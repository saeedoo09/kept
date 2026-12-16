.class public final synthetic LI2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH3/a;


# instance fields
.field public final synthetic L:Landroid/content/Context;

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, LI2/h;->s:I

    iput-object p1, p0, LI2/h;->L:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LI2/h;->s:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lapp/kept/shots/RemoveFromAlbumActivity;

    iget-object v2, p0, LI2/h;->L:Landroid/content/Context;

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lt3/o;->a:Lt3/o;

    return-object v0

    :pswitch_0
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, LI2/h;->L:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "package:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "android.settings.REQUEST_MANAGE_MEDIA"

    invoke-direct {v0, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lt3/o;->a:Lt3/o;

    return-object v0

    :pswitch_1
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, LI2/h;->L:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "package:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "android.settings.REQUEST_MANAGE_MEDIA"

    invoke-direct {v0, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lt3/o;->a:Lt3/o;

    return-object v0

    :pswitch_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    iget-object v2, p0, LI2/h;->L:Landroid/content/Context;

    if-lt v0, v1, :cond_0

    invoke-static {}, LH2/d;->f()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LH2/d;->d(Ljava/lang/Object;)Landroid/app/StatusBarManager;

    move-result-object v3

    new-instance v4, Landroid/content/ComponentName;

    const-class v0, Lapp/kept/capture/CaptureTileService;

    invoke-direct {v4, v2, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "\u062d\u0641\u0638 \u0627\u0644\u0646\u0635"

    const-string v1, "Save text"

    invoke-static {v0, v1}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f080068

    invoke-static {v2, v0}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v6

    invoke-static {v2}, LD2/a;->n(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v7

    new-instance v8, LI2/a6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v3 .. v8}, LI2/U1;->r(Landroid/app/StatusBarManager;Landroid/content/ComponentName;Ljava/lang/String;Landroid/graphics/drawable/Icon;Ljava/util/concurrent/Executor;LI2/a6;)V

    goto :goto_0

    :cond_0
    const-string v0, "\u0627\u0633\u062d\u0628 \u0644\u0648\u062d\u0629 \u0627\u0644\u0625\u0639\u062f\u0627\u062f\u0627\u062a \u0627\u0644\u0633\u0631\u064a\u0639\u0629\u060c \u062b\u0645 \u0627\u0636\u063a\u0637 \u00ab\u062a\u0639\u062f\u064a\u0644\u00bb \u0648\u0623\u0636\u0641 \u00ab\u062d\u0641\u0638 \u0627\u0644\u0646\u0635\u00bb"

    const-string v1, "Open Quick Settings, tap Edit and add \u201cSave text\u201d"

    invoke-static {v0, v1}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_0
    sget-object v0, Lt3/o;->a:Lt3/o;

    return-object v0

    :pswitch_3
    const-class v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, LI2/h;->L:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->showInputMethodPicker()V

    sget-object v0, Lt3/o;->a:Lt3/o;

    return-object v0

    :pswitch_4
    const-class v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, LI2/h;->L:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->showInputMethodPicker()V

    sget-object v0, Lt3/o;->a:Lt3/o;

    return-object v0

    :pswitch_5
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.INPUT_METHOD_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LI2/h;->L:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lt3/o;->a:Lt3/o;

    return-object v0

    :pswitch_6
    const-string v0, "https://github.com/saeedoo09?tab=stars"

    iget-object v1, p0, LI2/h;->L:Landroid/content/Context;

    invoke-static {v1, v0}, LB/e;->m(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lt3/o;->a:Lt3/o;

    return-object v0

    :pswitch_7
    const-string v0, "https://github.com/saeedoo09?tab=repositories"

    iget-object v1, p0, LI2/h;->L:Landroid/content/Context;

    invoke-static {v1, v0}, LB/e;->m(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lt3/o;->a:Lt3/o;

    return-object v0

    :pswitch_8
    const-string v0, "https://github.com/saeedoo09"

    iget-object v1, p0, LI2/h;->L:Landroid/content/Context;

    invoke-static {v1, v0}, LB/e;->m(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lt3/o;->a:Lt3/o;

    return-object v0

    :pswitch_9
    const-string v0, "https://github.com/saeedoo09"

    iget-object v1, p0, LI2/h;->L:Landroid/content/Context;

    invoke-static {v1, v0}, LB/e;->m(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lt3/o;->a:Lt3/o;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
