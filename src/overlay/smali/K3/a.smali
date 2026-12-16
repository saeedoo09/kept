.class public abstract LK3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW1/z;
.implements LZ1/g;


# direct methods
.method public static final A(ZLG0/c;Ly0/o;I)V
    .locals 15

    move v9, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move/from16 v12, p3

    const v0, -0x12a98896

    invoke-virtual {v11, v0}, Ly0/o;->W(I)Ly0/o;

    and-int/lit8 v0, v12, 0x6

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v11, p0}, Ly0/o;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v3, v12, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v11, v10}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit8 v3, v0, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_5

    invoke-virtual/range {p2 .. p2}, Ly0/o;->B()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual/range {p2 .. p2}, Ly0/o;->P()V

    goto/16 :goto_5

    :cond_5
    :goto_3
    sget-object v3, LI2/n7;->c:Ly0/P0;

    invoke-virtual {v11, v3}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LI2/H2;

    sget-object v4, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v5, LK0/b;->R:LK0/i;

    const/4 v6, 0x0

    invoke-static {v5, v6}, Le0/o;->e(LK0/d;Z)Lh1/F;

    move-result-object v5

    iget v7, v11, Ly0/o;->P:I

    invoke-virtual/range {p2 .. p2}, Ly0/o;->m()Ly0/e0;

    move-result-object v8

    invoke-static {v4, v11}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v4

    sget-object v13, Lj1/k;->J:Lj1/j;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lj1/j;->b:Lj1/i;

    invoke-virtual/range {p2 .. p2}, Ly0/o;->Y()V

    iget-boolean v14, v11, Ly0/o;->O:Z

    if-eqz v14, :cond_6

    invoke-virtual {v11, v13}, Ly0/o;->l(LH3/a;)V

    goto :goto_4

    :cond_6
    invoke-virtual/range {p2 .. p2}, Ly0/o;->h0()V

    :goto_4
    sget-object v13, Lj1/j;->f:Lj1/h;

    invoke-static {v13, v5, v11}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v5, Lj1/j;->e:Lj1/h;

    invoke-static {v5, v8, v11}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v5, Lj1/j;->g:Lj1/h;

    iget-boolean v8, v11, Ly0/o;->O:Z

    if-nez v8, :cond_7

    invoke-virtual/range {p2 .. p2}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v8, v13}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    :cond_7
    invoke-static {v7, v11, v7, v5}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_8
    sget-object v5, Lj1/j;->d:Lj1/h;

    invoke-static {v5, v4, v11}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    const/16 v4, 0xc8

    const/4 v5, 0x0

    const/4 v7, 0x6

    invoke-static {v4, v6, v5, v7}, LY/f;->q(IILY/z;I)LY/D0;

    move-result-object v4

    invoke-static {v4, v2}, LX/E;->a(LY/D0;I)LX/J;

    move-result-object v4

    sget-object v8, LI2/N2;->a:LY/v;

    const/16 v13, 0x104

    invoke-static {v13, v6, v8, v2}, LY/f;->q(IILY/z;I)LY/D0;

    move-result-object v8

    const v13, 0x3f666666    # 0.9f

    invoke-static {v8, v13, v1}, LX/E;->c(LY/D0;FI)LX/J;

    move-result-object v8

    invoke-virtual {v4, v8}, LX/J;->a(LX/J;)LX/J;

    move-result-object v4

    const/16 v8, 0x96

    invoke-static {v8, v6, v5, v7}, LY/f;->q(IILY/z;I)LY/D0;

    move-result-object v14

    invoke-static {v14, v2}, LX/E;->b(LY/D0;I)LX/K;

    move-result-object v2

    invoke-static {v8, v6, v5, v7}, LY/f;->q(IILY/z;I)LY/D0;

    move-result-object v5

    invoke-static {v5, v13, v1}, LX/E;->d(LY/D0;FI)LX/K;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/K;->a(LX/K;)LX/K;

    move-result-object v5

    new-instance v1, LI2/j;

    const/4 v2, 0x3

    invoke-direct {v1, v3, v10, v2}, LI2/j;-><init>(LI2/H2;Lt3/c;I)V

    const v2, 0x539fb648

    invoke-static {v2, v1, v11}, LG0/h;->b(ILt3/c;Ly0/o;)LG0/c;

    move-result-object v6

    and-int/lit8 v0, v0, 0xe

    const v1, 0x30c00

    or-int v7, v0, v1

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/16 v13, 0x12

    move v0, p0

    move-object v2, v4

    move-object v3, v5

    move-object v4, v8

    move-object v5, v6

    move-object/from16 v6, p2

    move v8, v13

    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/a;->d(ZLK0/q;LX/J;LX/K;Ljava/lang/String;LG0/c;Ly0/o;II)V

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, Ly0/o;->p(Z)V

    :goto_5
    invoke-virtual/range {p2 .. p2}, Ly0/o;->t()Ly0/i0;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, LI2/k0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v10, v12, v2}, LI2/k0;-><init>(ZLt3/c;II)V

    iput-object v1, v0, Ly0/i0;->d:LH3/e;

    :cond_9
    return-void
.end method

.method public static final B(ILH3/a;LH3/a;Ly0/o;I)V
    .locals 29

    move/from16 v1, p0

    move-object/from16 v0, p3

    move/from16 v15, p4

    const/4 v14, 0x1

    const/16 v2, 0x30

    const v3, 0xd93ae14

    invoke-virtual {v0, v3}, Ly0/o;->W(I)Ly0/o;

    and-int/lit8 v3, v15, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, Ly0/o;->d(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v15

    goto :goto_1

    :cond_1
    move v3, v15

    :goto_1
    and-int/lit8 v4, v15, 0x30

    move-object/from16 v13, p1

    if-nez v4, :cond_3

    invoke-virtual {v0, v13}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v15, 0x180

    move-object/from16 v11, p2

    if-nez v4, :cond_5

    invoke-virtual {v0, v11}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v3, v4

    :cond_5
    move v12, v3

    and-int/lit16 v3, v12, 0x93

    const/16 v4, 0x92

    if-ne v3, v4, :cond_7

    invoke-virtual/range {p3 .. p3}, Ly0/o;->B()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual/range {p3 .. p3}, Ly0/o;->P()V

    goto/16 :goto_8

    :cond_7
    :goto_4
    sget-object v3, LI2/n7;->c:Ly0/P0;

    invoke-virtual {v0, v3}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, LI2/H2;

    sget-object v10, LK0/n;->a:LK0/n;

    sget-object v3, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const/16 v4, 0x3c

    int-to-float v4, v4

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/c;->d(LK0/q;F)LK0/q;

    move-result-object v3

    sget-object v4, LK0/b;->U:LK0/h;

    sget-object v5, Le0/j;->a:Le0/b;

    invoke-static {v5, v4, v0, v2}, Le0/e0;->b(Le0/f;LK0/h;Ly0/o;I)Le0/f0;

    move-result-object v2

    iget v4, v0, Ly0/o;->P:I

    invoke-virtual/range {p3 .. p3}, Ly0/o;->m()Ly0/e0;

    move-result-object v5

    invoke-static {v3, v0}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v3

    sget-object v6, Lj1/k;->J:Lj1/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lj1/j;->b:Lj1/i;

    invoke-virtual/range {p3 .. p3}, Ly0/o;->Y()V

    iget-boolean v7, v0, Ly0/o;->O:Z

    if-eqz v7, :cond_8

    invoke-virtual {v0, v6}, Ly0/o;->l(LH3/a;)V

    goto :goto_5

    :cond_8
    invoke-virtual/range {p3 .. p3}, Ly0/o;->h0()V

    :goto_5
    sget-object v6, Lj1/j;->f:Lj1/h;

    invoke-static {v6, v2, v0}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v2, Lj1/j;->e:Lj1/h;

    invoke-static {v2, v5, v0}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v2, Lj1/j;->g:Lj1/h;

    iget-boolean v5, v0, Ly0/o;->O:Z

    if-nez v5, :cond_9

    invoke-virtual/range {p3 .. p3}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    :cond_9
    invoke-static {v4, v0, v4, v2}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_a
    sget-object v2, Lj1/j;->d:Lj1/h;

    invoke-static {v2, v3, v0}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    invoke-static {}, Lo1/d;->m()LX0/f;

    move-result-object v6

    const-string v2, "\u0625\u0644\u063a\u0627\u0621 \u0627\u0644\u062a\u062d\u062f\u064a\u062f"

    const-string v3, "Clear selection"

    invoke-static {v2, v3}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    shl-int/lit8 v2, v12, 0x3

    and-int/lit16 v2, v2, 0x380

    const/16 v3, 0x8

    const/4 v5, 0x0

    move-object/from16 v4, p1

    move-object/from16 v8, p3

    invoke-static/range {v2 .. v8}, La/a;->j(IILH3/a;LR0/v;LX0/f;Ljava/lang/String;Ly0/o;)V

    const/16 v2, 0xc

    int-to-float v2, v2

    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/c;->m(LK0/q;F)LK0/q;

    move-result-object v2

    invoke-static {v2, v0}, Le0/c;->b(LK0/q;Ly0/o;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " \u0645\u062d\u062f\u062f"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " selected"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lv0/H0;->a:Ly0/P0;

    invoke-virtual {v0, v3}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv0/G0;

    iget-object v4, v3, Lv0/G0;->f:Ls1/I;

    iget-wide v9, v9, LI2/H2;->c:J

    invoke-static {}, Le0/g0;->a()LK0/q;

    move-result-object v3

    const/16 v21, 0x0

    const/16 v24, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-wide/from16 v22, v9

    move-object v9, v5

    const/4 v10, 0x0

    const-wide/16 v16, 0x0

    move v5, v12

    move-wide/from16 v11, v16

    const/16 v16, 0x0

    move-object/from16 v13, v16

    move-object/from16 v14, v16

    const-wide/16 v16, 0x0

    move-wide/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v25, 0x0

    const v26, 0xfff8

    move-object/from16 v28, v4

    move/from16 v27, v5

    move-wide/from16 v4, v22

    move-object/from16 v22, v28

    move-object/from16 v23, p3

    invoke-static/range {v2 .. v26}, Lv0/F0;->b(Ljava/lang/String;LK0/q;JJLx1/i;Lx1/k;Lx1/q;JLD1/j;LD1/i;JIZIILH3/c;Ls1/I;Ly0/o;III)V

    sget-object v2, Lo1/d;->p:LX0/f;

    if-eqz v2, :cond_b

    :goto_6
    move-object v6, v2

    goto/16 :goto_7

    :cond_b
    new-instance v2, LX0/e;

    const-wide/16 v9, 0x0

    const/16 v13, 0x60

    const-string v4, "Outlined.SelectAll"

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const/high16 v7, 0x41c00000    # 24.0f

    const/high16 v8, 0x41c00000    # 24.0f

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v13}, LX0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v3, LX0/G;->a:I

    new-instance v3, LR0/V;

    sget-wide v4, LR0/v;->b:J

    invoke-direct {v3, v4, v5}, LR0/V;-><init>(J)V

    new-instance v4, LD/r0;

    const/4 v13, 0x1

    invoke-direct {v4, v13}, LD/r0;-><init>(I)V

    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v14, 0x40a00000    # 5.0f

    invoke-virtual {v4, v5, v14}, LD/r0;->j(FF)V

    const/high16 v15, 0x40000000    # 2.0f

    invoke-virtual {v4, v15}, LD/r0;->g(F)V

    invoke-virtual {v4, v14, v5}, LD/r0;->h(FF)V

    const/high16 v11, -0x40000000    # -2.0f

    const/high16 v12, 0x40000000    # 2.0f

    const v7, -0x40733333    # -1.1f

    const/4 v8, 0x0

    const/high16 v9, -0x40000000    # -2.0f

    const v10, 0x3f666666    # 0.9f

    move-object v6, v4

    invoke-virtual/range {v6 .. v12}, LD/r0;->d(FFFFFF)V

    invoke-virtual {v4}, LD/r0;->a()V

    const/high16 v12, 0x41500000    # 13.0f

    invoke-virtual {v4, v5, v12}, LD/r0;->j(FF)V

    invoke-virtual {v4, v15}, LD/r0;->g(F)V

    invoke-virtual {v4, v11}, LD/r0;->p(F)V

    const/high16 v10, 0x41300000    # 11.0f

    invoke-virtual {v4, v5, v10}, LD/r0;->h(FF)V

    invoke-virtual {v4, v15}, LD/r0;->p(F)V

    invoke-virtual {v4}, LD/r0;->a()V

    const/high16 v9, 0x40e00000    # 7.0f

    const/high16 v8, 0x41a80000    # 21.0f

    invoke-static {v4, v9, v8, v15, v11}, Lm0/U;->h(LD/r0;FFFF)V

    const/high16 v7, 0x41980000    # 19.0f

    invoke-virtual {v4, v9, v7}, LD/r0;->h(FF)V

    invoke-virtual {v4, v15}, LD/r0;->p(F)V

    invoke-virtual {v4}, LD/r0;->a()V

    const/high16 v6, 0x41100000    # 9.0f

    invoke-virtual {v4, v5, v6}, LD/r0;->j(FF)V

    invoke-virtual {v4, v15}, LD/r0;->g(F)V

    invoke-virtual {v4, v14, v9}, LD/r0;->h(FF)V

    invoke-virtual {v4, v5, v9}, LD/r0;->h(FF)V

    invoke-virtual {v4, v15}, LD/r0;->p(F)V

    invoke-virtual {v4}, LD/r0;->a()V

    invoke-static {v4, v12, v5, v11, v15}, Lm0/U;->h(LD/r0;FFFF)V

    invoke-virtual {v4, v15}, LD/r0;->g(F)V

    invoke-virtual {v4, v12, v5}, LD/r0;->h(FF)V

    invoke-virtual {v4}, LD/r0;->a()V

    invoke-virtual {v4, v7, v5}, LD/r0;->j(FF)V

    invoke-virtual {v4, v15}, LD/r0;->p(F)V

    invoke-virtual {v4, v15}, LD/r0;->g(F)V

    const/high16 v16, -0x40000000    # -2.0f

    const/high16 v17, -0x40000000    # -2.0f

    const/16 v18, 0x0

    const v19, -0x40733333    # -1.1f

    const v20, -0x4099999a    # -0.9f

    const/high16 v21, -0x40000000    # -2.0f

    move v13, v6

    move-object v6, v4

    move v13, v7

    move/from16 v7, v18

    move v15, v8

    move/from16 v8, v19

    move/from16 v9, v20

    move/from16 v10, v21

    move v5, v11

    move/from16 v11, v16

    move/from16 v12, v17

    invoke-virtual/range {v6 .. v12}, LD/r0;->d(FFFFFF)V

    invoke-virtual {v4}, LD/r0;->a()V

    invoke-virtual {v4, v14, v15}, LD/r0;->j(FF)V

    invoke-virtual {v4, v5}, LD/r0;->p(F)V

    const/high16 v6, 0x40400000    # 3.0f

    invoke-virtual {v4, v6, v13}, LD/r0;->h(FF)V

    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v12, 0x40000000    # 2.0f

    const/4 v7, 0x0

    const v8, 0x3f8ccccd    # 1.1f

    const v9, 0x3f666666    # 0.9f

    const/high16 v10, 0x40000000    # 2.0f

    move-object v6, v4

    invoke-virtual/range {v6 .. v12}, LD/r0;->d(FFFFFF)V

    invoke-virtual {v4}, LD/r0;->a()V

    const/high16 v12, 0x41880000    # 17.0f

    const/high16 v6, 0x40400000    # 3.0f

    invoke-virtual {v4, v6, v12}, LD/r0;->j(FF)V

    const/high16 v7, 0x40000000    # 2.0f

    invoke-virtual {v4, v7}, LD/r0;->g(F)V

    invoke-virtual {v4, v5}, LD/r0;->p(F)V

    const/high16 v11, 0x41700000    # 15.0f

    invoke-virtual {v4, v6, v11}, LD/r0;->h(FF)V

    invoke-virtual {v4, v7}, LD/r0;->p(F)V

    invoke-virtual {v4}, LD/r0;->a()V

    const/high16 v8, 0x41100000    # 9.0f

    invoke-virtual {v4, v8, v6}, LD/r0;->j(FF)V

    const/high16 v10, 0x40e00000    # 7.0f

    invoke-virtual {v4, v10, v6}, LD/r0;->h(FF)V

    invoke-virtual {v4, v7}, LD/r0;->p(F)V

    invoke-virtual {v4, v7}, LD/r0;->g(F)V

    invoke-virtual {v4, v8, v6}, LD/r0;->h(FF)V

    invoke-virtual {v4}, LD/r0;->a()V

    const/high16 v6, 0x41300000    # 11.0f

    invoke-virtual {v4, v6, v15}, LD/r0;->j(FF)V

    invoke-virtual {v4, v7}, LD/r0;->g(F)V

    invoke-virtual {v4, v5}, LD/r0;->p(F)V

    invoke-virtual {v4, v5}, LD/r0;->g(F)V

    invoke-virtual {v4, v7}, LD/r0;->p(F)V

    invoke-virtual {v4}, LD/r0;->a()V

    const/high16 v6, 0x41500000    # 13.0f

    invoke-static {v4, v13, v6, v7, v5}, Lm0/U;->h(LD/r0;FFFF)V

    invoke-virtual {v4, v5}, LD/r0;->g(F)V

    invoke-virtual {v4, v7}, LD/r0;->p(F)V

    invoke-virtual {v4}, LD/r0;->a()V

    invoke-virtual {v4, v13, v15}, LD/r0;->j(FF)V

    const/high16 v16, 0x40000000    # 2.0f

    const v7, 0x3f8ccccd    # 1.1f

    const/4 v8, 0x0

    const/high16 v9, 0x40000000    # 2.0f

    move-object v6, v4

    move v14, v10

    move/from16 v10, v20

    move/from16 v11, v16

    move/from16 v12, v17

    invoke-virtual/range {v6 .. v12}, LD/r0;->d(FFFFFF)V

    invoke-virtual {v4, v5}, LD/r0;->g(F)V

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v4, v6}, LD/r0;->p(F)V

    invoke-virtual {v4}, LD/r0;->a()V

    const/high16 v7, 0x41100000    # 9.0f

    invoke-virtual {v4, v13, v7}, LD/r0;->j(FF)V

    invoke-virtual {v4, v6}, LD/r0;->g(F)V

    invoke-virtual {v4, v15, v14}, LD/r0;->h(FF)V

    invoke-virtual {v4, v5}, LD/r0;->g(F)V

    invoke-virtual {v4, v6}, LD/r0;->p(F)V

    invoke-virtual {v4}, LD/r0;->a()V

    const/high16 v7, 0x41880000    # 17.0f

    invoke-virtual {v4, v13, v7}, LD/r0;->j(FF)V

    invoke-virtual {v4, v6}, LD/r0;->g(F)V

    invoke-virtual {v4, v5}, LD/r0;->p(F)V

    invoke-virtual {v4, v5}, LD/r0;->g(F)V

    invoke-virtual {v4, v6}, LD/r0;->p(F)V

    invoke-virtual {v4}, LD/r0;->a()V

    const/high16 v8, 0x41700000    # 15.0f

    invoke-static {v4, v8, v15, v6, v5}, Lm0/U;->h(LD/r0;FFFF)V

    invoke-virtual {v4, v5}, LD/r0;->g(F)V

    invoke-virtual {v4, v6}, LD/r0;->p(F)V

    invoke-virtual {v4}, LD/r0;->a()V

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-virtual {v4, v8, v9}, LD/r0;->j(FF)V

    invoke-virtual {v4, v6}, LD/r0;->g(F)V

    const/high16 v9, 0x40400000    # 3.0f

    invoke-virtual {v4, v7, v9}, LD/r0;->h(FF)V

    invoke-virtual {v4, v5}, LD/r0;->g(F)V

    invoke-virtual {v4, v6}, LD/r0;->p(F)V

    invoke-virtual {v4}, LD/r0;->a()V

    invoke-virtual {v4, v14, v7}, LD/r0;->j(FF)V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-virtual {v4, v5}, LD/r0;->g(F)V

    invoke-virtual {v4, v7, v14}, LD/r0;->h(FF)V

    invoke-virtual {v4, v14, v14}, LD/r0;->h(FF)V

    invoke-virtual {v4, v5}, LD/r0;->p(F)V

    invoke-virtual {v4}, LD/r0;->a()V

    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v6, 0x41100000    # 9.0f

    invoke-static {v4, v6, v6, v5, v5}, Lm0/U;->h(LD/r0;FFFF)V

    invoke-virtual {v4, v6, v8}, LD/r0;->h(FF)V

    invoke-virtual {v4, v6, v6}, LD/r0;->h(FF)V

    invoke-virtual {v4}, LD/r0;->a()V

    iget-object v4, v4, LD/r0;->s:Ljava/util/ArrayList;

    const/4 v5, 0x0

    invoke-static {v2, v4, v5, v3}, LX0/e;->a(LX0/e;Ljava/util/ArrayList;ILR0/V;)V

    invoke-virtual {v2}, LX0/e;->b()LX0/f;

    move-result-object v2

    sput-object v2, Lo1/d;->p:LX0/f;

    goto/16 :goto_6

    :goto_7
    const-string v2, "\u062a\u062d\u062f\u064a\u062f \u0627\u0644\u0643\u0644"

    const-string v3, "Select all"

    invoke-static {v2, v3}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move/from16 v3, v27

    and-int/lit16 v2, v3, 0x380

    const/16 v3, 0x8

    const/4 v5, 0x0

    move-object/from16 v4, p2

    move-object/from16 v8, p3

    invoke-static/range {v2 .. v8}, La/a;->j(IILH3/a;LR0/v;LX0/f;Ljava/lang/String;Ly0/o;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ly0/o;->p(Z)V

    :goto_8
    invoke-virtual/range {p3 .. p3}, Ly0/o;->t()Ly0/i0;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v7, LI2/i0;

    const/4 v5, 0x0

    move-object v0, v7

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LI2/i0;-><init>(ILH3/a;Lt3/c;II)V

    iput-object v7, v6, Ly0/i0;->d:LH3/e;

    :cond_c
    return-void
.end method

.method public static final C(Lapp/kept/KeptApp;LH3/a;LH3/a;LH3/a;LH3/a;LH3/a;Ly0/o;I)V
    .locals 34

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move-object/from16 v13, p2

    move-object/from16 v12, p3

    move-object/from16 v11, p4

    move-object/from16 v10, p6

    move/from16 v9, p7

    const-string v0, "onTrash"

    invoke-static {v14, v0}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onAbout"

    invoke-static {v13, v0}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCapture"

    invoke-static {v12, v0}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBackup"

    invoke-static {v11, v0}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x3554d766

    invoke-virtual {v10, v0}, Ly0/o;->W(I)Ly0/o;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v9, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v10, v15}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v10, v15}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v9

    goto :goto_2

    :cond_2
    move v0, v9

    :goto_2
    and-int/lit8 v2, v9, 0x30

    if-nez v2, :cond_4

    invoke-virtual {v10, v14}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v0, v2

    :cond_4
    and-int/lit16 v2, v9, 0x180

    if-nez v2, :cond_6

    invoke-virtual {v10, v13}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x100

    goto :goto_4

    :cond_5
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v0, v2

    :cond_6
    and-int/lit16 v2, v9, 0xc00

    if-nez v2, :cond_8

    invoke-virtual {v10, v12}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x800

    goto :goto_5

    :cond_7
    const/16 v2, 0x400

    :goto_5
    or-int/2addr v0, v2

    :cond_8
    and-int/lit16 v2, v9, 0x6000

    if-nez v2, :cond_a

    invoke-virtual {v10, v11}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/16 v2, 0x4000

    goto :goto_6

    :cond_9
    const/16 v2, 0x2000

    :goto_6
    or-int/2addr v0, v2

    :cond_a
    const/high16 v2, 0x30000

    and-int/2addr v2, v9

    if-nez v2, :cond_c

    move-object/from16 v2, p5

    invoke-virtual {v10, v2}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b

    const/high16 v16, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v16, 0x10000

    :goto_7
    or-int v0, v0, v16

    goto :goto_8

    :cond_c
    move-object/from16 v2, p5

    :goto_8
    const v16, 0x12493

    and-int v5, v0, v16

    const v4, 0x12492

    if-ne v5, v4, :cond_e

    invoke-virtual/range {p6 .. p6}, Ly0/o;->B()Z

    move-result v4

    if-nez v4, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual/range {p6 .. p6}, Ly0/o;->P()V

    move-object v11, v10

    goto/16 :goto_14

    :cond_e
    :goto_9
    sget-object v4, Ly0/l;->a:Ly0/O;

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly0/P0;

    invoke-virtual {v10, v5}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-virtual/range {p0 .. p0}, Lapp/kept/KeptApp;->f()LF2/S;

    move-result-object v7

    const v8, 0x6e3c21fe

    invoke-virtual {v10, v8}, Ly0/o;->U(I)V

    invoke-virtual/range {p6 .. p6}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x1

    sget-object v3, Ly0/O;->P:Ly0/O;

    iget-object v8, v7, LF2/S;->a:Landroid/content/SharedPreferences;

    if-ne v6, v4, :cond_f

    const-string v6, "notification"

    invoke-interface {v8, v6, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6, v3}, Ly0/d;->M(Ljava/lang/Object;Ly0/C0;)Ly0/b0;

    move-result-object v6

    invoke-virtual {v10, v6}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v22, v6

    check-cast v22, Ly0/U;

    const/4 v6, 0x0

    const v1, 0x6e3c21fe

    invoke-static {v1, v10, v6}, Lm0/U;->b(ILy0/o;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_10

    const-string v1, "save_on_open"

    const/4 v2, 0x1

    invoke-interface {v8, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v3}, Ly0/d;->M(Ljava/lang/Object;Ly0/C0;)Ly0/b0;

    move-result-object v2

    invoke-virtual {v10, v2}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v24, v2

    check-cast v24, Ly0/U;

    const v1, 0x6e3c21fe

    invoke-static {v1, v10, v6}, Lm0/U;->b(ILy0/o;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_11

    const-string v1, "skip_sensitive"

    const/4 v2, 0x1

    invoke-interface {v8, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v3}, Ly0/d;->M(Ljava/lang/Object;Ly0/C0;)Ly0/b0;

    move-result-object v1

    invoke-virtual {v10, v1}, Ly0/o;->e0(Ljava/lang/Object;)V

    move/from16 v33, v2

    move-object v2, v1

    move/from16 v1, v33

    goto :goto_a

    :cond_11
    const/4 v1, 0x1

    :goto_a
    move-object/from16 v23, v2

    check-cast v23, Ly0/U;

    const v2, 0x6e3c21fe

    invoke-static {v2, v10, v6}, Lm0/U;->b(ILy0/o;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_12

    const-string v1, "confirm_new"

    invoke-interface {v8, v1, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v3}, Ly0/d;->M(Ljava/lang/Object;Ly0/C0;)Ly0/b0;

    move-result-object v1

    invoke-virtual {v10, v1}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v26, v1

    check-cast v26, Ly0/U;

    const v1, 0x6e3c21fe

    invoke-static {v1, v10, v6}, Lm0/U;->b(ILy0/o;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_13

    const-string v1, "clear_after_save"

    invoke-interface {v8, v1, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v3}, Ly0/d;->M(Ljava/lang/Object;Ly0/C0;)Ly0/b0;

    move-result-object v2

    invoke-virtual {v10, v2}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v27, v2

    check-cast v27, Ly0/U;

    const v1, 0x6e3c21fe

    invoke-static {v1, v10, v6}, Lm0/U;->b(ILy0/o;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_14

    const-string v1, "lock"

    invoke-interface {v8, v1, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v3}, Ly0/d;->M(Ljava/lang/Object;Ly0/C0;)Ly0/b0;

    move-result-object v2

    invoke-virtual {v10, v2}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v28, v2

    check-cast v28, Ly0/U;

    const v1, 0x6e3c21fe

    invoke-static {v1, v10, v6}, Lm0/U;->b(ILy0/o;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_15

    const-string v1, "lock_delay"

    const/16 v2, 0xe10

    invoke-interface {v8, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ly0/d;->L(I)Ly0/Y;

    move-result-object v2

    invoke-virtual {v10, v2}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v29, v2

    check-cast v29, Ly0/Y;

    const v1, 0x6e3c21fe

    invoke-static {v1, v10, v6}, Lm0/U;->b(ILy0/o;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_16

    const-string v1, "trash_days"

    const/16 v2, 0x1e

    invoke-interface {v8, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ly0/d;->L(I)Ly0/Y;

    move-result-object v2

    invoke-virtual {v10, v2}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v30, v2

    check-cast v30, Ly0/Y;

    const v1, 0x6e3c21fe

    invoke-static {v1, v10, v6}, Lm0/U;->b(ILy0/o;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_17

    const-string v2, "clean_uncat_days"

    invoke-interface {v8, v2, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, Ly0/d;->L(I)Ly0/Y;

    move-result-object v2

    invoke-virtual {v10, v2}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v21, v2

    check-cast v21, Ly0/Y;

    invoke-static {v1, v10, v6}, Lm0/U;->b(ILy0/o;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_18

    sget v1, Lapp/kept/capture/KeptKeyboard;->X:I

    invoke-static {v5}, Lb1/c;->l0(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v10, v1}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v10, v6}, Ly0/o;->p(Z)V

    sget-object v2, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v2}, Le0/c;->j(LK0/q;)LK0/q;

    move-result-object v31

    const/16 v2, 0x10

    int-to-float v2, v2

    const/4 v3, 0x4

    int-to-float v8, v3

    const/16 v3, 0x82

    int-to-float v3, v3

    new-instance v14, Le0/a0;

    invoke-direct {v14, v2, v8, v2, v3}, Le0/a0;-><init>(FFFF)V

    const/16 v2, 0xa

    int-to-float v2, v2

    invoke-static {v2}, Le0/j;->g(F)Le0/g;

    move-result-object v20

    const v2, -0x48fade91

    invoke-virtual {v10, v2}, Ly0/o;->U(I)V

    and-int/lit16 v2, v0, 0x1c00

    const/16 v3, 0x800

    if-ne v2, v3, :cond_19

    const/4 v2, 0x1

    goto :goto_b

    :cond_19
    move v2, v6

    :goto_b
    invoke-virtual {v10, v7}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    const/high16 v3, 0x70000

    and-int/2addr v3, v0

    const/high16 v8, 0x20000

    if-ne v3, v8, :cond_1a

    const/4 v3, 0x1

    goto :goto_c

    :cond_1a
    move v3, v6

    :goto_c
    or-int/2addr v2, v3

    invoke-virtual {v10, v5}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    and-int/lit8 v3, v0, 0xe

    const/4 v8, 0x4

    if-eq v3, v8, :cond_1c

    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_1b

    invoke-virtual {v10, v15}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    goto :goto_d

    :cond_1b
    move v3, v6

    goto :goto_e

    :cond_1c
    :goto_d
    const/4 v3, 0x1

    :goto_e
    or-int/2addr v2, v3

    const v3, 0xe000

    and-int/2addr v3, v0

    const/16 v8, 0x4000

    if-ne v3, v8, :cond_1d

    const/4 v3, 0x1

    goto :goto_f

    :cond_1d
    move v3, v6

    :goto_f
    or-int/2addr v2, v3

    and-int/lit8 v3, v0, 0x70

    const/16 v8, 0x20

    if-ne v3, v8, :cond_1e

    const/4 v3, 0x1

    goto :goto_10

    :cond_1e
    move v3, v6

    :goto_10
    or-int/2addr v2, v3

    and-int/lit16 v0, v0, 0x380

    const/16 v3, 0x100

    if-ne v0, v3, :cond_1f

    const/16 v25, 0x1

    goto :goto_11

    :cond_1f
    move/from16 v25, v6

    :goto_11
    or-int v0, v2, v25

    invoke-virtual/range {p6 .. p6}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_21

    if-ne v2, v4, :cond_20

    goto :goto_12

    :cond_20
    move-object v11, v10

    move-object/from16 v19, v14

    goto :goto_13

    :cond_21
    :goto_12
    new-instance v8, LI2/W5;

    move-object v0, v8

    move-object/from16 v2, p3

    move-object v3, v7

    move-object/from16 v4, v24

    move-object/from16 v16, v5

    move-object/from16 v5, v26

    move v7, v6

    move-object/from16 v6, v27

    move-object/from16 v7, p5

    move-object/from16 v32, v8

    move-object/from16 v8, v16

    move-object/from16 v9, p0

    move-object/from16 v10, v22

    move-object/from16 v11, v28

    move-object/from16 v12, v29

    move-object/from16 v13, v23

    move-object/from16 v19, v14

    move-object/from16 v14, p4

    move-object/from16 v15, p1

    move-object/from16 v16, v30

    move-object/from16 v17, v21

    move-object/from16 v18, p2

    invoke-direct/range {v0 .. v18}, LI2/W5;-><init>(ZLH3/a;LF2/S;Ly0/U;Ly0/U;Ly0/U;LH3/a;Landroid/content/Context;Lapp/kept/KeptApp;Ly0/U;Ly0/U;Ly0/Y;Ly0/U;LH3/a;LH3/a;Ly0/Y;Ly0/Y;LH3/a;)V

    move-object/from16 v11, p6

    move-object/from16 v0, v32

    invoke-virtual {v11, v0}, Ly0/o;->e0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_13
    move-object v8, v2

    check-cast v8, LH3/c;

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Ly0/o;->p(Z)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v10, 0x6000

    move-object/from16 v0, v31

    move-object/from16 v2, v19

    move-object/from16 v4, v20

    move-object/from16 v9, p6

    invoke-static/range {v0 .. v10}, LK3/a;->p(LK0/q;Lf0/x;Le0/a0;ZLe0/h;LK0/c;Lb0/U;ZLH3/c;Ly0/o;I)V

    :goto_14
    invoke-virtual/range {p6 .. p6}, Ly0/o;->t()Ly0/i0;

    move-result-object v8

    if-eqz v8, :cond_22

    new-instance v9, LI2/v0;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LI2/v0;-><init>(Lapp/kept/KeptApp;LH3/a;LH3/a;LH3/a;LH3/a;LH3/a;I)V

    iput-object v9, v8, Ly0/i0;->d:LH3/e;

    :cond_22
    return-void
.end method

.method public static final D(LX0/f;Ljava/lang/String;Ljava/util/List;ILH3/c;Ly0/o;I)V
    .locals 20

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v0, p5

    move/from16 v2, p6

    const-string v1, "onChange"

    invoke-static {v5, v1}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0x1191bafa

    invoke-virtual {v0, v1}, Ly0/o;->W(I)Ly0/o;

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v2

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v6, v2

    :goto_1
    and-int/lit8 v7, v2, 0x30

    move-object/from16 v15, p1

    if-nez v7, :cond_3

    invoke-virtual {v0, v15}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit16 v7, v2, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v0, v3}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v6, v7

    :cond_5
    and-int/lit16 v7, v2, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v0, v4}, Ly0/o;->d(I)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v6, v7

    :cond_7
    and-int/lit16 v7, v2, 0x6000

    if-nez v7, :cond_9

    invoke-virtual {v0, v5}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_5

    :cond_8
    const/16 v7, 0x2000

    :goto_5
    or-int/2addr v6, v7

    :cond_9
    move v13, v6

    and-int/lit16 v6, v13, 0x2493

    const/16 v7, 0x2492

    if-ne v6, v7, :cond_b

    invoke-virtual/range {p5 .. p5}, Ly0/o;->B()Z

    move-result v6

    if-nez v6, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual/range {p5 .. p5}, Ly0/o;->P()V

    goto/16 :goto_c

    :cond_b
    :goto_6
    sget-object v6, LI2/n7;->c:Ly0/P0;

    invoke-virtual {v0, v6}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LI2/H2;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v12, 0x0

    move v8, v12

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lt3/g;

    iget-object v9, v9, Lt3/g;->s:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-ne v9, v4, :cond_c

    goto :goto_8

    :cond_c
    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_d
    const/4 v8, -0x1

    :goto_8
    if-gez v8, :cond_e

    move v11, v12

    goto :goto_9

    :cond_e
    move v11, v8

    :goto_9
    sget-object v7, LK0/n;->a:LK0/n;

    sget-object v8, Le0/j;->c:Le0/d;

    sget-object v9, LK0/b;->W:LK0/g;

    invoke-static {v8, v9, v0, v12}, Le0/u;->a(Le0/h;LK0/g;Ly0/o;I)Le0/w;

    move-result-object v8

    iget v9, v0, Ly0/o;->P:I

    invoke-virtual/range {p5 .. p5}, Ly0/o;->m()Ly0/e0;

    move-result-object v10

    invoke-static {v7, v0}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v7

    sget-object v16, Lj1/k;->J:Lj1/j;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lj1/j;->b:Lj1/i;

    invoke-virtual/range {p5 .. p5}, Ly0/o;->Y()V

    iget-boolean v14, v0, Ly0/o;->O:Z

    if-eqz v14, :cond_f

    invoke-virtual {v0, v12}, Ly0/o;->l(LH3/a;)V

    goto :goto_a

    :cond_f
    invoke-virtual/range {p5 .. p5}, Ly0/o;->h0()V

    :goto_a
    sget-object v12, Lj1/j;->f:Lj1/h;

    invoke-static {v12, v8, v0}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v8, Lj1/j;->e:Lj1/h;

    invoke-static {v8, v10, v0}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v8, Lj1/j;->g:Lj1/h;

    iget-boolean v10, v0, Ly0/o;->O:Z

    if-nez v10, :cond_10

    invoke-virtual/range {p5 .. p5}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_11

    :cond_10
    invoke-static {v9, v0, v9, v8}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_11
    sget-object v8, Lj1/j;->d:Lj1/h;

    invoke-static {v8, v7, v0}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    new-instance v7, LI2/g6;

    invoke-direct {v7, v3, v11, v6}, LI2/g6;-><init>(Ljava/util/List;ILI2/H2;)V

    const v6, -0x3364ba07    # -8.1407944E7f

    invoke-static {v6, v7, v0}, LG0/h;->b(ILt3/c;Ly0/o;)LG0/c;

    move-result-object v12

    and-int/lit8 v6, v13, 0xe

    const v7, 0x180180

    or-int/2addr v6, v7

    and-int/lit8 v7, v13, 0x70

    or-int v14, v6, v7

    const/4 v10, 0x0

    const/16 v17, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v18, 0x38

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move/from16 v19, v11

    move-object/from16 v11, v17

    move/from16 v16, v13

    move-object/from16 v13, p5

    move/from16 v15, v18

    invoke-static/range {v6 .. v15}, La/a;->u(LX0/f;Ljava/lang/String;Ljava/lang/String;ZZLH3/a;LH3/e;Ly0/o;II)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v6

    const v7, -0x615d173a

    invoke-virtual {v0, v7}, Ly0/o;->U(I)V

    const v7, 0xe000

    and-int v7, v16, v7

    const/4 v13, 0x1

    const/16 v8, 0x4000

    if-ne v7, v8, :cond_12

    move v12, v13

    goto :goto_b

    :cond_12
    const/4 v12, 0x0

    :goto_b
    invoke-virtual {v0, v3}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v7, v12

    invoke-virtual/range {p5 .. p5}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_13

    sget-object v7, Ly0/l;->a:Ly0/O;

    if-ne v8, v7, :cond_14

    :cond_13
    new-instance v8, LI2/p4;

    const/4 v7, 0x1

    invoke-direct {v8, v5, v3, v7}, LI2/p4;-><init>(LH3/c;Ljava/util/List;I)V

    invoke-virtual {v0, v8}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_14
    check-cast v8, LH3/c;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Ly0/o;->p(Z)V

    const/16 v12, 0x8

    const/4 v9, 0x0

    const/4 v11, 0x0

    move/from16 v7, v19

    move-object/from16 v10, p5

    invoke-static/range {v6 .. v12}, LI2/m2;->a(IILH3/c;LK0/q;Ly0/o;II)V

    invoke-virtual {v0, v13}, Ly0/o;->p(Z)V

    :goto_c
    invoke-virtual/range {p5 .. p5}, Ly0/o;->t()Ly0/i0;

    move-result-object v7

    if-eqz v7, :cond_15

    new-instance v8, LI2/y1;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, LI2/y1;-><init>(LX0/f;Ljava/lang/String;Ljava/util/List;ILH3/c;I)V

    iput-object v8, v7, Ly0/i0;->d:LH3/e;

    :cond_15
    return-void
.end method

.method public static final E(Lapp/kept/KeptApp;ILH3/c;Ly0/o;I)V
    .locals 28

    move-object/from16 v6, p0

    move-object/from16 v7, p2

    move-object/from16 v15, p3

    move/from16 v5, p4

    const/4 v4, 0x1

    const-string v1, "onSort"

    invoke-static {v7, v1}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0xde313eb

    invoke-virtual {v15, v1}, Ly0/o;->W(I)Ly0/o;

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_2

    and-int/lit8 v1, v5, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v15, v6}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v15, v6}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, v5

    goto :goto_2

    :cond_2
    move v1, v5

    :goto_2
    and-int/lit8 v2, v5, 0x30

    move/from16 v3, p1

    if-nez v2, :cond_4

    invoke-virtual {v15, v3}, Ly0/o;->d(I)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v1, v2

    :cond_4
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_6

    invoke-virtual {v15, v7}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x100

    goto :goto_4

    :cond_5
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v1, v2

    :cond_6
    and-int/lit16 v1, v1, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_8

    invoke-virtual/range {p3 .. p3}, Ly0/o;->B()Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual/range {p3 .. p3}, Ly0/o;->P()V

    goto/16 :goto_8

    :cond_8
    :goto_5
    sget-object v1, LI2/n7;->c:Ly0/P0;

    invoke-virtual {v15, v1}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, LI2/H2;

    const v1, 0x6e3c21fe

    invoke-virtual {v15, v1}, Ly0/o;->U(I)V

    invoke-virtual/range {p3 .. p3}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ly0/l;->a:Ly0/O;

    if-ne v1, v2, :cond_9

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v8, Ly0/O;->P:Ly0/O;

    invoke-static {v1, v8}, Ly0/d;->M(Ljava/lang/Object;Ly0/C0;)Ly0/b0;

    move-result-object v1

    invoke-virtual {v15, v1}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Ly0/U;

    const/4 v14, 0x0

    invoke-virtual {v15, v14}, Ly0/o;->p(Z)V

    sget-object v8, LK0/n;->a:LK0/n;

    sget-object v9, LK0/b;->s:LK0/i;

    invoke-static {v9, v14}, Le0/o;->e(LK0/d;Z)Lh1/F;

    move-result-object v9

    iget v10, v15, Ly0/o;->P:I

    invoke-virtual/range {p3 .. p3}, Ly0/o;->m()Ly0/e0;

    move-result-object v11

    invoke-static {v8, v15}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v8

    sget-object v12, Lj1/k;->J:Lj1/j;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lj1/j;->b:Lj1/i;

    invoke-virtual/range {p3 .. p3}, Ly0/o;->Y()V

    iget-boolean v13, v15, Ly0/o;->O:Z

    if-eqz v13, :cond_a

    invoke-virtual {v15, v12}, Ly0/o;->l(LH3/a;)V

    goto :goto_6

    :cond_a
    invoke-virtual/range {p3 .. p3}, Ly0/o;->h0()V

    :goto_6
    sget-object v12, Lj1/j;->f:Lj1/h;

    invoke-static {v12, v9, v15}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v9, Lj1/j;->e:Lj1/h;

    invoke-static {v9, v11, v15}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v9, Lj1/j;->g:Lj1/h;

    iget-boolean v11, v15, Ly0/o;->O:Z

    if-nez v11, :cond_b

    invoke-virtual/range {p3 .. p3}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c

    :cond_b
    invoke-static {v10, v15, v10, v9}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_c
    sget-object v9, Lj1/j;->d:Lj1/h;

    invoke-static {v9, v8, v15}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v8, Lu3/x;->b:LX0/f;

    if-eqz v8, :cond_d

    move-object v12, v8

    goto :goto_7

    :cond_d
    new-instance v8, LX0/e;

    const-wide/16 v23, 0x0

    const/16 v27, 0x60

    const-string v18, "AutoMirrored.Outlined.Sort"

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const/16 v25, 0x0

    const/16 v26, 0x1

    move-object/from16 v17, v8

    invoke-direct/range {v17 .. v27}, LX0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v9, LX0/G;->a:I

    new-instance v9, LR0/V;

    sget-wide v10, LR0/v;->b:J

    invoke-direct {v9, v10, v11}, LR0/V;-><init>(J)V

    new-instance v10, LD/r0;

    invoke-direct {v10, v4}, LD/r0;-><init>(I)V

    const/high16 v11, 0x40400000    # 3.0f

    const/high16 v12, 0x41900000    # 18.0f

    invoke-virtual {v10, v11, v12}, LD/r0;->j(FF)V

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-virtual {v10, v13}, LD/r0;->g(F)V

    const/high16 v4, -0x40000000    # -2.0f

    invoke-virtual {v10, v4}, LD/r0;->p(F)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v10, v11, v0}, LD/r0;->h(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v10, v0}, LD/r0;->p(F)V

    invoke-virtual {v10}, LD/r0;->a()V

    invoke-virtual {v10, v11, v13}, LD/r0;->j(FF)V

    invoke-virtual {v10, v0}, LD/r0;->p(F)V

    invoke-virtual {v10, v12}, LD/r0;->g(F)V

    const/high16 v12, 0x41a80000    # 21.0f

    invoke-virtual {v10, v12, v13}, LD/r0;->h(FF)V

    invoke-virtual {v10, v11, v13}, LD/r0;->h(FF)V

    invoke-virtual {v10}, LD/r0;->a()V

    const/high16 v12, 0x41500000    # 13.0f

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v10, v11, v12, v13, v4}, Lm0/U;->h(LD/r0;FFFF)V

    const/high16 v4, 0x41300000    # 11.0f

    invoke-virtual {v10, v11, v4}, LD/r0;->h(FF)V

    invoke-virtual {v10, v0}, LD/r0;->p(F)V

    invoke-virtual {v10}, LD/r0;->a()V

    iget-object v0, v10, LD/r0;->s:Ljava/util/ArrayList;

    invoke-static {v8, v0, v14, v9}, LX0/e;->a(LX0/e;Ljava/util/ArrayList;ILR0/V;)V

    invoke-virtual {v8}, LX0/e;->b()LX0/f;

    move-result-object v0

    sput-object v0, Lu3/x;->b:LX0/f;

    move-object v12, v0

    :goto_7
    const-string v0, "\u0627\u0644\u062a\u0631\u062a\u064a\u0628"

    const-string v4, "Sort"

    invoke-static {v0, v4}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const v0, 0x4c5de2

    invoke-virtual {v15, v0}, Ly0/o;->U(I)V

    invoke-virtual/range {p3 .. p3}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_e

    new-instance v4, LE2/g;

    const/16 v8, 0x10

    invoke-direct {v4, v8, v1}, LE2/g;-><init>(ILy0/U;)V

    invoke-virtual {v15, v4}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_e
    move-object v10, v4

    check-cast v10, LH3/a;

    invoke-virtual {v15, v14}, Ly0/o;->p(Z)V

    const/16 v9, 0x8

    const/4 v11, 0x0

    const/16 v8, 0x180

    move v4, v14

    move-object/from16 v14, p3

    invoke-static/range {v8 .. v14}, La/a;->j(IILH3/a;LR0/v;LX0/f;Ljava/lang/String;Ly0/o;)V

    invoke-interface {v1}, Ly0/O0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v15, v0}, Ly0/o;->U(I)V

    invoke-virtual/range {p3 .. p3}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    new-instance v0, LE2/g;

    const/16 v2, 0x13

    invoke-direct {v0, v2, v1}, LE2/g;-><init>(ILy0/U;)V

    invoke-virtual {v15, v0}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_f
    move-object v9, v0

    check-cast v9, LH3/a;

    invoke-virtual {v15, v4}, Ly0/o;->p(Z)V

    new-instance v10, LI2/s1;

    move-object v0, v10

    move-object v11, v1

    move-object/from16 v1, p2

    move-object/from16 v2, p0

    move-object/from16 v3, v16

    const/4 v12, 0x1

    move/from16 v4, p1

    move-object v5, v11

    invoke-direct/range {v0 .. v5}, LI2/s1;-><init>(LH3/c;Lapp/kept/KeptApp;LI2/H2;ILy0/U;)V

    const v0, 0x2899e408

    invoke-static {v0, v10, v15}, LG0/h;->b(ILt3/c;Ly0/o;)LG0/c;

    move-result-object v0

    const/16 v1, 0x1b0

    invoke-static {v8, v9, v0, v15, v1}, LK3/a;->o(ZLH3/a;LG0/c;Ly0/o;I)V

    invoke-virtual {v15, v12}, Ly0/o;->p(Z)V

    :goto_8
    invoke-virtual/range {p3 .. p3}, Ly0/o;->t()Ly0/i0;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v9, LI2/i0;

    const/4 v5, 0x3

    move-object v0, v9

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LI2/i0;-><init>(Ljava/lang/Object;ILH3/c;II)V

    iput-object v9, v8, Ly0/i0;->d:LH3/e;

    :cond_10
    return-void
.end method

.method public static final F(Ljava/lang/String;LH3/e;Ly0/o;II)V
    .locals 34

    move-object/from16 v2, p2

    const v0, -0x23054466

    invoke-virtual {v2, v0}, Ly0/o;->W(I)Ly0/o;

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p0

    if-nez v0, :cond_1

    invoke-virtual {v2, v3}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p3, v0

    goto :goto_1

    :cond_1
    move/from16 v0, p3

    :goto_1
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v4, p1

    :goto_2
    move/from16 v25, v0

    goto :goto_4

    :cond_3
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_2

    move-object/from16 v4, p1

    invoke-virtual {v2, v4}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_3

    :cond_4
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v0, v5

    goto :goto_2

    :goto_4
    and-int/lit8 v0, v25, 0x13

    const/16 v5, 0x12

    if-ne v0, v5, :cond_6

    invoke-virtual/range {p2 .. p2}, Ly0/o;->B()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_6

    :cond_5
    invoke-virtual/range {p2 .. p2}, Ly0/o;->P()V

    move-object v3, v2

    :goto_5
    move-object v2, v4

    goto/16 :goto_e

    :cond_6
    :goto_6
    if-eqz v1, :cond_7

    sget-object v0, LI2/F1;->a:LG0/c;

    goto :goto_7

    :cond_7
    move-object v0, v4

    :goto_7
    sget-object v1, LI2/n7;->c:Ly0/P0;

    invoke-virtual {v2, v1}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI2/H2;

    sget-object v15, LK0/n;->a:LK0/n;

    sget-object v4, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const/16 v5, 0x3c

    int-to-float v5, v5

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/c;->d(LK0/q;F)LK0/q;

    move-result-object v4

    sget-object v5, LK0/b;->U:LK0/h;

    sget-object v6, Le0/j;->a:Le0/b;

    const/16 v7, 0x30

    invoke-static {v6, v5, v2, v7}, Le0/e0;->b(Le0/f;LK0/h;Ly0/o;I)Le0/f0;

    move-result-object v5

    iget v6, v2, Ly0/o;->P:I

    invoke-virtual/range {p2 .. p2}, Ly0/o;->m()Ly0/e0;

    move-result-object v7

    invoke-static {v4, v2}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v4

    sget-object v8, Lj1/k;->J:Lj1/j;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lj1/j;->b:Lj1/i;

    invoke-virtual/range {p2 .. p2}, Ly0/o;->Y()V

    iget-boolean v8, v2, Ly0/o;->O:Z

    if-eqz v8, :cond_8

    invoke-virtual {v2, v13}, Ly0/o;->l(LH3/a;)V

    goto :goto_8

    :cond_8
    invoke-virtual/range {p2 .. p2}, Ly0/o;->h0()V

    :goto_8
    sget-object v14, Lj1/j;->f:Lj1/h;

    invoke-static {v14, v5, v2}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v12, Lj1/j;->e:Lj1/h;

    invoke-static {v12, v7, v2}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v11, Lj1/j;->g:Lj1/h;

    iget-boolean v5, v2, Ly0/o;->O:Z

    if-nez v5, :cond_9

    invoke-virtual/range {p2 .. p2}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    :cond_9
    invoke-static {v6, v2, v6, v11}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_a
    sget-object v9, Lj1/j;->d:Lj1/h;

    invoke-static {v9, v4, v2}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v4, Lv0/H0;->a:Ly0/P0;

    invoke-virtual {v2, v4}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv0/G0;

    iget-object v10, v4, Lv0/G0;->f:Ls1/I;

    iget-wide v7, v1, LI2/H2;->c:J

    invoke-static {}, Le0/g0;->a()LK0/q;

    move-result-object v1

    and-int/lit8 v22, v25, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 v16, 0x0

    move-wide/from16 v20, v7

    move-object/from16 v7, v16

    const/4 v8, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move-wide/from16 v9, v16

    const/16 v16, 0x0

    move-object/from16 v28, v11

    move-object/from16 v11, v16

    move-object/from16 v29, v12

    move-object/from16 v12, v16

    const-wide/16 v16, 0x0

    move-object/from16 v30, v13

    move-object/from16 v31, v14

    move-wide/from16 v13, v16

    const/16 v16, 0x0

    move-object/from16 v32, v15

    move/from16 v15, v16

    const/16 v17, 0x0

    const/16 v23, 0x0

    const v24, 0xfff8

    move-object/from16 v33, v0

    move-object/from16 v0, p0

    move-wide/from16 v2, v20

    move-object/from16 v20, v27

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Lv0/F0;->b(Ljava/lang/String;LK0/q;JJLx1/i;Lx1/k;Lx1/q;JLD1/j;LD1/i;JIZIILH3/c;Ls1/I;Ly0/o;III)V

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v0}, Le0/j;->g(F)Le0/g;

    move-result-object v0

    sget-object v1, LK0/b;->T:LK0/h;

    const/4 v2, 0x6

    move-object/from16 v3, p2

    invoke-static {v0, v1, v3, v2}, Le0/e0;->b(Le0/f;LK0/h;Ly0/o;I)Le0/f0;

    move-result-object v0

    iget v1, v3, Ly0/o;->P:I

    invoke-virtual/range {p2 .. p2}, Ly0/o;->m()Ly0/e0;

    move-result-object v2

    move-object/from16 v4, v32

    invoke-static {v4, v3}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Ly0/o;->Y()V

    iget-boolean v5, v3, Ly0/o;->O:Z

    if-eqz v5, :cond_b

    move-object/from16 v5, v30

    invoke-virtual {v3, v5}, Ly0/o;->l(LH3/a;)V

    :goto_9
    move-object/from16 v5, v31

    goto :goto_a

    :cond_b
    invoke-virtual/range {p2 .. p2}, Ly0/o;->h0()V

    goto :goto_9

    :goto_a
    invoke-static {v5, v0, v3}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    move-object/from16 v0, v29

    invoke-static {v0, v2, v3}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    iget-boolean v0, v3, Ly0/o;->O:Z

    if-nez v0, :cond_c

    invoke-virtual/range {p2 .. p2}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    move-object/from16 v0, v28

    goto :goto_c

    :cond_d
    :goto_b
    move-object/from16 v0, v26

    goto :goto_d

    :goto_c
    invoke-static {v1, v3, v1, v0}, LB/t;->t(ILy0/o;ILj1/h;)V

    goto :goto_b

    :goto_d
    invoke-static {v0, v4, v3}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    shr-int/lit8 v0, v25, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v4, v33

    invoke-interface {v4, v3, v0}, LH3/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Ly0/o;->p(Z)V

    invoke-virtual {v3, v0}, Ly0/o;->p(Z)V

    goto/16 :goto_5

    :goto_e
    invoke-virtual/range {p2 .. p2}, Ly0/o;->t()Ly0/i0;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v7, LI2/i0;

    const/4 v5, 0x1

    move-object v0, v7

    move-object/from16 v1, p0

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LI2/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v7, v6, Ly0/i0;->d:LH3/e;

    :cond_e
    return-void
.end method

.method public static final G(Ljava/lang/String;Ly0/o;I)V
    .locals 28

    move-object/from16 v12, p0

    move-object/from16 v7, p1

    move/from16 v4, p2

    const v0, 0x34fb1175

    invoke-virtual {v7, v0}, Ly0/o;->W(I)Ly0/o;

    and-int/lit8 v0, v4, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v7, v12}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v2, v0, 0x3

    if-ne v2, v1, :cond_3

    invoke-virtual/range {p1 .. p1}, Ly0/o;->B()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual/range {p1 .. p1}, Ly0/o;->P()V

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v1, LI2/n7;->c:Ly0/P0;

    invoke-virtual {v7, v1}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI2/H2;

    iget-wide v2, v1, LI2/H2;->c:J

    const/16 v1, 0x1a

    invoke-static {v1}, LK3/a;->a0(I)J

    move-result-wide v25

    sget-object v21, Lx1/k;->S:Lx1/k;

    new-instance v5, LD1/i;

    const/4 v1, 0x3

    invoke-direct {v5, v1}, LD1/i;-><init>(I)V

    and-int/lit8 v0, v0, 0xe

    const v1, 0x30c00

    or-int v22, v0, v1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x0

    const v24, 0x1fdd2

    move-object/from16 v0, p0

    move-object/from16 v27, v5

    move-wide/from16 v4, v25

    move-object/from16 v7, v21

    move-object/from16 v12, v27

    move-object/from16 v21, p1

    invoke-static/range {v0 .. v24}, Lv0/F0;->b(Ljava/lang/String;LK0/q;JJLx1/i;Lx1/k;Lx1/q;JLD1/j;LD1/i;JIZIILH3/c;Ls1/I;Ly0/o;III)V

    :goto_3
    invoke-virtual/range {p1 .. p1}, Ly0/o;->t()Ly0/i0;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LI2/j0;

    const/4 v2, 0x3

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v3, v4, v2}, LI2/j0;-><init>(Ljava/lang/String;II)V

    iput-object v1, v0, Ly0/i0;->d:LH3/e;

    :cond_4
    return-void
