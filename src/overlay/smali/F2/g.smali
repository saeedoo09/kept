.class public final LF2/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LF2/g;

.field public static final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LF2/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LF2/g;->a:LF2/g;

    const-string v0, "KEPT1"

    sget-object v1, LQ3/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v1, "getBytes(...)"

    invoke-static {v0, v1}, LI3/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, LF2/g;->b:[B

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lapp/kept/data/KeptDb;Landroid/net/Uri;[CLz3/c;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p5, LF2/c;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, LF2/c;

    iget v1, v0, LF2/c;->T:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LF2/c;->T:I

    goto :goto_0

    :cond_0
    new-instance v0, LF2/c;

    invoke-direct {v0, p0, p5}, LF2/c;-><init>(LF2/g;Lz3/c;)V

    :goto_0
    iget-object p5, v0, LF2/c;->R:Ljava/lang/Object;

    sget-object v1, Ly3/a;->s:Ly3/a;

    iget v2, v0, LF2/c;->T:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, LF2/c;->Q:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p2, v0, LF2/c;->P:Ljava/lang/Object;

    check-cast p2, [C

    iget-object p3, v0, LF2/c;->O:Ljava/lang/Object;

    check-cast p3, Landroid/net/Uri;

    iget-object p4, v0, LF2/c;->N:Landroid/content/Context;

    invoke-static {p5}, Lo0/u;->H(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LF2/c;->Q:Ljava/lang/Object;

    move-object p4, p1

    check-cast p4, [C

    iget-object p1, v0, LF2/c;->P:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Landroid/net/Uri;

    iget-object p1, v0, LF2/c;->O:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lapp/kept/data/KeptDb;

    iget-object p1, v0, LF2/c;->N:Landroid/content/Context;

    invoke-static {p5}, Lo0/u;->H(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p5}, Lo0/u;->H(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lapp/kept/data/KeptDb;->j()LF2/n;

    move-result-object p5

    iput-object p1, v0, LF2/c;->N:Landroid/content/Context;

    iput-object p2, v0, LF2/c;->O:Ljava/lang/Object;

    iput-object p3, v0, LF2/c;->P:Ljava/lang/Object;

    iput-object p4, v0, LF2/c;->Q:Ljava/lang/Object;

    iput v4, v0, LF2/c;->T:I

    new-instance v2, LE2/b;

    const/4 v6, 0x2

    invoke-direct {v2, v6}, LE2/b;-><init>(I)V

    iget-object p5, p5, LF2/n;->a:Lp2/z;

    invoke-static {v2, p5, v0, v4, v3}, Lo3/a;->w(LH3/c;Lp2/z;Lx3/c;ZZ)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p5, Ljava/util/List;

    invoke-virtual {p2}, Lapp/kept/data/KeptDb;->k()LF2/C;

    move-result-object p2

    iput-object p1, v0, LF2/c;->N:Landroid/content/Context;

    iput-object p3, v0, LF2/c;->O:Ljava/lang/Object;

    iput-object p4, v0, LF2/c;->P:Ljava/lang/Object;

    iput-object p5, v0, LF2/c;->Q:Ljava/lang/Object;

    iput v5, v0, LF2/c;->T:I

    new-instance v2, LE2/b;

    const/4 v5, 0x6

    invoke-direct {v2, v5}, LE2/b;-><init>(I)V

    iget-object p2, p2, LF2/C;->a:Lp2/z;

    invoke-static {v2, p2, v0, v4, v3}, Lo3/a;->w(LH3/c;Lp2/z;Lx3/c;ZZ)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    move-object v8, p4

    move-object p4, p1

    move-object p1, p5

    move-object p5, p2

    move-object p2, v8

    :goto_2
    check-cast p5, Ljava/util/List;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "v"

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "exportedAt"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF2/i;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-wide v5, v2, LF2/i;->a:J

    const-string v7, "id"

    invoke-virtual {v3, v7, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    const-string v5, "name"

    iget-object v2, v2, LF2/i;->b:Ljava/lang/String;

    invoke-virtual {v3, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3

    :cond_6
    const-string p1, "categories"

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF2/o;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v5, v2, LF2/o;->b:Ljava/lang/String;

    const-string v6, "text"

    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v5, v2, LF2/o;->c:Ljava/lang/String;

    if-nez v5, :cond_7

    sget-object v5, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_7
    const-string v6, "title"

    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v5, v2, LF2/o;->d:Ljava/lang/Long;

    if-nez v5, :cond_8

    sget-object v5, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_8
    const-string v6, "categoryId"

    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "pinned"

    iget-boolean v6, v2, LF2/o;->e:Z

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v5, "favorite"

    iget-boolean v6, v2, LF2/o;->j:Z

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v5, "note"

    iget-boolean v6, v2, LF2/o;->l:Z

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v5, "source"

    iget-object v6, v2, LF2/o;->f:Ljava/lang/String;

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v5, v2, LF2/o;->m:Ljava/lang/String;

    if-eqz v5, :cond_9

    const-string v6, "rich"

    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    const-string v5, "createdAt"

    iget-wide v6, v2, LF2/o;->g:J

    invoke-virtual {v3, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v5, "updatedAt"

    iget-wide v6, v2, LF2/o;->h:J

    invoke-virtual {v3, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v5, "usedCount"

    iget v2, v2, LF2/o;->k:I

    invoke-virtual {v3, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_4

    :cond_a
    const-string v1, "clips"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 p1, 0x10

    new-array p1, p1, [B

    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v1, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    const-string v1, "AES/GCM/NoPadding"

    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    const-string v2, "PBKDF2WithHmacSHA256"

    invoke-static {v2}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    move-result-object v2

    new-instance v3, Ljavax/crypto/spec/PBEKeySpec;

    const v5, 0x4baf0

    const/16 v6, 0x100

    invoke-static {p2}, Lapp/kept/Lk;->pw([C)[C

    move-result-object p2

    invoke-direct {v3, p2, p1, v5, v6}, Ljavax/crypto/spec/PBEKeySpec;-><init>([C[BII)V

    invoke-virtual {v2, v3}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    move-result-object p2

    invoke-interface {p2}, Ljava/security/Key;->getEncoded()[B

    move-result-object p2

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    const-string v3, "AES"

    invoke-direct {v2, p2, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v1, v4, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "toString(...)"

    invoke-static {p2, v0}, LI3/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LQ3/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    const-string v0, "getBytes(...)"

    invoke-static {p2, v0}, LI3/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p2

    invoke-virtual {p4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p4

    const-string v0, "wt"

    invoke-virtual {p4, p3, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object p3

    invoke-static {p3}, LI3/k;->b(Ljava/lang/Object;)V

    :try_start_0
    sget-object p4, LF2/g;->b:[B

    invoke-virtual {p3, p4}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p3, p1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v1}, Ljavax/crypto/Cipher;->getIV()[B

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p3, p2}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    invoke-static {p3, p1}, LE/p;->C(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p1

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object p2

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p3, p1}, LE/p;->C(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final b(Landroid/content/Context;Lapp/kept/data/KeptDb;Landroid/net/Uri;Lz3/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, LF2/e;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LF2/e;

    iget v1, v0, LF2/e;->R:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LF2/e;->R:I

    goto :goto_0

    :cond_0
    new-instance v0, LF2/e;

    invoke-direct {v0, p0, p4}, LF2/e;-><init>(LF2/g;Lz3/c;)V

    :goto_0
    iget-object p4, v0, LF2/e;->P:Ljava/lang/Object;

    sget-object v1, Ly3/a;->s:Ly3/a;

    iget v2, v0, LF2/e;->R:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p3, v0, LF2/e;->O:Landroid/net/Uri;

    iget-object p1, v0, LF2/e;->N:Landroid/content/Context;

    invoke-static {p4}, Lo0/u;->H(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lo0/u;->H(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lapp/kept/data/KeptDb;->k()LF2/C;

    move-result-object p2

    iput-object p1, v0, LF2/e;->N:Landroid/content/Context;

    iput-object p3, v0, LF2/e;->O:Landroid/net/Uri;

    iput v3, v0, LF2/e;->R:I

    new-instance p4, LE2/b;

    const/4 v2, 0x6

    invoke-direct {p4, v2}, LE2/b;-><init>(I)V

    const/4 v2, 0x0

    iget-object p2, p2, LF2/C;->a:Lp2/z;

    invoke-static {p4, p2, v0, v3, v2}, Lo3/a;->w(LH3/c;Lp2/z;Lx3/c;ZZ)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Ljava/lang/Iterable;

    new-instance p2, LF2/d;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, LF2/d;-><init>(I)V

    invoke-static {p4, p2}, Lu3/m;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p2

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF2/o;

    iget-object v2, v1, LF2/o;->c:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-static {v2}, LQ3/j;->h1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    const-string v2, "# "

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LF2/o;->c:Ljava/lang/String;

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    :goto_3
    iget-object v1, v1, LF2/o;->b:Ljava/lang/String;

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\n\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\n\n"

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "wt"

    invoke-virtual {p1, p3, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object p1

    invoke-static {p1}, LI3/k;->b(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "toString(...)"

    invoke-static {p3, p4}, LI3/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p4, LQ3/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p3, p4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p3

    const-string p4, "getBytes(...)"

    invoke-static {p3, p4}, LI3/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p3, 0x0

    invoke-static {p1, p3}, LE/p;->C(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object p2

    :catchall_0
    move-exception p2

    :try_start_1
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p3

    invoke-static {p1, p2}, LE/p;->C(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p3
.end method

.method public final c(Landroid/content/Context;Lapp/kept/data/KeptDb;Landroid/net/Uri;[CLz3/c;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p5

    instance-of v1, v0, LF2/f;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LF2/f;

    iget v2, v1, LF2/f;->Z:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LF2/f;->Z:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, LF2/f;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, LF2/f;-><init>(LF2/g;Lz3/c;)V

    :goto_0
    iget-object v0, v1, LF2/f;->X:Ljava/lang/Object;

    sget-object v3, Ly3/a;->s:Ly3/a;

    iget v4, v1, LF2/f;->Z:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v5, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget v4, v1, LF2/f;->V:I

    iget v9, v1, LF2/f;->U:I

    iget v11, v1, LF2/f;->T:I

    iget-object v12, v1, LF2/f;->P:Ljava/lang/Object;

    check-cast v12, Lorg/json/JSONArray;

    iget-object v13, v1, LF2/f;->O:Ljava/lang/Object;

    check-cast v13, Ljava/util/HashMap;

    iget-object v14, v1, LF2/f;->N:Lapp/kept/data/KeptDb;

    invoke-static {v0}, Lo0/u;->H(Ljava/lang/Object;)V

    move v0, v5

    move-object v5, v10

    goto/16 :goto_c

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v11, v1, LF2/f;->W:J

    iget v4, v1, LF2/f;->V:I

    iget v9, v1, LF2/f;->U:I

    iget v13, v1, LF2/f;->T:I

    iget-object v14, v1, LF2/f;->R:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v1, LF2/f;->Q:Ljava/lang/Object;

    check-cast v15, Lorg/json/JSONObject;

    iget-object v7, v1, LF2/f;->P:Ljava/lang/Object;

    check-cast v7, Lorg/json/JSONArray;

    iget-object v8, v1, LF2/f;->O:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashMap;

    iget-object v5, v1, LF2/f;->N:Lapp/kept/data/KeptDb;

    invoke-static {v0}, Lo0/u;->H(Ljava/lang/Object;)V

    move-object/from16 v17, v14

    move-object v14, v5

    move-wide/from16 v31, v11

    move-object v12, v7

    move v11, v13

    move-object v13, v8

    :goto_1
    move-wide/from16 v7, v31

    goto/16 :goto_8

    :cond_3
    iget v4, v1, LF2/f;->U:I

    iget v5, v1, LF2/f;->T:I

    iget-object v7, v1, LF2/f;->R:Ljava/lang/Object;

    check-cast v7, Lorg/json/JSONObject;

    iget-object v8, v1, LF2/f;->Q:Ljava/lang/Object;

    check-cast v8, Lorg/json/JSONArray;

    iget-object v11, v1, LF2/f;->P:Ljava/lang/Object;

    check-cast v11, Ljava/util/HashMap;

    iget-object v12, v1, LF2/f;->O:Ljava/lang/Object;

    check-cast v12, Lorg/json/JSONObject;

    iget-object v13, v1, LF2/f;->N:Lapp/kept/data/KeptDb;

    invoke-static {v0}, Lo0/u;->H(Ljava/lang/Object;)V

    move-object v14, v13

    move-object v13, v12

    move-object v12, v7

    move v7, v9

    goto/16 :goto_5

    :cond_4
    iget v4, v1, LF2/f;->U:I

    iget v5, v1, LF2/f;->T:I

    iget-object v7, v1, LF2/f;->S:Ljava/lang/String;

    iget-object v8, v1, LF2/f;->R:Ljava/lang/Object;

    check-cast v8, Lorg/json/JSONObject;

    iget-object v11, v1, LF2/f;->Q:Ljava/lang/Object;

    check-cast v11, Lorg/json/JSONArray;

    iget-object v12, v1, LF2/f;->P:Ljava/lang/Object;

    check-cast v12, Ljava/util/HashMap;

    iget-object v13, v1, LF2/f;->O:Ljava/lang/Object;

    check-cast v13, Lorg/json/JSONObject;

    iget-object v14, v1, LF2/f;->N:Lapp/kept/data/KeptDb;

    invoke-static {v0}, Lo0/u;->H(Ljava/lang/Object;)V

    move-object/from16 v31, v12

    move-object v12, v8

    move-object v8, v11

    move-object/from16 v11, v31

    goto/16 :goto_3

    :cond_5
    invoke-static {v0}, Lo0/u;->H(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    move-object/from16 v4, p3

    invoke-virtual {v0, v4}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v4

    invoke-static {v4}, LI3/k;->b(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v4}, LB/e;->J(Ljava/io/InputStream;)[B

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v10}, LE/p;->C(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    array-length v4, v0

    const/16 v5, 0x22

    if-lt v4, v5, :cond_13

    const/4 v4, 0x5

    invoke-static {v0, v6, v4}, Lu3/l;->C([BII)[B

    move-result-object v5

    sget-object v7, LF2/g;->b:[B

    invoke-static {v5, v7}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-eqz v5, :cond_13

    const/16 v5, 0x15

    invoke-static {v0, v4, v5}, Lu3/l;->C([BII)[B

    move-result-object v4

    const/16 v7, 0x21

    invoke-static {v0, v5, v7}, Lu3/l;->C([BII)[B

    move-result-object v5

    const-string v8, "AES/GCM/NoPadding"

    invoke-static {v8}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v8

    const-string v11, "PBKDF2WithHmacSHA256"

    invoke-static {v11}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    move-result-object v11

    new-instance v12, Ljavax/crypto/spec/PBEKeySpec;

    const v13, 0x4baf0

    const/16 v14, 0x100

    move-object/from16 v15, p4

    invoke-static {v15}, Lapp/kept/Lk;->pw([C)[C

    move-result-object v15

    invoke-direct {v12, v15, v4, v13, v14}, Ljavax/crypto/spec/PBEKeySpec;-><init>([C[BII)V

    invoke-virtual {v11, v12}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    move-result-object v4

    invoke-interface {v4}, Ljava/security/Key;->getEncoded()[B

    move-result-object v4

    new-instance v11, Ljavax/crypto/spec/SecretKeySpec;

    const-string v12, "AES"

    invoke-direct {v11, v4, v12}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v4, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v12, 0x80

    invoke-direct {v4, v12, v5}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    invoke-virtual {v8, v9, v11, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    :try_start_1
    array-length v4, v0

    invoke-static {v0, v7, v4}, Lu3/l;->C([BII)[B

    move-result-object v0

    invoke-virtual {v8, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v4, Lorg/json/JSONObject;

    new-instance v5, Ljava/lang/String;

    invoke-static {v0}, LI3/k;->b(Ljava/lang/Object;)V

    sget-object v7, LQ3/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v5, v0, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v5, "categories"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-nez v5, :cond_6

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    :cond_6
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v7

    move v11, v6

    move v8, v7

    move-object v7, v5

    move-object v5, v4

    move-object v4, v1

    move-object v1, v0

    move-object/from16 v0, p2

    :goto_2
    if-ge v11, v8, :cond_a

    invoke-virtual {v7, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    const-string v13, "name"

    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lapp/kept/data/KeptDb;->j()LF2/n;

    move-result-object v14

    invoke-static {v13}, LI3/k;->b(Ljava/lang/Object;)V

    iput-object v0, v4, LF2/f;->N:Lapp/kept/data/KeptDb;

    iput-object v5, v4, LF2/f;->O:Ljava/lang/Object;

    iput-object v1, v4, LF2/f;->P:Ljava/lang/Object;

    iput-object v7, v4, LF2/f;->Q:Ljava/lang/Object;

    iput-object v12, v4, LF2/f;->R:Ljava/lang/Object;

    iput-object v13, v4, LF2/f;->S:Ljava/lang/String;

    iput v11, v4, LF2/f;->T:I

    iput v8, v4, LF2/f;->U:I

    const/4 v15, 0x1

    iput v15, v4, LF2/f;->Z:I

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LF2/k;

    const/4 v10, 0x0

    invoke-direct {v9, v13, v10}, LF2/k;-><init>(Ljava/lang/String;I)V

    iget-object v10, v14, LF2/n;->a:Lp2/z;

    invoke-static {v9, v10, v4, v15, v6}, Lo3/a;->w(LH3/c;Lp2/z;Lx3/c;ZZ)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_7

    return-object v3

    :cond_7
    move-object v14, v0

    move-object v0, v9

    move/from16 v31, v11

    move-object v11, v1

    move-object v1, v4

    move v4, v8

    move-object v8, v7

    move-object v7, v13

    move-object v13, v5

    move/from16 v5, v31

    :goto_3
    check-cast v0, LF2/i;

    if-eqz v0, :cond_8

    iget-wide v9, v0, LF2/i;->a:J

    move-object v0, v14

    const/4 v7, 0x2

    :goto_4
    move/from16 v31, v4

    move-object v4, v1

    move-object v1, v11

    move-wide v10, v9

    move/from16 v9, v31

    goto :goto_6

    :cond_8
    invoke-virtual {v14}, Lapp/kept/data/KeptDb;->j()LF2/n;

    move-result-object v0

    new-instance v9, LF2/i;

    invoke-static {v7}, LI3/k;->b(Ljava/lang/Object;)V

    invoke-direct {v9, v7}, LF2/i;-><init>(Ljava/lang/String;)V

    iput-object v14, v1, LF2/f;->N:Lapp/kept/data/KeptDb;

    iput-object v13, v1, LF2/f;->O:Ljava/lang/Object;

    iput-object v11, v1, LF2/f;->P:Ljava/lang/Object;

    iput-object v8, v1, LF2/f;->Q:Ljava/lang/Object;

    iput-object v12, v1, LF2/f;->R:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v1, LF2/f;->S:Ljava/lang/String;

    iput v5, v1, LF2/f;->T:I

    iput v4, v1, LF2/f;->U:I

    const/4 v7, 0x2

    iput v7, v1, LF2/f;->Z:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, LF2/j;

    const/4 v15, 0x2

    invoke-direct {v10, v0, v9, v15}, LF2/j;-><init>(LF2/n;LF2/i;I)V

    iget-object v0, v0, LF2/n;->a:Lp2/z;

    const/4 v9, 0x1

    invoke-static {v10, v0, v1, v6, v9}, Lo3/a;->w(LH3/c;Lp2/z;Lx3/c;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_9
    :goto_5
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    move-object v0, v14

    goto :goto_4

    :goto_6
    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v10, v11}, Ljava/lang/Long;-><init>(J)V

    const-string v10, "id"

    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v1, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x1

    add-int/lit8 v11, v5, 0x1

    move-object v5, v13

    const/4 v10, 0x0

    move/from16 v31, v9

    move v9, v7

    move-object v7, v8

    move/from16 v8, v31

    goto/16 :goto_2

    :cond_a
    const-string v7, "clips"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-nez v5, :cond_b

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    :cond_b
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v7

    move v8, v6

    move v9, v8

    move-object/from16 v31, v4

    move-object v4, v1

    move-object/from16 v1, v31

    :goto_7
    if-ge v8, v7, :cond_12

    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v15

    const-string v10, "text"

    invoke-virtual {v15, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v10, "createdAt"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v15, v10, v11, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v11

    invoke-virtual {v0}, Lapp/kept/data/KeptDb;->k()LF2/C;

    move-result-object v10

    invoke-static {v14}, LI3/k;->b(Ljava/lang/Object;)V

    iput-object v0, v1, LF2/f;->N:Lapp/kept/data/KeptDb;

    iput-object v4, v1, LF2/f;->O:Ljava/lang/Object;

    iput-object v5, v1, LF2/f;->P:Ljava/lang/Object;

    iput-object v15, v1, LF2/f;->Q:Ljava/lang/Object;

    iput-object v14, v1, LF2/f;->R:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v1, LF2/f;->S:Ljava/lang/String;

    iput v9, v1, LF2/f;->T:I

    iput v8, v1, LF2/f;->U:I

    iput v7, v1, LF2/f;->V:I

    iput-wide v11, v1, LF2/f;->W:J

    const/4 v13, 0x3

    iput v13, v1, LF2/f;->Z:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, LF2/w;

    invoke-direct {v13, v14, v11, v12}, LF2/w;-><init>(Ljava/lang/String;J)V

    iget-object v10, v10, LF2/C;->a:Lp2/z;

    move-object/from16 p1, v0

    const/4 v0, 0x1

    invoke-static {v13, v10, v1, v0, v6}, Lo3/a;->w(LH3/c;Lp2/z;Lx3/c;ZZ)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_c

    return-object v3

    :cond_c
    move-object v13, v4

    move v4, v7

    move-object v0, v10

    move-object/from16 v17, v14

    move-object/from16 v14, p1

    move-wide/from16 v31, v11

    move-object v12, v5

    move v11, v9

    move v9, v8

    goto/16 :goto_1

    :goto_8
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_11

    invoke-virtual {v14}, Lapp/kept/data/KeptDb;->k()LF2/C;

    move-result-object v0

    invoke-static/range {v17 .. v17}, LI3/k;->b(Ljava/lang/Object;)V

    const-string v5, "title"

    invoke-virtual {v15, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_d

    const/16 v18, 0x0

    goto :goto_9

    :cond_d
    invoke-virtual {v15, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v18, v5

    :goto_9
    const-string v5, "categoryId"

    invoke-virtual {v15, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v10

    move-wide/from16 v22, v7

    if-eqz v10, :cond_e

    const/16 v19, 0x0

    goto :goto_a

    :cond_e
    invoke-virtual {v15, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v13, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/Long;

    move-object/from16 v19, v7

    :goto_a
    const-string v5, "pinned"

    invoke-virtual {v15, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v20

    const-string v5, "favorite"

    invoke-virtual {v15, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v26

    const-string v5, "note"

    invoke-virtual {v15, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v28

    const-string v5, "source"

    const-string v6, "import"

    invoke-virtual {v15, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "optString(...)"

    invoke-static {v5, v6}, LI3/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "updatedAt"

    move-wide/from16 v7, v22

    invoke-virtual {v15, v6, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v24

    const-string v6, "usedCount"

    invoke-virtual {v15, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v27

    const-string v6, "rich"

    invoke-virtual {v15, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_f

    const/16 v29, 0x0

    goto :goto_b

    :cond_f
    move-object/from16 v29, v6

    :goto_b
    new-instance v6, LF2/o;

    const/16 v30, 0x101

    move-object/from16 v16, v6

    move-object/from16 v21, v5

    move-wide/from16 v22, v7

    invoke-direct/range {v16 .. v30}, LF2/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;JJZIZLjava/lang/String;I)V

    iput-object v14, v1, LF2/f;->N:Lapp/kept/data/KeptDb;

    iput-object v13, v1, LF2/f;->O:Ljava/lang/Object;

    iput-object v12, v1, LF2/f;->P:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v1, LF2/f;->Q:Ljava/lang/Object;

    iput-object v5, v1, LF2/f;->R:Ljava/lang/Object;

    iput v11, v1, LF2/f;->T:I

    iput v9, v1, LF2/f;->U:I

    iput v4, v1, LF2/f;->V:I

    const/4 v7, 0x4

    iput v7, v1, LF2/f;->Z:I

    invoke-virtual {v0, v6, v1}, LF2/C;->a(LF2/o;Lz3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_10

    return-object v3

    :cond_10
    const/4 v0, 0x1

    :goto_c
    add-int/2addr v11, v0

    :goto_d
    move v6, v4

    move-object v4, v13

    goto :goto_e

    :cond_11
    const/4 v0, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x4

    goto :goto_d

    :goto_e
    add-int/lit8 v8, v9, 0x1

    move v7, v6

    move v9, v11

    move-object v5, v12

    move-object v0, v14

    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_12
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v9}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :catch_0
    new-instance v0, LF2/b;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :cond_13
    new-instance v0, LF2/a;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    move-object v3, v0

    invoke-static {v4, v1}, LE/p;->C(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
.end method
