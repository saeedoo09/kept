.class public final LI2/Z5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH3/f;


# instance fields
.field public final synthetic L:Z

.field public final synthetic M:LH3/a;

.field public final synthetic N:LF2/S;

.field public final synthetic O:Ly0/U;

.field public final synthetic P:Ly0/U;

.field public final synthetic Q:Ly0/U;

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(ZLH3/a;LF2/S;Ly0/U;Ly0/U;Ly0/U;I)V
    .locals 0

    iput p7, p0, LI2/Z5;->s:I

    iput-boolean p1, p0, LI2/Z5;->L:Z

    iput-object p2, p0, LI2/Z5;->M:LH3/a;

    iput-object p3, p0, LI2/Z5;->N:LF2/S;

    iput-object p4, p0, LI2/Z5;->O:Ly0/U;

    iput-object p5, p0, LI2/Z5;->P:Ly0/U;

    iput-object p6, p0, LI2/Z5;->Q:Ly0/U;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    const/4 v2, 0x0

    sget-object v3, Lt3/o;->a:Lt3/o;

    const/16 v4, 0x10

    iget v5, v0, LI2/Z5;->s:I

    packed-switch v5, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lf0/b;

    move-object/from16 v10, p2

    check-cast v10, Ly0/o;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v5, "$this$item"

    invoke-static {v1, v5}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    if-ne v1, v4, :cond_1

    invoke-virtual {v10}, Ly0/o;->B()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v10}, Ly0/o;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v1, LI2/Z5;

    iget-object v14, v0, LI2/Z5;->N:LF2/S;

    iget-object v2, v0, LI2/Z5;->P:Ly0/U;

    iget-object v4, v0, LI2/Z5;->Q:Ly0/U;

    iget-boolean v12, v0, LI2/Z5;->L:Z

    iget-object v13, v0, LI2/Z5;->M:LH3/a;

    iget-object v15, v0, LI2/Z5;->O:Ly0/U;

    const/16 v18, 0x0

    move-object v11, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    invoke-direct/range {v11 .. v18}, LI2/Z5;-><init>(ZLH3/a;LF2/S;Ly0/U;Ly0/U;Ly0/U;I)V

    const v2, 0x78f1f41d

    invoke-static {v2, v1, v10}, LG0/h;->b(ILt3/c;Ly0/o;)LG0/c;

    move-result-object v9

    const/16 v11, 0x6000

    const/16 v12, 0xf

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v12}, La/a;->m(LK0/q;ZLH3/a;LH3/a;LG0/c;Ly0/o;II)V

    :goto_1
    return-object v3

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

    if-ne v5, v4, :cond_3

    invoke-virtual {v15}, Ly0/o;->B()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v15}, Ly0/o;->P()V

    goto/16 :goto_7

    :cond_3
    :goto_2
    invoke-static {}, Lo1/d;->l()LX0/f;

    move-result-object v6

    const-string v4, "\u0637\u0631\u064a\u0642\u0629 \u0627\u0644\u062d\u0641\u0638"

    const-string v5, "How texts are saved"

    invoke-static {v4, v5}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-boolean v4, v0, LI2/Z5;->L:Z

    if-eqz v4, :cond_4

    const-string v4, "\u0644\u0648\u062d\u0629 Kept \u0645\u0641\u0639\u0651\u0644\u0629 (\u062d\u0641\u0638 \u062a\u0644\u0642\u0627\u0626\u064a)"

    const-string v5, "Kept panel on (automatic)"

    :goto_3
    invoke-static {v4, v5}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v8, v4

    goto :goto_4

    :cond_4
    const-string v4, "\u064a\u062f\u0648\u064a \u0628\u0636\u063a\u0637\u0629 \u0648\u0627\u062d\u062f\u0629"

    const-string v5, "One tap, by hand"

    goto :goto_3

    :goto_4
    const/4 v14, 0x0

    const/16 v4, 0x58

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v11, v0, LI2/Z5;->M:LH3/a;

    const/4 v12, 0x0

    move-object v13, v15

    move-object v5, v15

    move v15, v4

    invoke-static/range {v6 .. v15}, La/a;->u(LX0/f;Ljava/lang/String;Ljava/lang/String;ZZLH3/a;LH3/e;Ly0/o;II)V

    invoke-static {}, Lu3/x;->k()LX0/f;

    move-result-object v6

    const-string v4, "\u0627\u0644\u062d\u0641\u0638 \u0639\u0646\u062f \u0641\u062a\u062d \u0627\u0644\u062a\u0637\u0628\u064a\u0642"

    const-string v7, "Save when opening Kept"

    invoke-static {v4, v7}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v4, "\u062d\u0641\u0638 \u0623\u064a \u0646\u0635 \u062c\u062f\u064a\u062f \u0641\u064a \u0627\u0644\u062d\u0627\u0641\u0638\u0629 \u0641\u0648\u0631 \u0641\u062a\u062d Kept"

    const-string v8, "Save new clipboard text as soon as Kept opens"

    invoke-static {v4, v8}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v4, LI2/Y5;

    iget-object v15, v0, LI2/Z5;->N:LF2/S;

    iget-object v9, v0, LI2/Z5;->O:Ly0/U;

    invoke-direct {v4, v15, v9, v2}, LI2/Y5;-><init>(LF2/S;Ly0/U;I)V

    const v9, -0xe5e3af

    invoke-static {v9, v4, v5}, LG0/h;->b(ILt3/c;Ly0/o;)LG0/c;

    move-result-object v12

    const/high16 v14, 0x180000

    const/16 v4, 0x38

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v13, v5

    move-object/from16 v19, v15

    move v15, v4

    invoke-static/range {v6 .. v15}, La/a;->u(LX0/f;Ljava/lang/String;Ljava/lang/String;ZZLH3/a;LH3/e;Ly0/o;II)V

    sget-object v4, Lo0/u;->n:LX0/f;

    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v10, 0x40400000    # 3.0f

    if-eqz v4, :cond_5

    move-object v6, v4

    const/high16 v12, 0x40e00000    # 7.0f

    const/high16 v13, -0x3f200000    # -7.0f

    const v15, 0x3fb47ae1    # 1.41f

    goto/16 :goto_5

    :cond_5
    new-instance v4, LX0/e;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-string v21, "Outlined.PlaylistAddCheck"

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x41c00000    # 24.0f

    const/high16 v24, 0x41c00000    # 24.0f

    const/high16 v25, 0x41c00000    # 24.0f

    const-wide/16 v26, 0x0

    const/16 v30, 0x60

    move-object/from16 v20, v4

    invoke-direct/range {v20 .. v30}, LX0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v6, LX0/G;->a:I

    new-instance v6, LR0/V;

    sget-wide v7, LR0/v;->b:J

    invoke-direct {v6, v7, v8}, LR0/V;-><init>(J)V

    new-instance v9, Ljava/util/ArrayList;

    const/16 v1, 0x20

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v14, LX0/n;

    const/high16 v15, 0x41200000    # 10.0f

    invoke-direct {v14, v10, v15}, LX0/n;-><init>(FF)V

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v14, LX0/t;

    const/high16 v15, 0x41300000    # 11.0f

    invoke-direct {v14, v15}, LX0/t;-><init>(F)V

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v14, LX0/z;

    invoke-direct {v14, v11}, LX0/z;-><init>(F)V

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v14, LX0/t;

    const/high16 v13, -0x3ed00000    # -11.0f

    invoke-direct {v14, v13}, LX0/t;-><init>(F)V

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v14, LX0/j;->c:LX0/j;

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v9, v2, v6}, LX0/e;->a(LX0/e;Ljava/util/ArrayList;ILR0/V;)V

    new-instance v6, LR0/V;

    invoke-direct {v6, v7, v8}, LR0/V;-><init>(J)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v12, LX0/n;

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-direct {v12, v10, v1}, LX0/n;-><init>(FF)V

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX0/t;

    invoke-direct {v1, v15}, LX0/t;-><init>(F)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX0/z;

    invoke-direct {v1, v11}, LX0/z;-><init>(F)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX0/t;

    invoke-direct {v1, v13}, LX0/t;-><init>(F)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v9, v2, v6}, LX0/e;->a(LX0/e;Ljava/util/ArrayList;ILR0/V;)V

    new-instance v1, LR0/V;

    invoke-direct {v1, v7, v8}, LR0/V;-><init>(J)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v9, 0x20

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v9, LX0/n;

    const/high16 v12, 0x41600000    # 14.0f

    invoke-direct {v9, v10, v12}, LX0/n;-><init>(FF)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, LX0/t;

    const/high16 v12, 0x40e00000    # 7.0f

    invoke-direct {v9, v12}, LX0/t;-><init>(F)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, LX0/z;

    invoke-direct {v9, v11}, LX0/z;-><init>(F)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, LX0/t;

    const/high16 v13, -0x3f200000    # -7.0f

    invoke-direct {v9, v13}, LX0/t;-><init>(F)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v6, v2, v1}, LX0/e;->a(LX0/e;Ljava/util/ArrayList;ILR0/V;)V

    new-instance v1, LR0/V;

    invoke-direct {v1, v7, v8}, LR0/V;-><init>(J)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0x20

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v7, LX0/n;

    const v8, 0x41a4b852    # 20.59f

    const v9, 0x413ee148    # 11.93f

    invoke-direct {v7, v8, v9}, LX0/n;-><init>(FF)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, LX0/u;

    const/high16 v8, -0x3f780000    # -4.25f

    const v9, 0x4087ae14    # 4.24f

    invoke-direct {v7, v8, v9}, LX0/u;-><init>(FF)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, LX0/u;

    const v8, -0x3ff851ec    # -2.12f

    invoke-direct {v7, v8, v8}, LX0/u;-><init>(FF)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, LX0/u;

    const v9, -0x404b851f    # -1.41f

    const v15, 0x3fb47ae1    # 1.41f

    invoke-direct {v7, v9, v15}, LX0/u;-><init>(FF)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, LX0/u;

    const v8, 0x4061eb85    # 3.53f

    const v9, 0x40628f5c    # 3.54f

    invoke-direct {v7, v8, v9}, LX0/u;-><init>(FF)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, LX0/u;

    const v8, 0x40b51eb8    # 5.66f

    const v9, -0x3f4ae148    # -5.66f

    invoke-direct {v7, v8, v9}, LX0/u;-><init>(FF)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v6, v2, v1}, LX0/e;->a(LX0/e;Ljava/util/ArrayList;ILR0/V;)V

    invoke-virtual {v4}, LX0/e;->b()LX0/f;

    move-result-object v1

    sput-object v1, Lo0/u;->n:LX0/f;

    move-object v6, v1

    :goto_5
    const-string v1, "\u062a\u0623\u0643\u064a\u062f \u0642\u0628\u0644 \u0627\u0644\u062d\u0641\u0638"

    const-string v4, "Confirm before saving"

    invoke-static {v1, v4}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "\u0639\u0631\u0636 \u0627\u0644\u0646\u0635 \u0642\u0628\u0644 \u062d\u0641\u0638\u0647"

    const-string v4, "Show the text before saving it"

    invoke-static {v1, v4}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v1, LI2/Y5;

    iget-object v4, v0, LI2/Z5;->P:Ly0/U;

    move-object/from16 v14, v19

    const/4 v9, 0x1

    invoke-direct {v1, v14, v4, v9}, LI2/Y5;-><init>(LF2/S;Ly0/U;I)V

    const v4, -0x74a81f2e

    invoke-static {v4, v1, v5}, LG0/h;->b(ILt3/c;Ly0/o;)LG0/c;

    move-result-object v1

    const/high16 v4, 0x180000

    const/16 v17, 0x38

    const/4 v9, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v20, -0x404b851f    # -1.41f

    move v2, v10

    move/from16 v10, v18

    move v2, v11

    move-object/from16 v11, v19

    move-object v12, v1

    move v1, v13

    move-object v13, v5

    move-object/from16 v31, v14

    move v14, v4

    move v4, v15

    move/from16 v15, v17

    invoke-static/range {v6 .. v15}, La/a;->u(LX0/f;Ljava/lang/String;Ljava/lang/String;ZZLH3/a;LH3/e;Ly0/o;II)V

    sget-object v6, Lo0/u;->l:LX0/f;

    if-eqz v6, :cond_6

    goto/16 :goto_6

    :cond_6
    new-instance v6, LX0/e;

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-string v33, "Outlined.LayersClear"

    const/high16 v34, 0x41c00000    # 24.0f

    const/high16 v35, 0x41c00000    # 24.0f

    const/high16 v36, 0x41c00000    # 24.0f

    const/high16 v37, 0x41c00000    # 24.0f

    const-wide/16 v38, 0x0

    const/16 v42, 0x60

    move-object/from16 v32, v6

    invoke-direct/range {v32 .. v42}, LX0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v7, LX0/G;->a:I

    new-instance v7, LR0/V;

    sget-wide v8, LR0/v;->b:J

    invoke-direct {v7, v8, v9}, LR0/V;-><init>(J)V

    new-instance v8, LD/r0;

    const/4 v9, 0x1

    invoke-direct {v8, v9}, LD/r0;-><init>(I)V

    const/high16 v9, 0x41400000    # 12.0f

    const v10, 0x4090f5c3    # 4.53f

    invoke-virtual {v8, v9, v10}, LD/r0;->j(FF)V

    const v10, 0x418deb85    # 17.74f

    const/high16 v11, 0x41100000    # 9.0f

    invoke-virtual {v8, v10, v11}, LD/r0;->h(FF)V

    const v10, -0x400e147b    # -1.89f

    const v12, 0x3fbc28f6    # 1.47f

    invoke-virtual {v8, v10, v12}, LD/r0;->i(FF)V

    const v10, 0x3fb70a3d    # 1.43f

    const v12, 0x3fb5c28f    # 1.42f

    invoke-virtual {v8, v10, v12}, LD/r0;->i(FF)V

    const/high16 v13, 0x41a80000    # 21.0f

    invoke-virtual {v8, v13, v11}, LD/r0;->h(FF)V

    const/high16 v14, -0x3ef00000    # -9.0f

    invoke-virtual {v8, v14, v1}, LD/r0;->i(FF)V

    const v1, -0x3fda3d71    # -2.59f

    const v14, 0x400147ae    # 2.02f

    invoke-virtual {v8, v1, v14}, LD/r0;->i(FF)V

    invoke-virtual {v8, v12, v12}, LD/r0;->i(FF)V

    invoke-virtual {v8}, LD/r0;->a()V

    const v1, 0x41611eb8    # 14.07f

    invoke-virtual {v8, v13, v1}, LD/r0;->j(FF)V

    const v14, -0x402f5c29    # -1.63f

    const v15, -0x405d70a4    # -1.27f

    invoke-virtual {v8, v14, v15}, LD/r0;->i(FF)V

    const v15, -0x40d47ae1    # -0.67f

    const v9, 0x3f051eb8    # 0.52f

    invoke-virtual {v8, v15, v9}, LD/r0;->i(FF)V

    invoke-virtual {v8, v10, v10}, LD/r0;->i(FF)V

    invoke-virtual {v8}, LD/r0;->a()V

    const v9, 0x405a3d71    # 3.41f

    const v10, 0x3f5c28f6    # 0.86f

    invoke-virtual {v8, v9, v10}, LD/r0;->j(FF)V

    const v15, 0x401147ae    # 2.27f

    invoke-virtual {v8, v2, v15}, LD/r0;->h(FF)V

    const v2, 0x40870a3d    # 4.22f

    invoke-virtual {v8, v2, v2}, LD/r0;->i(FF)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v8, v2, v11}, LD/r0;->h(FF)V

    const/high16 v15, 0x40e00000    # 7.0f

    invoke-virtual {v8, v11, v15}, LD/r0;->i(FF)V

    const v4, 0x40066666    # 2.1f

    invoke-virtual {v8, v4, v14}, LD/r0;->i(FF)V

    invoke-virtual {v8, v12, v12}, LD/r0;->i(FF)V

    const v4, -0x3f9e147b    # -3.53f

    const/high16 v12, 0x40300000    # 2.75f

    invoke-virtual {v8, v4, v12}, LD/r0;->i(FF)V

    const v4, -0x3f1428f6    # -7.37f

    const v12, -0x3f48a3d7    # -5.73f

    invoke-virtual {v8, v4, v12}, LD/r0;->i(FF)V

    invoke-virtual {v8, v2, v1}, LD/r0;->h(FF)V

    invoke-virtual {v8, v11, v15}, LD/r0;->i(FF)V

    const v1, 0x409e6666    # 4.95f

    const v2, -0x3f89999a    # -3.85f

    invoke-virtual {v8, v1, v2}, LD/r0;->i(FF)V

    const v1, 0x41a5d70a    # 20.73f

    invoke-virtual {v8, v1, v13}, LD/r0;->h(FF)V

    const v1, 0x3fb47ae1    # 1.41f

    const v2, -0x404b851f    # -1.41f

    invoke-static {v8, v1, v2, v9, v10}, Lm0/U;->f(LD/r0;FFFF)V

    const v1, 0x4157851f    # 13.47f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v8, v2, v1}, LD/r0;->j(FF)V

    const v1, 0x40c851ec    # 6.26f

    invoke-virtual {v8, v1, v11}, LD/r0;->h(FF)V

    const v1, 0x3fb1eb85    # 1.39f

    const v2, -0x4075c28f    # -1.08f

    invoke-virtual {v8, v1, v2}, LD/r0;->i(FF)V

    const v1, 0x40a0a3d7    # 5.02f

    invoke-virtual {v8, v1, v1}, LD/r0;->i(FF)V

    const v1, 0x3f07ae14    # 0.53f

    const v2, -0x40d47ae1    # -0.67f

    invoke-virtual {v8, v2, v1}, LD/r0;->i(FF)V

    invoke-virtual {v8}, LD/r0;->a()V

    iget-object v1, v8, LD/r0;->s:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-static {v6, v1, v2, v7}, LX0/e;->a(LX0/e;Ljava/util/ArrayList;ILR0/V;)V

    invoke-virtual {v6}, LX0/e;->b()LX0/f;

    move-result-object v1

    sput-object v1, Lo0/u;->l:LX0/f;

    move-object v6, v1

    :goto_6
    const-string v1, "\u0645\u0633\u062d \u0627\u0644\u062d\u0627\u0641\u0638\u0629 \u0628\u0639\u062f \u0627\u0644\u062d\u0641\u0638"

    const-string v2, "Clear the clipboard after saving"

    invoke-static {v1, v2}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "\u062a\u0641\u0631\u064a\u063a \u062d\u0627\u0641\u0638\u0629 \u0627\u0644\u0646\u0638\u0627\u0645 \u0628\u0639\u062f \u062d\u0641\u0638 \u0627\u0644\u0646\u0635 \u0641\u064a Kept"

    const-string v2, "Empty the system clipboard once the text is in Kept"

    invoke-static {v1, v2}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v1, LI2/Y5;

    iget-object v2, v0, LI2/Z5;->Q:Ly0/U;

    const/4 v4, 0x2

    move-object/from16 v9, v31

    invoke-direct {v1, v9, v2, v4}, LI2/Y5;-><init>(LF2/S;Ly0/U;I)V

    const v2, 0x1795a553

    invoke-static {v2, v1, v5}, LG0/h;->b(ILt3/c;Ly0/o;)LG0/c;

    move-result-object v12

    const/high16 v14, 0x180000

    const/16 v15, 0x38

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v13, v5

    invoke-static/range {v6 .. v15}, La/a;->u(LX0/f;Ljava/lang/String;Ljava/lang/String;ZZLH3/a;LH3/e;Ly0/o;II)V

    invoke-static {}, Lapp/kept/KIcons;->mobileOff()LX0/f;

    move-result-object v6

    const-string v1, "\u0645\u0646\u0639 \u0644\u0642\u0637\u0629 \u0627\u0644\u0634\u0627\u0634\u0629"

    const-string v2, "Block screenshots"

    invoke-static {v1, v2}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "\u0625\u062e\u0641\u0627\u0621 \u0645\u062d\u062a\u0648\u0649 Kept \u0645\u0646 \u0644\u0642\u0637\u0627\u062a \u0627\u0644\u0634\u0627\u0634\u0629 \u0648\u0642\u0627\u0626\u0645\u0629 \u0627\u0644\u062a\u0637\u0628\u064a\u0642\u0627\u062a \u0627\u0644\u0623\u062e\u064a\u0631\u0629"

    const-string v2, "Hide Kept from screenshots and the recent apps list"

    invoke-static {v1, v2}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v1, Lapp/kept/ScrSw;

    move-object/from16 v9, v31

    invoke-direct {v1, v9}, Lapp/kept/ScrSw;-><init>(LF2/S;)V

    const v2, 0x5c0b1d3e

    invoke-static {v2, v1, v5}, LG0/h;->b(ILt3/c;Ly0/o;)LG0/c;

    move-result-object v12

    const/high16 v14, 0x180000

    const/16 v15, 0x38

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v13, v5

    invoke-static/range {v6 .. v15}, La/a;->u(LX0/f;Ljava/lang/String;Ljava/lang/String;ZZLH3/a;LH3/e;Ly0/o;II)V


    invoke-static {}, Lapp/kept/KIcons;->visibilityOff()LX0/f;

    move-result-object v6

    const-string v1, "\u0625\u062e\u0641\u0627\u0621 \u0627\u0644\u0646\u0635\u0648\u0635 \u0641\u0648\u0642 \u062d\u0642\u0648\u0644 \u0643\u0644\u0645\u0629 \u0627\u0644\u0645\u0631\u0648\u0631"

    const-string v2, "Hide texts on password fields"

    invoke-static {v1, v2}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "\u0644\u0648\u062d\u0629 \u0645\u0641\u0627\u062a\u064a\u062d Kept \u0644\u0627 \u062a\u0639\u0631\u0636 \u0646\u0635\u0648\u0635\u0643 \u0623\u062b\u0646\u0627\u0621 \u0643\u062a\u0627\u0628\u0629 \u0643\u0644\u0645\u0629 \u0645\u0631\u0648\u0631"

    const-string v2, "The Kept keyboard hides your texts while you type a password"

    invoke-static {v1, v2}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v1, Lapp/kept/PwSw;

    move-object/from16 v9, v31

    invoke-direct {v1, v9}, Lapp/kept/PwSw;-><init>(LF2/S;)V

    const v2, 0x5c0b1d3f

    invoke-static {v2, v1, v5}, LG0/h;->b(ILt3/c;Ly0/o;)LG0/c;

    move-result-object v12

    const/high16 v14, 0x180000

    const/16 v15, 0x38

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v13, v5

    invoke-static/range {v6 .. v15}, La/a;->u(LX0/f;Ljava/lang/String;Ljava/lang/String;ZZLH3/a;LH3/e;Ly0/o;II)V

    :goto_7
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