.end method

.method public static final H([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    array-length v0, p0

    add-int/lit8 v0, v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, p1, v2}, Lu3/l;->B([Ljava/lang/Object;[Ljava/lang/Object;III)V

    add-int/lit8 v1, p1, 0x2

    array-length v2, p0

    invoke-static {p0, v0, v1, p1, v2}, Lu3/l;->z([Ljava/lang/Object;[Ljava/lang/Object;III)V

    aput-object p2, v0, p1

    add-int/lit8 p1, p1, 0x1

    aput-object p3, v0, p1

    return-object v0
.end method

.method public static final I(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    array-length v0, p1

    add-int/lit8 v0, v0, -0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p1, v0, v1, p0, v2}, Lu3/l;->B([Ljava/lang/Object;[Ljava/lang/Object;III)V

    add-int/lit8 v1, p0, 0x2

    array-length v2, p1

    invoke-static {p1, v0, p0, v1, v2}, Lu3/l;->z([Ljava/lang/Object;[Ljava/lang/Object;III)V

    return-object v0
.end method

.method public static final J(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p1, v0, v1, p0, v2}, Lu3/l;->B([Ljava/lang/Object;[Ljava/lang/Object;III)V

    add-int/lit8 v1, p0, 0x1

    array-length v2, p1

    invoke-static {p1, v0, p0, v1, v2}, Lu3/l;->z([Ljava/lang/Object;[Ljava/lang/Object;III)V

    return-object v0
.end method

.method public static final K(LI0/v;J)V
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, LI0/v;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LI0/v;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, LI0/v;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public static L()I
    .locals 2

    const-string v0, "<this>"

    const/4 v1, 0x0

    invoke-static {v1, v0}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1
.end method

.method public static P(I)V
    .locals 5

    const/4 v0, 0x2

    if-gt v0, p0, :cond_0

    const/16 v1, 0x25

    if-ge p0, v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "radix "

    const-string v3, " was not in valid range "

    invoke-static {p0, v2, v3}, Lm0/U;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    new-instance v2, LN3/d;

    const/4 v3, 0x1

    const/16 v4, 0x24

    invoke-direct {v2, v0, v4, v3}, LN3/b;-><init>(III)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static Q(Landroid/content/Context;Ljava/lang/String;)I
    .locals 6

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {p1}, Landroid/app/AppOpsManager;->permissionToOp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    :goto_0
    move v3, v0

    goto/16 :goto_4

    :cond_1
    if-nez v2, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    array-length v4, v2

    if-gtz v4, :cond_2

    goto :goto_4

    :cond_2
    aget-object v2, v2, v0

    :cond_3
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-class v5, Landroid/app/AppOpsManager;

    if-ne v3, v1, :cond_8

    invoke-static {v4, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v3, v4, :cond_7

    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/AppOpsManager;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v4

    const/4 v5, 0x1

    if-nez v3, :cond_4

    move v2, v5

    goto :goto_1

    :cond_4
    invoke-virtual {v3, p1, v4, v2}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    move-result v2

    :goto_1
    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {p0}, LL1/d;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v3, p1, v1, p0}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    move-result v5

    :goto_2
    move v2, v5

    goto :goto_3

    :cond_7
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/AppOpsManager;

    invoke-virtual {p0, p1, v2}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    goto :goto_3

    :cond_8
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/AppOpsManager;

    invoke-virtual {p0, p1, v2}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    :goto_3
    if-nez v2, :cond_9

    goto :goto_0

    :cond_9
    const/4 p0, -0x2

    move v3, p0

    :cond_a
    :goto_4
    return v3
.end method

.method public static R(Landroid/content/Context;)Ld2/r;
    .locals 8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    new-instance v0, Ld2/c;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, LA1/n;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance v0, LA1/n;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, LA1/n;-><init>(I)V

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "Package manager required to locate emoji font provider"

    invoke-static {v1, v2}, LE/p;->x(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    const-string v3, "androidx.content.action.LOAD_EMOJI_FONT"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentContentProviders(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    if-eqz v4, :cond_1

    iget-object v6, v4, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v6, :cond_1

    iget v6, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v7, 0x1

    and-int/2addr v6, v7

    if-ne v6, v7, :cond_1

    goto :goto_1

    :cond_2
    move-object v4, v5

    :goto_1
    if-nez v4, :cond_3

    :goto_2
    move-object v1, v5

    goto :goto_4

    :cond_3
    :try_start_0
    iget-object v2, v4, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    iget-object v4, v4, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, LA1/n;->m(Landroid/content/pm/PackageManager;Ljava/lang/String;)[Landroid/content/pm/Signature;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v6, v0

    :goto_3
    if-ge v3, v6, :cond_4

    aget-object v7, v0, v3

    invoke-virtual {v7}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LT1/d;

    const-string v3, "emojicompat-emoji-font"

    invoke-direct {v1, v2, v4, v3, v0}, LT1/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    const-string v1, "emoji2.text.DefaultEmojiConfig"

    invoke-static {v1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :goto_4
    if-nez v1, :cond_5

    goto :goto_5

    :cond_5
    new-instance v5, Ld2/r;

    new-instance v0, Ld2/q;

    invoke-direct {v0, p0, v1}, Ld2/q;-><init>(Landroid/content/Context;LT1/d;)V

    invoke-direct {v5, v0}, Ld2/g;-><init>(Ld2/i;)V

    :goto_5
    return-object v5
.end method

.method public static S(Landroid/os/Looper;)Landroid/os/Handler;
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-static {p0}, LL1/h;->a(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p0

    return-object p0

    :cond_0
    :try_start_0
    const-class v0, Landroid/os/Handler;

    const-class v1, Landroid/os/Looper;

    const-class v2, Landroid/os/Handler$Callback;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v1, v2, v3}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    filled-new-array {p0, v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    goto :goto_1

    :catch_3
    move-exception v0

    goto :goto_1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_2

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :goto_1
    const-string v1, "HandlerCompat"

    const-string v2, "Unable to invoke Handler(Looper, Callback, boolean) constructor"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0
.end method

.method public static T(IIII)LB/d;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object p0

    new-instance p1, LB/d;

    invoke-direct {p1, p0}, LB/d;-><init>(Landroid/media/ImageReader;)V

    return-object p1
.end method

.method public static U(Ljava/lang/Class;)Landroidx/lifecycle/X;
    .locals 4

    const-string v0, "Cannot create an instance of "

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "{\n            modelClass\u2026).newInstance()\n        }"

    invoke-static {v1, v2}, LI3/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/lifecycle/X;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    :catch_2
    move-exception v1

    goto :goto_2

    :goto_0
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :goto_1
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :goto_2
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static V()LF/a;
    .locals 2

    sget-object v0, LF/a;->s:LF/a;

    if-eqz v0, :cond_0

    sget-object v0, LF/a;->s:LF/a;

    goto :goto_1

    :cond_0
    const-class v0, LF/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, LF/a;->s:LF/a;

    if-nez v1, :cond_1

    new-instance v1, LF/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LF/a;->s:LF/a;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LF/a;->s:LF/a;

    :goto_1
    return-object v0

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static final W(CCZ)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p2, :cond_1

    return v1

    :cond_1
    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p0

    invoke-static {p1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p1

    if-eq p0, p1, :cond_3

    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p0

    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :cond_3
    :goto_0
    return v0
.end method

.method public static final X(F)F
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const-wide v2, 0x1ffffffffL

    and-long/2addr v0, v2

    const/4 v2, 0x3

    int-to-long v2, v2

    div-long/2addr v0, v2

    long-to-int v0, v0

    const v1, 0x2a510554

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float v1, v0, v0

    div-float v1, p0, v1

    sub-float v1, v0, v1

    const v2, 0x3eaaaaab

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    mul-float v1, v0, v0

    div-float/2addr p0, v1

    sub-float p0, v0, p0

    mul-float/2addr p0, v2

    sub-float/2addr v0, p0

    return v0
.end method

.method public static Y(IIZ)I
    .locals 4

    if-eqz p2, :cond_0

    sub-int v0, p1, p0

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v0, v0, 0x168

    goto :goto_0

    :cond_0
    add-int v0, p1, p0

    rem-int/lit16 v0, v0, 0x168

    :goto_0
    const/4 v1, 0x2

    const-string v2, "CameraOrientationUtil"

    invoke-static {v1, v2}, La/a;->X(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "getRelativeImageRotation: destRotationDegrees="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", sourceRotationDegrees="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", isOppositeFacing="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", result="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, La/a;->O(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v0
.end method

.method public static final Z(D)J
    .locals 2

    const-wide v0, 0x100000000L

    double-to-float p0, p0

    invoke-static {p0, v0, v1}, LK3/a;->m0(FJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final a0(I)J
    .locals 2

    const-wide v0, 0x100000000L

    int-to-float p0, p0

    invoke-static {p0, v0, v1}, LK3/a;->m0(FJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static b0(Ln/P;)LU1/a;
    .locals 8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    new-instance v0, LU1/a;

    invoke-static {p0}, LL1/h;->k(Ln/P;)Landroid/text/PrecomputedText$Params;

    move-result-object p0

    invoke-direct {v0, p0}, LU1/a;-><init>(Landroid/text/PrecomputedText$Params;)V

    return-object v0

    :cond_0
    new-instance v2, Landroid/text/TextPaint;

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    sget-object v3, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    invoke-virtual {p0}, Landroid/widget/TextView;->getBreakStrategy()I

    move-result v4

    invoke-virtual {p0}, Landroid/widget/TextView;->getHyphenationFrequency()I

    move-result v5

    invoke-virtual {p0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v6

    instance-of v6, v6, Landroid/text/method/PasswordTransformationMethod;

    if-eqz v6, :cond_1

    sget-object v3, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    goto :goto_2

    :cond_1
    const/4 v6, 0x1

    const/4 v7, 0x0

    if-lt v0, v1, :cond_4

    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    move-result v0

    and-int/lit8 v0, v0, 0xf

    const/4 v1, 0x3

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextLocale()Ljava/util/Locale;

    move-result-object p0

    invoke-static {p0}, Landroid/icu/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Landroid/icu/text/DecimalFormatSymbols;

    move-result-object p0

    invoke-static {p0}, LL1/h;->c(Landroid/icu/text/DecimalFormatSymbols;)[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, v7

    invoke-virtual {p0, v7}, Ljava/lang/String;->codePointAt(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->getDirectionality(I)B

    move-result p0

    if-eq p0, v6, :cond_3

    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v3, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    goto :goto_2

    :cond_3
    :goto_0
    sget-object v3, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v6, :cond_5

    goto :goto_1

    :cond_5
    move v6, v7

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getTextDirection()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    if-eqz v6, :cond_6

    sget-object v3, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_RTL:Landroid/text/TextDirectionHeuristic;

    goto :goto_2

    :pswitch_0
    sget-object v3, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_RTL:Landroid/text/TextDirectionHeuristic;

    goto :goto_2

    :pswitch_1
    sget-object v3, Landroid/text/TextDirectionHeuristics;->LOCALE:Landroid/text/TextDirectionHeuristic;

    goto :goto_2

    :pswitch_2
    sget-object v3, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    goto :goto_2

    :pswitch_3
    sget-object v3, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    goto :goto_2

    :pswitch_4
    sget-object v3, Landroid/text/TextDirectionHeuristics;->ANYRTL_LTR:Landroid/text/TextDirectionHeuristic;

    :cond_6
    :goto_2
    :pswitch_5
    new-instance p0, LU1/a;

    invoke-direct {p0, v2, v3, v4, v5}, LU1/a;-><init>(Landroid/text/TextPaint;Landroid/text/TextDirectionHeuristic;II)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method

.method public static final c0(JZZ)LK0/q;
    .locals 4

    const/4 p2, 0x1

    const/4 p3, 0x1

    const/16 v0, 0x14

    int-to-float v0, v0

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    int-to-float v2, v1

    :goto_0
    if-eqz p2, :cond_1

    move p2, v0

    goto :goto_1

    :cond_1
    int-to-float p2, v1

    :goto_1
    if-eqz p3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    int-to-float v3, v1

    :goto_2
    if-eqz p3, :cond_3

    goto :goto_3

    :cond_3
    int-to-float v0, v1

    :goto_3
    sget-object p3, Ll0/e;->a:Ll0/d;

    new-instance p3, Ll0/d;

    new-instance v1, Ll0/b;

    invoke-direct {v1, v2}, Ll0/b;-><init>(F)V

    new-instance v2, Ll0/b;

    invoke-direct {v2, p2}, Ll0/b;-><init>(F)V

    new-instance p2, Ll0/b;

    invoke-direct {p2, v0}, Ll0/b;-><init>(F)V

    new-instance v0, Ll0/b;

    invoke-direct {v0, v3}, Ll0/b;-><init>(F)V

    invoke-direct {p3, v1, v2, p2, v0}, Ll0/d;-><init>(Ll0/a;Ll0/a;Ll0/a;Ll0/a;)V

    sget-object p2, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {p2, p3}, LE/p;->z(LK0/q;LR0/T;)LK0/q;

    move-result-object p2

    sget-object p3, LR0/N;->a:LA1/n;

    invoke-static {p2, p0, p1, p3}, Landroidx/compose/foundation/a;->a(LK0/q;JLR0/T;)LK0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Ljava/lang/String;Ly0/o;I)V
    .locals 27

    move-object/from16 v12, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    const v0, 0x69131fcf

    invoke-virtual {v2, v0}, Ly0/o;->W(I)Ly0/o;

    and-int/lit8 v0, v3, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v2, v12}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v3

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    and-int/lit8 v4, v0, 0x3

    if-ne v4, v1, :cond_3

    invoke-virtual/range {p1 .. p1}, Ly0/o;->B()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual/range {p1 .. p1}, Ly0/o;->P()V

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v4, LI2/n7;->c:Ly0/P0;

    invoke-virtual {v2, v4}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LI2/H2;

    sget-object v5, LK0/n;->a:LK0/n;

    const/16 v6, 0xc

    int-to-float v6, v6

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/c;->d(LK0/q;F)LK0/q;

    move-result-object v7

    invoke-static {v7, v2}, Le0/c;->b(LK0/q;Ly0/o;)V

    iget-wide v13, v4, LI2/H2;->d:J

    sget-object v4, Lv0/H0;->a:Ly0/P0;

    invoke-virtual {v2, v4}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv0/G0;

    iget-object v15, v4, Lv0/G0;->j:Ls1/I;

    const/4 v4, 0x0

    invoke-static {v5, v6, v4, v1}, Landroidx/compose/foundation/layout/a;->j(LK0/q;FFI)LK0/q;

    move-result-object v1

    new-instance v11, LD1/i;

    const/4 v4, 0x3

    invoke-direct {v11, v4}, LD1/i;-><init>(I)V

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v22, v0, 0x30

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v0, 0x0

    move-object/from16 v20, v11

    move-object v11, v0

    const-wide/16 v16, 0x0

    move-wide/from16 v25, v13

    move-wide/from16 v13, v16

    const/4 v0, 0x0

    move-object/from16 v21, v15

    move v15, v0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v23, 0x0

    const v24, 0xfdf8

    move-object/from16 v0, p0

    move-wide/from16 v2, v25

    move-object/from16 v12, v20

    move-object/from16 v20, v21

    move-object/from16 v21, p1

    invoke-static/range {v0 .. v24}, Lv0/F0;->b(Ljava/lang/String;LK0/q;JJLx1/i;Lx1/k;Lx1/q;JLD1/j;LD1/i;JIZIILH3/c;Ls1/I;Ly0/o;III)V

    :goto_3
    invoke-virtual/range {p1 .. p1}, Ly0/o;->t()Ly0/i0;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LI2/j0;

    const/4 v2, 0x2

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v3, v4, v2}, LI2/j0;-><init>(Ljava/lang/String;II)V

    iput-object v1, v0, Ly0/i0;->d:LH3/e;

    :cond_4
    return-void
.end method

.method public static d0()LS1/d;
    .locals 3

    sget-object v0, LS1/d;->M:LS1/d;

    if-eqz v0, :cond_0

    sget-object v0, LS1/d;->M:LS1/d;

    goto :goto_1

    :cond_0
    const-class v0, LS1/d;

    monitor-enter v0

    :try_start_0
    sget-object v1, LS1/d;->M:LS1/d;

    if-nez v1, :cond_1

    new-instance v1, LS1/d;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LS1/d;-><init>(I)V

    sput-object v1, LS1/d;->M:LS1/d;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LS1/d;->M:LS1/d;

    :goto_1
    return-object v0

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static final e(LK0/q;LH3/c;Ly0/o;I)V
    .locals 2

    const v0, -0x3799f46e

    invoke-virtual {p2, v0}, Ly0/o;->W(I)Ly0/o;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v0, v0, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_5

    invoke-virtual {p2}, Ly0/o;->B()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Ly0/o;->P()V

    goto :goto_4

    :cond_5
    :goto_3
    invoke-static {p0, p1}, Landroidx/compose/ui/draw/a;->a(LK0/q;LH3/c;)LK0/q;

    move-result-object v0

    invoke-static {v0, p2}, Le0/c;->b(LK0/q;Ly0/o;)V

    :goto_4
    invoke-virtual {p2}, Ly0/o;->t()Ly0/i0;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, LG0/a;

    const/4 v1, 0x2

    invoke-direct {v0, p3, v1, p0, p1}, LG0/a;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, Ly0/i0;->d:LH3/e;

    :cond_6
    return-void
.end method

.method public static final e0(II)I
    .locals 0

    shr-int/2addr p0, p1

    and-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static final f(Lapp/kept/KeptApp;LH3/c;LH3/c;Ly0/o;I)V
    .locals 31

    move-object/from16 v6, p0

    move-object/from16 v5, p3

    move/from16 v4, p4

    const/4 v3, 0x0

    const/16 v0, 0x180

    const v7, 0x754a2d01

    invoke-virtual {v5, v7}, Ly0/o;->W(I)Ly0/o;

    and-int/lit8 v7, v4, 0x6

    const/4 v8, 0x4

    if-nez v7, :cond_2

    and-int/lit8 v7, v4, 0x8

    if-nez v7, :cond_0

    invoke-virtual {v5, v6}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v6}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v7

    :goto_0
    if-eqz v7, :cond_1

    move v7, v8

    goto :goto_1

    :cond_1
    const/4 v7, 0x2

    :goto_1
    or-int/2addr v7, v4

    goto :goto_2

    :cond_2
    move v7, v4

    :goto_2
    and-int/lit8 v9, v4, 0x30

    if-nez v9, :cond_4

    move-object/from16 v9, p1

    invoke-virtual {v5, v9}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    const/16 v12, 0x20

    goto :goto_3

    :cond_3
    const/16 v12, 0x10

    :goto_3
    or-int/2addr v7, v12

    goto :goto_4

    :cond_4
    move-object/from16 v9, p1

    :goto_4
    and-int/lit16 v12, v4, 0x180

    move-object/from16 v15, p2

    if-nez v12, :cond_6

    invoke-virtual {v5, v15}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    const/16 v12, 0x100

    goto :goto_5

    :cond_5
    const/16 v12, 0x80

    :goto_5
    or-int/2addr v7, v12

    :cond_6
    and-int/lit16 v12, v7, 0x93

    const/16 v14, 0x92

    if-ne v12, v14, :cond_8

    invoke-virtual/range {p3 .. p3}, Ly0/o;->B()Z

    move-result v12

    if-nez v12, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual/range {p3 .. p3}, Ly0/o;->P()V

    move-object v6, v5

    goto/16 :goto_f

    :cond_8
    :goto_6
    sget-object v12, LI2/n7;->c:Ly0/P0;

    invoke-virtual {v5, v12}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, LI2/H2;

    invoke-virtual/range {p3 .. p3}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, Ly0/l;->a:Ly0/O;

    if-ne v12, v0, :cond_9

    invoke-static/range {p3 .. p3}, Ly0/d;->z(Ly0/o;)LX3/e;

    move-result-object v12

    invoke-static {v12, v5}, LB/t;->q(LX3/e;Ly0/o;)Ly0/v;

    move-result-object v12

    :cond_9
    check-cast v12, Ly0/v;

    iget-object v12, v12, Ly0/v;->s:LX3/e;

    const v2, 0x6e3c21fe

    invoke-virtual {v5, v2}, Ly0/o;->U(I)V

    invoke-virtual/range {p3 .. p3}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a

    invoke-virtual/range {p0 .. p0}, Lapp/kept/KeptApp;->e()Lapp/kept/data/KeptDb;

    move-result-object v1

    invoke-virtual {v1}, Lapp/kept/data/KeptDb;->j()LF2/n;

    move-result-object v1

    invoke-virtual {v1}, LF2/n;->a()Lr2/k;

    move-result-object v1

    invoke-virtual {v5, v1}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LV3/f;

    invoke-virtual {v5, v3}, Ly0/o;->p(Z)V

    sget-object v13, Lu3/u;->s:Lu3/u;

    invoke-static {v1, v13, v5}, Ly0/d;->v(LV3/f;Ljava/io/Serializable;Ly0/o;)Ly0/U;

    move-result-object v1

    invoke-virtual {v5, v2}, Ly0/o;->U(I)V

    invoke-virtual/range {p3 .. p3}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_b

    invoke-virtual/range {p0 .. p0}, Lapp/kept/KeptApp;->e()Lapp/kept/data/KeptDb;

    move-result-object v10

    invoke-virtual {v10}, Lapp/kept/data/KeptDb;->j()LF2/n;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v18, "clips"

    filled-new-array/range {v18 .. v18}, [Ljava/lang/String;

    move-result-object v2

    new-instance v11, LE2/b;

    invoke-direct {v11, v8}, LE2/b;-><init>(I)V

    iget-object v10, v10, LF2/n;->a:Lp2/z;

    invoke-static {v10, v2, v11}, Lo3/a;->f(Lp2/z;[Ljava/lang/String;LH3/c;)Lr2/k;

    move-result-object v10

    invoke-virtual {v5, v10}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, LV3/f;

    invoke-virtual {v5, v3}, Ly0/o;->p(Z)V

    invoke-static {v10, v13, v5}, Ly0/d;->v(LV3/f;Ljava/io/Serializable;Ly0/o;)Ly0/U;

    move-result-object v2

    invoke-interface {v2}, Ly0/O0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lu3/o;->S(Ljava/lang/Iterable;)I

    move-result v10

    invoke-static {v10}, Lu3/x;->B(I)I

    move-result v10

    const/16 v11, 0x10

    if-ge v10, v11, :cond_c

    const/16 v10, 0x10

    :cond_c
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LF2/h;

    iget-wide v8, v10, LF2/h;->a:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget v9, v10, LF2/h;->b:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v11, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v9, p1

    const/4 v8, 0x4

    goto :goto_7

    :cond_d
    const v8, 0x6e3c21fe

    invoke-virtual {v5, v8}, Ly0/o;->U(I)V

    invoke-virtual/range {p3 .. p3}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v2

    sget-object v10, Ly0/O;->P:Ly0/O;

    const/4 v8, 0x0

    if-ne v2, v0, :cond_e

    invoke-static {v8, v10}, Ly0/d;->M(Ljava/lang/Object;Ly0/C0;)Ly0/b0;

    move-result-object v2

    invoke-virtual {v5, v2}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Ly0/U;

    const v9, 0x6e3c21fe

    invoke-static {v9, v5, v3}, Lm0/U;->b(ILy0/o;Z)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_f

    invoke-static {v8, v10}, Ly0/d;->M(Ljava/lang/Object;Ly0/C0;)Ly0/b0;

    move-result-object v9

    invoke-virtual {v5, v9}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, Ly0/U;

    invoke-virtual {v5, v3}, Ly0/o;->p(Z)V

    sget-object v8, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v13, LK0/b;->s:LK0/i;

    invoke-static {v13, v3}, Le0/o;->e(LK0/d;Z)Lh1/F;

    move-result-object v13

    iget v3, v5, Ly0/o;->P:I

    invoke-virtual/range {p3 .. p3}, Ly0/o;->m()Ly0/e0;

    move-result-object v4

    invoke-static {v8, v5}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v6

    sget-object v24, Lj1/k;->J:Lj1/j;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v24, v10

    sget-object v10, Lj1/j;->b:Lj1/i;

    invoke-virtual/range {p3 .. p3}, Ly0/o;->Y()V

    move-object/from16 v25, v12

    iget-boolean v12, v5, Ly0/o;->O:Z

    if-eqz v12, :cond_10

    invoke-virtual {v5, v10}, Ly0/o;->l(LH3/a;)V

    goto :goto_8

    :cond_10
    invoke-virtual/range {p3 .. p3}, Ly0/o;->h0()V

    :goto_8
    sget-object v10, Lj1/j;->f:Lj1/h;

    invoke-static {v10, v13, v5}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v10, Lj1/j;->e:Lj1/h;

    invoke-static {v10, v4, v5}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v4, Lj1/j;->g:Lj1/h;

    iget-boolean v10, v5, Ly0/o;->O:Z

    if-nez v10, :cond_11

    invoke-virtual/range {p3 .. p3}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_12

    :cond_11
    invoke-static {v3, v5, v3, v4}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_12
    sget-object v3, Lj1/j;->d:Lj1/h;

    invoke-static {v3, v6, v5}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    invoke-static {v8}, Le0/c;->j(LK0/q;)LK0/q;

    move-result-object v3

    const/16 v4, 0x10

    int-to-float v4, v4

    const/4 v6, 0x4

    int-to-float v6, v6

    const/16 v8, 0x82

    int-to-float v8, v8

    new-instance v10, Le0/a0;

    invoke-direct {v10, v4, v6, v4, v8}, Le0/a0;-><init>(FFFF)V

    const/16 v4, 0xa

    int-to-float v4, v4

    invoke-static {v4}, Le0/j;->g(F)Le0/g;

    move-result-object v4

    const v6, -0x48fade91

    invoke-virtual {v5, v6}, Ly0/o;->U(I)V

    and-int/lit8 v6, v7, 0x70

    const/16 v8, 0x20

    if-ne v6, v8, :cond_13

    const/4 v6, 0x1

    goto :goto_9

    :cond_13
    const/4 v6, 0x0

    :goto_9
    invoke-virtual {v5, v1}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    and-int/lit16 v7, v7, 0x380

    const/16 v8, 0x100

    if-ne v7, v8, :cond_14

    const/4 v7, 0x1

    goto :goto_a

    :cond_14
    const/4 v7, 0x0

    :goto_a
    or-int/2addr v6, v7

    invoke-virtual {v5, v14}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v5, v11}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual/range {p3 .. p3}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_16

    if-ne v7, v0, :cond_15

    goto :goto_b

    :cond_15
    move-object/from16 v29, v14

    move-object/from16 v6, v25

    goto :goto_c

    :cond_16
    :goto_b
    new-instance v7, LI2/w0;

    move-object/from16 v6, v25

    move-object v12, v7

    move-object/from16 v13, p1

    move-object/from16 v29, v14

    move-object v14, v1

    move-object/from16 v15, p2

    move-object/from16 v16, v29

    move-object/from16 v17, v11

    move-object/from16 v18, v2

    move-object/from16 v19, v9

    invoke-direct/range {v12 .. v19}, LI2/w0;-><init>(LH3/c;Ly0/U;LH3/c;LI2/H2;Ljava/util/LinkedHashMap;Ly0/U;Ly0/U;)V

    invoke-virtual {v5, v7}, Ly0/o;->e0(Ljava/lang/Object;)V

    :goto_c
    move-object v15, v7

    check-cast v15, LH3/c;

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Ly0/o;->p(Z)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x6000

    move-object v7, v3

    move-object v3, v9

    move-object v9, v10

    move-object/from16 v11, v24

    move v10, v1

    move-object v1, v11

    move-object v11, v4

    move-object/from16 v16, p3

    invoke-static/range {v7 .. v17}, LK3/a;->p(LK0/q;Lf0/x;Le0/a0;ZLe0/h;LK0/c;Lb0/U;ZLH3/c;Ly0/o;I)V

    sget-object v4, Lo0/F;->R:LX0/f;

    if-eqz v4, :cond_17

    goto/16 :goto_d

    :cond_17
    new-instance v4, LX0/e;

    const-wide/16 v13, 0x0

    const/16 v17, 0x60

    const-string v8, "Outlined.CreateNewFolder"

    const/high16 v9, 0x41c00000    # 24.0f

    const/high16 v10, 0x41c00000    # 24.0f

    const/high16 v11, 0x41c00000    # 24.0f

    const/high16 v12, 0x41c00000    # 24.0f

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v7, v4

    invoke-direct/range {v7 .. v17}, LX0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v7, LX0/G;->a:I

    new-instance v7, LR0/V;

    sget-wide v8, LR0/v;->b:J

    invoke-direct {v7, v8, v9}, LR0/V;-><init>(J)V

    new-instance v8, LD/r0;

    const/4 v9, 0x1

    invoke-direct {v8, v9}, LD/r0;-><init>(I)V

    const/high16 v9, 0x41a00000    # 20.0f

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-virtual {v8, v9, v15}, LD/r0;->j(FF)V

    const/high16 v10, -0x3f000000    # -8.0f

    invoke-virtual {v8, v10}, LD/r0;->g(F)V

    const/high16 v14, -0x40000000    # -2.0f

    invoke-virtual {v8, v14, v14}, LD/r0;->i(FF)V

    const/high16 v13, 0x40800000    # 4.0f

    invoke-virtual {v8, v13, v13}, LD/r0;->h(FF)V

    const v16, -0x400147ae    # -1.99f

    const/high16 v17, 0x40000000    # 2.0f

    const v11, -0x4071eb85    # -1.11f

    const/4 v12, 0x0

    const v18, -0x400147ae    # -1.99f

    const v19, 0x3f63d70a    # 0.89f

    move-object v10, v8

    move/from16 v13, v18

    move/from16 v14, v19

    move/from16 v15, v16

    move/from16 v16, v17

    invoke-virtual/range {v10 .. v16}, LD/r0;->d(FFFFFF)V

    const/high16 v15, 0x40000000    # 2.0f

    const/high16 v14, 0x41900000    # 18.0f

    invoke-virtual {v8, v15, v14}, LD/r0;->h(FF)V

    const/high16 v16, 0x40000000    # 2.0f

    const/4 v11, 0x0

    const v12, 0x3f8e147b    # 1.11f

    const v13, 0x3f63d70a    # 0.89f

    const/high16 v18, 0x40000000    # 2.0f

    move/from16 v14, v18

    move/from16 v15, v16

    move/from16 v16, v17

    invoke-virtual/range {v10 .. v16}, LD/r0;->d(FFFFFF)V

    const/high16 v10, 0x41800000    # 16.0f

    invoke-virtual {v8, v10}, LD/r0;->g(F)V

    const/high16 v15, 0x40000000    # 2.0f

    const/high16 v16, -0x40000000    # -2.0f

    const v11, 0x3f8e147b    # 1.11f

    const/4 v12, 0x0

    const/high16 v13, 0x40000000    # 2.0f

    const v14, -0x409c28f6    # -0.89f

    move-object v10, v8

    invoke-virtual/range {v10 .. v16}, LD/r0;->d(FFFFFF)V

    const/high16 v10, 0x41b00000    # 22.0f

    const/high16 v15, 0x41000000    # 8.0f

    invoke-virtual {v8, v10, v15}, LD/r0;->h(FF)V

    const/high16 v17, -0x40000000    # -2.0f

    const/4 v11, 0x0

    const v12, -0x4071eb85    # -1.11f

    const v13, -0x409c28f6    # -0.89f

    const/high16 v14, -0x40000000    # -2.0f

    move-object v10, v8

    move/from16 v15, v16

    move/from16 v16, v17

    invoke-virtual/range {v10 .. v16}, LD/r0;->d(FFFFFF)V

    invoke-virtual {v8}, LD/r0;->a()V

    const/high16 v10, 0x41900000    # 18.0f

    invoke-virtual {v8, v9, v10}, LD/r0;->j(FF)V

    const/high16 v11, 0x40800000    # 4.0f

    invoke-virtual {v8, v11, v10}, LD/r0;->h(FF)V

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-virtual {v8, v11, v10}, LD/r0;->h(FF)V

    const v10, 0x40a570a4    # 5.17f

    invoke-virtual {v8, v10}, LD/r0;->g(F)V

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual {v8, v10, v10}, LD/r0;->i(FF)V

    const/high16 v11, 0x41000000    # 8.0f

    invoke-virtual {v8, v9, v11}, LD/r0;->h(FF)V

    const/high16 v9, 0x41200000    # 10.0f

    invoke-virtual {v8, v9}, LD/r0;->p(F)V

    invoke-virtual {v8}, LD/r0;->a()V

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v11, 0x41600000    # 14.0f

    invoke-static {v8, v9, v11, v10, v10}, Lm0/U;->h(LD/r0;FFFF)V

    invoke-virtual {v8, v10}, LD/r0;->g(F)V

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual {v8, v9}, LD/r0;->p(F)V

    invoke-virtual {v8, v10}, LD/r0;->g(F)V

    invoke-virtual {v8, v9}, LD/r0;->p(F)V

    invoke-virtual {v8, v9}, LD/r0;->g(F)V

    invoke-virtual {v8, v9}, LD/r0;->p(F)V

    invoke-virtual {v8, v9}, LD/r0;->g(F)V

    invoke-virtual {v8, v10}, LD/r0;->p(F)V

    invoke-virtual {v8, v9}, LD/r0;->g(F)V

    invoke-virtual {v8}, LD/r0;->a()V

    iget-object v8, v8, LD/r0;->s:Ljava/util/ArrayList;

    const/4 v9, 0x0

    invoke-static {v4, v8, v9, v7}, LX0/e;->a(LX0/e;Ljava/util/ArrayList;ILR0/V;)V

    invoke-virtual {v4}, LX0/e;->b()LX0/f;

    move-result-object v4

    sput-object v4, Lo0/F;->R:LX0/f;

    :goto_d
    const-string v7, "\u062a\u0635\u0646\u064a\u0641"

    const-string v8, "Category"

    invoke-static {v7, v8}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const v15, 0x4c5de2

    invoke-virtual {v5, v15}, Ly0/o;->U(I)V

    invoke-virtual/range {p3 .. p3}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_18

    new-instance v8, LE2/g;

    const/16 v9, 0x14

    invoke-direct {v8, v9, v2}, LE2/g;-><init>(ILy0/U;)V

    invoke-virtual {v5, v8}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_18
    check-cast v8, LH3/a;

    const/4 v9, 0x0

    invoke-virtual {v5, v9}, Ly0/o;->p(Z)V

    const/16 v9, 0x180

    invoke-static {v4, v7, v8, v5, v9}, LK3/a;->k(LX0/f;Ljava/lang/String;LH3/a;Ly0/o;I)V

    const/4 v4, 0x1

    invoke-virtual {v5, v4}, Ly0/o;->p(Z)V

    invoke-interface {v2}, Ly0/O0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LF2/i;

    const v8, 0x4b747351    # 1.6020305E7f

    invoke-virtual {v5, v8}, Ly0/o;->U(I)V

    if-nez v7, :cond_19

    move-object v1, v0

    move v0, v15

    const/4 v2, 0x0

    move-object/from16 v30, v5

    move-object v5, v3

    move-object/from16 v3, v30

    goto/16 :goto_e

    :cond_19
    invoke-virtual {v5, v15}, Ly0/o;->U(I)V

    invoke-virtual {v5, v7}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual/range {p3 .. p3}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1a

    if-ne v9, v0, :cond_1b

    :cond_1a
    iget-object v8, v7, LF2/i;->b:Ljava/lang/String;

    invoke-static {v8, v1}, Ly0/d;->M(Ljava/lang/Object;Ly0/C0;)Ly0/b0;

    move-result-object v9

    invoke-virtual {v5, v9}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v9, Ly0/U;

    const/4 v8, 0x0

    invoke-static {v15, v5, v8}, Lm0/U;->b(ILy0/o;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1c

    new-instance v1, LE2/g;

    const/16 v10, 0x15

    invoke-direct {v1, v10, v2}, LE2/g;-><init>(ILy0/U;)V

    invoke-virtual {v5, v1}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v25, v1

    check-cast v25, LH3/a;

    invoke-virtual {v5, v8}, Ly0/o;->p(Z)V

    new-instance v10, LI2/H0;

    move-object v14, v0

    move-object v0, v10

    move v11, v4

    move-object v1, v7

    move-object v12, v2

    const/4 v13, 0x2

    move-object v2, v6

    move v4, v8

    move-object v8, v3

    move-object/from16 v3, p0

    move v15, v4

    move-object v4, v9

    move-object/from16 v17, v14

    move-object v14, v5

    move-object v5, v12

    invoke-direct/range {v0 .. v5}, LI2/H0;-><init>(LF2/i;LX3/e;Lapp/kept/KeptApp;Ly0/U;Ly0/U;)V

    const v0, 0x75c8f138

    invoke-static {v0, v10, v14}, LG0/h;->b(ILt3/c;Ly0/o;)LG0/c;

    move-result-object v0

    move-object v5, v8

    move-object v8, v0

    new-instance v0, LI2/m;

    invoke-direct {v0, v11, v12}, LI2/m;-><init>(ILy0/U;)V

    const v1, -0x3689b6c6

    invoke-static {v1, v0, v14}, LG0/h;->b(ILt3/c;Ly0/o;)LG0/c;

    move-result-object v10

    new-instance v0, LI2/I0;

    invoke-direct {v0, v7, v15}, LI2/I0;-><init>(LF2/i;I)V

    const v1, 0x1d23a13c

    invoke-static {v1, v0, v14}, LG0/h;->b(ILt3/c;Ly0/o;)LG0/c;

    move-result-object v12

    new-instance v0, LI2/m;

    invoke-direct {v0, v13, v9}, LI2/m;-><init>(ILy0/U;)V

    const v1, 0x46fa4d3d

    invoke-static {v1, v0, v14}, LG0/h;->b(ILt3/c;Ly0/o;)LG0/c;

    move-result-object v13

    const/16 v24, 0x0

    const v26, 0x1b0c36

    const/4 v9, 0x0

    const/4 v0, 0x0

    move v4, v11

    move-object v11, v0

    move-object v3, v14

    move-object/from16 v1, v17

    move-object v14, v0

    const-wide/16 v17, 0x0

    move v2, v15

    const v0, 0x4c5de2

    move-wide/from16 v15, v17

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x3f94

    move-object/from16 v7, v25

    move-object/from16 v25, p3

    invoke-static/range {v7 .. v28}, Lv0/q0;->a(LH3/a;LG0/c;LK0/q;LH3/e;LH3/e;LH3/e;LH3/e;LR0/T;JJJJFLI1/A;Ly0/o;III)V

    :goto_e
    invoke-virtual {v3, v2}, Ly0/o;->p(Z)V

    invoke-interface {v5}, Ly0/O0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LF2/i;

    if-nez v7, :cond_1d

    move-object v6, v3

    goto :goto_f

    :cond_1d
    invoke-virtual {v3, v0}, Ly0/o;->U(I)V

    invoke-virtual/range {p3 .. p3}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1e

    new-instance v0, LE2/g;

    const/16 v1, 0x16

    invoke-direct {v0, v1, v5}, LE2/g;-><init>(ILy0/U;)V

    invoke-virtual {v3, v0}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v25, v0

    check-cast v25, LH3/a;

    invoke-virtual {v3, v2}, Ly0/o;->p(Z)V

    new-instance v8, LI2/H0;

    move-object v0, v8

    move-object v1, v6

    move-object/from16 v2, p0

    move-object v6, v3

    move-object v3, v7

    move v9, v4

    move-object v4, v5

    move-object v10, v5

    move-object/from16 v5, v29

    invoke-direct/range {v0 .. v5}, LI2/H0;-><init>(LX3/e;Lapp/kept/KeptApp;LF2/i;Ly0/U;LI2/H2;)V

    const v0, 0x61b811ef

    invoke-static {v0, v8, v6}, LG0/h;->b(ILt3/c;Ly0/o;)LG0/c;

    move-result-object v8

    new-instance v0, LI2/m;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v10}, LI2/m;-><init>(ILy0/U;)V

    const v1, 0x7f6f7171

    invoke-static {v1, v0, v6}, LG0/h;->b(ILt3/c;Ly0/o;)LG0/c;

    move-result-object v10

    new-instance v0, LI2/I0;

    invoke-direct {v0, v7, v9}, LI2/I0;-><init>(LF2/i;I)V

    const v1, -0x62d92f0d

    invoke-static {v1, v0, v6}, LG0/h;->b(ILt3/c;Ly0/o;)LG0/c;

    move-result-object v12

    sget-object v13, LI2/F1;->h:LG0/c;

    const/16 v24, 0x0

    const v26, 0x1b0c36

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x3f94

    move-object/from16 v7, v25

    move-object/from16 v25, p3

    invoke-static/range {v7 .. v28}, Lv0/q0;->a(LH3/a;LG0/c;LK0/q;LH3/e;LH3/e;LH3/e;LH3/e;LR0/T;JJJJFLI1/A;Ly0/o;III)V

    :goto_f
    invoke-virtual/range {p3 .. p3}, Ly0/o;->t()Ly0/i0;

    move-result-object v6

    if-eqz v6, :cond_1f

    new-instance v7, LI2/h0;

    const/4 v5, 0x1

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LI2/h0;-><init>(Lapp/kept/KeptApp;LH3/c;LH3/c;II)V

    iput-object v7, v6, Ly0/i0;->d:LH3/e;

    :cond_1f
    return-void
.end method

.method public static f0()LT1/j;
    .locals 3

    sget-object v0, LT1/j;->M:LT1/j;

    if-eqz v0, :cond_0

    sget-object v0, LT1/j;->M:LT1/j;

    goto :goto_1

    :cond_0
    const-class v0, LT1/j;

    monitor-enter v0

    :try_start_0
    sget-object v1, LT1/j;->M:LT1/j;

    if-nez v1, :cond_1

    new-instance v1, LT1/j;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LT1/j;-><init>(I)V

    sput-object v1, LT1/j;->M:LT1/j;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LT1/j;->M:LT1/j;

    :goto_1
    return-object v0

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static final g(LF2/o;ZZZZLH3/a;LH3/a;LH3/a;Ly0/o;I)V
    .locals 52

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v0, p8

    move/from16 v8, p9

    const/16 v6, 0x30

    const v7, 0x2b2329ae

    invoke-virtual {v0, v7}, Ly0/o;->W(I)Ly0/o;

    and-int/lit8 v7, v8, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v0, v1}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v8

    goto :goto_1

    :cond_1
    move v7, v8

    :goto_1
    and-int/lit8 v10, v8, 0x30

    if-nez v10, :cond_3

    invoke-virtual {v0, v2}, Ly0/o;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v7, v10

    :cond_3
    and-int/lit16 v10, v8, 0x180

    if-nez v10, :cond_5

    invoke-virtual {v0, v3}, Ly0/o;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v7, v10

    :cond_5
    and-int/lit16 v10, v8, 0xc00

    if-nez v10, :cond_7

    invoke-virtual {v0, v4}, Ly0/o;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_4

    :cond_6
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v7, v10

    :cond_7
    and-int/lit16 v10, v8, 0x6000

    if-nez v10, :cond_9

    invoke-virtual {v0, v5}, Ly0/o;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_5

    :cond_8
    const/16 v10, 0x2000

    :goto_5
    or-int/2addr v7, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int/2addr v10, v8

    move-object/from16 v13, p5

    if-nez v10, :cond_b

    invoke-virtual {v0, v13}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v10, 0x10000

    :goto_6
    or-int/2addr v7, v10

    :cond_b
    const/high16 v10, 0x180000

    and-int/2addr v10, v8

    move-object/from16 v12, p6

    if-nez v10, :cond_d

    invoke-virtual {v0, v12}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const/high16 v10, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v10, 0x80000

    :goto_7
    or-int/2addr v7, v10

    :cond_d
    const/high16 v10, 0xc00000

    and-int/2addr v10, v8

    if-nez v10, :cond_f

    move-object/from16 v10, p7

    invoke-virtual {v0, v10}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v16, 0x400000

    :goto_8
    or-int v7, v7, v16

    :goto_9
    move/from16 v31, v7

    goto :goto_a

    :cond_f
    move-object/from16 v10, p7

    goto :goto_9

    :goto_a
    const v7, 0x492493

    and-int v7, v31, v7

    const v9, 0x492492

    if-ne v7, v9, :cond_11

    invoke-virtual/range {p8 .. p8}, Ly0/o;->B()Z

    move-result v7

    if-nez v7, :cond_10

    goto :goto_b

    :cond_10
    invoke-virtual/range {p8 .. p8}, Ly0/o;->P()V

    goto/16 :goto_22

    :cond_11
    :goto_b
    sget-object v7, LI2/n7;->c:Ly0/P0;

    invoke-virtual {v0, v7}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, LI2/H2;

    const v7, 0x6e3c21fe

    invoke-virtual {v0, v7}, Ly0/o;->U(I)V

    invoke-virtual/range {p8 .. p8}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v7

    sget-object v14, Ly0/l;->a:Ly0/O;

    if-ne v7, v14, :cond_12

    invoke-static/range {p8 .. p8}, LB/t;->h(Ly0/o;)Ld0/k;

    move-result-object v7

    :cond_12
    move-object/from16 v17, v7

    check-cast v17, Ld0/k;

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Ly0/o;->p(Z)V

    sget-object v7, LK0/n;->a:LK0/n;

    if-eqz v2, :cond_13

    move-object/from16 v23, v7

    iget-wide v6, v9, LI2/H2;->g:J

    goto :goto_c

    :cond_13
    move-object/from16 v23, v7

    iget-wide v6, v9, LI2/H2;->b:J

    :goto_c
    invoke-static {v6, v7, v4, v5}, LK3/a;->c0(JZZ)LK0/q;

    move-result-object v16

    sget-object v6, Landroidx/compose/foundation/e;->a:Ly0/P0;

    invoke-virtual {v0, v6}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v18, v6

    check-cast v18, LZ/d0;

    const/16 v21, 0xbc

    move-object/from16 v19, p6

    move-object/from16 v20, p5

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/a;->h(LK0/q;Ld0/k;LZ/d0;LH3/a;LH3/a;I)LK0/q;

    move-result-object v6

    sget-object v7, Le0/j;->c:Le0/d;

    sget-object v15, LK0/b;->W:LK0/g;

    invoke-static {v7, v15, v0, v14}, Le0/u;->a(Le0/h;LK0/g;Ly0/o;I)Le0/w;

    move-result-object v11

    iget v14, v0, Ly0/o;->P:I

    invoke-virtual/range {p8 .. p8}, Ly0/o;->m()Ly0/e0;

    move-result-object v4

    invoke-static {v6, v0}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v6

    sget-object v19, Lj1/k;->J:Lj1/j;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lj1/j;->b:Lj1/i;

    invoke-virtual/range {p8 .. p8}, Ly0/o;->Y()V

    iget-boolean v8, v0, Ly0/o;->O:Z

    if-eqz v8, :cond_14

    invoke-virtual {v0, v13}, Ly0/o;->l(LH3/a;)V

    goto :goto_d

    :cond_14
    invoke-virtual/range {p8 .. p8}, Ly0/o;->h0()V

    :goto_d
    sget-object v8, Lj1/j;->f:Lj1/h;

    invoke-static {v8, v11, v0}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v11, Lj1/j;->e:Lj1/h;

    invoke-static {v11, v4, v0}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v4, Lj1/j;->g:Lj1/h;

    iget-boolean v10, v0, Ly0/o;->O:Z

    if-nez v10, :cond_15

    invoke-virtual/range {p8 .. p8}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_16

    :cond_15
    invoke-static {v14, v0, v14, v4}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_16
    sget-object v14, Lj1/j;->d:Lj1/h;

    invoke-static {v14, v6, v0}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    const/16 v6, 0x10

    int-to-float v6, v6

    const/16 v10, 0x8

    int-to-float v12, v10

    const/16 v10, 0xc

    int-to-float v5, v10

    move-object/from16 v10, v23

    invoke-static {v10, v6, v5, v12, v5}, Landroidx/compose/foundation/layout/a;->k(LK0/q;FFFF)LK0/q;

    move-result-object v5

    move/from16 v19, v12

    sget-object v12, LK0/b;->U:LK0/h;

    move-object/from16 v23, v10

    sget-object v10, Le0/j;->a:Le0/b;

    move/from16 v32, v6

    const/16 v6, 0x30

    invoke-static {v10, v12, v0, v6}, Le0/e0;->b(Le0/f;LK0/h;Ly0/o;I)Le0/f0;

    move-result-object v2

    iget v6, v0, Ly0/o;->P:I

    move-object/from16 v20, v10

    invoke-virtual/range {p8 .. p8}, Ly0/o;->m()Ly0/e0;

    move-result-object v10

    invoke-static {v5, v0}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v5

    invoke-virtual/range {p8 .. p8}, Ly0/o;->Y()V

    move-object/from16 v21, v12

    iget-boolean v12, v0, Ly0/o;->O:Z

    if-eqz v12, :cond_17

    invoke-virtual {v0, v13}, Ly0/o;->l(LH3/a;)V

    goto :goto_e

    :cond_17
    invoke-virtual/range {p8 .. p8}, Ly0/o;->h0()V

    :goto_e
    invoke-static {v8, v2, v0}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    invoke-static {v11, v10, v0}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    iget-boolean v2, v0, Ly0/o;->O:Z

    if-nez v2, :cond_18

    invoke-virtual/range {p8 .. p8}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v2, v10}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    :cond_18
    invoke-static {v6, v0, v6, v4}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_19
    invoke-static {v14, v5, v0}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    invoke-static {}, Le0/g0;->a()LK0/q;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v7, v15, v0, v5}, Le0/u;->a(Le0/h;LK0/g;Ly0/o;I)Le0/w;

    move-result-object v6

    iget v5, v0, Ly0/o;->P:I

    invoke-virtual/range {p8 .. p8}, Ly0/o;->m()Ly0/e0;

    move-result-object v7

    invoke-static {v2, v0}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v2

    invoke-virtual/range {p8 .. p8}, Ly0/o;->Y()V

    iget-boolean v10, v0, Ly0/o;->O:Z

    if-eqz v10, :cond_1a

    invoke-virtual {v0, v13}, Ly0/o;->l(LH3/a;)V

    goto :goto_f

    :cond_1a
    invoke-virtual/range {p8 .. p8}, Ly0/o;->h0()V

    :goto_f
    invoke-static {v8, v6, v0}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    invoke-static {v11, v7, v0}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    iget-boolean v6, v0, Ly0/o;->O:Z

    if-nez v6, :cond_1b

    invoke-virtual/range {p8 .. p8}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1c

    :cond_1b
    invoke-static {v5, v0, v5, v4}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_1c
    invoke-static {v14, v2, v0}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    iget-object v2, v1, LF2/o;->b:Ljava/lang/String;

    const-string v5, "<this>"

    invoke-static {v2, v5}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x118

    if-le v5, v6, :cond_1d

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v6, "substring(...)"

    invoke-static {v2, v6}, LI3/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1d
    iget-wide v5, v9, LI2/H2;->c:J

    sget-object v15, Lv0/H0;->a:Ly0/P0;

    invoke-virtual {v0, v15}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv0/G0;

    iget-object v12, v7, Lv0/G0;->j:Ls1/I;

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/4 v7, 0x0

    move-object/from16 v10, v23

    const-wide/16 v23, 0x0

    move-object/from16 v38, v10

    move-object/from16 v39, v11

    move-object/from16 v40, v20

    const/16 v33, 0xc

    move-wide/from16 v10, v23

    const/16 v17, 0x0

    move-object/from16 v34, v12

    move/from16 v41, v19

    move-object/from16 v42, v21

    move-object/from16 v12, v17

    move-object/from16 v43, v13

    move-object/from16 v13, v17

    move-object/from16 v44, v14

    move-object/from16 v14, v17

    const-wide/16 v17, 0x0

    move-object/from16 v45, v15

    move-wide/from16 v15, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v29, 0xc30

    const v30, 0xd7fa

    move-wide/from16 v35, v5

    move/from16 v5, v32

    move-object v6, v2

    move-object/from16 v46, v8

    move-object v2, v9

    move-wide/from16 v8, v35

    move-object/from16 v26, v34

    move-object/from16 v27, p8

    invoke-static/range {v6 .. v30}, Lv0/F0;->b(Ljava/lang/String;LK0/q;JJLx1/i;Lx1/k;Lx1/q;JLD1/j;LD1/i;JIZIILH3/c;Ls1/I;Ly0/o;III)V

    const/4 v15, 0x3

    int-to-float v6, v15

    move-object/from16 v14, v38

    invoke-static {v14, v6}, Landroidx/compose/foundation/layout/c;->d(LK0/q;F)LK0/q;

    move-result-object v6

    invoke-static {v6, v0}, Le0/c;->b(LK0/q;Ly0/o;)V

    move-object/from16 v7, v40

    move-object/from16 v6, v42

    const/16 v8, 0x30

    invoke-static {v7, v6, v0, v8}, Le0/e0;->b(Le0/f;LK0/h;Ly0/o;I)Le0/f0;

    move-result-object v6

    iget v7, v0, Ly0/o;->P:I

    invoke-virtual/range {p8 .. p8}, Ly0/o;->m()Ly0/e0;

    move-result-object v8

    invoke-static {v14, v0}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v9

    invoke-virtual/range {p8 .. p8}, Ly0/o;->Y()V

    iget-boolean v10, v0, Ly0/o;->O:Z

    if-eqz v10, :cond_1e

    move-object/from16 v13, v43

    invoke-virtual {v0, v13}, Ly0/o;->l(LH3/a;)V

    :goto_10
    move-object/from16 v12, v46

    goto :goto_11

    :cond_1e
    move-object/from16 v13, v43

    invoke-virtual/range {p8 .. p8}, Ly0/o;->h0()V

    goto :goto_10

    :goto_11
    invoke-static {v12, v6, v0}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    move-object/from16 v11, v39

    invoke-static {v11, v8, v0}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    iget-boolean v6, v0, Ly0/o;->O:Z

    if-nez v6, :cond_20

    invoke-virtual/range {p8 .. p8}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1f

    goto :goto_13

    :cond_1f
    :goto_12
    move-object/from16 v10, v44

    goto :goto_14

    :cond_20
    :goto_13
    invoke-static {v7, v0, v7, v4}, LB/t;->t(ILy0/o;ILj1/h;)V

    goto :goto_12

    :goto_14
    invoke-static {v10, v9, v0}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    const v6, -0x3b2ecd5c

    invoke-virtual {v0, v6}, Ly0/o;->U(I)V

    iget-boolean v6, v1, LF2/o;->e:Z

    if-eqz v6, :cond_22

    sget-object v6, Lo1/d;->c:LX0/f;

    if-eqz v6, :cond_21

    move-object/from16 v44, v10

    const/4 v9, 0x1

    goto/16 :goto_15

    :cond_21
    new-instance v6, LX0/e;

    const-wide/16 v22, 0x0

    const/16 v26, 0x60

    const-string v17, "Filled.PushPin"

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v26}, LX0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    new-instance v7, LR0/V;

    move-object/from16 v44, v10

    sget-wide v9, LR0/v;->b:J

    invoke-direct {v7, v9, v10}, LR0/V;-><init>(J)V

    new-instance v8, LD/r0;

    const/4 v9, 0x1

    invoke-direct {v8, v9}, LD/r0;-><init>(I)V

    const/high16 v10, 0x41800000    # 16.0f

    const/high16 v15, 0x41100000    # 9.0f

    invoke-virtual {v8, v10, v15}, LD/r0;->j(FF)V

    const/high16 v10, 0x40800000    # 4.0f

    invoke-virtual {v8, v10}, LD/r0;->o(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    invoke-virtual {v8, v10, v15}, LD/r0;->i(FF)V

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v23, -0x40800000    # -1.0f

    const v18, 0x3f0ccccd    # 0.55f

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const v21, -0x4119999a    # -0.45f

    move-object/from16 v17, v8

    invoke-virtual/range {v17 .. v23}, LD/r0;->d(FFFFFF)V

    invoke-virtual {v8, v15}, LD/r0;->p(F)V

    const/high16 v22, -0x40800000    # -1.0f

    const/16 v18, 0x0

    const v19, -0x40f33333    # -0.55f

    const v20, -0x4119999a    # -0.45f

    const/high16 v21, -0x40800000    # -1.0f

    invoke-virtual/range {v17 .. v23}, LD/r0;->d(FFFFFF)V

    const/high16 v9, 0x40e00000    # 7.0f

    invoke-virtual {v8, v9}, LD/r0;->f(F)V

    const/high16 v22, 0x40c00000    # 6.0f

    const/high16 v23, 0x40400000    # 3.0f

    const v18, 0x40ce6666    # 6.45f

    const/high16 v19, 0x40000000    # 2.0f

    const/high16 v20, 0x40c00000    # 6.0f

    const v21, 0x401ccccd    # 2.45f

    invoke-virtual/range {v17 .. v23}, LD/r0;->c(FFFFFF)V

    invoke-virtual {v8, v15}, LD/r0;->p(F)V

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const v19, 0x3f0ccccd    # 0.55f

    const v20, 0x3ee66666    # 0.45f

    const/high16 v21, 0x3f800000    # 1.0f

    invoke-virtual/range {v17 .. v23}, LD/r0;->d(FFFFFF)V

    invoke-virtual {v8, v10, v15}, LD/r0;->i(FF)V

    const/high16 v10, 0x40a00000    # 5.0f

    invoke-virtual {v8, v10}, LD/r0;->p(F)V

    const/high16 v22, -0x3fc00000    # -3.0f

    const/high16 v23, 0x40400000    # 3.0f

    const v19, 0x3fd47ae1    # 1.66f

    const v20, -0x40547ae1    # -1.34f

    const/high16 v21, 0x40400000    # 3.0f

    invoke-virtual/range {v17 .. v23}, LD/r0;->d(FFFFFF)V

    invoke-virtual {v8, v15}, LD/r0;->g(F)V

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual {v8, v10}, LD/r0;->p(F)V

    const v10, 0x40bf0a3d    # 5.97f

    invoke-virtual {v8, v10}, LD/r0;->g(F)V

    invoke-virtual {v8, v9}, LD/r0;->p(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v8, v9, v9}, LD/r0;->i(FF)V

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual {v8, v9, v10}, LD/r0;->i(FF)V

    const/high16 v9, -0x3f200000    # -7.0f

    invoke-virtual {v8, v9}, LD/r0;->p(F)V

    const/high16 v9, 0x41980000    # 19.0f

    invoke-virtual {v8, v9}, LD/r0;->f(F)V

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual {v8, v9}, LD/r0;->p(F)V

    invoke-virtual {v8, v15}, LD/r0;->g(F)V

    const/high16 v22, 0x41800000    # 16.0f

    const/high16 v23, 0x41100000    # 9.0f

    const v18, 0x418ab852    # 17.34f

    const/high16 v19, 0x41400000    # 12.0f

    const/high16 v20, 0x41800000    # 16.0f

    const v21, 0x412a8f5c    # 10.66f

    invoke-virtual/range {v17 .. v23}, LD/r0;->c(FFFFFF)V

    invoke-virtual {v8}, LD/r0;->a()V

    iget-object v8, v8, LD/r0;->s:Ljava/util/ArrayList;

    const/4 v9, 0x1

    invoke-static {v6, v8, v9, v7}, LX0/e;->a(LX0/e;Ljava/util/ArrayList;ILR0/V;)V

    invoke-virtual {v6}, LX0/e;->b()LX0/f;

    move-result-object v6

    sput-object v6, Lo1/d;->c:LX0/f;

    :goto_15
    iget-wide v7, v2, LI2/H2;->e:J

    const/16 v10, 0xe

    int-to-float v15, v10

    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/c;->i(LK0/q;F)LK0/q;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1b0

    move-wide/from16 v19, v7

    move-object/from16 v7, v17

    move-object v8, v15

    move v15, v10

    move-wide/from16 v9, v19

    move-object/from16 v47, v11

    move-object/from16 v11, p8

    move-object/from16 v48, v12

    move/from16 v12, v18

    move-object/from16 v49, v13

    move/from16 v13, v16

    invoke-static/range {v6 .. v13}, Lv0/M;->a(LX0/f;Ljava/lang/String;LK0/q;JLy0/o;II)V

    const/4 v13, 0x4

    int-to-float v6, v13

    invoke-static {v14, v6}, Landroidx/compose/foundation/layout/c;->m(LK0/q;F)LK0/q;

    move-result-object v6

    invoke-static {v6, v0}, Le0/c;->b(LK0/q;Ly0/o;)V

    :goto_16
    const/4 v12, 0x0

    goto :goto_17

    :cond_22
    move-object/from16 v44, v10

    move-object/from16 v47, v11

    move-object/from16 v48, v12

    move-object/from16 v49, v13

    const/4 v13, 0x4

    const/16 v15, 0xe

    goto :goto_16

    :goto_17
    invoke-virtual {v0, v12}, Ly0/o;->p(Z)V

    const v6, -0x3b2eba7d

    invoke-virtual {v0, v6}, Ly0/o;->U(I)V

    iget-boolean v6, v1, LF2/o;->j:Z

    if-eqz v6, :cond_23

    invoke-static {}, Lp0/b;->r()LX0/f;

    move-result-object v6

    iget-wide v9, v2, LI2/H2;->m:J

    int-to-float v7, v15

    invoke-static {v14, v7}, Landroidx/compose/foundation/layout/c;->i(LK0/q;F)LK0/q;

    move-result-object v8

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/16 v17, 0x1b0

    move-object/from16 v11, p8

    move v15, v12

    move/from16 v12, v17

    move v15, v13

    move/from16 v13, v16

    invoke-static/range {v6 .. v13}, Lv0/M;->a(LX0/f;Ljava/lang/String;LK0/q;JLy0/o;II)V

    int-to-float v6, v15

    invoke-static {v14, v6}, Landroidx/compose/foundation/layout/c;->m(LK0/q;F)LK0/q;

    move-result-object v6

    invoke-static {v6, v0}, Le0/c;->b(LK0/q;Ly0/o;)V

    const/4 v6, 0x0

    goto :goto_18

    :cond_23
    move v6, v12

    :goto_18
    invoke-virtual {v0, v6}, Ly0/o;->p(Z)V

    iget-wide v7, v1, LF2/o;->h:J

    invoke-static {v7, v8}, LI2/o;->c(J)I

    move-result v9

    if-eqz v9, :cond_27

    const-string v10, "format(...)"

    const/4 v15, 0x1

    if-eq v9, v15, :cond_26

    const/4 v11, 0x2

    if-eq v9, v11, :cond_25

    new-instance v9, Ljava/text/SimpleDateFormat;

    sget-boolean v11, LI2/I2;->a:Z

    sget-boolean v11, LI2/I2;->a:Z

    if-eqz v11, :cond_24

    const-string v11, "d MMMM yyyy"

    goto :goto_19

    :cond_24
    const-string v11, "MMM d, yyyy"

    :goto_19
    invoke-static {}, LI2/o;->e()Ljava/util/Locale;

    move-result-object v12

    invoke-direct {v9, v11, v12}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v11, Ljava/util/Date;

    invoke-direct {v11, v7, v8}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v9, v11}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v10}, LI3/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1a
    move-object v8, v7

    goto :goto_1b

    :cond_25
    new-instance v9, Ljava/text/SimpleDateFormat;

    const-string v11, "EEEE h:mm a"

    invoke-static {}, LI2/o;->e()Ljava/util/Locale;

    move-result-object v12

    invoke-direct {v9, v11, v12}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v11, Ljava/util/Date;

    invoke-direct {v11, v7, v8}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v9, v11}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v10}, LI3/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1a

    :cond_26
    const-string v9, "\u0623\u0645\u0633 "

    const-string v11, "Yesterday "

    invoke-static {v9, v11}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ljava/text/SimpleDateFormat;

    const-string v12, "h:mm a"

    invoke-static {}, LI2/o;->e()Ljava/util/Locale;

    move-result-object v13

    invoke-direct {v11, v12, v13}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v12, Ljava/util/Date;

    invoke-direct {v12, v7, v8}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v11, v12}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v10}, LI3/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1a

    :cond_27
    const/4 v15, 0x1

    invoke-static {v7, v8}, LI2/o;->g(J)Ljava/lang/String;

    move-result-object v7

    goto :goto_1a

    :goto_1b
    iget-wide v12, v2, LI2/H2;->d:J

    move-object/from16 v7, v45

    invoke-virtual {v0, v7}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv0/G0;

    iget-object v9, v7, Lv0/G0;->n:Ls1/I;

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const/16 v16, 0x0

    move-wide/from16 v26, v12

    move-object/from16 v12, v16

    const/4 v13, 0x0

    move-object/from16 v50, v14

    move-object/from16 v14, v16

    const-wide/16 v16, 0x0

    move-object/from16 v51, v44

    const/16 v32, 0x3

    const/16 v34, 0xe

    move-wide/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v29, 0x0

    const v30, 0xfffa

    move-object v6, v8

    move-object/from16 v35, v9

    move-wide/from16 v8, v26

    move-object/from16 v26, v35

    move-object/from16 v27, p8

    invoke-static/range {v6 .. v30}, Lv0/F0;->b(Ljava/lang/String;LK0/q;JJLx1/i;Lx1/k;Lx1/q;JLD1/j;LD1/i;JIZIILH3/c;Ls1/I;Ly0/o;III)V

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Ly0/o;->p(Z)V

    invoke-virtual {v0, v13}, Ly0/o;->p(Z)V

    if-eqz v3, :cond_2b

    const v6, 0x711ad75c

    invoke-virtual {v0, v6}, Ly0/o;->U(I)V

    move/from16 v6, v41

    move-object/from16 v14, v50

    invoke-static {v14, v6}, Landroidx/compose/foundation/layout/a;->h(LK0/q;F)LK0/q;

    move-result-object v6

    sget-object v7, LK0/b;->s:LK0/i;

    const/4 v15, 0x0

    invoke-static {v7, v15}, Le0/o;->e(LK0/d;Z)Lh1/F;

    move-result-object v7

    iget v8, v0, Ly0/o;->P:I

    invoke-virtual/range {p8 .. p8}, Ly0/o;->m()Ly0/e0;

    move-result-object v9

    invoke-static {v6, v0}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v6

    invoke-virtual/range {p8 .. p8}, Ly0/o;->Y()V

    iget-boolean v10, v0, Ly0/o;->O:Z

    if-eqz v10, :cond_28

    move-object/from16 v10, v49

    invoke-virtual {v0, v10}, Ly0/o;->l(LH3/a;)V

    :goto_1c
    move-object/from16 v10, v48

    goto :goto_1d

    :cond_28
    invoke-virtual/range {p8 .. p8}, Ly0/o;->h0()V

    goto :goto_1c

    :goto_1d
    invoke-static {v10, v7, v0}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    move-object/from16 v7, v47

    invoke-static {v7, v9, v0}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    iget-boolean v7, v0, Ly0/o;->O:Z

    if-nez v7, :cond_2a

    invoke-virtual/range {p8 .. p8}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_29

    goto :goto_1f

    :cond_29
    :goto_1e
    move-object/from16 v4, v51

    goto :goto_20

    :cond_2a
    :goto_1f
    invoke-static {v8, v0, v8, v4}, LB/t;->t(ILy0/o;ILj1/h;)V

    goto :goto_1e

    :goto_20
    invoke-static {v4, v6, v0}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    shr-int/lit8 v4, v31, 0x3

    and-int/lit8 v4, v4, 0xe

    move/from16 v12, p1

    invoke-static {v4, v0, v12}, LK3/a;->z(ILy0/o;Z)V

    invoke-virtual {v0, v13}, Ly0/o;->p(Z)V

    invoke-virtual {v0, v15}, Ly0/o;->p(Z)V

    goto :goto_21

    :cond_2b
    move/from16 v12, p1

    move-object/from16 v14, v50

    const/4 v15, 0x0

    const v4, 0x711ae034

    invoke-virtual {v0, v4}, Ly0/o;->U(I)V

    invoke-static {}, Lp0/b;->l()LX0/f;

    move-result-object v6

    const-string v4, "\u0646\u0633\u062e"

    const-string v7, "Copy"

    invoke-static {v4, v7}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-wide v8, v2, LI2/H2;->d:J

    shr-int/lit8 v4, v31, 0xc

    and-int/lit16 v4, v4, 0x1c00

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move v12, v4

    invoke-static/range {v6 .. v12}, La/a;->w(LX0/f;Ljava/lang/String;JLH3/a;Ly0/o;I)V

    invoke-virtual {v0, v15}, Ly0/o;->p(Z)V

    :goto_21
    invoke-virtual {v0, v13}, Ly0/o;->p(Z)V

    const v4, -0x4905d14f

    invoke-virtual {v0, v4}, Ly0/o;->U(I)V

    goto :cond_2c

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v34, 0x0

    const/16 v37, 0xe

    move-object/from16 v32, v14

    move/from16 v33, v5

    invoke-static/range {v32 .. v37}, Landroidx/compose/foundation/layout/a;->l(LK0/q;FFFFI)LK0/q;

    move-result-object v6

    iget-wide v8, v2, LI2/H2;->j:J

    const/4 v12, 0x2

    const/4 v7, 0x0

    const/4 v11, 0x6

    move-object/from16 v10, p8

    invoke-static/range {v6 .. v12}, Lv0/q0;->c(LK0/q;FJLy0/o;II)V

    :cond_2c
    invoke-virtual {v0, v15}, Ly0/o;->p(Z)V

    invoke-virtual {v0, v13}, Ly0/o;->p(Z)V

    :goto_22
    invoke-virtual/range {p8 .. p8}, Ly0/o;->t()Ly0/i0;

    move-result-object v10

    if-eqz v10, :cond_2d

    new-instance v11, LI2/e0;

    move-object v0, v11

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, LI2/e0;-><init>(LF2/o;ZZZZLH3/a;LH3/a;LH3/a;I)V

    iput-object v11, v10, Ly0/i0;->d:LH3/e;

    :cond_2d
    return-void
.end method

.method public static final g0(J)Z
    .locals 2

    sget-object v0, LE1/m;->b:[LE1/n;

    const-wide v0, 0xff00000000L

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final h(Lapp/kept/KeptApp;LH3/c;Ly0/o;I)V
    .locals 34

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move/from16 v14, p3

    const-string v0, "onOpen"

    invoke-static {v12, v0}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x5bb1bd42    # 1.0005832E17f

    invoke-virtual {v13, v0}, Ly0/o;->W(I)Ly0/o;

    and-int/lit8 v0, v14, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v14, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v13, v11}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v13, v11}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v14

    goto :goto_2

    :cond_2
    move v0, v14

    :goto_2
    and-int/lit8 v1, v14, 0x30

    if-nez v1, :cond_4

    invoke-virtual {v13, v12}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x20

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    move v10, v0

    and-int/lit8 v0, v10, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_6

    invoke-virtual/range {p2 .. p2}, Ly0/o;->B()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual/range {p2 .. p2}, Ly0/o;->P()V

    goto/16 :goto_16

    :cond_6
    :goto_4
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly0/P0;

    invoke-virtual {v13, v0}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Landroid/content/Context;

    invoke-virtual/range {p2 .. p2}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Ly0/l;->a:Ly0/O;

    if-ne v0, v5, :cond_7

    invoke-static/range {p2 .. p2}, Ly0/d;->z(Ly0/o;)LX3/e;

    move-result-object v0

    invoke-static {v0, v13}, LB/t;->q(LX3/e;Ly0/o;)Ly0/v;

    move-result-object v0

    :cond_7
    check-cast v0, Ly0/v;

    iget-object v4, v0, Ly0/v;->s:LX3/e;

    invoke-static/range {p2 .. p2}, LI2/N2;->b(Ly0/o;)LH3/c;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lapp/kept/KeptApp;->e()Lapp/kept/data/KeptDb;

    move-result-object v0

    invoke-virtual {v0}, Lapp/kept/data/KeptDb;->k()LF2/C;

    move-result-object v2

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    const v9, 0x6e3c21fe

    invoke-virtual {v13, v9}, Ly0/o;->U(I)V

    invoke-virtual/range {p2 .. p2}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_8

    new-instance v7, LE2/d;

    const/4 v8, 0x4

    invoke-direct {v7, v8}, LE2/d;-><init>(I)V

    invoke-virtual {v13, v7}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, LH3/a;

    invoke-virtual {v13, v1}, Ly0/o;->p(Z)V

    const/4 v8, 0x6

    const/16 v16, 0x0

    const/16 v17, 0xc00

    move v6, v1

    move-object/from16 v1, v16

    move-object/from16 v24, v2

    move-object v2, v7

    move-object v7, v3

    move-object/from16 v3, p2

    move-object/from16 v25, v4

    move/from16 v4, v17

    move-object v6, v5

    move v5, v8

    invoke-static/range {v0 .. v5}, LF/f;->a0([Ljava/lang/Object;Lo0/w;LH3/a;Ly0/o;II)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ly0/U;

    invoke-virtual {v13, v9}, Ly0/o;->U(I)V

    invoke-virtual/range {p2 .. p2}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    invoke-virtual/range {p0 .. p0}, Lapp/kept/KeptApp;->f()LF2/S;

    move-result-object v0

    iget-object v0, v0, LF2/S;->a:Landroid/content/SharedPreferences;

    const-string v1, "sort"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ly0/d;->L(I)Ly0/Y;

    move-result-object v0

    invoke-virtual {v13, v0}, Ly0/o;->e0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    const/4 v2, 0x0

    :goto_5
    move-object/from16 v27, v0

    check-cast v27, Ly0/Y;

    invoke-virtual {v13, v2}, Ly0/o;->p(Z)V

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v13, v9}, Ly0/o;->U(I)V

    invoke-virtual/range {p2 .. p2}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_a

    new-instance v1, LE2/d;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LE2/d;-><init>(I)V

    invoke-virtual {v13, v1}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_a
    move-object v2, v1

    check-cast v2, LH3/a;

    const/4 v1, 0x0

    invoke-virtual {v13, v1}, Ly0/o;->p(Z)V

    const/4 v5, 0x6

    const/4 v1, 0x0

    const/16 v4, 0xc00

    move-object/from16 v3, p2

    invoke-static/range {v0 .. v5}, LF/f;->a0([Ljava/lang/Object;Lo0/w;LH3/a;Ly0/o;II)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ly0/Y;

    invoke-interface {v8}, Ly0/O0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual/range {v27 .. v27}, Ly0/Y;->g()I

    move-result v1

    invoke-virtual {v5}, Ly0/Y;->g()I

    move-result v2

    const v3, -0x6815fd56

    invoke-virtual {v13, v3}, Ly0/o;->U(I)V

    invoke-virtual {v13, v0}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13, v1}, Ly0/o;->d(I)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13, v2}, Ly0/o;->d(I)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual/range {p2 .. p2}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x1

    if-nez v0, :cond_c

    if-ne v1, v6, :cond_b

    goto :goto_6

    :cond_b
    move-object/from16 v3, v24

    goto :goto_9

    :cond_c
    :goto_6
    invoke-interface {v8}, Ly0/O0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LQ3/j;->x1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v27 .. v27}, Ly0/Y;->g()I

    move-result v1

    invoke-virtual {v5}, Ly0/Y;->g()I

    move-result v2

    if-ne v2, v4, :cond_d

    move v2, v4

    goto :goto_7

    :cond_d
    const/4 v2, 0x0

    :goto_7
    invoke-virtual {v5}, Ly0/Y;->g()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_e

    const/4 v3, 0x1

    goto :goto_8

    :cond_e
    const/4 v3, 0x0

    :goto_8
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "q"

    invoke-static {v0, v4}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "clips"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    new-instance v9, LF2/s;

    invoke-direct {v9, v2, v3, v0, v1}, LF2/s;-><init>(ZZLjava/lang/String;I)V

    move-object/from16 v3, v24

    iget-object v0, v3, LF2/C;->a:Lp2/z;

    invoke-static {v0, v4, v9}, Lo3/a;->f(Lp2/z;[Ljava/lang/String;LH3/c;)Lr2/k;

    move-result-object v1

    invoke-virtual {v13, v1}, Ly0/o;->e0(Ljava/lang/Object;)V

    :goto_9
    check-cast v1, LV3/f;

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Ly0/o;->p(Z)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v13}, Ly0/d;->v(LV3/f;Ljava/io/Serializable;Ly0/o;)Ly0/U;

    move-result-object v9

    const v0, 0x6e3c21fe

    invoke-virtual {v13, v0}, Ly0/o;->U(I)V

    invoke-virtual/range {p2 .. p2}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    invoke-virtual/range {p0 .. p0}, Lapp/kept/KeptApp;->e()Lapp/kept/data/KeptDb;

    move-result-object v0

    invoke-virtual {v0}, Lapp/kept/data/KeptDb;->j()LF2/n;

    move-result-object v0

    invoke-virtual {v0}, LF2/n;->a()Lr2/k;

    move-result-object v0

    invoke-virtual {v13, v0}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, LV3/f;

    const/4 v1, 0x0

    invoke-virtual {v13, v1}, Ly0/o;->p(Z)V

    sget-object v1, Lu3/u;->s:Lu3/u;

    invoke-static {v0, v1, v13}, Ly0/d;->v(LV3/f;Ljava/io/Serializable;Ly0/o;)Ly0/U;

    move-result-object v24

    const v0, 0x6e3c21fe

    invoke-virtual {v13, v0}, Ly0/o;->U(I)V

    invoke-virtual/range {p2 .. p2}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_10

    new-instance v0, LI0/v;

    invoke-direct {v0}, LI0/v;-><init>()V

    invoke-virtual {v13, v0}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_10
    move-object v4, v0

    check-cast v4, LI0/v;

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Ly0/o;->p(Z)V

    invoke-virtual {v4}, LI0/v;->isEmpty()Z

    move-result v0

    const/16 v28, 0x1

    xor-int/lit8 v0, v0, 0x1

    const v2, 0x4c5de2

    invoke-virtual {v13, v2}, Ly0/o;->U(I)V

    invoke-virtual/range {p2 .. p2}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_11

    new-instance v1, LI2/p0;

    const/4 v2, 0x1

    invoke-direct {v1, v4, v2}, LI2/p0;-><init>(LI0/v;I)V

    invoke-virtual {v13, v1}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, LH3/a;

    const/4 v2, 0x0

    invoke-virtual {v13, v2}, Ly0/o;->p(Z)V

    const/16 v12, 0x30

    invoke-static {v0, v1, v13, v12, v2}, LB/e;->d(ZLH3/a;Ly0/o;II)V

    const v0, 0x6e3c21fe

    invoke-virtual {v13, v0}, Ly0/o;->U(I)V

    invoke-virtual/range {p2 .. p2}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ly0/O;->P:Ly0/O;

    if-ne v0, v6, :cond_12

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Ly0/d;->M(Ljava/lang/Object;Ly0/C0;)Ly0/b0;

    move-result-object v0

    invoke-virtual {v13, v0}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_12
    move-object v2, v0

    check-cast v2, Ly0/U;

    move-object/from16 v30, v2

    const/4 v0, 0x0

    const v12, 0x6e3c21fe

    invoke-static {v12, v13, v0}, Lm0/U;->b(ILy0/o;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_13

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Ly0/d;->M(Ljava/lang/Object;Ly0/C0;)Ly0/b0;

    move-result-object v2

    invoke-virtual {v13, v2}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Ly0/U;

    invoke-static {v12, v13, v0}, Lm0/U;->b(ILy0/o;Z)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_14

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12, v1}, Ly0/d;->M(Ljava/lang/Object;Ly0/C0;)Ly0/b0;

    move-result-object v12

    invoke-virtual {v13, v12}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_14
    check-cast v12, Ly0/U;

    invoke-virtual {v13, v0}, Ly0/o;->p(Z)V

    const v0, 0x3637ee28

    invoke-virtual {v13, v0}, Ly0/o;->U(I)V

    invoke-interface {v12}, Ly0/O0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v4}, LI0/v;->size()I

    move-result v0

    invoke-static {v0}, LI2/o;->j(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u062d\u0630\u0641 "

    move-object/from16 v32, v2

    const-string v2, "\u061f"

    invoke-static {v1, v0, v2}, LB/t;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, LI0/v;->size()I

    move-result v1

    invoke-static {v1}, LI2/o;->j(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v33, v5

    const-string v5, "Delete "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "?"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u0633\u062a\u064f\u0646\u0642\u0644 \u0625\u0644\u0649 \u0627\u0644\u0645\u062d\u0630\u0648\u0641\u0627\u062a\u060c \u0648\u064a\u0645\u0643\u0646\u0643 \u0627\u0633\u062a\u0639\u0627\u062f\u062a\u0647\u0627 \u0645\u0646 \u0627\u0644\u0625\u0639\u062f\u0627\u062f\u0627\u062a."

    const-string v2, "They go to the trash; you can restore them from Settings."

    invoke-static {v1, v2}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u062d\u0630\u0641"

    const-string v5, "Delete"

    invoke-static {v2, v5}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v5, -0x48fade91

    invoke-virtual {v13, v5}, Ly0/o;->U(I)V

    move-object/from16 v14, v25

    invoke-virtual {v13, v14}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v13, v3}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v13, v15}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual/range {p2 .. p2}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v16, :cond_16

    if-ne v5, v6, :cond_15

    goto :goto_a

    :cond_15
    move-object/from16 v25, v15

    goto :goto_b

    :cond_16
    :goto_a
    new-instance v5, LI2/r0;

    const/16 v16, 0x1

    move-object/from16 v25, v15

    move-object v15, v5

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v14

    move-object/from16 v20, v25

    move-object/from16 v21, v12

    invoke-direct/range {v15 .. v21}, LI2/r0;-><init>(ILF2/C;LI0/v;LX3/e;Landroid/content/Context;Ly0/U;)V

    invoke-virtual {v13, v5}, Ly0/o;->e0(Ljava/lang/Object;)V

    :goto_b
    check-cast v5, LH3/a;

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    const v3, 0x4c5de2

    const/4 v15, 0x0

    invoke-static {v3, v13, v15}, Lm0/U;->b(ILy0/o;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_17

    new-instance v4, LE2/g;

    const/16 v3, 0xd

    invoke-direct {v4, v3, v12}, LE2/g;-><init>(ILy0/U;)V

    invoke-virtual {v13, v4}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_17
    check-cast v4, LH3/a;

    invoke-virtual {v13, v15}, Ly0/o;->p(Z)V

    const/16 v18, 0x6000

    const v3, -0x48fade91

    move-object/from16 v26, v16

    move-object v3, v5

    move/from16 v16, v28

    move-object/from16 v28, v17

    move-object/from16 v15, v33

    move-object/from16 v5, p2

    move-object/from16 v31, v6

    move-object/from16 v29, v12

    const/4 v12, 0x0

    move/from16 v6, v18

    invoke-static/range {v0 .. v6}, La/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LH3/a;LH3/a;Ly0/o;I)V

    goto :goto_c

    :cond_18
    move-object/from16 v32, v2

    move-object/from16 v26, v3

    move-object/from16 v31, v6

    move-object/from16 v29, v12

    move-object/from16 v14, v25

    move/from16 v16, v28

    const/4 v12, 0x0

    move-object/from16 v28, v4

    move-object/from16 v25, v15

    move-object v15, v5

    :goto_c
    invoke-virtual {v13, v12}, Ly0/o;->p(Z)V

    sget-object v0, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v0}, Le0/c;->j(LK0/q;)LK0/q;

    move-result-object v17

    const/16 v0, 0x10

    int-to-float v0, v0

    const/4 v1, 0x4

    int-to-float v2, v1

    const/16 v1, 0x82

    int-to-float v1, v1

    new-instance v6, Le0/a0;

    invoke-direct {v6, v0, v2, v0, v1}, Le0/a0;-><init>(FFFF)V

    const/16 v0, 0xa

    int-to-float v0, v0

    invoke-static {v0}, Le0/j;->g(F)Le0/g;

    move-result-object v18

    const v5, -0x48fade91

    invoke-virtual {v13, v5}, Ly0/o;->U(I)V

    invoke-virtual {v13, v9}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v1, v10, 0xe

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1a

    and-int/lit8 v1, v10, 0x8

    if-eqz v1, :cond_19

    invoke-virtual {v13, v11}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_d

    :cond_19
    move v1, v12

    goto :goto_e

    :cond_1a
    :goto_d
    move/from16 v1, v16

    :goto_e
    or-int/2addr v0, v1

    invoke-virtual {v13, v14}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13, v7}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move-object/from16 v4, v25

    invoke-virtual {v13, v4}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13, v8}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13, v15}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    and-int/lit8 v1, v10, 0x70

    const/16 v2, 0x20

    if-ne v1, v2, :cond_1b

    move/from16 v1, v16

    goto :goto_f

    :cond_1b
    move v1, v12

    :goto_f
    or-int/2addr v0, v1

    invoke-virtual/range {p2 .. p2}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v10, v31

    if-nez v0, :cond_1d

    if-ne v1, v10, :cond_1c

    goto :goto_10

    :cond_1c
    move-object/from16 v25, v4

    move v11, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v9

    move-object v15, v10

    goto :goto_11

    :cond_1d
    :goto_10
    new-instance v3, LI2/f0;

    move-object v0, v3

    move-object/from16 v1, v28

    move-object v2, v9

    move-object v12, v3

    move-object/from16 v3, p0

    move-object/from16 v25, v4

    move-object v4, v14

    move v11, v5

    move-object v5, v7

    move-object/from16 v19, v6

    move-object/from16 v6, v25

    move-object/from16 v7, v27

    move-object/from16 v20, v9

    move-object v9, v15

    move-object v15, v10

    move-object/from16 v10, p1

    invoke-direct/range {v0 .. v10}, LI2/f0;-><init>(LI0/v;Ly0/U;Lapp/kept/KeptApp;LX3/e;LH3/c;Landroid/content/Context;Ly0/Y;Ly0/U;Ly0/Y;LH3/c;)V

    invoke-virtual {v13, v12}, Ly0/o;->e0(Ljava/lang/Object;)V

    move-object v1, v12

    :goto_11
    move-object v8, v1

    check-cast v8, LH3/c;

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Ly0/o;->p(Z)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v10, 0x6000

    move-object/from16 v0, v17

    move-object/from16 v2, v19

    move-object/from16 v4, v18

    move-object/from16 v9, p2

    invoke-static/range {v0 .. v10}, LK3/a;->p(LK0/q;Lf0/x;Le0/a0;ZLe0/h;LK0/c;Lb0/U;ZLH3/c;Ly0/o;I)V

    invoke-virtual/range {v28 .. v28}, LI0/v;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, LI2/a1;

    move-object v6, v15

    move-object v15, v1

    move-object/from16 v16, v28

    move-object/from16 v17, v20

    move-object/from16 v18, v14

    move-object/from16 v19, v26

    move-object/from16 v20, v25

    move-object/from16 v21, v30

    move-object/from16 v22, v32

    move-object/from16 v23, v29

    invoke-direct/range {v15 .. v23}, LI2/a1;-><init>(LI0/v;Ly0/U;LX3/e;LF2/C;Landroid/content/Context;Ly0/U;Ly0/U;Ly0/U;)V

    const v2, 0x219e4e6d

    invoke-static {v2, v1, v13}, LG0/h;->b(ILt3/c;Ly0/o;)LG0/c;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v0, v1, v13, v2}, LK3/a;->A(ZLG0/c;Ly0/o;I)V

    const v0, 0x363ab50e

    invoke-virtual {v13, v0}, Ly0/o;->U(I)V

    invoke-interface/range {v30 .. v30}, Ly0/O0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface/range {v24 .. v24}, Ly0/O0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const v7, 0x4c5de2

    invoke-virtual {v13, v7}, Ly0/o;->U(I)V

    invoke-virtual/range {p2 .. p2}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_1e

    new-instance v1, LE2/g;

    const/16 v2, 0xe

    move-object/from16 v3, v30

    invoke-direct {v1, v2, v3}, LE2/g;-><init>(ILy0/U;)V

    invoke-virtual {v13, v1}, Ly0/o;->e0(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1e
    move-object/from16 v3, v30

    :goto_12
    move-object v2, v1

    check-cast v2, LH3/a;

    const/4 v1, 0x0

    invoke-virtual {v13, v1}, Ly0/o;->p(Z)V

    invoke-virtual {v13, v11}, Ly0/o;->U(I)V

    invoke-virtual {v13, v14}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v8, v26

    invoke-virtual {v13, v8}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    move-object/from16 v9, v25

    invoke-virtual {v13, v9}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual/range {p2 .. p2}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1f

    if-ne v4, v6, :cond_20

    :cond_1f
    new-instance v4, LI2/g0;

    const/16 v16, 0x0

    move-object v15, v4

    move-object/from16 v17, v8

    move-object/from16 v18, v28

    move-object/from16 v19, v14

    move-object/from16 v20, v9

    move-object/from16 v21, v3

    invoke-direct/range {v15 .. v21}, LI2/g0;-><init>(ILF2/C;LI0/v;LX3/e;Landroid/content/Context;Ly0/U;)V

    invoke-virtual {v13, v4}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_20
    move-object v3, v4

    check-cast v3, LH3/c;

    const/4 v1, 0x0

    invoke-virtual {v13, v1}, Ly0/o;->p(Z)V

    const/16 v5, 0x1b0

    const/4 v1, 0x1

    move-object/from16 v4, p2

    invoke-static/range {v0 .. v5}, LK3/a;->t(Ljava/util/List;ZLH3/a;LH3/c;Ly0/o;I)V

    :goto_13
    const/4 v0, 0x0

    goto :goto_14

    :cond_21
    move-object/from16 v9, v25

    move-object/from16 v8, v26

    const v7, 0x4c5de2

    goto :goto_13

    :goto_14
    invoke-virtual {v13, v0}, Ly0/o;->p(Z)V

    invoke-interface/range {v32 .. v32}, Ly0/O0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual/range {v28 .. v28}, LI0/v;->size()I

    move-result v0

    invoke-virtual {v13, v7}, Ly0/o;->U(I)V

    invoke-virtual/range {p2 .. p2}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_22

    new-instance v1, LE2/g;

    const/16 v2, 0xf

    move-object/from16 v3, v32

    invoke-direct {v1, v2, v3}, LE2/g;-><init>(ILy0/U;)V

    invoke-virtual {v13, v1}, Ly0/o;->e0(Ljava/lang/Object;)V

    goto :goto_15

    :cond_22
    move-object/from16 v3, v32

    :goto_15
    check-cast v1, LH3/a;

    const/4 v2, 0x0

    invoke-virtual {v13, v2}, Ly0/o;->p(Z)V

    invoke-virtual {v13, v11}, Ly0/o;->U(I)V

    invoke-virtual {v13, v14}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13, v8}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v13, v9}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual/range {p2 .. p2}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_23

    if-ne v4, v6, :cond_24

    :cond_23
    new-instance v4, LI2/g0;

    const/16 v16, 0x1

    move-object v15, v4

    move-object/from16 v17, v8

    move-object/from16 v18, v28

    move-object/from16 v19, v14

    move-object/from16 v20, v9

    move-object/from16 v21, v3

    invoke-direct/range {v15 .. v21}, LI2/g0;-><init>(ILF2/C;LI0/v;LX3/e;Landroid/content/Context;Ly0/U;)V

    invoke-virtual {v13, v4}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_24
    check-cast v4, LH3/c;

    const/4 v2, 0x0

    invoke-virtual {v13, v2}, Ly0/o;->p(Z)V

    const/16 v2, 0x30

    invoke-static {v0, v1, v4, v13, v2}, LK3/a;->s(ILH3/a;LH3/c;Ly0/o;I)V

    :cond_25
    :goto_16
    invoke-virtual/range {p2 .. p2}, Ly0/o;->t()Ly0/i0;

    move-result-object v0

    if-eqz v0, :cond_26

    new-instance v1, LI2/z0;

    const/4 v2, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v1, v5, v2, v3, v4}, LI2/z0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Ly0/i0;->d:LH3/e;

    :cond_26
    return-void
.end method

.method public static h0(C)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static final i(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    sget v0, LQ0/a;->b:I

    return-wide p0
.end method

.method public static final i0(FFF)F
    .locals 1

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, p2

    mul-float/2addr v0, p0

    mul-float/2addr p2, p1

    add-float/2addr p2, v0

    return p2
.end method

.method public static j()LE1/c;
    .locals 2

    new-instance v0, LE1/c;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, LE1/c;-><init>(FF)V

    return-object v0
.end method

.method public static final j0(FII)I
    .locals 4

    sub-int/2addr p2, p1

    int-to-double v0, p2

    float-to-double v2, p0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int p0, v0

    add-int/2addr p1, p0

    return p1
.end method

.method public static final k(LX0/f;Ljava/lang/String;LH3/a;Ly0/o;I)V
    .locals 36

    move-object/from16 v7, p2

    move-object/from16 v15, p3

    move/from16 v14, p4

    const-string v0, "onClick"

    invoke-static {v7, v0}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x223c3d1c

    invoke-virtual {v15, v0}, Ly0/o;->W(I)Ly0/o;

    and-int/lit8 v0, v14, 0x6

    move-object/from16 v13, p0

    if-nez v0, :cond_1

    invoke-virtual {v15, v13}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v14

    goto :goto_1

    :cond_1
    move v0, v14

    :goto_1
    and-int/lit8 v1, v14, 0x30

    move-object/from16 v11, p1

    if-nez v1, :cond_3

    invoke-virtual {v15, v11}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v14, 0x180

    if-nez v1, :cond_5

    invoke-virtual {v15, v7}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    move v12, v0

    and-int/lit16 v0, v12, 0x93

    const/16 v1, 0x92

    if-ne v0, v1, :cond_7

    invoke-virtual/range {p3 .. p3}, Ly0/o;->B()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual/range {p3 .. p3}, Ly0/o;->P()V

    move-object v1, v15

    goto/16 :goto_8

    :cond_7
    :goto_4
    sget-object v0, LI2/n7;->c:Ly0/P0;

    invoke-virtual {v15, v0}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, LI2/H2;

    sget-object v9, LK0/n;->a:LK0/n;

    sget-object v0, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    const/16 v1, 0x12

    int-to-float v3, v1

    const/16 v1, 0x6c

    int-to-float v4, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x3

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/layout/a;->l(LK0/q;FFFFI)LK0/q;

    move-result-object v0

    sget-object v1, LK0/b;->S:LK0/i;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Le0/o;->e(LK0/d;Z)Lh1/F;

    move-result-object v1

    iget v3, v15, Ly0/o;->P:I

    invoke-virtual/range {p3 .. p3}, Ly0/o;->m()Ly0/e0;

    move-result-object v4

    invoke-static {v0, v15}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v0

    sget-object v5, Lj1/k;->J:Lj1/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lj1/j;->b:Lj1/i;

    invoke-virtual/range {p3 .. p3}, Ly0/o;->Y()V

    iget-boolean v5, v15, Ly0/o;->O:Z

    if-eqz v5, :cond_8

    invoke-virtual {v15, v6}, Ly0/o;->l(LH3/a;)V

    goto :goto_5

    :cond_8
    invoke-virtual/range {p3 .. p3}, Ly0/o;->h0()V

    :goto_5
    sget-object v5, Lj1/j;->f:Lj1/h;

    invoke-static {v5, v1, v15}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v1, Lj1/j;->e:Lj1/h;

    invoke-static {v1, v4, v15}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v4, Lj1/j;->g:Lj1/h;

    iget-boolean v8, v15, Ly0/o;->O:Z

    if-nez v8, :cond_9

    invoke-virtual/range {p3 .. p3}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8, v2}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    invoke-static {v3, v15, v3, v4}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_a
    sget-object v8, Lj1/j;->d:Lj1/h;

    invoke-static {v8, v0, v15}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    const v0, 0x6e3c21fe

    invoke-virtual {v15, v0}, Ly0/o;->U(I)V

    invoke-virtual/range {p3 .. p3}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ly0/l;->a:Ly0/O;

    if-ne v0, v2, :cond_b

    invoke-static/range {p3 .. p3}, LB/t;->h(Ly0/o;)Ld0/k;

    move-result-object v0

    :cond_b
    move-object v2, v0

    check-cast v2, Ld0/k;

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, Ly0/o;->p(Z)V

    const v0, 0x3f70a3d7    # 0.94f

    invoke-static {v9, v2, v0}, LI2/N2;->a(LK0/q;Ld0/k;F)LK0/q;

    move-result-object v0

    const/16 v3, 0x34

    int-to-float v3, v3

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/c;->d(LK0/q;F)LK0/q;

    move-result-object v0

    const/16 v3, 0x1a

    int-to-float v3, v3

    move-object/from16 v17, v1

    invoke-static {v3}, Ll0/e;->a(F)Ll0/d;

    move-result-object v1

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    iget-wide v4, v10, LI2/H2;->e:J

    invoke-static {v9, v1, v4, v5}, LI2/n7;->d(LK0/q;Ll0/d;J)LK0/q;

    move-result-object v1

    invoke-interface {v0, v1}, LK0/q;->g(LK0/q;)LK0/q;

    move-result-object v0

    invoke-static {v3}, Ll0/e;->a(F)Ll0/d;

    move-result-object v1

    invoke-static {v0, v1}, LE/p;->z(LK0/q;LR0/T;)LK0/q;

    move-result-object v0

    sget-object v1, LR0/N;->a:LA1/n;

    iget-wide v3, v10, LI2/H2;->e:J

    invoke-static {v0, v3, v4, v1}, Landroidx/compose/foundation/a;->a(LK0/q;JLR0/T;)LK0/q;

    move-result-object v0

    sget-object v1, Landroidx/compose/foundation/e;->a:Ly0/P0;

    invoke-virtual {v15, v1}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LZ/d0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v20, 0x1c

    move-object/from16 v33, v17

    move-object v1, v2

    move-object v2, v3

    move v3, v4

    move-object/from16 v34, v19

    move-object v4, v5

    move-object/from16 v35, v18

    move-object/from16 v5, p2

    move-object v7, v6

    move/from16 v6, v20

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/a;->e(LK0/q;Ld0/k;LZ/d0;ZLjava/lang/String;LH3/a;I)LK0/q;

    move-result-object v0

    const/16 v1, 0x14

    int-to-float v1, v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/layout/a;->j(LK0/q;FFI)LK0/q;

    move-result-object v0

    sget-object v1, LK0/b;->U:LK0/h;

    sget-object v2, Le0/j;->a:Le0/b;

    const/16 v3, 0x30

    invoke-static {v2, v1, v15, v3}, Le0/e0;->b(Le0/f;LK0/h;Ly0/o;I)Le0/f0;

    move-result-object v1

    iget v2, v15, Ly0/o;->P:I

    invoke-virtual/range {p3 .. p3}, Ly0/o;->m()Ly0/e0;

    move-result-object v3

    invoke-static {v0, v15}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Ly0/o;->Y()V

    iget-boolean v4, v15, Ly0/o;->O:Z

    if-eqz v4, :cond_c

    invoke-virtual {v15, v7}, Ly0/o;->l(LH3/a;)V

    :goto_6
    move-object/from16 v4, v35

    goto :goto_7

    :cond_c
    invoke-virtual/range {p3 .. p3}, Ly0/o;->h0()V

    goto :goto_6

    :goto_7
    invoke-static {v4, v1, v15}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    move-object/from16 v1, v33

    invoke-static {v1, v3, v15}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    iget-boolean v1, v15, Ly0/o;->O:Z

    if-nez v1, :cond_d

    invoke-virtual/range {p3 .. p3}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    :cond_d
    move-object/from16 v1, v34

    invoke-static {v2, v15, v2, v1}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_e
    invoke-static {v8, v0, v15}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    const/16 v0, 0x16

    int-to-float v0, v0

    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/c;->i(LK0/q;F)LK0/q;

    move-result-object v0

    and-int/lit8 v1, v12, 0xe

    or-int/lit16 v1, v1, 0x1b0

    const/4 v2, 0x0

    iget-wide v3, v10, LI2/H2;->f:J

    const/4 v5, 0x0

    move-object/from16 v8, p0

    move-object v6, v9

    move-object v9, v2

    move-object v2, v10

    move-object v10, v0

    move v0, v12

    move-wide v11, v3

    move-object/from16 v13, p3

    move v14, v1

    move-object v1, v15

    move v15, v5

    invoke-static/range {v8 .. v15}, Lv0/M;->a(LX0/f;Ljava/lang/String;LK0/q;JLy0/o;II)V

    const/16 v3, 0x8

    int-to-float v3, v3

    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/c;->m(LK0/q;F)LK0/q;

    move-result-object v3

    invoke-static {v3, v1}, Le0/c;->b(LK0/q;Ly0/o;)V

    sget-object v15, Lx1/k;->S:Lx1/k;

    const/16 v3, 0xf

    invoke-static {v3}, LK3/a;->a0(I)J

    move-result-wide v12

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    const v3, 0x30c00

    or-int v30, v0, v3

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/4 v9, 0x0

    iget-wide v10, v2, LI2/H2;->f:J

    const/4 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v31, 0x0

    const v32, 0x1ffd2

    move-object/from16 v8, p1

    move-object/from16 v29, p3

    invoke-static/range {v8 .. v32}, Lv0/F0;->b(Ljava/lang/String;LK0/q;JJLx1/i;Lx1/k;Lx1/q;JLD1/j;LD1/i;JIZIILH3/c;Ls1/I;Ly0/o;III)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ly0/o;->p(Z)V

    invoke-virtual {v1, v0}, Ly0/o;->p(Z)V

    :goto_8
    invoke-virtual/range {p3 .. p3}, Ly0/o;->t()Ly0/i0;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v7, LI2/d;

    const/4 v5, 0x1

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LI2/d;-><init>(LX0/f;Ljava/lang/String;LH3/a;II)V

    iput-object v7, v6, Ly0/i0;->d:LH3/e;

    :cond_f
    return-void
.end method

.method public static k0()LF/d;
    .locals 4

    sget-object v0, LF/f;->s:LF/d;

    if-eqz v0, :cond_0

    sget-object v0, LF/f;->s:LF/d;

    goto :goto_1

    :cond_0
    const-class v0, LF/f;

    monitor-enter v0

    :try_start_0
    sget-object v1, LF/f;->s:LF/d;

    if-nez v1, :cond_1

    new-instance v1, LF/d;

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v1, v2}, LF/d;-><init>(Landroid/os/Handler;)V

    sput-object v1, LF/f;->s:LF/d;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LF/f;->s:LF/d;

    :goto_1
    return-object v0

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static final l(LX0/f;Ljava/lang/String;Ljava/lang/String;Ly0/o;I)V
    .locals 30

    move-object/from16 v15, p3

    move/from16 v13, p4

    const v0, -0x141d1d9c

    invoke-virtual {v15, v0}, Ly0/o;->W(I)Ly0/o;

    and-int/lit8 v0, v13, 0x6

    move-object/from16 v14, p0

    if-nez v0, :cond_1

    invoke-virtual {v15, v14}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v13

    goto :goto_1

    :cond_1
    move v0, v13

    :goto_1
    and-int/lit8 v1, v13, 0x30

    move-object/from16 v12, p1

    if-nez v1, :cond_3

    invoke-virtual {v15, v12}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v13, 0x180

    move-object/from16 v11, p2

    if-nez v1, :cond_5

    invoke-virtual {v15, v11}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    move v9, v0

    and-int/lit16 v0, v9, 0x93

    const/16 v1, 0x92

    if-ne v0, v1, :cond_7

    invoke-virtual/range {p3 .. p3}, Ly0/o;->B()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual/range {p3 .. p3}, Ly0/o;->P()V

    move-object v0, v15

    goto/16 :goto_8

    :cond_7
    :goto_4
    sget-object v0, LI2/n7;->c:Ly0/P0;

    invoke-virtual {v15, v0}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, LI2/H2;

    sget-object v7, LK0/n;->a:LK0/n;

    sget-object v0, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const/16 v1, 0x8

    int-to-float v1, v1

    const/4 v2, 0x0

    const/4 v8, 0x1

    invoke-static {v0, v2, v1, v8}, Landroidx/compose/foundation/layout/a;->j(LK0/q;FFI)LK0/q;

    move-result-object v0

    sget-object v1, LK0/b;->U:LK0/h;

    sget-object v2, Le0/j;->a:Le0/b;

    const/16 v3, 0x30

    invoke-static {v2, v1, v15, v3}, Le0/e0;->b(Le0/f;LK0/h;Ly0/o;I)Le0/f0;

    move-result-object v1

    iget v2, v15, Ly0/o;->P:I

    invoke-virtual/range {p3 .. p3}, Ly0/o;->m()Ly0/e0;

    move-result-object v3

    invoke-static {v0, v15}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v0

    sget-object v4, Lj1/k;->J:Lj1/j;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lj1/j;->b:Lj1/i;

    invoke-virtual/range {p3 .. p3}, Ly0/o;->Y()V

    iget-boolean v4, v15, Ly0/o;->O:Z

    if-eqz v4, :cond_8

    invoke-virtual {v15, v6}, Ly0/o;->l(LH3/a;)V

    goto :goto_5

    :cond_8
    invoke-virtual/range {p3 .. p3}, Ly0/o;->h0()V

    :goto_5
    sget-object v5, Lj1/j;->f:Lj1/h;

    invoke-static {v5, v1, v15}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v4, Lj1/j;->e:Lj1/h;

    invoke-static {v4, v3, v15}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v3, Lj1/j;->g:Lj1/h;

    iget-boolean v1, v15, Ly0/o;->O:Z

    if-nez v1, :cond_9

    invoke-virtual/range {p3 .. p3}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1, v8}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    invoke-static {v2, v15, v2, v3}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_a
    sget-object v8, Lj1/j;->d:Lj1/h;

    invoke-static {v8, v0, v15}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    and-int/lit8 v17, v9, 0xe

    const/4 v2, 0x0

    const/16 v18, 0x0

    const/4 v1, 0x0

    const/16 v19, 0xe

    move-object/from16 v0, p0

    move-object/from16 v25, v3

    move-object/from16 v3, v18

    move-object/from16 v26, v4

    move-object/from16 v4, p3

    move-object/from16 v27, v5

    move/from16 v5, v17

    move-object v11, v6

    move/from16 v6, v19

    invoke-static/range {v0 .. v6}, LI2/n7;->a(LX0/f;FZLR0/v;Ly0/o;II)V

    const/16 v2, 0xe

    int-to-float v0, v2

    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/c;->m(LK0/q;F)LK0/q;

    move-result-object v0

    invoke-static {v0, v15}, Le0/c;->b(LK0/q;Ly0/o;)V

    sget-object v0, Le0/j;->c:Le0/d;

    sget-object v1, LK0/b;->W:LK0/g;

    const/4 v3, 0x0

    invoke-static {v0, v1, v15, v3}, Le0/u;->a(Le0/h;LK0/g;Ly0/o;I)Le0/w;

    move-result-object v0

    iget v1, v15, Ly0/o;->P:I

    invoke-virtual/range {p3 .. p3}, Ly0/o;->m()Ly0/e0;

    move-result-object v3

    invoke-static {v7, v15}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v4

    invoke-virtual/range {p3 .. p3}, Ly0/o;->Y()V

    iget-boolean v5, v15, Ly0/o;->O:Z

    if-eqz v5, :cond_b

    invoke-virtual {v15, v11}, Ly0/o;->l(LH3/a;)V

    :goto_6
    move-object/from16 v5, v27

    goto :goto_7

    :cond_b
    invoke-virtual/range {p3 .. p3}, Ly0/o;->h0()V

    goto :goto_6

    :goto_7
    invoke-static {v5, v0, v15}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    move-object/from16 v0, v26

    invoke-static {v0, v3, v15}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    iget-boolean v0, v15, Ly0/o;->O:Z

    if-nez v0, :cond_c

    invoke-virtual/range {p3 .. p3}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    move-object/from16 v0, v25

    invoke-static {v1, v15, v1, v0}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_d
    invoke-static {v8, v4, v15}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    iget-wide v7, v10, LI2/H2;->c:J

    sget-object v3, Lv0/H0;->a:Ly0/P0;

    invoke-virtual {v15, v3}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv0/G0;

    iget-object v0, v0, Lv0/G0;->h:Ls1/I;

    shr-int/lit8 v1, v9, 0x3

    and-int/lit8 v22, v1, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    move-wide/from16 v20, v7

    move-object v7, v11

    const/4 v8, 0x0

    const/4 v11, 0x1

    const-wide/16 v16, 0x0

    move/from16 v25, v9

    move-object/from16 v28, v10

    move-wide/from16 v9, v16

    const/16 v16, 0x0

    move-object/from16 v11, v16

    move-object/from16 v12, v16

    const-wide/16 v16, 0x0

    move-wide/from16 v13, v16

    const/16 v16, 0x0

    move/from16 v15, v16

    const/16 v17, 0x0

    const/16 v23, 0x0

    const v24, 0xfffa

    move-object/from16 v26, v0

    move-object/from16 v0, p1

    move/from16 v27, v2

    move-object/from16 v29, v3

    move-wide/from16 v2, v20

    move-object/from16 v20, v26

    move-object/from16 v21, p3

    invoke-static/range {v0 .. v24}, Lv0/F0;->b(Ljava/lang/String;LK0/q;JJLx1/i;Lx1/k;Lx1/q;JLD1/j;LD1/i;JIZIILH3/c;Ls1/I;Ly0/o;III)V

    move-object/from16 v0, p3

    move-object/from16 v1, v29

    invoke-virtual {v0, v1}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv0/G0;

    iget-object v15, v1, Lv0/G0;->k:Ls1/I;

    shr-int/lit8 v1, v25, 0x6

    and-int/lit8 v22, v1, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v1, 0x0

    move-object/from16 v2, v28

    iget-wide v2, v2, LI2/H2;->d:J

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    move-object/from16 v20, v15

    move/from16 v15, v16

    const/16 v17, 0x0

    const/16 v23, 0x0

    const v24, 0xfffa

    move-object/from16 v0, p2

    move-object/from16 v21, p3

    invoke-static/range {v0 .. v24}, Lv0/F0;->b(Ljava/lang/String;LK0/q;JJLx1/i;Lx1/k;Lx1/q;JLD1/j;LD1/i;JIZIILH3/c;Ls1/I;Ly0/o;III)V

    move-object/from16 v0, p3

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ly0/o;->p(Z)V

    invoke-virtual {v0, v1}, Ly0/o;->p(Z)V

    :goto_8
    invoke-virtual/range {p3 .. p3}, Ly0/o;->t()Ly0/i0;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v7, LI2/x1;

    const/4 v5, 0x1

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LI2/x1;-><init>(LX0/f;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v7, v6, Ly0/i0;->d:LH3/e;

    :cond_e
    return-void
.end method

.method public static final l0(Lg0/s;Lb0/X;)I
    .locals 2

    sget-object v0, Lb0/X;->s:Lb0/X;

    if-ne p1, v0, :cond_0

    iget-wide p0, p0, Lg0/s;->u:J

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    :goto_0
    long-to-int p0, p0

    goto :goto_1

    :cond_0
    iget-wide p0, p0, Lg0/s;->u:J

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    goto :goto_0

    :goto_1
    return p0
.end method

.method public static final m(LG0/c;Ly0/o;I)V
    .locals 8

    const v0, -0xc9357e6

    invoke-virtual {p1, v0}, Ly0/o;->W(I)Ly0/o;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v2, v0, 0x3

    if-ne v2, v1, :cond_3

    invoke-virtual {p1}, Ly0/o;->B()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ly0/o;->P()V

    goto/16 :goto_4

    :cond_3
    :goto_2
    sget-object v1, LI2/n7;->c:Ly0/P0;

    invoke-virtual {p1, v1}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI2/H2;

    sget-object v2, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const/16 v3, 0x14

    int-to-float v3, v3

    invoke-static {v3}, Ll0/e;->a(F)Ll0/d;

    move-result-object v4

    invoke-static {v2, v4}, LE/p;->z(LK0/q;LR0/T;)LK0/q;

    move-result-object v2

    iget-wide v4, v1, LI2/H2;->b:J

    sget-object v6, LR0/N;->a:LA1/n;

    invoke-static {v2, v4, v5, v6}, Landroidx/compose/foundation/a;->a(LK0/q;JLR0/T;)LK0/q;

    move-result-object v2

    const/4 v4, 0x1

    int-to-float v5, v4

    invoke-static {v3}, Ll0/e;->a(F)Ll0/d;

    move-result-object v3

    iget-wide v6, v1, LI2/H2;->j:J

    invoke-static {v2, v5, v6, v7, v3}, LF/f;->w(LK0/q;FJLl0/d;)LK0/q;

    move-result-object v1

    sget-object v2, Le0/j;->c:Le0/d;

    sget-object v3, LK0/b;->W:LK0/g;

    const/4 v5, 0x0

    invoke-static {v2, v3, p1, v5}, Le0/u;->a(Le0/h;LK0/g;Ly0/o;I)Le0/w;

    move-result-object v2

    iget v3, p1, Ly0/o;->P:I

    invoke-virtual {p1}, Ly0/o;->m()Ly0/e0;

    move-result-object v5

    invoke-static {v1, p1}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v1

    sget-object v6, Lj1/k;->J:Lj1/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lj1/j;->b:Lj1/i;

    invoke-virtual {p1}, Ly0/o;->Y()V

    iget-boolean v7, p1, Ly0/o;->O:Z

    if-eqz v7, :cond_4

    invoke-virtual {p1, v6}, Ly0/o;->l(LH3/a;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Ly0/o;->h0()V

    :goto_3
    sget-object v6, Lj1/j;->f:Lj1/h;

    invoke-static {v6, v2, p1}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v2, Lj1/j;->e:Lj1/h;

    invoke-static {v2, v5, p1}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v2, Lj1/j;->g:Lj1/h;

    iget-boolean v5, p1, Ly0/o;->O:Z

    if-nez v5, :cond_5

    invoke-virtual {p1}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    :cond_5
    invoke-static {v3, p1, v3, v2}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_6
    sget-object v2, Lj1/j;->d:Lj1/h;

    invoke-static {v2, v1, p1}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LG0/c;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v4}, Ly0/o;->p(Z)V

    :goto_4
    invoke-virtual {p1}, Ly0/o;->t()Ly0/i0;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, LI2/m0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, LI2/m0;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ly0/i0;->d:LH3/e;

    :cond_7
    return-void
.end method

.method public static final m0(FJ)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long p0, p1, v0

    sget-object p2, LE1/m;->b:[LE1/n;

    return-wide p0
.end method

.method public static final n(Ljava/lang/String;Ly0/o;I)V
    .locals 29

    move-object/from16 v7, p0

    move-object/from16 v4, p1

    move/from16 v5, p2

    const v0, -0x41a59378

    invoke-virtual {v4, v0}, Ly0/o;->W(I)Ly0/o;

    and-int/lit8 v0, v5, 0x6

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v4, v7}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v3, v0, 0x3

    if-ne v3, v1, :cond_3

    invoke-virtual/range {p1 .. p1}, Ly0/o;->B()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual/range {p1 .. p1}, Ly0/o;->P()V

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v1, LI2/n7;->c:Ly0/P0;

    invoke-virtual {v4, v1}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI2/H2;

    iget-wide v13, v1, LI2/H2;->d:J

    const/16 v1, 0xd

    invoke-static {v1}, LK3/a;->a0(I)J

    move-result-wide v25

    sget-object v21, Lx1/k;->S:Lx1/k;

    sget-object v15, LK0/n;->a:LK0/n;

    int-to-float v1, v2

    const/4 v2, 0x6

    int-to-float v2, v2

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xc

    move/from16 v16, v1

    move/from16 v17, v2

    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/a;->l(LK0/q;FFFFI)LK0/q;

    move-result-object v1

    and-int/lit8 v0, v0, 0xe

    const v2, 0x30c30

    or-int v22, v0, v2

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v2, 0x0

    move-wide/from16 v27, v13

    move-wide v13, v2

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x0

    const v24, 0x1ffd0

    move-object/from16 v0, p0

    move-wide/from16 v2, v27

    move-wide/from16 v4, v25

    move-object/from16 v7, v21

    move-object/from16 v21, p1

    invoke-static/range {v0 .. v24}, Lv0/F0;->b(Ljava/lang/String;LK0/q;JJLx1/i;Lx1/k;Lx1/q;JLD1/j;LD1/i;JIZIILH3/c;Ls1/I;Ly0/o;III)V

    :goto_3
    invoke-virtual/range {p1 .. p1}, Ly0/o;->t()Ly0/i0;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LI2/j0;

    const/4 v2, 0x0

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v3, v4, v2}, LI2/j0;-><init>(Ljava/lang/String;II)V

    iput-object v1, v0, Ly0/i0;->d:LH3/e;

    :cond_4
    return-void
.end method

.method public static final o(ZLH3/a;LG0/c;Ly0/o;I)V
    .locals 20

    move/from16 v14, p0

    move-object/from16 v13, p1

    move-object/from16 v12, p2

    move-object/from16 v11, p3

    move/from16 v10, p4

    const-string v0, "onDismiss"

    invoke-static {v13, v0}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x32cf08f6

    invoke-virtual {v11, v0}, Ly0/o;->W(I)Ly0/o;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v11, v14}, Ly0/o;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v1, v10, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v11, v13}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v10, 0x180

    if-nez v1, :cond_5

    invoke-virtual {v11, v12}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_7

    invoke-virtual/range {p3 .. p3}, Ly0/o;->B()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual/range {p3 .. p3}, Ly0/o;->P()V

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v1, LI2/n7;->c:Ly0/P0;

    invoke-virtual {v11, v1}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI2/H2;

    const/16 v2, 0x12

    int-to-float v2, v2

    invoke-static {v2}, Ll0/e;->a(F)Ll0/d;

    move-result-object v7

    iget-wide v8, v1, LI2/H2;->b:J

    const/4 v2, 0x0

    int-to-float v3, v2

    const/16 v2, 0xa

    int-to-float v4, v2

    const/4 v2, 0x1

    int-to-float v2, v2

    new-instance v6, LZ/w;

    new-instance v5, LR0/V;

    move/from16 v17, v3

    move/from16 v18, v4

    iget-wide v3, v1, LI2/H2;->j:J

    invoke-direct {v5, v3, v4}, LR0/V;-><init>(J)V

    invoke-direct {v6, v2, v5}, LZ/w;-><init>(FLR0/V;)V

    and-int/lit8 v1, v0, 0xe

    const/high16 v2, 0x36000000

    or-int/2addr v1, v2

    and-int/lit8 v2, v0, 0x70

    or-int v15, v1, v2

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v16, v0, 0x70

    const/4 v5, 0x0

    const/4 v0, 0x0

    move-object/from16 v19, v6

    move-object v6, v0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v10, v17

    move/from16 v11, v18

    move-object/from16 v12, v19

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    invoke-static/range {v0 .. v16}, Lv0/m;->a(ZLH3/a;LK0/q;JLZ/M0;LI1/J;LR0/T;JFFLZ/w;LG0/c;Ly0/o;II)V

    :goto_5
    invoke-virtual/range {p3 .. p3}, Ly0/o;->t()Ly0/i0;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LI2/x0;

    move/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p4

    invoke-direct {v1, v2, v3, v4, v5}, LI2/x0;-><init>(ZLH3/a;LG0/c;I)V

    iput-object v1, v0, Ly0/i0;->d:LH3/e;

    :cond_8
    return-void
