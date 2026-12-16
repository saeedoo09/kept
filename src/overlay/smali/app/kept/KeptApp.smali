.class public final Lapp/kept/KeptApp;
.super Landroid/app/Application;
.source "SourceFile"


# static fields
.field public static final synthetic N:I


# instance fields
.field public L:LF2/S;

.field public final M:LX3/e;

.field public s:Lapp/kept/data/KeptDb;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    invoke-static {}, LS3/A;->b()LS3/r0;

    move-result-object v0

    sget-object v1, LS3/H;->b:LZ3/d;

    invoke-static {v0, v1}, Lo0/F;->A(Lx3/f;Lx3/h;)Lx3/h;

    move-result-object v0

    invoke-static {v0}, LS3/A;->a(Lx3/h;)LX3/e;

    move-result-object v0

    iput-object v0, p0, Lapp/kept/KeptApp;->M:LX3/e;

    return-void
.end method

.method public static c(Lapp/kept/KeptApp;LF2/o;)V
    .locals 2

    iget-object v0, p1, LF2/o;->b:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lapp/kept/KeptApp;->d(Ljava/lang/String;Z)V

    new-instance v0, LD2/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LD2/d;-><init>(Lapp/kept/KeptApp;LF2/o;Lx3/c;)V

    const/4 p1, 0x3

    iget-object p0, p0, Lapp/kept/KeptApp;->M:LX3/e;

    invoke-static {p0, v1, v1, v0, p1}, LS3/A;->s(LS3/y;Lx3/a;LS3/z;LH3/e;I)LS3/q0;

    return-void
.end method


