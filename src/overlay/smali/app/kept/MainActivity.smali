.class public final Lapp/kept/MainActivity;
.super Lc/n;
.source "SourceFile"

# interfaces
.implements LL1/a;


# static fields
.field public static final synthetic n0:I


# instance fields
.field public final e0:LY/N0;

.field public final f0:Landroidx/lifecycle/x;

.field public g0:Z

.field public h0:Z

.field public i0:Z

.field public final j0:Lf/g;

.field public final k0:Ly0/b0;

.field public final l0:Ly0/b0;

.field public m0:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lc/n;-><init>()V

    new-instance v0, Lh2/v;

    invoke-direct {v0, p0}, Lh2/v;-><init>(Lapp/kept/MainActivity;)V

    new-instance v1, LY/N0;

    const/16 v2, 0xb

    invoke-direct {v1, v2, v0}, LY/N0;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lapp/kept/MainActivity;->e0:LY/N0;

    new-instance v0, Landroidx/lifecycle/x;

    invoke-direct {v0, p0}, Landroidx/lifecycle/x;-><init>(Landroidx/lifecycle/v;)V

    iput-object v0, p0, Lapp/kept/MainActivity;->f0:Landroidx/lifecycle/x;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lapp/kept/MainActivity;->i0:Z

    iget-object v0, p0, Lc/n;->N:LB/d;

    iget-object v0, v0, LB/d;->M:Ljava/lang/Object;

    check-cast v0, Ln/s;

    new-instance v1, Landroidx/lifecycle/N;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, Landroidx/lifecycle/N;-><init>(ILjava/lang/Object;)V

    const-string v2, "android:support:lifecycle"

    invoke-virtual {v0, v2, v1}, Ln/s;->e(Ljava/lang/String;Lw2/d;)V

    new-instance v0, Lh2/u;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lh2/u;-><init>(Lapp/kept/MainActivity;I)V

    invoke-virtual {p0, v0}, Lc/n;->i(LV1/a;)V

    new-instance v0, Lh2/u;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lh2/u;-><init>(Lapp/kept/MainActivity;I)V

    iget-object v1, p0, Lc/n;->V:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lc/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lc/f;-><init>(Lc/n;I)V

    iget-object v1, p0, Lc/n;->L:Le/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Le/a;->b:Lc/n;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Lc/f;->a(Lc/n;)V

    :cond_0
    iget-object v1, v1, Le/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    new-instance v0, Lg/b;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lg/b;-><init>(I)V

    new-instance v1, LB/E;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0}, LB/E;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lc/n;->n(LB/e;Lf/b;)Lf/g;

    move-result-object v0

    iput-object v0, p0, Lapp/kept/MainActivity;->j0:Lf/g;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Ly0/O;->P:Ly0/O;

    invoke-static {v0, v1}, Ly0/d;->M(Ljava/lang/Object;Ly0/C0;)Ly0/b0;

    move-result-object v0

    iput-object v0, p0, Lapp/kept/MainActivity;->k0:Ly0/b0;

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ly0/d;->M(Ljava/lang/Object;Ly0/C0;)Ly0/b0;

    move-result-object v0

    iput-object v0, p0, Lapp/kept/MainActivity;->l0:Ly0/b0;

    return-void
.end method