.end method

.method public static final p(LK0/q;Lf0/x;Le0/a0;ZLe0/h;LK0/c;Lb0/U;ZLH3/c;Ly0/o;I)V
    .locals 22

    move-object/from16 v13, p9

    move/from16 v12, p10

    const v0, -0x2c266969

    invoke-virtual {v13, v0}, Ly0/o;->W(I)Ly0/o;

    and-int/lit8 v0, v12, 0x6

    move-object/from16 v9, p0

    if-nez v0, :cond_1

    invoke-virtual {v13, v9}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v1, v12, 0x30

    if-nez v1, :cond_2

    or-int/lit8 v0, v0, 0x10

    :cond_2
    and-int/lit16 v1, v12, 0x180

    move-object/from16 v8, p2

    if-nez v1, :cond_4

    invoke-virtual {v13, v8}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x100

    goto :goto_2

    :cond_3
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    :cond_4
    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v1, v12, 0x6000

    move-object/from16 v6, p4

    if-nez v1, :cond_6

    invoke-virtual {v13, v6}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x4000

    goto :goto_3

    :cond_5
    const/16 v1, 0x2000

    :goto_3
    or-int/2addr v0, v1

    :cond_6
    const/high16 v1, 0x30000

    or-int/2addr v1, v0

    const/high16 v2, 0x180000

    and-int/2addr v2, v12

    if-nez v2, :cond_7

    const/high16 v1, 0xb0000

    or-int/2addr v1, v0

    :cond_7
    const/high16 v0, 0xc00000

    or-int/2addr v0, v1

    const/high16 v1, 0x6000000

    and-int/2addr v1, v12

    move-object/from16 v5, p8

    if-nez v1, :cond_9

    invoke-virtual {v13, v5}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/high16 v1, 0x4000000

    goto :goto_4

    :cond_8
    const/high16 v1, 0x2000000

    :goto_4
    or-int/2addr v0, v1

    :cond_9
    const v1, 0x2492493

    and-int/2addr v1, v0

    const v2, 0x2492492

    if-ne v1, v2, :cond_b

    invoke-virtual/range {p9 .. p9}, Ly0/o;->B()Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual/range {p9 .. p9}, Ly0/o;->P()V

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    goto/16 :goto_8

    :cond_b
    :goto_5
    invoke-virtual/range {p9 .. p9}, Ly0/o;->R()V

    and-int/lit8 v1, v12, 0x1

    const v2, -0x380071

    if-eqz v1, :cond_d

    invoke-virtual/range {p9 .. p9}, Ly0/o;->z()Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual/range {p9 .. p9}, Ly0/o;->P()V

    and-int/2addr v0, v2

    move-object/from16 v17, p1

    move/from16 v18, p3

    move-object/from16 v19, p5

    move-object/from16 v20, p6

    move/from16 v21, p7

    goto :goto_7

    :cond_d
    :goto_6
    invoke-static/range {p9 .. p9}, Lf0/A;->a(Ly0/o;)Lf0/x;

    move-result-object v1

    sget-object v3, LK0/b;->W:LK0/g;

    invoke-static/range {p9 .. p9}, LX/U;->a(Ly0/o;)LY/x;

    move-result-object v4

    invoke-virtual {v13, v4}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual/range {p9 .. p9}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_e

    sget-object v7, Ly0/l;->a:Ly0/O;

    if-ne v10, v7, :cond_f

    :cond_e
    new-instance v10, Lb0/n;

    invoke-direct {v10, v4}, Lb0/n;-><init>(LY/x;)V

    invoke-virtual {v13, v10}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_f
    move-object v4, v10

    check-cast v4, Lb0/n;

    and-int/2addr v0, v2

    const/4 v2, 0x1

    const/4 v7, 0x0

    move-object/from16 v17, v1

    move/from16 v21, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move/from16 v18, v7

    :goto_7
    invoke-virtual/range {p9 .. p9}, Ly0/o;->q()V

    and-int/lit8 v1, v0, 0xe

    or-int/lit16 v1, v1, 0x6000

    and-int/lit16 v2, v0, 0x380

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x1c00

    or-int/2addr v1, v2

    shr-int/lit8 v2, v0, 0x3

    const/high16 v3, 0x380000

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    shl-int/lit8 v2, v0, 0x9

    const/high16 v3, 0xe000000

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    shl-int/lit8 v2, v0, 0xf

    const/high16 v3, 0x70000000

    and-int/2addr v2, v3

    or-int v14, v1, v2

    shr-int/lit8 v0, v0, 0x12

    and-int/lit16 v15, v0, 0x380

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x1

    const/4 v7, 0x0

    const/16 v16, 0xc80

    move-object/from16 v0, p0

    move-object/from16 v1, v17

    move-object/from16 v2, p2

    move/from16 v3, v18

    move-object/from16 v5, v20

    move/from16 v6, v21

    move-object/from16 v8, v19

    move-object/from16 v9, p4

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    invoke-static/range {v0 .. v16}, La/a;->o(LK0/q;Lf0/x;Le0/a0;ZZLb0/U;ZILK0/c;Le0/h;LK0/h;Le0/f;LH3/c;Ly0/o;III)V

    move-object/from16 v2, v17

    move/from16 v4, v18

    move-object/from16 v6, v19

    move-object/from16 v7, v20

    move/from16 v8, v21

    :goto_8
    invoke-virtual/range {p9 .. p9}, Ly0/o;->t()Ly0/i0;

    move-result-object v12

    if-eqz v12, :cond_10

    new-instance v13, Lf0/a;

    const/4 v11, 0x0

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lf0/a;-><init>(LK0/q;Lf0/x;Le0/a0;ZLjava/lang/Object;Ljava/lang/Object;Lb0/U;ZLH3/c;II)V

    iput-object v13, v12, Ly0/i0;->d:LH3/e;

    :cond_10
    return-void
