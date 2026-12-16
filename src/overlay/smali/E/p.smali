.class public abstract LE/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Landroid/os/Handler;

.field public static b:J

.field public static c:Ljava/lang/reflect/Method;

.field public static d:Ljava/lang/reflect/Method;

.field public static volatile e:Z


# direct methods
.method public static final A(LK0/q;)LK0/q;
    .locals 8

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v7, 0x1efff

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/graphics/a;->b(LK0/q;FFFFLR0/T;ZI)LK0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final B(La0/n;)V
    .locals 1

    sget-object v0, La0/k;->a:La0/k;

    iget-object p0, p0, La0/n;->a:Ly0/b0;

    invoke-virtual {p0, v0}, Ly0/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final C(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    .locals 0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p1, p0}, Lo3/a;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final D(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    .locals 0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p1, p0}, Lo3/a;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final F(JLR3/c;LR3/c;)J
    .locals 1

    const-string v0, "sourceUnit"

    invoke-static {p2, v0}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetUnit"

    invoke-static {p3, v0}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p3, LR3/c;->s:Ljava/util/concurrent/TimeUnit;

    iget-object p2, p2, LR3/c;->s:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p3, p0, p1, p2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static G(FFFF)F
    .locals 2

    sub-float/2addr p0, p2

    float-to-double v0, p0

    sub-float/2addr p1, p3

    float-to-double p0, p1

    mul-double/2addr v0, v0

    mul-double/2addr p0, p0

    add-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public static H(IIII)F
    .locals 2

    sub-int/2addr p0, p2

    int-to-double v0, p0

    sub-int/2addr p1, p3

    int-to-double p0, p1

    mul-double/2addr v0, v0

    mul-double/2addr p0, p0

    add-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public static final I([F[F)F
    .locals 5

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget v3, p0, v2

    aget v4, p1, v2

    mul-float/2addr v3, v4

    add-float/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static final J(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static L(Landroid/content/Context;)Landroid/content/pm/ResolveInfo;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.gms.provider.action.PICK_IMAGES"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x110000

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p0

    return-object p0
.end method

.method public static M()Landroid/os/Handler;
    .locals 2

    sget-object v0, LE/p;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    sget-object v0, LE/p;->a:Landroid/os/Handler;

    return-object v0

    :cond_0
    const-class v0, LE/p;

    monitor-enter v0

    :try_start_0
    sget-object v1, LE/p;->a:Landroid/os/Handler;

    if-nez v1, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, LK3/a;->S(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v1

    sput-object v1, LE/p;->a:Landroid/os/Handler;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LE/p;->a:Landroid/os/Handler;

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static N(Landroid/app/Activity;)Ljava/lang/String;
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_0

    const v2, 0x100c0280

    goto :goto_0

    :cond_0
    const v2, 0xc0280

    :goto_0
    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v0

    iget-object v1, v0, Landroid/content/pm/ActivityInfo;->parentActivityName:Ljava/lang/String;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v2, "android.support.PARENT_ACTIVITY"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x2e

    if-ne v1, v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p0

    goto :goto_1

    :cond_4
    move-object v1, v0

    :goto_1
    return-object v1

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static O(Landroid/content/Context;)Landroid/content/pm/ResolveInfo;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "androidx.activity.result.contract.action.PICK_IMAGES"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x110000

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p0

    return-object p0
.end method

.method public static P(Lg/e;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lg/d;

    if-eqz v0, :cond_0

    const-string p0, "image/*"

    goto :goto_0

    :cond_0
    instance-of p0, p0, Lg/c;

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    :goto_0
    return-object p0

    :cond_1
    new-instance p0, LS1/e;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static Q(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    instance-of v0, p1, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to call "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " via reflection"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Trace"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static R()Z
    .locals 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {}, LA2/a;->a()Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "isTagEnabled"

    const-class v1, Landroid/os/Trace;

    :try_start_0
    sget-object v2, LE/p;->c:Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    const-string v2, "TRACE_TAG_APP"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v4

    sput-wide v4, LE/p;->b:J

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, LE/p;->c:Ljava/lang/reflect/Method;

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v1, LE/p;->c:Ljava/lang/reflect/Method;

    sget-wide v4, LE/p;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-static {v0, v1}, LE/p;->Q(Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 v0, 0x0

    :goto_2
    return v0
.end method

.method public static final S(LQ0/e;)Z
    .locals 6

    iget-wide v0, p0, LQ0/e;->e:J

    invoke-static {v0, v1}, LQ0/a;->b(J)F

    move-result v0

    iget-wide v1, p0, LQ0/e;->e:J

    invoke-static {v1, v2}, LQ0/a;->c(J)F

    move-result v3

    cmpg-float v0, v0, v3

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LQ0/a;->b(J)F

    move-result v0

    iget-wide v3, p0, LQ0/e;->f:J

    invoke-static {v3, v4}, LQ0/a;->b(J)F

    move-result v5

    cmpg-float v0, v0, v5

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LQ0/a;->b(J)F

    move-result v0

    invoke-static {v3, v4}, LQ0/a;->c(J)F

    move-result v3

    cmpg-float v0, v0, v3

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LQ0/a;->b(J)F

    move-result v0

    iget-wide v3, p0, LQ0/e;->g:J

    invoke-static {v3, v4}, LQ0/a;->b(J)F

    move-result v5

    cmpg-float v0, v0, v5

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LQ0/a;->b(J)F

    move-result v0

    invoke-static {v3, v4}, LQ0/a;->c(J)F

    move-result v3

    cmpg-float v0, v0, v3

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LQ0/a;->b(J)F

    move-result v0

    iget-wide v3, p0, LQ0/e;->h:J

    invoke-static {v3, v4}, LQ0/a;->b(J)F

    move-result p0

    cmpg-float p0, v0, p0

    if-nez p0, :cond_0

    invoke-static {v1, v2}, LQ0/a;->b(J)F

    move-result p0

    invoke-static {v3, v4}, LQ0/a;->c(J)F

    move-result v0

    cmpg-float p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final T(LH3/e;LH3/c;)Lo0/w;
    .locals 2

    new-instance v0, LH0/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LH0/a;-><init>(LH3/e;I)V

    const/4 p0, 0x1

    invoke-static {p0, p1}, LI3/y;->d(ILjava/lang/Object;)V

    sget-object p0, LH0/r;->a:Lo0/w;

    new-instance p0, Lo0/w;

    const/16 v1, 0xa

    invoke-direct {p0, v0, v1, p1}, Lo0/w;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object p0
.end method

.method public static U(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;
    .locals 8

    const-string v0, "ctx"

    invoke-static {p0, v0}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uri"

    invoke-static {p1, v0}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    :try_start_1
    invoke-static {v3, v0, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v3, v0}, LE/p;->C(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :catchall_1
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p1

    :try_start_4
    invoke-static {v3, p0}, LE/p;->C(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    :goto_0
    move v3, v2

    :goto_1
    iget v4, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v5, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    mul-int/lit8 v5, v3, 0x2

    div-int/2addr v4, v5

    const/16 v6, 0xa28

    if-lt v4, v6, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v1, :cond_2

    :try_start_5
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v3, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {v1, v0, v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {v1, v0}, LE/p;->C(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object v1, v3

    goto :goto_2

    :catchall_3
    move-exception p0

    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception p1

    :try_start_8
    invoke-static {v1, p0}, LE/p;->C(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    move-object v1, v0

    :goto_2
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const/4 p1, 0x0

    if-eqz p0, :cond_3

    :try_start_9
    new-instance v3, Lf2/g;

    invoke-direct {v3, p0}, Lf2/g;-><init>(Ljava/io/InputStream;)V

    const-string v4, "Orientation"

    invoke-virtual {v3, v2, v4}, Lf2/g;->d(ILjava/lang/String;)I

    move-result v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    packed-switch v2, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    const/16 p1, 0x5a

    goto :goto_3

    :pswitch_1
    const/16 p1, 0x10e

    goto :goto_3

    :pswitch_2
    const/16 p1, 0xb4

    :goto_3
    :try_start_a
    invoke-static {p0, v0}, LE/p;->C(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_4

    :catchall_5
    move-exception p1

    :try_start_b
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_6
    move-exception v1

    :try_start_c
    invoke-static {p0, p1}, LE/p;->C(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_3
    :goto_4
    if-eqz v1, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    int-to-float p0, p1

    invoke-virtual {v6, p0}, Landroid/graphics/Matrix;->postRotate(F)Z

    const/4 v3, 0x0

    const/4 v7, 0x1

    const/4 v2, 0x0

    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    goto :goto_6

    :goto_5
    invoke-static {p0}, Lo0/u;->h(Ljava/lang/Throwable;)Lt3/i;

    move-result-object v1

    :cond_4
    :goto_6
    instance-of p0, v1, Lt3/i;

    if-eqz p0, :cond_5

    goto :goto_7

    :cond_5
    move-object v0, v1

    :goto_7
    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final V([F[FI[F)V
    .locals 16

    move/from16 v0, p2

    if-eqz v0, :cond_f

    const/4 v1, 0x2

    if-lt v1, v0, :cond_0

    add-int/lit8 v1, v0, -0x1

    :cond_0
    add-int/lit8 v2, v1, 0x1

    new-array v3, v2, [[F

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_1

    new-array v6, v0, [F

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    move v5, v4

    :goto_1
    const/high16 v6, 0x3f800000    # 1.0f

    if-ge v5, v0, :cond_3

    aget-object v7, v3, v4

    aput v6, v7, v5

    const/4 v6, 0x1

    :goto_2
    if-ge v6, v2, :cond_2

    add-int/lit8 v7, v6, -0x1

    aget-object v7, v3, v7

    aget v7, v7, v5

    aget v8, p0, v5

    mul-float/2addr v7, v8

    aget-object v8, v3, v6

    aput v7, v8, v5

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    new-array v5, v2, [[F

    move v7, v4

    :goto_3
    if-ge v7, v2, :cond_4

    new-array v8, v0, [F

    aput-object v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_4
    new-array v7, v2, [[F

    move v8, v4

    :goto_4
    if-ge v8, v2, :cond_5

    new-array v9, v2, [F

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_5
    move v8, v4

    :goto_5
    if-ge v8, v2, :cond_c

    aget-object v9, v5, v8

    aget-object v10, v3, v8

    const-string v11, "<this>"

    invoke-static {v10, v11}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "destination"

    invoke-static {v9, v11}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v4, v9, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v10, v4

    :goto_6
    if-ge v10, v8, :cond_7

    aget-object v11, v5, v10

    invoke-static {v9, v11}, LE/p;->I([F[F)F

    move-result v12

    move v13, v4

    :goto_7
    if-ge v13, v0, :cond_6

    aget v14, v9, v13

    aget v15, v11, v13

    mul-float/2addr v15, v12

    sub-float/2addr v14, v15

    aput v14, v9, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_7
    invoke-static {v9, v9}, LE/p;->I([F[F)F

    move-result v10

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v10, v10

    const v11, 0x358637bd    # 1.0E-6f

    cmpg-float v12, v10, v11

    if-gez v12, :cond_8

    move v10, v11

    :cond_8
    div-float v10, v6, v10

    move v11, v4

    :goto_8
    if-ge v11, v0, :cond_9

    aget v12, v9, v11

    mul-float/2addr v12, v10

    aput v12, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_9
    aget-object v10, v7, v8

    move v11, v4

    :goto_9
    if-ge v11, v2, :cond_b

    if-ge v11, v8, :cond_a

    const/4 v12, 0x0

    goto :goto_a

    :cond_a
    aget-object v12, v3, v11

    invoke-static {v9, v12}, LE/p;->I([F[F)F

    move-result v12

    :goto_a
    aput v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_b
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_c
    move v0, v1

    :goto_b
    const/4 v2, -0x1

    if-ge v2, v0, :cond_e

    aget-object v2, v5, v0

    move-object/from16 v3, p1

    invoke-static {v2, v3}, LE/p;->I([F[F)F

    move-result v2

    aget-object v4, v7, v0

    add-int/lit8 v6, v0, 0x1

    if-gt v6, v1, :cond_d

    move v8, v1

    :goto_c
    aget v9, v4, v8

    aget v10, p3, v8

    mul-float/2addr v9, v10

    sub-float/2addr v2, v9

    if-eq v8, v6, :cond_d

    add-int/lit8 v8, v8, -0x1

    goto :goto_c

    :cond_d
    aget v4, v4, v0

    div-float/2addr v2, v4

    aput v2, p3, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_b

    :cond_e
    return-void

    :cond_f
    const-string v0, "At least one point must be provided"

    invoke-static {v0}, Lb1/c;->F0(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public static W(Lapp/kept/MainActivity;Ljava/lang/String;Ljava/lang/String;LH3/c;)V
    .locals 6

    const-string v0, "activity"

    invoke-static {p0, v0}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p1, v0}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subtitle"

    invoke-static {p2, v0}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, LE/p;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, LE/p;->e:Z

    invoke-static {p0}, LF/f;->M(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, LI2/J2;

    invoke-direct {v2, p3}, LI2/J2;-><init>(LH3/c;)V

    if-eqz v1, :cond_f

    iget-object p3, p0, Lapp/kept/MainActivity;->e0:LY/N0;

    iget-object p3, p3, LY/N0;->L:Ljava/lang/Object;

    check-cast p3, Lh2/v;

    iget-object p3, p3, Lh2/v;->S:Lh2/J;

    invoke-virtual {p0}, Lc/n;->f()Landroidx/lifecycle/b0;

    move-result-object v3

    invoke-virtual {p0}, Lc/n;->j()Landroidx/lifecycle/Z;

    move-result-object v4

    invoke-virtual {p0}, Lc/n;->a()Ll2/b;

    move-result-object p0

    const-string v5, "factory"

    invoke-static {v4, v5}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LA1/o;

    invoke-direct {v5, v3, v4, p0}, LA1/o;-><init>(Landroidx/lifecycle/b0;Landroidx/lifecycle/Z;LY/C0;)V

    const-class p0, Lr/t;

    invoke-static {p0}, LI3/w;->a(Ljava/lang/Class;)LI3/e;

    move-result-object p0

    invoke-virtual {p0}, LI3/e;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    const-string v4, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, p0, v3}, LA1/o;->I(LI3/e;Ljava/lang/String;)Landroidx/lifecycle/X;

    move-result-object p0

    check-cast p0, Lr/t;

    iput-object v1, p0, Lr/t;->b:Ljava/util/concurrent/Executor;

    iput-object v2, p0, Lr/t;->c:Lo0/F;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_d

    const p0, 0x80ff

    invoke-static {p0}, Lu3/x;->A(I)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {p0}, Lu3/x;->y(I)Z

    move-result p0

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Negative text must be set and non-empty."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Negative text must not be set if device credential authentication is allowed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    new-instance p0, Lj1/o;

    const/16 v2, 0xc

    invoke-direct {p0, p1, v2, p2}, Lj1/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const-string p1, "BiometricPromptCompat"

    if-nez p3, :cond_5

    const-string p0, "Unable to start authentication. Client fragment manager was null."

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    :cond_5
    invoke-virtual {p3}, Lh2/J;->O()Z

    move-result p2

    if-eqz p2, :cond_6

    const-string p0, "Unable to start authentication. Called after onSaveInstanceState()."

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    :cond_6
    const-string p1, "androidx.biometric.BiometricFragment"

    invoke-virtual {p3, p1}, Lh2/J;->D(Ljava/lang/String;)Lh2/t;

    move-result-object p2

    check-cast p2, Lr/m;

    if-nez p2, :cond_7

    new-instance p2, Lr/m;

    invoke-direct {p2}, Lr/m;-><init>()V

    new-instance v2, Lh2/a;

    invoke-direct {v2, p3}, Lh2/a;-><init>(Lh2/J;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3, p2, p1}, Lh2/a;->f(ILh2/t;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v0}, Lh2/a;->e(ZZ)I

    invoke-virtual {p3, v0}, Lh2/J;->A(Z)Z

    invoke-virtual {p3}, Lh2/J;->E()V

    :cond_7
    invoke-virtual {p2}, Lh2/t;->h()Lapp/kept/MainActivity;

    move-result-object p1

    if-nez p1, :cond_8

    const-string p0, "BiometricFragment"

    const-string p1, "Not launching prompt. Client activity was null."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_8
    iget-object p3, p2, Lr/m;->E0:Lr/t;

    iput-object p0, p3, Lr/t;->d:Lj1/o;

    iput-object v1, p3, Lr/t;->e:LN/a;

    invoke-virtual {p2}, Lr/m;->L()Z

    move-result p0

    if-eqz p0, :cond_9

    iget-object p0, p2, Lr/m;->E0:Lr/t;

    const p3, 0x7f0e0026

    invoke-virtual {p2, p3}, Lh2/t;->m(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lr/t;->i:Ljava/lang/String;

    goto :goto_2

    :cond_9
    iget-object p0, p2, Lr/m;->E0:Lr/t;

    iput-object v1, p0, Lr/t;->i:Ljava/lang/String;

    :goto_2
    invoke-virtual {p2}, Lr/m;->L()Z

    move-result p0

    if-eqz p0, :cond_a

    new-instance p0, LA1/o;

    new-instance p3, LQ1/b;

    const/4 v1, 0x2

    invoke-direct {p3, p1, v1}, LQ1/b;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0, p3}, LA1/o;-><init>(LQ1/b;)V

    const/16 p1, 0xff

    invoke-virtual {p0, p1}, LA1/o;->d(I)I

    move-result p0

    if-eqz p0, :cond_a

    iget-object p0, p2, Lr/m;->E0:Lr/t;

    iput-boolean v0, p0, Lr/t;->l:Z

    invoke-virtual {p2}, Lr/m;->N()V

    goto :goto_3

    :cond_a
    iget-object p0, p2, Lr/m;->E0:Lr/t;

    iget-boolean p0, p0, Lr/t;->n:Z

    if-eqz p0, :cond_b

    iget-object p0, p2, Lr/m;->D0:Landroid/os/Handler;

    new-instance p1, Lr/l;

    invoke-direct {p1, p2}, Lr/l;-><init>(Lr/m;)V

    const-wide/16 p2, 0x258

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_b
    invoke-virtual {p2}, Lr/m;->S()V

    :goto_3
    return-void

    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Authenticator combination is unsupported on API "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string p3, ": BIOMETRIC_WEAK | DEVICE_CREDENTIAL"

    invoke-static {p2, p3, p1}, LB/t;->l(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Title must be set and non-empty."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Executor must not be null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final X(LH3/a;Ly0/o;I)LH3/a;
    .locals 8

    const-string v0, "onDone"

    invoke-static {p0, v0}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x60f252bc    # -3.0001233E-20f

    invoke-virtual {p1, v0}, Ly0/o;->U(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly0/P0;

    invoke-virtual {p1, v0}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ly0/l;->a:Ly0/O;

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ly0/d;->z(Ly0/o;)LX3/e;

    move-result-object v1

    invoke-static {v1, p1}, LB/t;->q(LX3/e;Ly0/o;)Ly0/v;

    move-result-object v1

    :cond_0
    check-cast v1, Ly0/v;

    iget-object v1, v1, Ly0/v;->s:LX3/e;

    new-instance v3, Lg/b;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lg/b;-><init>(I)V

    const v4, -0x6815fd56

    invoke-virtual {p1, v4}, Ly0/o;->U(I)V

    invoke-virtual {p1, v1}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p1, v0}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    and-int/lit8 v5, p2, 0xe

    xor-int/lit8 v5, v5, 0x6

    const/4 v6, 0x4

    const/4 v7, 0x0

    if-le v5, v6, :cond_1

    invoke-virtual {p1, p0}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    :cond_1
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v6, :cond_3

    :cond_2
    const/4 p2, 0x1

    goto :goto_0

    :cond_3
    move p2, v7

    :goto_0
    or-int/2addr p2, v4

    invoke-virtual {p1}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez p2, :cond_4

    if-ne v4, v2, :cond_5

    :cond_4
    new-instance v4, LI2/n5;

    const/4 p2, 0x0

    invoke-direct {v4, v1, p0, v0, p2}, LI2/n5;-><init>(LX3/e;LH3/a;Landroid/content/Context;I)V

    invoke-virtual {p1, v4}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LH3/c;

    invoke-virtual {p1, v7}, Ly0/o;->p(Z)V

    invoke-static {v3, v4, p1, v7}, Lb1/c;->w0(LB/e;LH3/c;Ly0/o;I)Ld/h;

    move-result-object p0

    const p2, 0x4c5de2

    invoke-virtual {p1, p2}, Ly0/o;->U(I)V

    invoke-virtual {p1, p0}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_6

    if-ne v0, v2, :cond_7

    :cond_6
    new-instance v0, LI2/z;

    const/4 p2, 0x2

    invoke-direct {v0, p0, p2}, LI2/z;-><init>(Ld/h;I)V

    invoke-virtual {p1, v0}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, LH3/a;

    invoke-virtual {p1, v7}, Ly0/o;->p(Z)V

    invoke-virtual {p1, v7}, Ly0/o;->p(Z)V

    return-object v0
.end method

.method public static Y(F)I
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-gez v0, :cond_0

    const/high16 v0, -0x41000000    # -0.5f

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    :goto_0
    add-float/2addr p0, v0

    float-to-int p0, p0

    return p0
.end method

.method public static final Z(LQ0/d;)LE1/i;
    .locals 4

    new-instance v0, LE1/i;

    iget v1, p0, LQ0/d;->a:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v2, p0, LQ0/d;->b:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v3, p0, LQ0/d;->c:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget p0, p0, LQ0/d;->d:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, LE1/i;-><init>(IIII)V

    return-object v0
.end method

.method public static final a(LY/w0;LK0/q;LH3/c;LK0/d;LH3/c;LG0/c;Ly0/o;II)V
    .locals 21

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p4

    move-object/from16 v11, p6

    move/from16 v12, p7

    const/4 v0, 0x4

    const v1, -0x6d60584

    invoke-virtual {v11, v1}, Ly0/o;->W(I)Ly0/o;

    and-int/lit8 v1, v12, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v11, v7}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v12

    goto :goto_1

    :cond_1
    move v1, v12

    :goto_1
    and-int/lit8 v2, v12, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v11, v8}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v12, 0x180

    if-nez v2, :cond_5

    invoke-virtual {v11, v9}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit8 v2, p8, 0x4

    if-eqz v2, :cond_7

    or-int/lit16 v1, v1, 0xc00

    :cond_6
    move-object/from16 v3, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v3, v12, 0xc00

    if-nez v3, :cond_6

    move-object/from16 v3, p3

    invoke-virtual {v11, v3}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x800

    goto :goto_4

    :cond_8
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v1, v4

    :goto_5
    and-int/lit16 v4, v12, 0x6000

    if-nez v4, :cond_a

    invoke-virtual {v11, v10}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const/16 v4, 0x4000

    goto :goto_6

    :cond_9
    const/16 v4, 0x2000

    :goto_6
    or-int/2addr v1, v4

    :cond_a
    const/high16 v4, 0x30000

    and-int/2addr v4, v12

    move-object/from16 v14, p5

    if-nez v4, :cond_c

    invoke-virtual {v11, v14}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    const/high16 v4, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v4, 0x10000

    :goto_7
    or-int/2addr v1, v4

    :cond_c
    const v4, 0x12493

    and-int/2addr v4, v1

    const v5, 0x12492

    if-ne v4, v5, :cond_e

    invoke-virtual/range {p6 .. p6}, Ly0/o;->B()Z

    move-result v4

    if-nez v4, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual/range {p6 .. p6}, Ly0/o;->P()V

    move-object v4, v3

    goto/16 :goto_1c

    :cond_e
    :goto_8
    if-eqz v2, :cond_f

    sget-object v2, LK0/b;->s:LK0/i;

    move-object v15, v2

    goto :goto_9

    :cond_f
    move-object v15, v3

    :goto_9
    sget-object v2, Lk1/j0;->l:Ly0/P0;

    invoke-virtual {v11, v2}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LE1/k;

    and-int/lit8 v1, v1, 0xe

    if-ne v1, v0, :cond_10

    const/4 v2, 0x1

    goto :goto_a

    :cond_10
    const/4 v2, 0x0

    :goto_a
    invoke-virtual/range {p6 .. p6}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Ly0/l;->a:Ly0/O;

    if-nez v2, :cond_11

    if-ne v3, v5, :cond_12

    :cond_11
    new-instance v3, LX/o;

    invoke-direct {v3, v7, v15}, LX/o;-><init>(LY/w0;LK0/d;)V

    invoke-virtual {v11, v3}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_12
    move-object v4, v3

    check-cast v4, LX/o;

    if-ne v1, v0, :cond_13

    const/4 v2, 0x1

    goto :goto_b

    :cond_13
    const/4 v2, 0x0

    :goto_b
    invoke-virtual/range {p6 .. p6}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_14

    if-ne v3, v5, :cond_15

    :cond_14
    iget-object v2, v7, LY/w0;->a:LY/C0;

    invoke-virtual {v2}, LY/C0;->a()Ljava/lang/Object;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v3, LI0/v;

    invoke-direct {v3}, LI0/v;-><init>()V

    invoke-static {v2}, Lu3/l;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, LI0/v;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v11, v3}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, LI0/v;

    if-ne v1, v0, :cond_16

    const/4 v0, 0x1

    goto :goto_c

    :cond_16
    const/4 v0, 0x0

    :goto_c
    invoke-virtual/range {p6 .. p6}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    if-ne v1, v5, :cond_18

    :cond_17
    sget-object v0, LV/K;->a:[J

    new-instance v1, LV/E;

    invoke-direct {v1}, LV/E;-><init>()V

    invoke-virtual {v11, v1}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_18
    move-object v2, v1

    check-cast v2, LV/E;

    iget-object v0, v7, LY/w0;->a:LY/C0;

    invoke-virtual {v0}, LY/C0;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, LI0/v;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v7, LY/w0;->a:LY/C0;

    if-nez v0, :cond_19

    invoke-virtual {v3}, LI0/v;->clear()V

    invoke-virtual {v1}, LY/C0;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, LI0/v;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-virtual {v1}, LY/C0;->a()Ljava/lang/Object;

    move-result-object v0

    iget-object v6, v7, LY/w0;->d:Ly0/b0;

    invoke-virtual {v6}, Ly0/b0;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v0, v13}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v3}, LI0/v;->size()I

    move-result v0

    const/4 v13, 0x1

    if-ne v0, v13, :cond_1a

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LI0/v;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v1}, LY/C0;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v13, v0}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    invoke-virtual {v3}, LI0/v;->clear()V

    invoke-virtual {v1}, LY/C0;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, LI0/v;->add(Ljava/lang/Object;)Z

    :cond_1b
    iget v0, v2, LV/E;->e:I

    const/4 v13, 0x1

    if-ne v0, v13, :cond_1c

    invoke-virtual {v1}, LY/C0;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LV/E;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    invoke-virtual {v2}, LV/E;->a()V

    :cond_1d
    iput-object v15, v4, LX/o;->b:LK0/d;

    :cond_1e
    invoke-virtual {v1}, LY/C0;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6}, Ly0/b0;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v0, v13}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v6}, Ly0/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, LI0/v;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v3}, LI0/v;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    const/4 v13, 0x0

    :goto_d
    move-object/from16 v16, v0

    check-cast v16, LI0/D;

    invoke-virtual/range {v16 .. v16}, LI0/D;->hasNext()Z

    move-result v17

    move-object/from16 v18, v0

    if-eqz v17, :cond_20

    invoke-virtual/range {v16 .. v16}, LI0/D;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10, v0}, LH3/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v4

    invoke-virtual {v6}, Ly0/b0;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v10, v4}, LH3/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v4}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, -0x1

    goto :goto_e

    :cond_1f
    const/4 v0, 0x1

    add-int/2addr v13, v0

    move-object/from16 v4, v16

    move-object/from16 v0, v18

    goto :goto_d

    :cond_20
    move-object/from16 v16, v4

    const/4 v0, -0x1

    const/4 v13, -0x1

    :goto_e
    if-ne v13, v0, :cond_21

    invoke-virtual {v6}, Ly0/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, LI0/v;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_21
    invoke-virtual {v6}, Ly0/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v13, v0}, LI0/v;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_22
    move-object/from16 v16, v4

    :goto_f
    invoke-virtual {v6}, Ly0/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LV/E;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v1}, LY/C0;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LV/E;->b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    :cond_23
    const/4 v6, 0x0

    goto :goto_10

    :cond_24
    const v0, 0x3691f797    # 4.35016E-6f

    invoke-virtual {v11, v0}, Ly0/o;->U(I)V

    const/4 v6, 0x0

    invoke-virtual {v11, v6}, Ly0/o;->p(Z)V

    move-object v7, v2

    move-object/from16 v18, v3

    move-object v12, v5

    move v13, v6

    move-object/from16 v19, v16

    goto/16 :goto_12

    :goto_10
    const v0, 0x366a3a81

    invoke-virtual {v11, v0}, Ly0/o;->U(I)V

    invoke-virtual {v2}, LV/E;->a()V

    invoke-virtual {v3}, LI0/v;->size()I

    move-result v13

    move v4, v6

    :goto_11
    if-ge v4, v13, :cond_25

    invoke-virtual {v3, v4}, LI0/v;->get(I)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/f;

    move-object/from16 p3, v0

    move-object/from16 v17, v1

    move-object/from16 v1, p0

    move-object v7, v2

    move-object/from16 v2, v17

    move-object/from16 v18, v3

    move-object/from16 v3, p2

    move-object/from16 v19, v16

    move/from16 v16, v4

    move-object/from16 v4, v19

    move-object v12, v5

    move-object/from16 v5, v18

    move/from16 v20, v13

    move v13, v6

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v6}, LX/f;-><init>(LY/w0;Ljava/lang/Object;LH3/c;LX/o;LI0/v;LG0/c;)V

    const v0, 0x34c9ce26

    move-object/from16 v1, p3

    invoke-static {v0, v1, v11}, LG0/h;->b(ILt3/c;Ly0/o;)LG0/c;

    move-result-object v0

    move-object/from16 v1, v17

    invoke-virtual {v7, v1, v0}, LV/E;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    add-int/lit8 v4, v16, 0x1

    move-object v2, v7

    move-object v5, v12

    move v6, v13

    move-object/from16 v3, v18

    move-object/from16 v16, v19

    move/from16 v13, v20

    move-object/from16 v7, p0

    move/from16 v12, p7

    goto :goto_11

    :cond_25
    move-object v7, v2

    move-object/from16 v18, v3

    move-object v12, v5

    move v13, v6

    move-object/from16 v19, v16

    invoke-virtual {v11, v13}, Ly0/o;->p(Z)V

    :goto_12
    invoke-virtual/range {p0 .. p0}, LY/w0;->f()LY/r0;

    move-result-object v0

    move-object/from16 v6, v19

    invoke-virtual {v11, v6}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11, v0}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-virtual/range {p6 .. p6}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_26

    if-ne v1, v12, :cond_27

    :cond_26
    invoke-interface {v9, v6}, LH3/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LX/y;

    invoke-virtual {v11, v1}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_27
    check-cast v1, LX/y;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v6}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual/range {p6 .. p6}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_28

    if-ne v2, v12, :cond_29

    :cond_28
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Ly0/O;->P:Ly0/O;

    invoke-static {v0, v2}, Ly0/d;->M(Ljava/lang/Object;Ly0/C0;)Ly0/b0;

    move-result-object v2

    invoke-virtual {v11, v2}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_29
    check-cast v2, Ly0/U;

    iget-object v0, v1, LX/y;->d:LX/S;

    invoke-static {v0, v11}, Ly0/d;->S(Ljava/lang/Object;Ly0/o;)Ly0/U;

    move-result-object v5

    iget-object v0, v6, LX/o;->a:LY/w0;

    iget-object v1, v0, LY/w0;->a:LY/C0;

    invoke-virtual {v1}, LY/C0;->a()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LY/w0;->d:Ly0/b0;

    invoke-virtual {v0}, Ly0/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Ly0/U;->setValue(Ljava/lang/Object;)V

    goto :goto_13

    :cond_2a
    invoke-interface {v5}, Ly0/O0;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2b

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Ly0/U;->setValue(Ljava/lang/Object;)V

    :cond_2b
    :goto_13
    invoke-interface {v2}, Ly0/O0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v16, LK0/n;->a:LK0/n;

    if-eqz v0, :cond_2f

    const v0, 0xed801fd

    invoke-virtual {v11, v0}, Ly0/o;->U(I)V

    sget-object v1, LY/F0;->h:LY/E0;

    const/4 v4, 0x0

    const/16 v17, 0x2

    iget-object v0, v6, LX/o;->a:LY/w0;

    const/4 v2, 0x0

    move-object/from16 v3, p6

    move-object/from16 p3, v5

    move/from16 v5, v17

    invoke-static/range {v0 .. v5}, LY/B0;->a(LY/w0;LY/E0;Ljava/lang/String;Ly0/o;II)LY/q0;

    move-result-object v0

    invoke-virtual {v11, v0}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual/range {p6 .. p6}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2c

    if-ne v2, v12, :cond_2e

    :cond_2c
    invoke-interface/range {p3 .. p3}, Ly0/O0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/S;

    if-eqz v1, :cond_2d

    iget-boolean v1, v1, LX/S;->a:Z

    if-nez v1, :cond_2d

    :goto_14
    move-object/from16 v1, v16

    goto :goto_15

    :cond_2d
    invoke-static/range {v16 .. v16}, LE/p;->A(LK0/q;)LK0/q;

    move-result-object v16

    goto :goto_14

    :goto_15
    new-instance v2, LX/n;

    move-object/from16 v3, p3

    invoke-direct {v2, v6, v0, v3}, LX/n;-><init>(LX/o;LY/q0;Ly0/U;)V

    invoke-interface {v1, v2}, LK0/q;->g(LK0/q;)LK0/q;

    move-result-object v2

    invoke-virtual {v11, v2}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_2e
    move-object/from16 v16, v2

    check-cast v16, LK0/q;

    invoke-virtual {v11, v13}, Ly0/o;->p(Z)V

    :goto_16
    move-object/from16 v0, v16

    goto :goto_17

    :cond_2f
    const v0, 0xedcd5fe

    invoke-virtual {v11, v0}, Ly0/o;->U(I)V

    invoke-virtual {v11, v13}, Ly0/o;->p(Z)V

    goto :goto_16

    :goto_17
    invoke-interface {v8, v0}, LK0/q;->g(LK0/q;)LK0/q;

    move-result-object v0

    invoke-virtual/range {p6 .. p6}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_30

    new-instance v1, LX/j;

    invoke-direct {v1, v6}, LX/j;-><init>(LX/o;)V

    invoke-virtual {v11, v1}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_30
    check-cast v1, LX/j;

    iget v2, v11, Ly0/o;->P:I

    invoke-virtual/range {p6 .. p6}, Ly0/o;->m()Ly0/e0;

    move-result-object v3

    invoke-static {v0, v11}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v0

    sget-object v4, Lj1/k;->J:Lj1/j;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lj1/j;->b:Lj1/i;

    invoke-virtual/range {p6 .. p6}, Ly0/o;->Y()V

    iget-boolean v5, v11, Ly0/o;->O:Z

    if-eqz v5, :cond_31

    invoke-virtual {v11, v4}, Ly0/o;->l(LH3/a;)V

    goto :goto_18

    :cond_31
    invoke-virtual/range {p6 .. p6}, Ly0/o;->h0()V

    :goto_18
    sget-object v4, Lj1/j;->f:Lj1/h;

    invoke-static {v4, v1, v11}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v1, Lj1/j;->e:Lj1/h;

    invoke-static {v1, v3, v11}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v1, Lj1/j;->g:Lj1/h;

    iget-boolean v3, v11, Ly0/o;->O:Z

    if-nez v3, :cond_32

    invoke-virtual/range {p6 .. p6}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_33

    :cond_32
    invoke-static {v2, v11, v2, v1}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_33
    sget-object v1, Lj1/j;->d:Lj1/h;

    invoke-static {v1, v0, v11}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    const v0, -0x58dee1d6

    invoke-virtual {v11, v0}, Ly0/o;->U(I)V

    invoke-virtual/range {v18 .. v18}, LI0/v;->size()I

    move-result v0

    move v6, v13

    :goto_19
    if-ge v6, v0, :cond_35

    move-object/from16 v3, v18

    invoke-virtual {v3, v6}, LI0/v;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v10, v1}, LH3/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    const v5, 0x71be94bd

    invoke-virtual {v11, v5, v13, v2, v4}, Ly0/o;->Q(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, LV/E;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH3/e;

    if-nez v1, :cond_34

    const v1, -0x39eb2590

    invoke-virtual {v11, v1}, Ly0/o;->U(I)V

    :goto_1a
    invoke-virtual {v11, v13}, Ly0/o;->p(Z)V

    goto :goto_1b

    :cond_34
    const v2, 0x71be9bb1

    invoke-virtual {v11, v2}, Ly0/o;->U(I)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v11, v2}, LH3/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :goto_1b
    invoke-virtual {v11, v13}, Ly0/o;->p(Z)V

    const/4 v1, 0x1

    add-int/2addr v6, v1

    move-object/from16 v18, v3

    goto :goto_19

    :cond_35
    const/4 v1, 0x1

    invoke-virtual {v11, v13}, Ly0/o;->p(Z)V

    invoke-virtual {v11, v1}, Ly0/o;->p(Z)V

    move-object v4, v15

    :goto_1c
    invoke-virtual/range {p6 .. p6}, Ly0/o;->t()Ly0/i0;

    move-result-object v11

    if-eqz v11, :cond_36

    new-instance v12, LX/g;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LX/g;-><init>(LY/w0;LK0/q;LH3/c;LK0/d;LH3/c;LG0/c;II)V

    iput-object v12, v11, Ly0/i0;->d:LH3/e;

    :cond_36
    return-void
.end method

.method public static final a0(LK0/q;Lb0/s0;Lb0/X;ZZLb0/U;Ld0/k;Li0/m;Ly0/o;I)LK0/q;
    .locals 9

    move-object v2, p2

    move-object/from16 v0, p8

    and-int/lit8 v1, p9, 0x40

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object/from16 v8, p7

    :goto_0
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly0/P0;

    invoke-virtual {v0, v1}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v3, LZ/z0;->a:Ly0/w;

    invoke-virtual {v0, v3}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ/y0;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    const v5, 0x5e88c4e9

    invoke-virtual {v0, v5}, Ly0/o;->U(I)V

    invoke-virtual {v0, v1}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v3}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual/range {p8 .. p8}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1

    sget-object v5, Ly0/l;->a:Ly0/O;

    if-ne v6, v5, :cond_2

    :cond_1
    new-instance v6, LZ/n;

    invoke-direct {v6, v1, v3}, LZ/n;-><init>(Landroid/content/Context;LZ/y0;)V

    invoke-virtual {v0, v6}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, LZ/n;

    invoke-virtual {v0, v4}, Ly0/o;->p(Z)V

    move-object v3, v6

    goto :goto_1

    :cond_3
    const v1, 0x5e8a48e5

    invoke-virtual {v0, v1}, Ly0/o;->U(I)V

    invoke-virtual {v0, v4}, Ly0/o;->p(Z)V

    sget-object v1, LZ/x0;->M:LZ/x0;

    move-object v3, v1

    :goto_1
    sget-object v1, Lb0/X;->s:Lb0/X;

    if-ne v2, v1, :cond_4

    sget-object v4, LZ/C;->c:LK0/q;

    :goto_2
    move-object v5, p0

    goto :goto_3

    :cond_4
    sget-object v4, LZ/C;->b:LK0/q;

    goto :goto_2

    :goto_3
    invoke-interface {p0, v4}, LK0/q;->g(LK0/q;)LK0/q;

    move-result-object v4

    invoke-interface {v3}, LZ/A0;->b()LK0/q;

    move-result-object v5

    invoke-interface {v4, v5}, LK0/q;->g(LK0/q;)LK0/q;

    move-result-object v4

    sget-object v5, Lk1/j0;->l:Ly0/P0;

    invoke-virtual {v0, v5}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE1/k;

    xor-int/lit8 v5, p4, 0x1

    sget-object v6, LE1/k;->L:LE1/k;

    if-ne v0, v6, :cond_5

    if-eq v2, v1, :cond_5

    move v5, p4

    :cond_5
    move-object v0, v4

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move-object v6, p5

    move-object v7, p6

    invoke-static/range {v0 .. v8}, Landroidx/compose/foundation/gestures/a;->c(LK0/q;Lb0/s0;Lb0/X;LZ/A0;ZZLb0/U;Ld0/k;Lb0/e;)LK0/q;

    move-result-object v0

    return-object v0
.end method

.method public static final b(Ljava/lang/Object;LK0/q;LH3/c;LK0/d;Ljava/lang/String;LH3/c;LG0/c;Ly0/o;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move-object/from16 v0, p7

    move/from16 v15, p8

    const v2, 0x7f1ebc6d

    invoke-virtual {v0, v2}, Ly0/o;->W(I)Ly0/o;

    and-int/lit8 v2, v15, 0x6

    if-nez v2, :cond_2

    and-int/lit8 v2, v15, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    or-int/2addr v2, v15

    goto :goto_2

    :cond_2
    move v2, v15

    :goto_2
    or-int/lit8 v2, v2, 0x30

    and-int/lit16 v3, v15, 0x180

    if-nez v3, :cond_4

    move-object/from16 v3, p2

    invoke-virtual {v0, v3}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x100

    goto :goto_3

    :cond_3
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    goto :goto_4

    :cond_4
    move-object/from16 v3, p2

    :goto_4
    or-int/lit16 v2, v2, 0xc00

    and-int/lit16 v4, v15, 0x6000

    if-nez v4, :cond_6

    invoke-virtual {v0, v5}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x4000

    goto :goto_5

    :cond_5
    const/16 v4, 0x2000

    :goto_5
    or-int/2addr v2, v4

    :cond_6
    const/high16 v4, 0x30000

    or-int/2addr v2, v4

    const/high16 v4, 0x180000

    and-int/2addr v4, v15

    if-nez v4, :cond_8

    move-object/from16 v4, p6

    invoke-virtual {v0, v4}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/high16 v6, 0x100000

    goto :goto_6

    :cond_7
    const/high16 v6, 0x80000

    :goto_6
    or-int/2addr v2, v6

    goto :goto_7

    :cond_8
    move-object/from16 v4, p6

    :goto_7
    const v6, 0x92493

    and-int/2addr v6, v2

    const v7, 0x92492

    if-ne v6, v7, :cond_a

    invoke-virtual/range {p7 .. p7}, Ly0/o;->B()Z

    move-result v6

    if-nez v6, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual/range {p7 .. p7}, Ly0/o;->P()V

    move-object/from16 v2, p1

    move-object/from16 v17, p3

    move-object/from16 v6, p5

    goto :goto_9

    :cond_a
    :goto_8
    sget-object v16, LK0/n;->a:LK0/n;

    sget-object v17, LK0/b;->s:LK0/i;

    sget-object v18, LX/c;->M:LX/c;

    and-int/lit8 v6, v2, 0xe

    shr-int/lit8 v7, v2, 0x9

    and-int/lit8 v7, v7, 0x70

    or-int/2addr v6, v7

    const/4 v7, 0x0

    invoke-static {v1, v5, v0, v6, v7}, LY/B0;->d(Ljava/lang/Object;Ljava/lang/String;Ly0/o;II)LY/w0;

    move-result-object v6

    and-int/lit16 v7, v2, 0x1ff0

    shr-int/lit8 v2, v2, 0x3

    const v8, 0xe000

    and-int/2addr v8, v2

    or-int/2addr v7, v8

    const/high16 v8, 0x70000

    and-int/2addr v2, v8

    or-int v13, v7, v2

    const/4 v14, 0x0

    move-object/from16 v7, v16

    move-object/from16 v8, p2

    move-object/from16 v9, v17

    move-object/from16 v10, v18

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    invoke-static/range {v6 .. v14}, LE/p;->a(LY/w0;LK0/q;LH3/c;LK0/d;LH3/c;LG0/c;Ly0/o;II)V

    move-object/from16 v2, v16

    move-object/from16 v6, v18

    :goto_9
    invoke-virtual/range {p7 .. p7}, Ly0/o;->t()Ly0/i0;

    move-result-object v9

    if-eqz v9, :cond_b

    new-instance v10, LX/d;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, v17

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LX/d;-><init>(Ljava/lang/Object;LK0/q;LH3/c;LK0/d;Ljava/lang/String;LH3/c;LG0/c;I)V

    iput-object v10, v9, Ly0/i0;->d:LH3/e;

    :cond_b
    return-void
.end method

.method public static b0(ILjava/lang/String;)V
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {p1}, LE/p;->h0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LA2/a;->b(ILjava/lang/String;)V

    goto :goto_2

    :cond_0
    invoke-static {p1}, LE/p;->h0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "traceCounter"

    :try_start_0
    sget-object v1, LE/p;->d:Ljava/lang/reflect/Method;

    if-nez v1, :cond_1

    const-class v1, Landroid/os/Trace;

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, LE/p;->d:Ljava/lang/reflect/Method;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v1, LE/p;->d:Ljava/lang/reflect/Method;

    sget-wide v2, LE/p;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v2, p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v1, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-static {v0, p0}, LE/p;->Q(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_2
    return-void
.end method

.method public static final c(Lapp/kept/KeptApp;LH3/a;Ly0/o;I)V
    .locals 40

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v9, p2

    move/from16 v8, p3

    const-string v0, "onBack"

    invoke-static {v11, v0}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x16a2deaa

    invoke-virtual {v9, v0}, Ly0/o;->W(I)Ly0/o;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v9, v10}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v1, v8, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v9, v11}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v4, 0x12

    if-ne v1, v4, :cond_5

    invoke-virtual/range {p2 .. p2}, Ly0/o;->B()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual/range {p2 .. p2}, Ly0/o;->P()V

    :goto_3
    move-object v10, v9

    goto/16 :goto_11

    :cond_5
    :goto_4
    sget-object v1, LI2/n7;->c:Ly0/P0;

    invoke-virtual {v9, v1}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LI2/H2;

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly0/P0;

    invoke-virtual {v9, v1}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/content/Context;

    invoke-virtual/range {p2 .. p2}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Ly0/l;->a:Ly0/O;

    if-ne v1, v5, :cond_6

    invoke-static/range {p2 .. p2}, Ly0/d;->z(Ly0/o;)LX3/e;

    move-result-object v1

    invoke-static {v1, v9}, LB/t;->q(LX3/e;Ly0/o;)Ly0/v;

    move-result-object v1

    :cond_6
    check-cast v1, Ly0/v;

    iget-object v4, v1, Ly0/v;->s:LX3/e;

    const v1, 0x6e3c21fe

    invoke-virtual {v9, v1}, Ly0/o;->U(I)V

    invoke-virtual/range {p2 .. p2}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v12

    sget-object v15, Ly0/O;->P:Ly0/O;

    const/4 v13, 0x0

    if-ne v12, v5, :cond_7

    invoke-static {v13, v15}, Ly0/d;->M(Ljava/lang/Object;Ly0/C0;)Ly0/b0;

    move-result-object v12

    invoke-virtual {v9, v12}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_7
    move-object v14, v12

    check-cast v14, Ly0/U;

    const/4 v12, 0x0

    invoke-static {v1, v9, v12}, Lm0/U;->b(ILy0/o;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_8

    invoke-static {v13, v15}, Ly0/d;->M(Ljava/lang/Object;Ly0/C0;)Ly0/b0;

    move-result-object v3

    invoke-virtual {v9, v3}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Ly0/U;

    invoke-static {v1, v9, v12}, Lm0/U;->b(ILy0/o;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_9

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v15}, Ly0/d;->M(Ljava/lang/Object;Ly0/C0;)Ly0/b0;

    move-result-object v2

    invoke-virtual {v9, v2}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Ly0/U;

    invoke-static {v1, v9, v12}, Lm0/U;->b(ILy0/o;Z)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_a

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13, v15}, Ly0/d;->M(Ljava/lang/Object;Ly0/C0;)Ly0/b0;

    move-result-object v13

    invoke-virtual {v9, v13}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v23, v13

    check-cast v23, Ly0/U;

    invoke-virtual {v9, v12}, Ly0/o;->p(Z)V

    new-instance v13, Lg/a;

    const-string v1, "application/octet-stream"

    invoke-direct {v13, v1}, Lg/a;-><init>(Ljava/lang/String;)V

    const v1, -0x615d173a

    invoke-virtual {v9, v1}, Ly0/o;->U(I)V

    invoke-virtual/range {p2 .. p2}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_b

    new-instance v1, LE2/e;

    const/4 v12, 0x1

    invoke-direct {v1, v3, v14, v12}, LE2/e;-><init>(Ly0/U;Ly0/U;I)V

    invoke-virtual {v9, v1}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, LH3/c;

    const/4 v12, 0x0

    invoke-virtual {v9, v12}, Ly0/o;->p(Z)V

    const/16 v12, 0x30

    invoke-static {v13, v1, v9, v12}, Lb1/c;->w0(LB/e;LH3/c;Ly0/o;I)Ld/h;

    move-result-object v1

    const v13, 0x6e3c21fe

    invoke-virtual {v9, v13}, Ly0/o;->U(I)V

    invoke-virtual/range {p2 .. p2}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_c

    const/4 v12, 0x0

    invoke-static {v12, v15}, Ly0/d;->M(Ljava/lang/Object;Ly0/C0;)Ly0/b0;

    move-result-object v13

    invoke-virtual {v9, v13}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_c
    check-cast v13, Ly0/U;

    const/4 v12, 0x0

    invoke-virtual {v9, v12}, Ly0/o;->p(Z)V

    move-object/from16 v24, v2

    new-instance v2, Lg/b;

    const/4 v12, 0x0

    invoke-direct {v2, v12}, Lg/b;-><init>(I)V

    const v12, -0x48fade91

    invoke-virtual {v9, v12}, Ly0/o;->U(I)V

    invoke-virtual {v9, v4}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v9, v6}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v25

    or-int v16, v16, v25

    invoke-virtual/range {p2 .. p2}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v12

    if-nez v16, :cond_e

    if-ne v12, v5, :cond_d

    goto :goto_5

    :cond_d
    move-object/from16 v35, v13

    move-object/from16 v36, v14

    move-object/from16 v37, v15

    const/4 v8, 0x0

    goto :goto_6

    :cond_e
    :goto_5
    new-instance v12, LI2/r;

    move-object/from16 v25, v12

    const/4 v8, 0x0

    move-object/from16 v35, v13

    move-object v13, v4

    move-object/from16 v36, v14

    move-object/from16 v14, v23

    move-object/from16 v37, v15

    move-object v15, v6

    move-object/from16 v16, v3

    move-object/from16 v17, v36

    move-object/from16 v18, v35

    invoke-direct/range {v12 .. v18}, LI2/r;-><init>(LX3/e;Ly0/U;Landroid/content/Context;Ly0/U;Ly0/U;Ly0/U;)V

    invoke-virtual {v9, v12}, Ly0/o;->e0(Ljava/lang/Object;)V

    :goto_6
    check-cast v12, LH3/c;

    invoke-virtual {v9, v8}, Ly0/o;->p(Z)V

    invoke-static {v2, v12, v9, v8}, Lb1/c;->w0(LB/e;LH3/c;Ly0/o;I)Ld/h;

    move-result-object v12

    new-instance v2, Lg/a;

    const-string v13, "text/plain"

    invoke-direct {v2, v13}, Lg/a;-><init>(Ljava/lang/String;)V

    const v13, -0x6815fd56

    invoke-virtual {v9, v13}, Ly0/o;->U(I)V

    invoke-virtual {v9, v4}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v9, v6}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v9, v10}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual/range {p2 .. p2}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_f

    if-ne v14, v5, :cond_10

    :cond_f
    new-instance v14, LF2/z;

    const/4 v13, 0x1

    invoke-direct {v14, v4, v6, v10, v13}, LF2/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v14}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_10
    check-cast v14, LH3/c;

    invoke-virtual {v9, v8}, Ly0/o;->p(Z)V

    invoke-static {v2, v14, v9, v8}, Lb1/c;->w0(LB/e;LH3/c;Ly0/o;I)Ld/h;

    move-result-object v13

    const v2, 0x6e3c21fe

    invoke-virtual {v9, v2}, Ly0/o;->U(I)V

    invoke-virtual/range {p2 .. p2}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_11

    new-instance v14, Ljava/text/SimpleDateFormat;

    const-string v15, "yyyy-MM-dd"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v14, v15, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v14, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v14}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_11
    check-cast v14, Ljava/lang/String;

    invoke-virtual {v9, v8}, Ly0/o;->p(Z)V

    sget-object v2, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v2}, Le0/c;->j(LK0/q;)LK0/q;

    move-result-object v2

    invoke-static {v2}, Le0/c;->i(LK0/q;)LK0/q;

    move-result-object v15

    const/16 v2, 0x10

    int-to-float v2, v2

    new-instance v8, Le0/a0;

    invoke-direct {v8, v2, v2, v2, v2}, Le0/a0;-><init>(FFFF)V

    const/16 v2, 0xc

    int-to-float v2, v2

    invoke-static {v2}, Le0/j;->g(F)Le0/g;

    move-result-object v16

    const v2, -0x48fade91

    invoke-virtual {v9, v2}, Ly0/o;->U(I)V

    and-int/lit8 v0, v0, 0x70

    const/16 v34, 0x1

    const/16 v2, 0x20

    if-ne v0, v2, :cond_12

    move/from16 v0, v34

    goto :goto_7

    :cond_12
    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v9, v1}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v9, v12}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v9, v13}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v9, v7}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual/range {p2 .. p2}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_14

    if-ne v2, v5, :cond_13

    goto :goto_8

    :cond_13
    move-object/from16 v39, v3

    move-object v12, v4

    move-object v13, v5

    move-object v14, v6

    move-object/from16 v38, v24

    goto :goto_9

    :cond_14
    :goto_8
    new-instance v2, LI2/r;

    move-object v0, v2

    move-object/from16 v17, v1

    const v11, 0x6e3c21fe

    move-object/from16 v1, p1

    move-object v11, v2

    move-object/from16 v38, v24

    move-object/from16 v2, v17

    move-object/from16 v39, v3

    move-object v3, v12

    move-object v12, v4

    move-object v4, v13

    move-object v13, v5

    move-object v5, v14

    move-object v14, v6

    move-object v6, v7

    invoke-direct/range {v0 .. v6}, LI2/r;-><init>(LH3/a;Ld/h;Ld/h;Ld/h;Ljava/lang/String;LI2/H2;)V

    invoke-virtual {v9, v11}, Ly0/o;->e0(Ljava/lang/Object;)V

    move-object v2, v11

    :goto_9
    move-object/from16 v20, v2

    check-cast v20, LH3/c;

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Ly0/o;->p(Z)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x6180

    move-object v2, v12

    move-object v12, v15

    move-object v3, v13

    move-object v13, v0

    move-object v4, v14

    move-object v14, v8

    move v15, v1

    move-object/from16 v21, p2

    invoke-static/range {v12 .. v22}, LK3/a;->p(LK0/q;Lf0/x;Le0/a0;ZLe0/h;LK0/c;Lb0/U;ZLH3/c;Ly0/o;I)V

    const v0, 0x69cd350

    invoke-virtual {v9, v0}, Ly0/o;->U(I)V

    invoke-interface/range {v23 .. v23}, Ly0/O0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x6e3c21fe

    invoke-virtual {v9, v0}, Ly0/o;->U(I)V

    invoke-virtual/range {p2 .. p2}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_15

    new-instance v0, LE2/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LE2/d;-><init>(I)V

    invoke-virtual {v9, v0}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_15
    move-object v12, v0

    check-cast v12, LH3/a;

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Ly0/o;->p(Z)V

    sget-object v13, LI2/D1;->h:LG0/c;

    sget-object v17, LI2/D1;->i:LG0/c;

    new-instance v0, LI2/C;

    const/4 v1, 0x1

    invoke-direct {v0, v7, v1}, LI2/C;-><init>(LI2/H2;I)V

    const v1, 0x34a27e8

    invoke-static {v1, v0, v9}, LG0/h;->b(ILt3/c;Ly0/o;)LG0/c;

    move-result-object v18

    const/16 v29, 0x0

    const v31, 0x1b0036

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x3f9c

    move-object/from16 v30, p2

    invoke-static/range {v12 .. v33}, Lv0/q0;->a(LH3/a;LG0/c;LK0/q;LH3/e;LH3/e;LH3/e;LH3/e;LR0/T;JJJJFLI1/A;Ly0/o;III)V

    :cond_16
    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Ly0/o;->p(Z)V

    invoke-interface/range {v35 .. v35}, Ly0/O0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF2/H;

    const v1, 0x69cf6ba

    invoke-virtual {v9, v1}, Ly0/o;->U(I)V

    if-nez v0, :cond_17

    const/4 v5, 0x0

    goto :goto_b

    :cond_17
    const v1, 0x4c5de2

    invoke-virtual {v9, v1}, Ly0/o;->U(I)V

    invoke-virtual/range {p2 .. p2}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_18

    new-instance v1, LE2/g;

    const/4 v5, 0x7

    move-object/from16 v13, v35

    invoke-direct {v1, v5, v13}, LE2/g;-><init>(ILy0/U;)V

    invoke-virtual {v9, v1}, Ly0/o;->e0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_18
    move-object/from16 v13, v35

    :goto_a
    check-cast v1, LH3/a;

    const/4 v5, 0x0

    invoke-virtual {v9, v5}, Ly0/o;->p(Z)V

    const v5, -0x48fade91

    invoke-virtual {v9, v5}, Ly0/o;->U(I)V

    invoke-virtual {v9, v2}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9, v10}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v9, v4}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual/range {p2 .. p2}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_19

    if-ne v6, v3, :cond_1a

    :cond_19
    new-instance v6, LI2/s;

    invoke-direct {v6, v2, v4, v10, v13}, LI2/s;-><init>(LX3/e;Landroid/content/Context;Lapp/kept/KeptApp;Ly0/U;)V

    invoke-virtual {v9, v6}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v6, LH3/e;

    const/4 v5, 0x0

    invoke-virtual {v9, v5}, Ly0/o;->p(Z)V

    const/16 v8, 0x30

    invoke-static {v0, v1, v6, v9, v8}, LE/p;->i(LF2/H;LH3/a;LH3/e;Ly0/o;I)V

    :goto_b
    invoke-virtual {v9, v5}, Ly0/o;->p(Z)V

    invoke-interface/range {v36 .. v36}, Ly0/O0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI2/q3;

    if-nez v0, :cond_1b

    goto/16 :goto_3

    :cond_1b
    const v1, 0x6e3c21fe

    invoke-virtual {v9, v1}, Ly0/o;->U(I)V

    invoke-virtual/range {p2 .. p2}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v5

    const-string v6, ""

    if-ne v5, v3, :cond_1c

    move-object/from16 v8, v37

    invoke-static {v6, v8}, Ly0/d;->M(Ljava/lang/Object;Ly0/C0;)Ly0/b0;

    move-result-object v5

    invoke-virtual {v9, v5}, Ly0/o;->e0(Ljava/lang/Object;)V

    goto :goto_c

    :cond_1c
    move-object/from16 v8, v37

    :goto_c
    move-object v11, v5

    check-cast v11, Ly0/U;

    const/4 v5, 0x0

    invoke-static {v1, v9, v5}, Lm0/U;->b(ILy0/o;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1d

    invoke-static {v6, v8}, Ly0/d;->M(Ljava/lang/Object;Ly0/C0;)Ly0/b0;

    move-result-object v1

    invoke-virtual {v9, v1}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_1d
    move-object v12, v1

    check-cast v12, Ly0/U;

    invoke-virtual {v9, v5}, Ly0/o;->p(Z)V

    sget-object v1, LI2/q3;->s:LI2/q3;

    if-ne v0, v1, :cond_1e

    move/from16 v14, v34

    goto :goto_d

    :cond_1e
    const/4 v14, 0x0

    :goto_d
    if-eqz v14, :cond_20

    invoke-interface {v11}, Ly0/O0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :pw_empty_ok

    const/4 v1, 0x4

    if-lt v0, v1, :cond_1f

    :pw_empty_ok
    invoke-interface {v11}, Ly0/O0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v12}, Ly0/O0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :goto_e
    move/from16 v1, v34

    const v0, -0x615d173a

    goto :goto_f

    :cond_1f
    const v0, -0x615d173a

    const/4 v1, 0x0

    goto :goto_f

    :cond_20
    invoke-interface {v11}, Ly0/O0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_e

    :goto_f
    invoke-virtual {v9, v0}, Ly0/o;->U(I)V

    invoke-virtual/range {p2 .. p2}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_21

    new-instance v0, LI2/t;

    const/4 v3, 0x0

    move-object/from16 v15, v36

    move-object/from16 v13, v38

    invoke-direct {v0, v13, v15, v3}, LI2/t;-><init>(Ly0/U;Ly0/U;I)V

    invoke-virtual {v9, v0}, Ly0/o;->e0(Ljava/lang/Object;)V

    goto :goto_10

    :cond_21
    move-object/from16 v15, v36

    move-object/from16 v13, v38

    :goto_10
    move-object/from16 v30, v0

    check-cast v30, LH3/a;

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Ly0/o;->p(Z)V

    new-instance v8, LI2/K;

    move-object v0, v8

    move v3, v14

    move-object/from16 v5, p0

    move-object v6, v13

    move-object/from16 v16, v7

    move-object/from16 v7, v39

    move-object/from16 v38, v13

    move-object v13, v8

    move-object v8, v11

    move-object v10, v9

    move-object v9, v15

    invoke-direct/range {v0 .. v9}, LI2/K;-><init>(ZLX3/e;ZLandroid/content/Context;Lapp/kept/KeptApp;Ly0/U;Ly0/U;Ly0/U;Ly0/U;)V

    const v0, 0x64ab4fd5

    invoke-static {v0, v13, v10}, LG0/h;->b(ILt3/c;Ly0/o;)LG0/c;

    move-result-object v13

    move-object/from16 v2, v38

    new-instance v0, LI2/i;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1, v15}, LI2/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v1, -0x451b9da9

    invoke-static {v1, v0, v10}, LG0/h;->b(ILt3/c;Ly0/o;)LG0/c;

    move-result-object v15

    new-instance v0, LI2/L;

    invoke-direct {v0, v14}, LI2/L;-><init>(Z)V

    const v1, 0x111d74d9

    invoke-static {v1, v0, v10}, LG0/h;->b(ILt3/c;Ly0/o;)LG0/c;

    move-result-object v17

    new-instance v0, LI2/N;

    move-object v4, v0

    move-object/from16 v5, v16

    move v6, v14

    move-object v7, v2

    move-object v9, v12

    invoke-direct/range {v4 .. v9}, LI2/N;-><init>(LI2/H2;ZLy0/U;Ly0/U;Ly0/U;)V

    const v1, 0x3c39fe1a

    invoke-static {v1, v0, v10}, LG0/h;->b(ILt3/c;Ly0/o;)LG0/c;

    move-result-object v18

    const/16 v29, 0x0

    const v31, 0x1b0c36

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x3f94

    move-object/from16 v12, v30

    move-object/from16 v30, p2

    invoke-static/range {v12 .. v33}, Lv0/q0;->a(LH3/a;LG0/c;LK0/q;LH3/e;LH3/e;LH3/e;LH3/e;LR0/T;JJJJFLI1/A;Ly0/o;III)V

    :goto_11
    invoke-virtual/range {p2 .. p2}, Ly0/o;->t()Ly0/i0;

    move-result-object v0

    if-eqz v0, :cond_22

    new-instance v1, LI2/u;

    const/4 v2, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v1, v3, v4, v5, v2}, LI2/u;-><init>(Lapp/kept/KeptApp;LH3/a;II)V

    iput-object v1, v0, Ly0/i0;->d:LH3/e;

    :cond_22
    return-void
.end method

.method public static final c0(LX3/s;LX3/s;LH3/e;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    :try_start_0
    invoke-static {v0, p2}, LI3/y;->d(ILjava/lang/Object;)V

    invoke-interface {p2, p1, p0}, LH3/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p2, LS3/p;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, LS3/p;-><init>(Ljava/lang/Throwable;Z)V

    move-object p1, p2

    :goto_0
    sget-object p2, Ly3/a;->s:Ly3/a;

    if-ne p1, p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, LS3/j0;->X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LS3/A;->e:LX3/v;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    instance-of p1, p0, LS3/p;

    if-nez p1, :cond_2

    invoke-static {p0}, LS3/A;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_1
    return-object p2

    :cond_2
    check-cast p0, LS3/p;

    iget-object p0, p0, LS3/p;->a:Ljava/lang/Throwable;

    throw p0
.end method

.method public static final d(LX0/f;Ljava/lang/String;ZLK0/q;LH3/a;Ly0/o;I)V
    .locals 30

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p5

    move/from16 v2, p6

    const v1, 0x4d6803a1    # 2.432845E8f

    invoke-virtual {v0, v1}, Ly0/o;->W(I)Ly0/o;

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v2

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v6, v2

    :goto_1
    and-int/lit8 v7, v2, 0x30

    move-object/from16 v14, p1

    if-nez v7, :cond_3

    invoke-virtual {v0, v14}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit16 v7, v2, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v0, v3}, Ly0/o;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v6, v7

    :cond_5
    and-int/lit16 v7, v2, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v0, v4}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v6, v7

    :cond_7
    and-int/lit16 v7, v2, 0x6000

    move-object/from16 v13, p4

    if-nez v7, :cond_9

    invoke-virtual {v0, v13}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_5

    :cond_8
    const/16 v7, 0x2000

    :goto_5
    or-int/2addr v6, v7

    :cond_9
    move v12, v6

    and-int/lit16 v6, v12, 0x2493

    const/16 v7, 0x2492

    if-ne v6, v7, :cond_b

    invoke-virtual/range {p5 .. p5}, Ly0/o;->B()Z

    move-result v6

    if-nez v6, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual/range {p5 .. p5}, Ly0/o;->P()V

    goto/16 :goto_e

    :cond_b
    :goto_6
    sget-object v6, LI2/n7;->c:Ly0/P0;

    invoke-virtual {v0, v6}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, LI2/H2;

    const v6, 0x6e3c21fe

    invoke-virtual {v0, v6}, Ly0/o;->U(I)V

    invoke-virtual/range {p5 .. p5}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Ly0/l;->a:Ly0/O;

    if-ne v6, v7, :cond_c

    invoke-static/range {p5 .. p5}, LB/t;->h(Ly0/o;)Ld0/k;

    move-result-object v6

    :cond_c
    check-cast v6, Ld0/k;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Ly0/o;->p(Z)V

    const/16 v7, 0x16

    int-to-float v7, v7

    invoke-static {v7}, Ll0/e;->a(F)Ll0/d;

    move-result-object v7

    const v9, 0x3f75c28f    # 0.96f

    invoke-static {v4, v6, v9}, LI2/N2;->a(LK0/q;Ld0/k;F)LK0/q;

    move-result-object v9

    const/16 v10, 0x60

    int-to-float v10, v10

    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/c;->d(LK0/q;F)LK0/q;

    move-result-object v9

    sget-object v10, LK0/n;->a:LK0/n;

    move-object/from16 v16, v6

    if-eqz v3, :cond_d

    iget-wide v5, v11, LI2/H2;->e:J

    invoke-static {v10, v7, v5, v6}, LI2/n7;->d(LK0/q;Ll0/d;J)LK0/q;

    move-result-object v5

    goto :goto_7

    :cond_d
    move-object v5, v10

    :goto_7
    invoke-interface {v9, v5}, LK0/q;->g(LK0/q;)LK0/q;

    move-result-object v5

    invoke-static {v5, v7}, LE/p;->z(LK0/q;LR0/T;)LK0/q;

    move-result-object v5

    if-eqz v3, :cond_e

    iget-wide v8, v11, LI2/H2;->e:J

    goto :goto_8

    :cond_e
    iget-wide v8, v11, LI2/H2;->b:J

    :goto_8
    sget-object v15, LR0/N;->a:LA1/n;

    invoke-static {v5, v8, v9, v15}, Landroidx/compose/foundation/a;->a(LK0/q;JLR0/T;)LK0/q;

    move-result-object v5

    const/4 v8, 0x1

    if-eqz v3, :cond_f

    move-object v1, v10

    goto :goto_9

    :cond_f
    int-to-float v9, v8

    iget-wide v1, v11, LI2/H2;->j:J

    invoke-static {v10, v9, v1, v2, v7}, LF/f;->w(LK0/q;FJLl0/d;)LK0/q;

    move-result-object v1

    :goto_9
    invoke-interface {v5, v1}, LK0/q;->g(LK0/q;)LK0/q;

    move-result-object v15

    sget-object v1, Landroidx/compose/foundation/e;->a:Ly0/P0;

    invoke-virtual {v0, v1}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, LZ/d0;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x1c

    move-object/from16 v20, p4

    invoke-static/range {v15 .. v21}, Landroidx/compose/foundation/a;->e(LK0/q;Ld0/k;LZ/d0;ZLjava/lang/String;LH3/a;I)LK0/q;

    move-result-object v1

    const/16 v2, 0x10

    int-to-float v2, v2

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v1, v2, v5, v6}, Landroidx/compose/foundation/layout/a;->j(LK0/q;FFI)LK0/q;

    move-result-object v1

    sget-object v2, Le0/j;->d:Le0/e;

    sget-object v5, LK0/b;->X:LK0/g;

    const/16 v6, 0x36

    invoke-static {v2, v5, v0, v6}, Le0/u;->a(Le0/h;LK0/g;Ly0/o;I)Le0/w;

    move-result-object v2

    iget v5, v0, Ly0/o;->P:I

    invoke-virtual/range {p5 .. p5}, Ly0/o;->m()Ly0/e0;

    move-result-object v6

    invoke-static {v1, v0}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v1

    sget-object v7, Lj1/k;->J:Lj1/j;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lj1/j;->b:Lj1/i;

    invoke-virtual/range {p5 .. p5}, Ly0/o;->Y()V

    iget-boolean v9, v0, Ly0/o;->O:Z

    if-eqz v9, :cond_10

    invoke-virtual {v0, v7}, Ly0/o;->l(LH3/a;)V

    goto :goto_a

    :cond_10
    invoke-virtual/range {p5 .. p5}, Ly0/o;->h0()V

    :goto_a
    sget-object v7, Lj1/j;->f:Lj1/h;

    invoke-static {v7, v2, v0}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v2, Lj1/j;->e:Lj1/h;

    invoke-static {v2, v6, v0}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v2, Lj1/j;->g:Lj1/h;

    iget-boolean v6, v0, Ly0/o;->O:Z

    if-nez v6, :cond_11

    invoke-virtual/range {p5 .. p5}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    :cond_11
    invoke-static {v5, v0, v5, v2}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_12
    sget-object v2, Lj1/j;->d:Lj1/h;

    invoke-static {v2, v1, v0}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    if-eqz v3, :cond_13

    iget-wide v1, v11, LI2/H2;->f:J

    goto :goto_b

    :cond_13
    iget-wide v1, v11, LI2/H2;->e:J

    :goto_b
    const/16 v5, 0x1c

    int-to-float v5, v5

    invoke-static {v10, v5}, Landroidx/compose/foundation/layout/c;->i(LK0/q;F)LK0/q;

    move-result-object v7

    and-int/lit8 v5, v12, 0xe

    or-int/lit16 v15, v5, 0x1b0

    const/16 v16, 0x0

    const/4 v6, 0x0

    move-object/from16 v5, p0

    move-wide v8, v1

    move-object v1, v10

    move-object/from16 v10, p5

    move-object v2, v11

    move v11, v15

    move v15, v12

    move/from16 v12, v16

    invoke-static/range {v5 .. v12}, Lv0/M;->a(LX0/f;Ljava/lang/String;LK0/q;JLy0/o;II)V

    const/4 v5, 0x6

    int-to-float v5, v5

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/c;->d(LK0/q;F)LK0/q;

    move-result-object v1

    invoke-static {v1, v0}, Le0/c;->b(LK0/q;Ly0/o;)V

    if-eqz v3, :cond_14

    iget-wide v1, v2, LI2/H2;->f:J

    :goto_c
    move-wide v7, v1

    goto :goto_d

    :cond_14
    iget-wide v1, v2, LI2/H2;->c:J

    goto :goto_c

    :goto_d
    sget-object v12, Lx1/k;->S:Lx1/k;

    const/16 v1, 0xf

    invoke-static {v1}, LK3/a;->a0(I)J

    move-result-wide v9

    shr-int/lit8 v1, v15, 0x3

    and-int/lit8 v1, v1, 0xe

    const v2, 0x30c00

    or-int v27, v1, v2

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x0

    move-object v13, v1

    const-wide/16 v1, 0x0

    move-wide v14, v1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v28, 0x0

    const v29, 0x1ffd2

    move-object/from16 v5, p1

    move-object/from16 v26, p5

    invoke-static/range {v5 .. v29}, Lv0/F0;->b(Ljava/lang/String;LK0/q;JJLx1/i;Lx1/k;Lx1/q;JLD1/j;LD1/i;JIZIILH3/c;Ls1/I;Ly0/o;III)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ly0/o;->p(Z)V

    :goto_e
    invoke-virtual/range {p5 .. p5}, Ly0/o;->t()Ly0/i0;

    move-result-object v7

    if-eqz v7, :cond_15

    new-instance v8, LI2/V2;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, LI2/V2;-><init>(LX0/f;Ljava/lang/String;ZLK0/q;LH3/a;I)V

    iput-object v8, v7, Ly0/i0;->d:LH3/e;

    :cond_15
    return-void
