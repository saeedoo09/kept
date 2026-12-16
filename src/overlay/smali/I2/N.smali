.class public final LI2/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH3/e;


# instance fields
.field public final synthetic L:Z

.field public final synthetic M:Ljava/lang/Object;

.field public final synthetic N:Ljava/lang/Object;

.field public final synthetic O:Ljava/lang/Object;

.field public final synthetic P:Ly0/U;

.field public final synthetic s:I


# direct methods
.method public constructor <init>(LI2/H2;ZLy0/U;Ly0/U;Ly0/U;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LI2/N;->s:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI2/N;->M:Ljava/lang/Object;

    iput-boolean p2, p0, LI2/N;->L:Z

    iput-object p3, p0, LI2/N;->N:Ljava/lang/Object;

    iput-object p4, p0, LI2/N;->O:Ljava/lang/Object;

    iput-object p5, p0, LI2/N;->P:Ly0/U;

    return-void
.end method

.method public constructor <init>(ZLH3/a;LF2/S;Lapp/kept/KeptApp;Ly0/Y;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LI2/N;->s:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LI2/N;->L:Z

    iput-object p2, p0, LI2/N;->M:Ljava/lang/Object;

    iput-object p3, p0, LI2/N;->N:Ljava/lang/Object;

    iput-object p4, p0, LI2/N;->O:Ljava/lang/Object;

    iput-object p5, p0, LI2/N;->P:Ly0/U;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget v1, v0, LI2/N;->s:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ly0/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-virtual {v1}, Ly0/o;->B()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ly0/o;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    const v2, -0x48fade91

    invoke-virtual {v1, v2}, Ly0/o;->U(I)V

    iget-object v2, v0, LI2/N;->M:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, LH3/a;

    invoke-virtual {v1, v4}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LI2/N;->N:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, LF2/S;

    invoke-virtual {v1, v5}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v3, v0, LI2/N;->O:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Lapp/kept/KeptApp;

    invoke-virtual {v1, v6}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v2, Ly0/l;->a:Ly0/O;

    if-ne v3, v2, :cond_3

    :cond_2
    new-instance v2, LI2/u0;

    iget-object v3, v0, LI2/N;->P:Ly0/U;

    move-object v7, v3

    check-cast v7, Ly0/Y;

    const/4 v8, 0x3

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, LI2/u0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LH3/c;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ly0/o;->p(Z)V

    iget-boolean v4, v0, LI2/N;->L:Z

    invoke-static {v4, v3, v1, v2}, La/a;->n(ZLH3/c;Ly0/o;I)V

    :goto_1
    sget-object v1, Lt3/o;->a:Lt3/o;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ly0/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_5

    invoke-virtual {v1}, Ly0/o;->B()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ly0/o;->P()V

    goto/16 :goto_5

    :cond_5
    :goto_2
    sget-object v3, LK0/n;->a:LK0/n;

    sget-object v2, Le0/j;->c:Le0/d;

    sget-object v4, LK0/b;->W:LK0/g;

    const/4 v15, 0x0

    invoke-static {v2, v4, v1, v15}, Le0/u;->a(Le0/h;LK0/g;Ly0/o;I)Le0/w;

    move-result-object v2

    iget v4, v1, Ly0/o;->P:I

    invoke-virtual {v1}, Ly0/o;->m()Ly0/e0;

    move-result-object v5

    invoke-static {v3, v1}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v6

    sget-object v7, Lj1/k;->J:Lj1/j;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lj1/j;->b:Lj1/i;

    invoke-virtual {v1}, Ly0/o;->Y()V

    iget-boolean v8, v1, Ly0/o;->O:Z

    if-eqz v8, :cond_6

    invoke-virtual {v1, v7}, Ly0/o;->l(LH3/a;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Ly0/o;->h0()V

    :goto_3
    sget-object v7, Lj1/j;->f:Lj1/h;

    invoke-static {v7, v2, v1}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v2, Lj1/j;->e:Lj1/h;

    invoke-static {v2, v5, v1}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v2, Lj1/j;->g:Lj1/h;

    iget-boolean v5, v1, Ly0/o;->O:Z

    if-nez v5, :cond_7

    invoke-virtual {v1}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    :cond_7
    invoke-static {v4, v1, v4, v2}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_8
    sget-object v2, Lj1/j;->d:Lj1/h;

    invoke-static {v2, v6, v1}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    const v2, -0x6be323a5

    invoke-virtual {v1, v2}, Ly0/o;->U(I)V

    const v2, -0x6ed5cb68

    invoke-virtual {v1, v2}, Ly0/o;->U(I)V

    iget-object v2, v0, LI2/N;->N:Ljava/lang/Object;

    check-cast v2, Ly0/U;

    invoke-interface {v2}, Ly0/O0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v4, v0, LI2/N;->M:Ljava/lang/Object;

    move-object v14, v4

    check-cast v14, LI2/H2;

    if-eqz v2, :cond_9

    iget-wide v3, v14, LI2/H2;->e:J

    const/4 v10, 0x0

    const/16 v11, 0x1d

    const/4 v2, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v9, v1

    invoke-static/range {v2 .. v11}, Lv0/o0;->a(LK0/q;JFJILy0/o;II)V

    invoke-virtual {v1, v15}, Ly0/o;->p(Z)V

    invoke-virtual {v1, v15}, Ly0/o;->p(Z)V

    goto/16 :goto_4

    :cond_9
    invoke-virtual {v1, v15}, Ly0/o;->p(Z)V

    iget-object v2, v0, LI2/N;->O:Ljava/lang/Object;

    check-cast v2, Ly0/U;

    invoke-interface {v2}, Ly0/O0;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Ljava/lang/String;

    new-instance v17, Ly1/u;

    invoke-direct/range {v17 .. v17}, Ly1/u;-><init>()V

    new-instance v13, Lm0/b0;

    const/4 v12, 0x7

    const/16 v11, 0x7b

    invoke-direct {v13, v12, v11}, Lm0/b0;-><init>(II)V

    const v10, 0x4c5de2

    invoke-virtual {v1, v10}, Ly0/o;->U(I)V

    invoke-virtual {v1}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v4

    sget-object v9, Ly0/l;->a:Ly0/O;

    if-ne v4, v9, :cond_a

    new-instance v4, LI2/M;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v2}, LI2/M;-><init>(ILy0/U;)V

    invoke-virtual {v1, v4}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v25, v4

    check-cast v25, LH3/c;

    invoke-virtual {v1, v15}, Ly0/o;->p(Z)V

    sget-object v8, LI2/D1;->k:LG0/c;

    const/16 v28, 0x0

    const v29, 0x7d3fbc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    move-object/from16 v30, v9

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object/from16 v31, v13

    move-object v13, v2

    move-object/from16 v32, v14

    move-object v14, v2

    const/4 v2, 0x0

    move v15, v2

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v26, 0x180030

    const/high16 v27, 0xc30000

    move-object/from16 v2, v16

    move-object/from16 v33, v3

    move-object/from16 v3, v25

    move-object/from16 v16, v17

    move-object/from16 v17, v31

    move-object/from16 v25, v1

    invoke-static/range {v2 .. v29}, Lv0/g0;->a(Ljava/lang/String;LH3/c;LK0/q;ZZLs1/I;LH3/e;LH3/e;LH3/e;LH3/e;LH3/e;LH3/e;LH3/e;ZLy1/J;Lm0/b0;Lm0/a0;ZIILd0/k;LR0/T;Lv0/A0;Ly0/o;IIII)V

    const v2, -0x6ed591d2

    invoke-virtual {v1, v2}, Ly0/o;->U(I)V

    iget-boolean v2, v0, LI2/N;->L:Z

    if-eqz v2, :cond_c

    const/16 v2, 0x8

    int-to-float v2, v2

    move-object/from16 v3, v33

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/c;->d(LK0/q;F)LK0/q;

    move-result-object v2

    invoke-static {v2, v1}, Le0/c;->b(LK0/q;Ly0/o;)V

    iget-object v2, v0, LI2/N;->P:Ly0/U;

    invoke-interface {v2}, Ly0/O0;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Ljava/lang/String;

    new-instance v17, Ly1/u;

    invoke-direct/range {v17 .. v17}, Ly1/u;-><init>()V

    new-instance v15, Lm0/b0;

    const/4 v4, 0x7

    const/16 v5, 0x7b

    invoke-direct {v15, v4, v5}, Lm0/b0;-><init>(II)V

    const v4, 0x4c5de2

    invoke-virtual {v1, v4}, Ly0/o;->U(I)V

    invoke-virtual {v1}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v30

    if-ne v4, v5, :cond_b

    new-instance v4, LI2/M;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v2}, LI2/M;-><init>(ILy0/U;)V

    invoke-virtual {v1, v4}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v25, v4

    check-cast v25, LH3/c;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ly0/o;->p(Z)V

    sget-object v8, LI2/D1;->l:LG0/c;

    const/16 v28, 0x0

    const v29, 0x7d3fbc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    move-object/from16 v30, v15

    move/from16 v15, v18

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v26, 0x180030

    const/high16 v27, 0xc30000

    move-object/from16 v2, v16

    move-object/from16 v34, v3

    move-object/from16 v3, v25

    move-object/from16 v16, v17

    move-object/from16 v17, v30

    move-object/from16 v25, v1

    invoke-static/range {v2 .. v29}, Lv0/g0;->a(Ljava/lang/String;LH3/c;LK0/q;ZZLs1/I;LH3/e;LH3/e;LH3/e;LH3/e;LH3/e;LH3/e;LH3/e;ZLy1/J;Lm0/b0;Lm0/a0;ZIILd0/k;LR0/T;Lv0/A0;Ly0/o;IIII)V

    const/4 v2, 0x6

    int-to-float v2, v2

    move-object/from16 v3, v34

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/c;->d(LK0/q;F)LK0/q;

    move-result-object v2

    invoke-static {v2, v1}, Le0/c;->b(LK0/q;Ly0/o;)V

    const-string v2, "4 \u0623\u062d\u0631\u0641 \u0639\u0644\u0649 \u0627\u0644\u0623\u0642\u0644\u060c \u0623\u0648 \u0627\u062a\u0631\u0643\u0647\u0627 \u0641\u0627\u0631\u063a\u0629"

    const-string v3, "At least 4 characters, or leave it empty"

    invoke-static {v2, v3}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, v32

    iget-wide v4, v4, LI2/H2;->d:J

    sget-object v3, Lv0/H0;->a:Ly0/P0;

    invoke-virtual {v1, v3}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv0/G0;

    iget-object v15, v3, Lv0/G0;->n:Ls1/I;

    const/16 v25, 0x0

    const v26, 0xfffa

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v22, v15

    move-wide/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, v1

    invoke-static/range {v2 .. v26}, Lv0/F0;->b(Ljava/lang/String;LK0/q;JJLx1/i;Lx1/k;Lx1/q;JLD1/j;LD1/i;JIZIILH3/c;Ls1/I;Ly0/o;III)V

    :cond_c
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ly0/o;->p(Z)V

    invoke-virtual {v1, v2}, Ly0/o;->p(Z)V

    :goto_4
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ly0/o;->p(Z)V

    :goto_5
    sget-object v1, Lt3/o;->a:Lt3/o;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