.method public static o(Lh2/J;)Z
    .locals 5

    iget-object p0, p0, Lh2/J;->c:LN/a;

    invoke-virtual {p0}, LN/a;->i()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh2/t;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lh2/t;->e0:Lh2/v;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    iget-object v2, v2, Lh2/v;->T:Lapp/kept/MainActivity;

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lh2/t;->i()Lh2/J;

    move-result-object v2

    invoke-static {v2}, Lapp/kept/MainActivity;->o(Lh2/J;)Z

    move-result v2

    or-int/2addr v0, v2

    :cond_3
    sget-object v2, Landroidx/lifecycle/o;->N:Landroidx/lifecycle/o;

    const/4 v3, 0x1

    iget-object v4, v1, Lh2/t;->x0:Landroidx/lifecycle/x;

    iget-object v4, v4, Landroidx/lifecycle/x;->d:Landroidx/lifecycle/o;

    invoke-virtual {v4, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_0

    iget-object v0, v1, Lh2/t;->x0:Landroidx/lifecycle/x;

    invoke-virtual {v0}, Landroidx/lifecycle/x;->g()V

    move v0, v3

    goto :goto_0

    :cond_4
    return v0
.end method


# virtual methods
.method public final dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    if-eqz p4, :cond_5

    array-length v0, p4

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    aget-object v0, p4, v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v1, "--autofill"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :sswitch_1
    const-string v1, "--contentcapture"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_5

    goto :goto_0

    :sswitch_2
    const-string v1, "--list-dumpables"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :sswitch_3
    const-string v1, "--dump-dumpable"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_5

    goto :goto_0

    :sswitch_4
    const-string v1, "--translation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_5

    :cond_4
    :goto_0
    return-void

    :cond_5
    :goto_1
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "Local FragmentActivity "

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " State:"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mCreated="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Lapp/kept/MainActivity;->g0:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v1, " mResumed="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Lapp/kept/MainActivity;->h0:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v1, " mStopped="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Lapp/kept/MainActivity;->i0:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {p0}, Lj1/o;->B(Landroidx/lifecycle/v;)Lj1/o;

    move-result-object v1

    invoke-virtual {v1, v0, p3}, Lj1/o;->w(Ljava/lang/String;Ljava/io/PrintWriter;)V

    :cond_6
    iget-object v0, p0, Lapp/kept/MainActivity;->e0:LY/N0;

    iget-object v0, v0, LY/N0;->L:Ljava/lang/Object;

    check-cast v0, Lh2/v;

    iget-object v0, v0, Lh2/v;->S:Lh2/J;

    invoke-virtual {v0, p1, p2, p3, p4}, Lh2/J;->w(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2673d6ef -> :sswitch_4
        0x5fd0f67 -> :sswitch_3
        0x1c2b8816 -> :sswitch_2
        0x4519f64d -> :sswitch_1
        0x56b9c952 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lapp/kept/MainActivity;->e0:LY/N0;

    invoke-virtual {v0}, LY/N0;->F()V

    invoke-super {p0, p1, p2, p3}, Lc/n;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p0, p1}, Lapp/kept/MainActivity;->p(Landroid/os/Bundle;)V

    invoke-static {p0}, Lapp/kept/ScrSt;->apply(Landroid/app/Activity;)V

    sget v0, Lapp/kept/KeptApp;->N:I

    invoke-static {p0}, LF/f;->T(Landroid/content/Context;)Lapp/kept/KeptApp;

    move-result-object v0

    invoke-virtual {v0}, Lapp/kept/KeptApp;->f()LF2/S;

    move-result-object v1

    iget-object v1, v1, LF2/S;->a:Landroid/content/SharedPreferences;

    invoke-static {p0}, Lapp/kept/Lk;->isLocked(Landroid/content/Context;)Z

    move-result v3

    const/4 v2, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lapp/kept/MainActivity;->k0:Ly0/b0;

    invoke-virtual {v1, p1}, Ly0/b0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v1, "tab"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    iget-object v1, p0, Lapp/kept/MainActivity;->l0:Ly0/b0;

    invoke-virtual {v1, p1}, Ly0/b0;->setValue(Ljava/lang/Object;)V

    invoke-static {p0}, LI2/I2;->a(Landroid/content/ContextWrapper;)V

    new-instance p1, LD2/q;

    invoke-direct {p1, p0, v0}, LD2/q;-><init>(Lapp/kept/MainActivity;Lapp/kept/KeptApp;)V

    new-instance v0, LG0/c;

    const v1, -0x14b40fc9

    invoke-direct {v0, v1, p1, v2}, LG0/c;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p0, v0}, Ld/e;->a(Lc/n;LG0/c;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lapp/kept/MainActivity;->e0:LY/N0;

    iget-object v0, v0, LY/N0;->L:Ljava/lang/Object;

    check-cast v0, Lh2/v;

    .line 2
    iget-object v0, v0, Lh2/v;->S:Lh2/J;

    iget-object v0, v0, Lh2/J;->f:Lh2/y;

    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lh2/y;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    .line 4
    check-cast v0, Lh2/x;

    if-nez v0, :cond_0

    .line 5
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 2

    .line 6
    iget-object v0, p0, Lapp/kept/MainActivity;->e0:LY/N0;

    iget-object v0, v0, LY/N0;->L:Ljava/lang/Object;

    check-cast v0, Lh2/v;

    .line 7
    iget-object v0, v0, Lh2/v;->S:Lh2/J;

    iget-object v0, v0, Lh2/J;->f:Lh2/y;

    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1, p1, p2, p3}, Lh2/y;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    .line 9
    check-cast v0, Lh2/x;

    if-nez v0, :cond_0

    .line 10
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v0, p0, Lapp/kept/MainActivity;->e0:LY/N0;

    iget-object v0, v0, LY/N0;->L:Ljava/lang/Object;

    check-cast v0, Lh2/v;

    iget-object v0, v0, Lh2/v;->S:Lh2/J;

    invoke-virtual {v0}, Lh2/J;->l()V

    iget-object v0, p0, Lapp/kept/MainActivity;->f0:Landroidx/lifecycle/x;

    sget-object v1, Landroidx/lifecycle/n;->ON_DESTROY:Landroidx/lifecycle/n;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/x;->d(Landroidx/lifecycle/n;)V

    return-void
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 0

    invoke-super {p0, p1, p2}, Lc/n;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p2, 0x6

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lapp/kept/MainActivity;->e0:LY/N0;

    iget-object p1, p1, LY/N0;->L:Ljava/lang/Object;

    check-cast p1, Lh2/v;

    iget-object p1, p1, Lh2/v;->S:Lh2/J;

    invoke-virtual {p1}, Lh2/J;->j()Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 1

    const-string v0, "intent"

    invoke-static {p1, v0}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lc/n;->onNewIntent(Landroid/content/Intent;)V

    const-string v0, "tab"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lapp/kept/MainActivity;->l0:Ly0/b0;

    invoke-virtual {v0, p1}, Ly0/b0;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lapp/kept/MainActivity;->h0:Z

    iget-object v0, p0, Lapp/kept/MainActivity;->e0:LY/N0;

    iget-object v0, v0, LY/N0;->L:Ljava/lang/Object;

    check-cast v0, Lh2/v;

    const/4 v1, 0x5

    iget-object v0, v0, Lh2/v;->S:Lh2/J;

    invoke-virtual {v0, v1}, Lh2/J;->u(I)V

    iget-object v0, p0, Lapp/kept/MainActivity;->f0:Landroidx/lifecycle/x;

    sget-object v1, Landroidx/lifecycle/n;->ON_PAUSE:Landroidx/lifecycle/n;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/x;->d(Landroidx/lifecycle/n;)V

    return-void
