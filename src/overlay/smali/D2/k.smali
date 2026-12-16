.class public final synthetic LD2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH3/c;


# instance fields
.field public final synthetic L:Ljava/lang/Object;

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LD2/k;->s:I

    iput-object p2, p0, LD2/k;->L:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, "$this$graphicsLayer"

    const-string v1, "it"

    sget-object v2, Lt3/o;->a:Lt3/o;

    iget-object v3, p0, LD2/k;->L:Ljava/lang/Object;

    iget v4, p0, LD2/k;->s:I

    packed-switch v4, :pswitch_data_0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1, v1}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lu3/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "(this Map)"

    if-ne v1, v3, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast v3, Lu3/a;

    if-ne p1, v3, :cond_2

    const-string p1, "(this Collection)"

    goto :goto_2

    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    return-object p1

    :pswitch_1
    check-cast p1, Ly2/a;

    const-string v0, "db"

    invoke-static {p1, v0}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LA/e;

    iput-object p1, v3, LA/e;->g:Ljava/lang/Object;

    return-object v2

    :pswitch_2
    check-cast p1, LR0/P;

    invoke-static {p1, v0}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LY/e;

    invoke-virtual {v3}, LY/e;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, LR0/P;->a(F)V

    return-object v2

    :pswitch_3
    check-cast p1, LT0/d;

    const-string v0, "$this$record"

    invoke-static {p1, v0}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lj1/H;

    invoke-virtual {v3}, Lj1/H;->a()V

    return-object v2

    :pswitch_4
    check-cast p1, LR0/P;

    invoke-static {p1, v0}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ly0/O0;

    invoke-interface {v3}, Ly0/O0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, LR0/P;->e(F)V

    invoke-interface {v3}, Ly0/O0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, LR0/P;->f(F)V

    return-object v2

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    goto :goto_3

    :cond_3
    const/16 p1, 0x9

    :goto_3
    check-cast v3, LZ0/a;

    check-cast v3, LZ0/b;

    invoke-virtual {v3, p1}, LZ0/b;->a(I)V

    return-object v2

    :pswitch_6
    check-cast p1, Lh1/p;

    invoke-static {p1, v1}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, Lh1/p;->I(J)J

    move-result-wide v0

    check-cast v3, LI3/u;

    iput-wide v0, v3, LI3/u;->s:J

    return-object v2

    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget v0, Lapp/kept/MainActivity;->n0:I

    if-eqz p1, :cond_4

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v3, Lapp/kept/MainActivity;

    iget-object v0, v3, Lapp/kept/MainActivity;->k0:Ly0/b0;

    invoke-virtual {v0, p1}, Ly0/b0;->setValue(Ljava/lang/Object;)V

    invoke-static {v3}, Lapp/kept/Lk;->afterUnlock(Landroid/app/Activity;)V

    :cond_4
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
