.class public final LI2/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH3/f;


# instance fields
.field public final synthetic L:LH3/a;

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(ILH3/a;)V
    .locals 0

    iput p1, p0, LI2/x;->s:I

    iput-object p2, p0, LI2/x;->L:LH3/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LI2/x;->s:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lf0/b;

    move-object v3, p2

    check-cast v3, Ly0/o;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string p3, "$this$item"

    invoke-static {p1, p3}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p2, 0x11

    const/16 p2, 0x10

    if-ne p1, p2, :cond_1

    invoke-virtual {v3}, Ly0/o;->B()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ly0/o;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    const-string p1, "\u062a\u0641\u0639\u064a\u0644 \u0627\u0644\u0644\u0642\u0637\u0627\u062a"

    const-string p2, "Turn on screenshots"

    invoke-static {p1, p2}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LI2/x;->L:LH3/a;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    invoke-static/range {v0 .. v5}, La/a;->x(Ljava/lang/String;LH3/a;LH3/f;Ly0/o;II)V

    :goto_1
    sget-object p1, Lt3/o;->a:Lt3/o;

    return-object p1

    :pswitch_0
    check-cast p1, Lf0/b;

    move-object v3, p2

    check-cast v3, Ly0/o;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string p3, "$this$item"

    invoke-static {p1, p3}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p2, 0x11

    const/16 p2, 0x10

    if-ne p1, p2, :cond_3

    invoke-virtual {v3}, Ly0/o;->B()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ly0/o;->P()V

    goto :goto_3

    :cond_3
    :goto_2
    const-string p1, "\u0627\u0644\u0644\u0642\u0637\u0627\u062a"

    const-string p2, "Screenshots"

    invoke-static {p1, p2}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LI2/x;->L:LH3/a;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    invoke-static/range {v0 .. v5}, La/a;->x(Ljava/lang/String;LH3/a;LH3/f;Ly0/o;II)V

    :goto_3
    sget-object p1, Lt3/o;->a:Lt3/o;

    return-object p1

    :pswitch_1
    check-cast p1, Lf0/b;

    move-object v5, p2

    check-cast v5, Ly0/o;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string p3, "$this$item"

    invoke-static {p1, p3}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p2, 0x11

    const/16 p2, 0x10

    if-ne p1, p2, :cond_5

    invoke-virtual {v5}, Ly0/o;->B()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Ly0/o;->P()V

    goto :goto_5

    :cond_5
    :goto_4
    new-instance p1, LI2/x;

    iget-object p2, p0, LI2/x;->L:LH3/a;

    const/4 p3, 0x4

    invoke-direct {p1, p3, p2}, LI2/x;-><init>(ILH3/a;)V

    const p2, -0x5922326f

    invoke-static {p2, p1, v5}, LG0/h;->b(ILt3/c;Ly0/o;)LG0/c;

    move-result-object v4

    const/16 v6, 0x6000

    const/16 v7, 0xf

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, La/a;->m(LK0/q;ZLH3/a;LH3/a;LG0/c;Ly0/o;II)V

    :goto_5
    sget-object p1, Lt3/o;->a:Lt3/o;

    return-object p1

    :pswitch_2
    check-cast p1, Le0/x;

    move-object v7, p2

    check-cast v7, Ly0/o;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string p3, "$this$KCard"

    invoke-static {p1, p3}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p2, 0x11

    const/16 p2, 0x10

    if-ne p1, p2, :cond_7

    invoke-virtual {v7}, Ly0/o;->B()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v7}, Ly0/o;->P()V

    goto :goto_7

    :cond_7
    :goto_6
    invoke-static {}, Lo0/F;->o()LX0/f;

    move-result-object v0

    const-string p1, "\u062d\u0648\u0644 Kept"

    const-string p2, "About Kept"

    invoke-static {p1, p2}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string p1, "\u0627\u0644\u0625\u0635\u062f\u0627\u0631 0.7.8 \u00b7 \u0627\u0644\u062a\u0634\u0641\u064a\u0631 \u00b7 \u0627\u0644\u0645\u0637\u0648\u0651\u0631"

    const-string p2, "Version 0.7.8 \u00b7 encryption \u00b7 developer"

    invoke-static {p1, p2}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    const/16 v9, 0x58

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, LI2/x;->L:LH3/a;

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, La/a;->u(LX0/f;Ljava/lang/String;Ljava/lang/String;ZZLH3/a;LH3/e;Ly0/o;II)V

    :goto_7
    sget-object p1, Lt3/o;->a:Lt3/o;

    return-object p1

    :pswitch_3
    check-cast p1, Lf0/b;

    move-object v5, p2

    check-cast v5, Ly0/o;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string p3, "$this$item"

    invoke-static {p1, p3}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p2, 0x11

    const/16 p2, 0x10

    if-ne p1, p2, :cond_9

    invoke-virtual {v5}, Ly0/o;->B()Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v5}, Ly0/o;->P()V

    goto :goto_9

    :cond_9
    :goto_8
    new-instance p1, LI2/x;

    iget-object p2, p0, LI2/x;->L:LH3/a;

    const/4 p3, 0x2

    invoke-direct {p1, p3, p2}, LI2/x;-><init>(ILH3/a;)V

    const p2, -0x6ae6b725

    invoke-static {p2, p1, v5}, LG0/h;->b(ILt3/c;Ly0/o;)LG0/c;

    move-result-object v4

    const/16 v6, 0x6000

    const/16 v7, 0xf

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, La/a;->m(LK0/q;ZLH3/a;LH3/a;LG0/c;Ly0/o;II)V

    :goto_9
    sget-object p1, Lt3/o;->a:Lt3/o;

    return-object p1

    :pswitch_4
    check-cast p1, Le0/x;

    move-object v7, p2

    check-cast v7, Ly0/o;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string p3, "$this$KCard"

    invoke-static {p1, p3}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p2, 0x11

    const/16 p2, 0x10

    if-ne p1, p2, :cond_b

    invoke-virtual {v7}, Ly0/o;->B()Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual {v7}, Ly0/o;->P()V

    goto :goto_b

    :cond_b
    :goto_a
    invoke-static {}, Lo3/a;->u()LX0/f;

    move-result-object v0

    const-string p1, "\u0644\u0642\u0637\u0627\u062a \u0627\u0644\u0634\u0627\u0634\u0629"

    const-string p2, "Screenshots"

    invoke-static {p1, p2}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string p1, "\u0627\u0644\u0627\u0644\u062a\u0642\u0627\u0637\u060c \u0648\u0627\u0644\u0625\u0632\u0627\u0644\u0629 \u0645\u0646 \u0627\u0644\u0623\u0644\u0628\u0648\u0645\u060c \u0648\u0627\u0644\u062a\u0639\u0631\u0651\u0641 \u0639\u0644\u0649 \u0627\u0644\u0646\u0635"

    const-string p2, "Capture, removal from the gallery, text recognition"

    invoke-static {p1, p2}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    const/16 v9, 0x58

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, LI2/x;->L:LH3/a;

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, La/a;->u(LX0/f;Ljava/lang/String;Ljava/lang/String;ZZLH3/a;LH3/e;Ly0/o;II)V

    :goto_b
    sget-object p1, Lt3/o;->a:Lt3/o;

    return-object p1

    :pswitch_5
    check-cast p1, Lf0/b;

    move-object v3, p2

    check-cast v3, Ly0/o;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string p3, "$this$item"

    invoke-static {p1, p3}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p2, 0x11

    const/16 p2, 0x10

    if-ne p1, p2, :cond_d

    invoke-virtual {v3}, Ly0/o;->B()Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_c

    :cond_c
    invoke-virtual {v3}, Ly0/o;->P()V

    goto :goto_d

    :cond_d
    :goto_c
    const-string p1, "\u0637\u0631\u064a\u0642\u0629 \u0627\u0644\u062d\u0641\u0638"

    const-string p2, "How texts are saved"

    invoke-static {p1, p2}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LI2/x;->L:LH3/a;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    invoke-static/range {v0 .. v5}, La/a;->x(Ljava/lang/String;LH3/a;LH3/f;Ly0/o;II)V

    :goto_d
    sget-object p1, Lt3/o;->a:Lt3/o;

    return-object p1

    :pswitch_6
    check-cast p1, Lf0/b;

    move-object v3, p2

    check-cast v3, Ly0/o;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string p3, "$this$item"

    invoke-static {p1, p3}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p2, 0x11

    const/16 p2, 0x10

    if-ne p1, p2, :cond_f

    invoke-virtual {v3}, Ly0/o;->B()Z

    move-result p1

    if-nez p1, :cond_e

    goto :goto_e

    :cond_e
    invoke-virtual {v3}, Ly0/o;->P()V

    goto :goto_f

    :cond_f
    :goto_e
    const-string p1, "\u0627\u0644\u0646\u0633\u062e \u0627\u0644\u0627\u062d\u062a\u064a\u0627\u0637\u064a"

    const-string p2, "Backup"

    invoke-static {p1, p2}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LI2/x;->L:LH3/a;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    invoke-static/range {v0 .. v5}, La/a;->x(Ljava/lang/String;LH3/a;LH3/f;Ly0/o;II)V

    :goto_f
    sget-object p1, Lt3/o;->a:Lt3/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