.end method

.method public static final p0(Ly0/o;)LH0/k;
    .locals 7

    const v0, -0x2f7337b1

    invoke-virtual {p0, v0}, Ly0/o;->U(I)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, LH0/k;->d:Lo0/w;

    sget-object v3, LH0/l;->M:LH0/l;

    const/16 v5, 0xc00

    const/4 v6, 0x4

    move-object v4, p0

    invoke-static/range {v1 .. v6}, LF/f;->a0([Ljava/lang/Object;Lo0/w;LH3/a;Ly0/o;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH0/k;

    sget-object v2, LH0/p;->a:Ly0/P0;

    invoke-virtual {p0, v2}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH0/n;

    iput-object v2, v1, LH0/k;->c:LH0/n;

    invoke-virtual {p0, v0}, Ly0/o;->p(Z)V

    return-object v1
.end method

.method public static final q(LK0/q;Lg0/A;Lg0/c;Le0/a0;ZLb0/U;ZLe0/h;Le0/f;LH3/c;Ly0/o;II)V
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move/from16 v15, p4

    move-object/from16 v0, p7

    move-object/from16 v11, p8

    move-object/from16 v10, p10

    move/from16 v9, p11

    const v2, -0x26b96c2e

    invoke-virtual {v10, v2}, Ly0/o;->W(I)Ly0/o;

    and-int/lit8 v2, v9, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v10, v1}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v9

    goto :goto_1

    :cond_1
    move v2, v9

    :goto_1
    and-int/lit8 v4, v9, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v10, v12}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_6

    and-int/lit16 v4, v9, 0x200

    if-nez v4, :cond_4

    invoke-virtual {v10, v13}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_3

    :cond_4
    invoke-virtual {v10, v13}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v4

    :goto_3
    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_4

    :cond_5
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v2, v4

    :cond_6
    and-int/lit16 v4, v9, 0xc00

    if-nez v4, :cond_8

    invoke-virtual {v10, v14}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x800

    goto :goto_5

    :cond_7
    const/16 v4, 0x400

    :goto_5
    or-int/2addr v2, v4

    :cond_8
    and-int/lit16 v4, v9, 0x6000

    if-nez v4, :cond_a

    invoke-virtual {v10, v15}, Ly0/o;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_9

    const/16 v4, 0x4000

    goto :goto_6

    :cond_9
    const/16 v4, 0x2000

    :goto_6
    or-int/2addr v2, v4

    :cond_a
    const/high16 v4, 0x30000

    and-int v17, v9, v4

    const/4 v4, 0x1

    if-nez v17, :cond_c

    invoke-virtual {v10, v4}, Ly0/o;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_b

    const/high16 v17, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v17, 0x10000

    :goto_7
    or-int v2, v2, v17

    :cond_c
    const/high16 v17, 0x180000

    and-int v19, v9, v17

    move-object/from16 v4, p5

    if-nez v19, :cond_e

    invoke-virtual {v10, v4}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_d

    const/high16 v20, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v20, 0x80000

    :goto_8
    or-int v2, v2, v20

    :cond_e
    const/high16 v20, 0xc00000

    and-int v21, v9, v20

    move/from16 v7, p6

    if-nez v21, :cond_10

    invoke-virtual {v10, v7}, Ly0/o;->g(Z)Z

    move-result v22

    if-eqz v22, :cond_f

    const/high16 v22, 0x800000

    goto :goto_9

    :cond_f
    const/high16 v22, 0x400000

    :goto_9
    or-int v2, v2, v22

    :cond_10
    const/high16 v22, 0x6000000

    and-int v22, v9, v22

    if-nez v22, :cond_12

    invoke-virtual {v10, v0}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_11

    const/high16 v22, 0x4000000

    goto :goto_a

    :cond_11
    const/high16 v22, 0x2000000

    :goto_a
    or-int v2, v2, v22

    :cond_12
    const/high16 v22, 0x30000000

    and-int v22, v9, v22

    if-nez v22, :cond_14

    invoke-virtual {v10, v11}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_13

    const/high16 v22, 0x20000000

    goto :goto_b

    :cond_13
    const/high16 v22, 0x10000000

    :goto_b
    or-int v2, v2, v22

    :cond_14
    and-int/lit8 v22, p12, 0x6

    move-object/from16 v6, p9

    if-nez v22, :cond_16

    invoke-virtual {v10, v6}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_15

    const/16 v23, 0x4

    goto :goto_c

    :cond_15
    move/from16 v23, v3

    :goto_c
    or-int v23, p12, v23

    goto :goto_d

    :cond_16
    move/from16 v23, p12

    :goto_d
    const v24, 0x12492493

    and-int v5, v2, v24

    const v8, 0x12492492

    if-ne v5, v8, :cond_18

    and-int/lit8 v5, v23, 0x3

    if-ne v5, v3, :cond_18

    invoke-virtual/range {p10 .. p10}, Ly0/o;->B()Z

    move-result v3

    if-nez v3, :cond_17

    goto :goto_e

    :cond_17
    invoke-virtual/range {p10 .. p10}, Ly0/o;->P()V

    move-object v14, v10

    goto/16 :goto_1d

    :cond_18
    :goto_e
    invoke-virtual/range {p10 .. p10}, Ly0/o;->R()V

    and-int/lit8 v3, v9, 0x1

    sget-object v8, Ly0/l;->a:Ly0/O;

    if-eqz v3, :cond_1a

    invoke-virtual/range {p10 .. p10}, Ly0/o;->z()Z

    move-result v3

    if-eqz v3, :cond_19

    goto :goto_f

    :cond_19
    invoke-virtual/range {p10 .. p10}, Ly0/o;->P()V

    :cond_1a
    :goto_f
    invoke-virtual/range {p10 .. p10}, Ly0/o;->q()V

    shr-int/lit8 v5, v2, 0x3

    and-int/lit8 v25, v5, 0xe

    shl-int/lit8 v3, v23, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int v3, v25, v3

    invoke-static/range {p9 .. p10}, Ly0/d;->S(Ljava/lang/Object;Ly0/o;)Ly0/U;

    move-result-object v4

    and-int/lit8 v23, v3, 0xe

    xor-int/lit8 v6, v23, 0x6

    const/16 v23, 0x0

    const/4 v7, 0x4

    if-le v6, v7, :cond_1b

    invoke-virtual {v10, v12}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1c

    :cond_1b
    and-int/lit8 v3, v3, 0x6

    if-ne v3, v7, :cond_1d

    :cond_1c
    const/4 v3, 0x1

    goto :goto_10

    :cond_1d
    move/from16 v3, v23

    :goto_10
    invoke-virtual/range {p10 .. p10}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_1e

    if-ne v6, v8, :cond_1f

    :cond_1e
    sget-object v3, Ly0/O;->N:Ly0/O;

    new-instance v6, Lf0/i;

    const/4 v7, 0x1

    invoke-direct {v6, v7, v4}, Lf0/i;-><init>(ILy0/U;)V

    invoke-static {v6, v3}, Ly0/d;->E(LH3/a;Ly0/C0;)Ly0/B;

    move-result-object v4

    new-instance v6, LO0/b;

    const/4 v7, 0x5

    invoke-direct {v6, v4, v7, v12}, LO0/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v6, v3}, Ly0/d;->E(LH3/a;Ly0/C0;)Ly0/B;

    move-result-object v30

    new-instance v6, LX3/j;

    const-string v32, "getValue()Ljava/lang/Object;"

    const/16 v27, 0x0

    const-class v29, Ly0/O0;

    const-string v31, "value"

    const/16 v28, 0x2

    move-object/from16 v26, v6

    invoke-direct/range {v26 .. v32}, LX3/j;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v26, v6

    check-cast v26, LO3/c;

    shr-int/lit8 v3, v2, 0x9

    and-int/lit8 v4, v3, 0x70

    or-int v4, v25, v4

    and-int/lit8 v6, v4, 0xe

    xor-int/lit8 v6, v6, 0x6

    const/4 v7, 0x4

    if-le v6, v7, :cond_20

    invoke-virtual {v10, v12}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_21

    :cond_20
    and-int/lit8 v6, v4, 0x6

    if-ne v6, v7, :cond_22

    :cond_21
    const/4 v6, 0x1

    goto :goto_11

    :cond_22
    move/from16 v6, v23

    :goto_11
    and-int/lit8 v24, v4, 0x70

    xor-int/lit8 v7, v24, 0x30

    const/16 v9, 0x20

    if-le v7, v9, :cond_23

    invoke-virtual {v10, v15}, Ly0/o;->g(Z)Z

    move-result v7

    if-nez v7, :cond_24

    :cond_23
    and-int/lit8 v4, v4, 0x30

    if-ne v4, v9, :cond_25

    :cond_24
    const/4 v4, 0x1

    goto :goto_12

    :cond_25
    move/from16 v4, v23

    :goto_12
    or-int/2addr v4, v6

    invoke-virtual/range {p10 .. p10}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_26

    if-ne v6, v8, :cond_27

    :cond_26
    new-instance v6, Lg0/C;

    invoke-direct {v6, v12}, Lg0/C;-><init>(Lg0/A;)V

    invoke-virtual {v10, v6}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v24, v6

    check-cast v24, Lg0/C;

    invoke-virtual/range {p10 .. p10}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_28

    invoke-static/range {p10 .. p10}, Ly0/d;->z(Ly0/o;)LX3/e;

    move-result-object v4

    invoke-static {v4, v10}, LB/t;->q(LX3/e;Ly0/o;)Ly0/v;

    move-result-object v4

    :cond_28
    check-cast v4, Ly0/v;

    iget-object v9, v4, Ly0/v;->s:LX3/e;

    sget-object v4, Lk1/j0;->e:Ly0/P0;

    invoke-virtual {v10, v4}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, LR0/B;

    const v4, 0x7fff0

    and-int/2addr v2, v4

    const/high16 v28, 0x380000

    and-int v3, v3, v28

    or-int/2addr v2, v3

    const/high16 v3, 0x1c00000

    and-int v4, v5, v3

    or-int/2addr v2, v4

    and-int/lit8 v4, v2, 0x70

    xor-int/lit8 v4, v4, 0x30

    const/16 v6, 0x20

    if-le v4, v6, :cond_29

    invoke-virtual {v10, v12}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2a

    :cond_29
    and-int/lit8 v4, v2, 0x30

    if-ne v4, v6, :cond_2b

    :cond_2a
    const/4 v4, 0x1

    goto :goto_13

    :cond_2b
    move/from16 v4, v23

    :goto_13
    and-int/lit16 v6, v2, 0x380

    xor-int/lit16 v6, v6, 0x180

    const/16 v3, 0x100

    if-le v6, v3, :cond_2c

    invoke-virtual {v10, v13}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2d

    :cond_2c
    and-int/lit16 v6, v2, 0x180

    if-ne v6, v3, :cond_2e

    :cond_2d
    const/4 v3, 0x1

    goto :goto_14

    :cond_2e
    move/from16 v3, v23

    :goto_14
    or-int/2addr v3, v4

    and-int/lit16 v4, v2, 0x1c00

    xor-int/lit16 v4, v4, 0xc00

    const/16 v6, 0x800

    if-le v4, v6, :cond_2f

    invoke-virtual {v10, v14}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_30

    :cond_2f
    and-int/lit16 v4, v2, 0xc00

    if-ne v4, v6, :cond_31

    :cond_30
    const/4 v4, 0x1

    goto :goto_15

    :cond_31
    move/from16 v4, v23

    :goto_15
    or-int/2addr v3, v4

    const v4, 0xe000

    and-int/2addr v4, v2

    xor-int/lit16 v4, v4, 0x6000

    const/16 v6, 0x4000

    if-le v4, v6, :cond_32

    invoke-virtual {v10, v15}, Ly0/o;->g(Z)Z

    move-result v4

    if-nez v4, :cond_33

    :cond_32
    and-int/lit16 v4, v2, 0x6000

    if-ne v4, v6, :cond_34

    :cond_33
    const/4 v4, 0x1

    goto :goto_16

    :cond_34
    move/from16 v4, v23

    :goto_16
    or-int/2addr v3, v4

    const/high16 v4, 0x70000

    and-int/2addr v4, v2

    const/high16 v6, 0x30000

    xor-int/2addr v4, v6

    const/high16 v6, 0x20000

    if-le v4, v6, :cond_35

    const/4 v4, 0x1

    invoke-virtual {v10, v4}, Ly0/o;->g(Z)Z

    move-result v16

    if-nez v16, :cond_36

    :cond_35
    const/high16 v16, 0x30000

    and-int v4, v2, v16

    if-ne v4, v6, :cond_37

    :cond_36
    const/4 v4, 0x1

    goto :goto_17

    :cond_37
    move/from16 v4, v23

    :goto_17
    or-int/2addr v3, v4

    and-int v4, v2, v28

    xor-int v4, v4, v17

    const/high16 v6, 0x100000

    if-le v4, v6, :cond_38

    invoke-virtual {v10, v11}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_39

    :cond_38
    and-int v4, v2, v17

    if-ne v4, v6, :cond_3a

    :cond_39
    const/4 v4, 0x1

    goto :goto_18

    :cond_3a
    move/from16 v4, v23

    :goto_18
    or-int/2addr v3, v4

    const/high16 v4, 0x1c00000

    and-int/2addr v4, v2

    xor-int v4, v4, v20

    const/high16 v6, 0x800000

    if-le v4, v6, :cond_3b

    invoke-virtual {v10, v0}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3c

    :cond_3b
    and-int v2, v2, v20

    if-ne v2, v6, :cond_3d

    :cond_3c
    const/4 v2, 0x1

    goto :goto_19

    :cond_3d
    move/from16 v2, v23

    :goto_19
    or-int/2addr v2, v3

    invoke-virtual {v10, v7}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual/range {p10 .. p10}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3f

    if-ne v3, v8, :cond_3e

    goto :goto_1a

    :cond_3e
    move v0, v5

    move-object/from16 v33, v8

    move-object v14, v10

    const/16 v16, 0x1

    goto :goto_1b

    :cond_3f
    :goto_1a
    new-instance v6, Lg0/o;

    move-object v2, v6

    move-object/from16 v3, p1

    const/16 v16, 0x1

    move-object/from16 v4, p3

    move v0, v5

    move/from16 v5, p4

    move-object v13, v6

    move-object/from16 v6, v26

    move-object/from16 v18, v7

    const/16 v17, 0x4

    move-object/from16 v7, p2

    move-object/from16 v33, v8

    move/from16 v14, v17

    move-object/from16 v8, p7

    move-object/from16 v17, v9

    move-object/from16 v9, p8

    move-object v14, v10

    move-object/from16 v10, v17

    move-object/from16 v11, v18

    invoke-direct/range {v2 .. v11}, Lg0/o;-><init>(Lg0/A;Le0/a0;ZLO3/c;Lg0/c;Le0/h;Le0/f;LX3/e;LR0/B;)V

    invoke-virtual {v14, v13}, Ly0/o;->e0(Ljava/lang/Object;)V

    move-object v3, v13

    :goto_1b
    move-object v13, v3

    check-cast v13, LH3/e;

    sget-object v11, Lb0/X;->s:Lb0/X;

    iget-object v2, v12, Lg0/A;->i:Lf0/s;

    invoke-interface {v1, v2}, LK0/q;->g(LK0/q;)LK0/q;

    move-result-object v2

    iget-object v3, v12, Lg0/A;->j:Lh0/d;

    invoke-interface {v2, v3}, LK0/q;->g(LK0/q;)LK0/q;

    move-result-object v2

    move-object/from16 v3, v26

    move-object/from16 v4, v24

    move-object v5, v11

    move/from16 v6, p6

    move/from16 v7, p4

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/layout/c;->a(LK0/q;LO3/c;Lh0/X;Lb0/X;ZZ)LK0/q;

    move-result-object v2

    xor-int/lit8 v3, v25, 0x6

    const/4 v4, 0x4

    if-le v3, v4, :cond_40

    invoke-virtual {v14, v12}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_41

    :cond_40
    and-int/lit8 v3, v0, 0x6

    if-ne v3, v4, :cond_42

    :cond_41
    move/from16 v4, v16

    goto :goto_1c

    :cond_42
    move/from16 v4, v23

    :goto_1c
    invoke-virtual/range {p10 .. p10}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_43

    move-object/from16 v4, v33

    if-ne v3, v4, :cond_44

    :cond_43
    new-instance v3, Lg0/d;

    invoke-direct {v3, v12}, Lg0/d;-><init>(Lg0/A;)V

    invoke-virtual {v14, v3}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_44
    check-cast v3, Lg0/d;

    sget-object v4, Lk1/j0;->l:Ly0/P0;

    invoke-virtual {v14, v4}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, LE1/k;

    and-int/lit16 v4, v0, 0x1c00

    const/16 v5, 0x200

    or-int/2addr v4, v5

    and-int v0, v0, v28

    or-int v10, v4, v0

    iget-object v4, v12, Lg0/A;->l:Lb0/b;

    move/from16 v5, p4

    move-object v7, v11

    move/from16 v8, p6

    move-object/from16 v9, p10

    invoke-static/range {v2 .. v10}, Lh0/F;->m(LK0/q;Lh0/n;Lb0/b;ZLE1/k;Lb0/X;ZLy0/o;I)LK0/q;

    move-result-object v0

    iget-object v2, v12, Lg0/A;->k:Landroidx/compose/foundation/lazy/layout/a;

    iget-object v2, v2, Landroidx/compose/foundation/lazy/layout/a;->k:LK0/q;

    invoke-interface {v0, v2}, LK0/q;->g(LK0/q;)LK0/q;

    move-result-object v2

    iget-object v8, v12, Lg0/A;->d:Ld0/k;

    const/4 v9, 0x0

    const/16 v0, 0x40

    move-object/from16 v3, p1

    move-object v4, v11

    move/from16 v5, p6

    move/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v10, p10

    move v11, v0

    invoke-static/range {v2 .. v11}, LE/p;->a0(LK0/q;Lb0/s0;Lb0/X;ZZLb0/U;Ld0/k;Li0/m;Ly0/o;I)LK0/q;

    move-result-object v3

    const/4 v7, 0x0

    iget-object v4, v12, Lg0/A;->m:Lh0/V;

    move-object/from16 v2, v26

    move-object v5, v13

    move-object/from16 v6, p10

    invoke-static/range {v2 .. v7}, Lh0/F;->a(LO3/c;LK0/q;Lh0/V;LH3/e;Ly0/o;I)V

    :goto_1d
    invoke-virtual/range {p10 .. p10}, Ly0/o;->t()Ly0/i0;

    move-result-object v13

    if-eqz v13, :cond_45

    new-instance v14, Lg0/k;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lg0/k;-><init>(LK0/q;Lg0/A;Lg0/c;Le0/a0;ZLb0/U;ZLe0/h;Le0/f;LH3/c;II)V

    iput-object v14, v13, Ly0/i0;->d:LH3/e;

    :cond_45
    return-void