.end method

.method public static d0([I)I
    .locals 4

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    aget v3, p0, v1

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public static final e(Landroid/content/Context;)LE1/d;
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    new-instance v1, LE1/d;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v0}, LF1/b;->a(F)LF1/a;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, LE1/l;

    invoke-direct {v2, v0}, LE1/l;-><init>(F)V

    :cond_0
    invoke-direct {v1, p0, v0, v2}, LE1/d;-><init>(FFLF1/a;)V

    return-object v1
.end method

.method public static e0(Ljava/util/List;LF/g;LF/d;)LJ1/l;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD/P;

    invoke-virtual {v2}, LD/P;->c()LJ2/a;

    move-result-object v2

    invoke-static {v2}, LG/k;->d(LJ2/a;)LJ2/a;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v4, LG/o;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, LK3/a;->V()LF/a;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v4, v1, v2, v0}, LG/o;-><init>(Ljava/util/ArrayList;ZLF/a;)V

    new-instance v0, LG/f;

    const-wide/16 v6, 0x1388

    const/4 v8, 0x0

    move-object v3, v0

    move-object v5, p2

    invoke-direct/range {v3 .. v8}, LG/f;-><init>(LJ2/a;LF/d;JI)V

    invoke-static {v0}, La/a;->W(LJ1/j;)LJ1/l;

    move-result-object p2

    new-instance v0, LD/Q;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, p0, v1}, LD/Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, La/a;->W(LJ1/j;)LJ1/l;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lapp/kept/KeptApp;LF2/D;ZLH3/a;Ly0/o;I)V
    .locals 47

    move-object/from16 v8, p0

    move-object/from16 v7, p1

    move/from16 v6, p2

    move-object/from16 v5, p4

    move/from16 v4, p5

    const/16 v1, 0x30

    const v0, 0x18c7d656

    invoke-virtual {v5, v0}, Ly0/o;->W(I)Ly0/o;

    const/4 v12, 0x6

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v4, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v5, v8}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v8}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v4

    goto :goto_2

    :cond_2
    move v0, v4

    :goto_2
    and-int/lit8 v9, v4, 0x30

    if-nez v9, :cond_4

    invoke-virtual {v5, v7}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x20

    goto :goto_3

    :cond_3
    const/16 v9, 0x10

    :goto_3
    or-int/2addr v0, v9

    :cond_4
    and-int/lit16 v9, v4, 0x180

    if-nez v9, :cond_6

    invoke-virtual {v5, v6}, Ly0/o;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_5

    const/16 v9, 0x100

    goto :goto_4

    :cond_5
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v0, v9

    :cond_6
    and-int/lit16 v9, v4, 0xc00

    move-object/from16 v10, p3

    if-nez v9, :cond_8

    invoke-virtual {v5, v10}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x800

    goto :goto_5

    :cond_7
    const/16 v9, 0x400

    :goto_5
    or-int/2addr v0, v9

    :cond_8
    and-int/lit16 v0, v0, 0x493

    const/16 v9, 0x492

    if-ne v0, v9, :cond_a

    invoke-virtual/range {p4 .. p4}, Ly0/o;->B()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual/range {p4 .. p4}, Ly0/o;->P()V

    move-object v8, v7

    move-object v7, v5

    goto/16 :goto_15

    :cond_a
    :goto_6
    sget-object v0, LI2/n7;->c:Ly0/P0;

    invoke-virtual {v5, v0}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, LI2/H2;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly0/P0;

    invoke-virtual {v5, v0}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v34, v0

    check-cast v34, Landroid/content/Context;

    invoke-virtual/range {p4 .. p4}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v0

    sget-object v15, Ly0/l;->a:Ly0/O;

    if-ne v0, v15, :cond_b

    invoke-static/range {p4 .. p4}, Ly0/d;->z(Ly0/o;)LX3/e;

    move-result-object v0

    invoke-static {v0, v5}, LB/t;->q(LX3/e;Ly0/o;)Ly0/v;

    move-result-object v0

    :cond_b
    check-cast v0, Ly0/v;

    iget-object v14, v0, Ly0/v;->s:LX3/e;

    invoke-static/range {p4 .. p4}, LI2/N2;->b(Ly0/o;)LH3/c;

    move-result-object v13

    iget-object v0, v7, LF2/D;->c:Ljava/lang/String;

    const v3, 0x4c5de2

    invoke-virtual {v5, v3}, Ly0/o;->U(I)V

    invoke-virtual {v5, v0}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual/range {p4 .. p4}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_c

    if-ne v11, v15, :cond_e

    :cond_c
    :try_start_0
    iget-object v0, v7, LF2/D;->c:Ljava/lang/String;

    invoke-static {v0}, La/a;->a0(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lo0/u;->h(Ljava/lang/Throwable;)Lt3/i;

    move-result-object v0

    :goto_7
    sget-object v11, Lu3/u;->s:Lu3/u;

    instance-of v12, v0, Lt3/i;

    if-eqz v12, :cond_d

    move-object v0, v11

    :cond_d
    move-object v11, v0

    check-cast v11, Ljava/util/List;

    invoke-virtual {v5, v11}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_e
    move-object v0, v11

    check-cast v0, Ljava/util/List;

    const/4 v11, 0x0

    const v12, 0x6e3c21fe

    invoke-static {v12, v5, v11}, Lm0/U;->b(ILy0/o;Z)Ljava/lang/Object;

    move-result-object v3

    sget-object v10, Ly0/O;->P:Ly0/O;

    if-ne v3, v15, :cond_f

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v10}, Ly0/d;->M(Ljava/lang/Object;Ly0/C0;)Ly0/b0;

    move-result-object v3

    invoke-virtual {v5, v3}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Ly0/U;

    invoke-static {v12, v5, v11}, Lm0/U;->b(ILy0/o;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_10

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v10}, Ly0/d;->M(Ljava/lang/Object;Ly0/C0;)Ly0/b0;

    move-result-object v1

    invoke-virtual {v5, v1}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Ly0/U;

    invoke-static {v12, v5, v11}, Lm0/U;->b(ILy0/o;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_11

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v10}, Ly0/d;->M(Ljava/lang/Object;Ly0/C0;)Ly0/b0;

    move-result-object v2

    invoke-virtual {v5, v2}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Ly0/U;

    invoke-virtual {v5, v11}, Ly0/o;->p(Z)V

    move-object/from16 v22, v10

    sget-object v10, LK0/n;->a:LK0/n;

    sget-object v12, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const v11, -0x615d173a

    invoke-virtual {v5, v11}, Ly0/o;->U(I)V

    invoke-virtual {v5, v13}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual/range {p4 .. p4}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_12

    if-ne v4, v15, :cond_13

    :cond_12
    new-instance v4, LI2/e1;

    const/4 v11, 0x2

    invoke-direct {v4, v13, v3, v11}, LI2/e1;-><init>(LH3/c;Ly0/U;I)V

    invoke-virtual {v5, v4}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v18, v4

    check-cast v18, LH3/a;

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Ly0/o;->p(Z)V

    new-instance v4, LZ/y;

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/4 v11, 0x1

    const/16 v16, 0x0

    const/16 v20, 0x0

    move-object v13, v4

    move-object/from16 v35, v14

    move v14, v11

    move-object v11, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v20

    move-object/from16 v20, p3

    invoke-direct/range {v13 .. v20}, LZ/y;-><init>(ZLjava/lang/String;Lq1/f;Ljava/lang/String;LH3/a;LH3/a;LH3/a;)V

    invoke-static {v12, v4}, LK0/a;->b(LK0/q;LH3/f;)LK0/q;

    move-result-object v4

    sget-object v12, Le0/j;->c:Le0/d;

    sget-object v13, LK0/b;->W:LK0/g;

    const/4 v14, 0x0

    invoke-static {v12, v13, v5, v14}, Le0/u;->a(Le0/h;LK0/g;Ly0/o;I)Le0/w;

    move-result-object v15

    iget v14, v5, Ly0/o;->P:I

    invoke-virtual/range {p4 .. p4}, Ly0/o;->m()Ly0/e0;

    move-result-object v8

    invoke-static {v4, v5}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v4

    sget-object v16, Lj1/k;->J:Lj1/j;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lj1/j;->b:Lj1/i;

    invoke-virtual/range {p4 .. p4}, Ly0/o;->Y()V

    move-object/from16 v36, v11

    iget-boolean v11, v5, Ly0/o;->O:Z

    if-eqz v11, :cond_14

    invoke-virtual {v5, v6}, Ly0/o;->l(LH3/a;)V

    goto :goto_8

    :cond_14
    invoke-virtual/range {p4 .. p4}, Ly0/o;->h0()V

    :goto_8
    sget-object v11, Lj1/j;->f:Lj1/h;

    invoke-static {v11, v15, v5}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v15, Lj1/j;->e:Lj1/h;

    invoke-static {v15, v8, v5}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v8, Lj1/j;->g:Lj1/h;

    move-object/from16 v37, v2

    iget-boolean v2, v5, Ly0/o;->O:Z

    if-nez v2, :cond_15

    invoke-virtual/range {p4 .. p4}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v38, v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_9

    :cond_15
    move-object/from16 v38, v1

    :goto_9
    invoke-static {v14, v5, v14, v8}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_16
    sget-object v1, Lj1/j;->d:Lj1/h;

    invoke-static {v1, v4, v5}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    const/16 v2, 0xe

    int-to-float v2, v2

    const/16 v4, 0xc

    int-to-float v4, v4

    invoke-static {v10, v2, v4}, Landroidx/compose/foundation/layout/a;->i(LK0/q;FF)LK0/q;

    move-result-object v14

    move/from16 v39, v2

    sget-object v2, LK0/b;->U:LK0/h;

    move-object/from16 v40, v3

    sget-object v3, Le0/j;->a:Le0/b;

    const/16 v7, 0x30

    invoke-static {v3, v2, v5, v7}, Le0/e0;->b(Le0/f;LK0/h;Ly0/o;I)Le0/f0;

    move-result-object v2

    iget v3, v5, Ly0/o;->P:I

    invoke-virtual/range {p4 .. p4}, Ly0/o;->m()Ly0/e0;

    move-result-object v7

    invoke-static {v14, v5}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v14

    invoke-virtual/range {p4 .. p4}, Ly0/o;->Y()V

    move-object/from16 v16, v9

    iget-boolean v9, v5, Ly0/o;->O:Z

    if-eqz v9, :cond_17

    invoke-virtual {v5, v6}, Ly0/o;->l(LH3/a;)V

    goto :goto_a

    :cond_17
    invoke-virtual/range {p4 .. p4}, Ly0/o;->h0()V

    :goto_a
    invoke-static {v11, v2, v5}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    invoke-static {v15, v7, v5}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    iget-boolean v2, v5, Ly0/o;->O:Z

    if-nez v2, :cond_18

    invoke-virtual/range {p4 .. p4}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2, v7}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    :cond_18
    invoke-static {v3, v5, v3, v8}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_19
    invoke-static {v1, v14, v5}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    invoke-static {v0}, Lu3/m;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LG2/a;

    const/16 v3, 0x36

    int-to-float v3, v3

    const/16 v7, 0x48

    int-to-float v7, v7

    invoke-static {v10, v3, v7}, Landroidx/compose/foundation/layout/c;->j(LK0/q;FF)LK0/q;

    move-result-object v3

    const/16 v7, 0x30

    invoke-static {v2, v3, v5, v7}, LE/p;->k(LG2/a;LK0/q;Ly0/o;I)V

    invoke-static {v10, v4}, Landroidx/compose/foundation/layout/c;->m(LK0/q;F)LK0/q;

    move-result-object v2

    invoke-static {v2, v5}, Le0/c;->b(LK0/q;Ly0/o;)V

    invoke-static {}, Le0/g0;->a()LK0/q;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v12, v13, v5, v3}, Le0/u;->a(Le0/h;LK0/g;Ly0/o;I)Le0/w;

    move-result-object v4

    iget v7, v5, Ly0/o;->P:I

    invoke-virtual/range {p4 .. p4}, Ly0/o;->m()Ly0/e0;

    move-result-object v9

    invoke-static {v2, v5}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v2

    invoke-virtual/range {p4 .. p4}, Ly0/o;->Y()V

    iget-boolean v12, v5, Ly0/o;->O:Z

    if-eqz v12, :cond_1a

    invoke-virtual {v5, v6}, Ly0/o;->l(LH3/a;)V

    goto :goto_b

    :cond_1a
    invoke-virtual/range {p4 .. p4}, Ly0/o;->h0()V

    :goto_b
    invoke-static {v11, v4, v5}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    invoke-static {v15, v9, v5}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    iget-boolean v4, v5, Ly0/o;->O:Z

    if-nez v4, :cond_1b

    invoke-virtual/range {p4 .. p4}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4, v9}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1c

    :cond_1b
    invoke-static {v7, v5, v7, v8}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_1c
    invoke-static {v1, v2, v5}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    move-object/from16 v2, v16

    iget-wide v12, v2, LI2/H2;->c:J

    sget-object v4, Lv0/H0;->a:Ly0/P0;

    invoke-virtual {v5, v4}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv0/G0;

    iget-object v7, v7, Lv0/G0;->h:Ls1/I;

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v14, p1

    iget-object v9, v14, LF2/D;->b:Ljava/lang/String;

    const/16 v16, 0x0

    move-object/from16 v41, v10

    move-object/from16 v3, v22

    move-object/from16 v10, v16

    const-wide/16 v16, 0x0

    move-wide/from16 v42, v12

    move-object v12, v14

    move-wide/from16 v13, v16

    const/16 v16, 0x0

    move-object/from16 v44, v15

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v32, 0xc30

    const v33, 0xd7fa

    move-object/from16 v46, v11

    move-object/from16 v45, v36

    move-wide/from16 v11, v42

    move-object/from16 v29, v7

    move-object/from16 v30, p4

    invoke-static/range {v9 .. v33}, Lv0/F0;->b(Ljava/lang/String;LK0/q;JJLx1/i;Lx1/k;Lx1/q;JLD1/j;LD1/i;JIZIILH3/c;Ls1/I;Ly0/o;III)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v7}, LI2/o;->f(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v9, p1

    iget-wide v10, v9, LF2/D;->f:J

    invoke-static {v10, v11}, LI2/o;->g(J)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " \u00b7 PDF \u00b7 "

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v4}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv0/G0;

    iget-object v4, v4, Lv0/G0;->n:Ls1/I;

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/4 v10, 0x0

    iget-wide v11, v2, LI2/H2;->d:J

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v32, 0x0

    const v33, 0xfffa

    move-object v9, v7

    move-object/from16 v29, v4

    move-object/from16 v30, p4

    invoke-static/range {v9 .. v33}, Lv0/F0;->b(Ljava/lang/String;LK0/q;JJLx1/i;Lx1/k;Lx1/q;JLD1/j;LD1/i;JIZIILH3/c;Ls1/I;Ly0/o;III)V

    const/4 v4, 0x1

    invoke-virtual {v5, v4}, Ly0/o;->p(Z)V

    sget-object v4, LK0/b;->s:LK0/i;

    const/4 v7, 0x0

    invoke-static {v4, v7}, Le0/o;->e(LK0/d;Z)Lh1/F;

    move-result-object v4

    iget v9, v5, Ly0/o;->P:I

    invoke-virtual/range {p4 .. p4}, Ly0/o;->m()Ly0/e0;

    move-result-object v10

    move-object/from16 v15, v41

    invoke-static {v15, v5}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v11

    invoke-virtual/range {p4 .. p4}, Ly0/o;->Y()V

    iget-boolean v12, v5, Ly0/o;->O:Z

    if-eqz v12, :cond_1d

    invoke-virtual {v5, v6}, Ly0/o;->l(LH3/a;)V

    :goto_c
    move-object/from16 v6, v46

    goto :goto_d

    :cond_1d
    invoke-virtual/range {p4 .. p4}, Ly0/o;->h0()V

    goto :goto_c

    :goto_d
    invoke-static {v6, v4, v5}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    move-object/from16 v4, v44

    invoke-static {v4, v10, v5}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    iget-boolean v4, v5, Ly0/o;->O:Z

    if-nez v4, :cond_1e

    invoke-virtual/range {p4 .. p4}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    :cond_1e
    invoke-static {v9, v5, v9, v8}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_1f
    invoke-static {v1, v11, v5}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v1, Lp0/b;->m:LX0/f;

    if-eqz v1, :cond_20

    :goto_e
    move-object v9, v1

    goto/16 :goto_f

    :cond_20
    new-instance v1, LX0/e;

    const-wide/16 v22, 0x0

    const/16 v26, 0x60

    const-string v17, "Outlined.MoreVert"

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v26}, LX0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v4, LX0/G;->a:I

    new-instance v4, LR0/V;

    sget-wide v8, LR0/v;->b:J

    invoke-direct {v4, v8, v9}, LR0/V;-><init>(J)V

    const/high16 v6, 0x41000000    # 8.0f

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v8, v6}, Lm0/U;->a(FF)LD/r0;

    move-result-object v6

    const/high16 v21, 0x40000000    # 2.0f

    const/high16 v22, -0x40000000    # -2.0f

    const v17, 0x3f8ccccd    # 1.1f

    const/16 v18, 0x0

    const/high16 v19, 0x40000000    # 2.0f

    const v20, -0x4099999a    # -0.9f

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v22}, LD/r0;->d(FFFFFF)V

    const v9, -0x4099999a    # -0.9f

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual {v6, v9, v10, v10, v10}, LD/r0;->m(FFFF)V

    const v11, 0x3f666666    # 0.9f

    const/high16 v12, 0x40000000    # 2.0f

    invoke-virtual {v6, v10, v11, v10, v12}, LD/r0;->m(FFFF)V

    invoke-virtual {v6, v11, v12, v12, v12}, LD/r0;->m(FFFF)V

    invoke-virtual {v6}, LD/r0;->a()V

    const/high16 v13, 0x41200000    # 10.0f

    invoke-virtual {v6, v8, v13}, LD/r0;->j(FF)V

    const/high16 v21, -0x40000000    # -2.0f

    const/high16 v22, 0x40000000    # 2.0f

    const v17, -0x40733333    # -1.1f

    const/high16 v19, -0x40000000    # -2.0f

    const v20, 0x3f666666    # 0.9f

    invoke-virtual/range {v16 .. v22}, LD/r0;->d(FFFFFF)V

    invoke-virtual {v6, v11, v12, v12, v12}, LD/r0;->m(FFFF)V

    invoke-virtual {v6, v12, v9, v12, v10}, LD/r0;->m(FFFF)V

    invoke-virtual {v6, v9, v10, v10, v10}, LD/r0;->m(FFFF)V

    invoke-virtual {v6}, LD/r0;->a()V

    const/high16 v13, 0x41800000    # 16.0f

    invoke-virtual {v6, v8, v13}, LD/r0;->j(FF)V

    invoke-virtual/range {v16 .. v22}, LD/r0;->d(FFFFFF)V

    invoke-virtual {v6, v11, v12, v12, v12}, LD/r0;->m(FFFF)V

    invoke-virtual {v6, v12, v9, v12, v10}, LD/r0;->m(FFFF)V

    invoke-virtual {v6, v9, v10, v10, v10}, LD/r0;->m(FFFF)V

    invoke-virtual {v6}, LD/r0;->a()V

    iget-object v6, v6, LD/r0;->s:Ljava/util/ArrayList;

    invoke-static {v1, v6, v7, v4}, LX0/e;->a(LX0/e;Ljava/util/ArrayList;ILR0/V;)V

    invoke-virtual {v1}, LX0/e;->b()LX0/f;

    move-result-object v1

    sput-object v1, Lp0/b;->m:LX0/f;

    goto/16 :goto_e

    :goto_f
    const-string v1, "\u0627\u0644\u0645\u0632\u064a\u062f"

    const-string v4, "More"

    invoke-static {v1, v4}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const v1, 0x4c5de2

    invoke-virtual {v5, v1}, Ly0/o;->U(I)V

    invoke-virtual/range {p4 .. p4}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v8, v45

    if-ne v1, v8, :cond_21

    new-instance v1, LI2/Q4;

    const/4 v4, 0x3

    move-object/from16 v6, v40

    invoke-direct {v1, v4, v6}, LI2/Q4;-><init>(ILy0/U;)V

    invoke-virtual {v5, v1}, Ly0/o;->e0(Ljava/lang/Object;)V

    goto :goto_10

    :cond_21
    move-object/from16 v6, v40

    :goto_10
    move-object v13, v1

    check-cast v13, LH3/a;

    invoke-virtual {v5, v7}, Ly0/o;->p(Z)V

    const/16 v1, 0xc00

    iget-wide v11, v2, LI2/H2;->d:J

    move-object/from16 v14, p4

    move-object v4, v15

    move v15, v1

    invoke-static/range {v9 .. v15}, La/a;->w(LX0/f;Ljava/lang/String;JLH3/a;Ly0/o;I)V

    invoke-interface {v6}, Ly0/O0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v9, 0x4c5de2

    invoke-virtual {v5, v9}, Ly0/o;->U(I)V

    invoke-virtual/range {p4 .. p4}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_22

    new-instance v9, LI2/Q4;

    const/4 v10, 0x4

    invoke-direct {v9, v10, v6}, LI2/Q4;-><init>(ILy0/U;)V

    invoke-virtual {v5, v9}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_22
    move-object v15, v9

    check-cast v15, LH3/a;

    invoke-virtual {v5, v7}, Ly0/o;->p(Z)V

    new-instance v14, LI2/T4;

    move-object v9, v14

    move-object/from16 v10, v35

    move-object/from16 v11, v34

    move-object/from16 v12, p1

    move-object v13, v0

    move-object v0, v14

    move-object v14, v2

    move-object v7, v15

    move-object v15, v6

    move-object/from16 v16, v38

    move-object/from16 v17, v37

    invoke-direct/range {v9 .. v17}, LI2/T4;-><init>(LX3/e;Landroid/content/Context;LF2/D;Ljava/util/List;LI2/H2;Ly0/U;Ly0/U;Ly0/U;)V

    const v6, -0x463a79d

    invoke-static {v6, v0, v5}, LG0/h;->b(ILt3/c;Ly0/o;)LG0/c;

    move-result-object v0

    const/16 v6, 0x1b0

    invoke-static {v1, v7, v0, v5, v6}, LK3/a;->o(ZLH3/a;LG0/c;Ly0/o;I)V

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Ly0/o;->p(Z)V

    invoke-virtual {v5, v1}, Ly0/o;->p(Z)V

    const v0, 0x9fb6eb9

    invoke-virtual {v5, v0}, Ly0/o;->U(I)V

    if-nez p2, :cond_23

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v24, 0x0

    const/16 v27, 0xe

    move-object/from16 v22, v4

    move/from16 v23, v39

    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/a;->l(LK0/q;FFFFI)LK0/q;

    move-result-object v9

    const/4 v10, 0x0

    iget-wide v11, v2, LI2/H2;->j:J

    const/4 v14, 0x6

    const/4 v15, 0x2

    move-object/from16 v13, p4

    invoke-static/range {v9 .. v15}, Lv0/q0;->c(LK0/q;FJLy0/o;II)V

    :cond_23
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Ly0/o;->p(Z)V

    const/4 v4, 0x1

    invoke-virtual {v5, v4}, Ly0/o;->p(Z)V

    const v0, 0x62d0c2d

    invoke-virtual {v5, v0}, Ly0/o;->U(I)V

    invoke-interface/range {v38 .. v38}, Ly0/O0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x6e3c21fe

    invoke-virtual {v5, v0}, Ly0/o;->U(I)V

    invoke-virtual/range {p4 .. p4}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_24

    move-object/from16 v7, p1

    iget-object v0, v7, LF2/D;->b:Ljava/lang/String;

    invoke-static {v0, v3}, Ly0/d;->M(Ljava/lang/Object;Ly0/C0;)Ly0/b0;

    move-result-object v0

    invoke-virtual {v5, v0}, Ly0/o;->e0(Ljava/lang/Object;)V

    goto :goto_11

    :cond_24
    move-object/from16 v7, p1

    :goto_11
    check-cast v0, Ly0/U;

    const v3, 0x4c5de2

    const/4 v9, 0x0

    invoke-static {v3, v5, v9}, Lm0/U;->b(ILy0/o;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_25

    new-instance v1, LI2/Q4;

    const/4 v6, 0x5

    move-object/from16 v10, v38

    invoke-direct {v1, v6, v10}, LI2/Q4;-><init>(ILy0/U;)V

    invoke-virtual {v5, v1}, Ly0/o;->e0(Ljava/lang/Object;)V

    goto :goto_12

    :cond_25
    move-object/from16 v10, v38

    :goto_12
    move-object/from16 v27, v1

    check-cast v27, LH3/a;

    invoke-virtual {v5, v9}, Ly0/o;->p(Z)V

    new-instance v11, LI2/a5;

    const/4 v6, 0x1

    move-object v12, v10

    move-object v1, v11

    move-object/from16 v31, v2

    move-object/from16 v13, v37

    move v2, v6

    move v15, v3

    move v14, v4

    move-object/from16 v3, p1

    move-object/from16 v4, v35

    move-object v10, v5

    move-object/from16 v5, p0

    move-object v6, v12

    move-object v9, v7

    move-object v7, v0

    invoke-direct/range {v1 .. v7}, LI2/a5;-><init>(ILF2/D;LX3/e;Lapp/kept/KeptApp;Ly0/U;Ly0/U;)V

    const v1, 0x195bf069

    invoke-static {v1, v11, v10}, LG0/h;->b(ILt3/c;Ly0/o;)LG0/c;

    move-result-object v1

    move-object v7, v10

    move-object v10, v1

    new-instance v1, LI2/m;

    const/16 v2, 0x9

    invoke-direct {v1, v2, v12}, LI2/m;-><init>(ILy0/U;)V

    const v2, -0xbca9559

    invoke-static {v2, v1, v7}, LG0/h;->b(ILt3/c;Ly0/o;)LG0/c;

    move-result-object v12

    sget-object v1, LI2/L1;->e:LG0/c;

    move v6, v14

    move-object v14, v1

    new-instance v1, LI2/m;

    const/16 v2, 0xa

    invoke-direct {v1, v2, v0}, LI2/m;-><init>(ILy0/U;)V

    const v0, 0x3c7ba204

    invoke-static {v0, v1, v7}, LG0/h;->b(ILt3/c;Ly0/o;)LG0/c;

    move-result-object v0

    move v1, v15

    move-object v15, v0

    const/16 v26, 0x0

    const v28, 0x1b0c36

    const/4 v11, 0x0

    const/4 v0, 0x0

    move-object v5, v13

    move-object v13, v0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x3f94

    move-object v4, v9

    move-object/from16 v9, v27

    move-object/from16 v27, p4

    invoke-static/range {v9 .. v30}, Lv0/q0;->a(LH3/a;LG0/c;LK0/q;LH3/e;LH3/e;LH3/e;LH3/e;LR0/T;JJJJFLI1/A;Ly0/o;III)V

    :goto_13
    const/4 v0, 0x0

    goto :goto_14

    :cond_26
    move-object/from16 v31, v2

    move v6, v4

    move-object v7, v5

    move-object/from16 v5, v37

    const v1, 0x4c5de2

    move-object/from16 v4, p1

    goto :goto_13

    :goto_14
    invoke-virtual {v7, v0}, Ly0/o;->p(Z)V

    invoke-interface {v5}, Ly0/O0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-virtual {v7, v1}, Ly0/o;->U(I)V

    invoke-virtual/range {p4 .. p4}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_27

    new-instance v1, LI2/Q4;

    const/4 v2, 0x6

    invoke-direct {v1, v2, v5}, LI2/Q4;-><init>(ILy0/U;)V

    invoke-virtual {v7, v1}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_27
    move-object v9, v1

    check-cast v9, LH3/a;

    invoke-virtual {v7, v0}, Ly0/o;->p(Z)V

    new-instance v0, LI2/H0;

    move-object v1, v0

    move-object/from16 v2, v35

    move-object/from16 v3, v34

    move-object v8, v4

    move-object/from16 v4, p1

    move-object v11, v5

    move v13, v6

    move-object/from16 v6, v31

    invoke-direct/range {v1 .. v6}, LI2/H0;-><init>(LX3/e;Landroid/content/Context;LF2/D;Ly0/U;LI2/H2;)V

    const v1, -0x3bbb9d20

    invoke-static {v1, v0, v7}, LG0/h;->b(ILt3/c;Ly0/o;)LG0/c;

    move-result-object v10

    new-instance v0, LI2/m;

    const/16 v1, 0xb

    invoke-direct {v0, v1, v11}, LI2/m;-><init>(ILy0/U;)V

    const v1, 0x4ea8459e    # 1.4115674E9f

    invoke-static {v1, v0, v7}, LG0/h;->b(ILt3/c;Ly0/o;)LG0/c;

    move-result-object v12

    new-instance v0, LI2/L4;

    invoke-direct {v0, v8, v13}, LI2/L4;-><init>(LF2/D;I)V

    const v1, -0x26f3d7a4

    invoke-static {v1, v0, v7}, LG0/h;->b(ILt3/c;Ly0/o;)LG0/c;

    move-result-object v14

    sget-object v15, LI2/L1;->g:LG0/c;

    const/16 v26, 0x0

    const v28, 0x1b0c36

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x3f94

    move-object/from16 v27, p4

    invoke-static/range {v9 .. v30}, Lv0/q0;->a(LH3/a;LG0/c;LK0/q;LH3/e;LH3/e;LH3/e;LH3/e;LR0/T;JJJJFLI1/A;Ly0/o;III)V

    goto :goto_15

    :cond_28
    move-object v8, v4

    :goto_15
    invoke-virtual/range {p4 .. p4}, Ly0/o;->t()Ly0/i0;

    move-result-object v0

    if-eqz v0, :cond_29

    new-instance v9, LI2/l0;

    const/4 v7, 0x2

    move-object v1, v9

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p5

    invoke-direct/range {v1 .. v7}, LI2/l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLH3/a;II)V

    iput-object v9, v0, Ly0/i0;->d:LH3/e;

    :cond_29
    return-void
