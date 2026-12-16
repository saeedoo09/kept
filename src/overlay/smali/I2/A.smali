.class public final LI2/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH3/f;


# instance fields
.field public final synthetic L:Ld/h;

.field public final synthetic M:Ld/h;

.field public final synthetic N:Ld/h;

.field public final synthetic O:Ljava/lang/String;

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Ld/h;Ld/h;Ld/h;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LI2/A;->s:I

    iput-object p1, p0, LI2/A;->L:Ld/h;

    iput-object p2, p0, LI2/A;->M:Ld/h;

    iput-object p3, p0, LI2/A;->N:Ld/h;

    iput-object p4, p0, LI2/A;->O:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    sget-object v1, Lt3/o;->a:Lt3/o;

    const/16 v2, 0x10

    const/4 v3, 0x1

    iget v5, v0, LI2/A;->s:I

    packed-switch v5, :pswitch_data_0

    move-object/from16 v3, p1

    check-cast v3, Lf0/b;

    move-object/from16 v9, p2

    check-cast v9, Ly0/o;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v5, "$this$item"

    invoke-static {v3, v5}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v4, 0x11

    if-ne v3, v2, :cond_1

    invoke-virtual {v9}, Ly0/o;->B()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v9}, Ly0/o;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v2, LI2/A;

    iget-object v6, v0, LI2/A;->N:Ld/h;

    iget-object v7, v0, LI2/A;->O:Ljava/lang/String;

    iget-object v4, v0, LI2/A;->L:Ld/h;

    iget-object v5, v0, LI2/A;->M:Ld/h;

    const/4 v8, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, LI2/A;-><init>(Ld/h;Ld/h;Ld/h;Ljava/lang/String;I)V

    const v3, 0xca0f48d

    invoke-static {v3, v2, v9}, LG0/h;->b(ILt3/c;Ly0/o;)LG0/c;

    move-result-object v8

    const/16 v10, 0x6000

    const/16 v11, 0xf

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v11}, La/a;->m(LK0/q;ZLH3/a;LH3/a;LG0/c;Ly0/o;II)V

    :goto_1
    return-object v1

    :pswitch_0
    move-object/from16 v5, p1

    check-cast v5, Le0/x;

    move-object/from16 v15, p2

    check-cast v15, Ly0/o;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const-string v7, "$this$KCard"

    invoke-static {v5, v7}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v5, v6, 0x11

    if-ne v5, v2, :cond_3

    invoke-virtual {v15}, Ly0/o;->B()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v15}, Ly0/o;->P()V

    goto/16 :goto_9

    :cond_3
    :goto_2
    sget-object v2, Lo3/a;->q:LX0/f;

    const/high16 v14, 0x40000000    # 2.0f

    const v10, 0x411d47ae    # 9.83f

    const/high16 v9, 0x41300000    # 11.0f

    const/high16 v8, 0x41400000    # 12.0f

    const/high16 v7, 0x40e00000    # 7.0f

    const/high16 v6, -0x3f200000    # -7.0f

    const/high16 v4, 0x40c00000    # 6.0f

    const/high16 v5, 0x41100000    # 9.0f

    if-eqz v2, :cond_4

    move-object v6, v2

    const/high16 v7, 0x40a00000    # 5.0f

    const/high16 v13, 0x41600000    # 14.0f

    goto/16 :goto_3

    :cond_4
    new-instance v2, LX0/e;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-string v17, "Outlined.Upload"

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const-wide/16 v22, 0x0

    const/16 v26, 0x60

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v26}, LX0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v16, LX0/G;->a:I

    new-instance v11, LR0/V;

    sget-wide v12, LR0/v;->b:J

    invoke-direct {v11, v12, v13}, LR0/V;-><init>(J)V

    new-instance v12, LD/r0;

    invoke-direct {v12, v3}, LD/r0;-><init>(I)V

    const/high16 v13, 0x41800000    # 16.0f

    invoke-virtual {v12, v5, v13}, LD/r0;->j(FF)V

    invoke-virtual {v12, v4}, LD/r0;->g(F)V

    const/high16 v13, -0x3f400000    # -6.0f

    invoke-virtual {v12, v13}, LD/r0;->p(F)V

    const/high16 v13, 0x40800000    # 4.0f

    invoke-virtual {v12, v13}, LD/r0;->g(F)V

    invoke-virtual {v12, v6, v6}, LD/r0;->i(FF)V

    invoke-virtual {v12, v6, v7}, LD/r0;->i(FF)V

    invoke-virtual {v12, v13}, LD/r0;->g(F)V

    invoke-virtual {v12, v4}, LD/r0;->p(F)V

    invoke-virtual {v12}, LD/r0;->a()V

    const v13, 0x40ba8f5c    # 5.83f

    invoke-virtual {v12, v8, v13}, LD/r0;->j(FF)V

    const v6, 0x4162b852    # 14.17f

    const/high16 v7, 0x41000000    # 8.0f

    invoke-virtual {v12, v6, v7}, LD/r0;->h(FF)V

    const/high16 v6, 0x41500000    # 13.0f

    invoke-virtual {v12, v6, v7}, LD/r0;->h(FF)V

    invoke-virtual {v12, v4}, LD/r0;->p(F)V

    const/high16 v6, -0x40000000    # -2.0f

    invoke-virtual {v12, v6}, LD/r0;->g(F)V

    invoke-virtual {v12, v9, v7}, LD/r0;->h(FF)V

    invoke-virtual {v12, v10, v7}, LD/r0;->h(FF)V

    invoke-virtual {v12, v8, v13}, LD/r0;->h(FF)V

    invoke-virtual {v12}, LD/r0;->a()V

    const/high16 v6, 0x41900000    # 18.0f

    const/high16 v7, 0x40a00000    # 5.0f

    const/high16 v13, 0x41600000    # 14.0f

    invoke-static {v12, v7, v6, v13, v14}, Lm0/U;->h(LD/r0;FFFF)V

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-virtual {v12, v7, v6}, LD/r0;->h(FF)V

    invoke-virtual {v12}, LD/r0;->a()V

    iget-object v6, v12, LD/r0;->s:Ljava/util/ArrayList;

    const/4 v12, 0x0

    invoke-static {v2, v6, v12, v11}, LX0/e;->a(LX0/e;Ljava/util/ArrayList;ILR0/V;)V

    invoke-virtual {v2}, LX0/e;->b()LX0/f;

    move-result-object v2

    sput-object v2, Lo3/a;->q:LX0/f;

    move-object v6, v2

    :goto_3
    const-string v2, "\u062a\u0635\u062f\u064a\u0631 \u0646\u0633\u062e\u0629 \u0627\u062d\u062a\u064a\u0627\u0637\u064a\u0629"

    const-string v11, "Export a backup"

    invoke-static {v2, v11}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v11, "\u0645\u0644\u0641 \u200e.kept \u0645\u0634\u0641\u0651\u0631\u060c \u0627\u062d\u0641\u0638\u0647 \u0639\u0644\u0649 \u0627\u0644\u062c\u0647\u0627\u0632 \u0623\u0648 \u0641\u064a Google Drive \u0645\u0646 \u0646\u0627\u0641\u0630\u0629 \u0627\u062e\u062a\u064a\u0627\u0631 \u0627\u0644\u0645\u0644\u0641"

    const-string v12, "Encrypted .kept file. Save it on this device or on Google Drive from the file picker"

    invoke-static {v11, v12}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const v12, -0x615d173a

    invoke-virtual {v15, v12}, Ly0/o;->U(I)V

    iget-object v7, v0, LI2/A;->L:Ld/h;

    invoke-virtual {v15, v7}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v15}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v8

    sget-object v4, Ly0/l;->a:Ly0/O;

    iget-object v5, v0, LI2/A;->O:Ljava/lang/String;

    if-nez v19, :cond_6

    if-ne v8, v4, :cond_5

    goto :goto_4

    :cond_5
    const/4 v9, 0x0

    goto :goto_5

    :cond_6
    :goto_4
    new-instance v8, LI2/y;

    const/4 v9, 0x0

    invoke-direct {v8, v7, v5, v9}, LI2/y;-><init>(Ld/h;Ljava/lang/String;I)V

    invoke-virtual {v15, v8}, Ly0/o;->e0(Ljava/lang/Object;)V

    :goto_5
    move-object/from16 v22, v8

    check-cast v22, LH3/a;

    invoke-virtual {v15, v9}, Ly0/o;->p(Z)V

    const/16 v23, 0x0

    const/16 v24, 0x58

    const/4 v9, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/high16 v8, -0x3f200000    # -7.0f

    const/high16 v17, 0x41900000    # 18.0f

    const/high16 v16, 0x40a00000    # 5.0f

    move-object v7, v2

    move v2, v8

    move-object v8, v11

    const/high16 v11, 0x41300000    # 11.0f

    move/from16 v10, v25

    move-object/from16 v11, v22

    move/from16 v2, v16

    move-object/from16 v12, v26

    move-object v13, v15

    move/from16 v14, v23

    move-object/from16 v27, v15

    move/from16 v15, v24

    invoke-static/range {v6 .. v15}, La/a;->u(LX0/f;Ljava/lang/String;Ljava/lang/String;ZZLH3/a;LH3/e;Ly0/o;II)V

    sget-object v6, Lo3/a;->h:LX0/f;

    if-eqz v6, :cond_7

    goto/16 :goto_6

    :cond_7
    new-instance v6, LX0/e;

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-string v29, "Outlined.Download"

    const/high16 v30, 0x41c00000    # 24.0f

    const/high16 v31, 0x41c00000    # 24.0f

    const/high16 v32, 0x41c00000    # 24.0f

    const/high16 v33, 0x41c00000    # 24.0f

    const-wide/16 v34, 0x0

    const/16 v38, 0x60

    move-object/from16 v28, v6

    invoke-direct/range {v28 .. v38}, LX0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v7, LX0/G;->a:I

    new-instance v7, LR0/V;

    sget-wide v8, LR0/v;->b:J

    invoke-direct {v7, v8, v9}, LR0/V;-><init>(J)V

    new-instance v8, LD/r0;

    invoke-direct {v8, v3}, LD/r0;-><init>(I)V

    const/high16 v9, 0x41980000    # 19.0f

    const/high16 v10, 0x41100000    # 9.0f

    invoke-virtual {v8, v9, v10}, LD/r0;->j(FF)V

    const/high16 v9, -0x3f800000    # -4.0f

    invoke-virtual {v8, v9}, LD/r0;->g(F)V

    const/high16 v9, 0x41700000    # 15.0f

    const/high16 v11, 0x40400000    # 3.0f

    invoke-virtual {v8, v9, v11}, LD/r0;->h(FF)V

    invoke-virtual {v8, v10, v11}, LD/r0;->h(FF)V

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-virtual {v8, v9}, LD/r0;->p(F)V

    invoke-virtual {v8, v2, v10}, LD/r0;->h(FF)V

    const/high16 v10, 0x40e00000    # 7.0f

    invoke-virtual {v8, v10, v10}, LD/r0;->i(FF)V

    const/high16 v11, -0x3f200000    # -7.0f

    invoke-virtual {v8, v10, v11}, LD/r0;->i(FF)V

    invoke-virtual {v8}, LD/r0;->a()V

    const/high16 v10, 0x41300000    # 11.0f

    invoke-virtual {v8, v10, v10}, LD/r0;->j(FF)V

    invoke-virtual {v8, v10, v2}, LD/r0;->h(FF)V

    const/high16 v11, 0x40000000    # 2.0f

    invoke-virtual {v8, v11}, LD/r0;->g(F)V

    invoke-virtual {v8, v9}, LD/r0;->p(F)V

    const v9, 0x3f95c28f    # 1.17f

    invoke-virtual {v8, v9}, LD/r0;->g(F)V

    const v9, 0x4152b852    # 13.17f

    const/high16 v12, 0x41400000    # 12.0f

    invoke-virtual {v8, v12, v9}, LD/r0;->h(FF)V

    const v9, 0x411d47ae    # 9.83f

    invoke-virtual {v8, v9, v10}, LD/r0;->h(FF)V

    invoke-virtual {v8, v10, v10}, LD/r0;->h(FF)V

    invoke-virtual {v8}, LD/r0;->a()V

    const/high16 v9, 0x41600000    # 14.0f

    const/high16 v10, 0x41900000    # 18.0f

    invoke-static {v8, v2, v10, v9, v11}, Lm0/U;->h(LD/r0;FFFF)V

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-virtual {v8, v2, v9}, LD/r0;->h(FF)V

    invoke-virtual {v8}, LD/r0;->a()V

    iget-object v2, v8, LD/r0;->s:Ljava/util/ArrayList;

    const/4 v8, 0x0

    invoke-static {v6, v2, v8, v7}, LX0/e;->a(LX0/e;Ljava/util/ArrayList;ILR0/V;)V

    invoke-virtual {v6}, LX0/e;->b()LX0/f;

    move-result-object v2

    sput-object v2, Lo3/a;->h:LX0/f;

    move-object v6, v2

    :goto_6
    const-string v2, "\u0627\u0633\u062a\u0639\u0627\u062f\u0629 \u0645\u0646 \u0645\u0644\u0641"

    const-string v7, "Restore from a file"

    invoke-static {v2, v7}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "\u0646\u0633\u062e\u0629 Kept \u0627\u0644\u0627\u062d\u062a\u064a\u0627\u0637\u064a\u0629 \u0623\u0648 \u0623\u064a \u0645\u0644\u0641 \u0645\u062f\u0639\u0648\u0645\u060c \u0645\u0646 \u0627\u0644\u062c\u0647\u0627\u0632 \u0623\u0648 Google Drive. \u062a\u064f\u0636\u0627\u0641 \u0627\u0644\u0646\u0635\u0648\u0635 \u062f\u0648\u0646 \u062a\u0643\u0631\u0627\u0631"

    const-string v8, "A Kept backup or any supported file, from this device or Google Drive. Texts are added without duplicates"

    invoke-static {v2, v8}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const v2, 0x4c5de2

    move-object/from16 v15, v27

    invoke-virtual {v15, v2}, Ly0/o;->U(I)V

    iget-object v2, v0, LI2/A;->M:Ld/h;

    invoke-virtual {v15, v2}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v15}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_9

    if-ne v10, v4, :cond_8

    goto :goto_7

    :cond_8
    const/4 v9, 0x0

    goto :goto_8

    :cond_9
    :goto_7
    new-instance v10, LI2/z;

    const/4 v9, 0x0

    invoke-direct {v10, v2, v9}, LI2/z;-><init>(Ld/h;I)V

    invoke-virtual {v15, v10}, Ly0/o;->e0(Ljava/lang/Object;)V

    :goto_8
    move-object v11, v10

    check-cast v11, LH3/a;

    invoke-virtual {v15, v9}, Ly0/o;->p(Z)V

    const/4 v14, 0x0

    const/16 v2, 0x58

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v13, v15

    move-object v3, v15

    move v15, v2

    invoke-static/range {v6 .. v15}, La/a;->u(LX0/f;Ljava/lang/String;Ljava/lang/String;ZZLH3/a;LH3/e;Ly0/o;II)V

    invoke-static {}, Lo0/F;->k()LX0/f;

    move-result-object v6

    const-string v2, "\u062a\u0635\u062f\u064a\u0631 \u0643\u0646\u0635 \u0639\u0627\u062f\u064a"

    const-string v7, "Export as plain text"

    invoke-static {v2, v7}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "\u0645\u0644\u0641 \u200e.txt \u063a\u064a\u0631 \u0645\u0634\u0641\u0651\u0631 \u0644\u0644\u0642\u0631\u0627\u0621\u0629"

    const-string v8, "Unencrypted, readable .txt file"

    invoke-static {v2, v8}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const v2, -0x615d173a

    invoke-virtual {v3, v2}, Ly0/o;->U(I)V

    iget-object v2, v0, LI2/A;->N:Ld/h;

    invoke-virtual {v3, v2}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v3}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_a

    if-ne v10, v4, :cond_b

    :cond_a
    new-instance v10, LI2/y;

    const/4 v4, 0x1

    invoke-direct {v10, v2, v5, v4}, LI2/y;-><init>(Ld/h;Ljava/lang/String;I)V

    invoke-virtual {v3, v10}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_b
    move-object v11, v10

    check-cast v11, LH3/a;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Ly0/o;->p(Z)V

    const/4 v14, 0x0

    const/16 v15, 0x58

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v13, v3

    invoke-static/range {v6 .. v15}, La/a;->u(LX0/f;Ljava/lang/String;Ljava/lang/String;ZZLH3/a;LH3/e;Ly0/o;II)V

    :goto_9
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
