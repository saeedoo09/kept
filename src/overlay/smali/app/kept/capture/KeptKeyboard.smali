.class public final Lapp/kept/capture/KeptKeyboard;
.super Landroid/inputmethodservice/InputMethodService;
.source "SourceFile"


# static fields
.field public static final synthetic X:I


# instance fields
.field public final L:LX3/e;

.field public final M:Landroid/os/Handler;

.field public N:LE2/A;

.field public O:Z

.field public P:Landroid/widget/TextView;

.field public final Q:Ljava/util/List;

.field public R:Landroid/widget/TextView;

.field public S:Landroid/widget/ImageView;

.field public T:Landroid/widget/LinearLayout;

.field public U:Landroid/widget/ScrollView;

.field public final V:LE2/w;

.field public final W:LE2/I;

.field public s:Lapp/kept/KeptApp;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Landroid/inputmethodservice/InputMethodService;-><init>()V

    invoke-static {}, LS3/A;->b()LS3/r0;

    move-result-object v0

    sget-object v1, LS3/H;->a:LZ3/e;

    sget-object v1, LX3/o;->a:LT3/d;

    invoke-static {v0, v1}, Lo0/F;->A(Lx3/f;Lx3/h;)Lx3/h;

    move-result-object v0

    invoke-static {v0}, LS3/A;->a(Lx3/h;)LX3/e;

    move-result-object v0

    iput-object v0, p0, Lapp/kept/capture/KeptKeyboard;->L:LX3/e;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lapp/kept/capture/KeptKeyboard;->M:Landroid/os/Handler;

    const-string v0, "\u0627\u0644\u0623\u062d\u062f\u062b \u062a\u0639\u062f\u064a\u0644\u064b\u0627"

    const-string v1, "Newest"

    invoke-static {v0, v1}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u0627\u0644\u0623\u0642\u062f\u0645 \u0623\u0648\u0644\u064b\u0627"

    const-string v2, "Oldest first"

    invoke-static {v1, v2}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u0623\u0628\u062c\u062f\u064a\u064b\u0627"

    const-string v3, "A to Z"

    invoke-static {v2, v3}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u0627\u0644\u0623\u0643\u062b\u0631 \u0627\u0633\u062a\u062e\u062f\u0627\u0645\u064b\u0627"

    const-string v4, "Most used"

    invoke-static {v3, v4}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu3/n;->M([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lapp/kept/capture/KeptKeyboard;->Q:Ljava/util/List;

    new-instance v0, LE2/w;

    invoke-direct {v0, p0}, LE2/w;-><init>(Lapp/kept/capture/KeptKeyboard;)V

    iput-object v0, p0, Lapp/kept/capture/KeptKeyboard;->V:LE2/w;

    new-instance v0, LE2/I;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LE2/I;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lapp/kept/capture/KeptKeyboard;->W:LE2/I;

    return-void
.end method

.method public static final a(Lapp/kept/capture/KeptKeyboard;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x41600000    # 14.0f

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {p0}, Lapp/kept/capture/KeptKeyboard;->g()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 p1, 0x11

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    const/16 p1, 0x10

    invoke-virtual {p0, p1}, Lapp/kept/capture/KeptKeyboard;->d(I)I

    move-result v1

    const/16 v2, 0x30

    invoke-virtual {p0, v2}, Lapp/kept/capture/KeptKeyboard;->d(I)I

    move-result v3

    invoke-virtual {p0, p1}, Lapp/kept/capture/KeptKeyboard;->d(I)I

    move-result p1

    invoke-virtual {p0, v2}, Lapp/kept/capture/KeptKeyboard;->d(I)I

    move-result p0

    invoke-virtual {v0, v1, v3, p1, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    return-object v0
.end method

.method public static final b(Lapp/kept/capture/KeptKeyboard;ILjava/lang/String;FLH3/c;)Landroid/widget/LinearLayout;
    .locals 4

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {p0}, Lapp/kept/capture/KeptKeyboard;->f()I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0xe

    invoke-virtual {p0, v2, v1, v3}, Lapp/kept/capture/KeptKeyboard;->l(III)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p2, v2, v1, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 p3, 0x3

    invoke-virtual {p0, p3}, Lapp/kept/capture/KeptKeyboard;->d(I)I

    move-result v1

    invoke-virtual {p0, p3}, Lapp/kept/capture/KeptKeyboard;->d(I)I

    move-result p3

    invoke-virtual {p2, v1, v2, p3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lapp/kept/capture/KeptKeyboard;->g()I

    move-result p2

    const/16 p3, 0x1a

    invoke-virtual {p0, p1, p2, p3}, Lapp/kept/capture/KeptKeyboard;->j(III)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, LE2/u;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p4, p2}, LE2/u;-><init>(Lapp/kept/capture/KeptKeyboard;Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method


# virtual methods
.method public final c()V
    .locals 6

    invoke-virtual {p0}, Landroid/inputmethodservice/InputMethodService;->getCurrentInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/view/inputmethod/InputConnection;->getSelectedText(I)Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, ""

    invoke-interface {v0, v1, v3}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x2

    invoke-interface {v0, v2, v1}, Landroid/view/inputmethod/InputConnection;->getTextBeforeCursor(II)Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-ne v5, v2, :cond_3

    invoke-interface {v4, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-interface {v4, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v4

    if-eqz v4, :cond_3

    move v3, v2

    :cond_3
    invoke-interface {v0, v3, v1}, Landroid/view/inputmethod/InputConnection;->deleteSurroundingText(II)Z

    :goto_1
    return-void
.end method

.method public final d(I)I
    .locals 1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public final e(Landroid/widget/LinearLayout;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v2, 0xe

    invoke-virtual {p0, v2}, Lapp/kept/capture/KeptKeyboard;->d(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p0}, Lapp/kept/capture/KeptKeyboard;->i()Z

    const v2, 0x24175ddc

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Lapp/kept/capture/KeptKeyboard;->d(I)I

    move-result v2

    invoke-virtual {p0}, Lapp/kept/capture/KeptKeyboard;->i()Z

    const v3, -0xe8a224

    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lapp/kept/capture/KeptKeyboard;->M:Landroid/os/Handler;

    new-instance v2, LB/c;

    const/16 v3, 0xc

    invoke-direct {v2, p1, v3, v0}, LB/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const-wide/16 v3, 0x258

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final f()I
    .locals 1

    invoke-virtual {p0}, Lapp/kept/capture/KeptKeyboard;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xdcd5c8

    goto :goto_0

    :cond_0
    const v0, -0x1c170e

    :goto_0
    return v0
.end method

.method public final g()I
    .locals 1

    invoke-virtual {p0}, Lapp/kept/capture/KeptKeyboard;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x675d4d

    goto :goto_0

    :cond_0
    const v0, -0xa49b8b

    :goto_0
    return v0
.end method

.method public final h()I
    .locals 1

    invoke-virtual {p0}, Lapp/kept/capture/KeptKeyboard;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x17130c

    goto :goto_0

    :cond_0
    const v0, -0xede9e1

    :goto_0
    return v0
.end method

.method public final i()Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final j(III)Landroid/widget/ImageView;
    .locals 1

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0, p3}, Lapp/kept/capture/KeptKeyboard;->d(I)I

    move-result p2

    invoke-virtual {p0, p3}, Lapp/kept/capture/KeptKeyboard;->d(I)I

    move-result p3

    invoke-direct {p1, p2, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final k(LF2/o;)V
    .locals 3

    invoke-virtual {p0}, Landroid/inputmethodservice/InputMethodService;->getCurrentInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LF2/o;->b:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    :cond_0
    iget-object v0, p0, Lapp/kept/capture/KeptKeyboard;->s:Lapp/kept/KeptApp;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v2, LE2/B;

    invoke-direct {v2, p0, p1, v1}, LE2/B;-><init>(Lapp/kept/capture/KeptKeyboard;LF2/o;Lx3/c;)V

    const/4 p1, 0x3

    iget-object v0, v0, Lapp/kept/KeptApp;->M:LX3/e;

    invoke-static {v0, v1, v1, v2, p1}, LS3/A;->s(LS3/y;Lx3/a;LS3/z;LH3/e;I)LS3/q0;

    return-void

    :cond_1
    const-string p1, "app"

    invoke-static {p1}, LI3/k;->h(Ljava/lang/String;)V

    throw v1
.end method

.method public final l(III)Landroid/graphics/drawable/StateListDrawable;
    .locals 4

    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v1, 0x10100a7

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p0, p3}, Lapp/kept/capture/KeptKeyboard;->d(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const/4 p2, 0x0

    new-array p2, p2, [I

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p0, p3}, Lapp/kept/capture/KeptKeyboard;->d(I)I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {v1, p3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, p2, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public final m()V
    .locals 11

    iget-object v0, p0, Lapp/kept/capture/KeptKeyboard;->T:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, v0}, Lapp/kept/Lk;->keyboardLocked(Landroid/content/Context;Landroid/widget/LinearLayout;)Z

    move-result v1

    if-eqz v1, :lk_go

    return-void

    :lk_go
    iget-object v1, p0, Lapp/kept/capture/KeptKeyboard;->N:LE2/A;

    iget-object v2, p0, Lapp/kept/capture/KeptKeyboard;->R:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    if-eqz v1, :cond_1

    iget-object v3, v1, LE2/A;->a:Ljava/lang/String;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, "Kept"

    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v2, p0, Lapp/kept/capture/KeptKeyboard;->P:Landroid/widget/TextView;

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eqz v2, :cond_4

    if-eqz v1, :cond_3

    move v5, v3

    goto :goto_1

    :cond_3
    move v5, v4

    :goto_1
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    const-string v5, "kept_kb"

    invoke-virtual {p0, v5, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v7, "sort"

    invoke-interface {v6, v7, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    iget-object v8, p0, Lapp/kept/capture/KeptKeyboard;->Q:Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "\u0627\u0644\u062a\u0631\u062a\u064a\u0628: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v5, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5, v7, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Sort: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v2, p0, Lapp/kept/capture/KeptKeyboard;->S:Landroid/widget/ImageView;

    if-eqz v2, :cond_6

    if-nez v1, :cond_5

    move v3, v4

    :cond_5
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_6
    new-instance v2, LE2/H;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v1, v3}, LE2/H;-><init>(Lapp/kept/capture/KeptKeyboard;Landroid/widget/LinearLayout;LE2/A;Lx3/c;)V

    const/4 v0, 0x3

    iget-object v1, p0, Lapp/kept/capture/KeptKeyboard;->L:LX3/e;

    invoke-static {v1, v3, v3, v2, v0}, LS3/A;->s(LS3/y;Lx3/a;LS3/z;LH3/e;I)LS3/q0;

    return-void
.end method

.method public final onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/inputmethodservice/InputMethodService;->onCreate()V

    sget v0, Lapp/kept/KeptApp;->N:I

    invoke-static {p0}, LF/f;->T(Landroid/content/Context;)Lapp/kept/KeptApp;

    move-result-object v0

    iput-object v0, p0, Lapp/kept/capture/KeptKeyboard;->s:Lapp/kept/KeptApp;

    const-class v0, Landroid/content/ClipboardManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    iget-object v1, p0, Lapp/kept/capture/KeptKeyboard;->V:LE2/w;

    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->addPrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    return-void
.end method

.method public final onCreateInputView()Landroid/view/View;
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual/range {p0 .. p0}, Lapp/kept/capture/KeptKeyboard;->i()Z

    move-result v3

    if-eqz v3, :cond_0

    const v3, -0xf1eee9

    goto :goto_0

    :cond_0
    const v3, -0xd0b08

    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v3, LE2/x;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v5, 0x10

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual/range {p0 .. p0}, Lapp/kept/capture/KeptKeyboard;->i()Z

    move-result v6

    if-eqz v6, :cond_1

    const v6, -0xe9e4db

    goto :goto_1

    :cond_1
    const v6, -0x191610

    :goto_1
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 v6, 0x8

    invoke-virtual {v0, v6}, Lapp/kept/capture/KeptKeyboard;->d(I)I

    move-result v9

    invoke-virtual {v0, v6}, Lapp/kept/capture/KeptKeyboard;->d(I)I

    move-result v10

    invoke-virtual {v3, v9, v4, v10, v4}, Landroid/view/View;->setPadding(IIII)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v10, 0x38

    invoke-virtual {v0, v10}, Lapp/kept/capture/KeptKeyboard;->d(I)I

    move-result v10

    const/4 v11, -0x1

    invoke-direct {v9, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {p0 .. p0}, Lapp/kept/capture/KeptKeyboard;->h()I

    move-result v9

    const v10, 0x7f080069

    const/16 v12, 0x18

    invoke-virtual {v0, v10, v9, v12}, Lapp/kept/capture/KeptKeyboard;->j(III)Landroid/widget/ImageView;

    move-result-object v9

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v13, 0x28

    invoke-virtual {v0, v13}, Lapp/kept/capture/KeptKeyboard;->d(I)I

    move-result v14

    invoke-virtual {v0, v13}, Lapp/kept/capture/KeptKeyboard;->d(I)I

    move-result v15

    invoke-direct {v10, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {p0 .. p0}, Lapp/kept/capture/KeptKeyboard;->f()I

    move-result v10

    const/16 v14, 0xc

    invoke-virtual {v0, v4, v10, v14}, Lapp/kept/capture/KeptKeyboard;->l(III)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const-string v10, "\u0631\u062c\u0648\u0639"

    const-string v15, "Back"

    invoke-static {v10, v15}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v10, LE2/y;

    const/4 v15, 0x0

    invoke-direct {v10, v0, v15}, LE2/y;-><init>(Lapp/kept/capture/KeptKeyboard;I)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v0, v6}, Lapp/kept/capture/KeptKeyboard;->d(I)I

    move-result v15

    invoke-virtual {v0, v6}, Lapp/kept/capture/KeptKeyboard;->d(I)I

    move-result v7

    invoke-virtual {v10, v15, v4, v7, v4}, Landroid/view/View;->setPadding(IIII)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v15, -0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v7, v4, v15, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v10, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v15, 0x41900000    # 18.0f

    invoke-virtual {v7, v15}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v7}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v15

    invoke-virtual {v7, v15, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual/range {p0 .. p0}, Lapp/kept/capture/KeptKeyboard;->h()I

    move-result v15

    invoke-virtual {v7, v15}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v15, Landroid/widget/TextView;

    invoke-direct {v15, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v8, 0x41400000    # 12.0f

    invoke-virtual {v15, v8}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual/range {p0 .. p0}, Lapp/kept/capture/KeptKeyboard;->g()I

    move-result v8

    invoke-virtual {v15, v8}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v15, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v10, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual/range {p0 .. p0}, Lapp/kept/capture/KeptKeyboard;->g()I

    move-result v8

    const v5, 0x7f080073

    invoke-virtual {v0, v5, v8, v12}, Lapp/kept/capture/KeptKeyboard;->j(III)Landroid/widget/ImageView;

    move-result-object v5

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0, v13}, Lapp/kept/capture/KeptKeyboard;->d(I)I

    move-result v12

    invoke-virtual {v0, v13}, Lapp/kept/capture/KeptKeyboard;->d(I)I

    move-result v13

    invoke-direct {v8, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {p0 .. p0}, Lapp/kept/capture/KeptKeyboard;->f()I

    move-result v8

    invoke-virtual {v0, v4, v8, v14}, Lapp/kept/capture/KeptKeyboard;->l(III)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const-string v8, "\u0627\u0644\u062a\u0631\u062a\u064a\u0628"

    const-string v12, "Sort"

    invoke-static {v8, v12}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v8, LE2/y;

    const/4 v12, 0x1

    invoke-direct {v8, v0, v12}, LE2/y;-><init>(Lapp/kept/capture/KeptKeyboard;I)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v15, v0, Lapp/kept/capture/KeptKeyboard;->P:Landroid/widget/TextView;

    new-instance v5, Landroid/widget/ScrollView;

    invoke-direct {v5, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v10, 0x10c

    invoke-virtual {v0, v10}, Lapp/kept/capture/KeptKeyboard;->d(I)I

    move-result v10

    invoke-direct {v8, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Lapp/kept/capture/KeptKeyboard;->d(I)I

    move-result v10

    invoke-virtual {v0, v6}, Lapp/kept/capture/KeptKeyboard;->d(I)I

    move-result v12

    invoke-virtual {v0, v2}, Lapp/kept/capture/KeptKeyboard;->d(I)I

    move-result v2

    invoke-virtual {v0, v6}, Lapp/kept/capture/KeptKeyboard;->d(I)I

    move-result v6

    invoke-virtual {v8, v10, v12, v2, v6}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v5, v8}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutDirection(I)V

    const/16 v3, 0x10

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual/range {p0 .. p0}, Lapp/kept/capture/KeptKeyboard;->i()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, -0xe9e4db

    goto :goto_2

    :cond_2
    const v3, -0x191610

    :goto_2
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v3, 0x6

    invoke-virtual {v0, v3}, Lapp/kept/capture/KeptKeyboard;->d(I)I

    move-result v6

    invoke-virtual {v0, v3}, Lapp/kept/capture/KeptKeyboard;->d(I)I

    move-result v10

    invoke-virtual {v0, v3}, Lapp/kept/capture/KeptKeyboard;->d(I)I

    move-result v12

    invoke-virtual {v0, v3}, Lapp/kept/capture/KeptKeyboard;->d(I)I

    move-result v3

    invoke-virtual {v2, v6, v10, v12, v3}, Landroid/view/View;->setPadding(IIII)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v6, 0x3c

    invoke-virtual {v0, v6}, Lapp/kept/capture/KeptKeyboard;->d(I)I

    move-result v6

    invoke-direct {v3, v11, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v3, "\u0627\u0644\u0639\u0648\u062f\u0629 \u0625\u0644\u0649 \u0644\u0648\u062d\u0629 \u0627\u0644\u0645\u0641\u0627\u062a\u064a\u062d"

    const-string v6, "Back to the keyboard"

    invoke-static {v3, v6}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, LE2/t;

    const/4 v10, 0x2

    invoke-direct {v6, v0, v10}, LE2/t;-><init>(Lapp/kept/capture/KeptKeyboard;I)V

    const v10, 0x7f08006f

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v0, v10, v3, v12, v6}, Lapp/kept/capture/KeptKeyboard;->b(Lapp/kept/capture/KeptKeyboard;ILjava/lang/String;FLH3/c;)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v3, "\u0627\u0644\u0642\u0648\u0627\u0626\u0645"

    const-string v6, "Lists"

    invoke-static {v3, v6}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, LE2/t;

    const/4 v10, 0x3

    invoke-direct {v6, v0, v10}, LE2/t;-><init>(Lapp/kept/capture/KeptKeyboard;I)V

    const v10, 0x7f08006d

    invoke-static {v0, v10, v3, v12, v6}, Lapp/kept/capture/KeptKeyboard;->b(Lapp/kept/capture/KeptKeyboard;ILjava/lang/String;FLH3/c;)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v3, "\u0645\u0633\u0627\u0641\u0629"

    const-string v6, "Space"

    invoke-static {v3, v6}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, LE2/t;

    const/4 v10, 0x0

    invoke-direct {v6, v0, v10}, LE2/t;-><init>(Lapp/kept/capture/KeptKeyboard;I)V

    const v10, 0x7f080074

    const v12, 0x400ccccd    # 2.2f

    invoke-static {v0, v10, v3, v12, v6}, Lapp/kept/capture/KeptKeyboard;->b(Lapp/kept/capture/KeptKeyboard;ILjava/lang/String;FLH3/c;)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lapp/kept/capture/KeptKeyboard;->i()Z

    move-result v6

    if-eqz v6, :cond_3

    const v6, -0xe9e4db

    goto :goto_3

    :cond_3
    move v6, v11

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lapp/kept/capture/KeptKeyboard;->f()I

    move-result v10

    const/16 v12, 0xe

    invoke-virtual {v0, v6, v10, v12}, Lapp/kept/capture/KeptKeyboard;->l(III)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v6, 0x11

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual/range {p0 .. p0}, Lapp/kept/capture/KeptKeyboard;->f()I

    move-result v6

    invoke-virtual {v0, v4, v6, v12}, Lapp/kept/capture/KeptKeyboard;->l(III)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const-string v6, "\u062d\u0630\u0641"

    const-string v10, "Delete"

    invoke-static {v6, v10}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v6, v4, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 v10, 0x3

    invoke-virtual {v0, v10}, Lapp/kept/capture/KeptKeyboard;->d(I)I

    move-result v11

    invoke-virtual {v0, v10}, Lapp/kept/capture/KeptKeyboard;->d(I)I

    move-result v10

    invoke-virtual {v6, v11, v4, v10, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {p0 .. p0}, Lapp/kept/capture/KeptKeyboard;->g()I

    move-result v4

    const/16 v6, 0x1a

    const v10, 0x7f08006a

    invoke-virtual {v0, v10, v4, v6}, Lapp/kept/capture/KeptKeyboard;->j(III)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, LE2/v;

    invoke-direct {v4, v0, v3}, LE2/v;-><init>(Lapp/kept/capture/KeptKeyboard;Landroid/widget/LinearLayout;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v3, "\u0625\u062f\u062e\u0627\u0644"

    const-string v4, "Enter"

    invoke-static {v3, v4}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LE2/t;

    const/4 v6, 0x1

    invoke-direct {v4, v0, v6}, LE2/t;-><init>(Lapp/kept/capture/KeptKeyboard;I)V

    const v6, 0x7f08006c

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v0, v6, v3, v10, v4}, Lapp/kept/capture/KeptKeyboard;->b(Lapp/kept/capture/KeptKeyboard;ILjava/lang/String;FLH3/c;)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v7, v0, Lapp/kept/capture/KeptKeyboard;->R:Landroid/widget/TextView;

    iput-object v9, v0, Lapp/kept/capture/KeptKeyboard;->S:Landroid/widget/ImageView;

    iput-object v8, v0, Lapp/kept/capture/KeptKeyboard;->T:Landroid/widget/LinearLayout;

    iput-object v5, v0, Lapp/kept/capture/KeptKeyboard;->U:Landroid/widget/ScrollView;

    invoke-virtual/range {p0 .. p0}, Lapp/kept/capture/KeptKeyboard;->m()V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lapp/kept/capture/KeptKeyboard;->M:Landroid/os/Handler;

    iget-object v1, p0, Lapp/kept/capture/KeptKeyboard;->W:LE2/I;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-class v0, Landroid/content/ClipboardManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    iget-object v1, p0, Lapp/kept/capture/KeptKeyboard;->V:LE2/w;

    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->removePrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    const/4 v0, 0x0

    iget-object v1, p0, Lapp/kept/capture/KeptKeyboard;->L:LX3/e;

    invoke-static {v1, v0}, LS3/A;->c(LS3/y;Ljava/util/concurrent/CancellationException;)V

    invoke-super {p0}, Landroid/inputmethodservice/InputMethodService;->onDestroy()V

    return-void
.end method

.method public final onFinishInputView(Z)V
    .locals 2

    iget-object v0, p0, Lapp/kept/capture/KeptKeyboard;->M:Landroid/os/Handler;

    iget-object v1, p0, Lapp/kept/capture/KeptKeyboard;->W:LE2/I;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-super {p0, p1}, Landroid/inputmethodservice/InputMethodService;->onFinishInputView(Z)V

    return-void
.end method

.method public final onStartInputView(Landroid/view/inputmethod/EditorInfo;Z)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroid/inputmethodservice/InputMethodService;->onStartInputView(Landroid/view/inputmethod/EditorInfo;Z)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget p1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    and-int/lit8 v1, p1, 0xf

    and-int/lit16 p1, p1, 0xff0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const/16 v3, 0x80

    if-eq p1, v3, :cond_2

    const/16 v3, 0x90

    if-eq p1, v3, :cond_2

    const/16 v3, 0xe0

    if-eq p1, v3, :cond_2

    :cond_1
    const/4 v3, 0x2

    if-ne v1, v3, :cond_3

    const/16 v1, 0x10

    if-ne p1, v1, :cond_3

    :cond_2
    move v0, v2

    :cond_3
    invoke-static {p0}, Lapp/kept/Lk;->hidePw(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :lk_keep

    const/4 v0, 0x0

    :lk_keep
    iput-boolean v0, p0, Lapp/kept/capture/KeptKeyboard;->O:Z

    if-nez p2, :cond_4

    const/4 p1, 0x0

    iput-object p1, p0, Lapp/kept/capture/KeptKeyboard;->N:LE2/A;

    :cond_4
    invoke-virtual {p0}, Lapp/kept/capture/KeptKeyboard;->m()V

    return-void
.end method