.end method

.method public static q0(F)I
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot round NaN value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final r(LK0/q;Lf0/x;Le0/a0;ZLe0/f;LK0/h;Lb0/U;ZLH3/c;Ly0/o;I)V
    .locals 24

    move-object/from16 v13, p9

    move/from16 v12, p10

    const v0, -0x66c6b0c5

    invoke-virtual {v13, v0}, Ly0/o;->W(I)Ly0/o;

    or-int/lit8 v0, v12, 0x6

    and-int/lit8 v1, v12, 0x30

    if-nez v1, :cond_0

    or-int/lit8 v0, v12, 0x16

    :cond_0
    or-int/lit16 v0, v0, 0xd80

    and-int/lit16 v1, v12, 0x6000

    move-object/from16 v11, p4

    if-nez v1, :cond_2

    invoke-virtual {v13, v11}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x4000

    goto :goto_0

    :cond_1
    const/16 v1, 0x2000

    :goto_0
    or-int/2addr v0, v1

    :cond_2
    const/high16 v1, 0x30000

    or-int/2addr v1, v0

    const/high16 v2, 0x180000

    and-int/2addr v2, v12

    if-nez v2, :cond_3

    const/high16 v1, 0xb0000

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0xc00000

    or-int/2addr v0, v1

    const/high16 v1, 0x6000000

    and-int/2addr v1, v12

    move-object/from16 v10, p8

    if-nez v1, :cond_5

    invoke-virtual {v13, v10}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/high16 v1, 0x4000000

    goto :goto_1

    :cond_4
    const/high16 v1, 0x2000000

    :goto_1
    or-int/2addr v0, v1

    :cond_5
    const v1, 0x2492493

    and-int/2addr v1, v0

    const v2, 0x2492492

    if-ne v1, v2, :cond_7

    invoke-virtual/range {p9 .. p9}, Ly0/o;->B()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual/range {p9 .. p9}, Ly0/o;->P()V

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    goto/16 :goto_5

    :cond_7
    :goto_2
    invoke-virtual/range {p9 .. p9}, Ly0/o;->R()V

    and-int/lit8 v1, v12, 0x1

    const v2, -0x380071

    if-eqz v1, :cond_9

    invoke-virtual/range {p9 .. p9}, Ly0/o;->z()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual/range {p9 .. p9}, Ly0/o;->P()V

    and-int/2addr v0, v2

    move-object/from16 v17, p0

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    move/from16 v20, p3

    move-object/from16 v21, p5

    move-object/from16 v22, p6

    move/from16 v23, p7

    goto :goto_4

    :cond_9
    :goto_3
    sget-object v1, LK0/n;->a:LK0/n;

    invoke-static/range {p9 .. p9}, Lf0/A;->a(Ly0/o;)Lf0/x;

    move-result-object v3

    const/4 v4, 0x0

    int-to-float v5, v4

    new-instance v6, Le0/a0;

    invoke-direct {v6, v5, v5, v5, v5}, Le0/a0;-><init>(FFFF)V

    sget-object v5, LK0/b;->T:LK0/h;

    invoke-static/range {p9 .. p9}, LX/U;->a(Ly0/o;)LY/x;

    move-result-object v7

    invoke-virtual {v13, v7}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual/range {p9 .. p9}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_a

    sget-object v8, Ly0/l;->a:Ly0/O;

    if-ne v9, v8, :cond_b

    :cond_a
    new-instance v9, Lb0/n;

    invoke-direct {v9, v7}, Lb0/n;-><init>(LY/x;)V

    invoke-virtual {v13, v9}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_b
    move-object v7, v9

    check-cast v7, Lb0/n;

    and-int/2addr v0, v2

    const/4 v2, 0x1

    move-object/from16 v17, v1

    move/from16 v23, v2

    move-object/from16 v18, v3

    move/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v19, v6

    move-object/from16 v22, v7

    :goto_4
    invoke-virtual/range {p9 .. p9}, Ly0/o;->q()V

    and-int/lit8 v1, v0, 0xe

    or-int/lit16 v1, v1, 0x6000

    and-int/lit16 v2, v0, 0x380

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x1c00

    or-int/2addr v1, v2

    shr-int/lit8 v2, v0, 0x3

    const/high16 v3, 0x380000

    and-int/2addr v2, v3

    or-int v14, v1, v2

    shr-int/lit8 v1, v0, 0xf

    and-int/lit8 v1, v1, 0xe

    shr-int/lit8 v2, v0, 0x9

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v1, v2

    shr-int/lit8 v0, v0, 0x12

    and-int/lit16 v0, v0, 0x380

    or-int v15, v1, v0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v16, 0x380

    move-object/from16 v0, v17

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    move/from16 v3, v20

    move-object/from16 v5, v22

    move/from16 v6, v23

    move-object/from16 v10, v21

    move-object/from16 v11, p4

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    invoke-static/range {v0 .. v16}, La/a;->o(LK0/q;Lf0/x;Le0/a0;ZZLb0/U;ZILK0/c;Le0/h;LK0/h;Le0/f;LH3/c;Ly0/o;III)V

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    move-object/from16 v3, v19

    move/from16 v4, v20

    move-object/from16 v6, v21

    move-object/from16 v7, v22

    move/from16 v8, v23

    :goto_5
    invoke-virtual/range {p9 .. p9}, Ly0/o;->t()Ly0/i0;

    move-result-object v12

    if-eqz v12, :cond_c

    new-instance v13, Lf0/a;

    const/4 v11, 0x1

    move-object v0, v13

    move-object/from16 v5, p4

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lf0/a;-><init>(LK0/q;Lf0/x;Le0/a0;ZLjava/lang/Object;Ljava/lang/Object;Lb0/U;ZLH3/c;II)V

    iput-object v13, v12, Ly0/i0;->d:LH3/e;

    :cond_c
    return-void
