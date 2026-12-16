.class public final synthetic LF2/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH3/c;


# instance fields
.field public final synthetic L:Ljava/lang/Long;

.field public final synthetic M:Ljava/lang/String;

.field public final synthetic N:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Long;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LF2/u;->s:I

    iput-object p2, p0, LF2/u;->L:Ljava/lang/Long;

    iput-object p3, p0, LF2/u;->M:Ljava/lang/String;

    iput p4, p0, LF2/u;->N:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p0

    iget v0, v1, LF2/u;->s:I

    iget-object v2, v1, LF2/u;->M:Ljava/lang/String;

    iget v3, v1, LF2/u;->N:I

    move-object/from16 v4, p1

    check-cast v4, Lx2/a;

    const-string v5, "_connection"

    invoke-static {v4, v5}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "SELECT * FROM clips WHERE deletedAt IS NULL\n           AND (? = -1 OR note = ?)\n           AND (? = 0 OR favorite = 1)\n           AND (? IS NULL OR categoryId = ?)\n           AND (? = \'\' OR text LIKE \'%\' || replace(replace(replace(?,\'\\\',\'\\\\\'),\'%\',\'\\%\'),\'_\',\'\\_\') || \'%\' ESCAPE \'\\\' OR title LIKE \'%\' || replace(replace(replace(?,\'\\\',\'\\\\\'),\'%\',\'\\%\'),\'_\',\'\\_\') || \'%\' ESCAPE \'\\\')\n    ORDER BY pinned DESC,\n    CASE WHEN ? = 0 THEN updatedAt END DESC,\n    CASE WHEN ? = 1 THEN createdAt END ASC,\n    CASE WHEN ? = 2 THEN COALESCE(title, text) END COLLATE NOCASE ASC,\n    CASE WHEN ? = 3 THEN usedCount END DESC,\n    updatedAt DESC"

    invoke-interface {v4, v5}, Lx2/a;->z(Ljava/lang/String;)Lx2/c;

    move-result-object v4

    int-to-long v5, v0

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v4, v0, v5, v6}, Lx2/c;->bindLong(IJ)V

    const/4 v7, 0x2

    invoke-interface {v4, v7, v5, v6}, Lx2/c;->bindLong(IJ)V

    const/4 v5, 0x0

    int-to-long v6, v5

    const/4 v8, 0x3

    invoke-interface {v4, v8, v6, v7}, Lx2/c;->bindLong(IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, v1, LF2/u;->L:Ljava/lang/Long;

    const/4 v7, 0x4

    if-nez v6, :cond_0

    :try_start_1
    invoke-interface {v4, v7}, Lx2/c;->bindNull(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-interface {v4, v7, v8, v9}, Lx2/c;->bindLong(IJ)V

    :goto_0
    const/4 v7, 0x5

    if-nez v6, :cond_1

    invoke-interface {v4, v7}, Lx2/c;->bindNull(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-interface {v4, v7, v8, v9}, Lx2/c;->bindLong(IJ)V

    :goto_1
    const/4 v6, 0x6

    invoke-interface {v4, v6, v2}, Lx2/c;->j(ILjava/lang/String;)V

    const/4 v6, 0x7

    invoke-interface {v4, v6, v2}, Lx2/c;->j(ILjava/lang/String;)V

    const/16 v6, 0x8

    invoke-interface {v4, v6, v2}, Lx2/c;->j(ILjava/lang/String;)V

    int-to-long v2, v3

    const/16 v6, 0x9

    invoke-interface {v4, v6, v2, v3}, Lx2/c;->bindLong(IJ)V

    const/16 v6, 0xa

    invoke-interface {v4, v6, v2, v3}, Lx2/c;->bindLong(IJ)V

    const/16 v6, 0xb

    invoke-interface {v4, v6, v2, v3}, Lx2/c;->bindLong(IJ)V

    const/16 v6, 0xc

    invoke-interface {v4, v6, v2, v3}, Lx2/c;->bindLong(IJ)V

    const-string v2, "id"

    invoke-static {v4, v2}, Lu3/x;->j(Lx2/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "text"

    invoke-static {v4, v3}, Lu3/x;->j(Lx2/c;Ljava/lang/String;)I

    move-result v3

    const-string v6, "title"

    invoke-static {v4, v6}, Lu3/x;->j(Lx2/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "categoryId"

    invoke-static {v4, v7}, Lu3/x;->j(Lx2/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "pinned"

    invoke-static {v4, v8}, Lu3/x;->j(Lx2/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "source"

    invoke-static {v4, v9}, Lu3/x;->j(Lx2/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "createdAt"

    invoke-static {v4, v10}, Lu3/x;->j(Lx2/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "updatedAt"

    invoke-static {v4, v11}, Lu3/x;->j(Lx2/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "deletedAt"

    invoke-static {v4, v12}, Lu3/x;->j(Lx2/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "favorite"

    invoke-static {v4, v13}, Lu3/x;->j(Lx2/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "usedCount"

    invoke-static {v4, v14}, Lu3/x;->j(Lx2/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "note"

    invoke-static {v4, v15}, Lu3/x;->j(Lx2/c;Ljava/lang/String;)I

    move-result v15

    const-string v0, "rich"

    invoke-static {v4, v0}, Lu3/x;->j(Lx2/c;Ljava/lang/String;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-interface {v4}, Lx2/c;->r()Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-interface {v4, v2}, Lx2/c;->getLong(I)J

    move-result-wide v18

    invoke-interface {v4, v3}, Lx2/c;->h(I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v4, v6}, Lx2/c;->isNull(I)Z

    move-result v16

    const/16 v17, 0x0

    if-eqz v16, :cond_2

    move-object/from16 v21, v17

    goto :goto_3

    :cond_2
    invoke-interface {v4, v6}, Lx2/c;->h(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v21, v16

    :goto_3
    invoke-interface {v4, v7}, Lx2/c;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_3

    move/from16 v16, v2

    move-object/from16 v22, v17

    goto :goto_4

    :cond_3
    invoke-interface {v4, v7}, Lx2/c;->getLong(I)J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    move-object/from16 v22, v16

    move/from16 v16, v2

    :goto_4
    invoke-interface {v4, v8}, Lx2/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_4

    const/16 v23, 0x1

    goto :goto_5

    :cond_4
    const/16 v23, 0x0

    :goto_5
    invoke-interface {v4, v9}, Lx2/c;->h(I)Ljava/lang/String;

    move-result-object v24

    invoke-interface {v4, v10}, Lx2/c;->getLong(I)J

    move-result-wide v25

    invoke-interface {v4, v11}, Lx2/c;->getLong(I)J

    move-result-wide v27

    invoke-interface {v4, v12}, Lx2/c;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_5

    move-object/from16 v29, v17

    goto :goto_6

    :cond_5
    invoke-interface {v4, v12}, Lx2/c;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v29, v1

    :goto_6
    invoke-interface {v4, v13}, Lx2/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_6

    const/16 v30, 0x1

    goto :goto_7

    :cond_6
    const/16 v30, 0x0

    :goto_7
    invoke-interface {v4, v14}, Lx2/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    move/from16 v34, v3

    invoke-interface {v4, v15}, Lx2/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_7

    const/16 v32, 0x1

    goto :goto_8

    :cond_7
    const/16 v32, 0x0

    :goto_8
    invoke-interface {v4, v0}, Lx2/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_8

    move-object/from16 v33, v17

    goto :goto_9

    :cond_8
    invoke-interface {v4, v0}, Lx2/c;->h(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v33, v2

    :goto_9
    new-instance v2, LF2/o;

    move-object/from16 v17, v2

    move/from16 v31, v1

    invoke-direct/range {v17 .. v33}, LF2/o;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;JJLjava/lang/Long;ZIZLjava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v1, p0

    move/from16 v2, v16

    move/from16 v3, v34

    goto/16 :goto_2

    :cond_9
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    return-object v5

    :goto_a
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method
