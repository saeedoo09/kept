.class public final Lapp/kept/ScrSt;
.super Ljava/lang/Object;
.source "ScrSt.java"


# static fields
.field public static a:Ljava/lang/ref/WeakReference;

.field public static b:Ly0/U;


# direct methods
.method public static apply(Landroid/app/Activity;)V
    .locals 3

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lapp/kept/ScrSt;->a:Ljava/lang/ref/WeakReference;

    const-string v0, "kept_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/ContextWrapper;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "block_screenshots"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {p0, v0}, Lapp/kept/ScrSt;->set(Landroid/app/Activity;Z)V

    return-void
.end method

.method public static live(Z)V
    .locals 2

    sget-object v0, Lapp/kept/ScrSt;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, Lapp/kept/ScrSt;->set(Landroid/app/Activity;Z)V

    :cond_0
    return-void
.end method

.method public static set(Landroid/app/Activity;Z)V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x2000

    if-eqz p1, :cond_0

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    return-void

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    return-void
.end method

.method public static state(LF2/S;)Ly0/U;
    .locals 3

    sget-object v0, Lapp/kept/ScrSt;->b:Ly0/U;

    if-nez v0, :cond_0

    iget-object v0, p0, LF2/S;->a:Landroid/content/SharedPreferences;

    const-string v1, "block_screenshots"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ly0/O;->P:Ly0/O;

    invoke-static {v0, v1}, Ly0/d;->M(Ljava/lang/Object;Ly0/C0;)Ly0/b0;

    move-result-object v0

    check-cast v0, Ly0/U;

    sput-object v0, Lapp/kept/ScrSt;->b:Ly0/U;

    :cond_0
    return-object v0
.end method