.end method

.method public static r0(D)J
    .locals 1

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    return-wide p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot round NaN value."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final s(ILH3/a;LH3/c;Ly0/o;I)V
    .locals 24

    move/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v14, p3

    move/from16 v15, p4

    const-string v3, "onDismiss"

    invoke-static {v0, v3}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onMerge"

    invoke-static {v2, v3}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0xfeded54

    invoke-virtual {v14, v3}, Ly0/o;->W(I)Ly0/o;

    and-int/lit8 v3, v15, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v14, v1}, Ly0/o;->d(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v15

    goto :goto_1

    :cond_1
    move v3, v15

    :goto_1
    and-int/lit8 v4, v15, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v14, v0}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v15, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v14, v2}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v3, v4

    :cond_5
    move v4, v3

    and-int/lit16 v3, v4, 0x93

    const/16 v5, 0x92

    if-ne v3, v5, :cond_7

    invoke-virtual/range {p3 .. p3}, Ly0/o;->B()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual/range {p3 .. p3}, Ly0/o;->P()V

    goto/16 :goto_5

    :cond_7
    :goto_4
    sget-object v3, LI2/n7;->c:Ly0/P0;

    invoke-virtual {v14, v3}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, LI2/H2;

    const v3, 0x6e3c21fe

    invoke-virtual {v14, v3}, Ly0/o;->U(I)V

    invoke-virtual/range {p3 .. p3}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Ly0/l;->a:Ly0/O;

    if-ne v3, v5, :cond_8

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v5, Ly0/O;->P:Ly0/O;

    invoke-static {v3, v5}, Ly0/d;->M(Ljava/lang/Object;Ly0/C0;)Ly0/b0;

    move-result-object v3

    invoke-virtual {v14, v3}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_8
    move-object v8, v3

    check-cast v8, Ly0/U;

    const/4 v3, 0x0

    invoke-virtual {v14, v3}, Ly0/o;->p(Z)V

    new-instance v3, LI2/i;

    const/4 v5, 0x3

    invoke-direct {v3, v2, v5, v8}, LI2/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v5, -0x16bc910c

    invoke-static {v5, v3, v14}, LG0/h;->b(ILt3/c;Ly0/o;)LG0/c;

    move-result-object v3

    new-instance v5, LI2/f1;

    const/4 v7, 0x0

    invoke-direct {v5, v7, v0}, LI2/f1;-><init>(ILH3/a;)V

    const v7, 0x26b7de76

    invoke-static {v7, v5, v14}, LG0/h;->b(ILt3/c;Ly0/o;)LG0/c;

    move-result-object v5

    new-instance v7, LI2/g1;

    invoke-direct {v7, v1}, LI2/g1;-><init>(I)V

    const v9, 0x642c4df8

    invoke-static {v9, v7, v14}, LG0/h;->b(ILt3/c;Ly0/o;)LG0/c;

    move-result-object v7

    new-instance v9, LI2/f;

    const/4 v10, 0x1

    invoke-direct {v9, v6, v8, v10}, LI2/f;-><init>(LI2/H2;Ly0/U;I)V

    const v6, -0x7d197a47

    invoke-static {v6, v9, v14}, LG0/h;->b(ILt3/c;Ly0/o;)LG0/c;

    move-result-object v8

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v4, v4, 0xe

    const v6, 0x1b0c30

    or-int v21, v4, v6

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v16, 0x0

    move-wide/from16 v14, v16

    const/16 v22, 0x0

    const/16 v23, 0x3f94

    move-object/from16 v2, p1

    move-object/from16 v20, p3

    invoke-static/range {v2 .. v23}, Lv0/q0;->a(LH3/a;LG0/c;LK0/q;LH3/e;LH3/e;LH3/e;LH3/e;LR0/T;JJJJFLI1/A;Ly0/o;III)V

    :goto_5
    invoke-virtual/range {p3 .. p3}, Ly0/o;->t()Ly0/i0;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v7, LI2/i0;

    const/4 v5, 0x2

    move-object v0, v7

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LI2/i0;-><init>(ILH3/a;Lt3/c;II)V

    iput-object v7, v6, Ly0/i0;->d:LH3/e;

    :cond_9
    return-void
.end method

.method public static final s0(LX/o;Z)LX/y;
    .locals 19

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "<this>"

    move-object/from16 v3, p0

    invoke-static {v3, v2}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v2, LI2/I2;->a:Z

    sget-boolean v2, LI2/I2;->a:Z

    if-eqz v2, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    neg-int v2, v2

    :goto_1
    sget-object v3, LI2/N2;->a:LY/v;

    const/16 v4, 0x104

    const/4 v5, 0x2

    invoke-static {v4, v0, v3, v5}, LY/f;->q(IILY/z;I)LY/D0;

    move-result-object v6

    new-instance v7, LI2/o0;

    invoke-direct {v7, v2, v0}, LI2/o0;-><init>(II)V

    sget-object v8, LX/E;->a:LY/E0;

    new-instance v8, LI0/c;

    invoke-direct {v8, v1, v7}, LI0/c;-><init>(ILH3/c;)V

    new-instance v7, LX/J;

    new-instance v15, LX/V;

    new-instance v11, LX/T;

    invoke-direct {v11, v8, v6}, LX/T;-><init>(LH3/c;LY/B;)V

    const/4 v14, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x3d

    move-object v9, v15

    move-object v8, v15

    move-object v15, v6

    invoke-direct/range {v9 .. v16}, LX/V;-><init>(LX/L;LX/T;LF/f;LX/P;ZLjava/util/LinkedHashMap;I)V

    invoke-direct {v7, v8}, LX/J;-><init>(LX/V;)V

    const/4 v6, 0x4

    const/16 v8, 0xc8

    const/16 v9, 0x1e

    const/4 v10, 0x0

    invoke-static {v8, v9, v10, v6}, LY/f;->q(IILY/z;I)LY/D0;

    move-result-object v6

    invoke-static {v6, v5}, LX/E;->a(LY/D0;I)LX/J;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/J;->a(LX/J;)LX/J;

    move-result-object v6

    invoke-static {v4, v0, v3, v5}, LY/f;->q(IILY/z;I)LY/D0;

    move-result-object v3

    new-instance v4, LI2/o0;

    invoke-direct {v4, v2, v1}, LI2/o0;-><init>(II)V

    new-instance v1, LI0/c;

    const/4 v2, 0x3

    invoke-direct {v1, v2, v4}, LI0/c;-><init>(ILH3/c;)V

    new-instance v2, LX/K;

    new-instance v4, LX/V;

    new-instance v13, LX/T;

    invoke-direct {v13, v1, v3}, LX/T;-><init>(LH3/c;LY/B;)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x3d

    move-object v11, v4

    invoke-direct/range {v11 .. v18}, LX/V;-><init>(LX/L;LX/T;LF/f;LX/P;ZLjava/util/LinkedHashMap;I)V

    invoke-direct {v2, v4}, LX/K;-><init>(LX/V;)V

    const/16 v1, 0x78

    const/4 v3, 0x6

    invoke-static {v1, v0, v10, v3}, LY/f;->q(IILY/z;I)LY/D0;

    move-result-object v0

    invoke-static {v0, v5}, LX/E;->b(LY/D0;I)LX/K;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/K;->a(LX/K;)LX/K;

    move-result-object v0

    new-instance v1, LX/y;

    invoke-direct {v1, v6, v0}, LX/y;-><init>(LX/J;LX/K;)V

    return-object v1
.end method

.method public static final t(Ljava/util/List;ZLH3/a;LH3/c;Ly0/o;I)V
    .locals 29

    move-object/from16 v6, p0

    move-object/from16 v7, p2

    move-object/from16 v15, p3

    move-object/from16 v14, p4

    move/from16 v11, p5

    const-string v0, "cats"

    invoke-static {v6, v0}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDismiss"

    invoke-static {v7, v0}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPick"

    invoke-static {v15, v0}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x6c3e6cca

    invoke-virtual {v14, v0}, Ly0/o;->W(I)Ly0/o;

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v14, v6}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v1, v11, 0x30

    move/from16 v9, p1

    if-nez v1, :cond_3

    invoke-virtual {v14, v9}, Ly0/o;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v11, 0x180

    if-nez v1, :cond_5

    invoke-virtual {v14, v7}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v11, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {v14, v15}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    move v13, v0

    and-int/lit16 v0, v13, 0x493

    const/16 v1, 0x492

    if-ne v0, v1, :cond_9

    invoke-virtual/range {p4 .. p4}, Ly0/o;->B()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual/range {p4 .. p4}, Ly0/o;->P()V

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v0, LI2/n7;->c:Ly0/P0;

    invoke-virtual {v14, v0}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LI2/H2;

    sget-object v8, LI2/F1;->i:LG0/c;

    new-instance v0, LI2/f1;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v7}, LI2/f1;-><init>(ILH3/a;)V

    const v1, 0x6fe8ce94

    invoke-static {v1, v0, v14}, LG0/h;->b(ILt3/c;Ly0/o;)LG0/c;

    move-result-object v10

    sget-object v12, LI2/F1;->k:LG0/c;

    new-instance v5, LD2/r;

    const/4 v1, 0x1

    move-object v0, v5

    move-object/from16 v3, p0

    move-object/from16 v4, p3

    move-object v6, v5

    move/from16 v5, p1

    invoke-direct/range {v0 .. v5}, LD2/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x306982d7

    invoke-static {v0, v6, v14}, LG0/h;->b(ILt3/c;Ly0/o;)LG0/c;

    move-result-object v0

    move v1, v13

    move-object v13, v0

    shr-int/lit8 v0, v1, 0x6

    and-int/lit8 v0, v0, 0xe

    const v1, 0x1b0c30

    or-int v26, v0, v1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/4 v0, 0x0

    move-object v9, v0

    move-object v11, v0

    move-object v14, v0

    const-wide/16 v0, 0x0

    move-wide v15, v0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x3f94

    move-object/from16 v7, p2

    move-object/from16 v25, p4

    invoke-static/range {v7 .. v28}, Lv0/q0;->a(LH3/a;LG0/c;LK0/q;LH3/e;LH3/e;LH3/e;LH3/e;LR0/T;JJJJFLI1/A;Ly0/o;III)V

    :goto_6
    invoke-virtual/range {p4 .. p4}, Ly0/o;->t()Ly0/i0;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v7, LI2/l0;

    move-object v0, v7

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, LI2/l0;-><init>(Ljava/util/List;ZLH3/a;LH3/c;I)V

    iput-object v7, v6, Ly0/i0;->d:LH3/e;

    :cond_a
    return-void
.end method