.end method

.method public final onPostResume()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    iget-object v0, p0, Lapp/kept/MainActivity;->f0:Landroidx/lifecycle/x;

    sget-object v1, Landroidx/lifecycle/n;->ON_RESUME:Landroidx/lifecycle/n;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/x;->d(Landroidx/lifecycle/n;)V

    iget-object v0, p0, Lapp/kept/MainActivity;->e0:LY/N0;

    iget-object v0, v0, LY/N0;->L:Ljava/lang/Object;

    check-cast v0, Lh2/v;

    iget-object v0, v0, Lh2/v;->S:Lh2/J;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lh2/J;->H:Z

    iput-boolean v1, v0, Lh2/J;->I:Z

    iget-object v2, v0, Lh2/J;->O:Lh2/M;

    iput-boolean v1, v2, Lh2/M;->g:Z

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lh2/J;->u(I)V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    iget-object v0, p0, Lapp/kept/MainActivity;->e0:LY/N0;

    invoke-virtual {v0}, LY/N0;->F()V

    invoke-super {p0, p1, p2, p3}, Lc/n;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-virtual {p0}, Lapp/kept/MainActivity;->q()V

    sget v0, Lapp/kept/KeptApp;->N:I

    invoke-static {p0}, LF/f;->T(Landroid/content/Context;)Lapp/kept/KeptApp;

    move-result-object v0

    invoke-virtual {v0}, Lapp/kept/KeptApp;->i()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lc/n;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lapp/kept/MainActivity;->k0:Ly0/b0;

    invoke-virtual {v0}, Ly0/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "unlocked"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStart()V
    .locals 4

    invoke-virtual {p0}, Lapp/kept/MainActivity;->r()V

    invoke-static {p0}, Lapp/kept/Lk;->cleanShare(Landroid/content/Context;)V

    sget-boolean v1, LE/p;->e:Z

    if-nez v1, :cond_0

    invoke-static {p0}, Lapp/kept/Lk;->isLocked(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lapp/kept/MainActivity;->k0:Ly0/b0;

    invoke-virtual {v1, v0}, Ly0/b0;->setValue(Ljava/lang/Object;)V

    :cond_0
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lapp/kept/MainActivity;->m0:J

    return-void
.end method

.method public final onStateNotSaved()V
    .locals 1

    iget-object v0, p0, Lapp/kept/MainActivity;->e0:LY/N0;

    invoke-virtual {v0}, LY/N0;->F()V

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-virtual {p0}, Lapp/kept/MainActivity;->s()V

    invoke-static {}, Lapp/kept/Lk;->touch()V

    sget-boolean v0, LE/p;->e:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lapp/kept/MainActivity;->m0:J

    :cond_0
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 5

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0}, Lapp/kept/Lk;->isLocked(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :lk_open

    return-void

    :lk_open

    sget v0, Lapp/kept/KeptApp;->N:I

    invoke-static {p0}, LF/f;->T(Landroid/content/Context;)Lapp/kept/KeptApp;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lapp/kept/KeptApp;->f()LF2/S;

    move-result-object p1

    const-string v1, "save_on_open"

    const/4 v2, 0x1

    iget-object p1, p1, LF2/S;->a:Landroid/content/SharedPreferences;

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lapp/kept/KeptApp;->g()Lt3/g;

    move-result-object p1

    iget-object v1, p1, Lt3/g;->s:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p1, p1, Lt3/g;->L:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz v1, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/S;->g(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    move-result-object v2

    new-instance v3, LD2/u;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, p1, v4}, LD2/u;-><init>(Lapp/kept/KeptApp;Ljava/lang/String;ZLx3/c;)V

    const/4 p1, 0x3

    invoke-static {v2, v4, v4, v3, p1}, LS3/A;->s(LS3/y;Lx3/a;LS3/z;LH3/e;I)LS3/q0;

    :cond_0
    return-void
.end method

.method public final p(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lc/n;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lapp/kept/MainActivity;->f0:Landroidx/lifecycle/x;

    sget-object v0, Landroidx/lifecycle/n;->ON_CREATE:Landroidx/lifecycle/n;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/x;->d(Landroidx/lifecycle/n;)V

    iget-object p1, p0, Lapp/kept/MainActivity;->e0:LY/N0;

    iget-object p1, p1, LY/N0;->L:Ljava/lang/Object;

    check-cast p1, Lh2/v;

    iget-object p1, p1, Lh2/v;->S:Lh2/J;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lh2/J;->H:Z

    iput-boolean v0, p1, Lh2/J;->I:Z

    iget-object v1, p1, Lh2/J;->O:Lh2/M;

    iput-boolean v0, v1, Lh2/M;->g:Z

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lh2/J;->u(I)V

    return-void
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Lapp/kept/MainActivity;->e0:LY/N0;

    invoke-virtual {v0}, LY/N0;->F()V

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lapp/kept/MainActivity;->h0:Z

    iget-object v0, v0, LY/N0;->L:Ljava/lang/Object;

    check-cast v0, Lh2/v;

    iget-object v0, v0, Lh2/v;->S:Lh2/J;

    invoke-virtual {v0, v1}, Lh2/J;->A(Z)Z

    return-void
.end method

.method public final r()V
    .locals 5

    iget-object v0, p0, Lapp/kept/MainActivity;->e0:LY/N0;

    invoke-virtual {v0}, LY/N0;->F()V

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lapp/kept/MainActivity;->i0:Z

    iget-boolean v2, p0, Lapp/kept/MainActivity;->g0:Z

    const/4 v3, 0x1

    iget-object v0, v0, LY/N0;->L:Ljava/lang/Object;

    check-cast v0, Lh2/v;

    if-nez v2, :cond_0

    iput-boolean v3, p0, Lapp/kept/MainActivity;->g0:Z

    iget-object v2, v0, Lh2/v;->S:Lh2/J;

    iput-boolean v1, v2, Lh2/J;->H:Z

    iput-boolean v1, v2, Lh2/J;->I:Z

    iget-object v4, v2, Lh2/J;->O:Lh2/M;

    iput-boolean v1, v4, Lh2/M;->g:Z

    const/4 v4, 0x4

    invoke-virtual {v2, v4}, Lh2/J;->u(I)V

    :cond_0
    iget-object v2, v0, Lh2/v;->S:Lh2/J;

    invoke-virtual {v2, v3}, Lh2/J;->A(Z)Z

    iget-object v2, p0, Lapp/kept/MainActivity;->f0:Landroidx/lifecycle/x;

    sget-object v3, Landroidx/lifecycle/n;->ON_START:Landroidx/lifecycle/n;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/x;->d(Landroidx/lifecycle/n;)V

    iget-object v0, v0, Lh2/v;->S:Lh2/J;

    iput-boolean v1, v0, Lh2/J;->H:Z

    iput-boolean v1, v0, Lh2/J;->I:Z

    iget-object v2, v0, Lh2/J;->O:Lh2/M;

    iput-boolean v1, v2, Lh2/M;->g:Z

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lh2/J;->u(I)V

    return-void
.end method

.method public final s()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lapp/kept/MainActivity;->i0:Z

    :cond_0
    iget-object v1, p0, Lapp/kept/MainActivity;->e0:LY/N0;

    iget-object v2, v1, LY/N0;->L:Ljava/lang/Object;

    check-cast v2, Lh2/v;

    iget-object v2, v2, Lh2/v;->S:Lh2/J;

    invoke-static {v2}, Lapp/kept/MainActivity;->o(Lh2/J;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, v1, LY/N0;->L:Ljava/lang/Object;

    check-cast v1, Lh2/v;

    iget-object v1, v1, Lh2/v;->S:Lh2/J;

    iput-boolean v0, v1, Lh2/J;->I:Z

    iget-object v2, v1, Lh2/J;->O:Lh2/M;

    iput-boolean v0, v2, Lh2/M;->g:Z

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lh2/J;->u(I)V

    iget-object v0, p0, Lapp/kept/MainActivity;->f0:Landroidx/lifecycle/x;

    sget-object v1, Landroidx/lifecycle/n;->ON_STOP:Landroidx/lifecycle/n;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/x;->d(Landroidx/lifecycle/n;)V

    return-void
.end method
