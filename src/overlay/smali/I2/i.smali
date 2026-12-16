.class public final LI2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH3/e;


# instance fields
.field public final synthetic L:Ljava/lang/Object;

.field public final synthetic M:Ljava/lang/Object;

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LI2/i;->s:I

    iput-object p1, p0, LI2/i;->L:Ljava/lang/Object;

    iput-object p3, p0, LI2/i;->M:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v0, p0

    const/4 v3, 0x6

    const/16 v4, 0x30

    const/16 v6, 0x10

    sget-object v7, LK0/n;->a:LK0/n;

    const v8, 0x4c5de2

    sget-object v9, Ly0/l;->a:Ly0/O;

    const/4 v10, 0x0

    const/4 v11, 0x1

    sget-object v12, Lt3/o;->a:Lt3/o;

    iget-object v13, v0, LI2/i;->L:Ljava/lang/Object;

    iget-object v14, v0, LI2/i;->M:Ljava/lang/Object;

    const/4 v15, 0x3

    const/4 v1, 0x2

    iget v5, v0, LI2/i;->s:I

    packed-switch v5, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Ly0/o;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/2addr v3, v15

    if-ne v3, v1, :cond_1

    invoke-virtual {v2}, Ly0/o;->B()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ly0/o;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v20, LI2/n7;->d:Lv0/G0;

    new-instance v3, LI2/D4;

    check-cast v14, LG0/c;

    invoke-direct {v3, v1, v14}, LI2/D4;-><init>(ILjava/lang/Object;)V

    const v1, -0x221df7cc

    invoke-static {v1, v3, v2}, LG0/h;->b(ILt3/c;Ly0/o;)LG0/c;

    move-result-object v21

    move-object/from16 v18, v13

    check-cast v18, Lv0/z;

    const/16 v19, 0x0

    const/16 v23, 0xd80

    move-object/from16 v22, v2

    invoke-static/range {v18 .. v23}, Lv0/O;->a(Lv0/z;Lv0/u0;Lv0/G0;LG0/c;Ly0/o;I)V

    :goto_1
    return-object v12

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Ly0/o;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/2addr v3, v15

    if-ne v3, v1, :cond_3

    invoke-virtual {v2}, Ly0/o;->B()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ly0/o;->P()V

    goto :goto_3

    :cond_3
    :goto_2
    check-cast v13, LF2/T;

    iget-object v1, v13, LF2/T;->j:Ljava/lang/String;

    invoke-static {v1}, LI3/k;->b(Ljava/lang/Object;)V

    check-cast v14, LI2/H2;

    iget-wide v3, v14, LI2/H2;->c:J

    sget-object v5, Lv0/H0;->a:Ly0/P0;

    invoke-virtual {v2, v5}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv0/G0;

    iget-object v5, v5, Lv0/G0;->k:Ls1/I;

    const/16 v47, 0x0

    const v48, 0xfffa

    const/16 v25, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v46, 0x0

    move-object/from16 v24, v1

    move-wide/from16 v26, v3

    move-object/from16 v44, v5

    move-object/from16 v45, v2

    invoke-static/range {v24 .. v48}, Lv0/F0;->b(Ljava/lang/String;LK0/q;JJLx1/i;Lx1/k;Lx1/q;JLD1/j;LD1/i;JIZIILH3/c;Ls1/I;Ly0/o;III)V

    :goto_3
    return-object v12

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, Ly0/o;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/2addr v3, v15

    if-ne v3, v1, :cond_5

    invoke-virtual {v2}, Ly0/o;->B()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ly0/o;->P()V

    goto :goto_5

    :cond_5
    :goto_4
    check-cast v13, Ljava/util/List;

    check-cast v14, LH3/c;

    invoke-static {v13, v11, v14, v2, v4}, LF/f;->o(Ljava/util/List;ILH3/c;Ly0/o;I)V

    :goto_5
    return-object v12

    :pswitch_2
    move-object/from16 v4, p1

    check-cast v4, Ly0/o;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/2addr v5, v15

    if-ne v5, v1, :cond_7

    invoke-virtual {v4}, Ly0/o;->B()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v4}, Ly0/o;->P()V

    goto/16 :goto_8

    :cond_7
    :goto_6
    int-to-float v1, v6

    const/4 v5, 0x4

    int-to-float v5, v5

    invoke-static {v7, v1, v5}, Landroidx/compose/foundation/layout/a;->i(LK0/q;FF)LK0/q;

    move-result-object v1

    sget-object v5, Le0/j;->c:Le0/d;

    sget-object v6, LK0/b;->W:LK0/g;

    invoke-static {v5, v6, v4, v10}, Le0/u;->a(Le0/h;LK0/g;Ly0/o;I)Le0/w;

    move-result-object v5

    iget v6, v4, Ly0/o;->P:I

    invoke-virtual {v4}, Ly0/o;->m()Ly0/e0;

    move-result-object v7

    invoke-static {v1, v4}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v1

    sget-object v15, Lj1/k;->J:Lj1/j;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lj1/j;->b:Lj1/i;

    invoke-virtual {v4}, Ly0/o;->Y()V

    iget-boolean v2, v4, Ly0/o;->O:Z

    if-eqz v2, :cond_8

    invoke-virtual {v4, v15}, Ly0/o;->l(LH3/a;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v4}, Ly0/o;->h0()V

    :goto_7
    sget-object v2, Lj1/j;->f:Lj1/h;

    invoke-static {v2, v5, v4}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v2, Lj1/j;->e:Lj1/h;

    invoke-static {v2, v7, v4}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v2, Lj1/j;->g:Lj1/h;

    iget-boolean v5, v4, Ly0/o;->O:Z

    if-nez v5, :cond_9

    invoke-virtual {v4}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    :cond_9
    invoke-static {v6, v4, v6, v2}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_a
    sget-object v2, Lj1/j;->d:Lj1/h;

    invoke-static {v2, v1, v4}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    new-instance v1, LN3/d;

    const/16 v2, -0x32

    const/16 v5, 0x32

    invoke-direct {v1, v2, v5, v11}, LN3/b;-><init>(III)V

    const/16 v2, 0xa

    invoke-static {v2, v1}, Lb1/c;->D0(ILN3/d;)LN3/b;

    move-result-object v1

    invoke-static {v1}, Lu3/m;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    const-string v1, "\u0627\u0644\u0633\u0637\u0648\u0639"

    const-string v2, "Brightness"

    invoke-static {v1, v2}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    check-cast v13, Ly0/Y;

    invoke-virtual {v13}, Ly0/Y;->g()I

    move-result v16

    invoke-virtual {v4, v8}, Ly0/o;->U(I)V

    invoke-virtual {v4, v13}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    if-ne v2, v9, :cond_c

    :cond_b
    new-instance v2, LI2/M0;

    invoke-direct {v2, v13, v3}, LI2/M0;-><init>(Ly0/Y;I)V

    invoke-virtual {v4, v2}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v18, v2

    check-cast v18, LH3/c;

    invoke-virtual {v4, v10}, Ly0/o;->p(Z)V

    const/16 v20, 0x0

    move-object/from16 v17, v7

    move-object/from16 v19, v4

    invoke-static/range {v15 .. v20}, Lb1/c;->y(Ljava/lang/String;ILjava/util/List;LH3/c;Ly0/o;I)V

    const-string v1, "\u0627\u0644\u062a\u0628\u0627\u064a\u0646"

    const-string v2, "Contrast"

    invoke-static {v1, v2}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    check-cast v14, Ly0/Y;

    invoke-virtual {v14}, Ly0/Y;->g()I

    move-result v6

    invoke-virtual {v4, v8}, Ly0/o;->U(I)V

    invoke-virtual {v4, v14}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_d

    if-ne v2, v9, :cond_e

    :cond_d
    new-instance v2, LI2/M0;

    const/4 v1, 0x7

    invoke-direct {v2, v14, v1}, LI2/M0;-><init>(Ly0/Y;I)V

    invoke-virtual {v4, v2}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_e
    move-object v8, v2

    check-cast v8, LH3/c;

    invoke-virtual {v4, v10}, Ly0/o;->p(Z)V

    const/4 v10, 0x0

    move-object v9, v4

    invoke-static/range {v5 .. v10}, Lb1/c;->y(Ljava/lang/String;ILjava/util/List;LH3/c;Ly0/o;I)V

    invoke-virtual {v4, v11}, Ly0/o;->p(Z)V

    :goto_8
    return-object v12

    :pswitch_3
    move-object/from16 v2, p1

    check-cast v2, Ly0/o;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/2addr v3, v15

    if-ne v3, v1, :cond_10

    invoke-virtual {v2}, Ly0/o;->B()Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_9

    :cond_f
    invoke-virtual {v2}, Ly0/o;->P()V

    goto :goto_a

    :cond_10
    :goto_9
    new-instance v1, LI2/D;

    check-cast v14, LI2/H2;

    const/16 v3, 0x8

    invoke-direct {v1, v14, v3}, LI2/D;-><init>(LI2/H2;I)V

    const v3, -0x60615729

    invoke-static {v3, v1, v2}, LG0/h;->b(ILt3/c;Ly0/o;)LG0/c;

    move-result-object v22

    const/high16 v24, 0x30000000

    const/16 v25, 0x1fe

    check-cast v13, LH3/a;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v2

    invoke-static/range {v13 .. v25}, Lv0/q0;->d(LH3/a;LK0/q;ZLR0/T;Lv0/n;Lv0/q0;LZ/w;Le0/a0;Ld0/k;LH3/f;Ly0/o;II)V

    :goto_a
    return-object v12

    :pswitch_4
    move-object/from16 v2, p1

    check-cast v2, Ly0/o;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/2addr v3, v15

    if-ne v3, v1, :cond_12

    invoke-virtual {v2}, Ly0/o;->B()Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_b

    :cond_11
    invoke-virtual {v2}, Ly0/o;->P()V

    move-object/from16 v27, v12

    goto/16 :goto_11

    :cond_12
    :goto_b
    int-to-float v1, v6

    const/16 v3, 0x8

    int-to-float v3, v3

    invoke-static {v7, v1, v3}, Landroidx/compose/foundation/layout/a;->i(LK0/q;FF)LK0/q;

    move-result-object v1

    sget-object v3, Le0/j;->c:Le0/d;

    sget-object v4, LK0/b;->W:LK0/g;

    invoke-static {v3, v4, v2, v10}, Le0/u;->a(Le0/h;LK0/g;Ly0/o;I)Le0/w;

    move-result-object v3

    iget v4, v2, Ly0/o;->P:I

    invoke-virtual {v2}, Ly0/o;->m()Ly0/e0;

    move-result-object v5

    invoke-static {v1, v2}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v1

    sget-object v6, Lj1/k;->J:Lj1/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lj1/j;->b:Lj1/i;

    invoke-virtual {v2}, Ly0/o;->Y()V

    iget-boolean v7, v2, Ly0/o;->O:Z

    if-eqz v7, :cond_13

    invoke-virtual {v2, v6}, Ly0/o;->l(LH3/a;)V

    goto :goto_c

    :cond_13
    invoke-virtual {v2}, Ly0/o;->h0()V

    :goto_c
    sget-object v6, Lj1/j;->f:Lj1/h;

    invoke-static {v6, v3, v2}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v3, Lj1/j;->e:Lj1/h;

    invoke-static {v3, v5, v2}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v3, Lj1/j;->g:Lj1/h;

    iget-boolean v5, v2, Ly0/o;->O:Z

    if-nez v5, :cond_14

    invoke-virtual {v2}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    :cond_14
    invoke-static {v4, v2, v4, v3}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_15
    sget-object v3, Lj1/j;->d:Lj1/h;

    invoke-static {v3, v1, v2}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    const v1, -0x49fc8680

    invoke-virtual {v2, v1}, Ly0/o;->U(I)V

    check-cast v13, LF2/o;

    iget-boolean v1, v13, LF2/o;->l:Z

    if-eqz v1, :cond_1b

    const-string v1, "\u0627\u0644\u062a\u0635\u0646\u064a\u0641"

    const-string v3, "Category"

    invoke-static {v1, v3}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, LI2/j3;->a:Ls1/B;

    check-cast v14, Ly0/U;

    invoke-interface {v14}, Ly0/O0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LF2/i;

    iget-wide v5, v5, LF2/i;->a:J

    iget-object v7, v13, LF2/o;->d:Ljava/lang/Long;

    if-nez v7, :cond_17

    goto :goto_d

    :cond_17
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_16

    move-object/from16 v16, v4

    goto :goto_e

    :cond_18
    const/16 v16, 0x0

    :goto_e
    move-object/from16 v3, v16

    check-cast v3, LF2/i;

    if-eqz v3, :cond_19

    iget-object v3, v3, LF2/i;->b:Ljava/lang/String;

    if-nez v3, :cond_1a

    :cond_19
    const-string v3, "\u0628\u062f\u0648\u0646 \u062a\u0635\u0646\u064a\u0641"

    const-string v4, "None"

    invoke-static {v3, v4}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1a
    invoke-static {v1, v3, v2, v10}, LI2/j3;->b(Ljava/lang/String;Ljava/lang/String;Ly0/o;I)V

    :cond_1b
    invoke-virtual {v2, v10}, Ly0/o;->p(Z)V

    const-string v1, "\u062a\u0627\u0631\u064a\u062e \u0627\u0644\u062d\u0641\u0638"

    const-string v3, "Saved"

    invoke-static {v1, v3}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-wide v3, v13, LF2/o;->g:J

    invoke-static {v3, v4}, LI2/o;->d(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v2, v10}, LI2/j3;->b(Ljava/lang/String;Ljava/lang/String;Ly0/o;I)V

    const-string v1, "\u0622\u062e\u0631 \u062a\u0639\u062f\u064a\u0644"

    const-string v3, "Edited"

    invoke-static {v1, v3}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-wide v3, v13, LF2/o;->h:J

    invoke-static {v3, v4}, LI2/o;->g(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v2, v10}, LI2/j3;->b(Ljava/lang/String;Ljava/lang/String;Ly0/o;I)V

    const-string v1, "\u0627\u0644\u0645\u0635\u062f\u0631"

    const-string v3, "Source"

    invoke-static {v1, v3}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "\u0627\u0644\u062d\u0641\u0638 \u0627\u0644\u0633\u0631\u064a\u0639"

    const-string v4, "Quick save"

    invoke-static {v3, v4}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v14, Lt3/g;

    const-string v4, "quick"

    invoke-direct {v14, v4, v3}, Lt3/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "\u0627\u0644\u0645\u0634\u0627\u0631\u0643\u0629"

    const-string v4, "Share"

    invoke-static {v3, v4}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v15, Lt3/g;

    const-string v4, "share"

    invoke-direct {v15, v4, v3}, Lt3/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "\u062a\u062d\u062f\u064a\u062f \u0627\u0644\u0646\u0635"

    const-string v4, "Text selection"

    invoke-static {v3, v4}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lt3/g;

    const-string v5, "selection"

    invoke-direct {v4, v5, v3}, Lt3/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "\u0641\u062a\u062d \u0627\u0644\u062a\u0637\u0628\u064a\u0642"

    const-string v5, "Opening the app"

    invoke-static {v3, v5}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lt3/g;

    const-string v6, "open"

    invoke-direct {v5, v6, v3}, Lt3/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "\u0632\u0631 \u0627\u0644\u062d\u0641\u0638"

    const-string v6, "Save button"

    invoke-static {v3, v6}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lt3/g;

    const-string v7, "button"

    invoke-direct {v6, v7, v3}, Lt3/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "\u0643\u062a\u0627\u0628\u0629 \u064a\u062f\u0648\u064a\u0629"

    const-string v7, "Typed"

    invoke-static {v3, v7}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lt3/g;

    const-string v8, "manual"

    invoke-direct {v7, v8, v3}, Lt3/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "\u0644\u0648\u062d\u0629 Kept"

    const-string v8, "Kept panel"

    invoke-static {v3, v8}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v8, Lt3/g;

    const-string v9, "keyboard"

    invoke-direct {v8, v9, v3}, Lt3/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "\u062f\u0645\u062c"

    const-string v9, "Merge"

    invoke-static {v3, v9}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v9, Lt3/g;

    const-string v11, "merge"

    invoke-direct {v9, v11, v3}, Lt3/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "\u0627\u0633\u062a\u064a\u0631\u0627\u062f"

    const-string v11, "Import"

    invoke-static {v3, v11}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v11, Lt3/g;

    const-string v10, "import"

    invoke-direct {v11, v10, v3}, Lt3/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "\u0644\u0642\u0637\u0629 \u0634\u0627\u0634\u0629"

    const-string v10, "Screenshot"

    invoke-static {v3, v10}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v10, Lt3/g;

    const-string v0, "shot"

    invoke-direct {v10, v0, v3}, Lt3/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "\u0645\u0633\u062a\u0646\u062f \u0645\u0645\u0633\u0648\u062d"

    const-string v3, "Scanned document"

    invoke-static {v0, v3}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lt3/g;

    move-object/from16 v27, v12

    const-string v12, "scan"

    invoke-direct {v3, v12, v0}, Lt3/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v3

    filled-new-array/range {v14 .. v24}, [Lt3/g;

    move-result-object v0

    invoke-static {v0}, Lu3/x;->C([Lt3/g;)Ljava/util/Map;

    move-result-object v0

    iget-object v3, v13, LF2/o;->f:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1c

    :goto_f
    const/4 v0, 0x0

    goto :goto_10

    :cond_1c
    move-object v3, v0

    goto :goto_f

    :goto_10
    invoke-static {v1, v3, v2, v0}, LI2/j3;->b(Ljava/lang/String;Ljava/lang/String;Ly0/o;I)V

    const-string v1, "\u0645\u0631\u0627\u062a \u0627\u0644\u0627\u0633\u062a\u062e\u062f\u0627\u0645"

    const-string v3, "Times used"

    invoke-static {v1, v3}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v3, v13, LF2/o;->k:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v2, v0}, LI2/j3;->b(Ljava/lang/String;Ljava/lang/String;Ly0/o;I)V

    const-string v1, "\u0639\u062f\u062f \u0627\u0644\u0623\u062d\u0631\u0641"

    const-string v3, "Characters"

    invoke-static {v1, v3}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v13, LF2/o;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v2, v0}, LI2/j3;->b(Ljava/lang/String;Ljava/lang/String;Ly0/o;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ly0/o;->p(Z)V

    :goto_11
    return-object v27

    :pswitch_5
    move-object/from16 v27, v12

    move-object/from16 v0, p1

    check-cast v0, Ly0/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/2addr v2, v15

    if-ne v2, v1, :cond_1e

    invoke-virtual {v0}, Ly0/o;->B()Z

    move-result v1

    if-nez v1, :cond_1d

    goto :goto_12

    :cond_1d
    invoke-virtual {v0}, Ly0/o;->P()V

    goto :goto_13

    :cond_1e
    :goto_12
    check-cast v14, Ly0/Y;

    invoke-virtual {v14}, Ly0/Y;->g()I

    move-result v1

    invoke-virtual {v0, v8}, Ly0/o;->U(I)V

    invoke-virtual {v0}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_1f

    new-instance v2, LI2/M0;

    const/4 v3, 0x1

    invoke-direct {v2, v14, v3}, LI2/M0;-><init>(Ly0/Y;I)V

    invoke-virtual {v0, v2}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v2, LH3/c;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ly0/o;->p(Z)V

    sget v3, Lapp/kept/KeptApp;->N:I

    check-cast v13, Lapp/kept/KeptApp;

    const/16 v3, 0x188

    invoke-static {v13, v1, v2, v0, v3}, LK3/a;->E(Lapp/kept/KeptApp;ILH3/c;Ly0/o;I)V

    :goto_13
    return-object v27

    :pswitch_6
    move-object/from16 v27, v12

    move-object/from16 v0, p1

    check-cast v0, Ly0/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/2addr v2, v15

    if-ne v2, v1, :cond_21

    invoke-virtual {v0}, Ly0/o;->B()Z

    move-result v1

    if-nez v1, :cond_20

    goto :goto_14

    :cond_20
    invoke-virtual {v0}, Ly0/o;->P()V

    goto :goto_17

    :cond_21
    :goto_14
    const v1, -0x615d173a

    invoke-virtual {v0, v1}, Ly0/o;->U(I)V

    check-cast v13, LH3/c;

    invoke-virtual {v0, v13}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_23

    if-ne v2, v9, :cond_22

    goto :goto_15

    :cond_22
    const/4 v1, 0x0

    goto :goto_16

    :cond_23
    :goto_15
    new-instance v2, LI2/e1;

    check-cast v14, Ly0/U;

    const/4 v1, 0x0

    invoke-direct {v2, v13, v14, v1}, LI2/e1;-><init>(LH3/c;Ly0/U;I)V

    invoke-virtual {v0, v2}, Ly0/o;->e0(Ljava/lang/Object;)V

    :goto_16
    move-object v14, v2

    check-cast v14, LH3/a;

    invoke-virtual {v0, v1}, Ly0/o;->p(Z)V

    sget-object v23, LI2/F1;->l:LG0/c;

    const/high16 v25, 0x30000000

    const/16 v26, 0x1fe

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v24, v0

    invoke-static/range {v14 .. v26}, Lv0/q0;->d(LH3/a;LK0/q;ZLR0/T;Lv0/n;Lv0/q0;LZ/w;Le0/a0;Ld0/k;LH3/f;Ly0/o;II)V

    :goto_17
    return-object v27

    :pswitch_7
    move-object/from16 v27, v12

    move-object/from16 v11, p1

    check-cast v11, Ly0/o;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/2addr v0, v15

    if-ne v0, v1, :cond_25

    invoke-virtual {v11}, Ly0/o;->B()Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_18

    :cond_24
    invoke-virtual {v11}, Ly0/o;->P()V

    goto :goto_19

    :cond_25
    :goto_18
    check-cast v14, Ly0/U;

    invoke-interface {v14}, Ly0/O0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v3, v0, 0x1

    sget-object v10, LI2/D1;->n:LG0/c;

    const/high16 v12, 0x30000000

    const/16 v0, 0x1fa

    move-object v1, v13

    check-cast v1, LH3/a;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v13, v0

    invoke-static/range {v1 .. v13}, Lv0/q0;->d(LH3/a;LK0/q;ZLR0/T;Lv0/n;Lv0/q0;LZ/w;Le0/a0;Ld0/k;LH3/f;Ly0/o;II)V

    :goto_19
    return-object v27

    :pswitch_8
    move-object/from16 v27, v12

    move-object/from16 v0, p1

    check-cast v0, Ly0/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/2addr v2, v15

    if-ne v2, v1, :cond_27

    invoke-virtual {v0}, Ly0/o;->B()Z

    move-result v1

    if-nez v1, :cond_26

    goto :goto_1a

    :cond_26
    invoke-virtual {v0}, Ly0/o;->P()V

    goto :goto_1b

    :cond_27
    :goto_1a
    check-cast v13, Ly0/U;

    invoke-interface {v13}, Ly0/O0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/lit8 v15, v1, 0x1

    invoke-virtual {v0, v8}, Ly0/o;->U(I)V

    invoke-virtual {v0}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_28

    new-instance v1, LE2/g;

    check-cast v14, Ly0/U;

    const/16 v2, 0x8

    invoke-direct {v1, v2, v14}, LE2/g;-><init>(ILy0/U;)V

    invoke-virtual {v0, v1}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_28
    move-object v13, v1

    check-cast v13, LH3/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ly0/o;->p(Z)V

    sget-object v22, LI2/D1;->j:LG0/c;

    const v24, 0x30000006

    const/16 v25, 0x1fa

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v13 .. v25}, Lv0/q0;->d(LH3/a;LK0/q;ZLR0/T;Lv0/n;Lv0/q0;LZ/w;Le0/a0;Ld0/k;LH3/f;Ly0/o;II)V

    :goto_1b
    return-object v27

    :pswitch_9
    move-object/from16 v27, v12

    move-object/from16 v0, p1

    check-cast v0, Ly0/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/2addr v2, v15

    if-ne v2, v1, :cond_2a

    invoke-virtual {v0}, Ly0/o;->B()Z

    move-result v2

    if-nez v2, :cond_29

    goto :goto_1c

    :cond_29
    invoke-virtual {v0}, Ly0/o;->P()V

    goto/16 :goto_25

    :cond_2a
    :goto_1c
    sget-object v2, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    invoke-virtual {v0, v8}, Ly0/o;->U(I)V

    check-cast v13, Landroid/content/Context;

    invoke-virtual {v0, v13}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_2c

    if-ne v10, v9, :cond_2b

    goto :goto_1d

    :cond_2b
    const/4 v5, 0x0

    goto :goto_1e

    :cond_2c
    :goto_1d
    new-instance v10, LI2/h;

    const/4 v5, 0x0

    invoke-direct {v10, v13, v5}, LI2/h;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v10}, Ly0/o;->e0(Ljava/lang/Object;)V

    :goto_1e
    check-cast v10, LH3/a;

    invoke-virtual {v0, v5}, Ly0/o;->p(Z)V

    const/4 v11, 0x7

    const/4 v12, 0x0

    invoke-static {v2, v5, v12, v10, v11}, Landroidx/compose/foundation/a;->f(LK0/q;ZLjava/lang/String;LH3/a;I)LK0/q;

    move-result-object v10

    const/16 v5, 0x12

    int-to-float v5, v5

    invoke-static {v10, v5}, Landroidx/compose/foundation/layout/a;->h(LK0/q;F)LK0/q;

    move-result-object v5

    sget-object v10, LK0/b;->U:LK0/h;

    sget-object v11, Le0/j;->a:Le0/b;

    invoke-static {v11, v10, v0, v4}, Le0/e0;->b(Le0/f;LK0/h;Ly0/o;I)Le0/f0;

    move-result-object v4

    iget v10, v0, Ly0/o;->P:I

    invoke-virtual {v0}, Ly0/o;->m()Ly0/e0;

    move-result-object v12

    invoke-static {v5, v0}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v5

    sget-object v16, Lj1/k;->J:Lj1/j;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lj1/j;->b:Lj1/i;

    invoke-virtual {v0}, Ly0/o;->Y()V

    iget-boolean v1, v0, Ly0/o;->O:Z

    if-eqz v1, :cond_2d

    invoke-virtual {v0, v15}, Ly0/o;->l(LH3/a;)V

    goto :goto_1f

    :cond_2d
    invoke-virtual {v0}, Ly0/o;->h0()V

    :goto_1f
    sget-object v1, Lj1/j;->f:Lj1/h;

    invoke-static {v1, v4, v0}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v4, Lj1/j;->e:Lj1/h;

    invoke-static {v4, v12, v0}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v12, Lj1/j;->g:Lj1/h;

    iget-boolean v8, v0, Ly0/o;->O:Z

    if-nez v8, :cond_2e

    invoke-virtual {v0}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8, v3}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2f

    :cond_2e
    invoke-static {v10, v0, v10, v12}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_2f
    sget-object v3, Lj1/j;->d:Lj1/h;

    invoke-static {v3, v5, v0}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    const v5, 0x7f08005e

    invoke-static {v5, v0}, Lo1/d;->x(ILy0/o;)LW0/b;

    move-result-object v28

    sget-object v32, Lh1/i;->a:Lh1/J;

    const/16 v5, 0x38

    int-to-float v5, v5

    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/c;->i(LK0/q;F)LK0/q;

    move-result-object v5

    int-to-float v6, v6

    invoke-static {v6}, Ll0/e;->a(F)Ll0/d;

    move-result-object v8

    invoke-static {v5, v8}, LE/p;->z(LK0/q;LR0/T;)LK0/q;

    move-result-object v5

    const/4 v8, 0x1

    int-to-float v10, v8

    check-cast v14, LI2/H2;

    move-object/from16 v20, v9

    iget-wide v8, v14, LI2/H2;->j:J

    invoke-static {v6}, Ll0/e;->a(F)Ll0/d;

    move-result-object v6

    invoke-static {v5, v10, v8, v9, v6}, LF/f;->w(LK0/q;FJLl0/d;)LK0/q;

    move-result-object v30

    const/16 v36, 0x6030

    const/16 v37, 0x68

    const-string v29, "saeedoo09"

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v35, v0

    invoke-static/range {v28 .. v37}, Lb1/c;->g(LW0/b;Ljava/lang/String;LK0/q;LK0/d;Lh1/J;FLR0/n;Ly0/o;II)V

    const/16 v5, 0xe

    int-to-float v5, v5

    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/c;->m(LK0/q;F)LK0/q;

    move-result-object v5

    invoke-static {v5, v0}, Le0/c;->b(LK0/q;Ly0/o;)V

    invoke-static {}, Le0/g0;->a()LK0/q;

    move-result-object v5

    sget-object v6, Le0/j;->c:Le0/d;

    sget-object v8, LK0/b;->W:LK0/g;

    const/4 v9, 0x0

    invoke-static {v6, v8, v0, v9}, Le0/u;->a(Le0/h;LK0/g;Ly0/o;I)Le0/w;

    move-result-object v6

    iget v8, v0, Ly0/o;->P:I

    invoke-virtual {v0}, Ly0/o;->m()Ly0/e0;

    move-result-object v9

    invoke-static {v5, v0}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v5

    invoke-virtual {v0}, Ly0/o;->Y()V

    iget-boolean v10, v0, Ly0/o;->O:Z

    if-eqz v10, :cond_30

    invoke-virtual {v0, v15}, Ly0/o;->l(LH3/a;)V

    goto :goto_20

    :cond_30
    invoke-virtual {v0}, Ly0/o;->h0()V

    :goto_20
    invoke-static {v1, v6, v0}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    invoke-static {v4, v9, v0}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    iget-boolean v6, v0, Ly0/o;->O:Z

    if-nez v6, :cond_31

    invoke-virtual {v0}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_32

    :cond_31
    invoke-static {v8, v0, v8, v12}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_32
    invoke-static {v3, v5, v0}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    const-string v5, "\u0627\u0644\u0645\u0644\u0641 \u0627\u0644\u0634\u062e\u0635\u064a \u0639\u0644\u0649 GitHub"

    const-string v6, "GitHub profile"

    invoke-static {v5, v6}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    sget-object v5, Lv0/H0;->a:Ly0/P0;

    invoke-virtual {v0, v5}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv0/G0;

    iget-object v6, v6, Lv0/G0;->h:Ls1/I;

    const/16 v51, 0x0

    const v52, 0xfffa

    const/16 v29, 0x0

    iget-wide v8, v14, LI2/H2;->c:J

    move-wide/from16 v30, v8

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v50, 0x0

    move-object/from16 v48, v6

    move-object/from16 v49, v0

    invoke-static/range {v28 .. v52}, Lv0/F0;->b(Ljava/lang/String;LK0/q;JJLx1/i;Lx1/k;Lx1/q;JLD1/j;LD1/i;JIZIILH3/c;Ls1/I;Ly0/o;III)V

    invoke-virtual {v0, v5}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv0/G0;

    iget-object v5, v5, Lv0/G0;->k:Ls1/I;

    sget-object v35, Lx1/k;->R:Lx1/k;

    const/16 v51, 0x0

    const v52, 0xffda

    const-string v28, "github.com/saeedoo09"

    const/16 v29, 0x0

    iget-wide v8, v14, LI2/H2;->e:J

    move-wide/from16 v30, v8

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/high16 v50, 0x30000

    move-object/from16 v48, v5

    move-object/from16 v49, v0

    invoke-static/range {v28 .. v52}, Lv0/F0;->b(Ljava/lang/String;LK0/q;JJLx1/i;Lx1/k;Lx1/q;JLD1/j;LD1/i;JIZIILH3/c;Ls1/I;Ly0/o;III)V

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Ly0/o;->p(Z)V

    invoke-static {}, Lp0/b;->m()LX0/f;

    move-result-object v28

    const/16 v5, 0x16

    int-to-float v5, v5

    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/c;->i(LK0/q;F)LK0/q;

    move-result-object v30

    const/16 v34, 0x1b0

    const/16 v35, 0x0

    const/16 v29, 0x0

    iget-wide v5, v14, LI2/H2;->d:J

    move-wide/from16 v31, v5

    move-object/from16 v33, v0

    invoke-static/range {v28 .. v35}, Lv0/M;->a(LX0/f;Ljava/lang/String;LK0/q;JLy0/o;II)V

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Ly0/o;->p(Z)V

    const/16 v33, 0x0

    const/16 v34, 0x3

    const/16 v28, 0x0

    const/16 v29, 0x0

    iget-wide v5, v14, LI2/H2;->j:J

    move-wide/from16 v30, v5

    move-object/from16 v32, v0

    invoke-static/range {v28 .. v34}, Lv0/q0;->c(LK0/q;FJLy0/o;II)V

    const/4 v5, 0x6

    int-to-float v6, v5

    const/4 v5, 0x0

    const/4 v7, 0x1

    invoke-static {v2, v5, v6, v7}, Landroidx/compose/foundation/layout/a;->j(LK0/q;FFI)LK0/q;

    move-result-object v2

    sget-object v6, LK0/b;->T:LK0/h;

    const/4 v7, 0x0

    invoke-static {v11, v6, v0, v7}, Le0/e0;->b(Le0/f;LK0/h;Ly0/o;I)Le0/f0;

    move-result-object v6

    iget v7, v0, Ly0/o;->P:I

    invoke-virtual {v0}, Ly0/o;->m()Ly0/e0;

    move-result-object v8

    invoke-static {v2, v0}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v2

    invoke-virtual {v0}, Ly0/o;->Y()V

    iget-boolean v9, v0, Ly0/o;->O:Z

    if-eqz v9, :cond_33

    invoke-virtual {v0, v15}, Ly0/o;->l(LH3/a;)V

    goto :goto_21

    :cond_33
    invoke-virtual {v0}, Ly0/o;->h0()V

    :goto_21
    invoke-static {v1, v6, v0}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    invoke-static {v4, v8, v0}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    iget-boolean v1, v0, Ly0/o;->O:Z

    if-nez v1, :cond_34

    invoke-virtual {v0}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    :cond_34
    invoke-static {v7, v0, v7, v12}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_35
    invoke-static {v3, v2, v0}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v1, Lo0/F;->X:LX0/f;

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v3, 0x40800000    # 4.0f

    const/high16 v4, 0x41900000    # 18.0f

    const/high16 v6, 0x41200000    # 10.0f

    const/high16 v7, -0x40000000    # -2.0f

    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v9, 0x40c00000    # 6.0f

    if-eqz v1, :cond_36

    goto/16 :goto_22

    :cond_36
    new-instance v1, LX0/e;

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-string v29, "Outlined.Person"

    const/high16 v30, 0x41c00000    # 24.0f

    const/high16 v31, 0x41c00000    # 24.0f

    const/high16 v32, 0x41c00000    # 24.0f

    const/high16 v33, 0x41c00000    # 24.0f

    const-wide/16 v34, 0x0

    const/16 v38, 0x60

    move-object/from16 v28, v1

    invoke-direct/range {v28 .. v38}, LX0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v10, LX0/G;->a:I

    new-instance v10, LR0/V;

    sget-wide v11, LR0/v;->b:J

    invoke-direct {v10, v11, v12}, LR0/V;-><init>(J)V

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v11, v9}, Lm0/U;->a(FF)LD/r0;

    move-result-object v12

    const/high16 v31, 0x40000000    # 2.0f

    const v32, 0x3f666666    # 0.9f

    const v29, 0x3f8ccccd    # 1.1f

    const/16 v30, 0x0

    const/high16 v33, 0x40000000    # 2.0f

    const/high16 v34, 0x40000000    # 2.0f

    move-object/from16 v28, v12

    invoke-virtual/range {v28 .. v34}, LD/r0;->d(FFFFFF)V

    const v14, -0x4099999a    # -0.9f

    invoke-virtual {v12, v14, v8, v7, v8}, LD/r0;->m(FFFF)V

    invoke-virtual {v12, v7, v14, v7, v7}, LD/r0;->m(FFFF)V

    const v14, 0x3f666666    # 0.9f

    invoke-virtual {v12, v14, v7, v8, v7}, LD/r0;->m(FFFF)V

    invoke-virtual {v12, v5, v6}, LD/r0;->k(FF)V

    const v31, 0x40b9999a    # 5.8f

    const v32, 0x3fa51eb8    # 1.29f

    const v29, 0x402ccccd    # 2.7f

    const/high16 v33, 0x40c00000    # 6.0f

    invoke-virtual/range {v28 .. v34}, LD/r0;->d(FFFFFF)V

    invoke-virtual {v12, v9, v4}, LD/r0;->h(FF)V

    const v31, 0x4053d70a    # 3.31f

    const/high16 v32, -0x40000000    # -2.0f

    const v29, 0x3e6b851f    # 0.23f

    const v30, -0x40c7ae14    # -0.72f

    const/high16 v34, -0x40000000    # -2.0f

    invoke-virtual/range {v28 .. v34}, LD/r0;->d(FFFFFF)V

    const/high16 v14, -0x3ec00000    # -12.0f

    invoke-virtual {v12, v5, v14}, LD/r0;->k(FF)V

    const/high16 v31, 0x41000000    # 8.0f

    const v32, 0x40b947ae    # 5.79f

    const v29, 0x411ca3d7    # 9.79f

    const/high16 v30, 0x40800000    # 4.0f

    const/high16 v33, 0x41000000    # 8.0f

    const/high16 v34, 0x41000000    # 8.0f

    invoke-virtual/range {v28 .. v34}, LD/r0;->c(FFFFFF)V

    const v5, 0x3fe51eb8    # 1.79f

    invoke-virtual {v12, v5, v3, v3, v3}, LD/r0;->m(FFFF)V

    const v5, -0x401ae148    # -1.79f

    const/high16 v14, -0x3f800000    # -4.0f

    invoke-virtual {v12, v3, v5, v3, v14}, LD/r0;->m(FFFF)V

    invoke-virtual {v12, v5, v14, v14, v14}, LD/r0;->m(FFFF)V

    invoke-virtual {v12}, LD/r0;->a()V

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v12, v11, v5}, LD/r0;->j(FF)V

    const/high16 v31, -0x3f000000    # -8.0f

    const v32, 0x3fab851f    # 1.34f

    const v29, -0x3fd51eb8    # -2.67f

    const/16 v30, 0x0

    const/high16 v33, -0x3f000000    # -8.0f

    const/high16 v34, 0x40800000    # 4.0f

    invoke-virtual/range {v28 .. v34}, LD/r0;->d(FFFFFF)V

    invoke-virtual {v12, v8}, LD/r0;->p(F)V

    invoke-virtual {v12, v2}, LD/r0;->g(F)V

    invoke-virtual {v12, v7}, LD/r0;->p(F)V

    const v31, -0x3f5570a4    # -5.33f

    const/high16 v32, -0x3f800000    # -4.0f

    const/16 v29, 0x0

    const v30, -0x3fd5c28f    # -2.66f

    const/high16 v34, -0x3f800000    # -4.0f

    invoke-virtual/range {v28 .. v34}, LD/r0;->d(FFFFFF)V

    invoke-virtual {v12}, LD/r0;->a()V

    iget-object v5, v12, LD/r0;->s:Ljava/util/ArrayList;

    const/4 v11, 0x0

    invoke-static {v1, v5, v11, v10}, LX0/e;->a(LX0/e;Ljava/util/ArrayList;ILR0/V;)V

    invoke-virtual {v1}, LX0/e;->b()LX0/f;

    move-result-object v1

    sput-object v1, Lo0/F;->X:LX0/f;

    :goto_22
    const-string v5, "\u0627\u0644\u0645\u0644\u0641"

    const-string v10, "Profile"

    invoke-static {v5, v10}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const v10, 0x4c5de2

    invoke-virtual {v0, v10}, Ly0/o;->U(I)V

    invoke-virtual {v0, v13}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_37

    move-object/from16 v10, v20

    if-ne v11, v10, :cond_38

    goto :goto_23

    :cond_37
    move-object/from16 v10, v20

    :goto_23
    new-instance v11, LI2/h;

    const/4 v12, 0x1

    invoke-direct {v11, v13, v12}, LI2/h;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v11}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_38
    check-cast v11, LH3/a;

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Ly0/o;->p(Z)V

    const/4 v12, 0x6

    invoke-static {v1, v5, v11, v0, v12}, LB/e;->i(LX0/f;Ljava/lang/String;LH3/a;Ly0/o;I)V

    sget-object v1, Lu3/x;->j:LX0/f;

    if-eqz v1, :cond_39

    goto/16 :goto_24

    :cond_39
    new-instance v1, LX0/e;

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-string v29, "Outlined.FolderOpen"

    const/high16 v30, 0x41c00000    # 24.0f

    const/high16 v31, 0x41c00000    # 24.0f

    const/high16 v32, 0x41c00000    # 24.0f

    const/high16 v33, 0x41c00000    # 24.0f

    const-wide/16 v34, 0x0

    const/16 v38, 0x60

    move-object/from16 v28, v1

    invoke-direct/range {v28 .. v38}, LX0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v5, LX0/G;->a:I

    new-instance v5, LR0/V;

    sget-wide v11, LR0/v;->b:J

    invoke-direct {v5, v11, v12}, LR0/V;-><init>(J)V

    new-instance v11, LD/r0;

    const/4 v12, 0x1

    invoke-direct {v11, v12}, LD/r0;-><init>(I)V

    const/high16 v12, 0x41a00000    # 20.0f

    invoke-virtual {v11, v12, v9}, LD/r0;->j(FF)V

    const/high16 v9, -0x3f000000    # -8.0f

    invoke-virtual {v11, v9}, LD/r0;->g(F)V

    invoke-virtual {v11, v7, v7}, LD/r0;->i(FF)V

    invoke-virtual {v11, v3, v3}, LD/r0;->h(FF)V

    const v31, -0x400147ae    # -1.99f

    const v32, 0x3f666666    # 0.9f

    const v29, -0x40733333    # -1.1f

    const/16 v30, 0x0

    const v33, -0x400147ae    # -1.99f

    const/high16 v34, 0x40000000    # 2.0f

    move-object/from16 v28, v11

    invoke-virtual/range {v28 .. v34}, LD/r0;->d(FFFFFF)V

    invoke-virtual {v11, v8, v4}, LD/r0;->h(FF)V

    const v31, 0x3f666666    # 0.9f

    const/high16 v32, 0x40000000    # 2.0f

    const/16 v29, 0x0

    const v30, 0x3f8ccccd    # 1.1f

    const/high16 v33, 0x40000000    # 2.0f

    invoke-virtual/range {v28 .. v34}, LD/r0;->d(FFFFFF)V

    invoke-virtual {v11, v2}, LD/r0;->g(F)V

    const/high16 v31, 0x40000000    # 2.0f

    const v32, -0x4099999a    # -0.9f

    const v29, 0x3f8ccccd    # 1.1f

    const/16 v30, 0x0

    const/high16 v34, -0x40000000    # -2.0f

    invoke-virtual/range {v28 .. v34}, LD/r0;->d(FFFFFF)V

    const/high16 v7, 0x41b00000    # 22.0f

    const/high16 v8, 0x41000000    # 8.0f

    invoke-virtual {v11, v7, v8}, LD/r0;->h(FF)V

    const v31, -0x4099999a    # -0.9f

    const/high16 v32, -0x40000000    # -2.0f

    const/16 v29, 0x0

    const v30, -0x40733333    # -1.1f

    const/high16 v33, -0x40000000    # -2.0f

    invoke-virtual/range {v28 .. v34}, LD/r0;->d(FFFFFF)V

    invoke-virtual {v11}, LD/r0;->a()V

    invoke-virtual {v11, v12, v4}, LD/r0;->j(FF)V

    invoke-virtual {v11, v3, v4}, LD/r0;->h(FF)V

    invoke-virtual {v11, v3, v8}, LD/r0;->h(FF)V

    invoke-virtual {v11, v2}, LD/r0;->g(F)V

    invoke-virtual {v11, v6}, LD/r0;->p(F)V

    invoke-virtual {v11}, LD/r0;->a()V

    iget-object v2, v11, LD/r0;->s:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v5}, LX0/e;->a(LX0/e;Ljava/util/ArrayList;ILR0/V;)V

    invoke-virtual {v1}, LX0/e;->b()LX0/f;

    move-result-object v1

    sput-object v1, Lu3/x;->j:LX0/f;

    :goto_24
    const-string v2, "\u0627\u0644\u0645\u0633\u062a\u0648\u062f\u0639\u0627\u062a"

    const-string v3, "Repositories"

    invoke-static {v2, v3}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, Ly0/o;->U(I)V

    invoke-virtual {v0, v13}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3a

    if-ne v4, v10, :cond_3b

    :cond_3a
    new-instance v4, LI2/h;

    const/4 v3, 0x2

    invoke-direct {v4, v13, v3}, LI2/h;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v4}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v4, LH3/a;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ly0/o;->p(Z)V

    const/4 v3, 0x6

    invoke-static {v1, v2, v4, v0, v3}, LB/e;->i(LX0/f;Ljava/lang/String;LH3/a;Ly0/o;I)V

    invoke-static {}, Lo0/F;->t()LX0/f;

    move-result-object v1

    const-string v2, "\u0627\u0644\u0646\u062c\u0648\u0645"

    const-string v3, "Stars"

    invoke-static {v2, v3}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, Ly0/o;->U(I)V

    invoke-virtual {v0, v13}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3c

    if-ne v4, v10, :cond_3d

    :cond_3c
    new-instance v4, LI2/h;

    const/4 v3, 0x3

    invoke-direct {v4, v13, v3}, LI2/h;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v4}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_3d
    check-cast v4, LH3/a;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ly0/o;->p(Z)V

    const/4 v3, 0x6

    invoke-static {v1, v2, v4, v0, v3}, LB/e;->i(LX0/f;Ljava/lang/String;LH3/a;Ly0/o;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ly0/o;->p(Z)V

    :goto_25
    return-object v27

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