.end method

.method public static f0(Landroid/content/Context;I)I
    .locals 1

    const v0, 0x1030001

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return p1
.end method

.method public static final g(Ly0/U;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Ly0/U;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static g0(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LE/p;->J(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Clip"

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-static {p0, v0}, LE/p;->J(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "Ellipsis"

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    invoke-static {p0, v0}, LE/p;->J(II)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "Visible"

    goto :goto_0

    :cond_2
    const-string p0, "Invalid"

    :goto_0
    return-object p0
.end method

.method public static final h(LK0/q;Ly0/o;I)V
    .locals 31

    move-object/from16 v15, p1

    move/from16 v13, p2

    const/4 v14, 0x1

    const/4 v12, 0x2

    const/4 v11, 0x6

    const v0, 0x3b1453d1

    invoke-virtual {v15, v0}, Ly0/o;->W(I)Ly0/o;

    or-int/lit8 v0, v13, 0x6

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v12, :cond_1

    invoke-virtual/range {p1 .. p1}, Ly0/o;->B()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Ly0/o;->P()V

    move-object/from16 v0, p0

    move-object v3, v15

    goto/16 :goto_4

    :cond_1
    :goto_0
    sget-object v9, LK0/n;->a:LK0/n;

    sget-object v0, LI2/n7;->c:Ly0/P0;

    invoke-virtual {v15, v0}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, LI2/H2;

    invoke-static {}, Lo0/F;->q()LX0/f;

    move-result-object v0

    const-string v1, "\u0643\u0644 \u0634\u064a\u0621 \u0645\u0634\u0641\u0651\u0631 \u0639\u0644\u0649 \u062c\u0647\u0627\u0632\u0643"

    const-string v2, "Everything encrypted on your device"

    invoke-static {v1, v2}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lt3/g;

    invoke-direct {v2, v0, v1}, Lt3/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lu3/x;->k()LX0/f;

    move-result-object v0

    const-string v1, "\u062d\u0641\u0638 \u0645\u0627 \u062a\u0646\u0633\u062e\u0647 \u0628\u0644\u0645\u0633\u0629"

    const-string v3, "Save what you copy in one tap"

    invoke-static {v1, v3}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lt3/g;

    invoke-direct {v3, v0, v1}, Lt3/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lu3/x;->n()LX0/f;

    move-result-object v0

    const-string v1, "\u0645\u0644\u0627\u062d\u0638\u0627\u062a \u0645\u0646\u0633\u0651\u0642\u0629"

    const-string v4, "Formatted notes"

    invoke-static {v1, v4}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lt3/g;

    invoke-direct {v4, v0, v1}, Lt3/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lo1/d;->n()LX0/f;

    move-result-object v0

    const-string v1, "\u0645\u0633\u062d \u0627\u0644\u0645\u0633\u062a\u0646\u062f\u0627\u062a \u0625\u0644\u0649 PDF"

    const-string v5, "Scan documents to PDF"

    invoke-static {v1, v5}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lt3/g;

    invoke-direct {v5, v0, v1}, Lt3/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lu3/x;->h()LX0/f;

    move-result-object v0

    const-string v1, "\u0645\u0633\u062d \u0627\u0644\u0628\u0637\u0627\u0642\u0627\u062a \u0628\u0648\u062c\u0647\u064a\u0647\u0627"

    const-string v6, "Scan both sides of ID cards"

    invoke-static {v1, v6}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lt3/g;

    invoke-direct {v6, v0, v1}, Lt3/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lu3/x;->k:LX0/f;

    if-eqz v0, :cond_2

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_2
    new-instance v0, LX0/e;

    const-wide/16 v22, 0x0

    const/16 v26, 0x60

    const-string v17, "Outlined.ImageSearch"

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v26}, LX0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, LX0/G;->a:I

    new-instance v1, LR0/V;

    sget-wide v12, LR0/v;->b:J

    invoke-direct {v1, v12, v13}, LR0/V;-><init>(J)V

    new-instance v7, LD/r0;

    invoke-direct {v7, v14}, LD/r0;-><init>(I)V

    const/high16 v12, 0x41500000    # 13.0f

    const/high16 v13, 0x41900000    # 18.0f

    invoke-virtual {v7, v13, v12}, LD/r0;->j(FF)V

    const/high16 v12, 0x40e00000    # 7.0f

    invoke-virtual {v7, v12}, LD/r0;->p(F)V

    const/high16 v12, 0x41a00000    # 20.0f

    const/high16 v11, 0x40800000    # 4.0f

    invoke-virtual {v7, v11, v12}, LD/r0;->h(FF)V

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-virtual {v7, v11, v12}, LD/r0;->h(FF)V

    const v12, 0x40a0a3d7    # 5.02f

    invoke-virtual {v7, v12}, LD/r0;->g(F)V

    const v21, 0x3ef5c28f    # 0.48f

    const/high16 v22, -0x40000000    # -2.0f

    const v17, 0x3d4ccccd    # 0.05f

    const v18, -0x40ca3d71    # -0.71f

    const v19, 0x3e6147ae    # 0.22f

    const v20, -0x404f5c29    # -1.38f

    move-object/from16 v16, v7

    invoke-virtual/range {v16 .. v22}, LD/r0;->d(FFFFFF)V

    invoke-virtual {v7, v11, v11}, LD/r0;->h(FF)V

    const/high16 v21, -0x40000000    # -2.0f

    const/high16 v22, 0x40000000    # 2.0f

    const v17, -0x40733333    # -1.1f

    const/16 v18, 0x0

    const/high16 v19, -0x40000000    # -2.0f

    const v20, 0x3f666666    # 0.9f

    invoke-virtual/range {v16 .. v22}, LD/r0;->d(FFFFFF)V

    const/high16 v12, 0x41600000    # 14.0f

    invoke-virtual {v7, v12}, LD/r0;->p(F)V

    const/high16 v21, 0x40000000    # 2.0f

    const/16 v17, 0x0

    const v18, 0x3f8ccccd    # 1.1f

    const v19, 0x3f666666    # 0.9f

    const/high16 v20, 0x40000000    # 2.0f

    invoke-virtual/range {v16 .. v22}, LD/r0;->d(FFFFFF)V

    invoke-virtual {v7, v12}, LD/r0;->g(F)V

    const/high16 v22, -0x40000000    # -2.0f

    const v17, 0x3f8ccccd    # 1.1f

    const/16 v18, 0x0

    const/high16 v19, 0x40000000    # 2.0f

    const v20, -0x4099999a    # -0.9f

    invoke-virtual/range {v16 .. v22}, LD/r0;->d(FFFFFF)V

    const/high16 v12, -0x3f600000    # -5.0f

    invoke-virtual {v7, v12}, LD/r0;->p(F)V

    const/high16 v12, -0x40000000    # -2.0f

    invoke-virtual {v7, v12, v12}, LD/r0;->i(FF)V

    invoke-virtual {v7}, LD/r0;->a()V

    const/high16 v12, 0x41840000    # 16.5f

    invoke-virtual {v7, v12, v13}, LD/r0;->j(FF)V

    const/high16 v14, -0x3ed00000    # -11.0f

    invoke-virtual {v7, v14}, LD/r0;->g(F)V

    const v14, -0x3f9e147b    # -3.53f

    const/high16 v8, 0x40300000    # 2.75f

    invoke-virtual {v7, v8, v14}, LD/r0;->i(FF)V

    const v14, 0x3ffae148    # 1.96f

    const v11, 0x40170a3d    # 2.36f

    invoke-virtual {v7, v14, v11}, LD/r0;->i(FF)V

    const v11, -0x3f9d70a4    # -3.54f

    invoke-static {v7, v8, v11, v12, v13}, Lm0/U;->f(LD/r0;FFFF)V

    const v8, 0x419a6666    # 19.3f

    const v11, 0x410e3d71    # 8.89f

    invoke-virtual {v7, v8, v11}, LD/r0;->j(FF)V

    const v21, 0x3f333333    # 0.7f

    const v22, -0x3fe70a3d    # -2.39f

    const v17, 0x3ee147ae    # 0.44f

    const v18, -0x40cccccd    # -0.7f

    const v19, 0x3f333333    # 0.7f

    const v20, -0x403eb852    # -1.51f

    invoke-virtual/range {v16 .. v22}, LD/r0;->d(FFFFFF)V

    const/high16 v21, 0x41780000    # 15.5f

    const/high16 v22, 0x40000000    # 2.0f

    const/high16 v17, 0x41a00000    # 20.0f

    const v18, 0x408051ec    # 4.01f

    const v19, 0x418feb85    # 17.99f

    const/high16 v20, 0x40000000    # 2.0f

    invoke-virtual/range {v16 .. v22}, LD/r0;->c(FFFFFF)V

    const/high16 v12, 0x41300000    # 11.0f

    const v14, 0x408051ec    # 4.01f

    const/high16 v13, 0x40d00000    # 6.5f

    invoke-virtual {v7, v12, v14, v12, v13}, LD/r0;->l(FFFF)V

    const/high16 v12, 0x40900000    # 4.5f

    const v14, 0x4000a3d7    # 2.01f

    const v13, 0x408fae14    # 4.49f

    invoke-virtual {v7, v14, v12, v13, v12}, LD/r0;->m(FFFF)V

    const v21, 0x4018f5c3    # 2.39f

    const v22, -0x40cccccd    # -0.7f

    const v17, 0x3f6147ae    # 0.88f

    const/16 v18, 0x0

    const v19, 0x3fd9999a    # 1.7f

    const v20, -0x417ae148    # -0.26f

    invoke-virtual/range {v16 .. v22}, LD/r0;->d(FFFFFF)V

    const/high16 v12, 0x41a80000    # 21.0f

    const v13, 0x4156b852    # 13.42f

    invoke-virtual {v7, v12, v13}, LD/r0;->h(FF)V

    const v12, 0x41b35c29    # 22.42f

    const/high16 v13, 0x41400000    # 12.0f

    invoke-virtual {v7, v12, v13}, LD/r0;->h(FF)V

    invoke-virtual {v7, v8, v11}, LD/r0;->h(FF)V

    invoke-virtual {v7}, LD/r0;->a()V

    const/high16 v8, 0x41780000    # 15.5f

    const/high16 v11, 0x41100000    # 9.0f

    invoke-virtual {v7, v8, v11}, LD/r0;->j(FF)V

    const/high16 v21, 0x41500000    # 13.0f

    const/high16 v22, 0x40d00000    # 6.5f

    const v17, 0x4161eb85    # 14.12f

    const/high16 v18, 0x41100000    # 9.0f

    const/high16 v19, 0x41500000    # 13.0f

    const v20, 0x40fc28f6    # 7.88f

    invoke-virtual/range {v16 .. v22}, LD/r0;->c(FFFFFF)V

    const v12, 0x4161eb85    # 14.12f

    const/high16 v13, 0x40800000    # 4.0f

    invoke-virtual {v7, v12, v13, v8, v13}, LD/r0;->l(FFFF)V

    const v12, 0x40a3d70a    # 5.12f

    const/high16 v13, 0x41900000    # 18.0f

    const/high16 v14, 0x40d00000    # 6.5f

    invoke-virtual {v7, v13, v12, v13, v14}, LD/r0;->l(FFFF)V

    const v12, 0x41870a3d    # 16.88f

    invoke-virtual {v7, v12, v11, v8, v11}, LD/r0;->l(FFFF)V

    invoke-virtual {v7}, LD/r0;->a()V

    iget-object v7, v7, LD/r0;->s:Ljava/util/ArrayList;

    const/4 v8, 0x0

    invoke-static {v0, v7, v8, v1}, LX0/e;->a(LX0/e;Ljava/util/ArrayList;ILR0/V;)V

    invoke-virtual {v0}, LX0/e;->b()LX0/f;

    move-result-object v0

    sput-object v0, Lu3/x;->k:LX0/f;

    :goto_1
    const-string v1, "\u0628\u062d\u062b \u062f\u0627\u062e\u0644 \u0646\u0635 \u0627\u0644\u0635\u0648\u0631"

    const-string v7, "Search the text in images"

    invoke-static {v1, v7}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v7, Lt3/g;

    invoke-direct {v7, v0, v1}, Lt3/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lo0/F;->r()LX0/f;

    move-result-object v0

    const-string v1, "\u0642\u0631\u0627\u0621\u0629 \u0631\u0645\u0648\u0632 QR"

    const-string v11, "Read QR codes"

    invoke-static {v1, v11}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v11, Lt3/g;

    invoke-direct {v11, v0, v1}, Lt3/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lo3/a;->r()LX0/f;

    move-result-object v0

    const-string v1, "\u0644\u0648\u062d\u0629 Kept \u0644\u0644\u0625\u062f\u0631\u0627\u062c \u0627\u0644\u0633\u0631\u064a\u0639"

    const-string v12, "Kept panel for quick pasting"

    invoke-static {v1, v12}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v12, Lt3/g;

    invoke-direct {v12, v0, v1}, Lt3/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    filled-new-array/range {v16 .. v23}, [Lt3/g;

    move-result-object v0

    invoke-static {v0}, Lu3/n;->M([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const/16 v2, 0xe

    int-to-float v13, v2

    invoke-static {v13}, Ll0/e;->a(F)Ll0/d;

    move-result-object v2

    invoke-static {v1, v2}, LE/p;->z(LK0/q;LR0/T;)LK0/q;

    move-result-object v1

    iget-wide v2, v10, LI2/H2;->g:J

    sget-object v14, LR0/N;->a:LA1/n;

    invoke-static {v1, v2, v3, v14}, Landroidx/compose/foundation/a;->a(LK0/q;JLR0/T;)LK0/q;

    move-result-object v1

    const/16 v2, 0x9

    int-to-float v2, v2

    const/4 v3, 0x0

    const/4 v12, 0x1

    invoke-static {v1, v3, v2, v12}, Landroidx/compose/foundation/layout/a;->j(LK0/q;FFI)LK0/q;

    move-result-object v1

    const/16 v2, 0x26

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/a;->c(LK0/q;F)LK0/q;

    move-result-object v1

    sget-object v2, LK0/b;->U:LK0/h;

    sget-object v3, Le0/j;->a:Le0/b;

    const/16 v4, 0x30

    invoke-static {v3, v2, v15, v4}, Le0/e0;->b(Le0/f;LK0/h;Ly0/o;I)Le0/f0;

    move-result-object v2

    iget v3, v15, Ly0/o;->P:I

    invoke-virtual/range {p1 .. p1}, Ly0/o;->m()Ly0/e0;

    move-result-object v4

    invoke-static {v1, v15}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v1

    sget-object v5, Lj1/k;->J:Lj1/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lj1/j;->b:Lj1/i;

    invoke-virtual/range {p1 .. p1}, Ly0/o;->Y()V

    iget-boolean v6, v15, Ly0/o;->O:Z

    if-eqz v6, :cond_3

    invoke-virtual {v15, v5}, Ly0/o;->l(LH3/a;)V

    goto :goto_2

    :cond_3
    invoke-virtual/range {p1 .. p1}, Ly0/o;->h0()V

    :goto_2
    sget-object v5, Lj1/j;->f:Lj1/h;

    invoke-static {v5, v2, v15}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v2, Lj1/j;->e:Lj1/h;

    invoke-static {v2, v4, v15}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v2, Lj1/j;->g:Lj1/h;

    iget-boolean v4, v15, Ly0/o;->O:Z

    if-nez v4, :cond_4

    invoke-virtual/range {p1 .. p1}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    invoke-static {v3, v15, v3, v2}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_5
    sget-object v2, Lj1/j;->d:Lj1/h;

    invoke-static {v2, v1, v15}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    const v1, -0x3312082c

    invoke-virtual {v15, v1}, Ly0/o;->U(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_3
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt3/g;

    iget-object v1, v0, Lt3/g;->s:Ljava/lang/Object;

    check-cast v1, LX0/f;

    iget-object v0, v0, Lt3/g;->L:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Ljava/lang/String;

    invoke-static {v9, v13}, Landroidx/compose/foundation/layout/c;->m(LK0/q;F)LK0/q;

    move-result-object v0

    invoke-static {v0, v15}, Le0/c;->b(LK0/q;Ly0/o;)V

    const/16 v0, 0x11

    int-to-float v0, v0

    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/c;->i(LK0/q;F)LK0/q;

    move-result-object v2

    const/4 v3, 0x0

    iget-wide v4, v10, LI2/H2;->e:J

    const/16 v6, 0x1b0

    const/4 v7, 0x0

    move-object v0, v1

    move-object v1, v3

    move-wide v3, v4

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v7}, Lv0/M;->a(LX0/f;Ljava/lang/String;LK0/q;JLy0/o;II)V

    const/4 v0, 0x6

    int-to-float v1, v0

    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/c;->m(LK0/q;F)LK0/q;

    move-result-object v1

    invoke-static {v1, v15}, Le0/c;->b(LK0/q;Ly0/o;)V

    const-wide/high16 v1, 0x4029000000000000L    # 12.5

    invoke-static {v1, v2}, LK3/a;->Z(D)J

    move-result-wide v4

    sget-object v7, Lx1/k;->R:Lx1/k;

    const/16 v20, 0x0

    const v22, 0x30c00

    const/4 v1, 0x0

    iget-wide v2, v10, LI2/H2;->e:J

    const/4 v6, 0x0

    const/4 v11, 0x0

    move-object v8, v11

    const-wide/16 v16, 0x0

    move-object v11, v9

    move-object/from16 v27, v10

    move-wide/from16 v9, v16

    const/16 v16, 0x0

    move/from16 v25, v0

    move-object v0, v11

    move-object/from16 v11, v16

    move/from16 v17, v12

    move-object/from16 v12, v16

    const-wide/16 v18, 0x0

    move/from16 v28, v13

    move-object/from16 v29, v14

    move-wide/from16 v13, v18

    const/16 v16, 0x0

    move/from16 v15, v16

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0xc00

    const v24, 0x1dfd2

    move-object/from16 v30, v0

    move-object/from16 v0, v21

    move-object/from16 v21, p1

    invoke-static/range {v0 .. v24}, Lv0/F0;->b(Ljava/lang/String;LK0/q;JJLx1/i;Lx1/k;Lx1/q;JLD1/j;LD1/i;JIZIILH3/c;Ls1/I;Ly0/o;III)V

    move/from16 v1, v28

    move-object/from16 v0, v30

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/c;->m(LK0/q;F)LK0/q;

    move-result-object v2

    move-object/from16 v3, p1

    invoke-static {v2, v3}, Le0/c;->b(LK0/q;Ly0/o;)V

    const/4 v2, 0x4

    int-to-float v2, v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/c;->i(LK0/q;F)LK0/q;

    move-result-object v2

    sget-object v4, Ll0/e;->a:Ll0/d;

    invoke-static {v2, v4}, LE/p;->z(LK0/q;LR0/T;)LK0/q;

    move-result-object v2

    move-object/from16 v4, v27

    iget-wide v5, v4, LI2/H2;->e:J

    const v7, 0x3ecccccd    # 0.4f

    invoke-static {v7, v5, v6}, LR0/v;->c(FJ)J

    move-result-wide v5

    move-object/from16 v7, v29

    invoke-static {v2, v5, v6, v7}, Landroidx/compose/foundation/a;->a(LK0/q;JLR0/T;)LK0/q;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v2, v3, v5}, Le0/o;->a(LK0/q;Ly0/o;I)V

    move-object v9, v0

    move v13, v1

    move-object v15, v3

    move-object v10, v4

    move v8, v5

    move-object v14, v7

    const/4 v12, 0x1

    goto/16 :goto_3

    :cond_6
    move v5, v8

    move-object v0, v9

    move-object v3, v15

    invoke-virtual {v3, v5}, Ly0/o;->p(Z)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Ly0/o;->p(Z)V

    :goto_4
    invoke-virtual/range {p1 .. p1}, Ly0/o;->t()Ly0/i0;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, LI2/m0;

    move/from16 v3, p2

    const/4 v4, 0x2

    invoke-direct {v2, v0, v3, v4}, LI2/m0;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v1, Ly0/i0;->d:LH3/e;

    :cond_7
    return-void
.end method

.method public static h0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x7f

    if-gt v0, v1, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final i(LF2/H;LH3/a;LH3/e;Ly0/o;I)V
    .locals 34

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p3

    move/from16 v14, p4

    const/4 v0, 0x0

    const/4 v2, 0x1

    const v3, -0x1ff32d6f

    invoke-virtual {v12, v3}, Ly0/o;->W(I)Ly0/o;

    and-int/lit8 v3, v14, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v12, v10}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v14

    goto :goto_1

    :cond_1
    move v3, v14

    :goto_1
    and-int/lit8 v4, v14, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v12, v11}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v14, 0x180

    move-object/from16 v9, p2

    if-nez v4, :cond_5

    invoke-virtual {v12, v9}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v3, v4

    :cond_5
    and-int/lit16 v4, v3, 0x93

    const/16 v6, 0x92

    if-ne v4, v6, :cond_7

    invoke-virtual/range {p3 .. p3}, Ly0/o;->B()Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual/range {p3 .. p3}, Ly0/o;->P()V

    goto/16 :goto_e

    :cond_7
    :goto_4
    sget-object v4, LI2/n7;->c:Ly0/P0;

    invoke-virtual {v12, v4}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LI2/H2;

    const v6, 0x6e3c21fe

    invoke-virtual {v12, v6}, Ly0/o;->U(I)V

    invoke-virtual/range {p3 .. p3}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Ly0/l;->a:Ly0/O;

    sget-object v13, Ly0/O;->P:Ly0/O;

    if-ne v7, v8, :cond_8

    sget-object v7, LF2/J;->s:LF2/J;

    invoke-static {v7, v13}, Ly0/d;->M(Ljava/lang/Object;Ly0/C0;)Ly0/b0;

    move-result-object v7

    invoke-virtual {v12, v7}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Ly0/U;

    invoke-static {v6, v12, v0}, Lm0/U;->b(ILy0/o;Z)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v8, :cond_9

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v15, v13}, Ly0/d;->M(Ljava/lang/Object;Ly0/C0;)Ly0/b0;

    move-result-object v15

    invoke-virtual {v12, v15}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v21, v15

    check-cast v21, Ly0/U;

    invoke-static {v6, v12, v0}, Lm0/U;->b(ILy0/o;Z)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_a

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v13}, Ly0/d;->M(Ljava/lang/Object;Ly0/C0;)Ly0/b0;

    move-result-object v6

    invoke-virtual {v12, v6}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Ly0/U;

    invoke-virtual {v12, v0}, Ly0/o;->p(Z)V

    invoke-interface {v7}, Ly0/O0;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LF2/J;

    const v15, 0x4c5de2

    invoke-virtual {v12, v15}, Ly0/o;->U(I)V

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    invoke-virtual {v12, v13}, Ly0/o;->d(I)Z

    move-result v13

    invoke-virtual/range {p3 .. p3}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_b

    if-ne v1, v8, :cond_d

    :cond_b
    iget-object v1, v10, LF2/H;->c:Ljava/lang/String;

    if-eqz v1, :cond_c

    sget-object v13, LF2/M;->a:LF2/M;

    invoke-interface {v7}, Ly0/O0;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LF2/J;

    invoke-static {v1, v13}, LF2/M;->n(Ljava/lang/String;LF2/J;)Ljava/util/List;

    move-result-object v1

    goto :goto_5

    :cond_c
    iget-object v1, v10, LF2/H;->b:Ljava/util/List;

    :goto_5
    invoke-virtual {v12, v1}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Ljava/util/List;

    invoke-virtual {v12, v0}, Ly0/o;->p(Z)V

    invoke-virtual {v12, v15}, Ly0/o;->U(I)V

    invoke-virtual {v12, v1}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual/range {p3 .. p3}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v5

    const/16 v17, 0x0

    if-nez v13, :cond_e

    if-ne v5, v8, :cond_13

    :cond_e
    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_f

    move v13, v0

    goto :goto_7

    :cond_f
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v13, v0

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v15, v18

    check-cast v15, LF2/G;

    iget-object v15, v15, LF2/G;->b:Ljava/lang/String;

    if-eqz v15, :cond_10

    add-int/2addr v13, v2

    if-ltz v13, :cond_11

    :cond_10
    const v15, 0x4c5de2

    goto :goto_6

    :cond_11
    invoke-static {}, Lu3/n;->Q()V

    throw v17

    :cond_12
    :goto_7
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v12, v5}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v12, v0}, Ly0/o;->p(Z)V

    const v13, 0x4c5de2

    invoke-virtual {v12, v13}, Ly0/o;->U(I)V

    invoke-virtual {v12, v1}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual/range {p3 .. p3}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_14

    if-ne v15, v8, :cond_17

    :cond_14
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_16

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v2, v18

    check-cast v2, LF2/G;

    iget-object v2, v2, LF2/G;->c:Ljava/lang/String;

    if-eqz v2, :cond_15

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    const/4 v2, 0x1

    goto :goto_8

    :cond_16
    invoke-static {v13}, Lu3/m;->Y(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v12, v15}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_17
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v23

    invoke-virtual {v12, v0}, Ly0/o;->p(Z)V

    const v2, 0x4c5de2

    invoke-virtual {v12, v2}, Ly0/o;->U(I)V

    invoke-virtual {v12, v1}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual/range {p3 .. p3}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_19

    if-ne v13, v8, :cond_18

    goto :goto_9

    :cond_18
    const/4 v15, 0x1

    goto :goto_c

    :cond_19
    :goto_9
    if-eqz v1, :cond_1b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1b

    move v13, v0

    :cond_1a
    const/4 v15, 0x1

    goto :goto_b

    :cond_1b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v13, v0

    :cond_1c
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LF2/G;

    iget-object v15, v15, LF2/G;->d:Ljava/lang/Long;

    if-eqz v15, :cond_1c

    const/4 v15, 0x1

    add-int/2addr v13, v15

    if-ltz v13, :cond_1d

    goto :goto_a

    :cond_1d
    invoke-static {}, Lu3/n;->Q()V

    throw v17

    :goto_b
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v13}, Ly0/o;->e0(Ljava/lang/Object;)V

    :goto_c
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v24

    invoke-virtual {v12, v0}, Ly0/o;->p(Z)V

    const v2, -0x615d173a

    invoke-virtual {v12, v2}, Ly0/o;->U(I)V

    and-int/lit8 v2, v3, 0x70

    const/16 v3, 0x20

    if-ne v2, v3, :cond_1e

    move v2, v15

    goto :goto_d

    :cond_1e
    move v2, v0

    :goto_d
    invoke-virtual/range {p3 .. p3}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1f

    if-ne v3, v8, :cond_20

    :cond_1f
    new-instance v3, LI2/v;

    invoke-direct {v3, v11, v6, v0}, LI2/v;-><init>(LH3/a;Ly0/U;I)V

    invoke-virtual {v12, v3}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v30, v3

    check-cast v30, LH3/a;

    invoke-virtual {v12, v0}, Ly0/o;->p(Z)V

    new-instance v0, LI2/U;

    const/16 v20, 0x0

    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v17, p2

    move-object/from16 v18, v6

    move-object/from16 v19, v21

    invoke-direct/range {v15 .. v20}, LI2/U;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly0/U;Ljava/lang/Object;I)V

    const v2, 0xe89d8d9

    invoke-static {v2, v0, v12}, LG0/h;->b(ILt3/c;Ly0/o;)LG0/c;

    move-result-object v13

    new-instance v0, LI2/i;

    const/4 v2, 0x2

    invoke-direct {v0, v11, v2, v6}, LI2/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v2, 0x15991edb

    invoke-static {v2, v0, v12}, LG0/h;->b(ILt3/c;Ly0/o;)LG0/c;

    move-result-object v15

    sget-object v17, LI2/D1;->o:LG0/c;

    new-instance v8, LI2/V;

    move-object v0, v8

    move-object v2, v1

    move-object/from16 v1, p0

    move-object v3, v4

    move/from16 v4, v24

    move-object/from16 v16, v6

    move/from16 v6, v23

    move-object v10, v8

    move-object/from16 v8, v21

    move-object/from16 v9, v16

    invoke-direct/range {v0 .. v9}, LI2/V;-><init>(LF2/H;Ljava/util/List;LI2/H2;IIILy0/U;Ly0/U;Ly0/U;)V

    const v0, 0x203007de

    invoke-static {v0, v10, v12}, LG0/h;->b(ILt3/c;Ly0/o;)LG0/c;

    move-result-object v18

    const/16 v29, 0x0

    const v31, 0x1b0c30

    const/4 v0, 0x0

    move-object v14, v0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x3f94

    move-object/from16 v12, v30

    move-object/from16 v30, p3

    invoke-static/range {v12 .. v33}, Lv0/q0;->a(LH3/a;LG0/c;LK0/q;LH3/e;LH3/e;LH3/e;LH3/e;LR0/T;JJJJFLI1/A;Ly0/o;III)V

    :goto_e
    invoke-virtual/range {p3 .. p3}, Ly0/o;->t()Ly0/i0;

    move-result-object v6

    if-eqz v6, :cond_21

    new-instance v7, LI2/w;

    const/4 v5, 0x0

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LI2/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt3/c;II)V

    iput-object v7, v6, Ly0/i0;->d:LH3/e;

    :cond_21
    return-void
