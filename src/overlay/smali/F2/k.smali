.class public final synthetic LF2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH3/c;


# instance fields
.field public final synthetic L:Ljava/lang/String;

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LF2/k;->s:I

    iput-object p1, p0, LF2/k;->L:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    iget v0, v1, LF2/k;->s:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LF2/k;->L:Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Lx2/a;

    const-string v3, "_connection"

    invoke-static {v2, v3}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "SELECT * FROM docs WHERE (? = \'\' OR title LIKE \'%\' || replace(replace(replace(?,\'\\\',\'\\\\\'),\'%\',\'\\%\'),\'_\',\'\\_\') || \'%\' ESCAPE \'\\\' OR ocr LIKE \'%\' || replace(replace(replace(?,\'\\\',\'\\\\\'),\'%\',\'\\%\'),\'_\',\'\\_\') || \'%\' ESCAPE \'\\\') ORDER BY updatedAt DESC"

    invoke-interface {v2, v3}, Lx2/a;->z(Ljava/lang/String;)Lx2/c;

    move-result-object v2

    const/4 v3, 0x1

    :try_start_0
    invoke-interface {v2, v3, v0}, Lx2/c;->j(ILjava/lang/String;)V

    const/4 v4, 0x2

    invoke-interface {v2, v4, v0}, Lx2/c;->j(ILjava/lang/String;)V

    const/4 v4, 0x3

    invoke-interface {v2, v4, v0}, Lx2/c;->j(ILjava/lang/String;)V

    const-string v0, "id"

    invoke-static {v2, v0}, Lu3/x;->j(Lx2/c;Ljava/lang/String;)I

    move-result v0

    const-string v4, "title"

    invoke-static {v2, v4}, Lu3/x;->j(Lx2/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "pages"

    invoke-static {v2, v5}, Lu3/x;->j(Lx2/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "ocr"

    invoke-static {v2, v6}, Lu3/x;->j(Lx2/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "createdAt"

    invoke-static {v2, v7}, Lu3/x;->j(Lx2/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "updatedAt"

    invoke-static {v2, v8}, Lu3/x;->j(Lx2/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "favorite"

    invoke-static {v2, v9}, Lu3/x;->j(Lx2/c;Ljava/lang/String;)I

    move-result v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v2}, Lx2/c;->r()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v2, v0}, Lx2/c;->getLong(I)J

    move-result-wide v13

    invoke-interface {v2, v4}, Lx2/c;->h(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v2, v5}, Lx2/c;->h(I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v2, v6}, Lx2/c;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v11, 0x0

    :goto_1
    move-object/from16 v17, v11

    goto :goto_2

    :cond_0
    invoke-interface {v2, v6}, Lx2/c;->h(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :goto_2
    invoke-interface {v2, v7}, Lx2/c;->getLong(I)J

    move-result-wide v18

    invoke-interface {v2, v8}, Lx2/c;->getLong(I)J

    move-result-wide v20

    invoke-interface {v2, v9}, Lx2/c;->getLong(I)J

    move-result-wide v11

    long-to-int v11, v11

    if-eqz v11, :cond_1

    move/from16 v22, v3

    goto :goto_3

    :cond_1
    const/4 v11, 0x0

    move/from16 v22, v11

    :goto_3
    new-instance v11, LF2/D;

    move-object v12, v11

    invoke-direct/range {v12 .. v22}, LF2/D;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_2
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v10

    :goto_4
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    iget-object v0, v1, LF2/k;->L:Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Lx2/a;

    const-string v3, "_connection"

    invoke-static {v2, v3}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "SELECT COUNT(*) FROM clips WHERE text = ? AND deletedAt IS NULL"

    invoke-interface {v2, v3}, Lx2/a;->z(Ljava/lang/String;)Lx2/c;

    move-result-object v2

    const/4 v3, 0x1

    :try_start_1
    invoke-interface {v2, v3, v0}, Lx2/c;->j(ILjava/lang/String;)V

    invoke-interface {v2}, Lx2/c;->r()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2, v3}, Lx2/c;->getLong(I)J

    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    long-to-int v3, v3

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_3
    :goto_5
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :goto_6
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1
    iget-object v0, v1, LF2/k;->L:Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Lx2/a;

    const-string v3, "_connection"

    invoke-static {v2, v3}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "SELECT * FROM categories WHERE name = ? LIMIT 1"

    invoke-interface {v2, v3}, Lx2/a;->z(Ljava/lang/String;)Lx2/c;

    move-result-object v2

    const/4 v3, 0x1

    :try_start_2
    invoke-interface {v2, v3, v0}, Lx2/c;->j(ILjava/lang/String;)V

    const-string v0, "id"

    invoke-static {v2, v0}, Lu3/x;->j(Lx2/c;Ljava/lang/String;)I

    move-result v0

    const-string v3, "name"

    invoke-static {v2, v3}, Lu3/x;->j(Lx2/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "createdAt"

    invoke-static {v2, v4}, Lu3/x;->j(Lx2/c;Ljava/lang/String;)I

    move-result v4

    invoke-interface {v2}, Lx2/c;->r()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2, v0}, Lx2/c;->getLong(I)J

    move-result-wide v7

    invoke-interface {v2, v3}, Lx2/c;->h(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v4}, Lx2/c;->getLong(I)J

    move-result-wide v10

    new-instance v0, LF2/i;

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, LF2/i;-><init>(JLjava/lang/String;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception v0

    goto :goto_8

    :cond_4
    const/4 v0, 0x0

    :goto_7
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_8
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
