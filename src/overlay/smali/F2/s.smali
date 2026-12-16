.class public final synthetic LF2/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH3/c;


# instance fields
.field public final synthetic L:Z

.field public final synthetic M:Ljava/lang/String;

.field public final synthetic N:I

.field public final synthetic s:Z


# direct methods
.method public synthetic constructor <init>(ZZLjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LF2/s;->s:Z

    iput-boolean p2, p0, LF2/s;->L:Z

    iput-object p3, p0, LF2/s;->M:Ljava/lang/String;

    iput p4, p0, LF2/s;->N:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p0

    iget-boolean v0, v1, LF2/s;->s:Z

    iget-boolean v2, v1, LF2/s;->L:Z

    iget-object v3, v1, LF2/s;->M:Ljava/lang/String;

    iget v4, v1, LF2/s;->N:I

    move-object/from16 v5, p1

    check-cast v5, Lx2/a;

    const-string v6, "_connection"

    invoke-static {v5, v6}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "SELECT * FROM clips WHERE deletedAt IS NULL AND note = 0\n           AND (? = 0 OR pinned = 1)\n           AND (? = 0 OR favorite = 1)\n           AND (? = \'\' OR text LIKE \'%\' || replace(replace(replace(?,\'\\\',\'\\\\\'),\'%\',\'\\%\'),\'_\',\'\\_\') || \'%\' ESCAPE \'\\\' OR title LIKE \'%\' || replace(replace(replace(?,\'\\\',\'\\\\\'),\'%\',\'\\%\'),\'_\',\'\\_\') || \'%\' ESCAPE \'\\\')\n    ORDER BY pinned DESC,\n    CASE WHEN ? = 0 THEN updatedAt END DESC,\n    CASE WHEN ? = 1 THEN createdAt END ASC,\n    CASE WHEN ? = 2 THEN COALESCE(title, text) END COLLATE NOCASE ASC,\n    CASE WHEN ? = 3 THEN usedCount END DESC,\n    updatedAt DESC"

    invoke-interface {v5, v6}, Lx2/a;->z(Ljava/lang/String;)Lx2/c;

    move-result-object v5

    int-to-long v6, v0

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v5, v0, v6, v7}, Lx2/c;->bindLong(IJ)V

    int-to-long v6, v2

    const/4 v2, 0x2

    invoke-interface {v5, v2, v6, v7}, Lx2/c;->bindLong(IJ)V

    const/4 v2, 0x3

    invoke-interface {v5, v2, v3}, Lx2/c;->j(ILjava/lang/String;)V

    const/4 v2, 0x4

    invoke-interface {v5, v2, v3}, Lx2/c;->j(ILjava/lang/String;)V

    const/4 v2, 0x5

    invoke-interface {v5, v2, v3}, Lx2/c;->j(ILjava/lang/String;)V

    int-to-long v2, v4

    const/4 v4, 0x6

    invoke-interface {v5, v4, v2, v3}, Lx2/c;->bindLong(IJ)V

    const/4 v4, 0x7

    invoke-interface {v5, v4, v2, v3}, Lx2/c;->bindLong(IJ)V

    const/16 v4, 0x8

    invoke-interface {v5, v4, v2, v3}, Lx2/c;->bindLong(IJ)V

    const/16 v4, 0x9

    invoke-interface {v5, v4, v2, v3}, Lx2/c;->bindLong(IJ)V

    const-string v2, "id"

    invoke-static {v5, v2}, Lu3/x;->j(Lx2/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "text"

    invoke-static {v5, v3}, Lu3/x;->j(Lx2/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "title"

    invoke-static {v5, v4}, Lu3/x;->j(Lx2/c;Ljava/lang/String;)I

    move-result v4

    const-string v6, "categoryId"

    invoke-static {v5, v6}, Lu3/x;->j(Lx2/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "pinned"

    invoke-static {v5, v7}, Lu3/x;->j(Lx2/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "source"

    invoke-static {v5, v8}, Lu3/x;->j(Lx2/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "createdAt"

    invoke-static {v5, v9}, Lu3/x;->j(Lx2/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "updatedAt"

    invoke-static {v5, v10}, Lu3/x;->j(Lx2/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "deletedAt"

    invoke-static {v5, v11}, Lu3/x;->j(Lx2/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "favorite"

    invoke-static {v5, v12}, Lu3/x;->j(Lx2/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "usedCount"

    invoke-static {v5, v13}, Lu3/x;->j(Lx2/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "note"

    invoke-static {v5, v14}, Lu3/x;->j(Lx2/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "rich"

    invoke-static {v5, v15}, Lu3/x;->j(Lx2/c;Ljava/lang/String;)I

    move-result v15

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v5}, Lx2/c;->r()Z

    move-result v16

    if-eqz v16, :cond_7

    invoke-interface {v5, v2}, Lx2/c;->getLong(I)J

    move-result-wide v18

    invoke-interface {v5, v3}, Lx2/c;->h(I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v5, v4}, Lx2/c;->isNull(I)Z

    move-result v16

    const/16 v17, 0x0

    if-eqz v16, :cond_0

    move-object/from16 v21, v17

    goto :goto_1

    :cond_0
    invoke-interface {v5, v4}, Lx2/c;->h(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v21, v16

    :goto_1
    invoke-interface {v5, v6}, Lx2/c;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_1

    move/from16 v16, v2

    move-object/from16 v22, v17

    goto :goto_2

    :cond_1
    invoke-interface {v5, v6}, Lx2/c;->getLong(I)J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    move-object/from16 v22, v16

    move/from16 v16, v2

    :goto_2
    invoke-interface {v5, v7}, Lx2/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_2

    const/16 v23, 0x1

    goto :goto_3

    :cond_2
    const/16 v23, 0x0

    :goto_3
    invoke-interface {v5, v8}, Lx2/c;->h(I)Ljava/lang/String;

    move-result-object v24

    invoke-interface {v5, v9}, Lx2/c;->getLong(I)J

    move-result-wide v25

    invoke-interface {v5, v10}, Lx2/c;->getLong(I)J

    move-result-wide v27

    invoke-interface {v5, v11}, Lx2/c;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v3

    move-object/from16 v29, v17

    goto :goto_4

    :cond_3
    invoke-interface {v5, v11}, Lx2/c;->getLong(I)J

    move-result-wide v29

    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v29, v1

    move v1, v3

    :goto_4
    invoke-interface {v5, v12}, Lx2/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v34, v4

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    goto :goto_5

    :cond_4
    const/4 v2, 0x0

    :goto_5
    invoke-interface {v5, v13}, Lx2/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move v4, v6

    move/from16 v35, v7

    invoke-interface {v5, v14}, Lx2/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    if-eqz v6, :cond_5

    const/16 v32, 0x1

    goto :goto_6

    :cond_5
    const/16 v32, 0x0

    :goto_6
    invoke-interface {v5, v15}, Lx2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_6

    move-object/from16 v33, v17

    goto :goto_7

    :cond_6
    invoke-interface {v5, v15}, Lx2/c;->h(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v33, v6

    :goto_7
    new-instance v6, LF2/o;

    move-object/from16 v17, v6

    move/from16 v30, v2

    move/from16 v31, v3

    invoke-direct/range {v17 .. v33}, LF2/o;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;JJLjava/lang/Long;ZIZLjava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v3, v1

    move v6, v4

    move/from16 v2, v16

    move/from16 v4, v34

    move/from16 v7, v35

    move-object/from16 v1, p0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_7
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_8
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method