.end method

.method public static final j(I)J
    .locals 6

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const/4 p0, 0x0

    int-to-long v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    sget p0, Lb1/a;->n:I

    return-wide v0
.end method

.method public static final k(LG2/a;LK0/q;Ly0/o;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v12, p2

    move/from16 v13, p3

    const-string v2, "modifier"

    invoke-static {v1, v2}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x771b26f0

    invoke-virtual {v12, v2}, Ly0/o;->W(I)Ly0/o;

    and-int/lit8 v2, v13, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v12, v0}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v13

    goto :goto_1

    :cond_1
    move v2, v13

    :goto_1
    and-int/lit8 v4, v13, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v12, v1}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit8 v4, v2, 0x13

    const/16 v5, 0x12

    if-ne v4, v5, :cond_5

    invoke-virtual/range {p2 .. p2}, Ly0/o;->B()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual/range {p2 .. p2}, Ly0/o;->P()V

    goto/16 :goto_6

    :cond_5
    :goto_3
    sget-object v4, LI2/n7;->c:Ly0/P0;

    invoke-virtual {v12, v4}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LI2/H2;

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly0/P0;

    invoke-virtual {v12, v6}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    const v7, -0x615d173a

    invoke-virtual {v12, v7}, Ly0/o;->U(I)V

    invoke-virtual {v12, v0}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v12, v6}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual/range {p2 .. p2}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_6

    sget-object v7, Ly0/l;->a:Ly0/O;

    if-ne v8, v7, :cond_7

    :cond_6
    new-instance v8, LI2/v5;

    const/4 v7, 0x0

    invoke-direct {v8, v0, v6, v7}, LI2/v5;-><init>(LG2/a;Landroid/content/Context;Lx3/c;)V

    invoke-virtual {v12, v8}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, LH3/e;

    const/4 v14, 0x0

    invoke-virtual {v12, v14}, Ly0/o;->p(Z)V

    shl-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v2, v2, 0x6

    invoke-static {v0, v8, v12, v2}, Ly0/d;->O(Ljava/lang/Object;LH3/e;Ly0/o;I)Ly0/U;

    move-result-object v2

    const/16 v6, 0x8

    int-to-float v6, v6

    invoke-static {v6}, Ll0/e;->a(F)Ll0/d;

    move-result-object v7

    invoke-static {v1, v7}, LE/p;->z(LK0/q;LR0/T;)LK0/q;

    move-result-object v7

    sget-wide v8, LR0/v;->d:J

    sget-object v10, LR0/N;->a:LA1/n;

    invoke-static {v7, v8, v9, v10}, Landroidx/compose/foundation/a;->a(LK0/q;JLR0/T;)LK0/q;

    move-result-object v7

    const/4 v15, 0x1

    int-to-float v8, v15

    iget-wide v9, v4, LI2/H2;->j:J

    invoke-static {v6}, Ll0/e;->a(F)Ll0/d;

    move-result-object v6

    invoke-static {v7, v8, v9, v10, v6}, LF/f;->w(LK0/q;FJLl0/d;)LK0/q;

    move-result-object v6

    sget-object v7, LK0/b;->O:LK0/i;

    invoke-static {v7, v14}, Le0/o;->e(LK0/d;Z)Lh1/F;

    move-result-object v7

    iget v8, v12, Ly0/o;->P:I

    invoke-virtual/range {p2 .. p2}, Ly0/o;->m()Ly0/e0;

    move-result-object v9

    invoke-static {v6, v12}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v6

    sget-object v10, Lj1/k;->J:Lj1/j;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lj1/j;->b:Lj1/i;

    invoke-virtual/range {p2 .. p2}, Ly0/o;->Y()V

    iget-boolean v11, v12, Ly0/o;->O:Z

    if-eqz v11, :cond_8

    invoke-virtual {v12, v10}, Ly0/o;->l(LH3/a;)V

    goto :goto_4

    :cond_8
    invoke-virtual/range {p2 .. p2}, Ly0/o;->h0()V

    :goto_4
    sget-object v10, Lj1/j;->f:Lj1/h;

    invoke-static {v10, v7, v12}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v7, Lj1/j;->e:Lj1/h;

    invoke-static {v7, v9, v12}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v7, Lj1/j;->g:Lj1/h;

    iget-boolean v9, v12, Ly0/o;->O:Z

    if-nez v9, :cond_9

    invoke-virtual/range {p2 .. p2}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    :cond_9
    invoke-static {v8, v12, v8, v7}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_a
    sget-object v7, Lj1/j;->d:Lj1/h;

    invoke-static {v7, v6, v12}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    invoke-interface {v2}, Ly0/O0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-nez v2, :cond_b

    const v2, -0x4f5d0d68    # -1.1856001E-9f

    invoke-virtual {v12, v2}, Ly0/o;->U(I)V

    int-to-float v6, v3

    sget-object v2, LK0/n;->a:LK0/n;

    int-to-float v3, v5

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/c;->i(LK0/q;F)LK0/q;

    move-result-object v2

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    iget-wide v3, v4, LI2/H2;->e:J

    const/16 v10, 0x186

    const/16 v11, 0x18

    move v5, v6

    move-wide v6, v7

    move v8, v9

    move-object/from16 v9, p2

    invoke-static/range {v2 .. v11}, Lv0/o0;->a(LK0/q;JFJILy0/o;II)V

    invoke-virtual {v12, v14}, Ly0/o;->p(Z)V

    goto :goto_5

    :cond_b
    const v3, 0x60897061

    invoke-virtual {v12, v3}, Ly0/o;->U(I)V

    new-instance v3, LR0/g;

    invoke-direct {v3, v2}, LR0/g;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v4, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v5, Lh1/i;->b:Lh1/J;

    const/16 v7, 0x61b0

    const/4 v6, 0x0

    move-object v2, v3

    move-object v3, v6

    move-object/from16 v6, p2

    invoke-static/range {v2 .. v7}, Lb1/c;->h(LR0/g;Ljava/lang/String;LK0/q;Lh1/J;Ly0/o;I)V

    invoke-virtual {v12, v14}, Ly0/o;->p(Z)V

    :goto_5
    invoke-virtual {v12, v15}, Ly0/o;->p(Z)V

    :goto_6
    invoke-virtual/range {p2 .. p2}, Ly0/o;->t()Ly0/i0;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v3, LI2/z0;

    const/4 v4, 0x3

    invoke-direct {v3, v13, v4, v0, v1}, LI2/z0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v2, Ly0/i0;->d:LH3/e;

    :cond_c
    return-void