.method public static t0(Landroid/widget/TextView;I)V
    .locals 3

    if-ltz p1, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1}, LL1/h;->n(Landroid/widget/TextView;I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    goto :goto_0

    :cond_1
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-le p1, v1, :cond_2

    add-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_2
    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static final u(LF2/o;Ljava/lang/String;ZZZZLH3/a;LH3/a;Ly0/o;I)V
    .locals 53

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v6, p2

    move/from16 v7, p3

    move/from16 v2, p4

    move/from16 v15, p5

    move-object/from16 v14, p8

    move/from16 v13, p9

    const v3, 0x794621d7

    invoke-virtual {v14, v3}, Ly0/o;->W(I)Ly0/o;

    and-int/lit8 v3, v13, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v14, v1}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v13

    goto :goto_1

    :cond_1
    move v3, v13

    :goto_1
    and-int/lit8 v5, v13, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v14, v0}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit16 v5, v13, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v14, v6}, Ly0/o;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v3, v5

    :cond_5
    and-int/lit16 v5, v13, 0xc00

    if-nez v5, :cond_7

    invoke-virtual {v14, v7}, Ly0/o;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v3, v5

    :cond_7
    and-int/lit16 v5, v13, 0x6000

    if-nez v5, :cond_9

    invoke-virtual {v14, v2}, Ly0/o;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_5

    :cond_8
    const/16 v5, 0x2000

    :goto_5
    or-int/2addr v3, v5

    :cond_9
    const/high16 v5, 0x30000

    and-int/2addr v5, v13

    if-nez v5, :cond_b

    invoke-virtual {v14, v15}, Ly0/o;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_a

    const/high16 v5, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v5, 0x10000

    :goto_6
    or-int/2addr v3, v5

    :cond_b
    const/high16 v5, 0x180000

    and-int/2addr v5, v13

    move-object/from16 v11, p6

    if-nez v5, :cond_d

    invoke-virtual {v14, v11}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    const/high16 v5, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v5, 0x80000

    :goto_7
    or-int/2addr v3, v5

    :cond_d
    const/high16 v5, 0xc00000

    and-int/2addr v5, v13

    move-object/from16 v12, p7

    if-nez v5, :cond_f

    invoke-virtual {v14, v12}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    const/high16 v5, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v5, 0x400000

    :goto_8
    or-int/2addr v3, v5

    :cond_f
    move/from16 v41, v3

    const v3, 0x492493

    and-int v3, v41, v3

    const v5, 0x492492

    if-ne v3, v5, :cond_11

    invoke-virtual/range {p8 .. p8}, Ly0/o;->B()Z

    move-result v3

    if-nez v3, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual/range {p8 .. p8}, Ly0/o;->P()V

    move-object v0, v14

    goto/16 :goto_22

    :cond_11
    :goto_9
    sget-object v3, LI2/n7;->c:Ly0/P0;

    invoke-virtual {v14, v3}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, LI2/H2;

    sget-object v9, LK0/n;->a:LK0/n;

    if-eqz v6, :cond_12

    iget-wide v4, v10, LI2/H2;->g:J

    goto :goto_a

    :cond_12
    iget-wide v4, v10, LI2/H2;->b:J

    :goto_a
    invoke-static {v4, v5, v2, v15}, LK3/a;->c0(JZZ)LK0/q;

    move-result-object v16

    const v4, 0x6e3c21fe

    invoke-virtual {v14, v4}, Ly0/o;->U(I)V

    invoke-virtual/range {p8 .. p8}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Ly0/l;->a:Ly0/O;

    if-ne v4, v5, :cond_13

    invoke-static/range {p8 .. p8}, LB/t;->h(Ly0/o;)Ld0/k;

    move-result-object v4

    :cond_13
    move-object/from16 v17, v4

    check-cast v17, Ld0/k;

    const/4 v4, 0x0

    invoke-virtual {v14, v4}, Ly0/o;->p(Z)V

    sget-object v5, Landroidx/compose/foundation/e;->a:Ly0/P0;

    invoke-virtual {v14, v5}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v18, v5

    check-cast v18, LZ/d0;

    const/16 v21, 0xbc

    move-object/from16 v19, p7

    move-object/from16 v20, p6

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/a;->h(LK0/q;Ld0/k;LZ/d0;LH3/a;LH3/a;I)LK0/q;

    move-result-object v5

    sget-object v3, Le0/j;->c:Le0/d;

    sget-object v8, LK0/b;->W:LK0/g;

    invoke-static {v3, v8, v14, v4}, Le0/u;->a(Le0/h;LK0/g;Ly0/o;I)Le0/w;

    move-result-object v3

    iget v4, v14, Ly0/o;->P:I

    invoke-virtual/range {p8 .. p8}, Ly0/o;->m()Ly0/e0;

    move-result-object v2

    invoke-static {v5, v14}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v5

    sget-object v18, Lj1/k;->J:Lj1/j;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lj1/j;->b:Lj1/i;

    invoke-virtual/range {p8 .. p8}, Ly0/o;->Y()V

    iget-boolean v6, v14, Ly0/o;->O:Z

    if-eqz v6, :cond_14

    invoke-virtual {v14, v15}, Ly0/o;->l(LH3/a;)V

    goto :goto_b

    :cond_14
    invoke-virtual/range {p8 .. p8}, Ly0/o;->h0()V

    :goto_b
    sget-object v6, Lj1/j;->f:Lj1/h;

    invoke-static {v6, v3, v14}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v3, Lj1/j;->e:Lj1/h;

    invoke-static {v3, v2, v14}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v2, Lj1/j;->g:Lj1/h;

    iget-boolean v7, v14, Ly0/o;->O:Z

    if-nez v7, :cond_15

    invoke-virtual/range {p8 .. p8}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v7, v11}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_16

    :cond_15
    invoke-static {v4, v14, v4, v2}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_16
    sget-object v7, Lj1/j;->d:Lj1/h;

    invoke-static {v7, v5, v14}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    const/16 v4, 0x10

    int-to-float v11, v4

    const/16 v4, 0xe

    int-to-float v5, v4

    invoke-static {v9, v11, v5}, Landroidx/compose/foundation/layout/a;->i(LK0/q;FF)LK0/q;

    move-result-object v5

    sget-object v4, LK0/b;->T:LK0/h;

    sget-object v12, Le0/j;->a:Le0/b;

    const/16 v13, 0x30

    invoke-static {v12, v4, v14, v13}, Le0/e0;->b(Le0/f;LK0/h;Ly0/o;I)Le0/f0;

    move-result-object v4

    iget v13, v14, Ly0/o;->P:I

    invoke-virtual/range {p8 .. p8}, Ly0/o;->m()Ly0/e0;

    move-result-object v0

    invoke-static {v5, v14}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v5

    invoke-virtual/range {p8 .. p8}, Ly0/o;->Y()V

    move/from16 v42, v11

    iget-boolean v11, v14, Ly0/o;->O:Z

    if-eqz v11, :cond_17

    invoke-virtual {v14, v15}, Ly0/o;->l(LH3/a;)V

    goto :goto_c

    :cond_17
    invoke-virtual/range {p8 .. p8}, Ly0/o;->h0()V

    :goto_c
    invoke-static {v6, v4, v14}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    invoke-static {v3, v0, v14}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    iget-boolean v0, v14, Ly0/o;->O:Z

    if-nez v0, :cond_18

    invoke-virtual/range {p8 .. p8}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    invoke-static {v13, v14, v13, v2}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_19
    invoke-static {v7, v5, v14}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v0, Le0/h0;->a:Le0/h0;

    invoke-static {}, Le0/g0;->a()LK0/q;

    move-result-object v4

    const/4 v5, 0x4

    int-to-float v5, v5

    invoke-static {v5}, Le0/j;->g(F)Le0/g;

    move-result-object v5

    const/4 v13, 0x6

    invoke-static {v5, v8, v14, v13}, Le0/u;->a(Le0/h;LK0/g;Ly0/o;I)Le0/w;

    move-result-object v5

    iget v8, v14, Ly0/o;->P:I

    invoke-virtual/range {p8 .. p8}, Ly0/o;->m()Ly0/e0;

    move-result-object v11

    invoke-static {v4, v14}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v4

    invoke-virtual/range {p8 .. p8}, Ly0/o;->Y()V

    iget-boolean v13, v14, Ly0/o;->O:Z

    if-eqz v13, :cond_1a

    invoke-virtual {v14, v15}, Ly0/o;->l(LH3/a;)V

    goto :goto_d

    :cond_1a
    invoke-virtual/range {p8 .. p8}, Ly0/o;->h0()V

    :goto_d
    invoke-static {v6, v5, v14}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    invoke-static {v3, v11, v14}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    iget-boolean v5, v14, Ly0/o;->O:Z

    if-nez v5, :cond_1b

    invoke-virtual/range {p8 .. p8}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v5, v11}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c

    :cond_1b
    invoke-static {v8, v14, v8, v2}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_1c
    invoke-static {v7, v4, v14}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v4, LK0/b;->U:LK0/h;

    const/16 v5, 0x30

    invoke-static {v12, v4, v14, v5}, Le0/e0;->b(Le0/f;LK0/h;Ly0/o;I)Le0/f0;

    move-result-object v8

    iget v5, v14, Ly0/o;->P:I

    invoke-virtual/range {p8 .. p8}, Ly0/o;->m()Ly0/e0;

    move-result-object v11

    invoke-static {v9, v14}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v13

    invoke-virtual/range {p8 .. p8}, Ly0/o;->Y()V

    move-object/from16 v43, v4

    iget-boolean v4, v14, Ly0/o;->O:Z

    if-eqz v4, :cond_1d

    invoke-virtual {v14, v15}, Ly0/o;->l(LH3/a;)V

    goto :goto_e

    :cond_1d
    invoke-virtual/range {p8 .. p8}, Ly0/o;->h0()V

    :goto_e
    invoke-static {v6, v8, v14}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    invoke-static {v3, v11, v14}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    iget-boolean v4, v14, Ly0/o;->O:Z

    if-nez v4, :cond_1e

    invoke-virtual/range {p8 .. p8}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    :cond_1e
    invoke-static {v5, v14, v5, v2}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_1f
    invoke-static {v7, v13, v14}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    iget-object v4, v1, LF2/o;->c:Ljava/lang/String;

    if-eqz v4, :cond_22

    invoke-static {v4}, LQ3/j;->h1(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_20

    move-object v5, v4

    goto :goto_f

    :cond_20
    const/4 v5, 0x0

    :goto_f
    if-nez v5, :cond_21

    goto :goto_11

    :cond_21
    :goto_10
    move-object/from16 v16, v5

    goto :goto_12

    :cond_22
    :goto_11
    const-string v5, "\u0628\u062f\u0648\u0646 \u0645\u0648\u0636\u0648\u0639"

    const-string v8, "No subject"

    invoke-static {v5, v8}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_10

    :goto_12
    if-eqz v4, :cond_24

    invoke-static {v4}, LQ3/j;->h1(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_23

    goto :goto_14

    :cond_23
    iget-wide v4, v10, LI2/H2;->c:J

    :goto_13
    move-wide/from16 v18, v4

    const/16 v4, 0x10

    goto :goto_15

    :cond_24
    :goto_14
    iget-wide v4, v10, LI2/H2;->d:J

    goto :goto_13

    :goto_15
    invoke-static {v4}, LK3/a;->a0(I)J

    move-result-wide v20

    sget-object v23, Lx1/k;->S:Lx1/k;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Le0/h0;->b(Z)LK0/q;

    move-result-object v17

    const/16 v36, 0x0

    const v38, 0x30c00

    const/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x2

    const/16 v32, 0x0

    const/16 v33, 0x1

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v39, 0xc30

    const v40, 0x1d7d0

    move-object/from16 v37, p8

    invoke-static/range {v16 .. v40}, Lv0/F0;->b(Ljava/lang/String;LK0/q;JJLx1/i;Lx1/k;Lx1/q;JLD1/j;LD1/i;JIZIILH3/c;Ls1/I;Ly0/o;III)V

    const v0, -0x3452da9c    # -2.26946E7f

    invoke-virtual {v14, v0}, Ly0/o;->U(I)V

    iget-boolean v0, v1, LF2/o;->j:Z

    if-eqz v0, :cond_25

    const/4 v0, 0x6

    int-to-float v4, v0

    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/c;->m(LK0/q;F)LK0/q;

    move-result-object v4

    invoke-static {v4, v14}, Le0/c;->b(LK0/q;Ly0/o;)V

    invoke-static {}, Lp0/b;->r()LX0/f;

    move-result-object v16

    iget-wide v4, v10, LI2/H2;->m:J

    move/from16 v11, v42

    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/c;->i(LK0/q;F)LK0/q;

    move-result-object v18

    const/16 v23, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x1b0

    move-wide/from16 v19, v4

    move-object/from16 v21, p8

    invoke-static/range {v16 .. v23}, Lv0/M;->a(LX0/f;Ljava/lang/String;LK0/q;JLy0/o;II)V

    :goto_16
    const/4 v4, 0x0

    goto :goto_17

    :cond_25
    move/from16 v11, v42

    const/4 v0, 0x6

    goto :goto_16

    :goto_17
    invoke-virtual {v14, v4}, Ly0/o;->p(Z)V

    const/4 v13, 0x1

    invoke-virtual {v14, v13}, Ly0/o;->p(Z)V

    const-string v5, "<this>"

    iget-object v8, v1, LF2/o;->b:Ljava/lang/String;

    invoke-static {v8, v5}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v0, 0x118

    if-le v5, v0, :cond_26

    invoke-virtual {v8, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v5, "substring(...)"

    invoke-static {v0, v5}, LI3/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v0

    goto :goto_18

    :cond_26
    move-object/from16 v16, v8

    :goto_18
    iget-wide v4, v10, LI2/H2;->d:J

    sget-object v0, Lv0/H0;->a:Ly0/P0;

    invoke-virtual {v14, v0}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv0/G0;

    iget-object v8, v8, Lv0/G0;->k:Ls1/I;

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x2

    const/16 v32, 0x0

    const/16 v33, 0x2

    const/16 v34, 0x0

    const/16 v39, 0xc30

    const v40, 0xd7fa

    move-wide/from16 v18, v4

    move-object/from16 v36, v8

    move-object/from16 v37, p8

    invoke-static/range {v16 .. v40}, Lv0/F0;->b(Ljava/lang/String;LK0/q;JJLx1/i;Lx1/k;Lx1/q;JLD1/j;LD1/i;JIZIILH3/c;Ls1/I;Ly0/o;III)V

    move-object/from16 v5, v43

    const/16 v4, 0x30

    invoke-static {v12, v5, v14, v4}, Le0/e0;->b(Le0/f;LK0/h;Ly0/o;I)Le0/f0;

    move-result-object v4

    iget v5, v14, Ly0/o;->P:I

    invoke-virtual/range {p8 .. p8}, Ly0/o;->m()Ly0/e0;

    move-result-object v8

    invoke-static {v9, v14}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v12

    invoke-virtual/range {p8 .. p8}, Ly0/o;->Y()V

    iget-boolean v13, v14, Ly0/o;->O:Z

    if-eqz v13, :cond_27

    invoke-virtual {v14, v15}, Ly0/o;->l(LH3/a;)V

    goto :goto_19

    :cond_27
    invoke-virtual/range {p8 .. p8}, Ly0/o;->h0()V

    :goto_19
    invoke-static {v6, v4, v14}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    invoke-static {v3, v8, v14}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    iget-boolean v4, v14, Ly0/o;->O:Z

    if-nez v4, :cond_28

    invoke-virtual/range {p8 .. p8}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_29

    :cond_28
    invoke-static {v5, v14, v5, v2}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_29
    invoke-static {v7, v12, v14}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    const v4, -0x10bf9dce

    invoke-virtual {v14, v4}, Ly0/o;->U(I)V

    const/16 v13, 0x8

    if-eqz p1, :cond_2a

    const/16 v4, 0xc

    invoke-static {v4}, LK3/a;->a0(I)J

    move-result-wide v27

    int-to-float v12, v13

    invoke-static {v12}, Ll0/e;->a(F)Ll0/d;

    move-result-object v4

    invoke-static {v9, v4}, LE/p;->z(LK0/q;LR0/T;)LK0/q;

    move-result-object v4

    sget-object v5, LR0/N;->a:LA1/n;

    iget-wide v13, v10, LI2/H2;->n:J

    invoke-static {v4, v13, v14, v5}, Landroidx/compose/foundation/a;->a(LK0/q;JLR0/T;)LK0/q;

    move-result-object v4

    const/4 v13, 0x1

    int-to-float v5, v13

    invoke-static {v4, v12, v5}, Landroidx/compose/foundation/layout/a;->i(LK0/q;FF)LK0/q;

    move-result-object v4

    move-object v14, v3

    move-object v3, v4

    shr-int/lit8 v4, v41, 0x3

    const/16 v5, 0xe

    and-int/2addr v4, v5

    or-int/lit16 v4, v4, 0xc00

    move/from16 v24, v4

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v6

    iget-wide v5, v10, LI2/H2;->m:J

    const/4 v8, 0x0

    const/16 v29, 0xe

    move-wide v4, v5

    const/4 v6, 0x0

    move-object v8, v6

    move-object/from16 v44, v9

    move-object v9, v6

    move-object/from16 v45, v10

    move-object v10, v6

    const-wide/16 v18, 0x0

    move/from16 v30, v11

    move v6, v12

    move-wide/from16 v11, v18

    const/16 v16, 0x0

    const/16 v31, 0x6

    move-object/from16 v13, v16

    move-object/from16 v46, v14

    move-object/from16 v14, v16

    const-wide/16 v16, 0x0

    move-object/from16 v47, v15

    move-wide/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v25, 0x0

    const v26, 0x1fff0

    move-object/from16 v48, v2

    move-object/from16 v2, p1

    move/from16 v51, v6

    move-object/from16 v50, v7

    move-object/from16 v49, v23

    move-wide/from16 v6, v27

    move-object/from16 v23, p8

    invoke-static/range {v2 .. v26}, Lv0/F0;->b(Ljava/lang/String;LK0/q;JJLx1/i;Lx1/k;Lx1/q;JLD1/j;LD1/i;JIZIILH3/c;Ls1/I;Ly0/o;III)V

    move-object/from16 v2, v44

    move/from16 v3, v51

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/c;->m(LK0/q;F)LK0/q;

    move-result-object v3

    move-object/from16 v15, p8

    invoke-static {v3, v15}, Le0/c;->b(LK0/q;Ly0/o;)V

    :goto_1a
    const/4 v14, 0x0

    goto :goto_1b

    :cond_2a
    move-object/from16 v48, v2

    move-object/from16 v46, v3

    move-object/from16 v49, v6

    move-object/from16 v50, v7

    move-object v2, v9

    move-object/from16 v45, v10

    move/from16 v30, v11

    move-object/from16 v47, v15

    const/16 v29, 0xe

    const/16 v31, 0x6

    move-object v15, v14

    goto :goto_1a

    :goto_1b
    invoke-virtual {v15, v14}, Ly0/o;->p(Z)V

    iget-wide v3, v1, LF2/o;->h:J

    invoke-static {v3, v4}, LI2/o;->g(J)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v15, v0}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv0/G0;

    iget-object v0, v0, Lv0/G0;->n:Ls1/I;

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/4 v3, 0x0

    move-object/from16 v13, v45

    iget-wide v4, v13, LI2/H2;->d:J

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/16 v16, 0x0

    move-object/from16 v52, v13

    move-object/from16 v13, v16

    move-object/from16 v14, v16

    const-wide/16 v16, 0x0

    move-wide/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v25, 0x0

    const v26, 0xfffa

    move-object/from16 v27, v2

    move-object/from16 v2, v22

    move-object/from16 v22, v0

    move-object/from16 v23, p8

    invoke-static/range {v2 .. v26}, Lv0/F0;->b(Ljava/lang/String;LK0/q;JJLx1/i;Lx1/k;Lx1/q;JLD1/j;LD1/i;JIZIILH3/c;Ls1/I;Ly0/o;III)V

    move-object/from16 v0, p8

    const/4 v9, 0x1

    invoke-virtual {v0, v9}, Ly0/o;->p(Z)V

    invoke-virtual {v0, v9}, Ly0/o;->p(Z)V

    const v2, -0x3393b378    # -6.194435E7f

    invoke-virtual {v0, v2}, Ly0/o;->U(I)V

    if-eqz p3, :cond_2e

    const/16 v2, 0x8

    int-to-float v12, v2

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xe

    move-object/from16 v11, v27

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/a;->l(LK0/q;FFFFI)LK0/q;

    move-result-object v2

    sget-object v3, LK0/b;->s:LK0/i;

    const/4 v10, 0x0

    invoke-static {v3, v10}, Le0/o;->e(LK0/d;Z)Lh1/F;

    move-result-object v3

    iget v4, v0, Ly0/o;->P:I

    invoke-virtual/range {p8 .. p8}, Ly0/o;->m()Ly0/e0;

    move-result-object v5

    invoke-static {v2, v0}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v2

    invoke-virtual/range {p8 .. p8}, Ly0/o;->Y()V

    iget-boolean v6, v0, Ly0/o;->O:Z

    if-eqz v6, :cond_2b

    move-object/from16 v6, v47

    invoke-virtual {v0, v6}, Ly0/o;->l(LH3/a;)V

    :goto_1c
    move-object/from16 v6, v49

    goto :goto_1d

    :cond_2b
    invoke-virtual/range {p8 .. p8}, Ly0/o;->h0()V

    goto :goto_1c

    :goto_1d
    invoke-static {v6, v3, v0}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    move-object/from16 v3, v46

    invoke-static {v3, v5, v0}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    iget-boolean v3, v0, Ly0/o;->O:Z

    if-nez v3, :cond_2c

    invoke-virtual/range {p8 .. p8}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2d

    :cond_2c
    move-object/from16 v3, v48

    goto :goto_1f

    :cond_2d
    :goto_1e
    move-object/from16 v3, v50

    goto :goto_20

    :goto_1f
    invoke-static {v4, v0, v4, v3}, LB/t;->t(ILy0/o;ILj1/h;)V

    goto :goto_1e

    :goto_20
    invoke-static {v3, v2, v0}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    shr-int/lit8 v2, v41, 0x6

    and-int/lit8 v2, v2, 0xe

    move/from16 v8, p2

    invoke-static {v2, v0, v8}, LK3/a;->z(ILy0/o;Z)V

    invoke-virtual {v0, v9}, Ly0/o;->p(Z)V

    goto :goto_21

    :cond_2e
    move/from16 v8, p2

    const/4 v10, 0x0

    :goto_21
    invoke-virtual {v0, v10}, Ly0/o;->p(Z)V

    invoke-virtual {v0, v9}, Ly0/o;->p(Z)V

    const v2, 0x53e7f94e

    invoke-virtual {v0, v2}, Ly0/o;->U(I)V

    goto :cond_2f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xe

    move-object/from16 v11, v27

    move/from16 v12, v30

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/a;->l(LK0/q;FFFFI)LK0/q;

    move-result-object v2

    const/4 v3, 0x0

    move-object/from16 v4, v52

    iget-wide v4, v4, LI2/H2;->j:J

    const/4 v7, 0x6

    const/4 v11, 0x2

    move-object/from16 v6, p8

    move v8, v11

    invoke-static/range {v2 .. v8}, Lv0/q0;->c(LK0/q;FJLy0/o;II)V

    :cond_2f
    invoke-virtual {v0, v10}, Ly0/o;->p(Z)V

    invoke-virtual {v0, v9}, Ly0/o;->p(Z)V

    :goto_22
    invoke-virtual/range {p8 .. p8}, Ly0/o;->t()Ly0/i0;

    move-result-object v10

    if-eqz v10, :cond_30

    new-instance v11, LI2/e0;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, LI2/e0;-><init>(LF2/o;Ljava/lang/String;ZZZZLH3/a;LH3/a;I)V

    iput-object v11, v10, Ly0/i0;->d:LH3/e;

    :cond_30
    return-void
.end method

.method public static u0(Landroid/widget/TextView;I)V
    .locals 3

    if-ltz p1, :cond_2

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    goto :goto_0

    :cond_0
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-le p1, v1, :cond_1

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_1
    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static final v(Lapp/kept/KeptApp;Ljava/lang/Long;LH3/a;LH3/c;LH3/c;LH3/c;Ly0/o;I)V
    .locals 39

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object/from16 v15, p4

    move-object/from16 v11, p6

    move/from16 v10, p7

    const v0, 0xf6b0a2f

    invoke-virtual {v11, v0}, Ly0/o;->W(I)Ly0/o;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v10, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v11, v12}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v11, v12}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v10

    goto :goto_2

    :cond_2
    move v0, v10

    :goto_2
    and-int/lit8 v1, v10, 0x30

    if-nez v1, :cond_4

    invoke-virtual {v11, v13}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x20

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit16 v1, v10, 0x180

    if-nez v1, :cond_6

    invoke-virtual {v11, v14}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x100

    goto :goto_4

    :cond_5
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v0, v1

    :cond_6
    and-int/lit16 v1, v10, 0xc00

    move-object/from16 v4, p3

    if-nez v1, :cond_8

    invoke-virtual {v11, v4}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x800

    goto :goto_5

    :cond_7
    const/16 v1, 0x400

    :goto_5
    or-int/2addr v0, v1

    :cond_8
    and-int/lit16 v1, v10, 0x6000

    if-nez v1, :cond_a

    invoke-virtual {v11, v15}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0x4000

    goto :goto_6

    :cond_9
    const/16 v1, 0x2000

    :goto_6
    or-int/2addr v0, v1

    :cond_a
    const/high16 v1, 0x30000

    and-int/2addr v1, v10

    if-nez v1, :cond_c

    move-object/from16 v1, p5

    invoke-virtual {v11, v1}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b

    const/high16 v16, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v16, 0x10000

    :goto_7
    or-int v0, v0, v16

    goto :goto_8

    :cond_c
    move-object/from16 v1, p5

    :goto_8
    const v16, 0x12493

    and-int v2, v0, v16

    const v3, 0x12492

    if-ne v2, v3, :cond_e

    invoke-virtual/range {p6 .. p6}, Ly0/o;->B()Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual/range {p6 .. p6}, Ly0/o;->P()V

    move-object v10, v13

    move-object v13, v11

    move-object v11, v15

    goto/16 :goto_21

    :cond_e
    :goto_9
    sget-object v2, LI2/n7;->c:Ly0/P0;

    invoke-virtual {v11, v2}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, LI2/H2;

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly0/P0;

    invoke-virtual {v11, v2}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/content/Context;

    invoke-virtual/range {p6 .. p6}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, Ly0/l;->a:Ly0/O;

    if-ne v2, v7, :cond_f

    invoke-static/range {p6 .. p6}, Ly0/d;->z(Ly0/o;)LX3/e;

    move-result-object v2

    invoke-static {v2, v11}, LB/t;->q(LX3/e;Ly0/o;)Ly0/v;

    move-result-object v2

    :cond_f
    check-cast v2, Ly0/v;

    iget-object v2, v2, Ly0/v;->s:LX3/e;

    invoke-static/range {p6 .. p6}, LI2/N2;->b(Ly0/o;)LH3/c;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lapp/kept/KeptApp;->e()Lapp/kept/data/KeptDb;

    move-result-object v19

    move-object/from16 v27, v6

    invoke-virtual/range {v19 .. v19}, Lapp/kept/data/KeptDb;->k()LF2/C;

    move-result-object v6

    const/4 v8, 0x0

    new-array v5, v8, [Ljava/lang/Object;

    const v9, 0x6e3c21fe

    invoke-virtual {v11, v9}, Ly0/o;->U(I)V

    invoke-virtual/range {p6 .. p6}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_10

    new-instance v9, LE2/d;

    const/4 v8, 0x3

    invoke-direct {v9, v8}, LE2/d;-><init>(I)V

    invoke-virtual {v11, v9}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_10
    move-object v8, v9

    check-cast v8, LH3/a;

    const/4 v9, 0x0

    invoke-virtual {v11, v9}, Ly0/o;->p(Z)V

    const/4 v9, 0x6

    const/16 v21, 0x0

    const/16 v22, 0xc00

    move/from16 v28, v0

    move-object v0, v5

    move-object/from16 v1, v21

    move-object/from16 v29, v2

    const/high16 v5, 0x20000

    move-object v2, v8

    move-object v8, v3

    move-object/from16 v3, p6

    move/from16 v4, v22

    move v10, v5

    move v5, v9

    invoke-static/range {v0 .. v5}, LF/f;->a0([Ljava/lang/Object;Lo0/w;LH3/a;Ly0/o;II)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ly0/U;

    const v0, 0x6e3c21fe

    invoke-virtual {v11, v0}, Ly0/o;->U(I)V

    invoke-virtual/range {p6 .. p6}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_11

    invoke-virtual/range {p0 .. p0}, Lapp/kept/KeptApp;->f()LF2/S;

    move-result-object v0

    iget-object v0, v0, LF2/S;->a:Landroid/content/SharedPreferences;

    const-string v1, "sort"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ly0/d;->L(I)Ly0/Y;

    move-result-object v0

    invoke-virtual {v11, v0}, Ly0/o;->e0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_11
    const/4 v2, 0x0

    :goto_a
    move-object/from16 v30, v0

    check-cast v30, Ly0/Y;

    invoke-virtual {v11, v2}, Ly0/o;->p(Z)V

    invoke-interface {v9}, Ly0/O0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual/range {v30 .. v30}, Ly0/Y;->g()I

    move-result v1

    const v2, -0x6815fd56

    invoke-virtual {v11, v2}, Ly0/o;->U(I)V

    invoke-virtual {v11, v0}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11, v1}, Ly0/o;->d(I)Z

    move-result v1

    or-int/2addr v0, v1

    move/from16 v5, v28

    and-int/lit8 v4, v5, 0x70

    const/4 v3, 0x1

    const/16 v1, 0x20

    if-ne v4, v1, :cond_12

    move v1, v3

    goto :goto_b

    :cond_12
    const/4 v1, 0x0

    :goto_b
    or-int/2addr v0, v1

    invoke-virtual/range {p6 .. p6}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    if-ne v1, v7, :cond_14

    :cond_13
    invoke-interface {v9}, Ly0/O0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LQ3/j;->x1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v30 .. v30}, Ly0/Y;->g()I

    move-result v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "q"

    invoke-static {v0, v2}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "clips"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v10, LF2/u;

    invoke-direct {v10, v3, v13, v0, v1}, LF2/u;-><init>(ILjava/lang/Long;Ljava/lang/String;I)V

    iget-object v0, v6, LF2/C;->a:Lp2/z;

    invoke-static {v0, v2, v10}, Lo3/a;->f(Lp2/z;[Ljava/lang/String;LH3/c;)Lr2/k;

    move-result-object v1

    invoke-virtual {v11, v1}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, LV3/f;

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Ly0/o;->p(Z)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v11}, Ly0/d;->v(LV3/f;Ljava/io/Serializable;Ly0/o;)Ly0/U;

    move-result-object v10

    const v0, 0x6e3c21fe

    invoke-virtual {v11, v0}, Ly0/o;->U(I)V

    invoke-virtual/range {p6 .. p6}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_15

    invoke-virtual/range {p0 .. p0}, Lapp/kept/KeptApp;->e()Lapp/kept/data/KeptDb;

    move-result-object v0

    invoke-virtual {v0}, Lapp/kept/data/KeptDb;->j()LF2/n;

    move-result-object v0

    invoke-virtual {v0}, LF2/n;->a()Lr2/k;

    move-result-object v0

    invoke-virtual {v11, v0}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, LV3/f;

    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Ly0/o;->p(Z)V

    sget-object v1, Lu3/u;->s:Lu3/u;

    invoke-static {v0, v1, v11}, Ly0/d;->v(LV3/f;Ljava/io/Serializable;Ly0/o;)Ly0/U;

    move-result-object v31

    invoke-interface/range {v31 .. v31}, Ly0/O0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lu3/o;->S(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, Lu3/x;->B(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_16

    const/16 v1, 0x10

    :cond_16
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF2/i;

    move/from16 v32, v4

    iget-wide v3, v1, LF2/i;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v1, v1, LF2/i;->b:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v4, v32

    const/4 v3, 0x1

    goto :goto_c

    :cond_17
    move/from16 v32, v4

    const v1, 0x6e3c21fe

    invoke-virtual {v11, v1}, Ly0/o;->U(I)V

    invoke-virtual/range {p6 .. p6}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_18

    new-instance v0, LI0/v;

    invoke-direct {v0}, LI0/v;-><init>()V

    invoke-virtual {v11, v0}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_18
    move-object v4, v0

    check-cast v4, LI0/v;

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Ly0/o;->p(Z)V

    invoke-virtual {v4}, LI0/v;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/2addr v0, v3

    const v1, 0x4c5de2

    invoke-virtual {v11, v1}, Ly0/o;->U(I)V

    invoke-virtual/range {p6 .. p6}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_19

    new-instance v3, LI2/p0;

    const/4 v1, 0x0

    invoke-direct {v3, v4, v1}, LI2/p0;-><init>(LI0/v;I)V

    invoke-virtual {v11, v3}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, LH3/a;

    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Ly0/o;->p(Z)V

    const/16 v15, 0x30

    invoke-static {v0, v3, v11, v15, v1}, LB/e;->d(ZLH3/a;Ly0/o;II)V

    if-eqz v13, :cond_1a

    invoke-virtual {v4}, LI0/v;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x1

    :goto_d
    const v1, 0x4c5de2

    goto :goto_e

    :cond_1a
    const/4 v0, 0x0

    goto :goto_d

    :goto_e
    invoke-virtual {v11, v1}, Ly0/o;->U(I)V

    and-int/lit16 v3, v5, 0x380

    const/16 v1, 0x100

    if-ne v3, v1, :cond_1b

    const/16 v19, 0x1

    goto :goto_f

    :cond_1b
    const/16 v19, 0x0

    :goto_f
    invoke-virtual/range {p6 .. p6}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v19, :cond_1c

    if-ne v1, v7, :cond_1d

    :cond_1c
    new-instance v1, LI2/q0;

    const/4 v15, 0x0

    invoke-direct {v1, v15, v14}, LI2/q0;-><init>(ILH3/a;)V

    invoke-virtual {v11, v1}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v1, LH3/a;

    const/4 v15, 0x0

    invoke-virtual {v11, v15}, Ly0/o;->p(Z)V

    invoke-static {v0, v1, v11, v15, v15}, LB/e;->d(ZLH3/a;Ly0/o;II)V

    const v0, 0x6e3c21fe

    invoke-virtual {v11, v0}, Ly0/o;->U(I)V

    invoke-virtual/range {p6 .. p6}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ly0/O;->P:Ly0/O;

    if-ne v0, v7, :cond_1e

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Ly0/d;->M(Ljava/lang/Object;Ly0/C0;)Ly0/b0;

    move-result-object v0

    invoke-virtual {v11, v0}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_1e
    move-object v15, v0

    check-cast v15, Ly0/U;

    move-object/from16 v33, v2

    const/4 v0, 0x0

    const v2, 0x6e3c21fe

    invoke-static {v2, v11, v0}, Lm0/U;->b(ILy0/o;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_1f

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Ly0/d;->M(Ljava/lang/Object;Ly0/C0;)Ly0/b0;

    move-result-object v2

    invoke-virtual {v11, v2}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v2, Ly0/U;

    invoke-virtual {v11, v0}, Ly0/o;->p(Z)V

    const v0, -0x1f2e448b

    invoke-virtual {v11, v0}, Ly0/o;->U(I)V

    invoke-interface {v2}, Ly0/O0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v4}, LI0/v;->size()I

    move-result v19

    const-string v22, "\u0645\u0644\u0627\u062d\u0638\u0627\u062a"

    const-string v23, "\u0645\u0644\u0627\u062d\u0638\u0629"

    const-string v20, "\u0645\u0644\u0627\u062d\u0638\u0629 \u0648\u0627\u062d\u062f\u0629"

    const-string v21, "\u0645\u0644\u0627\u062d\u0638\u062a\u0627\u0646"

    const-string v24, "note"

    const-string v25, "notes"

    invoke-static/range {v19 .. v25}, LI2/o;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u062d\u0630\u0641 "

    move/from16 v34, v3

    const-string v3, "\u061f"

    invoke-static {v1, v0, v3}, LB/t;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, LI0/v;->size()I

    move-result v19

    const-string v22, "\u0645\u0644\u0627\u062d\u0638\u0627\u062a"

    const-string v23, "\u0645\u0644\u0627\u062d\u0638\u0629"

    const-string v20, "\u0645\u0644\u0627\u062d\u0638\u0629 \u0648\u0627\u062d\u062f\u0629"

    const-string v21, "\u0645\u0644\u0627\u062d\u0638\u062a\u0627\u0646"

    const-string v24, "note"

    const-string v25, "notes"

    invoke-static/range {v19 .. v25}, LI2/o;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    move/from16 v35, v5

    const-string v5, "Delete "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "?"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u0633\u062a\u064f\u0646\u0642\u0644 \u0625\u0644\u0649 \u0627\u0644\u0645\u062d\u0630\u0648\u0641\u0627\u062a\u060c \u0648\u064a\u0645\u0643\u0646\u0643 \u0627\u0633\u062a\u0639\u0627\u062f\u062a\u0647\u0627 \u0645\u0646 \u0627\u0644\u0625\u0639\u062f\u0627\u062f\u0627\u062a."

    const-string v3, "They go to the trash; you can restore them from Settings."

    invoke-static {v1, v3}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "\u062d\u0630\u0641"

    const-string v5, "Delete"

    invoke-static {v3, v5}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v5, -0x48fade91

    invoke-virtual {v11, v5}, Ly0/o;->U(I)V

    move-object/from16 v14, v29

    invoke-virtual {v11, v14}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v11, v6}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v20

    or-int v19, v19, v20

    invoke-virtual {v11, v8}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v20

    or-int v19, v19, v20

    invoke-virtual/range {p6 .. p6}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v19, :cond_20

    if-ne v5, v7, :cond_21

    :cond_20
    new-instance v5, LI2/r0;

    const/16 v20, 0x0

    move-object/from16 v19, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v23, v14

    move-object/from16 v24, v8

    move-object/from16 v25, v2

    invoke-direct/range {v19 .. v25}, LI2/r0;-><init>(ILF2/C;LI0/v;LX3/e;Landroid/content/Context;Ly0/U;)V

    invoke-virtual {v11, v5}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_21
    check-cast v5, LH3/a;

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    const v4, 0x4c5de2

    const/4 v8, 0x0

    invoke-static {v4, v11, v8}, Lm0/U;->b(ILy0/o;Z)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_22

    new-instance v6, LE2/g;

    const/16 v4, 0x11

    invoke-direct {v6, v4, v2}, LE2/g;-><init>(ILy0/U;)V

    invoke-virtual {v11, v6}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_22
    move-object v4, v6

    check-cast v4, LH3/a;

    invoke-virtual {v11, v8}, Ly0/o;->p(Z)V

    const/16 v6, 0x6000

    const/16 v8, 0x100

    move-object/from16 v21, v2

    move-object/from16 v8, v33

    move-object v2, v3

    move/from16 v36, v34

    move-object v3, v5

    move-object/from16 v22, v19

    move/from16 v5, v32

    move-object/from16 v29, v14

    move-object/from16 v23, v15

    move/from16 v15, v35

    move v14, v5

    move-object/from16 v5, p6

    move-object/from16 v24, v20

    move-object/from16 v37, v27

    const/16 v13, 0x100

    invoke-static/range {v0 .. v6}, La/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LH3/a;LH3/a;Ly0/o;I)V

    :goto_10
    const/4 v6, 0x0

    goto :goto_11

    :cond_23
    move-object/from16 v21, v2

    move/from16 v36, v3

    move-object/from16 v22, v4

    move-object/from16 v24, v6

    move-object/from16 v23, v15

    move-object/from16 v37, v27

    move/from16 v14, v32

    move-object/from16 v8, v33

    const/16 v13, 0x100

    move v15, v5

    goto :goto_10

    :goto_11
    invoke-virtual {v11, v6}, Ly0/o;->p(Z)V

    sget-object v0, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v1, LK0/b;->s:LK0/i;

    invoke-static {v1, v6}, Le0/o;->e(LK0/d;Z)Lh1/F;

    move-result-object v1

    iget v2, v11, Ly0/o;->P:I

    invoke-virtual/range {p6 .. p6}, Ly0/o;->m()Ly0/e0;

    move-result-object v3

    invoke-static {v0, v11}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v4

    sget-object v5, Lj1/k;->J:Lj1/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lj1/j;->b:Lj1/i;

    invoke-virtual/range {p6 .. p6}, Ly0/o;->Y()V

    iget-boolean v6, v11, Ly0/o;->O:Z

    if-eqz v6, :cond_24

    invoke-virtual {v11, v5}, Ly0/o;->l(LH3/a;)V

    goto :goto_12

    :cond_24
    invoke-virtual/range {p6 .. p6}, Ly0/o;->h0()V

    :goto_12
    sget-object v5, Lj1/j;->f:Lj1/h;

    invoke-static {v5, v1, v11}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v1, Lj1/j;->e:Lj1/h;

    invoke-static {v1, v3, v11}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v1, Lj1/j;->g:Lj1/h;

    iget-boolean v3, v11, Ly0/o;->O:Z

    if-nez v3, :cond_25

    invoke-virtual/range {p6 .. p6}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_26

    :cond_25
    invoke-static {v2, v11, v2, v1}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_26
    sget-object v1, Lj1/j;->d:Lj1/h;

    invoke-static {v1, v4, v11}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    invoke-static {v0}, Le0/c;->j(LK0/q;)LK0/q;

    move-result-object v19

    const/16 v0, 0x10

    int-to-float v0, v0

    const/4 v1, 0x4

    int-to-float v2, v1

    const/16 v1, 0x82

    int-to-float v1, v1

    new-instance v6, Le0/a0;

    invoke-direct {v6, v0, v2, v0, v1}, Le0/a0;-><init>(FFFF)V

    const/16 v0, 0xa

    int-to-float v0, v0

    invoke-static {v0}, Le0/j;->g(F)Le0/g;

    move-result-object v20

    const v5, -0x48fade91

    invoke-virtual {v11, v5}, Ly0/o;->U(I)V

    invoke-virtual {v11, v10}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v1, v15, 0xe

    const/4 v2, 0x4

    if-eq v1, v2, :cond_28

    and-int/lit8 v1, v15, 0x8

    if-eqz v1, :cond_27

    invoke-virtual {v11, v12}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    goto :goto_13

    :cond_27
    const/4 v1, 0x0

    goto :goto_14

    :cond_28
    :goto_13
    const/4 v1, 0x1

    :goto_14
    or-int/2addr v0, v1

    const/high16 v1, 0x70000

    and-int/2addr v1, v15

    const/high16 v2, 0x20000

    if-ne v1, v2, :cond_29

    const/4 v1, 0x1

    goto :goto_15

    :cond_29
    const/4 v1, 0x0

    :goto_15
    or-int/2addr v0, v1

    invoke-virtual {v11, v9}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    const/16 v4, 0x20

    if-ne v14, v4, :cond_2a

    const/4 v1, 0x1

    goto :goto_16

    :cond_2a
    const/4 v1, 0x0

    :goto_16
    or-int/2addr v0, v1

    invoke-virtual {v11, v8}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move/from16 v1, v36

    if-ne v1, v13, :cond_2b

    const/4 v1, 0x1

    goto :goto_17

    :cond_2b
    const/4 v1, 0x0

    :goto_17
    or-int/2addr v0, v1

    move-object/from16 v13, v37

    invoke-virtual {v11, v13}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    and-int/lit16 v1, v15, 0x1c00

    const/16 v2, 0x800

    if-ne v1, v2, :cond_2c

    const/4 v1, 0x1

    goto :goto_18

    :cond_2c
    const/4 v1, 0x0

    :goto_18
    or-int/2addr v0, v1

    invoke-virtual/range {p6 .. p6}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2e

    if-ne v1, v7, :cond_2d

    goto :goto_19

    :cond_2d
    move-object/from16 v26, v6

    move-object/from16 v38, v7

    move-object/from16 v17, v10

    move-object v13, v11

    move/from16 v32, v14

    const/4 v14, 0x0

    goto :goto_1a

    :cond_2e
    :goto_19
    new-instance v3, LI2/s0;

    move-object v0, v3

    move-object/from16 v1, p1

    move-object/from16 v2, v22

    move-object v12, v3

    move-object v3, v10

    move/from16 v17, v4

    move-object/from16 v4, p0

    move-object/from16 v5, v30

    move-object/from16 v26, v6

    const/16 v25, 0x0

    move-object/from16 v6, p5

    move-object/from16 v38, v7

    move-object v7, v9

    move/from16 v32, v14

    move/from16 v9, v25

    const/16 v14, 0x4000

    move v14, v9

    move-object/from16 v9, p2

    move-object/from16 v17, v10

    move-object v10, v13

    move-object v13, v11

    move-object/from16 v11, p3

    invoke-direct/range {v0 .. v11}, LI2/s0;-><init>(Ljava/lang/Long;LI0/v;Ly0/U;Lapp/kept/KeptApp;Ly0/Y;LH3/c;Ly0/U;Ljava/util/LinkedHashMap;LH3/a;LH3/c;LH3/c;)V

    invoke-virtual {v13, v12}, Ly0/o;->e0(Ljava/lang/Object;)V

    move-object v1, v12

    :goto_1a
    move-object v8, v1

    check-cast v8, LH3/c;

    invoke-virtual {v13, v14}, Ly0/o;->p(Z)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v10, 0x6000

    move-object/from16 v0, v19

    move-object/from16 v2, v26

    move-object/from16 v4, v20

    move-object/from16 v9, p6

    invoke-static/range {v0 .. v10}, LK3/a;->p(LK0/q;Lf0/x;Le0/a0;ZLe0/h;LK0/c;Lb0/U;ZLH3/c;Ly0/o;I)V

    const v0, -0x2c5a1638

    invoke-virtual {v13, v0}, Ly0/o;->U(I)V

    invoke-virtual/range {v22 .. v22}, LI0/v;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, Lo0/F;->i()LX0/f;

    move-result-object v0

    const-string v1, "\u0645\u0644\u0627\u062d\u0638\u0629"

    const-string v2, "Note"

    invoke-static {v1, v2}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, -0x615d173a

    invoke-virtual {v13, v2}, Ly0/o;->U(I)V

    const v2, 0xe000

    and-int/2addr v2, v15

    const/16 v3, 0x4000

    if-ne v2, v3, :cond_2f

    move/from16 v3, v32

    const/16 v2, 0x20

    const/4 v8, 0x1

    goto :goto_1b

    :cond_2f
    move v8, v14

    move/from16 v3, v32

    const/16 v2, 0x20

    :goto_1b
    if-ne v3, v2, :cond_30

    const/4 v2, 0x1

    goto :goto_1c

    :cond_30
    move v2, v14

    :goto_1c
    or-int/2addr v2, v8

    invoke-virtual/range {p6 .. p6}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v9, v38

    if-nez v2, :cond_32

    if-ne v3, v9, :cond_31

    goto :goto_1d

    :cond_31
    move-object/from16 v10, p1

    move-object/from16 v11, p4

    const/16 v12, 0x30

    goto :goto_1e

    :cond_32
    :goto_1d
    new-instance v3, LI2/t0;

    const/4 v2, 0x0

    move-object/from16 v10, p1

    move-object/from16 v11, p4

    const/16 v12, 0x30

    invoke-direct {v3, v11, v2, v10}, LI2/t0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v13, v3}, Ly0/o;->e0(Ljava/lang/Object;)V

    :goto_1e
    check-cast v3, LH3/a;

    invoke-virtual {v13, v14}, Ly0/o;->p(Z)V

    invoke-static {v0, v1, v3, v13, v14}, LK3/a;->k(LX0/f;Ljava/lang/String;LH3/a;Ly0/o;I)V

    goto :goto_1f

    :cond_33
    move-object/from16 v10, p1

    move-object/from16 v11, p4

    move-object/from16 v9, v38

    const/16 v12, 0x30

    :goto_1f
    invoke-virtual {v13, v14}, Ly0/o;->p(Z)V

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, Ly0/o;->p(Z)V

    invoke-virtual/range {v22 .. v22}, LI0/v;->isEmpty()Z

    move-result v1

    xor-int/lit8 v15, v1, 0x1

    new-instance v8, LI2/a1;

    move-object v0, v8

    move-object/from16 v1, v22

    move-object/from16 v2, v18

    move-object/from16 v3, v17

    move-object/from16 v4, v29

    move-object/from16 v5, v24

    move-object/from16 v6, p0

    move-object/from16 v7, v23

    move-object v14, v8

    move-object/from16 v8, v21

    invoke-direct/range {v0 .. v8}, LI2/a1;-><init>(LI0/v;LI2/H2;Ly0/U;LX3/e;LF2/C;Lapp/kept/KeptApp;Ly0/U;Ly0/U;)V

    const v0, -0x74cb131c

    invoke-static {v0, v14, v13}, LG0/h;->b(ILt3/c;Ly0/o;)LG0/c;

    move-result-object v0

    invoke-static {v15, v0, v13, v12}, LK3/a;->A(ZLG0/c;Ly0/o;I)V

    invoke-interface/range {v23 .. v23}, Ly0/O0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface/range {v31 .. v31}, Ly0/O0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const v1, 0x4c5de2

    invoke-virtual {v13, v1}, Ly0/o;->U(I)V

    invoke-virtual/range {p6 .. p6}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_34

    new-instance v1, LE2/g;

    const/16 v2, 0x12

    move-object/from16 v3, v23

    invoke-direct {v1, v2, v3}, LE2/g;-><init>(ILy0/U;)V

    invoke-virtual {v13, v1}, Ly0/o;->e0(Ljava/lang/Object;)V

    goto :goto_20

    :cond_34
    move-object/from16 v3, v23

    :goto_20
    move-object v2, v1

    check-cast v2, LH3/a;

    const/4 v1, 0x0

    invoke-virtual {v13, v1}, Ly0/o;->p(Z)V

    const v1, -0x48fade91

    invoke-virtual {v13, v1}, Ly0/o;->U(I)V

    move-object/from16 v1, v29

    invoke-virtual {v13, v1}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v5, v24

    invoke-virtual {v13, v5}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual/range {p6 .. p6}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_35

    if-ne v6, v9, :cond_36

    :cond_35
    new-instance v6, LI2/u0;

    const/16 v24, 0x0

    move-object/from16 v19, v6

    move-object/from16 v20, v22

    move-object/from16 v21, v1

    move-object/from16 v22, v5

    move-object/from16 v23, v3

    invoke-direct/range {v19 .. v24}, LI2/u0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13, v6}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_36
    move-object v3, v6

    check-cast v3, LH3/c;

    const/4 v1, 0x0

    invoke-virtual {v13, v1}, Ly0/o;->p(Z)V

    const/16 v5, 0x1b0

    const/4 v1, 0x0

    move-object/from16 v4, p6

    invoke-static/range {v0 .. v5}, LK3/a;->t(Ljava/util/List;ZLH3/a;LH3/c;Ly0/o;I)V

    :cond_37
    :goto_21
    invoke-virtual/range {p6 .. p6}, Ly0/o;->t()Ly0/i0;

    move-result-object v8

    if-eqz v8, :cond_38

    new-instance v9, LI2/v0;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LI2/v0;-><init>(Lapp/kept/KeptApp;Ljava/lang/Long;LH3/a;LH3/c;LH3/c;LH3/c;I)V

    iput-object v9, v8, Ly0/i0;->d:LH3/e;

    :cond_38
    return-void
.end method

