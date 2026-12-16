.class public final LI2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH3/e;


# instance fields
.field public final synthetic L:LI2/H2;

.field public final synthetic M:Ly0/U;

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(LI2/H2;Ly0/U;I)V
    .locals 0

    iput p3, p0, LI2/f;->s:I

    iput-object p1, p0, LI2/f;->L:LI2/H2;

    iput-object p2, p0, LI2/f;->M:Ly0/U;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 72

    move-object/from16 v0, p0

    iget v1, v0, LI2/f;->s:I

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

    goto/16 :goto_15

    :cond_1
    :goto_0
    sget-object v4, LK0/n;->a:LK0/n;

    sget-object v2, Le0/j;->c:Le0/d;

    sget-object v3, LK0/b;->W:LK0/g;

    const/4 v5, 0x0

    invoke-static {v2, v3, v1, v5}, Le0/u;->a(Le0/h;LK0/g;Ly0/o;I)Le0/w;

    move-result-object v2

    iget v3, v1, Ly0/o;->P:I

    invoke-virtual {v1}, Ly0/o;->m()Ly0/e0;

    move-result-object v6

    invoke-static {v4, v1}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v7

    sget-object v8, Lj1/k;->J:Lj1/j;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lj1/j;->b:Lj1/i;

    invoke-virtual {v1}, Ly0/o;->Y()V

    iget-boolean v8, v1, Ly0/o;->O:Z

    if-eqz v8, :cond_2

    invoke-virtual {v1, v15}, Ly0/o;->l(LH3/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ly0/o;->h0()V

    :goto_1
    sget-object v14, Lj1/j;->f:Lj1/h;

    invoke-static {v14, v2, v1}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v2, Lj1/j;->e:Lj1/h;

    invoke-static {v2, v6, v1}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v13, Lj1/j;->g:Lj1/h;

    iget-boolean v6, v1, Ly0/o;->O:Z

    if-nez v6, :cond_3

    invoke-virtual {v1}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    invoke-static {v3, v1, v3, v13}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_4
    sget-object v11, Lj1/j;->d:Lj1/h;

    invoke-static {v11, v7, v1}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    const-string v3, "\u0633\u064a\u064f\u0646\u0634\u0623 \u0646\u0635 \u062c\u062f\u064a\u062f \u064a\u062c\u0645\u0639 \u0627\u0644\u0646\u0635\u0648\u0635 \u0627\u0644\u0645\u062d\u062f\u062f\u0629 \u0628\u062a\u0631\u062a\u064a\u0628 \u062d\u0641\u0638\u0647\u0627."

    const-string v6, "A new text joins the selected ones in the order they were saved."

    invoke-static {v3, v6}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    iget-object v12, v0, LI2/f;->L:LI2/H2;

    iget-wide v9, v12, LI2/H2;->d:J

    const/16 v25, 0x0

    const v26, 0x1fffa

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v16, 0x0

    move-wide/from16 v27, v9

    move-object/from16 v9, v16

    const/4 v10, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v29, v11

    move-object/from16 v30, v12

    move-wide/from16 v11, v16

    const/16 v16, 0x0

    move-object/from16 v31, v13

    move-object/from16 v13, v16

    move-object/from16 v32, v14

    move-object/from16 v14, v16

    const-wide/16 v16, 0x0

    move-object/from16 v33, v15

    move-wide/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v34, v2

    move-object/from16 v2, v23

    move-object/from16 v35, v4

    move-wide/from16 v4, v27

    move-object/from16 v23, v1

    invoke-static/range {v2 .. v26}, Lv0/F0;->b(Ljava/lang/String;LK0/q;JJLx1/i;Lx1/k;Lx1/q;JLD1/j;LD1/i;JIZIILH3/c;Ls1/I;Ly0/o;III)V

    const/16 v2, 0x8

    int-to-float v2, v2

    move-object/from16 v3, v35

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/c;->d(LK0/q;F)LK0/q;

    move-result-object v2

    invoke-static {v2, v1}, Le0/c;->b(LK0/q;Ly0/o;)V

    const/16 v2, 0xc

    int-to-float v2, v2

    invoke-static {v2}, Ll0/e;->a(F)Ll0/d;

    move-result-object v2

    invoke-static {v3, v2}, LE/p;->z(LK0/q;LR0/T;)LK0/q;

    move-result-object v2

    const v3, 0x4c5de2

    invoke-virtual {v1, v3}, Ly0/o;->U(I)V

    invoke-virtual {v1}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Ly0/l;->a:Ly0/O;

    iget-object v6, v0, LI2/f;->M:Ly0/U;

    if-ne v4, v5, :cond_5

    new-instance v4, LE2/g;

    const/16 v7, 0x1b

    invoke-direct {v4, v7, v6}, LE2/g;-><init>(ILy0/U;)V

    invoke-virtual {v1, v4}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LH3/a;

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Ly0/o;->p(Z)V

    const/4 v8, 0x0

    const/4 v9, 0x7

    invoke-static {v2, v7, v8, v4, v9}, Landroidx/compose/foundation/a;->f(LK0/q;ZLjava/lang/String;LH3/a;I)LK0/q;

    move-result-object v2

    sget-object v4, LK0/b;->U:LK0/h;

    sget-object v8, Le0/j;->a:Le0/b;

    const/16 v9, 0x30

    invoke-static {v8, v4, v1, v9}, Le0/e0;->b(Le0/f;LK0/h;Ly0/o;I)Le0/f0;

    move-result-object v4

    iget v8, v1, Ly0/o;->P:I

    invoke-virtual {v1}, Ly0/o;->m()Ly0/e0;

    move-result-object v9

    invoke-static {v2, v1}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v2

    invoke-virtual {v1}, Ly0/o;->Y()V

    iget-boolean v10, v1, Ly0/o;->O:Z

    if-eqz v10, :cond_6

    move-object/from16 v10, v33

    invoke-virtual {v1, v10}, Ly0/o;->l(LH3/a;)V

    :goto_2
    move-object/from16 v10, v32

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Ly0/o;->h0()V

    goto :goto_2

    :goto_3
    invoke-static {v10, v4, v1}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    move-object/from16 v4, v34

    invoke-static {v4, v9, v1}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    iget-boolean v4, v1, Ly0/o;->O:Z

    if-nez v4, :cond_7

    invoke-virtual {v1}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4, v9}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    :cond_7
    move-object/from16 v4, v31

    goto :goto_5

    :cond_8
    :goto_4
    move-object/from16 v4, v29

    goto :goto_6

    :goto_5
    invoke-static {v8, v1, v8, v4}, LB/t;->t(ILy0/o;ILj1/h;)V

    goto :goto_4

    :goto_6
    invoke-static {v4, v2, v1}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    invoke-interface {v6}, Ly0/O0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, v3}, Ly0/o;->U(I)V

    invoke-virtual {v1}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_9

    new-instance v3, LI2/M;

    const/4 v4, 0x5

    invoke-direct {v3, v4, v6}, LI2/M;-><init>(ILy0/U;)V

    invoke-virtual {v1, v3}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, LH3/c;

    invoke-virtual {v1, v7}, Ly0/o;->p(Z)V

    sget-wide v4, LR0/v;->i:J

    sget-object v6, Lv0/B;->a:Ly0/P0;

    invoke-virtual {v1, v6}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv0/z;

    iget-object v7, v6, Lv0/z;->L:Lv0/v;

    if-nez v7, :cond_a

    new-instance v7, Lv0/v;

    sget v8, Lx0/a;->d:I

    invoke-static {v6, v8}, Lv0/B;->a(Lv0/z;I)J

    move-result-wide v32

    sget-wide v42, LR0/v;->h:J

    sget v8, Lx0/a;->b:I

    invoke-static {v6, v8}, Lv0/B;->a(Lv0/z;I)J

    move-result-wide v36

    sget v9, Lx0/a;->c:I

    invoke-static {v6, v9}, Lv0/B;->a(Lv0/z;I)J

    move-result-wide v10

    const v12, 0x3ec28f5c    # 0.38f

    invoke-static {v12, v10, v11}, LR0/v;->c(FJ)J

    move-result-wide v40

    invoke-static {v6, v9}, Lv0/B;->a(Lv0/z;I)J

    move-result-wide v10

    invoke-static {v12, v10, v11}, LR0/v;->c(FJ)J

    move-result-wide v44

    invoke-static {v6, v8}, Lv0/B;->a(Lv0/z;I)J

    move-result-wide v46

    sget v8, Lx0/a;->f:I

    invoke-static {v6, v8}, Lv0/B;->a(Lv0/z;I)J

    move-result-wide v48

    invoke-static {v6, v9}, Lv0/B;->a(Lv0/z;I)J

    move-result-wide v10

    invoke-static {v12, v10, v11}, LR0/v;->c(FJ)J

    move-result-wide v50

    sget v8, Lx0/a;->e:I

    invoke-static {v6, v8}, Lv0/B;->a(Lv0/z;I)J

    move-result-wide v10

    invoke-static {v12, v10, v11}, LR0/v;->c(FJ)J

    move-result-wide v52

    invoke-static {v6, v9}, Lv0/B;->a(Lv0/z;I)J

    move-result-wide v8

    invoke-static {v12, v8, v9}, LR0/v;->c(FJ)J

    move-result-wide v54

    move-object/from16 v31, v7

    move-wide/from16 v34, v42

    move-wide/from16 v38, v42

    invoke-direct/range {v31 .. v55}, Lv0/v;-><init>(JJJJJJJJJJJJ)V

    iput-object v7, v6, Lv0/z;->L:Lv0/v;

    :cond_a
    sget-wide v8, LR0/v;->h:J

    const-wide/16 v10, 0x10

    cmp-long v6, v4, v10

    if-eqz v6, :cond_b

    move-wide/from16 v32, v4

    goto :goto_7

    :cond_b
    iget-wide v12, v7, Lv0/v;->a:J

    move-wide/from16 v32, v12

    :goto_7
    cmp-long v12, v8, v10

    if-eqz v12, :cond_c

    move-wide/from16 v34, v8

    :goto_8
    move-object/from16 v13, v30

    goto :goto_9

    :cond_c
    iget-wide v13, v7, Lv0/v;->b:J

    move-wide/from16 v34, v13

    goto :goto_8

    :goto_9
    iget-wide v14, v13, LI2/H2;->e:J

    cmp-long v10, v14, v10

    if-eqz v10, :cond_d

    move-wide/from16 p1, v4

    move-wide/from16 v36, v14

    goto :goto_a

    :cond_d
    move-wide/from16 p1, v4

    iget-wide v4, v7, Lv0/v;->c:J

    move-wide/from16 v36, v4

    :goto_a
    if-eqz v12, :cond_e

    move-wide/from16 v38, v8

    goto :goto_b

    :cond_e
    iget-wide v4, v7, Lv0/v;->d:J

    move-wide/from16 v38, v4

    :goto_b
    if-eqz v6, :cond_f

    move-wide/from16 v40, p1

    goto :goto_c

    :cond_f
    iget-wide v4, v7, Lv0/v;->e:J

    move-wide/from16 v40, v4

    :goto_c
    if-eqz v12, :cond_10

    :goto_d
    move-wide/from16 v42, v8

    goto :goto_e

    :cond_10
    iget-wide v8, v7, Lv0/v;->f:J

    goto :goto_d

    :goto_e
    if-eqz v6, :cond_11

    move-wide/from16 v44, p1

    goto :goto_f

    :cond_11
    iget-wide v4, v7, Lv0/v;->g:J

    move-wide/from16 v44, v4

    :goto_f
    if-eqz v10, :cond_12

    move-wide/from16 v46, v14

    goto :goto_10

    :cond_12
    iget-wide v4, v7, Lv0/v;->h:J

    move-wide/from16 v46, v4

    :goto_10
    if-eqz v6, :cond_13

    move-wide/from16 v48, p1

    goto :goto_11

    :cond_13
    iget-wide v4, v7, Lv0/v;->i:J

    move-wide/from16 v48, v4

    :goto_11
    if-eqz v6, :cond_14

    move-wide/from16 v50, p1

    goto :goto_12

    :cond_14
    iget-wide v4, v7, Lv0/v;->j:J

    move-wide/from16 v50, v4

    :goto_12
    if-eqz v6, :cond_15

    move-wide/from16 v52, p1

    goto :goto_13

    :cond_15
    iget-wide v4, v7, Lv0/v;->k:J

    move-wide/from16 v52, v4

    :goto_13
    if-eqz v6, :cond_16

    move-wide/from16 v54, p1

    goto :goto_14

    :cond_16
    iget-wide v4, v7, Lv0/v;->l:J

    move-wide/from16 v54, v4

    :goto_14
    new-instance v6, Lv0/v;

    move-object/from16 v31, v6

    invoke-direct/range {v31 .. v55}, Lv0/v;-><init>(JJJJJJJJJJJJ)V

    const/4 v4, 0x0

    const/16 v9, 0x30

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v8, v1

    invoke-static/range {v2 .. v9}, Lv0/y;->a(ZLH3/c;LK0/q;ZLv0/v;Ld0/k;Ly0/o;I)V

    const-string v2, "\u0646\u0642\u0644 \u0627\u0644\u0646\u0635\u0648\u0635 \u0627\u0644\u0623\u0635\u0644\u064a\u0629 \u0625\u0644\u0649 \u0627\u0644\u0645\u062d\u0630\u0648\u0641\u0627\u062a"

    const-string v3, "Move the originals to trash"

    invoke-static {v2, v3}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v25, 0x0

    const v26, 0x1fffa

    const/4 v3, 0x0

    iget-wide v4, v13, LI2/H2;->c:J

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, v1

    invoke-static/range {v2 .. v26}, Lv0/F0;->b(Ljava/lang/String;LK0/q;JJLx1/i;Lx1/k;Lx1/q;JLD1/j;LD1/i;JIZIILH3/c;Ls1/I;Ly0/o;III)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ly0/o;->p(Z)V

    invoke-virtual {v1, v2}, Ly0/o;->p(Z)V

    :goto_15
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

    if-ne v2, v3, :cond_18

    invoke-virtual {v1}, Ly0/o;->B()Z

    move-result v2

    if-nez v2, :cond_17

    goto :goto_16

    :cond_17
    invoke-virtual {v1}, Ly0/o;->P()V

    goto/16 :goto_1e

    :cond_18
    :goto_16
    sget-object v9, LK0/n;->a:LK0/n;

    const/16 v2, 0x12

    int-to-float v6, v2

    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/a;->h(LK0/q;F)LK0/q;

    move-result-object v2

    sget-object v7, Le0/j;->a:Le0/b;

    sget-object v3, LK0/b;->T:LK0/h;

    const/4 v4, 0x0

    invoke-static {v7, v3, v1, v4}, Le0/e0;->b(Le0/f;LK0/h;Ly0/o;I)Le0/f0;

    move-result-object v3

    iget v5, v1, Ly0/o;->P:I

    invoke-virtual {v1}, Ly0/o;->m()Ly0/e0;

    move-result-object v8

    invoke-static {v2, v1}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v2

    sget-object v10, Lj1/k;->J:Lj1/j;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lj1/j;->b:Lj1/i;

    invoke-virtual {v1}, Ly0/o;->Y()V

    iget-boolean v10, v1, Ly0/o;->O:Z

    if-eqz v10, :cond_19

    invoke-virtual {v1, v15}, Ly0/o;->l(LH3/a;)V

    goto :goto_17

    :cond_19
    invoke-virtual {v1}, Ly0/o;->h0()V

    :goto_17
    sget-object v14, Lj1/j;->f:Lj1/h;

    invoke-static {v14, v3, v1}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v13, Lj1/j;->e:Lj1/h;

    invoke-static {v13, v8, v1}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v11, Lj1/j;->g:Lj1/h;

    iget-boolean v3, v1, Ly0/o;->O:Z

    if-nez v3, :cond_1a

    invoke-virtual {v1}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v8}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    :cond_1a
    invoke-static {v5, v1, v5, v11}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_1b
    sget-object v5, Lj1/j;->d:Lj1/h;

    invoke-static {v5, v2, v1}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    const/16 v2, 0x48

    int-to-float v2, v2

    const/4 v12, 0x6

    invoke-static {v2, v1, v12}, LB/e;->c(FLy0/o;I)V

    const/16 v10, 0x10

    int-to-float v8, v10

    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/c;->m(LK0/q;F)LK0/q;

    move-result-object v2

    invoke-static {v2, v1}, Le0/c;->b(LK0/q;Ly0/o;)V

    invoke-static {}, Le0/g0;->a()LK0/q;

    move-result-object v2

    sget-object v3, Le0/j;->c:Le0/d;

    sget-object v10, LK0/b;->W:LK0/g;

    invoke-static {v3, v10, v1, v4}, Le0/u;->a(Le0/h;LK0/g;Ly0/o;I)Le0/w;

    move-result-object v3

    iget v10, v1, Ly0/o;->P:I

    invoke-virtual {v1}, Ly0/o;->m()Ly0/e0;

    move-result-object v4

    invoke-static {v2, v1}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v2

    invoke-virtual {v1}, Ly0/o;->Y()V

    iget-boolean v12, v1, Ly0/o;->O:Z

    if-eqz v12, :cond_1c

    invoke-virtual {v1, v15}, Ly0/o;->l(LH3/a;)V

    goto :goto_18

    :cond_1c
    invoke-virtual {v1}, Ly0/o;->h0()V

    :goto_18
    invoke-static {v14, v3, v1}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    invoke-static {v13, v4, v1}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    iget-boolean v3, v1, Ly0/o;->O:Z

    if-nez v3, :cond_1d

    invoke-virtual {v1}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    :cond_1d
    invoke-static {v10, v1, v10, v11}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_1e
    invoke-static {v5, v2, v1}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    iget-object v4, v0, LI2/f;->L:LI2/H2;

    iget-wide v2, v4, LI2/H2;->c:J

    const/16 v10, 0x1a

    invoke-static {v10}, LK3/a;->a0(I)J

    move-result-wide v27

    sget-object v29, Lx1/k;->S:Lx1/k;

    const/16 v25, 0x0

    const v26, 0x1ffd2

    const-string v10, "Kept"

    move-wide/from16 v30, v2

    move-object v2, v10

    const/4 v3, 0x0

    const/4 v10, 0x0

    move v12, v8

    move-object v8, v10

    const/16 v32, 0x10

    const-wide/16 v17, 0x0

    move-object/from16 v56, v11

    move/from16 p1, v12

    move-wide/from16 v11, v17

    const/16 v16, 0x0

    move-object/from16 v57, v13

    move-object/from16 v13, v16

    move-object/from16 v58, v14

    move-object/from16 v14, v16

    const-wide/16 v16, 0x0

    move-object/from16 v59, v15

    move-wide/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v24, 0x30c06

    move-object/from16 v61, v4

    move-object/from16 v60, v5

    move-wide/from16 v4, v30

    move/from16 p2, v6

    move-object/from16 v62, v7

    move-wide/from16 v6, v27

    move-object/from16 v63, v9

    move-object/from16 v9, v29

    move-object/from16 v23, v1

    invoke-static/range {v2 .. v26}, Lv0/F0;->b(Ljava/lang/String;LK0/q;JJLx1/i;Lx1/k;Lx1/q;JLD1/j;LD1/i;JIZIILH3/c;Ls1/I;Ly0/o;III)V

    const-string v2, "\u0634\u062e\u0635\u064a"

    const-string v3, "Personal"

    invoke-static {v2, v3}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "V 0.7.8  \u2022  "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xf

    invoke-static {v3}, LK3/a;->a0(I)J

    move-result-wide v6

    sget-object v9, Lx1/k;->R:Lx1/k;

    const/16 v25, 0x0

    const v26, 0x1ffd2

    const/4 v3, 0x0

    move-object/from16 v15, v61

    iget-wide v4, v15, LI2/H2;->d:J

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v64, v15

    move-wide/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v24, 0x30c00

    move-object/from16 v23, v1

    invoke-static/range {v2 .. v26}, Lv0/F0;->b(Ljava/lang/String;LK0/q;JJLx1/i;Lx1/k;Lx1/q;JLD1/j;LD1/i;JIZIILH3/c;Ls1/I;Ly0/o;III)V

    const/16 v2, 0xa

    int-to-float v9, v2

    move-object/from16 v6, v63

    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/c;->d(LK0/q;F)LK0/q;

    move-result-object v2

    invoke-static {v2, v1}, Le0/c;->b(LK0/q;Ly0/o;)V

    const-string v2, "\u062d\u0627\u0641\u0638\u0629 \u0648\u0645\u0644\u0627\u062d\u0638\u0627\u062a \u0648\u0645\u0627\u0633\u062d \u0645\u0633\u062a\u0646\u062f\u0627\u062a\u060c \u062e\u0627\u0635\u0651\u0629 \u0628\u0643."

    const-string v3, "A clipboard, notes and a document scanner, private to you."

    invoke-static {v2, v3}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v32 .. v32}, LK3/a;->a0(I)J

    move-result-wide v27

    const/16 v25, 0x0

    const v26, 0x1ffd2

    const/4 v3, 0x0

    move-object/from16 v7, v64

    iget-wide v4, v7, LI2/H2;->c:J

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v24, 0x30c00

    move-object/from16 v65, v6

    move-object/from16 v66, v7

    move-wide/from16 v6, v27

    move/from16 v67, v9

    move-object/from16 v9, v29

    move-object/from16 v23, v1

    invoke-static/range {v2 .. v26}, Lv0/F0;->b(Ljava/lang/String;LK0/q;JJLx1/i;Lx1/k;Lx1/q;JLD1/j;LD1/i;JIZIILH3/c;Ls1/I;Ly0/o;III)V

    const/4 v2, 0x6

    int-to-float v2, v2

    move-object/from16 v15, v65

    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/c;->d(LK0/q;F)LK0/q;

    move-result-object v2

    invoke-static {v2, v1}, Le0/c;->b(LK0/q;Ly0/o;)V

    const-string v2, "\u0643\u0644 \u0645\u0627 \u062a\u062d\u0641\u0638\u0647 \u0645\u0634\u0641\u0651\u0631 \u0639\u0644\u0649 \u062c\u0647\u0627\u0632\u0643 \u0648\u0644\u0627 \u064a\u063a\u0627\u062f\u0631\u0647."

    const-string v3, "Everything you keep is encrypted on your phone and never leaves it."

    invoke-static {v2, v3}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v14, Lv0/H0;->a:Ly0/P0;

    invoke-virtual {v1, v14}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv0/G0;

    iget-object v13, v3, Lv0/G0;->k:Ls1/I;

    const/16 v25, 0x0

    const v26, 0xfffa

    const/4 v3, 0x0

    move-object/from16 v11, v66

    iget-wide v4, v11, LI2/H2;->d:J

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v68, v11

    move-wide/from16 v11, v16

    const/16 v16, 0x0

    move-object/from16 v22, v13

    move-object/from16 v13, v16

    move-object/from16 v69, v14

    move-object/from16 v14, v16

    const-wide/16 v16, 0x0

    move-object/from16 v70, v15

    move-wide/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, v1

    invoke-static/range {v2 .. v26}, Lv0/F0;->b(Ljava/lang/String;LK0/q;JJLx1/i;Lx1/k;Lx1/q;JLD1/j;LD1/i;JIZIILH3/c;Ls1/I;Ly0/o;III)V

    move/from16 v2, v67

    move-object/from16 v15, v70

    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/c;->d(LK0/q;F)LK0/q;

    move-result-object v2

    invoke-static {v2, v1}, Le0/c;->b(LK0/q;Ly0/o;)V

    move-object/from16 v2, v69

    invoke-virtual {v1, v2}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv0/G0;

    iget-object v14, v2, Lv0/G0;->n:Ls1/I;

    const/16 v25, 0x0

    const v26, 0xfffa

    const-string v2, "\u00a9 2026 saeed & claude"

    const/4 v3, 0x0

    move-object/from16 v13, v68

    iget-wide v4, v13, LI2/H2;->d:J

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/16 v16, 0x0

    move-object/from16 v71, v13

    move-object/from16 v13, v16

    move-object/from16 v22, v14

    move-object/from16 v14, v16

    const-wide/16 v16, 0x0

    move-object/from16 v63, v15

    move-wide/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x6

    move-object/from16 v23, v1

    invoke-static/range {v2 .. v26}, Lv0/F0;->b(Ljava/lang/String;LK0/q;JJLx1/i;Lx1/k;Lx1/q;JLD1/j;LD1/i;JIZIILH3/c;Ls1/I;Ly0/o;III)V

    const/4 v15, 0x1

    invoke-virtual {v1, v15}, Ly0/o;->p(Z)V

    invoke-virtual {v1, v15}, Ly0/o;->p(Z)V

    const/4 v6, 0x0

    const/4 v8, 0x6

    const/4 v5, 0x0

    move-object/from16 v3, v63

    move/from16 v4, p2

    move/from16 v7, p2

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/a;->l(LK0/q;FFFFI)LK0/q;

    move-result-object v2

    invoke-static/range {p1 .. p1}, Ll0/e;->a(F)Ll0/d;

    move-result-object v3

    invoke-static {v2, v3}, LE/p;->z(LK0/q;LR0/T;)LK0/q;

    move-result-object v2

    sget-object v3, LR0/N;->a:LA1/n;

    move-object/from16 v10, v71

    iget-wide v4, v10, LI2/H2;->a:J

    invoke-static {v2, v4, v5, v3}, Landroidx/compose/foundation/a;->a(LK0/q;JLR0/T;)LK0/q;

    move-result-object v2

    int-to-float v3, v15

    invoke-static/range {p1 .. p1}, Ll0/e;->a(F)Ll0/d;

    move-result-object v4

    iget-wide v5, v10, LI2/H2;->j:J

    invoke-static {v2, v3, v5, v6, v4}, LF/f;->w(LK0/q;FJLl0/d;)LK0/q;

    move-result-object v2

    const v3, 0x4c5de2

    invoke-virtual {v1, v3}, Ly0/o;->U(I)V

    invoke-virtual {v1}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ly0/l;->a:Ly0/O;

    if-ne v3, v4, :cond_1f

    new-instance v3, LE2/g;

    iget-object v4, v0, LI2/f;->M:Ly0/U;

    const/4 v5, 0x2

    invoke-direct {v3, v5, v4}, LE2/g;-><init>(ILy0/U;)V

    invoke-virtual {v1, v3}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v3, LH3/a;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ly0/o;->p(Z)V

    const/4 v5, 0x0

    const/4 v6, 0x7

    invoke-static {v2, v4, v5, v3, v6}, Landroidx/compose/foundation/a;->f(LK0/q;ZLjava/lang/String;LH3/a;I)LK0/q;

    move-result-object v2

    const/16 v3, 0xb

    int-to-float v3, v3

    move/from16 v4, p1

    invoke-static {v2, v4, v3}, Landroidx/compose/foundation/layout/a;->i(LK0/q;FF)LK0/q;

    move-result-object v2

    sget-object v3, LK0/b;->U:LK0/h;

    const/16 v4, 0x30

    move-object/from16 v5, v62

    invoke-static {v5, v3, v1, v4}, Le0/e0;->b(Le0/f;LK0/h;Ly0/o;I)Le0/f0;

    move-result-object v3

    iget v4, v1, Ly0/o;->P:I

    invoke-virtual {v1}, Ly0/o;->m()Ly0/e0;

    move-result-object v5

    invoke-static {v2, v1}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v2

    invoke-virtual {v1}, Ly0/o;->Y()V

    iget-boolean v6, v1, Ly0/o;->O:Z

    if-eqz v6, :cond_20

    move-object/from16 v6, v59

    invoke-virtual {v1, v6}, Ly0/o;->l(LH3/a;)V

    :goto_19
    move-object/from16 v6, v58

    goto :goto_1a

    :cond_20
    invoke-virtual {v1}, Ly0/o;->h0()V

    goto :goto_19

    :goto_1a
    invoke-static {v6, v3, v1}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    move-object/from16 v3, v57

    invoke-static {v3, v5, v1}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    iget-boolean v3, v1, Ly0/o;->O:Z

    if-nez v3, :cond_21

    invoke-virtual {v1}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_22

    :cond_21
    move-object/from16 v3, v56

    goto :goto_1c

    :cond_22
    :goto_1b
    move-object/from16 v3, v60

    goto :goto_1d

    :goto_1c
    invoke-static {v4, v1, v4, v3}, LB/t;->t(ILy0/o;ILj1/h;)V

    goto :goto_1b

    :goto_1d
    invoke-static {v3, v2, v1}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    invoke-static {}, Lo0/F;->j()LX0/f;

    move-result-object v2

    move/from16 v3, p2

    move-object/from16 v11, v63

    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/c;->i(LK0/q;F)LK0/q;

    move-result-object v4

    iget-wide v5, v10, LI2/H2;->c:J

    const/16 v8, 0x1b0

    const/4 v3, 0x0

    const/4 v9, 0x0

    move-object v7, v1

    invoke-static/range {v2 .. v9}, Lv0/M;->a(LX0/f;Ljava/lang/String;LK0/q;JLy0/o;II)V

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/c;->m(LK0/q;F)LK0/q;

    move-result-object v2

    invoke-static {v2, v1}, Le0/c;->b(LK0/q;Ly0/o;)V

    const-string v2, "\u0645\u0627 \u0627\u0644\u062c\u062f\u064a\u062f"

    const-string v3, "What\'s new"

    invoke-static {v2, v3}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v25, 0x0

    const v26, 0x1ffda

    const/4 v3, 0x0

    iget-wide v4, v10, LI2/H2;->c:J

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    move v9, v15

    move-wide/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/high16 v24, 0x30000

    move-object/from16 v9, v29

    move-object/from16 v23, v1

    invoke-static/range {v2 .. v26}, Lv0/F0;->b(Ljava/lang/String;LK0/q;JJLx1/i;Lx1/k;Lx1/q;JLD1/j;LD1/i;JIZIILH3/c;Ls1/I;Ly0/o;III)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ly0/o;->p(Z)V

    :goto_1e
    sget-object v1, Lt3/o;->a:Lt3/o;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