.end method

.method public static final l(ZLH3/e;Ly0/o;I)V
    .locals 7

    const v0, -0x264426c9

    invoke-virtual {p2, v0}, Ly0/o;->W(I)Ly0/o;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Ly0/o;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v0, v0, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_5

    invoke-virtual {p2}, Ly0/o;->B()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Ly0/o;->P()V

    goto/16 :goto_4

    :cond_5
    :goto_3
    invoke-static {p1, p2}, Ly0/d;->S(Ljava/lang/Object;Ly0/o;)Ly0/U;

    move-result-object v0

    const v1, -0x2b2019d8

    invoke-virtual {p2, v1}, Ly0/o;->V(I)V

    const v1, -0x384349

    invoke-virtual {p2, v1}, Ly0/o;->V(I)V

    invoke-virtual {p2}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ly0/l;->a:Ly0/O;

    if-ne v1, v2, :cond_6

    invoke-static {p2}, Ly0/d;->z(Ly0/o;)LX3/e;

    move-result-object v1

    invoke-static {v1, p2}, LB/t;->q(LX3/e;Ly0/o;)Ly0/v;

    move-result-object v1

    :cond_6
    const/4 v3, 0x0

    invoke-virtual {p2, v3}, Ly0/o;->p(Z)V

    check-cast v1, Ly0/v;

    iget-object v1, v1, Ly0/v;->s:LX3/e;

    invoke-virtual {p2, v3}, Ly0/o;->p(Z)V

    const v4, -0x3fdeff16

    invoke-virtual {p2, v4}, Ly0/o;->V(I)V

    invoke-virtual {p2}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_7

    new-instance v4, Ld/k;

    invoke-interface {v0}, Ly0/O0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LH3/e;

    invoke-direct {v4, p0}, Lc/v;-><init>(Z)V

    iput-object v1, v4, Ld/k;->d:LX3/e;

    iput-object v5, v4, Ld/k;->e:LH3/e;

    invoke-virtual {p2, v4}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Ld/k;

    invoke-virtual {p2, v3}, Ly0/o;->p(Z)V

    invoke-interface {v0}, Ly0/O0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LH3/e;

    const v6, -0x3fdefe59

    invoke-virtual {p2, v6}, Ly0/o;->V(I)V

    invoke-virtual {p2, v5}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p2, v1}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {p2}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_8

    if-ne v6, v2, :cond_9

    :cond_8
    invoke-interface {v0}, Ly0/O0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH3/e;

    iput-object v0, v4, Ld/k;->e:LH3/e;

    iput-object v1, v4, Ld/k;->d:LX3/e;

    sget-object v0, Lt3/o;->a:Lt3/o;

    invoke-virtual {p2, v0}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {p2, v3}, Ly0/o;->p(Z)V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const v1, -0x3fdefdad

    invoke-virtual {p2, v1}, Ly0/o;->V(I)V

    invoke-virtual {p2, v4}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2, p0}, Ly0/o;->g(Z)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {p2}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_a

    if-ne v5, v2, :cond_b

    :cond_a
    new-instance v5, Ld/l;

    const/4 v1, 0x0

    invoke-direct {v5, v4, p0, v1}, Ld/l;-><init>(Ld/k;ZLx3/c;)V

    invoke-virtual {p2, v5}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, LH3/e;

    invoke-virtual {p2, v3}, Ly0/o;->p(Z)V

    invoke-static {v5, v0, p2}, Ly0/d;->f(LH3/e;Ljava/lang/Object;Ly0/o;)V

    invoke-static {p2}, Ld/g;->a(Ly0/o;)Lc/F;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lc/F;->b()Lc/D;

    move-result-object v0

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Ly0/g0;

    move-result-object v1

    invoke-virtual {p2, v1}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/v;

    const v5, -0x3fdefc26

    invoke-virtual {p2, v5}, Ly0/o;->V(I)V

    invoke-virtual {p2, v0}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p2, v1}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {p2, v4}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {p2}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_c

    if-ne v6, v2, :cond_d

    :cond_c
    new-instance v6, LH0/j;

    const/16 v2, 0xb

    invoke-direct {v6, v0, v1, v4, v2}, LH0/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v6}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, LH3/c;

    invoke-virtual {p2, v3}, Ly0/o;->p(Z)V

    invoke-static {v1, v0, v6, p2}, Ly0/d;->d(Ljava/lang/Object;Ljava/lang/Object;LH3/c;Ly0/o;)V

    :goto_4
    invoke-virtual {p2}, Ly0/o;->t()Ly0/i0;

    move-result-object p2

    if-eqz p2, :cond_e

    new-instance v0, Ld/m;

    invoke-direct {v0, p0, p1, p3}, Ld/m;-><init>(ZLH3/e;I)V

    iput-object v0, p2, Ly0/i0;->d:LH3/e;

    :cond_e
    return-void

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final m(FFFFJ)LQ0/e;
    .locals 15

    invoke-static/range {p4 .. p5}, LQ0/a;->b(J)F

    move-result v0

    invoke-static/range {p4 .. p5}, LQ0/a;->c(J)F

    move-result v1

    invoke-static {v0, v1}, LK3/a;->i(FF)J

    move-result-wide v13

    new-instance v0, LQ0/e;

    move-object v2, v0

    move v3, p0

    move/from16 v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move-wide v7, v13

    move-wide v9, v13

    move-wide v11, v13

    invoke-direct/range {v2 .. v14}, LQ0/e;-><init>(FFFFJJJJ)V

    return-object v0
