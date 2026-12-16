.class public final Lapp/kept/capture/CaptureActivity;
.super Lc/n;
.source "SourceFile"


# static fields
.field public static final synthetic f0:I


# instance fields
.field public e0:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lc/n;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Lc/n;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    const-string v1, "android.intent.action.SEND"

    invoke-static {p1, v1}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "android.intent.action.PROCESS_TEXT"

    invoke-static {p1, v2}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_1
    const/4 v2, 0x1

    iput-boolean v2, p0, Lapp/kept/capture/CaptureActivity;->e0:Z

    invoke-static {p1, v1}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "android.intent.extra.TEXT"

    invoke-static {v2, v3}, Lapp/kept/Lk;->extraText(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    move-object v5, v2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "android.intent.extra.PROCESS_TEXT"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getCharSequenceExtra(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v5, v0

    :goto_2
    invoke-static {p1, v1}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "share"

    :goto_3
    move-object v8, p1

    goto :goto_4

    :cond_4
    const-string p1, "selection"

    goto :goto_3

    :goto_4
    sget p1, Lapp/kept/KeptApp;->N:I

    invoke-static {p0}, LF/f;->T(Landroid/content/Context;)Lapp/kept/KeptApp;

    move-result-object v4

    invoke-static {p0}, Landroidx/lifecycle/S;->g(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    move-result-object p1

    new-instance v1, LE2/p;

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object v3, v1

    move-object v7, p0

    invoke-direct/range {v3 .. v9}, LE2/p;-><init>(Lapp/kept/KeptApp;Ljava/lang/String;ZLapp/kept/capture/CaptureActivity;Ljava/lang/String;Lx3/c;)V

    const/4 v2, 0x3

    invoke-static {p1, v0, v0, v1, v2}, LS3/A;->s(LS3/y;Lx3/a;LS3/z;LH3/e;I)LS3/q0;

    :cond_5
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 8

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lapp/kept/capture/CaptureActivity;->e0:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lapp/kept/capture/CaptureActivity;->e0:Z

    sget p1, Lapp/kept/KeptApp;->N:I

    invoke-static {p0}, LF/f;->T(Landroid/content/Context;)Lapp/kept/KeptApp;

    move-result-object p1

    invoke-virtual {p1}, Lapp/kept/KeptApp;->g()Lt3/g;

    move-result-object p1

    iget-object v0, p1, Lt3/g;->s:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object p1, p1, Lt3/g;->L:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {p0}, LF/f;->T(Landroid/content/Context;)Lapp/kept/KeptApp;

    move-result-object v2

    invoke-static {p0}, Landroidx/lifecycle/S;->g(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    move-result-object p1

    new-instance v0, LE2/p;

    const/4 v7, 0x0

    const-string v6, "quick"

    move-object v1, v0

    move-object v5, p0

    invoke-direct/range {v1 .. v7}, LE2/p;-><init>(Lapp/kept/KeptApp;Ljava/lang/String;ZLapp/kept/capture/CaptureActivity;Ljava/lang/String;Lx3/c;)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v2, v2, v0, v1}, LS3/A;->s(LS3/y;Lx3/a;LS3/z;LH3/e;I)LS3/q0;

    :cond_0
    return-void
.end method
