.class public final LI2/e6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH3/f;


# instance fields
.field public final synthetic L:LF2/S;

.field public final synthetic M:Landroid/content/Context;

.field public final synthetic N:Ly0/U;

.field public final synthetic O:Ly0/Y;

.field public final synthetic P:Ly0/U;

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(LF2/S;Landroid/content/Context;Ly0/U;Ly0/Y;Ly0/U;I)V
    .locals 0

    iput p6, p0, LI2/e6;->s:I

    iput-object p1, p0, LI2/e6;->L:LF2/S;

    iput-object p2, p0, LI2/e6;->M:Landroid/content/Context;

    iput-object p3, p0, LI2/e6;->N:Ly0/U;

    iput-object p4, p0, LI2/e6;->O:Ly0/Y;

    iput-object p5, p0, LI2/e6;->P:Ly0/U;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    const v2, 0x4077ae14    # 3.87f

    const v3, 0x4000a3d7    # 2.01f

    const v4, 0x3fb47ae1    # 1.41f

    const/4 v5, 0x0

    sget-object v6, Lt3/o;->a:Lt3/o;

    const/16 v7, 0x10

    iget v8, v0, LI2/e6;->s:I

    packed-switch v8, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lf0/b;

    move-object/from16 v13, p2

    check-cast v13, Ly0/o;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v3, "$this$item"

    invoke-static {v1, v3}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    if-ne v1, v7, :cond_1

    invoke-virtual {v13}, Ly0/o;->B()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v13}, Ly0/o;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v1, LI2/e6;

    iget-object v15, v0, LI2/e6;->L:LF2/S;

    iget-object v2, v0, LI2/e6;->O:Ly0/Y;

    iget-object v3, v0, LI2/e6;->P:Ly0/U;

    iget-object v4, v0, LI2/e6;->M:Landroid/content/Context;

    iget-object v5, v0, LI2/e6;->N:Ly0/U;

    const/16 v20, 0x0

    move-object v14, v1

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    invoke-direct/range {v14 .. v20}, LI2/e6;-><init>(LF2/S;Landroid/content/Context;Ly0/U;Ly0/Y;Ly0/U;I)V

    const v2, -0x32980da9    # -2.4321368E8f

    invoke-static {v2, v1, v13}, LG0/h;->b(ILt3/c;Ly0/o;)LG0/c;

    move-result-object v12

    const/16 v14, 0x6000

    const/16 v15, 0xf

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v15}, La/a;->m(LK0/q;ZLH3/a;LH3/a;LG0/c;Ly0/o;II)V

    :goto_1
    return-object v6

    :pswitch_0
    move-object/from16 v8, p1

    check-cast v8, Le0/x;

    move-object/from16 v15, p2

    check-cast v15, Ly0/o;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    const-string v10, "$this$KCard"

    invoke-static {v8, v10}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v8, v9, 0x11

    if-ne v8, v7, :cond_3

    invoke-virtual {v15}, Ly0/o;->B()Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v15}, Ly0/o;->P()V

    goto/16 :goto_6

    :cond_3
    :goto_2
    invoke-static {}, Lo1/d;->q()LX0/f;

    move-result-object v9

    const-string v7, "\u0642\u0641\u0644 \u0627\u0644\u062a\u0637\u0628\u064a\u0642"

    const-string v8, "App lock"

    invoke-static {v7, v8}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v7, "\u0628\u0627\u0644\u0628\u0635\u0645\u0629 \u0623\u0648 \u0642\u0641\u0644 \u0627\u0644\u0634\u0627\u0634\u0629"

    const-string v8, "Fingerprint or screen lock"

    invoke-static {v7, v8}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v7, LI2/k;

    iget-object v8, v0, LI2/e6;->L:LF2/S;

    iget-object v12, v0, LI2/e6;->M:Landroid/content/Context;

    iget-object v14, v0, LI2/e6;->N:Ly0/U;

    invoke-direct {v7, v12, v8, v14}, LI2/k;-><init>(Landroid/content/Context;LF2/S;Ly0/U;)V

    const v12, 0x7ec3aed4

    invoke-static {v12, v7, v15}, LG0/h;->b(ILt3/c;Ly0/o;)LG0/c;

    move-result-object v7

    const/high16 v17, 0x180000

    const/16 v18, 0x38

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-object/from16 v19, v14

    move-object/from16 v14, v16

    move-object/from16 p1, v15

    move-object v15, v7

    move-object/from16 v16, p1

    invoke-static/range {v9 .. v18}, La/a;->u(LX0/f;Ljava/lang/String;Ljava/lang/String;ZZLH3/a;LH3/e;Ly0/o;II)V

    const v7, 0x13357a3e

    move-object/from16 v15, p1

    invoke-virtual {v15, v7}, Ly0/o;->U(I)V

    invoke-interface/range {v19 .. v19}, Ly0/O0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-static {}, Lu3/x;->v()LX0/f;

    move-result-object v9

    const-string v7, "\u064a\u064f\u0642\u0641\u0644 Kept"

    const-string v10, "Lock Kept"

    invoke-static {v7, v10}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v7, 0xe10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v11, "\u0628\u0639\u062f \u0633\u0627\u0639\u0629"

    const-string v12, "After 1 hour"

    invoke-static {v11, v12}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lt3/g;

    invoke-direct {v12, v7, v11}, Lt3/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0x4650

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v11, "\u0628\u0639\u062f 5 \u0633\u0627\u0639\u0627\u062a"

    const-string v13, "After 5 hours"

    invoke-static {v11, v13}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v13, Lt3/g;

    invoke-direct {v13, v7, v11}, Lt3/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, -0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v11, "\u0639\u0646\u062f \u0642\u0641\u0644 \u0634\u0627\u0634\u0629 \u0627\u0644\u0647\u0627\u062a\u0641"

    const-string v14, "When the phone screen locks"

    invoke-static {v11, v14}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v14, Lt3/g;

    invoke-direct {v14, v7, v11}, Lt3/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, -0x2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v11, "\u0645\u0631\u0629 \u0648\u0627\u062d\u062f\u0629 \u0641\u064a \u0627\u0644\u064a\u0648\u0645 (\u062d\u062a\u0649 \u0645\u0646\u062a\u0635\u0641 \u0627\u0644\u0644\u064a\u0644)"

    const-string v1, "Once a day (until midnight)"

    invoke-static {v11, v1}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v11, Lt3/g;

    invoke-direct {v11, v7, v1}, Lt3/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v13, v14, v11}, [Lt3/g;

    move-result-object v1

    invoke-static {v1}, Lu3/n;->M([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iget-object v1, v0, LI2/e6;->O:Ly0/Y;

    invoke-virtual {v1}, Ly0/Y;->g()I

    move-result v12

    const v7, -0x615d173a

    invoke-virtual {v15, v7}, Ly0/o;->U(I)V

    invoke-virtual {v15, v8}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v15}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_4

    sget-object v7, Ly0/l;->a:Ly0/O;

    if-ne v13, v7, :cond_5

    :cond_4
    new-instance v13, LI2/c6;

    invoke-direct {v13, v8, v1, v5}, LI2/c6;-><init>(LF2/S;Ly0/Y;I)V

    invoke-virtual {v15, v13}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_5
    check-cast v13, LH3/c;

    invoke-virtual {v15, v5}, Ly0/o;->p(Z)V

    const/4 v1, 0x0

    move-object v14, v15

    move-object v7, v15

    move v15, v1

    invoke-static/range {v9 .. v15}, LK3/a;->D(LX0/f;Ljava/lang/String;Ljava/util/List;ILH3/c;Ly0/o;I)V

    goto :goto_3

    :cond_6
    move-object v7, v15

    :goto_3
    invoke-virtual {v7, v5}, Ly0/o;->p(Z)V

    sget-object v1, Lo0/u;->r:LX0/f;

    if-eqz v1, :cond_7

    :goto_4
    move-object v9, v1

    goto/16 :goto_5

    :cond_7
    new-instance v1, LX0/e;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-string v18, "Outlined.VisibilityOff"

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const-wide/16 v23, 0x0

    const/16 v27, 0x60

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v27}, LX0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v9, LX0/G;->a:I

    new-instance v9, LR0/V;

    sget-wide v10, LR0/v;->b:J

    invoke-direct {v9, v10, v11}, LR0/V;-><init>(J)V

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-static {v10, v11}, Lm0/U;->a(FF)LD/r0;

    move-result-object v10

    const v22, 0x410d1eb8    # 8.82f

    const/high16 v23, 0x40b00000    # 5.5f

    const v18, 0x40728f5c    # 3.79f

    const/16 v19, 0x0

    const v20, 0x40e570a4    # 7.17f

    const v21, 0x400851ec    # 2.13f

    move-object/from16 v17, v10

    invoke-virtual/range {v17 .. v23}, LD/r0;->d(FFFFFF)V

    const v22, -0x3fe5c28f    # -2.41f

    const v23, 0x4047ae14    # 3.12f

    const v18, -0x40e8f5c3    # -0.59f

    const v19, 0x3f9c28f6    # 1.22f

    const v20, -0x404a3d71    # -1.42f

    const v21, 0x401147ae    # 2.27f

    invoke-virtual/range {v17 .. v23}, LD/r0;->d(FFFFFF)V

    invoke-virtual {v10, v4, v4}, LD/r0;->i(FF)V

    const v22, 0x404b851f    # 3.18f

    const v23, -0x3f6f0a3d    # -4.53f

    const v18, 0x3fb1eb85    # 1.39f

    const v19, -0x40628f5c    # -1.23f

    const v20, 0x401f5c29    # 2.49f

    const v21, -0x3fceb852    # -2.77f

    invoke-virtual/range {v17 .. v23}, LD/r0;->d(FFFFFF)V

    const/high16 v22, 0x41400000    # 12.0f

    const/high16 v23, 0x40800000    # 4.0f

    const v18, 0x41aa28f6    # 21.27f

    const v19, 0x40e3851f    # 7.11f

    const/high16 v20, 0x41880000    # 17.0f

    const/high16 v21, 0x40800000    # 4.0f

    invoke-virtual/range {v17 .. v23}, LD/r0;->c(FFFFFF)V

    const v22, -0x3f970a3d    # -3.64f

    const v23, 0x3f11eb85    # 0.57f

    const v18, -0x405d70a4    # -1.27f

    const/16 v19, 0x0

    const v20, -0x3fe0a3d7    # -2.49f

    const v21, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v17 .. v23}, LD/r0;->d(FFFFFF)V

    const v11, 0x3fd33333    # 1.65f

    invoke-virtual {v10, v11, v11}, LD/r0;->i(FF)V

    const/high16 v22, 0x41400000    # 12.0f

    const/high16 v23, 0x40c00000    # 6.0f

    const v18, 0x412a8f5c    # 10.66f

    const v19, 0x40c2e148    # 6.09f

    const v20, 0x41351eb8    # 11.32f

    const/high16 v21, 0x40c00000    # 6.0f

    invoke-virtual/range {v17 .. v23}, LD/r0;->c(FFFFFF)V

    invoke-virtual {v10}, LD/r0;->a()V

    const v11, 0x412ee148    # 10.93f

    const v12, 0x40e47ae1    # 7.14f

    invoke-virtual {v10, v11, v12}, LD/r0;->j(FF)V

    const/high16 v11, 0x41500000    # 13.0f

    const v12, 0x41135c29    # 9.21f

    invoke-virtual {v10, v11, v12}, LD/r0;->h(FF)V

    const v22, 0x3fa3d70a    # 1.28f

    const v23, 0x3fa3d70a    # 1.28f

    const v18, 0x3f11eb85    # 0.57f

    const/high16 v19, 0x3e800000    # 0.25f

    const v20, 0x3f83d70a    # 1.03f

    const v21, 0x3f35c28f    # 0.71f

    invoke-virtual/range {v17 .. v23}, LD/r0;->d(FFFFFF)V

    const v11, 0x40047ae1    # 2.07f

    invoke-virtual {v10, v11, v11}, LD/r0;->i(FF)V

    const v22, 0x3e0f5c29    # 0.14f

    const v23, -0x40770a3d    # -1.07f

    const v18, 0x3da3d70a    # 0.08f

    const v19, -0x4151eb85    # -0.34f

    const v20, 0x3e0f5c29    # 0.14f

    const v21, -0x40cccccd    # -0.7f

    invoke-virtual/range {v17 .. v23}, LD/r0;->d(FFFFFF)V

    const/high16 v22, 0x41400000    # 12.0f

    const/high16 v23, 0x40e00000    # 7.0f

    const/high16 v18, 0x41840000    # 16.5f

    const v19, 0x411028f6    # 9.01f

    const v20, 0x4167ae14    # 14.48f

    const/high16 v21, 0x40e00000    # 7.0f

    invoke-virtual/range {v17 .. v23}, LD/r0;->c(FFFFFF)V

    const v22, -0x40770a3d    # -1.07f

    const v23, 0x3e0f5c29    # 0.14f

    const v18, -0x41428f5c    # -0.37f

    const/16 v19, 0x0

    const v20, -0x40c7ae14    # -0.72f

    const v21, 0x3d4ccccd    # 0.05f

    invoke-virtual/range {v17 .. v23}, LD/r0;->d(FFFFFF)V

    invoke-virtual {v10}, LD/r0;->a()V

    invoke-virtual {v10, v3, v2}, LD/r0;->j(FF)V

    const v11, 0x402b851f    # 2.68f

    invoke-virtual {v10, v11, v11}, LD/r0;->i(FF)V

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v23, 0x41380000    # 11.5f

    const v18, 0x4043d70a    # 3.06f

    const v19, 0x40fa8f5c    # 7.83f

    const v20, 0x3fe28f5c    # 1.77f

    const v21, 0x41187ae1    # 9.53f

    invoke-virtual/range {v17 .. v23}, LD/r0;->c(FFFFFF)V

    const/high16 v22, 0x41400000    # 12.0f

    const/high16 v23, 0x41980000    # 19.0f

    const v18, 0x402eb852    # 2.73f

    const v19, 0x417e3d71    # 15.89f

    const/high16 v20, 0x40e00000    # 7.0f

    const/high16 v21, 0x41980000    # 19.0f

    invoke-virtual/range {v17 .. v23}, LD/r0;->c(FFFFFF)V

    const v22, 0x408a3d71    # 4.32f

    const v23, -0x40ae147b    # -0.82f

    const v18, 0x3fc28f5c    # 1.52f

    const/16 v19, 0x0

    const v20, 0x403eb852    # 2.98f

    const v21, -0x416b851f    # -0.29f

    invoke-virtual/range {v17 .. v23}, LD/r0;->d(FFFFFF)V

    const v11, 0x405ae148    # 3.42f

    invoke-virtual {v10, v11, v11}, LD/r0;->i(FF)V

    const v12, -0x404b851f    # -1.41f

    invoke-virtual {v10, v4, v12}, LD/r0;->i(FF)V

    const v4, 0x401ccccd    # 2.45f

    invoke-virtual {v10, v11, v4}, LD/r0;->h(FF)V

    invoke-virtual {v10, v3, v2}, LD/r0;->h(FF)V

    invoke-virtual {v10}, LD/r0;->a()V

    const v2, 0x411828f6    # 9.51f

    const v3, 0x4135eb85    # 11.37f

    invoke-virtual {v10, v2, v3}, LD/r0;->j(FF)V

    const v2, 0x40270a3d    # 2.61f

    invoke-virtual {v10, v2, v2}, LD/r0;->i(FF)V

    const v22, -0x420a3d71    # -0.12f

    const v23, 0x3ca3d70a    # 0.02f

    const v18, -0x42dc28f6    # -0.04f

    const v19, 0x3c23d70a    # 0.01f

    const v20, -0x425c28f6    # -0.08f

    const v21, 0x3ca3d70a    # 0.02f

    invoke-virtual/range {v17 .. v23}, LD/r0;->d(FFFFFF)V

    const/high16 v22, -0x3fe00000    # -2.5f

    const/high16 v23, -0x3fe00000    # -2.5f

    const v18, -0x404f5c29    # -1.38f

    const/16 v19, 0x0

    const/high16 v20, -0x3fe00000    # -2.5f

    const v21, -0x4070a3d7    # -1.12f

    invoke-virtual/range {v17 .. v23}, LD/r0;->d(FFFFFF)V

    const v22, 0x3c23d70a    # 0.01f

    const v23, -0x41fae148    # -0.13f

    const/16 v18, 0x0

    const v19, -0x42b33333    # -0.05f

    const v20, 0x3c23d70a    # 0.01f

    const v21, -0x425c28f6    # -0.08f

    invoke-virtual/range {v17 .. v23}, LD/r0;->d(FFFFFF)V

    invoke-virtual {v10}, LD/r0;->a()V

    const v2, 0x40c3851f    # 6.11f

    const v3, 0x40ff0a3d    # 7.97f

    invoke-virtual {v10, v2, v3}, LD/r0;->j(FF)V

    const/high16 v2, 0x3fe00000    # 1.75f

    invoke-virtual {v10, v2, v2}, LD/r0;->i(FF)V

    const v22, -0x4147ae14    # -0.36f

    const v23, 0x3fe3d70a    # 1.78f

    const v18, -0x41947ae1    # -0.23f

    const v19, 0x3f0ccccd    # 0.55f

    const v20, -0x4147ae14    # -0.36f

    const v21, 0x3f933333    # 1.15f

    invoke-virtual/range {v17 .. v23}, LD/r0;->d(FFFFFF)V

    const/high16 v22, 0x40900000    # 4.5f

    const/high16 v23, 0x40900000    # 4.5f

    const/16 v18, 0x0

    const v19, 0x401eb852    # 2.48f

    const v20, 0x400147ae    # 2.02f

    const/high16 v21, 0x40900000    # 4.5f

    invoke-virtual/range {v17 .. v23}, LD/r0;->d(FFFFFF)V

    const v22, 0x3fe28f5c    # 1.77f

    const v23, -0x4147ae14    # -0.36f

    const v18, 0x3f2147ae    # 0.63f

    const/16 v19, 0x0

    const v20, 0x3f9d70a4    # 1.23f

    const v21, -0x41fae148    # -0.13f

    invoke-virtual/range {v17 .. v23}, LD/r0;->d(FFFFFF)V

    const v2, 0x3f7ae148    # 0.98f

    invoke-virtual {v10, v2, v2}, LD/r0;->i(FF)V

    const/high16 v22, -0x3fd00000    # -2.75f

    const v23, 0x3ec28f5c    # 0.38f

    const v18, -0x409eb852    # -0.88f

    const v19, 0x3e75c28f    # 0.24f

    const v20, -0x4019999a    # -1.8f

    const v21, 0x3ec28f5c    # 0.38f

    invoke-virtual/range {v17 .. v23}, LD/r0;->d(FFFFFF)V

    const v22, -0x3ef2e148    # -8.82f

    const/high16 v23, -0x3f500000    # -5.5f

    const v18, -0x3f8d70a4    # -3.79f

    const/16 v19, 0x0

    const v20, -0x3f1a8f5c    # -7.17f

    const v21, -0x3ff7ae14    # -2.13f

    invoke-virtual/range {v17 .. v23}, LD/r0;->d(FFFFFF)V

    const v22, 0x403b851f    # 2.93f

    const v23, -0x3f9e147b    # -3.53f

    const v18, 0x3f333333    # 0.7f

    const v19, -0x4048f5c3    # -1.43f

    const v20, 0x3fdc28f6    # 1.72f

    const v21, -0x3fd8f5c3    # -2.61f

    invoke-virtual/range {v17 .. v23}, LD/r0;->d(FFFFFF)V

    invoke-virtual {v10}, LD/r0;->a()V

    iget-object v2, v10, LD/r0;->s:Ljava/util/ArrayList;

    invoke-static {v1, v2, v5, v9}, LX0/e;->a(LX0/e;Ljava/util/ArrayList;ILR0/V;)V

    invoke-virtual {v1}, LX0/e;->b()LX0/f;

    move-result-object v1

    sput-object v1, Lo0/u;->r:LX0/f;

    goto/16 :goto_4

    :goto_5
    const-string v1, "\u062a\u062c\u0627\u0647\u0644 \u0627\u0644\u0646\u0635\u0648\u0635 \u0627\u0644\u062d\u0633\u0627\u0633\u0629"

    const-string v2, "Skip sensitive texts"

    invoke-static {v1, v2}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v1, "\u0639\u062f\u0645 \u062d\u0641\u0638 \u0643\u0644\u0645\u0627\u062a \u0627\u0644\u0645\u0631\u0648\u0631 \u0648\u0627\u0644\u0646\u0635\u0648\u0635 \u0627\u0644\u0645\u0635\u0646\u0651\u0641\u0629 \u062d\u0633\u0627\u0633\u0629"

    const-string v2, "Don\'t save passwords or texts marked sensitive"

    invoke-static {v1, v2}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v1, LI2/Y5;

    iget-object v2, v0, LI2/e6;->P:Ly0/U;

    const/4 v3, 0x3

    invoke-direct {v1, v8, v2, v3}, LI2/Y5;-><init>(LF2/S;Ly0/U;I)V

    const v2, 0x53901a8b

    invoke-static {v2, v1, v7}, LG0/h;->b(ILt3/c;Ly0/o;)LG0/c;

    move-result-object v15

    const/high16 v17, 0x180000

    const/16 v18, 0x38

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v7

    invoke-static/range {v9 .. v18}, La/a;->u(LX0/f;Ljava/lang/String;Ljava/lang/String;ZZLH3/a;LH3/e;Ly0/o;II)V

    invoke-static {}, Lo0/u;->x()LX0/f;

    move-result-object v9

    const-string v1, "\u0627\u0644\u062a\u062e\u0632\u064a\u0646 \u0645\u0634\u0641\u0651\u0631"

    const-string v2, "Encrypted storage"

    invoke-static {v1, v2}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v1, "AES-256\u060c \u0648\u0627\u0644\u0645\u0641\u062a\u0627\u062d \u0645\u062d\u0641\u0648\u0638 \u0641\u064a Android Keystore"

    const-string v2, "AES-256, with the key kept in the Android Keystore"

    invoke-static {v1, v2}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v17, 0x0

    const/16 v18, 0x78

    const/4 v15, 0x0

    invoke-static/range {v9 .. v18}, La/a;->u(LX0/f;Ljava/lang/String;Ljava/lang/String;ZZLH3/a;LH3/e;Ly0/o;II)V

    :goto_6
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