.end method

.method public static final n(Lapp/kept/KeptApp;ILH3/c;LH3/a;LH3/a;LH3/c;LH3/a;LH3/c;LH3/a;LH3/a;Ly0/o;I)V
    .locals 20

    move-object/from16 v11, p0

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move-object/from16 v10, p6

    move-object/from16 v9, p7

    move-object/from16 v8, p8

    move-object/from16 v7, p9

    move-object/from16 v6, p10

    move/from16 v5, p11

    const-string v0, "onSeg"

    invoke-static {v12, v0}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCamera"

    invoke-static {v13, v0}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onImported"

    invoke-static {v14, v0}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDoc"

    invoke-static {v15, v0}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onIdCard"

    invoke-static {v10, v0}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onShot"

    invoke-static {v9, v0}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onShotSetup"

    invoke-static {v8, v0}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onShotSettings"

    invoke-static {v7, v0}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x6f8e9a6a

    invoke-virtual {v6, v0}, Ly0/o;->W(I)Ly0/o;

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v5, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v6, v11}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v11}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v5

    goto :goto_2

    :cond_2
    move v0, v5

    :goto_2
    and-int/lit8 v1, v5, 0x30

    move/from16 v4, p1

    if-nez v1, :cond_4

    invoke-virtual {v6, v4}, Ly0/o;->d(I)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x20

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_6

    invoke-virtual {v6, v12}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x100

    goto :goto_4

    :cond_5
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v0, v1

    :cond_6
    and-int/lit16 v1, v5, 0xc00

    if-nez v1, :cond_8

    invoke-virtual {v6, v13}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x800

    goto :goto_5

    :cond_7
    const/16 v1, 0x400

    :goto_5
    or-int/2addr v0, v1

    :cond_8
    and-int/lit16 v1, v5, 0x6000

    if-nez v1, :cond_a

    invoke-virtual {v6, v14}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0x4000

    goto :goto_6

    :cond_9
    const/16 v1, 0x2000

    :goto_6
    or-int/2addr v0, v1

    :cond_a
    const/high16 v1, 0x30000

    and-int/2addr v1, v5

    if-nez v1, :cond_c

    invoke-virtual {v6, v15}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/high16 v1, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v1, 0x10000

    :goto_7
    or-int/2addr v0, v1

    :cond_c
    const/high16 v1, 0x180000

    and-int/2addr v1, v5

    if-nez v1, :cond_e

    invoke-virtual {v6, v10}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/high16 v1, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v1, 0x80000

    :goto_8
    or-int/2addr v0, v1

    :cond_e
    const/high16 v1, 0xc00000

    and-int/2addr v1, v5

    if-nez v1, :cond_10

    invoke-virtual {v6, v9}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const/high16 v1, 0x800000

    goto :goto_9

    :cond_f
    const/high16 v1, 0x400000

    :goto_9
    or-int/2addr v0, v1

    :cond_10
    const/high16 v1, 0x6000000

    and-int/2addr v1, v5

    if-nez v1, :cond_12

    invoke-virtual {v6, v8}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/high16 v1, 0x4000000

    goto :goto_a

    :cond_11
    const/high16 v1, 0x2000000

    :goto_a
    or-int/2addr v0, v1

    :cond_12
    const/high16 v1, 0x30000000

    and-int/2addr v1, v5

    if-nez v1, :cond_14

    invoke-virtual {v6, v7}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/high16 v1, 0x20000000

    goto :goto_b

    :cond_13
    const/high16 v1, 0x10000000

    :goto_b
    or-int/2addr v0, v1

    :cond_14
    move/from16 v16, v0

    const v0, 0x12492493

    and-int v0, v16, v0

    const v1, 0x12492492

    if-ne v0, v1, :cond_16

    invoke-virtual/range {p10 .. p10}, Ly0/o;->B()Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_c

    :cond_15
    invoke-virtual/range {p10 .. p10}, Ly0/o;->P()V

    move-object v12, v6

    goto/16 :goto_d

    :cond_16
    :goto_c
    const-string v0, "\u0627\u0644\u0645\u0633\u0648\u062d\u0627\u062a"

    const-string v1, "Scans"

    invoke-static {v0, v1}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u0627\u0644\u0644\u0642\u0637\u0627\u062a"

    const-string v2, "Screenshots"

    invoke-static {v1, v2}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu3/n;->M([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const v0, 0x6e3c21fe

    invoke-virtual {v6, v0}, Ly0/o;->U(I)V

    invoke-virtual/range {p10 .. p10}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ly0/l;->a:Ly0/O;

    if-ne v0, v1, :cond_17

    new-instance v0, LE2/b;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, LE2/b;-><init>(I)V

    invoke-virtual {v6, v0}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v19, v0

    check-cast v19, LH3/c;

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Ly0/o;->p(Z)V

    new-instance v3, LI2/w5;

    move-object v0, v3

    move-object/from16 v1, p0

    move-object/from16 v2, p7

    move-object v11, v3

    move-object/from16 v3, p8

    move-object/from16 v4, p9

    move-object/from16 v5, v17

    move-object v12, v6

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    invoke-direct/range {v0 .. v10}, LI2/w5;-><init>(Lapp/kept/KeptApp;LH3/c;LH3/a;LH3/a;Ljava/util/List;LH3/c;LH3/a;LH3/a;LH3/c;LH3/a;)V

    const v0, -0xb8624a0

    invoke-static {v0, v11, v12}, LG0/h;->b(ILt3/c;Ly0/o;)LG0/c;

    move-result-object v6

    shr-int/lit8 v0, v16, 0x3

    and-int/lit8 v0, v0, 0xe

    const v1, 0x186180

    or-int v8, v0, v1

    const-string v4, "scanSeg"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, v18

    move-object/from16 v2, v19

    move-object/from16 v7, p10

    invoke-static/range {v0 .. v8}, LE/p;->b(Ljava/lang/Object;LK0/q;LH3/c;LK0/d;Ljava/lang/String;LH3/c;LG0/c;Ly0/o;I)V

    :goto_d
    invoke-virtual/range {p10 .. p10}, Ly0/o;->t()Ly0/i0;

    move-result-object v12

    if-eqz v12, :cond_18

    new-instance v11, LI2/m5;

    move-object v0, v11

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object v13, v11

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, LI2/m5;-><init>(Lapp/kept/KeptApp;ILH3/c;LH3/a;LH3/a;LH3/c;LH3/a;LH3/c;LH3/a;LH3/a;I)V

    iput-object v13, v12, Ly0/i0;->d:LH3/e;

    :cond_18
    return-void
.end method

.method public static final o(Lapp/kept/KeptApp;Ljava/util/List;LH3/c;LH3/a;LH3/a;LH3/c;LH3/a;Ly0/o;I)V
    .locals 23

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p4

    move-object/from16 v14, p7

    move/from16 v15, p8

    const v0, 0x6cc0bfee

    invoke-virtual {v14, v0}, Ly0/o;->W(I)Ly0/o;

    and-int/lit8 v0, v15, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v15, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v14, v11}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v14, v11}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v15

    goto :goto_2

    :cond_2
    move v0, v15

    :goto_2
    and-int/lit8 v1, v15, 0x30

    if-nez v1, :cond_4

    invoke-virtual {v14, v12}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x20

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit16 v1, v15, 0x180

    move-object/from16 v10, p2

    if-nez v1, :cond_6

    invoke-virtual {v14, v10}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x100

    goto :goto_4

    :cond_5
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v0, v1

    :cond_6
    and-int/lit16 v1, v15, 0xc00

    move-object/from16 v5, p3

    if-nez v1, :cond_8

    invoke-virtual {v14, v5}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x800

    goto :goto_5

    :cond_7
    const/16 v1, 0x400

    :goto_5
    or-int/2addr v0, v1

    :cond_8
    and-int/lit16 v1, v15, 0x6000

    if-nez v1, :cond_a

    invoke-virtual {v14, v13}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0x4000

    goto :goto_6

    :cond_9
    const/16 v1, 0x2000

    :goto_6
    or-int/2addr v0, v1

    :cond_a
    const/high16 v1, 0x30000

    and-int/2addr v1, v15

    move-object/from16 v2, p5

    if-nez v1, :cond_c

    invoke-virtual {v14, v2}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/high16 v1, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v1, 0x10000

    :goto_7
    or-int/2addr v0, v1

    :cond_c
    const/high16 v1, 0x180000

    and-int/2addr v1, v15

    if-nez v1, :cond_e

    move-object/from16 v1, p6

    invoke-virtual {v14, v1}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d

    const/high16 v17, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v17, 0x80000

    :goto_8
    or-int v0, v0, v17

    goto :goto_9

    :cond_e
    move-object/from16 v1, p6

    :goto_9
    const v17, 0x92493

    and-int v3, v0, v17

    const v4, 0x92492

    if-ne v3, v4, :cond_10

    invoke-virtual/range {p7 .. p7}, Ly0/o;->B()Z

    move-result v3

    if-nez v3, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual/range {p7 .. p7}, Ly0/o;->P()V

    goto/16 :goto_15

    :cond_10
    :goto_a
    sget-object v3, LI2/n7;->c:Ly0/P0;

    invoke-virtual {v14, v3}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LI2/H2;

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly0/P0;

    invoke-virtual {v14, v3}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/content/Context;

    const/4 v3, 0x0

    new-array v9, v3, [Ljava/lang/Object;

    const v8, 0x6e3c21fe

    invoke-virtual {v14, v8}, Ly0/o;->U(I)V

    invoke-virtual/range {p7 .. p7}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v8

    sget-object v6, Ly0/l;->a:Ly0/O;

    if-ne v8, v6, :cond_11

    new-instance v8, LE2/d;

    const/16 v7, 0xe

    invoke-direct {v8, v7}, LE2/d;-><init>(I)V

    invoke-virtual {v14, v8}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_11
    move-object v7, v8

    check-cast v7, LH3/a;

    invoke-virtual {v14, v3}, Ly0/o;->p(Z)V

    const/4 v8, 0x6

    const/16 v19, 0x0

    const/16 v20, 0xc00

    move/from16 v21, v0

    move-object v0, v9

    move-object/from16 v1, v19

    move-object v2, v7

    move v9, v3

    const/high16 v7, 0x20000

    move-object/from16 v3, p7

    move-object/from16 v22, v4

    const/16 v7, 0x4000

    move/from16 v4, v20

    move v5, v8

    invoke-static/range {v0 .. v5}, LF/f;->a0([Ljava/lang/Object;Lo0/w;LH3/a;Ly0/o;II)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ly0/U;

    invoke-interface {v8}, Ly0/O0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const v1, 0x4c5de2

    invoke-virtual {v14, v1}, Ly0/o;->U(I)V

    invoke-virtual {v14, v0}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual/range {p7 .. p7}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_12

    if-ne v2, v6, :cond_13

    :cond_12
    invoke-virtual/range {p0 .. p0}, Lapp/kept/KeptApp;->e()Lapp/kept/data/KeptDb;

    move-result-object v0

    invoke-virtual {v0}, Lapp/kept/data/KeptDb;->l()LF2/F;

    move-result-object v0

    invoke-interface {v8}, Ly0/O0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LQ3/j;->x1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "q"

    invoke-static {v2, v3}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "docs"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    new-instance v4, LF2/k;

    const/4 v5, 0x2

    invoke-direct {v4, v2, v5}, LF2/k;-><init>(Ljava/lang/String;I)V

    iget-object v0, v0, LF2/F;->a:Lp2/z;

    invoke-static {v0, v3, v4}, Lo3/a;->f(Lp2/z;[Ljava/lang/String;LH3/c;)Lr2/k;

    move-result-object v2

    invoke-virtual {v14, v2}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, LV3/f;

    invoke-virtual {v14, v9}, Ly0/o;->p(Z)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v14}, Ly0/d;->v(LV3/f;Ljava/io/Serializable;Ly0/o;)Ly0/U;

    move-result-object v5

    invoke-virtual {v14, v1}, Ly0/o;->U(I)V

    const v0, 0xe000

    move/from16 v1, v21

    and-int/2addr v0, v1

    if-ne v0, v7, :cond_14

    const/4 v2, 0x1

    goto :goto_b

    :cond_14
    move v2, v9

    :goto_b
    invoke-virtual/range {p7 .. p7}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_15

    if-ne v4, v6, :cond_16

    :cond_15
    new-instance v4, LI2/q0;

    const/4 v2, 0x7

    invoke-direct {v4, v2, v13}, LI2/q0;-><init>(ILH3/a;)V

    invoke-virtual {v14, v4}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_16
    check-cast v4, LH3/a;

    invoke-virtual {v14, v9}, Ly0/o;->p(Z)V

    invoke-static {v4, v14, v9}, LE/p;->X(LH3/a;Ly0/o;I)LH3/a;

    move-result-object v4

    invoke-virtual/range {p7 .. p7}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_17

    invoke-static/range {p7 .. p7}, Ly0/d;->z(Ly0/o;)LX3/e;

    move-result-object v2

    invoke-static {v2, v14}, LB/t;->q(LX3/e;Ly0/o;)Ly0/v;

    move-result-object v2

    :cond_17
    check-cast v2, Ly0/v;

    iget-object v2, v2, Ly0/v;->s:LX3/e;

    new-instance v3, Lg/b;

    const/4 v9, 0x0

    invoke-direct {v3, v9}, Lg/b;-><init>(I)V

    const v9, -0x6815fd56

    invoke-virtual {v14, v9}, Ly0/o;->U(I)V

    invoke-virtual {v14, v2}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v7, v22

    invoke-virtual {v14, v7}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v21

    or-int v9, v9, v21

    const/16 v10, 0x4000

    if-ne v0, v10, :cond_18

    const/4 v0, 0x1

    goto :goto_c

    :cond_18
    const/4 v0, 0x0

    :goto_c
    or-int/2addr v0, v9

    invoke-virtual/range {p7 .. p7}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_19

    if-ne v9, v6, :cond_1a

    :cond_19
    new-instance v9, LI2/n5;

    const/4 v0, 0x1

    invoke-direct {v9, v2, v13, v7, v0}, LI2/n5;-><init>(LX3/e;LH3/a;Landroid/content/Context;I)V

    invoke-virtual {v14, v9}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v9, LH3/c;

    const/4 v10, 0x0

    invoke-virtual {v14, v10}, Ly0/o;->p(Z)V

    invoke-static {v3, v9, v14, v10}, Lb1/c;->w0(LB/e;LH3/c;Ly0/o;I)Ld/h;

    move-result-object v7

    sget-object v0, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v0}, Le0/c;->j(LK0/q;)LK0/q;

    move-result-object v19

    const/16 v0, 0x10

    int-to-float v0, v0

    const/4 v2, 0x4

    int-to-float v3, v2

    const/16 v2, 0x82

    int-to-float v2, v2

    new-instance v9, Le0/a0;

    invoke-direct {v9, v0, v3, v0, v2}, Le0/a0;-><init>(FFFF)V

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v0}, Le0/j;->g(F)Le0/g;

    move-result-object v18

    const v0, -0x48fade91

    invoke-virtual {v14, v0}, Ly0/o;->U(I)V

    invoke-virtual {v14, v12}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit16 v2, v1, 0x380

    const/16 v3, 0x100

    if-ne v2, v3, :cond_1b

    const/4 v3, 0x1

    goto :goto_d

    :cond_1b
    move v3, v10

    :goto_d
    or-int/2addr v0, v3

    and-int/lit16 v2, v1, 0x1c00

    const/16 v3, 0x800

    if-ne v2, v3, :cond_1c

    const/4 v3, 0x1

    goto :goto_e

    :cond_1c
    move v3, v10

    :goto_e
    or-int/2addr v0, v3

    invoke-virtual {v14, v4}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    const/high16 v2, 0x380000

    and-int/2addr v2, v1

    const/high16 v3, 0x100000

    if-ne v2, v3, :cond_1d

    const/4 v3, 0x1

    goto :goto_f

    :cond_1d
    move v3, v10

    :goto_f
    or-int/2addr v0, v3

    invoke-virtual {v14, v7}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v14, v5}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v14, v8}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    and-int/lit8 v2, v1, 0xe

    const/4 v3, 0x4

    if-eq v2, v3, :cond_1f

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_1e

    invoke-virtual {v14, v11}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    goto :goto_10

    :cond_1e
    move v3, v10

    goto :goto_11

    :cond_1f
    :goto_10
    const/4 v3, 0x1

    :goto_11
    or-int/2addr v0, v3

    const/high16 v2, 0x70000

    and-int/2addr v1, v2

    const/high16 v2, 0x20000

    if-ne v1, v2, :cond_20

    const/4 v3, 0x1

    goto :goto_12

    :cond_20
    move v3, v10

    :goto_12
    or-int/2addr v0, v3

    invoke-virtual/range {p7 .. p7}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_22

    if-ne v1, v6, :cond_21

    goto :goto_13

    :cond_21
    move-object/from16 v16, v9

    move v12, v10

    goto :goto_14

    :cond_22
    :goto_13
    new-instance v6, LI2/f0;

    move-object v0, v6

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v16, v5

    move-object/from16 v5, p6

    move-object v11, v6

    move-object v6, v7

    move-object/from16 v7, v16

    move-object/from16 v16, v9

    move-object/from16 v9, p0

    move v12, v10

    move-object/from16 v10, p5

    invoke-direct/range {v0 .. v10}, LI2/f0;-><init>(Ljava/util/List;LH3/c;LH3/a;LH3/a;LH3/a;Ld/h;Ly0/U;Ly0/U;Lapp/kept/KeptApp;LH3/c;)V

    invoke-virtual {v14, v11}, Ly0/o;->e0(Ljava/lang/Object;)V

    move-object v1, v11

    :goto_14
    move-object v8, v1

    check-cast v8, LH3/c;

    invoke-virtual {v14, v12}, Ly0/o;->p(Z)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v10, 0x6000

    move-object/from16 v0, v19

    move-object/from16 v2, v16

    move-object/from16 v4, v18

    move-object/from16 v9, p7

    invoke-static/range {v0 .. v10}, LK3/a;->p(LK0/q;Lf0/x;Le0/a0;ZLe0/h;LK0/c;Lb0/U;ZLH3/c;Ly0/o;I)V

    :goto_15
    invoke-virtual/range {p7 .. p7}, Ly0/o;->t()Ly0/i0;

    move-result-object v9

    if-eqz v9, :cond_23

    new-instance v10, LI2/o5;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LI2/o5;-><init>(Lapp/kept/KeptApp;Ljava/util/List;LH3/c;LH3/a;LH3/a;LH3/c;LH3/a;I)V

    iput-object v10, v9, Ly0/i0;->d:LH3/e;

    :cond_23
    return-void
