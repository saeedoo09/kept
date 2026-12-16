.class public final Lapp/kept/ScrSw;
.super Ljava/lang/Object;
.source "ScrSw.java"

# interfaces
.implements LH3/e;


# instance fields
.field public final L:LF2/S;


# direct methods
.method public constructor <init>(LF2/S;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/kept/ScrSw;->L:LF2/S;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ly0/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_run

    invoke-virtual {p1}, Ly0/o;->B()Z

    move-result p2

    if-nez p2, :cond_skip

    goto :cond_run

    :cond_skip
    invoke-virtual {p1}, Ly0/o;->P()V

    goto :goto_done

    :cond_run
    iget-object p2, p0, Lapp/kept/ScrSw;->L:LF2/S;

    invoke-static {p2}, Lapp/kept/ScrSt;->state(LF2/S;)Ly0/U;

    move-result-object v0

    invoke-interface {v0}, Ly0/O0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v2, -0x615d173a

    invoke-virtual {p1, v2}, Ly0/o;->U(I)V

    invoke-virtual {p1, p2}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_new

    sget-object v2, Ly0/l;->a:Ly0/O;

    if-ne v3, v2, :cond_have

    :cond_new
    new-instance v3, Lapp/kept/ScrCb;

    invoke-direct {v3, p2, v0}, Lapp/kept/ScrCb;-><init>(LF2/S;Ly0/U;)V

    invoke-virtual {p1, v3}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_have
    check-cast v3, LH3/c;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ly0/o;->p(Z)V

    invoke-static {v1, v3, p1, p2}, La/a;->n(ZLH3/c;Ly0/o;I)V

    :goto_done
    sget-object p1, Lt3/o;->a:Lt3/o;

    return-object p1
.end method
