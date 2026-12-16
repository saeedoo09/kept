.class public final Lapp/kept/ScrCb;
.super Ljava/lang/Object;
.source "ScrCb.java"

# interfaces
.implements LH3/c;


# instance fields
.field public final L:LF2/S;

.field public final M:Ly0/U;


# direct methods
.method public constructor <init>(LF2/S;Ly0/U;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/kept/ScrCb;->L:LF2/S;

    iput-object p2, p0, Lapp/kept/ScrCb;->M:Ly0/U;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lapp/kept/ScrCb;->M:Ly0/U;

    invoke-interface {v1, p1}, Ly0/U;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lapp/kept/ScrCb;->L:LF2/S;

    const-string v2, "block_screenshots"

    invoke-virtual {v1, v2, v0}, LF2/S;->b(Ljava/lang/String;Z)V

    invoke-static {v0}, Lapp/kept/ScrSt;->live(Z)V

    sget-object p1, Lt3/o;->a:Lt3/o;

    return-object p1
.end method
