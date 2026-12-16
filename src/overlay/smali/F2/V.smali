.class public final synthetic LF2/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH3/c;


# instance fields
.field public final synthetic L:I

.field public final synthetic M:Ljava/lang/Object;

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LF2/V;->s:I

    iput-object p1, p0, LF2/V;->M:Ljava/lang/Object;

    iput p2, p0, LF2/V;->L:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v1, p0

    iget v0, v1, LF2/V;->s:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lh1/p;

    const-string v2, "it"

    invoke-static {v0, v2}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v1, LF2/V;->L:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Lh1/V;->g(Lh1/p;)Lh1/p;

    move-result-object v3

    const/4 v4, 0x1

    invoke-interface {v3, v0, v4}, Lh1/p;->Y(Lh1/p;Z)LQ0/d;

    move-result-object v0

    iget-object v3, v1, LF2/V;->M:Ljava/lang/Object;

    check-cast v3, LI0/y;

    invoke-virtual {v3, v2, v0}, LI0/y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lt3/o;->a:Lt3/o;

    return-object v0

    :pswitch_0
    iget-object v0, v1, LF2/V;->M:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget v2, v1, LF2/V;->L:I

    move-object/from16 v3, p1

    check-cast v3, Lx2/a;

    const-string v4, "_connection"

    invoke-static {v3, v4}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "SELECT * FROM shots WHERE\n        (? = \'\' OR ocr LIKE \'%\' || replace(replace(replace(?,\'\\\',\'\\\\\'),\'%\',\'\\%\'),\'_\',\'\\_\') || \'%\' ESCAPE \'\\\' OR qr LIKE \'%\' || replace(replace(replace(?,\'\\\',\'\\\\\'),\'%\',\'\\%\'),\'_\',\'\\_\') || \'%\' ESCAPE \'\\\' OR name LIKE \'%\' || replace(replace(replace(?,\'\\\',\'\\\\\'),\'%\',\'\\%\'),\'_\',\'\\_\') || \'%\' ESCAPE \'\\\' OR app LIKE \'%\' || replace(replace(replace(?,\'\\\',\'\\\\\'),\'%\',\'\\%\'),\'_\',\'\\_\') || \'%\' ESCAPE \'\\\')\n        AND (? = 0 OR (? = 1 AND length(ocr) > 0) OR (? = 2 AND (ocr LIKE \'%http%\' OR ocr LIKE \'%www.%\' OR qr LIKE \'%http%\'))\n             OR (? = 3 AND qr IS NOT NULL) OR (? = 4 AND favorite = 1))\n        AND (? IS NULL OR app = ?)\n        ORDER BY createdAt DESC"

    invoke-interface {v3, v4}, Lx2/a;->z(Ljava/lang/String;)Lx2/c;

    move-result-object v3

    const/4 v4, 0x1

    :try_start_0
    invoke-interface {v3, v4, v0}, Lx2/c;->j(ILjava/lang/String;)V

    const/4 v5, 0x2

    invoke-interface {v3, v5, v0}, Lx2/c;->j(ILjava/lang/String;)V

    const/4 v5, 0x3

    invoke-interface {v3, v5, v0}, Lx2/c;->j(ILjava/lang/String;)V

    const/4 v5, 0x4

    invoke-interface {v3, v5, v0}, Lx2/c;->j(ILjava/lang/String;)V

    const/4 v5, 0x5

    invoke-interface {v3, v5, v0}, Lx2/c;->j(ILjava/lang/String;)V

    int-to-long v5, v2

    const/4 v0, 0x6

    invoke-interface {v3, v0, v5, v6}, Lx2/c;->bindLong(IJ)V

    const/4 v0, 0x7

    invoke-interface {v3, v0, v5, v6}, Lx2/c;->bindLong(IJ)V

    const/16 v0, 0x8

    invoke-interface {v3, v0, v5, v6}, Lx2/c;->bindLong(IJ)V

    const/16 v0, 0x9

    invoke-interface {v3, v0, v5, v6}, Lx2/c;->bindLong(IJ)V

    const/16 v0, 0xa

    invoke-interface {v3, v0, v5, v6}, Lx2/c;->bindLong(IJ)V

    const/16 v0, 0xb

    invoke-interface {v3, v0}, Lx2/c;->bindNull(I)V

    const/16 v0, 0xc

    invoke-interface {v3, v0}, Lx2/c;->bindNull(I)V

    const-string v0, "id"

    invoke-static {v3, v0}, Lu3/x;->j(Lx2/c;Ljava/lang/String;)I

    move-result v0

    const-string v2, "mediaId"

    invoke-static {v3, v2}, Lu3/x;->j(Lx2/c;Ljava/lang/String;)I

    move-result v2

    const-string v5, "name"

    invoke-static {v3, v5}, Lu3/x;->j(Lx2/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "app"

    invoke-static {v3, v6}, Lu3/x;->j(Lx2/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "width"

    invoke-static {v3, v7}, Lu3/x;->j(Lx2/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "height"

    invoke-static {v3, v8}, Lu3/x;->j(Lx2/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "createdAt"

    invoke-static {v3, v9}, Lu3/x;->j(Lx2/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "file"

    invoke-static {v3, v10}, Lu3/x;->j(Lx2/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "thumb"

    invoke-static {v3, v11}, Lu3/x;->j(Lx2/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "ocr"

    invoke-static {v3, v12}, Lu3/x;->j(Lx2/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "ocrDone"

    invoke-static {v3, v13}, Lu3/x;->j(Lx2/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "qr"

    invoke-static {v3, v14}, Lu3/x;->j(Lx2/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "favorite"

    invoke-static {v3, v15}, Lu3/x;->j(Lx2/c;Ljava/lang/String;)I

    move-result v15

    const-string v4, "sensitive"

    invoke-static {v3, v4}, Lu3/x;->j(Lx2/c;Ljava/lang/String;)I

    move-result v4

    const-string v1, "inAlbum"

    invoke-static {v3, v1}, Lu3/x;->j(Lx2/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v16, v1

    const-string v1, "albumUri"

    invoke-static {v3, v1}, Lu3/x;->j(Lx2/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v17, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v3}, Lx2/c;->r()Z

    move-result v18

    if-eqz v18, :cond_8

    invoke-interface {v3, v0}, Lx2/c;->getLong(I)J

    move-result-wide v20

    invoke-interface {v3, v2}, Lx2/c;->getLong(I)J

    move-result-wide v22

    invoke-interface {v3, v5}, Lx2/c;->h(I)Ljava/lang/String;

    move-result-object v24

    invoke-interface {v3, v6}, Lx2/c;->isNull(I)Z

    move-result v18

    const/16 v19, 0x0

    if-eqz v18, :cond_0

    move/from16 v18, v5

    move/from16 v39, v6

    move-object/from16 v25, v19

    goto :goto_1

    :cond_0
    invoke-interface {v3, v6}, Lx2/c;->h(I)Ljava/lang/String;

    move-result-object v18

    move/from16 v39, v6

    move-object/from16 v25, v18

    move/from16 v18, v5

    :goto_1
    invoke-interface {v3, v7}, Lx2/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    move/from16 v40, v7

    invoke-interface {v3, v8}, Lx2/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-interface {v3, v9}, Lx2/c;->getLong(I)J

    move-result-wide v28

    invoke-interface {v3, v10}, Lx2/c;->h(I)Ljava/lang/String;

    move-result-object v30

    invoke-interface {v3, v11}, Lx2/c;->h(I)Ljava/lang/String;

    move-result-object v31

    invoke-interface {v3, v12}, Lx2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1

    move/from16 v41, v8

    move-object/from16 v32, v19

    goto :goto_2

    :cond_1
    invoke-interface {v3, v12}, Lx2/c;->h(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v32, v7

    move/from16 v41, v8

    :goto_2
    invoke-interface {v3, v13}, Lx2/c;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    if-eqz v7, :cond_2

    const/16 v33, 0x1

    goto :goto_3

    :cond_2
    const/16 v33, 0x0

    :goto_3
    invoke-interface {v3, v14}, Lx2/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_3

    move v7, v9

    move-object/from16 v34, v19

    goto :goto_4

    :cond_3
    invoke-interface {v3, v14}, Lx2/c;->h(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v34, v7

    move v7, v9

    :goto_4
    invoke-interface {v3, v15}, Lx2/c;->getLong(I)J

    move-result-wide v8

    long-to-int v8, v8

    if-eqz v8, :cond_4

    const/16 v35, 0x1

    goto :goto_5

    :cond_4
    const/16 v35, 0x0

    :goto_5
    invoke-interface {v3, v4}, Lx2/c;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_5

    move/from16 v8, v16

    move-object/from16 v36, v19

    :goto_6
    move/from16 v16, v10

    goto :goto_7

    :cond_5
    invoke-interface {v3, v4}, Lx2/c;->h(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v36, v8

    move/from16 v8, v16

    goto :goto_6

    :goto_7
    invoke-interface {v3, v8}, Lx2/c;->getLong(I)J

    move-result-wide v9

    long-to-int v9, v9

    if-eqz v9, :cond_6

    move/from16 v9, v17

    const/16 v37, 0x1

    goto :goto_8

    :cond_6
    move/from16 v9, v17

    const/16 v37, 0x0

    :goto_8
    invoke-interface {v3, v9}, Lx2/c;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_7

    move-object/from16 v38, v19

    goto :goto_9

    :cond_7
    invoke-interface {v3, v9}, Lx2/c;->h(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v38, v10

    :goto_9
    new-instance v10, LF2/T;

    move-object/from16 v19, v10

    move/from16 v26, v5

    move/from16 v27, v6

    invoke-direct/range {v19 .. v38}, LF2/T;-><init>(JJLjava/lang/String;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v17, v9

    move/from16 v10, v16

    move/from16 v5, v18

    move/from16 v6, v39

    move v9, v7

    move/from16 v16, v8

    move/from16 v7, v40

    move/from16 v8, v41

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_a

    :cond_8
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :goto_a
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