# virtual methods
.method public final a(Lz3/c;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, LD2/b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LD2/b;

    iget v1, v0, LD2/b;->R:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LD2/b;->R:I

    goto :goto_0

    :cond_0
    new-instance v0, LD2/b;

    invoke-direct {v0, p0, p1}, LD2/b;-><init>(Lapp/kept/KeptApp;Lz3/c;)V

    :goto_0
    iget-object p1, v0, LD2/b;->P:Ljava/lang/Object;

    sget-object v1, Ly3/a;->s:Ly3/a;

    iget v2, v0, LD2/b;->R:I

    sget-object v3, Lt3/o;->a:Lt3/o;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Lo0/u;->H(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-wide v7, v0, LD2/b;->O:J

    iget-wide v9, v0, LD2/b;->N:J

    invoke-static {p1}, Lo0/u;->H(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lo0/u;->H(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {p0}, Lapp/kept/KeptApp;->f()LF2/S;

    move-result-object p1

    iget-object p1, p1, LF2/S;->a:Landroid/content/SharedPreferences;

    const-string v2, "trash_days"

    const/16 v7, 0x1e

    invoke-interface {p1, v2, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    const-wide/32 v11, 0x5265c00

    if-lez p1, :cond_6

    invoke-virtual {p0}, Lapp/kept/KeptApp;->e()Lapp/kept/data/KeptDb;

    move-result-object p1

    invoke-virtual {p1}, Lapp/kept/data/KeptDb;->k()LF2/C;

    move-result-object p1

    invoke-virtual {p0}, Lapp/kept/KeptApp;->f()LF2/S;

    move-result-object v8

    iget-object v8, v8, LF2/S;->a:Landroid/content/SharedPreferences;

    invoke-interface {v8, v2, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    int-to-long v7, v2

    mul-long/2addr v7, v11

    sub-long v7, v9, v7

    iput-wide v9, v0, LD2/b;->N:J

    iput-wide v11, v0, LD2/b;->O:J

    iput v6, v0, LD2/b;->R:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LF2/p;

    const/4 v13, 0x4

    invoke-direct {v2, v13, v7, v8}, LF2/p;-><init>(IJ)V

    iget-object p1, p1, LF2/C;->a:Lp2/z;

    invoke-static {v2, p1, v0, v4, v6}, Lo3/a;->w(LH3/c;Lp2/z;Lx3/c;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_1

    :cond_4
    move-object p1, v3

    :goto_1
    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-wide v7, v11

    :goto_2
    move-wide v11, v7

    :cond_6
    invoke-virtual {p0}, Lapp/kept/KeptApp;->f()LF2/S;

    move-result-object p1

    iget-object p1, p1, LF2/S;->a:Landroid/content/SharedPreferences;

    const-string v2, "clean_uncat_days"

    invoke-interface {p1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-lez p1, :cond_8

    invoke-virtual {p0}, Lapp/kept/KeptApp;->e()Lapp/kept/data/KeptDb;

    move-result-object p1

    invoke-virtual {p1}, Lapp/kept/data/KeptDb;->k()LF2/C;

    move-result-object p1

    invoke-virtual {p0}, Lapp/kept/KeptApp;->f()LF2/S;

    move-result-object v7

    iget-object v7, v7, LF2/S;->a:Landroid/content/SharedPreferences;

    invoke-interface {v7, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    int-to-long v7, v2

    mul-long/2addr v7, v11

    sub-long/2addr v9, v7

    iput v5, v0, LD2/b;->R:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LF2/v;

    invoke-direct {v2, v7, v8, v9, v10}, LF2/v;-><init>(JJ)V

    iget-object p1, p1, LF2/C;->a:Lp2/z;

    invoke-static {v2, p1, v0, v4, v6}, Lo3/a;->w(LH3/c;Lp2/z;Lx3/c;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_3

    :cond_7
    move-object p1, v3

    :goto_3
    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    :goto_4
    return-object v3
.end method

.method public final b(Ljava/lang/String;ZLz3/c;)Ljava/lang/Enum;
    .locals 4

    instance-of v0, p3, LD2/c;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LD2/c;

    iget v1, v0, LD2/c;->Q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LD2/c;->Q:I

    goto :goto_0

    :cond_0
    new-instance v0, LD2/c;

    invoke-direct {v0, p0, p3}, LD2/c;-><init>(Lapp/kept/KeptApp;Lz3/c;)V

    :goto_0
    iget-object p3, v0, LD2/c;->O:Ljava/lang/Object;

    sget-object v1, Ly3/a;->s:Ly3/a;

    iget v2, v0, LD2/c;->Q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LD2/c;->N:Ljava/lang/String;

    invoke-static {p3}, Lo0/u;->H(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lo0/u;->H(Ljava/lang/Object;)V

    if-eqz p1, :cond_a

    invoke-static {p1}, LQ3/j;->x1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_4

    sget-object p1, LD2/v;->M:LD2/v;

    return-object p1

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lapp/kept/KeptApp;->f()LF2/S;

    move-result-object p2

    iget-object p2, p2, LF2/S;->a:Landroid/content/SharedPreferences;

    const-string p3, "skip_sensitive"

    invoke-interface {p2, p3, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p1, LD2/v;->N:LD2/v;

    return-object p1

    :cond_5
    invoke-virtual {p0}, Lapp/kept/KeptApp;->f()LF2/S;

    move-result-object p2

    iget-object p2, p2, LF2/S;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object p1, LD2/v;->L:LD2/v;

    return-object p1

    :cond_6
    invoke-virtual {p0}, Lapp/kept/KeptApp;->e()Lapp/kept/data/KeptDb;

    move-result-object p2

    invoke-virtual {p2}, Lapp/kept/data/KeptDb;->k()LF2/C;

    move-result-object p2

    iput-object p1, v0, LD2/c;->N:Ljava/lang/String;

    iput v3, v0, LD2/c;->Q:I

    new-instance p3, LE2/b;

    const/16 v2, 0x9

    invoke-direct {p3, v2}, LE2/b;-><init>(I)V

    const/4 v2, 0x0

    iget-object p2, p2, LF2/C;->a:Lp2/z;

    invoke-static {p3, p2, v0, v3, v2}, Lo3/a;->w(LH3/c;Lp2/z;Lx3/c;ZZ)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    return-object v1

    :cond_7
    :goto_1
    check-cast p3, LF2/o;

    if-eqz p3, :cond_8

    iget-object p2, p3, LF2/o;->b:Ljava/lang/String;

    goto :goto_2

    :cond_8
    const/4 p2, 0x0

    :goto_2
    invoke-static {p2, p1}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, LD2/v;->L:LD2/v;

    return-object p1

    :cond_9
    sget-object p1, LD2/v;->s:LD2/v;

    return-object p1

    :cond_a
    :goto_3
    sget-object p1, LD2/v;->O:LD2/v;

    return-object p1
.end method

.method public final d(Ljava/lang/String;Z)V
    .locals 2

    const-string v0, "text"

    invoke-static {p1, v0}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lapp/kept/KeptApp;->f()LF2/S;

    move-result-object v0

    invoke-static {p1}, LQ3/j;->x1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LF2/S;->b:Ljava/lang/String;

    const-class v0, Landroid/content/ClipboardManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    const-string v1, "Kept"

    invoke-static {p0, v1, p1}, Lapp/kept/Lk;->clip(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    if-eqz p2, :cond_0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x21

    if-ge p1, p2, :cond_0

    const-string p1, "\u062a\u0645 \u0627\u0644\u0646\u0633\u062e"

    const-string p2, "Copied"

    invoke-static {p1, p2}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method

.method public final e()Lapp/kept/data/KeptDb;
    .locals 1

    iget-object v0, p0, Lapp/kept/KeptApp;->s:Lapp/kept/data/KeptDb;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "db"

    invoke-static {v0}, LI3/k;->h(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final f()LF2/S;
    .locals 1

    iget-object v0, p0, Lapp/kept/KeptApp;->L:LF2/S;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "prefs"

    invoke-static {v0}, LI3/k;->h(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final g()Lt3/g;
    .locals 6

    const-class v0, Landroid/content/ClipboardManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lt3/g;

    invoke-direct {v2, v1, v0}, Lt3/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    invoke-virtual {v0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/content/ClipDescription;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v4, "android.content.extra.IS_SENSITIVE"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    move-result v2

    invoke-static {v3, v2}, Lb1/c;->J0(II)LN3/d;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    move-object v3, v2

    check-cast v3, LN3/c;

    invoke-virtual {v3}, LN3/c;->a()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v3

    invoke-virtual {v3, p0}, Landroid/content/ClipData$Item;->coerceToText(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, LQ3/j;->h1(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    move-object v3, v1

    :goto_2
    if-eqz v3, :cond_2

    move-object v1, v3

    :cond_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, Lt3/g;

    invoke-direct {v2, v1, v0}, Lt3/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Lz3/c;)Ljava/lang/Enum;
    .locals 24

    invoke-static/range {p1 .. p1}, Lapp/kept/Lk;->noteSaving(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 p1, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    instance-of v3, v2, LD2/i;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, LD2/i;

    iget v4, v3, LD2/i;->S:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LD2/i;->S:I

    goto :goto_0

    :cond_0
    new-instance v3, LD2/i;

    invoke-direct {v3, v0, v2}, LD2/i;-><init>(Lapp/kept/KeptApp;Lz3/c;)V

    :goto_0
    iget-object v2, v3, LD2/i;->Q:Ljava/lang/Object;

    sget-object v4, Ly3/a;->s:Ly3/a;

    iget v5, v3, LD2/i;->S:I

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v1, v3, LD2/i;->N:Ljava/lang/String;

    invoke-static {v2}, Lo0/u;->H(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v3, LD2/i;->P:Ljava/lang/Long;

    iget-object v5, v3, LD2/i;->O:Ljava/lang/String;

    iget-object v9, v3, LD2/i;->N:Ljava/lang/String;

    invoke-static {v2}, Lo0/u;->H(Ljava/lang/Object;)V

    move-object v12, v1

    move-object v1, v9

    move-object v9, v2

    move-object v2, v5

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lo0/u;->H(Ljava/lang/Object;)V

    iput-object v1, v3, LD2/i;->N:Ljava/lang/String;

    move-object/from16 v2, p2

    iput-object v2, v3, LD2/i;->O:Ljava/lang/String;

    move-object/from16 v5, p4

    iput-object v5, v3, LD2/i;->P:Ljava/lang/Long;

    iput v8, v3, LD2/i;->S:I

    move/from16 v9, p3

    invoke-virtual {v0, v1, v9, v3}, Lapp/kept/KeptApp;->b(Ljava/lang/String;ZLz3/c;)Ljava/lang/Enum;

    move-result-object v9

    if-ne v9, v4, :cond_4

    return-object v4

    :cond_4
    move-object v12, v5

    :goto_1
    check-cast v9, LD2/v;

    sget-object v5, LD2/v;->s:LD2/v;

    if-eq v9, v5, :cond_5

    return-object v9

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lapp/kept/KeptApp;->e()Lapp/kept/data/KeptDb;

    move-result-object v5

    invoke-virtual {v5}, Lapp/kept/data/KeptDb;->k()LF2/C;

    move-result-object v5

    invoke-static {v1}, LI3/k;->b(Ljava/lang/Object;)V

    invoke-static {v1}, LQ3/j;->x1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    if-eqz v12, :cond_6

    move/from16 v21, v8

    goto :goto_2

    :cond_6
    move/from16 v21, v6

    :goto_2
    new-instance v1, LF2/o;

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x17d5

    move-object v9, v1

    move-object v14, v2

    invoke-direct/range {v9 .. v23}, LF2/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;JJZIZLjava/lang/String;I)V

    iput-object v2, v3, LD2/i;->N:Ljava/lang/String;

    const/4 v8, 0x0

    iput-object v8, v3, LD2/i;->O:Ljava/lang/String;

    iput-object v8, v3, LD2/i;->P:Ljava/lang/Long;

    iput v7, v3, LD2/i;->S:I

    invoke-virtual {v5, v1, v3}, LF2/C;->a(LF2/o;Lz3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    return-object v4

    :cond_7
    move-object v1, v2

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lapp/kept/KeptApp;->f()LF2/S;

    move-result-object v2

    iget-object v2, v2, LF2/S;->a:Landroid/content/SharedPreferences;

    const-string v3, "clear_after_save"

    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "keyboard"

    invoke-static {v1, v2}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_8

    :try_start_0
    const-class v1, Landroid/content/ClipboardManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ClipboardManager;

    invoke-static {v1}, Lapp/kept/Lk;->clearIfSaved(Landroid/content/ClipboardManager;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    sget-object v1, LD2/v;->s:LD2/v;

    return-object v1
.end method

.method public final i()V
    .locals 5

    sget v0, Lapp/kept/shots/ShotJob;->s:I

    invoke-static {p0}, La/a;->e0(Landroid/content/Context;)V

    invoke-virtual {p0}, Lapp/kept/KeptApp;->f()LF2/S;

    move-result-object v0

    invoke-virtual {v0}, LF2/S;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LH2/v;->a:LH2/v;

    invoke-static {p0}, LH2/v;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LH2/v;->d:LH2/u;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lapp/kept/KeptApp;->f()LF2/S;

    move-result-object v0

    invoke-virtual {v0}, LF2/S;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LH2/v;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LH2/u;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, LH2/u;-><init>(Ljava/lang/Object;Landroid/os/Handler;I)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v3, LH2/v;->c:Landroid/net/Uri;

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v4, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    sput-object v2, LH2/v;->d:LH2/u;

    :cond_1
    :goto_0
    new-instance v0, LD2/j;

    invoke-direct {v0, p0, v1}, LD2/j;-><init>(Lapp/kept/KeptApp;Lx3/c;)V

    const/4 v2, 0x3

    iget-object v3, p0, Lapp/kept/KeptApp;->M:LX3/e;

    invoke-static {v3, v1, v1, v0, v2}, LS3/A;->s(LS3/y;Lx3/a;LS3/z;LH3/e;I)LS3/q0;

    goto :goto_1

    :cond_2
    sget-object v0, LH2/v;->d:LH2/u;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_3
    sput-object v1, LH2/v;->d:LH2/u;

    :goto_1
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/app/Application;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {p0}, LI2/I2;->a(Landroid/content/ContextWrapper;)V

    return-void
.end method

.method public final onCreate()V
    .locals 28

    move-object/from16 v14, p0

    const/4 v0, 0x1

    const/16 v23, -0x1

    invoke-super/range {p0 .. p0}, Landroid/app/Application;->onCreate()V

    invoke-static/range {p0 .. p0}, Lapp/kept/Lk;->init(Landroid/content/Context;)V

    invoke-static/range {p0 .. p0}, LI2/I2;->a(Landroid/content/ContextWrapper;)V

    new-instance v1, LF2/S;

    invoke-direct {v1, v14}, LF2/S;-><init>(Lapp/kept/KeptApp;)V

    iput-object v1, v14, Lapp/kept/KeptApp;->L:LF2/S;

    const-string v1, "sqlcipher"

    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    new-instance v4, Lnet/zetetic/database/sqlcipher/SupportOpenHelperFactory;

    invoke-static/range {p0 .. p0}, LB/e;->x(Landroid/content/Context;)[B

    move-result-object v1

    invoke-direct {v4, v1}, Lnet/zetetic/database/sqlcipher/SupportOpenHelperFactory;-><init>([B)V

    const-string v3, "kept.db"

    invoke-static {v3}, LQ3/j;->h1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_38

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lp2/y;->s:Lp2/y;

    new-instance v5, LW/b;

    invoke-direct {v5, v0}, LW/b;-><init>(I)V

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    const-class v2, Lapp/kept/data/KeptDb;

    invoke-static {v2}, LI3/w;->a(Ljava/lang/Class;)LI3/e;

    move-result-object v24

    sget-object v2, Lapp/kept/data/KeptDb;->j:LF2/N;

    sget-object v7, Lapp/kept/data/KeptDb;->k:LF2/N;

    sget-object v8, Lapp/kept/data/KeptDb;->l:LF2/N;

    sget-object v9, Lapp/kept/data/KeptDb;->m:LF2/N;

    filled-new-array {v2, v7, v8, v9}, [LF2/N;

    move-result-object v2

    const/4 v9, 0x0

    move v7, v9

    :goto_0
    const/4 v8, 0x4

    if-ge v7, v8, :cond_0

    aget-object v8, v2, v7

    iget v11, v8, LF2/N;->a:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v1, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v8, v8, LF2/N;->b:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v1, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/2addr v7, v0

    goto :goto_0

    :cond_0
    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LF2/N;

    const-string v7, "migrations"

    invoke-static {v2, v7}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v7, v2

    move v8, v9

    :goto_1
    if-ge v8, v7, :cond_1

    aget-object v11, v2, v8

    invoke-virtual {v5, v11}, LW/b;->a(LF2/N;)V

    add-int/2addr v8, v0

    goto :goto_1

    :cond_1
    new-instance v2, LF2/O;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v25, Lo/b;->c:Lo/a;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v10, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_2

    :cond_2
    const-string v0, "Inconsistency detected. A Migration was supplied to addMigration() that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(). Start version is: "

    invoke-static {v2, v0}, LB/t;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v8, Lp2/a;

    sget-object v1, Lp2/y;->s:Lp2/y;

    const-string v1, "activity"

    invoke-virtual {v14, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/app/ActivityManager;

    const/4 v15, 0x0

    if-eqz v2, :cond_4

    check-cast v1, Landroid/app/ActivityManager;

    goto :goto_3

    :cond_4
    move-object v1, v15

    :goto_3
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Lp2/y;->L:Lp2/y;

    :goto_4
    move-object/from16 v26, v1

    goto :goto_5

    :cond_5
    sget-object v1, Lp2/y;->s:Lp2/y;

    goto :goto_4

    :goto_5
    const/16 v17, 0x0

    const/16 v20, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v1, 0x0

    move-object v2, v15

    move-object v15, v1

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v1, v8

    move-object/from16 v2, p0

    move-object/from16 v27, v8

    move-object/from16 v8, v26

    move-object/from16 v9, v25

    move-object/from16 v26, v10

    move-object/from16 v10, v25

    move-object/from16 v14, v26

    invoke-direct/range {v1 .. v22}, Lp2/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lnet/zetetic/database/sqlcipher/SupportOpenHelperFactory;LW/b;Ljava/util/List;ZLp2/y;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Ljava/util/List;Ljava/util/List;ZLx2/b;Lx3/h;)V

    invoke-static/range {v24 .. v24}, LB/e;->A(LO3/b;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    const-string v2, ""

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LI3/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "substring(...)"

    invoke-static {v3, v4}, LI3/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    const/16 v4, 0x5f

    const/16 v5, 0x2e

    invoke-static {v3, v5, v4}, LQ3/q;->U0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v3

    const-string v4, "_Impl"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_9

    move-object v2, v3

    goto :goto_7

    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_7
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-static {v2, v0, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type java.lang.Class<T of androidx.room.util.KClassUtil.findAndInstantiateDatabaseImpl>"

    invoke-static {v2, v4}, LI3/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1

    check-cast v1, Lp2/z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v0, v1, Lp2/z;->i:Z

    :try_start_1
    invoke-virtual {v1}, Lp2/z;->c()Ld2/g;

    move-result-object v15

    const-string v2, "null cannot be cast to non-null type androidx.room.RoomOpenDelegate"

    invoke-static {v15, v2}, LI3/k;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Lt3/f; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_8

    :catch_0
    move-object v15, v4

    :goto_8
    if-eqz v15, :cond_37

    new-instance v2, LA/e;

    move-object/from16 v3, v27

    invoke-direct {v2, v3, v15}, LA/e;-><init>(Lp2/a;Ld2/g;)V

    iput-object v2, v1, Lp2/z;->e:LA/e;

    invoke-virtual {v1}, Lp2/z;->b()Lp2/j;

    move-result-object v2

    iput-object v2, v1, Lp2/z;->f:Lp2/j;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Lp2/z;->e()Ljava/util/Set;

    move-result-object v5

    iget-object v6, v3, Lp2/a;->r:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    new-array v8, v7, [Z

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LO3/b;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    if-ltz v10, :cond_c

    :goto_a
    add-int/lit8 v11, v10, -0x1

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v9

    check-cast v13, LI3/e;

    invoke-virtual {v13, v12}, LI3/e;->d(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    aput-boolean v0, v8, v10

    goto :goto_c

    :cond_a
    if-gez v11, :cond_b

    goto :goto_b

    :cond_b
    move v10, v11

    goto :goto_a

    :cond_c
    :goto_b
    move/from16 v10, v23

    :goto_c
    if-ltz v10, :cond_d

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "A required auto migration spec ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v9, LI3/e;

    invoke-virtual {v9}, LI3/e;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") is missing in the database configuration."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-ltz v5, :cond_11

    :goto_d
    add-int/lit8 v6, v5, -0x1

    if-ge v5, v7, :cond_10

    aget-boolean v5, v8, v5

    if-eqz v5, :cond_10

    if-gez v6, :cond_f

    goto :goto_e

    :cond_f
    move v5, v6

    goto :goto_d

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    :goto_e
    invoke-virtual {v1, v2}, Lp2/z;->a(Ljava/util/LinkedHashMap;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LF2/N;

    iget v6, v5, LF2/N;->a:I

    iget-object v7, v3, Lp2/a;->d:LW/b;

    iget-object v8, v7, LW/b;->a:Ljava/util/LinkedHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    if-nez v6, :cond_13

    sget-object v6, Lu3/v;->s:Lu3/v;

    :cond_13
    iget v8, v5, LF2/N;->b:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_10

    :cond_14
    const/4 v9, 0x0

    :goto_10
    if-nez v9, :cond_12

    invoke-virtual {v7, v5}, LW/b;->a(LF2/N;)V

    goto :goto_f

    :cond_15
    invoke-virtual {v1}, Lp2/z;->f()Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v5, v3, Lp2/a;->q:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    new-array v6, v6, [Z

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LO3/b;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LO3/b;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    if-ltz v10, :cond_19

    :goto_12
    add-int/lit8 v11, v10, -0x1

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v9

    check-cast v13, LI3/e;

    invoke-virtual {v13, v12}, LI3/e;->d(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_17

    aput-boolean v0, v6, v10

    goto :goto_14

    :cond_17
    if-gez v11, :cond_18

    goto :goto_13

    :cond_18
    move v10, v11

    goto :goto_12

    :cond_19
    :goto_13
    move/from16 v10, v23

    :goto_14
    if-ltz v10, :cond_1a

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    const-string v11, "kclass"

    invoke-static {v9, v11}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "converter"

    invoke-static {v10, v11}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v1, Lp2/z;->h:Ljava/util/LinkedHashMap;

    invoke-interface {v11, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_1a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "A required type converter ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v9, LI3/e;

    invoke-virtual {v9}, LI3/e;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v8, LI3/e;

    invoke-virtual {v8}, LI3/e;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is missing in the database configuration."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1b
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_1e

    :goto_15
    add-int/lit8 v7, v2, -0x1

    aget-boolean v8, v6, v2

    if-eqz v8, :cond_1d

    if-gez v7, :cond_1c

    goto :goto_16

    :cond_1c
    move v2, v7

    goto :goto_15

    :cond_1d
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected type converter "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1e
    :goto_16
    const-string v2, "coroutineScope"

    iget-object v5, v3, Lp2/a;->u:Lx3/h;

    if-eqz v5, :cond_25

    sget-object v6, Lx3/d;->s:Lx3/d;

    invoke-interface {v5, v6}, Lx3/h;->o(Lx3/g;)Lx3/f;

    move-result-object v6

    const-string v7, "null cannot be cast to non-null type kotlinx.coroutines.CoroutineDispatcher"

    invoke-static {v6, v7}, LI3/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LS3/u;

    instance-of v7, v6, LS3/T;

    if-eqz v7, :cond_1f

    move-object v15, v6

    check-cast v15, LS3/T;

    goto :goto_17

    :cond_1f
    move-object v15, v4

    :goto_17
    if-eqz v15, :cond_20

    invoke-virtual {v15}, LS3/T;->F()Ljava/util/concurrent/Executor;

    move-result-object v7

    if-nez v7, :cond_21

    :cond_20
    new-instance v7, LS3/G;

    invoke-direct {v7, v6}, LS3/G;-><init>(LS3/u;)V

    :cond_21
    iput-object v7, v1, Lp2/z;->c:Ljava/util/concurrent/Executor;

    new-instance v8, Lp2/B;

    invoke-direct {v8, v7}, Lp2/B;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v8, v1, Lp2/z;->d:Lp2/B;

    sget-object v7, LS3/v;->L:LS3/v;

    invoke-interface {v5, v7}, Lx3/h;->o(Lx3/g;)Lx3/f;

    move-result-object v7

    check-cast v7, LS3/a0;

    new-instance v8, LS3/r0;

    invoke-direct {v8, v7}, LS3/d0;-><init>(LS3/a0;)V

    invoke-interface {v5, v8}, Lx3/h;->p(Lx3/h;)Lx3/h;

    move-result-object v5

    invoke-static {v5}, LS3/A;->a(Lx3/h;)LX3/e;

    move-result-object v5

    iput-object v5, v1, Lp2/z;->a:LX3/e;

    invoke-virtual {v1}, Lp2/z;->g()Z

    move-result v5

    if-eqz v5, :cond_23

    iget-object v5, v1, Lp2/z;->a:LX3/e;

    if-eqz v5, :cond_22

    invoke-virtual {v6, v0}, LS3/u;->E(I)LS3/u;

    move-result-object v2

    iget-object v5, v5, LX3/e;->s:Lx3/h;

    invoke-interface {v5, v2}, Lx3/h;->p(Lx3/h;)Lx3/h;

    move-result-object v2

    goto :goto_18

    :cond_22
    invoke-static {v2}, LI3/k;->h(Ljava/lang/String;)V

    throw v4

    :cond_23
    iget-object v5, v1, Lp2/z;->a:LX3/e;

    if-eqz v5, :cond_24

    iget-object v2, v5, LX3/e;->s:Lx3/h;

    :goto_18
    iput-object v2, v1, Lp2/z;->b:Lx3/h;

    goto :goto_1b

    :cond_24
    invoke-static {v2}, LI3/k;->h(Ljava/lang/String;)V

    throw v4

    :cond_25
    iget-object v2, v3, Lp2/a;->h:Ljava/util/concurrent/Executor;

    iput-object v2, v1, Lp2/z;->c:Ljava/util/concurrent/Executor;

    new-instance v2, Lp2/B;

    iget-object v5, v3, Lp2/a;->i:Ljava/util/concurrent/Executor;

    invoke-direct {v2, v5}, Lp2/B;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v2, v1, Lp2/z;->d:Lp2/B;

    iget-object v2, v1, Lp2/z;->c:Ljava/util/concurrent/Executor;

    if-eqz v2, :cond_36

    instance-of v5, v2, LS3/G;

    if-eqz v5, :cond_26

    move-object v15, v2

    check-cast v15, LS3/G;

    goto :goto_19

    :cond_26
    move-object v15, v4

    :goto_19
    if-eqz v15, :cond_27

    iget-object v2, v15, LS3/G;->s:LS3/u;

    goto :goto_1a

    :cond_27
    new-instance v5, LS3/U;

    invoke-direct {v5, v2}, LS3/U;-><init>(Ljava/util/concurrent/Executor;)V

    move-object v2, v5

    :goto_1a
    invoke-static {}, LS3/A;->b()LS3/r0;

    move-result-object v5

    invoke-static {v2, v5}, Lo0/F;->A(Lx3/f;Lx3/h;)Lx3/h;

    move-result-object v2

    invoke-static {v2}, LS3/A;->a(Lx3/h;)LX3/e;

    move-result-object v2

    iput-object v2, v1, Lp2/z;->a:LX3/e;

    iget-object v5, v1, Lp2/z;->d:Lp2/B;

    if-eqz v5, :cond_35

    new-instance v6, LS3/U;

    invoke-direct {v6, v5}, LS3/U;-><init>(Ljava/util/concurrent/Executor;)V

    iget-object v2, v2, LX3/e;->s:Lx3/h;

    invoke-interface {v2, v6}, Lx3/h;->p(Lx3/h;)Lx3/h;

    move-result-object v2

    iput-object v2, v1, Lp2/z;->b:Lx3/h;

    :goto_1b
    iget-object v2, v1, Lp2/z;->e:LA/e;

    const-string v5, "connectionManager"

    if-eqz v2, :cond_34

    invoke-virtual {v2}, LA/e;->c()Ly2/c;

    move-result-object v2

    if-nez v2, :cond_29

    :cond_28
    move-object v15, v4

    goto :goto_1d

    :cond_29
    move-object v15, v2

    :goto_1c
    nop

    instance-of v2, v15, Lu2/b;

    if-eqz v2, :cond_2a

    goto :goto_1d

    :cond_2a
    instance-of v2, v15, Lp2/b;

    if-eqz v2, :cond_28

    check-cast v15, Lp2/b;

    invoke-interface {v15}, Lp2/b;->c()Ly2/c;

    move-result-object v15

    goto :goto_1c

    :goto_1d
    check-cast v15, Lu2/b;

    iget-object v2, v1, Lp2/z;->e:LA/e;

    if-eqz v2, :cond_33

    invoke-virtual {v2}, LA/e;->c()Ly2/c;

    move-result-object v2

    if-nez v2, :cond_2c

    :cond_2b
    move-object v15, v4

    goto :goto_1f

    :cond_2c
    move-object v15, v2

    :goto_1e
    nop

    instance-of v2, v15, Lu2/a;

    if-eqz v2, :cond_2d

    goto :goto_1f

    :cond_2d
    instance-of v2, v15, Lp2/b;

    if-eqz v2, :cond_2b

    check-cast v15, Lp2/b;

    invoke-interface {v15}, Lp2/b;->c()Ly2/c;

    move-result-object v15

    goto :goto_1e

    :goto_1f
    check-cast v15, Lu2/a;

    iget-object v2, v3, Lp2/a;->j:Landroid/content/Intent;

    if-eqz v2, :cond_2f

    iget-object v5, v3, Lp2/a;->b:Ljava/lang/String;

    if-eqz v5, :cond_2e

    invoke-virtual {v1}, Lp2/z;->d()Lp2/j;

    move-result-object v6

    iget-object v3, v3, Lp2/a;->a:Landroid/content/Context;

    iput-object v2, v6, Lp2/j;->h:Landroid/content/Intent;

    new-instance v2, Lp2/o;

    invoke-direct {v2, v3, v5, v6}, Lp2/o;-><init>(Landroid/content/Context;Ljava/lang/String;Lp2/j;)V

    iput-object v2, v6, Lp2/j;->i:Lp2/o;

    goto :goto_20

    :cond_2e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    :goto_20
    check-cast v1, Lapp/kept/data/KeptDb;

    move-object/from16 v2, p0

    iput-object v1, v2, Lapp/kept/KeptApp;->s:Lapp/kept/data/KeptDb;

    new-instance v1, Landroid/app/NotificationChannel;

    const-string v3, "\u0627\u0644\u0648\u0635\u0648\u0644 \u0627\u0644\u0633\u0631\u064a\u0639"

    const-string v5, "Quick access"

    invoke-static {v3, v5}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "kept_quick"

    const/4 v6, 0x2

    invoke-direct {v1, v5, v3, v6}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const-string v3, "\u0622\u062e\u0631 \u0646\u0635 \u0645\u062d\u0641\u0648\u0638 \u0645\u0639 \u0632\u0631 \u0627\u0644\u062d\u0641\u0638 \u0627\u0644\u0633\u0631\u064a\u0639"

    const-string v5, "Last saved text with a quick save button"

    invoke-static {v3, v5}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    invoke-virtual {v1, v3}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    const-class v5, Landroid/app/NotificationManager;

    invoke-virtual {v2, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/NotificationManager;

    invoke-virtual {v7, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance v1, Landroid/app/NotificationChannel;

    const-string v7, "\u0627\u0644\u0644\u0642\u0637\u0627\u062a"

    const-string v8, "Screenshots"

    invoke-static {v7, v8}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "kept_shots"

    invoke-direct {v1, v8, v7, v6}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const-string v6, "\u062a\u0623\u0643\u064a\u062f \u062d\u0641\u0638 \u0644\u0642\u0637\u0627\u062a \u0627\u0644\u0634\u0627\u0634\u0629 \u0648\u0625\u0632\u0627\u0644\u062a\u0647\u0627 \u0645\u0646 \u0627\u0644\u0623\u0644\u0628\u0648\u0645"

    const-string v7, "Confirms saved screenshots and removes them from the gallery"

    invoke-static {v6, v7}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    invoke-virtual {v2, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/NotificationManager;

    invoke-virtual {v5, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    sget-object v1, LH2/w;->a:LH2/w;

    new-instance v1, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    const-string v6, "share"

    invoke-direct {v1, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v5, LE3/i;->s:LE3/i;

    new-instance v5, LE3/h;

    invoke-direct {v5, v1}, LE3/h;-><init>(Ljava/io/File;)V

    new-instance v1, LE3/f;

    invoke-direct {v1, v5}, LE3/f;-><init>(LE3/h;)V

    :goto_21
    move v5, v0

    :goto_22
    invoke-virtual {v1}, Lu3/b;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_32

    invoke-virtual {v1}, Lu3/b;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    move-result v7

    if-nez v7, :cond_30

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_31

    :cond_30
    if-eqz v5, :cond_31

    goto :goto_21

    :cond_31
    move v5, v3

    goto :goto_22

    :cond_32
    invoke-virtual/range {p0 .. p0}, Lapp/kept/KeptApp;->i()V

    new-instance v0, LD2/e;

    invoke-direct {v0, v2, v4}, LD2/e;-><init>(Lapp/kept/KeptApp;Lx3/c;)V

    iget-object v1, v2, Lapp/kept/KeptApp;->M:LX3/e;

    const/4 v3, 0x3

    invoke-static {v1, v4, v4, v0, v3}, LS3/A;->s(LS3/y;Lx3/a;LS3/z;LH3/e;I)LS3/q0;

    new-instance v0, LD2/g;

    invoke-direct {v0, v2, v4}, LD2/g;-><init>(Lapp/kept/KeptApp;Lx3/c;)V

    invoke-static {v1, v4, v4, v0, v3}, LS3/A;->s(LS3/y;Lx3/a;LS3/z;LH3/e;I)LS3/q0;

    return-void

    :cond_33
    move-object/from16 v2, p0

    invoke-static {v5}, LI3/k;->h(Ljava/lang/String;)V

    throw v4

    :cond_34
    move-object/from16 v2, p0

    invoke-static {v5}, LI3/k;->h(Ljava/lang/String;)V

    throw v4

    :cond_35
    move-object/from16 v2, p0

    const-string v0, "internalTransactionExecutor"

    invoke-static {v0}, LI3/k;->h(Ljava/lang/String;)V

    throw v4

    :cond_36
    move-object/from16 v2, p0

    const-string v0, "internalQueryExecutor"

    invoke-static {v0}, LI3/k;->h(Ljava/lang/String;)V

    throw v4

    :cond_37
    move-object/from16 v2, p0

    move-object/from16 v3, v27

    new-instance v0, LA/e;

    new-instance v5, LI2/e7;

    invoke-direct {v5, v1}, LI2/e7;-><init>(Lp2/z;)V

    invoke-direct {v0, v3, v5}, LA/e;-><init>(Lp2/a;LI2/e7;)V

    throw v4

    :catch_1
    move-exception v0

    move-object/from16 v2, p0

    goto :goto_23

    :catch_2
    move-exception v0

    move-object/from16 v2, p0

    goto :goto_24

    :catch_3
    move-exception v0

    move-object/from16 v2, p0

    goto :goto_25

    :goto_23
    new-instance v3, Ljava/lang/RuntimeException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Failed to create an instance of "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :goto_24
    new-instance v3, Ljava/lang/RuntimeException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Cannot access the constructor "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :goto_25
    new-instance v4, Ljava/lang/RuntimeException;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Cannot find implementation for "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " does not exist. Is Room annotation processor correctly configured?"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    :cond_38
    move-object v2, v14

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot build a database with null or empty name. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