.end method

.method public static final p(Lapp/kept/KeptApp;LH3/a;Ly0/o;I)V
    .locals 20

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move/from16 v15, p3

    const/16 v0, 0x30

    const-string v1, "onBack"

    invoke-static {v13, v1}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0x7e71f7ca

    invoke-virtual {v14, v1}, Ly0/o;->W(I)Ly0/o;

    and-int/lit8 v1, v15, 0x6

    if-nez v1, :cond_2

    and-int/lit8 v1, v15, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v14, v12}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v14, v12}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, v15

    goto :goto_2

    :cond_2
    move v1, v15

    :goto_2
    and-int/lit8 v3, v15, 0x30

    if-nez v3, :cond_4

    invoke-virtual {v14, v13}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v1, v3

    :cond_4
    and-int/lit8 v3, v1, 0x13

    const/16 v6, 0x12

    if-ne v3, v6, :cond_6

    invoke-virtual/range {p2 .. p2}, Ly0/o;->B()Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual/range {p2 .. p2}, Ly0/o;->P()V

    goto/16 :goto_c

    :cond_6
    :goto_4
    sget-object v3, LI2/n7;->c:Ly0/P0;

    invoke-virtual {v14, v3}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LI2/H2;

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly0/P0;

    invoke-virtual {v14, v6}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    const v7, 0x6e3c21fe

    invoke-virtual {v14, v7}, Ly0/o;->U(I)V

    invoke-virtual/range {p2 .. p2}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Ly0/l;->a:Ly0/O;

    const/4 v10, 0x0

    if-ne v8, v9, :cond_7

    invoke-static {v10}, Ly0/d;->L(I)Ly0/Y;

    move-result-object v8

    invoke-virtual {v14, v8}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Ly0/Y;

    const v11, 0x4c5de2

    invoke-static {v11, v14, v10}, Lm0/U;->b(ILy0/o;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_8

    new-instance v5, LI2/M0;

    const/16 v4, 0x9

    invoke-direct {v5, v8, v4}, LI2/M0;-><init>(Ly0/Y;I)V

    invoke-virtual {v14, v5}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, LH3/c;

    invoke-virtual {v14, v10}, Ly0/o;->p(Z)V

    const/16 v4, 0x186

    const/4 v2, 0x0

    invoke-static {v2, v5, v14, v4}, Lb1/c;->i(Landroidx/lifecycle/v;LH3/c;Ly0/o;I)V

    invoke-virtual {v8}, Ly0/Y;->g()I

    move-result v2

    invoke-virtual {v14, v11}, Ly0/o;->U(I)V

    invoke-virtual {v14, v2}, Ly0/o;->d(I)Z

    move-result v2

    invoke-virtual/range {p2 .. p2}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_9

    if-ne v4, v9, :cond_a

    :cond_9
    sget-object v2, LH2/v;->a:LH2/v;

    invoke-static {v6}, LH2/v;->a(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v14, v4}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v14, v10}, Ly0/o;->p(Z)V

    invoke-virtual {v8}, Ly0/Y;->g()I

    move-result v4

    invoke-virtual {v14, v11}, Ly0/o;->U(I)V

    invoke-virtual {v14, v4}, Ly0/o;->d(I)Z

    move-result v4

    invoke-virtual/range {p2 .. p2}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_b

    if-ne v5, v9, :cond_d

    :cond_b
    sget-object v4, LH2/v;->a:LH2/v;

    const-string v4, "ctx"

    invoke-static {v6, v4}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-lt v4, v5, :cond_c

    invoke-static {v6}, LH2/l;->y(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_c

    const/4 v4, 0x1

    goto :goto_5

    :cond_c
    move v4, v10

    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v14, v5}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v14, v10}, Ly0/o;->p(Z)V

    invoke-virtual {v8}, Ly0/Y;->g()I

    move-result v4

    invoke-virtual {v14, v11}, Ly0/o;->U(I)V

    invoke-virtual {v14, v4}, Ly0/o;->d(I)Z

    move-result v4

    invoke-virtual/range {p2 .. p2}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_e

    if-ne v11, v9, :cond_f

    :cond_e
    new-instance v4, LL1/n;

    invoke-direct {v4, v6}, LL1/n;-><init>(Landroid/content/Context;)V

    iget-object v4, v4, LL1/n;->b:Landroid/app/NotificationManager;

    invoke-virtual {v4}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v14, v11}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v14, v10}, Ly0/o;->p(Z)V

    invoke-virtual {v14, v7}, Ly0/o;->U(I)V

    invoke-virtual/range {p2 .. p2}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_10

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v7, Ly0/O;->P:Ly0/O;

    invoke-static {v4, v7}, Ly0/d;->M(Ljava/lang/Object;Ly0/C0;)Ly0/b0;

    move-result-object v4

    invoke-virtual {v14, v4}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_10
    move-object v7, v4

    check-cast v7, Ly0/U;

    invoke-virtual {v14, v10}, Ly0/o;->p(Z)V

    invoke-static {}, Lo0/u;->i()Lv3/b;

    move-result-object v4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x21

    if-lt v0, v10, :cond_11

    const-string v10, "android.permission.READ_MEDIA_IMAGES"

    goto :goto_6

    :cond_11
    const-string v10, "android.permission.READ_EXTERNAL_STORAGE"

    :goto_6
    invoke-virtual {v4, v10}, Lv3/b;->add(Ljava/lang/Object;)Z

    const/16 v10, 0x1c

    if-gt v0, v10, :cond_12

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {v4, v0}, Lv3/b;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-static {v4}, Lo0/u;->g(Lv3/b;)Lv3/b;

    move-result-object v10

    new-instance v0, Lg/b;

    const/4 v4, 0x3

    invoke-direct {v0, v4}, Lg/b;-><init>(I)V

    const v4, -0x615d173a

    invoke-virtual {v14, v4}, Ly0/o;->U(I)V

    invoke-virtual/range {p2 .. p2}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_13

    new-instance v4, LI2/m1;

    invoke-direct {v4, v8, v7}, LI2/m1;-><init>(Ly0/Y;Ly0/U;)V

    invoke-virtual {v14, v4}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, LH3/c;

    const/4 v13, 0x0

    invoke-virtual {v14, v13}, Ly0/o;->p(Z)V

    const/16 v13, 0x30

    invoke-static {v0, v4, v14, v13}, Lb1/c;->w0(LB/e;LH3/c;Ly0/o;I)Ld/h;

    move-result-object v4

    new-instance v0, Lg/b;

    const/4 v13, 0x4

    invoke-direct {v0, v13}, Lg/b;-><init>(I)V

    const v13, 0x4c5de2

    invoke-virtual {v14, v13}, Ly0/o;->U(I)V

    invoke-virtual/range {p2 .. p2}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_14

    new-instance v13, LI2/M0;

    const/16 v15, 0xa

    invoke-direct {v13, v8, v15}, LI2/M0;-><init>(Ly0/Y;I)V

    invoke-virtual {v14, v13}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_14
    check-cast v13, LH3/c;

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Ly0/o;->p(Z)V

    const/16 v8, 0x30

    invoke-static {v0, v13, v14, v8}, Lb1/c;->w0(LB/e;LH3/c;Ly0/o;I)Ld/h;

    move-result-object v13

    sget-object v0, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v0}, Le0/c;->j(LK0/q;)LK0/q;

    move-result-object v0

    invoke-static {v0}, Le0/c;->i(LK0/q;)LK0/q;

    move-result-object v19

    const/16 v0, 0x10

    int-to-float v0, v0

    new-instance v8, Le0/a0;

    invoke-direct {v8, v0, v0, v0, v0}, Le0/a0;-><init>(FFFF)V

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v0}, Le0/j;->g(F)Le0/g;

    move-result-object v17

    const v0, -0x48fade91

    invoke-virtual {v14, v0}, Ly0/o;->U(I)V

    and-int/lit8 v0, v1, 0x70

    const/16 v15, 0x20

    if-ne v0, v15, :cond_15

    const/4 v0, 0x1

    goto :goto_7

    :cond_15
    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v14, v3}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v0, v15

    invoke-virtual {v14, v2}, Ly0/o;->g(Z)Z

    move-result v15

    or-int/2addr v0, v15

    invoke-virtual {v14, v6}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v0, v15

    invoke-virtual {v14, v4}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v0, v15

    invoke-virtual {v14, v10}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v0, v15

    invoke-virtual {v14, v5}, Ly0/o;->g(Z)Z

    move-result v15

    or-int/2addr v0, v15

    invoke-virtual {v14, v11}, Ly0/o;->g(Z)Z

    move-result v15

    or-int/2addr v0, v15

    invoke-virtual {v14, v13}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v0, v15

    and-int/lit8 v15, v1, 0xe

    move-object/from16 v16, v4

    const/4 v4, 0x4

    if-eq v15, v4, :cond_17

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_16

    invoke-virtual {v14, v12}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_8

    :cond_16
    const/4 v1, 0x0

    goto :goto_9

    :cond_17
    :goto_8
    const/4 v1, 0x1

    :goto_9
    or-int/2addr v0, v1

    invoke-virtual/range {p2 .. p2}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_19

    if-ne v1, v9, :cond_18

    goto :goto_a

    :cond_18
    move-object/from16 v18, v8

    const/4 v13, 0x0

    goto :goto_b

    :cond_19
    :goto_a
    new-instance v15, LI2/X6;

    move-object v0, v15

    move v1, v2

    move-object/from16 v2, p1

    move-object/from16 v9, v16

    move-object v4, v6

    move/from16 v16, v5

    move-object v5, v9

    move-object v6, v10

    move-object/from16 v18, v8

    move/from16 v8, v16

    move v9, v11

    const/4 v11, 0x0

    move-object v10, v13

    move v13, v11

    move-object/from16 v11, p0

    invoke-direct/range {v0 .. v11}, LI2/X6;-><init>(ZLH3/a;LI2/H2;Landroid/content/Context;Ld/h;Lv3/b;Ly0/U;ZZLd/h;Lapp/kept/KeptApp;)V

    invoke-virtual {v14, v15}, Ly0/o;->e0(Ljava/lang/Object;)V

    move-object v1, v15

    :goto_b
    move-object v8, v1

    check-cast v8, LH3/c;

    invoke-virtual {v14, v13}, Ly0/o;->p(Z)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v10, 0x6180

    move-object/from16 v0, v19

    move-object/from16 v2, v18

    move-object/from16 v4, v17

    move-object/from16 v9, p2

    invoke-static/range {v0 .. v10}, LK3/a;->p(LK0/q;Lf0/x;Le0/a0;ZLe0/h;LK0/c;Lb0/U;ZLH3/c;Ly0/o;I)V

    :goto_c
    invoke-virtual/range {p2 .. p2}, Ly0/o;->t()Ly0/i0;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-instance v1, LI2/u;

    move-object/from16 v2, p1

    move/from16 v3, p3

    const/4 v4, 0x1

    invoke-direct {v1, v12, v2, v3, v4}, LI2/u;-><init>(Lapp/kept/KeptApp;LH3/a;II)V

    iput-object v1, v0, Ly0/i0;->d:LH3/e;

    :cond_1a
    return-void