.method public static v0(LK0/q;FLl0/d;JJI)LK0/q;
    .locals 9

    move v1, p1

    const/4 v0, 0x0

    int-to-float v2, v0

    invoke-static {p1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-lez v2, :cond_0

    const/4 v2, 0x1

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_1

    sget-wide v4, LR0/D;->a:J

    goto :goto_1

    :cond_1
    move-wide v4, p3

    :goto_1
    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_2

    sget-wide v6, LR0/D;->a:J

    goto :goto_2

    :cond_2
    move-wide v6, p5

    :goto_2
    int-to-float v0, v0

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gtz v0, :cond_4

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    move-object v0, p0

    goto :goto_4

    :cond_4
    :goto_3
    new-instance v8, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;

    move-object v0, v8

    move v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;-><init>(FLR0/T;ZJJ)V

    move-object v0, p0

    invoke-interface {p0, v8}, LK0/q;->g(LK0/q;)LK0/q;

    move-result-object v0

    :goto_4
    return-object v0
.end method

.method public static final w(Lapp/kept/KeptApp;LH3/c;LH3/c;Ly0/o;I)V
    .locals 18

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v15, p3

    move/from16 v14, p4

    const-string v0, "onOpen"

    invoke-static {v7, v0}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onNew"

    invoke-static {v8, v0}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x6960ee87

    invoke-virtual {v15, v0}, Ly0/o;->W(I)Ly0/o;

    and-int/lit8 v0, v14, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v14, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v15, v6}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v15, v6}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v14

    goto :goto_2

    :cond_2
    move v0, v14

    :goto_2
    and-int/lit8 v1, v14, 0x30

    if-nez v1, :cond_4

    invoke-virtual {v15, v7}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x20

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit16 v1, v14, 0x180

    if-nez v1, :cond_6

    invoke-virtual {v15, v8}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x100

    goto :goto_4

    :cond_5
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v0, v1

    :cond_6
    and-int/lit16 v0, v0, 0x93

    const/16 v1, 0x92

    if-ne v0, v1, :cond_8

    invoke-virtual/range {p3 .. p3}, Ly0/o;->B()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual/range {p3 .. p3}, Ly0/o;->P()V

    goto/16 :goto_6

    :cond_8
    :goto_5
    const/4 v9, 0x0

    new-array v0, v9, [Ljava/lang/Object;

    const v10, 0x6e3c21fe

    invoke-virtual {v15, v10}, Ly0/o;->U(I)V

    invoke-virtual/range {p3 .. p3}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v1

    sget-object v11, Ly0/l;->a:Ly0/O;

    if-ne v1, v11, :cond_9

    new-instance v1, LE2/d;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LE2/d;-><init>(I)V

    invoke-virtual {v15, v1}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_9
    move-object v2, v1

    check-cast v2, LH3/a;

    invoke-virtual {v15, v9}, Ly0/o;->p(Z)V

    const/4 v5, 0x6

    const/4 v1, 0x0

    const/16 v4, 0xc00

    move-object/from16 v3, p3

    invoke-static/range {v0 .. v5}, LF/f;->a0([Ljava/lang/Object;Lo0/w;LH3/a;Ly0/o;II)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ly0/Y;

    new-array v0, v9, [Ljava/lang/Object;

    invoke-virtual {v15, v10}, Ly0/o;->U(I)V

    invoke-virtual/range {p3 .. p3}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_a

    new-instance v1, LE2/d;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LE2/d;-><init>(I)V

    invoke-virtual {v15, v1}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_a
    move-object v2, v1

    check-cast v2, LH3/a;

    invoke-virtual {v15, v9}, Ly0/o;->p(Z)V

    const/4 v5, 0x6

    const/4 v1, 0x0

    const/16 v4, 0xc00

    move-object/from16 v3, p3

    invoke-static/range {v0 .. v5}, LF/f;->a0([Ljava/lang/Object;Lo0/w;LH3/a;Ly0/o;II)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ly0/U;

    invoke-virtual {v12}, Ly0/Y;->g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v15, v10}, Ly0/o;->U(I)V

    invoke-virtual/range {p3 .. p3}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_b

    new-instance v0, LE2/b;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LE2/b;-><init>(I)V

    invoke-virtual {v15, v0}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_b
    move-object v11, v0

    check-cast v11, LH3/c;

    invoke-virtual {v15, v9}, Ly0/o;->p(Z)V

    new-instance v9, LI2/n1;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object v5, v12

    invoke-direct/range {v0 .. v5}, LI2/n1;-><init>(Lapp/kept/KeptApp;Ly0/U;LH3/c;LH3/c;Ly0/Y;)V

    const v0, 0x5df12751

    invoke-static {v0, v9, v15}, LG0/h;->b(ILt3/c;Ly0/o;)LG0/c;

    move-result-object v0

    const-string v1, "notesSeg"

    const/4 v2, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const v17, 0x186180

    move-object v9, v13

    move-object v13, v1

    move-object v14, v2

    move-object v15, v0

    move-object/from16 v16, p3

    invoke-static/range {v9 .. v17}, LE/p;->b(Ljava/lang/Object;LK0/q;LH3/c;LK0/d;Ljava/lang/String;LH3/c;LG0/c;Ly0/o;I)V

    :goto_6
    invoke-virtual/range {p3 .. p3}, Ly0/o;->t()Ly0/i0;

    move-result-object v9

    if-eqz v9, :cond_c

    new-instance v10, LI2/h0;

    const/4 v5, 0x0

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LI2/h0;-><init>(Lapp/kept/KeptApp;LH3/c;LH3/c;II)V

    iput-object v10, v9, Ly0/i0;->d:LH3/e;

    :cond_c
    return-void
.end method

.method public static final w0(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-string v0, "ctx"

    invoke-static {p0, v0}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p1, v0}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "text/plain"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.extra.TEXT"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "putExtra(...)"

    invoke-static {p1, v0}, LI3/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static final x(LH3/a;LH3/a;Ly0/o;I)V
    .locals 42

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    move/from16 v3, p3

    const/4 v0, 0x3

    const/16 v1, 0x30

    const-string v7, "onRequestNotifications"

    invoke-static {v6, v7}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onDone"

    invoke-static {v5, v7}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x5d1ee2b

    invoke-virtual {v4, v7}, Ly0/o;->W(I)Ly0/o;

    const/4 v15, 0x6

    and-int/lit8 v7, v3, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v4, v6}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v3

    goto :goto_1

    :cond_1
    move v7, v3

    :goto_1
    and-int/lit8 v8, v3, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v4, v5}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v7, v8

    :cond_3
    move/from16 v24, v7

    and-int/lit8 v7, v24, 0x13

    const/16 v8, 0x12

    if-ne v7, v8, :cond_5

    invoke-virtual/range {p2 .. p2}, Ly0/o;->B()Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual/range {p2 .. p2}, Ly0/o;->P()V

    move v0, v3

    move-object v3, v4

    const/4 v15, 0x1

    goto/16 :goto_19

    :cond_5
    :goto_3
    sget-object v7, LI2/n7;->c:Ly0/P0;

    invoke-virtual {v4, v7}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, LI2/H2;

    const v7, 0x6e3c21fe

    invoke-virtual {v4, v7}, Ly0/o;->U(I)V

    invoke-virtual/range {p2 .. p2}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Ly0/l;->a:Ly0/O;

    if-ne v7, v9, :cond_6

    new-instance v7, LE2/d;

    const/16 v8, 0xa

    invoke-direct {v7, v8}, LE2/d;-><init>(I)V

    invoke-virtual {v4, v7}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, LH3/a;

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Ly0/o;->p(Z)V

    const/16 v11, 0x180

    invoke-static {v8, v7, v4, v11, v0}, Li0/I;->b(ILH3/a;Ly0/o;II)Li0/d;

    move-result-object v11

    invoke-virtual/range {p2 .. p2}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_7

    invoke-static/range {p2 .. p2}, Ly0/d;->z(Ly0/o;)LX3/e;

    move-result-object v7

    invoke-static {v7, v4}, LB/t;->q(LX3/e;Ly0/o;)Ly0/v;

    move-result-object v7

    :cond_7
    check-cast v7, Ly0/v;

    iget-object v7, v7, Ly0/v;->s:LX3/e;

    sget-object v2, LK0/n;->a:LK0/n;

    sget-object v12, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    move-object/from16 v25, v2

    iget-wide v1, v10, LI2/H2;->a:J

    sget-object v13, LR0/N;->a:LA1/n;

    invoke-static {v12, v1, v2, v13}, Landroidx/compose/foundation/a;->a(LK0/q;JLR0/T;)LK0/q;

    move-result-object v1

    invoke-static {v1}, Le0/c;->j(LK0/q;)LK0/q;

    move-result-object v1

    invoke-static {v1}, Le0/c;->i(LK0/q;)LK0/q;

    move-result-object v1

    const/16 v2, 0x14

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/a;->h(LK0/q;F)LK0/q;

    move-result-object v1

    sget-object v2, Le0/j;->c:Le0/d;

    sget-object v12, LK0/b;->W:LK0/g;

    invoke-static {v2, v12, v4, v8}, Le0/u;->a(Le0/h;LK0/g;Ly0/o;I)Le0/w;

    move-result-object v2

    iget v12, v4, Ly0/o;->P:I

    invoke-virtual/range {p2 .. p2}, Ly0/o;->m()Ly0/e0;

    move-result-object v8

    invoke-static {v1, v4}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v1

    sget-object v21, Lj1/k;->J:Lj1/j;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v13

    sget-object v13, Lj1/j;->b:Lj1/i;

    invoke-virtual/range {p2 .. p2}, Ly0/o;->Y()V

    iget-boolean v0, v4, Ly0/o;->O:Z

    if-eqz v0, :cond_8

    invoke-virtual {v4, v13}, Ly0/o;->l(LH3/a;)V

    goto :goto_4

    :cond_8
    invoke-virtual/range {p2 .. p2}, Ly0/o;->h0()V

    :goto_4
    sget-object v0, Lj1/j;->f:Lj1/h;

    invoke-static {v0, v2, v4}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v2, Lj1/j;->e:Lj1/h;

    invoke-static {v2, v8, v4}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v8, Lj1/j;->g:Lj1/h;

    iget-boolean v14, v4, Ly0/o;->O:Z

    if-nez v14, :cond_9

    invoke-virtual/range {p2 .. p2}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_a

    :cond_9
    invoke-static {v12, v4, v12, v8}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_a
    sget-object v15, Lj1/j;->d:Lj1/h;

    invoke-static {v15, v1, v4}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v1, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    sget-object v12, Le0/j;->b:Le0/b;

    sget-object v14, LK0/b;->T:LK0/h;

    move-object/from16 v26, v9

    const/4 v9, 0x6

    invoke-static {v12, v14, v4, v9}, Le0/e0;->b(Le0/f;LK0/h;Ly0/o;I)Le0/f0;

    move-result-object v12

    iget v9, v4, Ly0/o;->P:I

    invoke-virtual/range {p2 .. p2}, Ly0/o;->m()Ly0/e0;

    move-result-object v3

    invoke-static {v1, v4}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Ly0/o;->Y()V

    move-object/from16 v27, v7

    iget-boolean v7, v4, Ly0/o;->O:Z

    if-eqz v7, :cond_b

    invoke-virtual {v4, v13}, Ly0/o;->l(LH3/a;)V

    goto :goto_5

    :cond_b
    invoke-virtual/range {p2 .. p2}, Ly0/o;->h0()V

    :goto_5
    invoke-static {v0, v12, v4}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    invoke-static {v2, v3, v4}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    iget-boolean v3, v4, Ly0/o;->O:Z

    if-nez v3, :cond_c

    invoke-virtual/range {p2 .. p2}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    :cond_c
    invoke-static {v9, v4, v9, v8}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_d
    invoke-static {v15, v5, v4}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    invoke-virtual {v11}, Li0/D;->j()I

    move-result v3

    const/4 v5, 0x2

    if-ge v3, v5, :cond_e

    const v3, 0x707072b8

    invoke-virtual {v4, v3}, Ly0/o;->U(I)V

    new-instance v3, LI2/D;

    const/4 v7, 0x7

    invoke-direct {v3, v10, v7}, LI2/D;-><init>(LI2/H2;I)V

    const v7, -0x76a8a6c7

    invoke-static {v7, v3, v4}, LG0/h;->b(ILt3/c;Ly0/o;)LG0/c;

    move-result-object v3

    const/4 v7, 0x3

    shr-int/lit8 v9, v24, 0x3

    and-int/lit8 v7, v9, 0xe

    const/high16 v9, 0x30000000

    or-int v18, v7, v9

    const/16 v22, 0x0

    const/16 v28, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x1fe

    move-object/from16 v5, v27

    move-object/from16 v7, p1

    move-object/from16 v34, v8

    move-object v8, v9

    move-object/from16 v35, v26

    const/16 v20, 0x6

    move v9, v12

    move-object v12, v10

    move-object/from16 v10, v29

    move-object/from16 v36, v11

    move-object/from16 v11, v30

    move-object/from16 v37, v12

    move-object/from16 v12, v31

    move-object/from16 v39, v13

    move-object/from16 v38, v21

    move-object/from16 v13, v32

    move-object/from16 v40, v14

    move-object/from16 v14, v22

    move-object/from16 v41, v15

    move-object/from16 v15, v28

    move-object/from16 v16, v3

    move-object/from16 v17, p2

    move/from16 v19, v33

    invoke-static/range {v7 .. v19}, Lv0/q0;->d(LH3/a;LK0/q;ZLR0/T;Lv0/n;Lv0/q0;LZ/w;Le0/a0;Ld0/k;LH3/f;Ly0/o;II)V

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Ly0/o;->p(Z)V

    move-object/from16 v10, v25

    :goto_6
    const/4 v7, 0x1

    goto :goto_7

    :cond_e
    move-object/from16 v34, v8

    move-object/from16 v37, v10

    move-object/from16 v36, v11

    move-object/from16 v39, v13

    move-object/from16 v40, v14

    move-object/from16 v41, v15

    move-object/from16 v38, v21

    move-object/from16 v35, v26

    move-object/from16 v5, v27

    const/4 v3, 0x0

    const v7, 0x70707daf

    invoke-virtual {v4, v7}, Ly0/o;->U(I)V

    const/16 v7, 0x30

    int-to-float v7, v7

    move-object/from16 v10, v25

    invoke-static {v10, v7}, Landroidx/compose/foundation/layout/c;->d(LK0/q;F)LK0/q;

    move-result-object v7

    invoke-static {v7, v4}, Le0/c;->b(LK0/q;Ly0/o;)V

    invoke-virtual {v4, v3}, Ly0/o;->p(Z)V

    goto :goto_6

    :goto_7
    invoke-virtual {v4, v7}, Ly0/o;->p(Z)V

    invoke-static {}, Le0/x;->b()LK0/q;

    move-result-object v14

    new-instance v7, LI2/m3;

    move-object/from16 v12, v36

    invoke-direct {v7, v12}, LI2/m3;-><init>(Li0/d;)V

    const v8, -0x5d6fabed

    invoke-static {v8, v7, v4}, LG0/h;->b(ILt3/c;Ly0/o;)LG0/c;

    move-result-object v11

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v17, 0x0

    move-object/from16 v12, v17

    const/16 v19, 0xc00

    move-object v3, v10

    move/from16 v10, v19

    move-object/from16 v19, v36

    move-object/from16 v21, p2

    invoke-static/range {v7 .. v23}, Lb1/c;->d(FIIILG0/c;LH3/c;LK0/h;LK0/q;Lc0/g;Lc0/l;Lc1/a;Le0/a0;Li0/d;Li0/k;Ly0/o;ZZ)V

    const/16 v7, 0x10

    int-to-float v7, v7

    const/4 v14, 0x0

    const/4 v8, 0x1

    invoke-static {v1, v14, v7, v8}, Landroidx/compose/foundation/layout/a;->j(LK0/q;FFI)LK0/q;

    move-result-object v1

    sget-object v7, Le0/j;->d:Le0/e;

    move-object/from16 v9, v40

    const/4 v8, 0x6

    invoke-static {v7, v9, v4, v8}, Le0/e0;->b(Le0/f;LK0/h;Ly0/o;I)Le0/f0;

    move-result-object v7

    iget v8, v4, Ly0/o;->P:I

    invoke-virtual/range {p2 .. p2}, Ly0/o;->m()Ly0/e0;

    move-result-object v9

    invoke-static {v1, v4}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Ly0/o;->Y()V

    iget-boolean v10, v4, Ly0/o;->O:Z

    if-eqz v10, :cond_f

    move-object/from16 v10, v39

    invoke-virtual {v4, v10}, Ly0/o;->l(LH3/a;)V

    goto :goto_8

    :cond_f
    invoke-virtual/range {p2 .. p2}, Ly0/o;->h0()V

    :goto_8
    invoke-static {v0, v7, v4}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    invoke-static {v2, v9, v4}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    iget-boolean v0, v4, Ly0/o;->O:Z

    if-nez v0, :cond_10

    invoke-virtual/range {p2 .. p2}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    move-object/from16 v0, v34

    goto :goto_a

    :cond_11
    :goto_9
    move-object/from16 v0, v41

    goto :goto_b

    :goto_a
    invoke-static {v8, v4, v8, v0}, LB/t;->t(ILy0/o;ILj1/h;)V

    goto :goto_9

    :goto_b
    invoke-static {v0, v1, v4}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    const v0, -0x43b646db

    invoke-virtual {v4, v0}, Ly0/o;->U(I)V

    const/4 v0, 0x0

    :goto_c
    const/4 v1, 0x3

    if-ge v0, v1, :cond_14

    invoke-virtual/range {v36 .. v36}, Li0/D;->j()I

    move-result v2

    const/16 v15, 0x8

    if-ne v2, v0, :cond_12

    const/16 v2, 0x18

    int-to-float v2, v2

    :goto_d
    move v7, v2

    goto :goto_e

    :cond_12
    int-to-float v2, v15

    goto :goto_d

    :goto_e
    const v2, 0x3f333333    # 0.7f

    const/high16 v8, 0x43c80000    # 400.0f

    const/4 v9, 0x0

    const/4 v13, 0x4

    invoke-static {v2, v8, v9, v13}, LY/f;->p(FFLjava/lang/Object;I)LY/g0;

    move-result-object v8

    const/16 v12, 0x8

    const-string v9, "dot"

    const/16 v11, 0x1b0

    move-object/from16 v10, p2

    invoke-static/range {v7 .. v12}, LY/i;->a(FLY/B;Ljava/lang/String;Ly0/o;II)Ly0/O0;

    move-result-object v2

    invoke-virtual/range {v36 .. v36}, Li0/D;->j()I

    move-result v7

    move-object/from16 v12, v37

    if-ne v7, v0, :cond_13

    iget-wide v7, v12, LI2/H2;->e:J

    goto :goto_f

    :cond_13
    iget-wide v7, v12, LI2/H2;->j:J

    :goto_f
    const/4 v9, 0x0

    const-string v10, "dotColor"

    const/16 v16, 0x180

    const/16 v17, 0xa

    move-object/from16 v11, p2

    move-object/from16 v18, v12

    move/from16 v12, v16

    move v1, v13

    move/from16 v13, v17

    invoke-static/range {v7 .. v13}, LX/Q;->a(JLY/D0;Ljava/lang/String;Ly0/o;II)Ly0/O0;

    move-result-object v7

    int-to-float v8, v1

    const/4 v9, 0x2

    invoke-static {v3, v8, v14, v9}, Landroidx/compose/foundation/layout/a;->j(LK0/q;FFI)LK0/q;

    move-result-object v10

    invoke-interface {v2}, Ly0/O0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LE1/e;

    iget v2, v2, LE1/e;->s:F

    int-to-float v11, v15

    invoke-static {v10, v2, v11}, Landroidx/compose/foundation/layout/c;->j(LK0/q;FF)LK0/q;

    move-result-object v2

    invoke-static {v8}, Ll0/e;->a(F)Ll0/d;

    move-result-object v8

    invoke-static {v2, v8}, LE/p;->z(LK0/q;LR0/T;)LK0/q;

    move-result-object v2

    invoke-interface {v7}, Ly0/O0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LR0/v;

    iget-wide v7, v7, LR0/v;->a:J

    move-object/from16 v10, v38

    invoke-static {v2, v7, v8, v10}, Landroidx/compose/foundation/a;->a(LK0/q;JLR0/T;)LK0/q;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v2, v4, v7}, Le0/o;->a(LK0/q;Ly0/o;I)V

    const/4 v2, 0x1

    add-int/2addr v0, v2

    move-object/from16 v38, v10

    move-object/from16 v37, v18

    goto :goto_c

    :cond_14
    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v7, 0x0

    const/4 v9, 0x2

    invoke-virtual {v4, v7}, Ly0/o;->p(Z)V

    invoke-virtual {v4, v2}, Ly0/o;->p(Z)V

    invoke-virtual/range {v36 .. v36}, Li0/D;->j()I

    move-result v0

    if-ne v0, v9, :cond_15

    const/4 v2, 0x1

    goto :goto_10

    :cond_15
    const/4 v2, 0x0

    :goto_10
    if-eqz v2, :cond_16

    const-string v0, "\u0627\u0628\u062f\u0623 \u0627\u0644\u0627\u0633\u062a\u062e\u062f\u0627\u0645"

    const-string v3, "Get started"

    :goto_11
    invoke-static {v0, v3}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    goto :goto_12

    :cond_16
    const-string v0, "\u0627\u0644\u062a\u0627\u0644\u064a"

    const-string v3, "Next"

    goto :goto_11

    :goto_12
    if-eqz v2, :cond_17

    invoke-static {}, Lu3/x;->i()LX0/f;

    move-result-object v0

    move-object v8, v0

    const/4 v9, 0x1

    const/4 v10, 0x0

    goto/16 :goto_14

    :cond_17
    sget-object v0, Lo0/u;->a:LX0/f;

    if-eqz v0, :cond_18

    const/4 v9, 0x1

    const/4 v10, 0x0

    goto :goto_13

    :cond_18
    new-instance v0, LX0/e;

    const-wide/16 v14, 0x0

    const/16 v18, 0x60

    const-string v9, "AutoMirrored.Outlined.ArrowForward"

    const/high16 v10, 0x41c00000    # 24.0f

    const/high16 v11, 0x41c00000    # 24.0f

    const/high16 v12, 0x41c00000    # 24.0f

    const/high16 v13, 0x41c00000    # 24.0f

    const/16 v16, 0x0

    const/16 v17, 0x1

    move-object v8, v0

    invoke-direct/range {v8 .. v18}, LX0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v3, LX0/G;->a:I

    new-instance v3, LR0/V;

    sget-wide v8, LR0/v;->b:J

    invoke-direct {v3, v8, v9}, LR0/V;-><init>(J)V

    new-instance v8, LD/r0;

    const/4 v9, 0x1

    invoke-direct {v8, v9}, LD/r0;-><init>(I)V

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v11, 0x40800000    # 4.0f

    invoke-virtual {v8, v10, v11}, LD/r0;->j(FF)V

    const v12, -0x404b851f    # -1.41f

    const v13, 0x3fb47ae1    # 1.41f

    invoke-virtual {v8, v12, v13}, LD/r0;->i(FF)V

    const v12, 0x41815c29    # 16.17f

    const/high16 v13, 0x41300000    # 11.0f

    invoke-virtual {v8, v12, v13}, LD/r0;->h(FF)V

    invoke-virtual {v8, v11}, LD/r0;->f(F)V

    const/high16 v11, 0x40000000    # 2.0f

    invoke-virtual {v8, v11}, LD/r0;->p(F)V

    const v11, 0x4142b852    # 12.17f

    invoke-virtual {v8, v11}, LD/r0;->g(F)V

    const v11, -0x3f4d70a4    # -5.58f

    const v12, 0x40b2e148    # 5.59f

    invoke-virtual {v8, v11, v12}, LD/r0;->i(FF)V

    const/high16 v11, 0x41a00000    # 20.0f

    invoke-virtual {v8, v10, v11}, LD/r0;->h(FF)V

    const/high16 v10, 0x41000000    # 8.0f

    const/high16 v11, -0x3f000000    # -8.0f

    invoke-virtual {v8, v10, v11}, LD/r0;->i(FF)V

    invoke-virtual {v8, v11, v11}, LD/r0;->i(FF)V

    invoke-virtual {v8}, LD/r0;->a()V

    iget-object v8, v8, LD/r0;->s:Ljava/util/ArrayList;

    const/4 v10, 0x0

    invoke-static {v0, v8, v10, v3}, LX0/e;->a(LX0/e;Ljava/util/ArrayList;ILR0/V;)V

    invoke-virtual {v0}, LX0/e;->b()LX0/f;

    move-result-object v0

    sput-object v0, Lo0/u;->a:LX0/f;

    :goto_13
    move-object v8, v0

    :goto_14
    sget-object v11, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const v0, -0x48fade91

    invoke-virtual {v4, v0}, Ly0/o;->U(I)V

    invoke-virtual {v4, v2}, Ly0/o;->g(Z)Z

    move-result v0

    and-int/lit8 v3, v24, 0xe

    if-ne v3, v1, :cond_19

    move v1, v9

    goto :goto_15

    :cond_19
    move v1, v10

    :goto_15
    or-int/2addr v0, v1

    and-int/lit8 v1, v24, 0x70

    const/16 v3, 0x20

    if-ne v1, v3, :cond_1a

    move v1, v9

    goto :goto_16

    :cond_1a
    move v1, v10

    :goto_16
    or-int/2addr v0, v1

    invoke-virtual {v4, v5}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move-object/from16 v12, v36

    invoke-virtual {v4, v12}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual/range {p2 .. p2}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1c

    move-object/from16 v0, v35

    if-ne v1, v0, :cond_1b

    goto :goto_17

    :cond_1b
    move/from16 v14, p3

    move v15, v9

    move v9, v10

    move-object v10, v4

    goto :goto_18

    :cond_1c
    :goto_17
    new-instance v13, LI2/k3;

    move-object v0, v13

    move v1, v2

    move v15, v9

    move-object/from16 v2, p0

    move/from16 v14, p3

    move v9, v10

    move-object/from16 v3, p1

    move-object v10, v4

    move-object v4, v5

    move-object v5, v12

    invoke-direct/range {v0 .. v5}, LI2/k3;-><init>(ZLH3/a;LH3/a;LX3/e;Li0/d;)V

    invoke-virtual {v10, v13}, Ly0/o;->e0(Ljava/lang/Object;)V

    move-object v1, v13

    :goto_18
    move-object v0, v1

    check-cast v0, LH3/a;

    invoke-virtual {v10, v9}, Ly0/o;->p(Z)V

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/16 v13, 0x180

    move-object v9, v11

    move-object v3, v10

    move v10, v2

    move-object v11, v0

    move-object/from16 v12, p2

    move v0, v14

    move v14, v1

    invoke-static/range {v7 .. v14}, La/a;->q(Ljava/lang/String;LX0/f;LK0/q;ZLH3/a;Ly0/o;II)V

    invoke-virtual {v3, v15}, Ly0/o;->p(Z)V

    :goto_19
    invoke-virtual/range {p2 .. p2}, Ly0/o;->t()Ly0/i0;

    move-result-object v1

    if-eqz v1, :cond_1d

    new-instance v2, LI2/b;

    move-object/from16 v3, p1

    invoke-direct {v2, v6, v3, v0, v15}, LI2/b;-><init>(LH3/a;LH3/a;II)V

    iput-object v2, v1, Ly0/i0;->d:LH3/e;

    :cond_1d
    return-void
.end method

.method public static x0(I)I
    .locals 2

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/16 p0, 0x10e

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported surface rotation: "

    invoke-static {p0, v1}, LB/t;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/16 p0, 0xb4

    goto :goto_0

    :cond_2
    const/16 p0, 0x5a

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final y(Ljava/lang/String;Ljava/lang/String;LH3/c;Ly0/o;I)V
    .locals 46

    move-object/from16 v14, p0

    move-object/from16 v5, p2

    move-object/from16 v2, p3

    move/from16 v1, p4

    const-string v0, "q"

    invoke-static {v14, v0}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onChange"

    invoke-static {v5, v0}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x47439d0

    invoke-virtual {v2, v0}, Ly0/o;->W(I)Ly0/o;

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v2, v14}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    and-int/lit8 v4, v1, 0x30

    const/16 v6, 0x10

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v2, v4}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    move v7, v6

    :goto_2
    or-int/2addr v0, v7

    goto :goto_3

    :cond_3
    move-object/from16 v4, p1

    :goto_3
    and-int/lit16 v7, v1, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v2, v5}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_4

    :cond_4
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v0, v7

    :cond_5
    and-int/lit16 v7, v0, 0x93

    const/16 v8, 0x92

    if-ne v7, v8, :cond_7

    invoke-virtual/range {p3 .. p3}, Ly0/o;->B()Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual/range {p3 .. p3}, Ly0/o;->P()V

    move-object v9, v2

    move-object v10, v5

    goto/16 :goto_d

    :cond_7
    :goto_5
    invoke-virtual/range {p3 .. p3}, Ly0/o;->R()V

    and-int/lit8 v7, v1, 0x1

    if-eqz v7, :cond_9

    invoke-virtual/range {p3 .. p3}, Ly0/o;->z()Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual/range {p3 .. p3}, Ly0/o;->P()V

    :cond_9
    :goto_6
    invoke-virtual/range {p3 .. p3}, Ly0/o;->q()V

    sget-object v7, LI2/n7;->c:Ly0/P0;

    invoke-virtual {v2, v7}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v7

    move-object v15, v7

    check-cast v15, LI2/H2;

    const/16 v7, 0x18

    int-to-float v7, v7

    invoke-static {v7}, Ll0/e;->a(F)Ll0/d;

    move-result-object v7

    sget-object v13, LK0/n;->a:LK0/n;

    sget-object v12, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const/16 v8, 0x30

    int-to-float v9, v8

    invoke-static {v12, v9}, Landroidx/compose/foundation/layout/c;->d(LK0/q;F)LK0/q;

    move-result-object v9

    invoke-static {v9, v15, v7}, LI2/n7;->c(LK0/q;LI2/H2;Ll0/d;)LK0/q;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v10

    iget-wide v3, v15, LI2/H2;->e:J

    move-object/from16 v16, v12

    if-lez v10, :cond_a

    const-wide/high16 v11, 0x3ff8000000000000L    # 1.5

    double-to-float v11, v11

    invoke-static {v13, v11, v3, v4, v7}, LF/f;->w(LK0/q;FJLl0/d;)LK0/q;

    move-result-object v7

    goto :goto_7

    :cond_a
    move-object v7, v13

    :goto_7
    invoke-interface {v9, v7}, LK0/q;->g(LK0/q;)LK0/q;

    move-result-object v7

    int-to-float v6, v6

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-static {v7, v6, v9, v10}, Landroidx/compose/foundation/layout/a;->j(LK0/q;FFI)LK0/q;

    move-result-object v6

    sget-object v7, LK0/b;->U:LK0/h;

    sget-object v9, Le0/j;->a:Le0/b;

    invoke-static {v9, v7, v2, v8}, Le0/e0;->b(Le0/f;LK0/h;Ly0/o;I)Le0/f0;

    move-result-object v7

    iget v8, v2, Ly0/o;->P:I

    invoke-virtual/range {p3 .. p3}, Ly0/o;->m()Ly0/e0;

    move-result-object v9

    invoke-static {v6, v2}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v6

    sget-object v10, Lj1/k;->J:Lj1/j;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lj1/j;->b:Lj1/i;

    invoke-virtual/range {p3 .. p3}, Ly0/o;->Y()V

    iget-boolean v10, v2, Ly0/o;->O:Z

    if-eqz v10, :cond_b

    invoke-virtual {v2, v12}, Ly0/o;->l(LH3/a;)V

    goto :goto_8

    :cond_b
    invoke-virtual/range {p3 .. p3}, Ly0/o;->h0()V

    :goto_8
    sget-object v11, Lj1/j;->f:Lj1/h;

    invoke-static {v11, v7, v2}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v10, Lj1/j;->e:Lj1/h;

    invoke-static {v10, v9, v2}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v9, Lj1/j;->g:Lj1/h;

    iget-boolean v7, v2, Ly0/o;->O:Z

    if-nez v7, :cond_c

    invoke-virtual/range {p3 .. p3}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7, v1}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :cond_c
    invoke-static {v8, v2, v8, v9}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_d
    sget-object v1, Lj1/j;->d:Lj1/h;

    invoke-static {v1, v6, v2}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    invoke-static {}, Lo0/F;->s()LX0/f;

    move-result-object v6

    const/16 v7, 0x14

    int-to-float v7, v7

    invoke-static {v13, v7}, Landroidx/compose/foundation/layout/c;->i(LK0/q;F)LK0/q;

    move-result-object v8

    move-object/from16 v17, v8

    iget-wide v7, v15, LI2/H2;->d:J

    const/16 v19, 0x1b0

    const/16 v20, 0x0

    move-wide/from16 v21, v7

    const/4 v7, 0x0

    move-object/from16 v8, v17

    move-object/from16 v41, v9

    move-object/from16 v40, v10

    move-wide/from16 v9, v21

    move-object/from16 v42, v11

    move-object/from16 v11, p3

    move-object/from16 v44, v12

    move-object/from16 v43, v16

    move/from16 v12, v19

    move-object v5, v13

    move/from16 v13, v20

    invoke-static/range {v6 .. v13}, Lv0/M;->a(LX0/f;Ljava/lang/String;LK0/q;JLy0/o;II)V

    const/16 v6, 0xa

    int-to-float v6, v6

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/c;->m(LK0/q;F)LK0/q;

    move-result-object v5

    invoke-static {v5, v2}, Le0/c;->b(LK0/q;Ly0/o;)V

    invoke-static {}, Le0/g0;->a()LK0/q;

    move-result-object v5

    sget-object v6, LK0/b;->N:LK0/i;

    const/4 v12, 0x0

    invoke-static {v6, v12}, Le0/o;->e(LK0/d;Z)Lh1/F;

    move-result-object v6

    iget v7, v2, Ly0/o;->P:I

    invoke-virtual/range {p3 .. p3}, Ly0/o;->m()Ly0/e0;

    move-result-object v8

    invoke-static {v5, v2}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v5

    invoke-virtual/range {p3 .. p3}, Ly0/o;->Y()V

    iget-boolean v9, v2, Ly0/o;->O:Z

    if-eqz v9, :cond_e

    move-object/from16 v9, v44

    invoke-virtual {v2, v9}, Ly0/o;->l(LH3/a;)V

    :goto_9
    move-object/from16 v9, v42

    goto :goto_a

    :cond_e
    invoke-virtual/range {p3 .. p3}, Ly0/o;->h0()V

    goto :goto_9

    :goto_a
    invoke-static {v9, v6, v2}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    move-object/from16 v6, v40

    invoke-static {v6, v8, v2}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    iget-boolean v6, v2, Ly0/o;->O:Z

    if-nez v6, :cond_f

    invoke-virtual/range {p3 .. p3}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    :cond_f
    move-object/from16 v6, v41

    invoke-static {v7, v2, v7, v6}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_10
    invoke-static {v1, v5, v2}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    const v1, 0x72948da2

    invoke-virtual {v2, v1}, Ly0/o;->U(I)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_11

    const/16 v1, 0xf

    invoke-static {v1}, LK3/a;->a0(I)J

    move-result-wide v19

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0xc00

    move/from16 v37, v1

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v16, 0x0

    iget-wide v5, v15, LI2/H2;->d:J

    move-wide/from16 v17, v5

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v38, 0x0

    const v39, 0x1fff2

    move-object v5, v15

    move-object/from16 v15, p1

    move-object/from16 v36, p3

    invoke-static/range {v15 .. v39}, Lv0/F0;->b(Ljava/lang/String;LK0/q;JJLx1/i;Lx1/k;Lx1/q;JLD1/j;LD1/i;JIZIILH3/c;Ls1/I;Ly0/o;III)V

    goto :goto_b

    :cond_11
    move-object v5, v15

    :goto_b
    invoke-virtual {v2, v12}, Ly0/o;->p(Z)V

    new-instance v1, LR0/V;

    invoke-direct {v1, v3, v4}, LR0/V;-><init>(J)V

    sget-object v3, Lv0/H0;->a:Ly0/P0;

    invoke-virtual {v2, v3}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv0/G0;

    iget-object v15, v3, Lv0/G0;->j:Ls1/I;

    const/16 v27, 0x0

    const/16 v28, 0x0

    iget-wide v3, v5, LI2/H2;->c:J

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const v29, 0xfffffe

    move-wide/from16 v16, v3

    invoke-static/range {v15 .. v29}, Ls1/I;->a(Ls1/I;JJLx1/k;Lx1/q;JIJLs1/w;LD1/g;I)Ls1/I;

    move-result-object v16

    and-int/lit8 v3, v0, 0xe

    const v4, 0x6000180

    or-int/2addr v3, v4

    const/4 v11, 0x3

    shr-int/2addr v0, v11

    and-int/lit8 v0, v0, 0x70

    or-int v17, v3, v0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v0, 0x0

    move-object v11, v0

    move/from16 v20, v12

    move-object v12, v0

    const/16 v18, 0x0

    const v19, 0xbed8

    move-object/from16 v0, p0

    move-object/from16 v21, v1

    move-object/from16 v1, p2

    move-object/from16 v2, v43

    move-object/from16 v45, v5

    move-object/from16 v5, v16

    move-object/from16 v14, v21

    move-object/from16 v16, p3

    invoke-static/range {v0 .. v19}, Lm0/j;->a(Ljava/lang/String;LH3/c;LK0/q;ZZLs1/I;Lm0/b0;Lm0/a0;ZIILy1/J;LH3/c;Ld0/k;LR0/q;LH3/f;Ly0/o;III)V

    const/4 v8, 0x1

    move-object/from16 v9, p3

    invoke-virtual {v9, v8}, Ly0/o;->p(Z)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    move v0, v8

    goto :goto_c

    :cond_12
    move/from16 v0, v20

    :goto_c
    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {v1, v2}, LX/E;->a(LY/D0;I)LX/J;

    move-result-object v3

    const v4, 0x3f19999a    # 0.6f

    const/4 v5, 0x5

    invoke-static {v1, v4, v5}, LX/E;->c(LY/D0;FI)LX/J;

    move-result-object v6

    invoke-virtual {v3, v6}, LX/J;->a(LX/J;)LX/J;

    move-result-object v3

    invoke-static {v1, v2}, LX/E;->b(LY/D0;I)LX/K;

    move-result-object v2

    invoke-static {v1, v4, v5}, LX/E;->d(LY/D0;FI)LX/K;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/K;->a(LX/K;)LX/K;

    move-result-object v4

    new-instance v1, LI2/j;

    const/4 v2, 0x2

    move-object/from16 v10, p2

    move-object/from16 v7, v45

    invoke-direct {v1, v7, v10, v2}, LI2/j;-><init>(LI2/H2;Lt3/c;I)V

    const v2, 0x1370bc14

    invoke-static {v2, v1, v9}, LG0/h;->b(ILt3/c;Ly0/o;)LG0/c;

    move-result-object v5

    const/4 v1, 0x0

    const/4 v6, 0x0

    const v7, 0x186c06

    move-object v2, v3

    move-object v3, v4

    move-object v4, v6

    move-object/from16 v6, p3

    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/a;->c(ZLK0/q;LX/J;LX/K;Ljava/lang/String;LG0/c;Ly0/o;I)V

    invoke-virtual {v9, v8}, Ly0/o;->p(Z)V

    :goto_d
    invoke-virtual/range {p3 .. p3}, Ly0/o;->t()Ly0/i0;

    move-result-object v6

    if-eqz v6, :cond_13

    new-instance v7, LI2/w;

    const/4 v5, 0x1

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LI2/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt3/c;II)V

    iput-object v7, v6, Ly0/i0;->d:LH3/e;

    :cond_13
    return-void
.end method

.method public static y0(Landroid/view/ActionMode$Callback;Landroid/widget/TextView;)Landroid/view/ActionMode$Callback;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1b

    if-gt v0, v1, :cond_1

    instance-of v0, p0, LZ1/i;

    if-nez v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LZ1/i;

    invoke-direct {v0, p0, p1}, LZ1/i;-><init>(Landroid/view/ActionMode$Callback;Landroid/widget/TextView;)V

    return-object v0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static final z(ILy0/o;Z)V
    .locals 13

    const v0, -0x95eb539

    invoke-virtual {p1, v0}, Ly0/o;->W(I)Ly0/o;

    and-int/lit8 v0, p0, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p2}, Ly0/o;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p0

    goto :goto_1

    :cond_1
    move v0, p0

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Ly0/o;->B()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ly0/o;->P()V

    goto/16 :goto_5

    :cond_3
    :goto_2
    sget-object v0, LI2/n7;->c:Ly0/P0;

    invoke-virtual {p1, v0}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI2/H2;

    sget-object v1, LK0/n;->a:LK0/n;

    const/16 v2, 0x18

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/c;->i(LK0/q;F)LK0/q;

    move-result-object v2

    sget-object v3, Ll0/e;->a:Ll0/d;

    invoke-static {v2, v3}, LE/p;->z(LK0/q;LR0/T;)LK0/q;

    move-result-object v2

    if-eqz p2, :cond_4

    iget-wide v3, v0, LI2/H2;->e:J

    goto :goto_3

    :cond_4
    iget-wide v3, v0, LI2/H2;->j:J

    :goto_3
    sget-object v5, LR0/N;->a:LA1/n;

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/foundation/a;->a(LK0/q;JLR0/T;)LK0/q;

    move-result-object v2

    sget-object v3, LK0/b;->O:LK0/i;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Le0/o;->e(LK0/d;Z)Lh1/F;

    move-result-object v3

    iget v5, p1, Ly0/o;->P:I

    invoke-virtual {p1}, Ly0/o;->m()Ly0/e0;

    move-result-object v6

    invoke-static {v2, p1}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v2

    sget-object v7, Lj1/k;->J:Lj1/j;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lj1/j;->b:Lj1/i;

    invoke-virtual {p1}, Ly0/o;->Y()V

    iget-boolean v8, p1, Ly0/o;->O:Z

    if-eqz v8, :cond_5

    invoke-virtual {p1, v7}, Ly0/o;->l(LH3/a;)V

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Ly0/o;->h0()V

    :goto_4
    sget-object v7, Lj1/j;->f:Lj1/h;

    invoke-static {v7, v3, p1}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v3, Lj1/j;->e:Lj1/h;

    invoke-static {v3, v6, p1}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v3, Lj1/j;->g:Lj1/h;

    iget-boolean v6, p1, Ly0/o;->O:Z

    if-nez v6, :cond_6

    invoke-virtual {p1}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    :cond_6
    invoke-static {v5, p1, v5, v3}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_7
    sget-object v3, Lj1/j;->d:Lj1/h;

    invoke-static {v3, v2, p1}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    const v2, -0x7cec9b51

    invoke-virtual {p1, v2}, Ly0/o;->U(I)V

    if-eqz p2, :cond_8

    invoke-static {}, Lu3/x;->i()LX0/f;

    move-result-object v5

    iget-wide v8, v0, LI2/H2;->f:J

    const/16 v0, 0x10

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/c;->i(LK0/q;F)LK0/q;

    move-result-object v7

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/16 v11, 0x1b0

    move-object v10, p1

    invoke-static/range {v5 .. v12}, Lv0/M;->a(LX0/f;Ljava/lang/String;LK0/q;JLy0/o;II)V

    :cond_8
    invoke-virtual {p1, v4}, Ly0/o;->p(Z)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ly0/o;->p(Z)V

    :goto_5
    invoke-virtual {p1}, Ly0/o;->t()Ly0/i0;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v0, LI2/y0;

    invoke-direct {v0, p0, p2}, LI2/y0;-><init>(IZ)V

    iput-object v0, p1, Ly0/i0;->d:LH3/e;

    :cond_9
    return-void
.end method


# virtual methods
.method public abstract M(LJ1/h;LJ1/d;LJ1/d;)Z
.end method

.method public abstract N(LJ1/h;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract O(LJ1/h;LJ1/g;LJ1/g;)Z
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public abstract n0(LJ1/g;LJ1/g;)V
.end method

.method public abstract o0(LJ1/g;Ljava/lang/Thread;)V
.end method
