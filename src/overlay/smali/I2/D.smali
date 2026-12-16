.class public final LI2/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH3/f;


# instance fields
.field public final synthetic L:LI2/H2;

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(LI2/H2;I)V
    .locals 0

    iput p2, p0, LI2/D;->s:I

    iput-object p1, p0, LI2/D;->L:LI2/H2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    const-string v1, "$this$KCard"

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/16 v6, 0x30

    const/4 v7, 0x1

    const/4 v8, 0x6

    sget-object v9, LK0/n;->a:LK0/n;

    const-string v10, "Delete"

    const-string v11, "\u062d\u0630\u0641"

    const-string v12, "$this$item"

    const-string v13, "$this$TextButton"

    sget-object v14, Lt3/o;->a:Lt3/o;

    iget-object v15, v0, LI2/D;->L:LI2/H2;

    const/16 v5, 0x10

    iget v2, v0, LI2/D;->s:I

    packed-switch v2, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Le0/g0;

    move-object/from16 v37, p2

    check-cast v37, Ly0/o;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v1, v13}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    if-ne v1, v5, :cond_1

    invoke-virtual/range {v37 .. v37}, Ly0/o;->B()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {v37 .. v37}, Ly0/o;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    const-string v1, "\u062a\u0641\u0631\u064a\u063a"

    const-string v2, "Empty"

    invoke-static {v1, v2}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-wide v1, v15, LI2/H2;->k:J

    const/16 v36, 0x0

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

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v39, 0x0

    const v40, 0x1fffa

    move-wide/from16 v18, v1

    invoke-static/range {v16 .. v40}, Lv0/F0;->b(Ljava/lang/String;LK0/q;JJLx1/i;Lx1/k;Lx1/q;JLD1/j;LD1/i;JIZIILH3/c;Ls1/I;Ly0/o;III)V

    :goto_1
    return-object v14

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lf0/b;

    move-object/from16 v2, p2

    check-cast v2, Ly0/o;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v1, v12}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    if-ne v1, v5, :cond_3

    invoke-virtual {v2}, Ly0/o;->B()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ly0/o;->P()V

    goto :goto_3

    :cond_3
    :goto_2
    const-string v1, "\u0627\u0645\u0646\u062d \u0625\u0630\u0646 \u0627\u0644\u0635\u0648\u0631 \u0623\u0648\u0644\u064b\u0627 \u0644\u062a\u0641\u0639\u064a\u0644 \u0627\u0644\u0627\u0644\u062a\u0642\u0627\u0637."

    const-string v3, "Allow photo access first."

    invoke-static {v1, v3}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-wide v5, v15, LI2/H2;->d:J

    sget-object v1, Lv0/H0;->a:Ly0/P0;

    invoke-virtual {v2, v1}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv0/G0;

    iget-object v1, v1, Lv0/G0;->n:Ls1/I;

    sget-object v17, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    new-instance v3, LD1/i;

    invoke-direct {v3, v4}, LD1/i;-><init>(I)V

    const/16 v39, 0x0

    const v40, 0xfdf8

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x30

    move-wide/from16 v18, v5

    move-object/from16 v28, v3

    move-object/from16 v36, v1

    move-object/from16 v37, v2

    invoke-static/range {v16 .. v40}, Lv0/F0;->b(Ljava/lang/String;LK0/q;JJLx1/i;Lx1/k;Lx1/q;JLD1/j;LD1/i;JIZIILH3/c;Ls1/I;Ly0/o;III)V

    :goto_3
    return-object v14

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lf0/b;

    move-object/from16 v2, p2

    check-cast v2, Ly0/o;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v1, v12}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v10, 0x11

    if-ne v1, v5, :cond_5

    invoke-virtual {v2}, Ly0/o;->B()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ly0/o;->P()V

    goto/16 :goto_6

    :cond_5
    :goto_4
    sget-object v1, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    int-to-float v5, v8

    invoke-static {v1, v3, v5, v7}, Landroidx/compose/foundation/layout/a;->j(LK0/q;FFI)LK0/q;

    move-result-object v1

    sget-object v3, LK0/b;->X:LK0/g;

    sget-object v8, Le0/j;->c:Le0/d;

    invoke-static {v8, v3, v2, v6}, Le0/u;->a(Le0/h;LK0/g;Ly0/o;I)Le0/w;

    move-result-object v3

    iget v6, v2, Ly0/o;->P:I

    invoke-virtual {v2}, Ly0/o;->m()Ly0/e0;

    move-result-object v8

    invoke-static {v1, v2}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v1

    sget-object v10, Lj1/k;->J:Lj1/j;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lj1/j;->b:Lj1/i;

    invoke-virtual {v2}, Ly0/o;->Y()V

    iget-boolean v11, v2, Ly0/o;->O:Z

    if-eqz v11, :cond_6

    invoke-virtual {v2, v10}, Ly0/o;->l(LH3/a;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Ly0/o;->h0()V

    :goto_5
    sget-object v10, Lj1/j;->f:Lj1/h;

    invoke-static {v10, v3, v2}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v3, Lj1/j;->e:Lj1/h;

    invoke-static {v3, v8, v2}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v3, Lj1/j;->g:Lj1/h;

    iget-boolean v8, v2, Ly0/o;->O:Z

    if-nez v8, :cond_7

    invoke-virtual {v2}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    :cond_7
    invoke-static {v6, v2, v6, v3}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_8
    sget-object v3, Lj1/j;->d:Lj1/h;

    invoke-static {v3, v1, v2}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    invoke-static {}, Lo3/a;->u()LX0/f;

    move-result-object v16

    const/16 v1, 0x40

    int-to-float v1, v1

    const/16 v21, 0x30

    const/16 v22, 0xc

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v17, v1

    move-object/from16 v20, v2

    invoke-static/range {v16 .. v22}, LI2/n7;->a(LX0/f;FZLR0/v;Ly0/o;II)V

    const/16 v1, 0xc

    int-to-float v1, v1

    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/c;->d(LK0/q;F)LK0/q;

    move-result-object v1

    invoke-static {v1, v2}, Le0/c;->b(LK0/q;Ly0/o;)V

    const-string v1, "\u0627\u0644\u062a\u0642\u0637 \u0643\u0627\u0644\u0645\u0639\u062a\u0627\u062f\u060c \u0648\u064a\u062d\u0641\u0638\u0647\u0627 Kept"

    const-string v3, "Capture as usual; Kept keeps them"

    invoke-static {v1, v3}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-wide v10, v15, LI2/H2;->c:J

    const/16 v1, 0x14

    invoke-static {v1}, LK3/a;->a0(I)J

    move-result-wide v20

    sget-object v23, Lx1/k;->S:Lx1/k;

    const/16 v39, 0x0

    const v40, 0x1ffd2

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v38, 0x30c00

    move-wide/from16 v18, v10

    move-object/from16 v37, v2

    invoke-static/range {v16 .. v40}, Lv0/F0;->b(Ljava/lang/String;LK0/q;JJLx1/i;Lx1/k;Lx1/q;JLD1/j;LD1/i;JIZIILH3/c;Ls1/I;Ly0/o;III)V

    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/c;->d(LK0/q;F)LK0/q;

    move-result-object v1

    invoke-static {v1, v2}, Le0/c;->b(LK0/q;Ly0/o;)V

    const-string v1, "\u0627\u0636\u063a\u0637 \u0632\u0631 \u0627\u0644\u062a\u0634\u063a\u064a\u0644 \u0648\u062e\u0641\u0636 \u0627\u0644\u0635\u0648\u062a \u0643\u0645\u0627 \u062a\u0641\u0639\u0644 \u062f\u0627\u0626\u0645\u064b\u0627. \u0623\u064a \u0635\u0648\u0631\u0629 \u062a\u0635\u0644 \u0625\u0644\u0649 \u0645\u062c\u0644\u062f \u0644\u0642\u0637\u0627\u062a \u0627\u0644\u0634\u0627\u0634\u0629 \u064a\u0644\u062a\u0642\u0637\u0647\u0627 Kept\u060c \u0648\u064a\u0633\u062a\u062e\u0631\u062c \u0646\u0635\u0647\u0627 \u0648\u0631\u0645\u0648\u0632\u0647\u0627\u060c \u0648\u064a\u062d\u0641\u0638\u0647\u0627 \u0645\u0634\u0641\u0651\u0631\u0629."

    const-string v3, "Press power and volume down as always. Any image that lands in a screenshots folder is picked up by Kept, read for text and codes, and stored encrypted."

    invoke-static {v1, v3}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    sget-object v1, Lv0/H0;->a:Ly0/P0;

    invoke-virtual {v2, v1}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv0/G0;

    iget-object v1, v1, Lv0/G0;->k:Ls1/I;

    new-instance v3, LD1/i;

    invoke-direct {v3, v4}, LD1/i;-><init>(I)V

    const/16 v39, 0x0

    const v40, 0xfdfa

    const/16 v17, 0x0

    iget-wide v4, v15, LI2/H2;->d:J

    move-wide/from16 v18, v4

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    move-object/from16 v28, v3

    move-object/from16 v36, v1

    move-object/from16 v37, v2

    invoke-static/range {v16 .. v40}, Lv0/F0;->b(Ljava/lang/String;LK0/q;JJLx1/i;Lx1/k;Lx1/q;JLD1/j;LD1/i;JIZIILH3/c;Ls1/I;Ly0/o;III)V

    invoke-virtual {v2, v7}, Ly0/o;->p(Z)V

    :goto_6
    return-object v14

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Le0/g0;

    move-object/from16 v37, p2

    check-cast v37, Ly0/o;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v1, v13}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    if-ne v1, v5, :cond_a

    invoke-virtual/range {v37 .. v37}, Ly0/o;->B()Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual/range {v37 .. v37}, Ly0/o;->P()V

    goto :goto_8

    :cond_a
    :goto_7
    invoke-static {v11, v10}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-wide v1, v15, LI2/H2;->k:J

    const/16 v36, 0x0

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

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v39, 0x0

    const v40, 0x1fffa

    move-wide/from16 v18, v1

    invoke-static/range {v16 .. v40}, Lv0/F0;->b(Ljava/lang/String;LK0/q;JJLx1/i;Lx1/k;Lx1/q;JLD1/j;LD1/i;JIZIILH3/c;Ls1/I;Ly0/o;III)V

    :goto_8
    return-object v14

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Le0/g0;

    move-object/from16 v37, p2

    check-cast v37, Ly0/o;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v1, v13}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    if-ne v1, v5, :cond_c

    invoke-virtual/range {v37 .. v37}, Ly0/o;->B()Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_9

    :cond_b
    invoke-virtual/range {v37 .. v37}, Ly0/o;->P()V

    goto :goto_a

    :cond_c
    :goto_9
    invoke-static {v11, v10}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-wide v1, v15, LI2/H2;->k:J

    const/16 v36, 0x0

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

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v39, 0x0

    const v40, 0x1fffa

    move-wide/from16 v18, v1

    invoke-static/range {v16 .. v40}, Lv0/F0;->b(Ljava/lang/String;LK0/q;JJLx1/i;Lx1/k;Lx1/q;JLD1/j;LD1/i;JIZIILH3/c;Ls1/I;Ly0/o;III)V

    :goto_a
    return-object v14

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lf0/b;

    move-object/from16 v2, p2

    check-cast v2, Ly0/o;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v1, v12}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    if-ne v1, v5, :cond_e

    invoke-virtual {v2}, Ly0/o;->B()Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_b

    :cond_d
    invoke-virtual {v2}, Ly0/o;->P()V

    goto/16 :goto_d

    :cond_e
    :goto_b
    sget-object v1, LK0/b;->U:LK0/h;

    sget-object v3, Le0/j;->a:Le0/b;

    invoke-static {v3, v1, v2, v6}, Le0/e0;->b(Le0/f;LK0/h;Ly0/o;I)Le0/f0;

    move-result-object v1

    iget v3, v2, Ly0/o;->P:I

    invoke-virtual {v2}, Ly0/o;->m()Ly0/e0;

    move-result-object v4

    invoke-static {v9, v2}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v6

    sget-object v10, Lj1/k;->J:Lj1/j;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lj1/j;->b:Lj1/i;

    invoke-virtual {v2}, Ly0/o;->Y()V

    iget-boolean v11, v2, Ly0/o;->O:Z

    if-eqz v11, :cond_f

    invoke-virtual {v2, v10}, Ly0/o;->l(LH3/a;)V

    goto :goto_c

    :cond_f
    invoke-virtual {v2}, Ly0/o;->h0()V

    :goto_c
    sget-object v10, Lj1/j;->f:Lj1/h;

    invoke-static {v10, v1, v2}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v1, Lj1/j;->e:Lj1/h;

    invoke-static {v1, v4, v2}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v1, Lj1/j;->g:Lj1/h;

    iget-boolean v4, v2, Ly0/o;->O:Z

    if-nez v4, :cond_10

    invoke-virtual {v2}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v4, v10}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    :cond_10
    invoke-static {v3, v2, v3, v1}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_11
    sget-object v1, Lj1/j;->d:Lj1/h;

    invoke-static {v1, v6, v2}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    invoke-static {}, Lo0/F;->q()LX0/f;

    move-result-object v16

    iget-wide v3, v15, LI2/H2;->d:J

    int-to-float v1, v5

    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/c;->i(LK0/q;F)LK0/q;

    move-result-object v18

    const/16 v17, 0x0

    const/16 v22, 0x1b0

    const/16 v23, 0x0

    move-wide/from16 v19, v3

    move-object/from16 v21, v2

    invoke-static/range {v16 .. v23}, Lv0/M;->a(LX0/f;Ljava/lang/String;LK0/q;JLy0/o;II)V

    int-to-float v1, v8

    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/c;->m(LK0/q;F)LK0/q;

    move-result-object v1

    invoke-static {v1, v2}, Le0/c;->b(LK0/q;Ly0/o;)V

    const-string v1, "\u0645\u062d\u0641\u0648\u0638 \u0645\u0634\u0641\u0651\u0631\u064b\u0627 \u062f\u0627\u062e\u0644 Kept \u00b7 \u0628\u062f\u0648\u0646 \u0625\u0646\u062a\u0631\u0646\u062a"

    const-string v3, "Stored encrypted inside Kept \u00b7 no internet"

    invoke-static {v1, v3}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    sget-object v1, Lv0/H0;->a:Ly0/P0;

    invoke-virtual {v2, v1}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv0/G0;

    iget-object v1, v1, Lv0/G0;->n:Ls1/I;

    const/16 v39, 0x0

    const v40, 0xfffa

    const/16 v17, 0x0

    iget-wide v3, v15, LI2/H2;->d:J

    move-wide/from16 v18, v3

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    move-object/from16 v36, v1

    move-object/from16 v37, v2

    invoke-static/range {v16 .. v40}, Lv0/F0;->b(Ljava/lang/String;LK0/q;JJLx1/i;Lx1/k;Lx1/q;JLD1/j;LD1/i;JIZIILH3/c;Ls1/I;Ly0/o;III)V

    invoke-virtual {v2, v7}, Ly0/o;->p(Z)V

    :goto_d
    return-object v14

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Le0/g0;

    move-object/from16 v37, p2

    check-cast v37, Ly0/o;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v1, v13}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    if-ne v1, v5, :cond_13

    invoke-virtual/range {v37 .. v37}, Ly0/o;->B()Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_e

    :cond_12
    invoke-virtual/range {v37 .. v37}, Ly0/o;->P()V

    goto :goto_f

    :cond_13
    :goto_e
    invoke-static {v11, v10}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-wide v1, v15, LI2/H2;->k:J

    const/16 v36, 0x0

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

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v39, 0x0

    const v40, 0x1fffa

    move-wide/from16 v18, v1

    invoke-static/range {v16 .. v40}, Lv0/F0;->b(Ljava/lang/String;LK0/q;JJLx1/i;Lx1/k;Lx1/q;JLD1/j;LD1/i;JIZIILH3/c;Ls1/I;Ly0/o;III)V

    :goto_f
    return-object v14

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Le0/g0;

    move-object/from16 v37, p2

    check-cast v37, Ly0/o;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v1, v13}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    if-ne v1, v5, :cond_15

    invoke-virtual/range {v37 .. v37}, Ly0/o;->B()Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_10

    :cond_14
    invoke-virtual/range {v37 .. v37}, Ly0/o;->P()V

    goto :goto_11

    :cond_15
    :goto_10
    invoke-static {v11, v10}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-wide v1, v15, LI2/H2;->k:J

    const/16 v36, 0x0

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

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v39, 0x0

    const v40, 0x1fffa

    move-wide/from16 v18, v1

    invoke-static/range {v16 .. v40}, Lv0/F0;->b(Ljava/lang/String;LK0/q;JJLx1/i;Lx1/k;Lx1/q;JLD1/j;LD1/i;JIZIILH3/c;Ls1/I;Ly0/o;III)V

    :goto_11
    return-object v14

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Le0/g0;

    move-object/from16 v37, p2

    check-cast v37, Ly0/o;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v1, v13}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    if-ne v1, v5, :cond_17

    invoke-virtual/range {v37 .. v37}, Ly0/o;->B()Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_12

    :cond_16
    invoke-virtual/range {v37 .. v37}, Ly0/o;->P()V

    goto :goto_13

    :cond_17
    :goto_12
    const-string v1, "\u062e\u0631\u0648\u062c"

    const-string v2, "Leave"

    invoke-static {v1, v2}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-wide v1, v15, LI2/H2;->k:J

    const/16 v36, 0x0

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

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v39, 0x0

    const v40, 0x1fffa

    move-wide/from16 v18, v1

    invoke-static/range {v16 .. v40}, Lv0/F0;->b(Ljava/lang/String;LK0/q;JJLx1/i;Lx1/k;Lx1/q;JLD1/j;LD1/i;JIZIILH3/c;Ls1/I;Ly0/o;III)V

    :goto_13
    return-object v14

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Le0/g0;

    move-object/from16 v37, p2

    check-cast v37, Ly0/o;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v1, v13}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    if-ne v1, v5, :cond_19

    invoke-virtual/range {v37 .. v37}, Ly0/o;->B()Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_14

    :cond_18
    invoke-virtual/range {v37 .. v37}, Ly0/o;->P()V

    goto :goto_15

    :cond_19
    :goto_14
    const-string v1, "\u062a\u062e\u0637\u064a"

    const-string v2, "Skip"

    invoke-static {v1, v2}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-wide v1, v15, LI2/H2;->d:J

    const/16 v36, 0x0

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

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v39, 0x0

    const v40, 0x1fffa

    move-wide/from16 v18, v1

    invoke-static/range {v16 .. v40}, Lv0/F0;->b(Ljava/lang/String;LK0/q;JJLx1/i;Lx1/k;Lx1/q;JLD1/j;LD1/i;JIZIILH3/c;Ls1/I;Ly0/o;III)V

    :goto_15
    return-object v14

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Le0/g0;

    move-object/from16 v37, p2

    check-cast v37, Ly0/o;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v1, v13}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    if-ne v1, v5, :cond_1b

    invoke-virtual/range {v37 .. v37}, Ly0/o;->B()Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_16

    :cond_1a
    invoke-virtual/range {v37 .. v37}, Ly0/o;->P()V

    goto :goto_17

    :cond_1b
    :goto_16
    const-string v1, "\u0625\u0632\u0627\u0644\u0629"

    const-string v2, "Remove"

    invoke-static {v1, v2}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-wide v1, v15, LI2/H2;->k:J

    const/16 v36, 0x0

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

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v39, 0x0

    const v40, 0x1fffa

    move-wide/from16 v18, v1

    invoke-static/range {v16 .. v40}, Lv0/F0;->b(Ljava/lang/String;LK0/q;JJLx1/i;Lx1/k;Lx1/q;JLD1/j;LD1/i;JIZIILH3/c;Ls1/I;Ly0/o;III)V

    :goto_17
    return-object v14

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Le0/g0;

    move-object/from16 v37, p2

    check-cast v37, Ly0/o;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v1, v13}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    if-ne v1, v5, :cond_1d

    invoke-virtual/range {v37 .. v37}, Ly0/o;->B()Z

    move-result v1

    if-nez v1, :cond_1c

    goto :goto_18

    :cond_1c
    invoke-virtual/range {v37 .. v37}, Ly0/o;->P()V

    goto :goto_19

    :cond_1d
    :goto_18
    invoke-static {v11, v10}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-wide v1, v15, LI2/H2;->k:J

    const/16 v36, 0x0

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

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v39, 0x0

    const v40, 0x1fffa

    move-wide/from16 v18, v1

    invoke-static/range {v16 .. v40}, Lv0/F0;->b(Ljava/lang/String;LK0/q;JJLx1/i;Lx1/k;Lx1/q;JLD1/j;LD1/i;JIZIILH3/c;Ls1/I;Ly0/o;III)V

    :goto_19
    return-object v14

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lf0/b;

    move-object/from16 v2, p2

    check-cast v2, Ly0/o;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v1, v12}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v4, 0x11

    if-ne v1, v5, :cond_1f

    invoke-virtual {v2}, Ly0/o;->B()Z

    move-result v1

    if-nez v1, :cond_1e

    goto :goto_1a

    :cond_1e
    invoke-virtual {v2}, Ly0/o;->P()V

    goto :goto_1b

    :cond_1f
    :goto_1a
    const-string v1, "\u0627\u0644\u062a\u0635\u0646\u064a\u0641\u0627\u062a \u0644\u0644\u0645\u0644\u0627\u062d\u0638\u0627\u062a \u0641\u0642\u0637. \u0639\u0646\u062f \u0646\u0642\u0644 \u0646\u0635 \u0645\u0646 \u0627\u0644\u062d\u0627\u0641\u0638\u0629 \u0625\u0644\u0649 \u062a\u0635\u0646\u064a\u0641 \u064a\u062a\u062d\u0648\u0651\u0644 \u0625\u0644\u0649 \u0645\u0644\u0627\u062d\u0638\u0629."

    const-string v4, "Categories are for notes. A clipboard text moved into one becomes a note."

    invoke-static {v1, v4}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget-wide v4, v15, LI2/H2;->d:J

    sget-object v1, Lv0/H0;->a:Ly0/P0;

    invoke-virtual {v2, v1}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv0/G0;

    iget-object v1, v1, Lv0/G0;->n:Ls1/I;

    int-to-float v6, v8

    const/4 v7, 0x2

    invoke-static {v9, v6, v3, v7}, Landroidx/compose/foundation/layout/a;->j(LK0/q;FFI)LK0/q;

    move-result-object v19

    const/16 v41, 0x0

    const v42, 0xfff8

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x30

    move-wide/from16 v20, v4

    move-object/from16 v38, v1

    move-object/from16 v39, v2

    invoke-static/range {v18 .. v42}, Lv0/F0;->b(Ljava/lang/String;LK0/q;JJLx1/i;Lx1/k;Lx1/q;JLD1/j;LD1/i;JIZIILH3/c;Ls1/I;Ly0/o;III)V

    :goto_1b
    return-object v14

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lf0/b;

    move-object/from16 v2, p2

    check-cast v2, Ly0/o;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v1, v12}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    if-ne v1, v5, :cond_21

    invoke-virtual {v2}, Ly0/o;->B()Z

    move-result v1

    if-nez v1, :cond_20

    goto :goto_1c

    :cond_20
    invoke-virtual {v2}, Ly0/o;->P()V

    goto :goto_1d

    :cond_21
    :goto_1c
    new-instance v1, LI2/D;

    const/4 v3, 0x2

    invoke-direct {v1, v15, v3}, LI2/D;-><init>(LI2/H2;I)V

    const v3, 0x355c6d9e

    invoke-static {v3, v1, v2}, LG0/h;->b(ILt3/c;Ly0/o;)LG0/c;

    move-result-object v22

    const/16 v24, 0x6000

    const/16 v25, 0xf

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v2

    invoke-static/range {v18 .. v25}, La/a;->m(LK0/q;ZLH3/a;LH3/a;LG0/c;Ly0/o;II)V

    :goto_1d
    return-object v14

    :pswitch_d
    move-object/from16 v2, p1

    check-cast v2, Le0/x;

    move-object/from16 v3, p2

    check-cast v3, Ly0/o;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v2, v1}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v4, 0x11

    if-ne v1, v5, :cond_23

    invoke-virtual {v3}, Ly0/o;->B()Z

    move-result v1

    if-nez v1, :cond_22

    goto :goto_1e

    :cond_22
    invoke-virtual {v3}, Ly0/o;->P()V

    goto/16 :goto_20

    :cond_23
    :goto_1e
    sget-object v1, LK0/b;->U:LK0/h;

    sget-object v2, Le0/j;->a:Le0/b;

    invoke-static {v2, v1, v3, v6}, Le0/e0;->b(Le0/f;LK0/h;Ly0/o;I)Le0/f0;

    move-result-object v1

    iget v2, v3, Ly0/o;->P:I

    invoke-virtual {v3}, Ly0/o;->m()Ly0/e0;

    move-result-object v4

    invoke-static {v9, v3}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v5

    sget-object v6, Lj1/k;->J:Lj1/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lj1/j;->b:Lj1/i;

    invoke-virtual {v3}, Ly0/o;->Y()V

    iget-boolean v8, v3, Ly0/o;->O:Z

    if-eqz v8, :cond_24

    invoke-virtual {v3, v6}, Ly0/o;->l(LH3/a;)V

    goto :goto_1f

    :cond_24
    invoke-virtual {v3}, Ly0/o;->h0()V

    :goto_1f
    sget-object v6, Lj1/j;->f:Lj1/h;

    invoke-static {v6, v1, v3}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v1, Lj1/j;->e:Lj1/h;

    invoke-static {v1, v4, v3}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v1, Lj1/j;->g:Lj1/h;

    iget-boolean v4, v3, Ly0/o;->O:Z

    if-nez v4, :cond_25

    invoke-virtual {v3}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_26

    :cond_25
    invoke-static {v2, v3, v2, v1}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_26
    sget-object v1, Lj1/j;->d:Lj1/h;

    invoke-static {v1, v5, v3}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    invoke-static {}, Lo0/F;->o()LX0/f;

    move-result-object v16

    iget-wide v1, v15, LI2/H2;->e:J

    const/16 v22, 0x30

    const/16 v23, 0x4

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-wide/from16 v19, v1

    move-object/from16 v21, v3

    invoke-static/range {v16 .. v23}, Lv0/M;->a(LX0/f;Ljava/lang/String;LK0/q;JLy0/o;II)V

    const/16 v1, 0xa

    int-to-float v1, v1

    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/c;->m(LK0/q;F)LK0/q;

    move-result-object v1

    invoke-static {v1, v3}, Le0/c;->b(LK0/q;Ly0/o;)V

    const-string v1, "\u0645\u0646\u0630 Android 10 \u0644\u0627 \u064a\u0633\u0645\u062d \u0627\u0644\u0646\u0638\u0627\u0645 \u0644\u0644\u062a\u0637\u0628\u064a\u0642\u0627\u062a \u0628\u0642\u0631\u0627\u0621\u0629 \u0627\u0644\u062d\u0627\u0641\u0638\u0629 \u0641\u064a \u0627\u0644\u062e\u0644\u0641\u064a\u0629\u060c \u0625\u0644\u0627 \u0644\u0644\u062a\u0637\u0628\u064a\u0642 \u0627\u0644\u0638\u0627\u0647\u0631 \u0623\u0645\u0627\u0645\u0643 \u0623\u0648 \u0644\u0644\u0648\u062d\u0629 \u0627\u0644\u0645\u0641\u0627\u062a\u064a\u062d \u0627\u0644\u0627\u0641\u062a\u0631\u0627\u0636\u064a\u0629. \u0644\u0630\u0644\u0643 \u064a\u0648\u0641\u0651\u0631 Kept \u062b\u0644\u0627\u062b \u0637\u0631\u0642 \u0644\u0644\u062d\u0641\u0638."

    const-string v2, "Since Android 10, apps can\'t read the clipboard in the background, except the app on screen or the default keyboard. So Kept offers three ways to save."

    invoke-static {v1, v2}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    sget-object v1, Lv0/H0;->a:Ly0/P0;

    invoke-virtual {v3, v1}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv0/G0;

    iget-object v1, v1, Lv0/G0;->k:Ls1/I;

    const/16 v39, 0x0

    const v40, 0xfffa

    const/16 v17, 0x0

    iget-wide v4, v15, LI2/H2;->c:J

    move-wide/from16 v18, v4

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    move-object/from16 v36, v1

    move-object/from16 v37, v3

    invoke-static/range {v16 .. v40}, Lv0/F0;->b(Ljava/lang/String;LK0/q;JJLx1/i;Lx1/k;Lx1/q;JLD1/j;LD1/i;JIZIILH3/c;Ls1/I;Ly0/o;III)V

    invoke-virtual {v3, v7}, Ly0/o;->p(Z)V

    :goto_20
    return-object v14

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lf0/b;

    move-object/from16 v2, p2

    check-cast v2, Ly0/o;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v1, v12}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    if-ne v1, v5, :cond_28

    invoke-virtual {v2}, Ly0/o;->B()Z

    move-result v1

    if-nez v1, :cond_27

    goto :goto_21

    :cond_27
    invoke-virtual {v2}, Ly0/o;->P()V

    goto :goto_22

    :cond_28
    :goto_21
    new-instance v1, LI2/D;

    const/4 v3, 0x0

    invoke-direct {v1, v15, v3}, LI2/D;-><init>(LI2/H2;I)V

    const v3, 0x3e71e809

    invoke-static {v3, v1, v2}, LG0/h;->b(ILt3/c;Ly0/o;)LG0/c;

    move-result-object v21

    const/16 v23, 0x6000

    const/16 v24, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v2

    invoke-static/range {v17 .. v24}, La/a;->m(LK0/q;ZLH3/a;LH3/a;LG0/c;Ly0/o;II)V

    :goto_22
    return-object v14

    :pswitch_f
    move-object/from16 v2, p1

    check-cast v2, Le0/x;

    move-object/from16 v3, p2

    check-cast v3, Ly0/o;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v2, v1}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v4, 0x11

    if-ne v1, v5, :cond_2a

    invoke-virtual {v3}, Ly0/o;->B()Z

    move-result v1

    if-nez v1, :cond_29

    goto :goto_23

    :cond_29
    invoke-virtual {v3}, Ly0/o;->P()V

    goto/16 :goto_25

    :cond_2a
    :goto_23
    sget-object v1, Lo3/a;->f:LX0/f;

    if-eqz v1, :cond_2b

    move-object/from16 v17, v1

    const/4 v5, 0x0

    goto/16 :goto_24

    :cond_2b
    new-instance v1, LX0/e;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-string v18, "Outlined.CloudUpload"

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const-wide/16 v23, 0x0

    const/16 v27, 0x60

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v27}, LX0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v2, LX0/G;->a:I

    new-instance v2, LR0/V;

    sget-wide v4, LR0/v;->b:J

    invoke-direct {v2, v4, v5}, LR0/V;-><init>(J)V

    const v4, 0x419acccd    # 19.35f

    const v5, 0x4120a3d7    # 10.04f

    invoke-static {v4, v5}, Lm0/U;->a(FF)LD/r0;

    move-result-object v4

    const v9, 0x417a3d71    # 15.64f

    const/high16 v10, 0x40800000    # 4.0f

    const v7, 0x41955c29    # 18.67f

    const v8, 0x40d2e148    # 6.59f

    const/high16 v11, 0x41400000    # 12.0f

    const/high16 v12, 0x40800000    # 4.0f

    move-object v6, v4

    invoke-virtual/range {v6 .. v12}, LD/r0;->c(FFFFFF)V

    const v9, 0x40d33333    # 6.6f

    const v10, 0x40b47ae1    # 5.64f

    const v7, 0x4111c28f    # 9.11f

    const/high16 v8, 0x40800000    # 4.0f

    const v11, 0x40ab3333    # 5.35f

    const v12, 0x4100a3d7    # 8.04f

    invoke-virtual/range {v6 .. v12}, LD/r0;->c(FFFFFF)V

    const/4 v9, 0x0

    const v10, 0x412e8f5c    # 10.91f

    const v7, 0x4015c28f    # 2.34f

    const v8, 0x4105c28f    # 8.36f

    const/4 v11, 0x0

    const/high16 v12, 0x41600000    # 14.0f

    invoke-virtual/range {v6 .. v12}, LD/r0;->c(FFFFFF)V

    const v9, 0x402c28f6    # 2.69f

    const/high16 v10, 0x40c00000    # 6.0f

    const/4 v7, 0x0

    const v8, 0x4053d70a    # 3.31f

    const/high16 v11, 0x40c00000    # 6.0f

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-virtual/range {v6 .. v12}, LD/r0;->d(FFFFFF)V

    const/high16 v5, 0x41500000    # 13.0f

    invoke-virtual {v4, v5}, LD/r0;->g(F)V

    const/high16 v9, 0x40a00000    # 5.0f

    const v10, -0x3ff0a3d7    # -2.24f

    const v7, 0x4030a3d7    # 2.76f

    const/4 v8, 0x0

    const/high16 v11, 0x40a00000    # 5.0f

    const/high16 v12, -0x3f600000    # -5.0f

    invoke-virtual/range {v6 .. v12}, LD/r0;->d(FFFFFF)V

    const v9, -0x3ffccccd    # -2.05f

    const v10, -0x3f670a3d    # -4.78f

    const/4 v7, 0x0

    const v8, -0x3fd70a3d    # -2.64f

    const v11, -0x3f6b3333    # -4.65f

    const v12, -0x3f6147ae    # -4.96f

    invoke-virtual/range {v6 .. v12}, LD/r0;->d(FFFFFF)V

    invoke-virtual {v4}, LD/r0;->a()V

    const/high16 v6, 0x41980000    # 19.0f

    const/high16 v7, 0x41900000    # 18.0f

    invoke-virtual {v4, v6, v7}, LD/r0;->j(FF)V

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-virtual {v4, v6}, LD/r0;->f(F)V

    const/high16 v9, -0x3f800000    # -4.0f

    const v10, -0x401ae148    # -1.79f

    const v7, -0x3ff28f5c    # -2.21f

    const/4 v8, 0x0

    const/high16 v11, -0x3f800000    # -4.0f

    const/high16 v12, -0x3f800000    # -4.0f

    move-object v6, v4

    invoke-virtual/range {v6 .. v12}, LD/r0;->d(FFFFFF)V

    const v9, 0x3fc3d70a    # 1.53f

    const v10, -0x3f8f5c29    # -3.76f

    const/4 v7, 0x0

    const v8, -0x3ffccccd    # -2.05f

    const v11, 0x4063d70a    # 3.56f

    const v12, -0x3f81eb85    # -3.97f

    invoke-virtual/range {v6 .. v12}, LD/r0;->d(FFFFFF)V

    const v6, 0x3f88f5c3    # 1.07f

    const v7, -0x421eb852    # -0.11f

    invoke-virtual {v4, v6, v7}, LD/r0;->i(FF)V

    const/high16 v6, 0x3f000000    # 0.5f

    const v7, -0x408ccccd    # -0.95f

    invoke-virtual {v4, v6, v7}, LD/r0;->i(FF)V

    const v9, 0x411f0a3d    # 9.94f

    const/high16 v10, 0x40c00000    # 6.0f

    const v7, 0x410147ae    # 8.08f

    const v8, 0x40e47ae1    # 7.14f

    const/high16 v11, 0x41400000    # 12.0f

    const/high16 v12, 0x40c00000    # 6.0f

    move-object v6, v4

    invoke-virtual/range {v6 .. v12}, LD/r0;->c(FFFFFF)V

    const v9, 0x409c28f6    # 4.88f

    const v10, 0x3fee147b    # 1.86f

    const v7, 0x4027ae14    # 2.62f

    const/4 v8, 0x0

    const v11, 0x40ac7ae1    # 5.39f

    const v12, 0x408dc28f    # 4.43f

    invoke-virtual/range {v6 .. v12}, LD/r0;->d(FFFFFF)V

    const v6, 0x3e99999a    # 0.3f

    const/high16 v7, 0x3fc00000    # 1.5f

    invoke-virtual {v4, v6, v7}, LD/r0;->i(FF)V

    const v6, 0x3fc3d70a    # 1.53f

    const v7, 0x3de147ae    # 0.11f

    invoke-virtual {v4, v6, v7}, LD/r0;->i(FF)V

    const v9, 0x4031eb85    # 2.78f

    const v10, 0x3fb47ae1    # 1.41f

    const v7, 0x3fc7ae14    # 1.56f

    const v8, 0x3dcccccd    # 0.1f

    const v11, 0x4031eb85    # 2.78f

    const v12, 0x403d70a4    # 2.96f

    move-object v6, v4

    invoke-virtual/range {v6 .. v12}, LD/r0;->d(FFFFFF)V

    const v9, -0x40533333    # -1.35f

    const/high16 v10, 0x40400000    # 3.0f

    const/4 v7, 0x0

    const v8, 0x3fd33333    # 1.65f

    const/high16 v11, -0x3fc00000    # -3.0f

    const/high16 v12, 0x40400000    # 3.0f

    invoke-virtual/range {v6 .. v12}, LD/r0;->d(FFFFFF)V

    invoke-virtual {v4}, LD/r0;->a()V

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual {v4, v6, v5}, LD/r0;->j(FF)V

    const v5, 0x40233333    # 2.55f

    invoke-virtual {v4, v5}, LD/r0;->g(F)V

    const/high16 v5, 0x40400000    # 3.0f

    invoke-virtual {v4, v5}, LD/r0;->p(F)V

    const v5, 0x4039999a    # 2.9f

    invoke-virtual {v4, v5}, LD/r0;->g(F)V

    const/high16 v5, -0x3fc00000    # -3.0f

    invoke-virtual {v4, v5}, LD/r0;->p(F)V

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v4, v5}, LD/r0;->f(F)V

    const/high16 v5, -0x3f800000    # -4.0f

    invoke-virtual {v4, v5, v5}, LD/r0;->i(FF)V

    invoke-virtual {v4}, LD/r0;->a()V

    iget-object v4, v4, LD/r0;->s:Ljava/util/ArrayList;

    const/4 v5, 0x0

    invoke-static {v1, v4, v5, v2}, LX0/e;->a(LX0/e;Ljava/util/ArrayList;ILR0/V;)V

    invoke-virtual {v1}, LX0/e;->b()LX0/f;

    move-result-object v1

    sput-object v1, Lo3/a;->f:LX0/f;

    move-object/from16 v17, v1

    :goto_24
    const-string v1, "\u0627\u062d\u0641\u0638 \u0646\u0633\u062e\u062a\u0643 \u0627\u0644\u0645\u0634\u0641\u0651\u0631\u0629 \u0639\u0644\u0649 Drive \u0623\u0648 \u0627\u0633\u062a\u0631\u062c\u0639\u0647\u0627 \u0645\u0646\u0647\u060c \u0645\u0639 \u0634\u0631\u062d \u0627\u0644\u062e\u0637\u0648\u0627\u062a"

    const-string v2, "Save or restore your encrypted backup on Google Drive, with step-by-step help"

    invoke-static {v1, v2}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly0/P0;

    invoke-virtual {v3, v1}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    new-instance v2, Lapp/kept/DrvGo;

    invoke-direct {v2, v1, v15}, Lapp/kept/DrvGo;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    move-object/from16 v22, v2

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x40

    const-string v18, "Google Drive"

    const/16 v20, 0x0

    const/16 v21, 0x1

    move-object/from16 v24, v3

    invoke-static/range {v17 .. v26}, La/a;->u(LX0/f;Ljava/lang/String;Ljava/lang/String;ZZLH3/a;LH3/e;Ly0/o;II)V

    :goto_25
    return-object v14

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