.end method

.method public static final q(LX0/f;Ljava/lang/String;LK0/q;LH3/a;Ly0/o;I)V
    .locals 31

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move/from16 v2, p5

    const v1, 0x75df179e

    invoke-virtual {v0, v1}, Ly0/o;->W(I)Ly0/o;

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v2

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v5, v2

    :goto_1
    and-int/lit8 v6, v2, 0x30

    const/16 v7, 0x10

    move-object/from16 v14, p1

    if-nez v6, :cond_3

    invoke-virtual {v0, v14}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    move v6, v7

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v2, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v0, v3}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v2, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v0, v4}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v5, v6

    :cond_7
    move v13, v5

    and-int/lit16 v5, v13, 0x493

    const/16 v6, 0x492

    if-ne v5, v6, :cond_9

    invoke-virtual/range {p4 .. p4}, Ly0/o;->B()Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual/range {p4 .. p4}, Ly0/o;->P()V

    goto/16 :goto_7

    :cond_9
    :goto_5
    sget-object v5, LI2/n7;->c:Ly0/P0;

    invoke-virtual {v0, v5}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, LI2/H2;

    const/16 v5, 0x30

    int-to-float v5, v5

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/c;->d(LK0/q;F)LK0/q;

    move-result-object v5

    int-to-float v6, v7

    invoke-static {v6}, Ll0/e;->a(F)Ll0/d;

    move-result-object v7

    invoke-static {v5, v7}, LE/p;->z(LK0/q;LR0/T;)LK0/q;

    move-result-object v5

    iget-wide v7, v15, LI2/H2;->b:J

    sget-object v9, LR0/N;->a:LA1/n;

    invoke-static {v5, v7, v8, v9}, Landroidx/compose/foundation/a;->a(LK0/q;JLR0/T;)LK0/q;

    move-result-object v5

    const/4 v12, 0x1

    int-to-float v7, v12

    invoke-static {v6}, Ll0/e;->a(F)Ll0/d;

    move-result-object v6

    iget-wide v8, v15, LI2/H2;->j:J

    invoke-static {v5, v7, v8, v9, v6}, LF/f;->w(LK0/q;FJLl0/d;)LK0/q;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x7

    invoke-static {v5, v6, v7, v4, v8}, Landroidx/compose/foundation/a;->f(LK0/q;ZLjava/lang/String;LH3/a;I)LK0/q;

    move-result-object v5

    sget-object v6, Le0/j;->d:Le0/e;

    sget-object v7, LK0/b;->U:LK0/h;

    const/16 v8, 0x36

    invoke-static {v6, v7, v0, v8}, Le0/e0;->b(Le0/f;LK0/h;Ly0/o;I)Le0/f0;

    move-result-object v6

    iget v7, v0, Ly0/o;->P:I

    invoke-virtual/range {p4 .. p4}, Ly0/o;->m()Ly0/e0;

    move-result-object v8

    invoke-static {v5, v0}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v5

    sget-object v9, Lj1/k;->J:Lj1/j;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lj1/j;->b:Lj1/i;

    invoke-virtual/range {p4 .. p4}, Ly0/o;->Y()V

    iget-boolean v10, v0, Ly0/o;->O:Z

    if-eqz v10, :cond_a

    invoke-virtual {v0, v9}, Ly0/o;->l(LH3/a;)V

    goto :goto_6

    :cond_a
    invoke-virtual/range {p4 .. p4}, Ly0/o;->h0()V

    :goto_6
    sget-object v9, Lj1/j;->f:Lj1/h;

    invoke-static {v9, v6, v0}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v6, Lj1/j;->e:Lj1/h;

    invoke-static {v6, v8, v0}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v6, Lj1/j;->g:Lj1/h;

    iget-boolean v8, v0, Ly0/o;->O:Z

    if-nez v8, :cond_b

    invoke-virtual/range {p4 .. p4}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    :cond_b
    invoke-static {v7, v0, v7, v6}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_c
    sget-object v6, Lj1/j;->d:Lj1/h;

    invoke-static {v6, v5, v0}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v11, LK0/n;->a:LK0/n;

    const/16 v5, 0x14

    int-to-float v5, v5

    invoke-static {v11, v5}, Landroidx/compose/foundation/layout/c;->i(LK0/q;F)LK0/q;

    move-result-object v7

    and-int/lit8 v5, v13, 0xe

    or-int/lit16 v10, v5, 0x1b0

    const/4 v6, 0x0

    iget-wide v8, v15, LI2/H2;->e:J

    const/16 v16, 0x0

    move-object/from16 v5, p0

    move/from16 v17, v10

    move-object/from16 v10, p4

    move-object/from16 v30, v11

    move/from16 v11, v17

    move/from16 v12, v16

    invoke-static/range {v5 .. v12}, Lv0/M;->a(LX0/f;Ljava/lang/String;LK0/q;JLy0/o;II)V

    const/16 v5, 0x8

    int-to-float v5, v5

    move-object/from16 v6, v30

    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/c;->m(LK0/q;F)LK0/q;

    move-result-object v5

    invoke-static {v5, v0}, Le0/c;->b(LK0/q;Ly0/o;)V

    sget-object v12, Lx1/k;->R:Lx1/k;

    const/16 v5, 0xe

    invoke-static {v5}, LK3/a;->a0(I)J

    move-result-wide v9

    shr-int/lit8 v6, v13, 0x3

    and-int/2addr v5, v6

    const v6, 0x30c00

    or-int v27, v5, v6

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/4 v6, 0x0

    iget-wide v7, v15, LI2/H2;->c:J

    const/4 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    move-wide v14, v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v28, 0x0

    const v29, 0x1ffd2

    move-object/from16 v5, p1

    move-object/from16 v26, p4

    invoke-static/range {v5 .. v29}, Lv0/F0;->b(Ljava/lang/String;LK0/q;JJLx1/i;Lx1/k;Lx1/q;JLD1/j;LD1/i;JIZIILH3/c;Ls1/I;Ly0/o;III)V

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Ly0/o;->p(Z)V

    :goto_7
    invoke-virtual/range {p4 .. p4}, Ly0/o;->t()Ly0/i0;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v8, LI2/U3;

    const/4 v6, 0x1

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LI2/U3;-><init>(LX0/f;Ljava/lang/String;LK0/q;LH3/a;II)V

    iput-object v8, v7, Ly0/i0;->d:LH3/e;

    :cond_d
    return-void
.end method

.method public static final r(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLH3/a;Ly0/o;II)V
    .locals 20

    move-object/from16 v8, p7

    move/from16 v9, p8

    const v0, -0x341a6a2a    # -3.0092204E7f

    invoke-virtual {v8, v0}, Ly0/o;->W(I)Ly0/o;

    and-int/lit8 v0, v9, 0x6

    move/from16 v7, p0

    if-nez v0, :cond_1

    invoke-virtual {v8, v7}, Ly0/o;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v1, v9, 0x30

    move-object/from16 v6, p1

    if-nez v1, :cond_3

    invoke-virtual {v8, v6}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v9, 0x180

    move-object/from16 v5, p2

    if-nez v1, :cond_5

    invoke-virtual {v8, v5}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v9, 0xc00

    move/from16 v4, p3

    if-nez v1, :cond_7

    invoke-virtual {v8, v4}, Ly0/o;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v9, 0x6000

    move-object/from16 v3, p4

    if-nez v1, :cond_9

    invoke-virtual {v8, v3}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_5

    :cond_8
    const/16 v1, 0x2000

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    and-int/lit8 v1, p9, 0x20

    const/high16 v2, 0x30000

    if-eqz v1, :cond_b

    or-int/2addr v0, v2

    :cond_a
    move/from16 v2, p5

    goto :goto_7

    :cond_b
    and-int/2addr v2, v9

    if-nez v2, :cond_a

    move/from16 v2, p5

    invoke-virtual {v8, v2}, Ly0/o;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_c

    const/high16 v10, 0x20000

    goto :goto_6

    :cond_c
    const/high16 v10, 0x10000

    :goto_6
    or-int/2addr v0, v10

    :goto_7
    const/high16 v10, 0x180000

    and-int/2addr v10, v9

    move-object/from16 v15, p6

    if-nez v10, :cond_e

    invoke-virtual {v8, v15}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    const/high16 v10, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v10, 0x80000

    :goto_8
    or-int/2addr v0, v10

    :cond_e
    const v10, 0x92493

    and-int/2addr v0, v10

    const v10, 0x92492

    if-ne v0, v10, :cond_10

    invoke-virtual/range {p7 .. p7}, Ly0/o;->B()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_9

    :cond_f
    invoke-virtual/range {p7 .. p7}, Ly0/o;->P()V

    move v6, v2

    goto :goto_b

    :cond_10
    :goto_9
    if-eqz v1, :cond_11

    const/4 v0, 0x0

    move/from16 v19, v0

    goto :goto_a

    :cond_11
    move/from16 v19, v2

    :goto_a
    sget-object v0, LI2/n7;->c:Ly0/P0;

    invoke-virtual {v8, v0}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, LI2/H2;

    new-instance v0, LI2/d7;

    move-object v10, v0

    move/from16 v11, p3

    move/from16 v12, v19

    move/from16 v14, p0

    move-object/from16 v15, p2

    move-object/from16 v16, p4

    move-object/from16 v17, p6

    move-object/from16 v18, p1

    invoke-direct/range {v10 .. v18}, LI2/d7;-><init>(ZZLI2/H2;ILjava/lang/String;Ljava/lang/String;LH3/a;Ljava/lang/String;)V

    const v1, -0x2159e686

    invoke-static {v1, v0, v8}, LG0/h;->b(ILt3/c;Ly0/o;)LG0/c;

    move-result-object v10

    const/4 v2, 0x0

    const/4 v11, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v12, 0x6000

    const/16 v13, 0xf

    move-object v3, v11

    move-object v4, v10

    move-object/from16 v5, p7

    move v6, v12

    move v7, v13

    invoke-static/range {v0 .. v7}, La/a;->m(LK0/q;ZLH3/a;LH3/a;LG0/c;Ly0/o;II)V

    move/from16 v6, v19

    :goto_b
    invoke-virtual/range {p7 .. p7}, Ly0/o;->t()Ly0/i0;

    move-result-object v10

    if-eqz v10, :cond_12

    new-instance v11, LI2/Y6;

    move-object v0, v11

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, LI2/Y6;-><init>(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLH3/a;II)V

    iput-object v11, v10, Ly0/i0;->d:LH3/e;

    :cond_12
    return-void
.end method

.method public static final s(Landroid/content/Context;)V
    .locals 4

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "package:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static final t(LP/g;Ld1/r;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    invoke-static/range {p1 .. p1}, Ld1/p;->a(Ld1/r;)Z

    move-result v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    iget-object v6, v0, LP/g;->M:Ljava/lang/Object;

    check-cast v6, Le1/b;

    iget-object v7, v0, LP/g;->L:Ljava/lang/Object;

    check-cast v7, Le1/b;

    if-eqz v2, :cond_0

    iget-object v2, v7, Le1/b;->d:[Le1/a;

    array-length v8, v2

    invoke-static {v2, v5, v8}, Lu3/l;->E([Ljava/lang/Object;II)V

    iput v5, v7, Le1/b;->e:I

    iget-object v2, v6, Le1/b;->d:[Le1/a;

    array-length v8, v2

    invoke-static {v2, v5, v8}, Lu3/l;->E([Ljava/lang/Object;II)V

    iput v5, v6, Le1/b;->e:I

    iput-wide v3, v0, LP/g;->s:J

    :cond_0
    invoke-static/range {p1 .. p1}, Ld1/p;->c(Ld1/r;)Z

    move-result v2

    iget-wide v8, v1, Ld1/r;->b:J

    if-nez v2, :cond_3

    iget-object v2, v1, Ld1/r;->k:Ljava/util/ArrayList;

    if-nez v2, :cond_1

    sget-object v2, Lu3/u;->s:Lu3/u;

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    move v11, v5

    :goto_0
    if-ge v11, v10, :cond_2

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ld1/d;

    iget-wide v13, v12, Ld1/d;->a:J

    iget-wide v3, v12, Ld1/d;->c:J

    invoke-static {v3, v4}, LQ0/c;->e(J)F

    move-result v12

    invoke-virtual {v7, v12, v13, v14}, Le1/b;->a(FJ)V

    invoke-static {v3, v4}, LQ0/c;->f(J)F

    move-result v3

    invoke-virtual {v6, v3, v13, v14}, Le1/b;->a(FJ)V

    add-int/lit8 v11, v11, 0x1

    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_2
    iget-wide v2, v1, Ld1/r;->l:J

    invoke-static {v2, v3}, LQ0/c;->e(J)F

    move-result v4

    invoke-virtual {v7, v4, v8, v9}, Le1/b;->a(FJ)V

    invoke-static {v2, v3}, LQ0/c;->f(J)F

    move-result v2

    invoke-virtual {v6, v2, v8, v9}, Le1/b;->a(FJ)V

    :cond_3
    invoke-static/range {p1 .. p1}, Ld1/p;->c(Ld1/r;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-wide v1, v0, LP/g;->s:J

    sub-long v1, v8, v1

    const-wide/16 v3, 0x28

    cmp-long v1, v1, v3

    if-lez v1, :cond_4

    iget-object v1, v7, Le1/b;->d:[Le1/a;

    array-length v2, v1

    invoke-static {v1, v5, v2}, Lu3/l;->E([Ljava/lang/Object;II)V

    iput v5, v7, Le1/b;->e:I

    iget-object v1, v6, Le1/b;->d:[Le1/a;

    array-length v2, v1

    invoke-static {v1, v5, v2}, Lu3/l;->E([Ljava/lang/Object;II)V

    iput v5, v6, Le1/b;->e:I

    const-wide/16 v1, 0x0

    iput-wide v1, v0, LP/g;->s:J

    :cond_4
    iput-wide v8, v0, LP/g;->s:J

    return-void
.end method

.method public static u(Ljava/lang/String;Z)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static v(Z)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static w(IIILjava/lang/String;)V
    .locals 3

    const-string v0, ", "

    const-string v1, " is out of range of ["

    if-lt p0, p1, :cond_1

    if-gt p0, p2, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "] (too high)"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "] (too low)"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static x(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static y(Ljava/lang/String;Z)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final z(LK0/q;LR0/T;)LK0/q;
    .locals 8

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const v7, 0x1e7ff

    move-object v0, p0

    move-object v5, p1

    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/graphics/a;->b(LK0/q;FFFFLR0/T;ZI)LK0/q;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract E(Li1/g;)Z
.end method

.method public abstract K(Li1/g;)Ljava/lang/Object;
.end method
