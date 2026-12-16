.class public final Lapp/kept/capture/CopyReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    const-string v0, "ctx"

    invoke-static {p1, v0}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p2, v0}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lapp/kept/Lk;->blockedCopy(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :lk_ok

    return-void

    :lk_ok

    const-string v0, "id"

    const-wide/16 v1, -0x1

    invoke-virtual {p2, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v5

    sget p2, Lapp/kept/KeptApp;->N:I

    invoke-static {p1}, LF/f;->T(Landroid/content/Context;)Lapp/kept/KeptApp;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object v7

    new-instance p2, LE2/s;

    const/4 v8, 0x0

    move-object v3, p2

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, LE2/s;-><init>(Lapp/kept/KeptApp;JLandroid/content/BroadcastReceiver$PendingResult;Lx3/c;)V

    const/4 v0, 0x3

    iget-object p1, p1, Lapp/kept/KeptApp;->M:LX3/e;

    const/4 v1, 0x0

    invoke-static {p1, v1, v1, p2, v0}, LS3/A;->s(LS3/y;Lx3/a;LS3/z;LH3/e;I)LS3/q0;

    return-void
.end method
