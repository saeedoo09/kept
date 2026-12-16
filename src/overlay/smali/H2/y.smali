.class public final LH2/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LH2/y;

.field public static final b:Ljava/util/List;

.field public static final c:LQ3/h;

.field public static final d:LQ3/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LH2/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LH2/y;->a:LH2/y;

    const-string v0, "ara.traineddata"

    const-string v1, "eng.traineddata"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu3/n;->M([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LH2/y;->b:Ljava/util/List;

    new-instance v0, LQ3/h;

    const-string v1, "[\\p{L}\\p{N}]"

    invoke-direct {v0, v1}, LQ3/h;-><init>(Ljava/lang/String;)V

    sput-object v0, LH2/y;->c:LQ3/h;

    new-instance v0, LQ3/h;

    const-string v1, "[\u0600-\u06ff]"

    invoke-direct {v0, v1}, LQ3/h;-><init>(Ljava/lang/String;)V

    sput-object v0, LH2/y;->d:LQ3/h;

    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/io/File;
    .locals 9

    invoke-static {p0}, Lapp/kept/Ocr;->migrate(Landroid/content/Context;)V

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "ocr"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    const-string v2, "tessdata"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    sget-object v2, LH2/y;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    :cond_1
    new-instance v5, Ljava/io/File;

    const-string v6, ".tmp"

    invoke-static {v3, v6}, LB/t;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "tessdata/"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3

    :try_start_0
    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v3}, LI3/k;->b(Ljava/lang/Object;)V

    invoke-static {v3, v6}, LB/e;->t(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v7, 0x0

    :try_start_2
    invoke-static {v6, v7}, LE/p;->C(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v3, v7}, LE/p;->C(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v5, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-static {v6, p0}, LE/p;->C(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v3, p0}, LE/p;->C(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    return-object v0
.end method

.method public static b(Landroid/graphics/Bitmap;)I
    .locals 12

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    const/16 v1, 0x30

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    const/4 v3, 0x1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    div-int/2addr v0, v2

    const/16 v2, 0x8

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p0, v1, v0, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v4

    const-string p0, "createScaledBitmap(...)"

    invoke-static {v4, p0}, LI3/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    mul-int/2addr v0, p0

    new-array p0, v0, [I

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object v5, p0

    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    aget v3, p0, v1

    shr-int/lit8 v4, v3, 0x10

    and-int/lit16 v4, v4, 0xff

    mul-int/lit16 v4, v4, 0x12b

    shr-int/lit8 v5, v3, 0x8

    and-int/lit16 v5, v5, 0xff

    mul-int/lit16 v5, v5, 0x24b

    add-int/2addr v5, v4

    and-int/lit16 v3, v3, 0xff

    mul-int/lit8 v3, v3, 0x72

    add-int/2addr v3, v5

    div-int/lit16 v3, v3, 0x3e8

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    div-int/2addr v2, v0

    return v2
.end method

.method public static c(Landroid/graphics/Bitmap;FZ)Landroid/graphics/Bitmap;
    .locals 4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, p1

    float-to-int v2, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, "createBitmap(...)"

    invoke-static {v0, v1}, LI3/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/graphics/ColorMatrix;

    invoke-direct {v1}, Landroid/graphics/ColorMatrix;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    if-eqz p2, :cond_0

    new-instance p2, Landroid/graphics/ColorMatrix;

    const/16 v3, 0x14

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    invoke-direct {p2, v3}, Landroid/graphics/ColorMatrix;-><init>([F)V

    invoke-virtual {v1, p2}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    :cond_0
    new-instance p2, Landroid/graphics/Canvas;

    invoke-direct {p2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p2, p1, p1}, Landroid/graphics/Canvas;->scale(FF)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 v3, 0x2

    invoke-direct {p1, v3}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v3, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v3, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p2, p0, v2, v2, p1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v0

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x437f0000    # 255.0f
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x437f0000    # 255.0f
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x437f0000    # 255.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static e(Lcom/googlecode/tesseract/android/TessBaseAPI;Landroid/graphics/Bitmap;)LH2/x;
    .locals 6

    invoke-virtual {p0, p1}, Lcom/googlecode/tesseract/android/TessBaseAPI;->g(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lcom/googlecode/tesseract/android/TessBaseAPI;->c()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, LQ3/j;->x1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/googlecode/tesseract/android/TessBaseAPI;->e()I

    move-result v0

    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/googlecode/tesseract/android/TessBaseAPI;->a()Lcom/googlecode/tesseract/android/ResultIterator;

    move-result-object p0

    if-eqz p0, :cond_6

    :try_start_0
    invoke-virtual {p0}, Lcom/googlecode/tesseract/android/PageIterator;->a()V

    :cond_3
    invoke-virtual {p0}, Lcom/googlecode/tesseract/android/ResultIterator;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/googlecode/tesseract/android/PageIterator;->b()Landroid/graphics/Rect;

    move-result-object v3

    if-eqz v2, :cond_5

    invoke-static {v2}, LQ3/j;->h1(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/googlecode/tesseract/android/ResultIterator;->d()F

    move-result v4

    const/high16 v5, 0x42200000    # 40.0f

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_5

    new-instance v4, Lt3/g;

    invoke-direct {v4, v2, v3}, Lt3/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/googlecode/tesseract/android/PageIterator;->c()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lcom/googlecode/tesseract/android/ResultIterator;->e()V

    goto :goto_4

    :goto_3
    invoke-virtual {p0}, Lcom/googlecode/tesseract/android/ResultIterator;->e()V

    throw p1

    :cond_6
    :goto_4
    new-instance p0, LH2/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH2/x;->L:Ljava/lang/Object;

    iput v0, p0, LH2/x;->s:I

    iput-object v1, p0, LH2/x;->M:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized d(Landroid/content/Context;Landroid/graphics/Bitmap;)LH2/a;
    .locals 21

    monitor-enter p0

    :try_start_0
    const-string v0, "ctx"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, LH2/y;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    const/16 v2, 0x384

    if-ge v1, v2, :cond_0

    const v1, 0x3fcccccd    # 1.6f

    goto :goto_0

    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    const/16 v2, 0x960

    if-le v1, v2, :cond_1

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x45160000    # 2400.0f

    div-float v1, v2, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    invoke-static/range {p2 .. p2}, LH2/y;->b(Landroid/graphics/Bitmap;)I

    move-result v2

    const/16 v4, 0x73

    const/4 v5, 0x0

    if-ge v2, v4, :cond_2

    move-object/from16 v2, p2

    const/4 v7, 0x1

    goto :goto_1

    :cond_2
    move-object/from16 v2, p2

    move v7, v5

    :goto_1
    invoke-static {v2, v1, v7}, LH2/y;->c(Landroid/graphics/Bitmap;FZ)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v7, Lcom/googlecode/tesseract/android/TessBaseAPI;

    invoke-direct {v7}, Lcom/googlecode/tesseract/android/TessBaseAPI;-><init>()V

    new-instance v8, Lcom/googlecode/tesseract/android/TessBaseAPI;

    invoke-direct {v8}, Lcom/googlecode/tesseract/android/TessBaseAPI;-><init>()V

    new-instance v9, Lcom/googlecode/tesseract/android/TessBaseAPI;

    invoke-direct {v9}, Lcom/googlecode/tesseract/android/TessBaseAPI;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v0}, Lapp/kept/Ocr;->begin(Ljava/lang/String;)V

    const-string v10, "eng"

    invoke-virtual {v7, v0, v10}, Lcom/googlecode/tesseract/android/TessBaseAPI;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v11, 0x0

    if-nez v10, :cond_3

    :try_start_2
    invoke-virtual {v7}, Lcom/googlecode/tesseract/android/TessBaseAPI;->f()V

    invoke-virtual {v8}, Lcom/googlecode/tesseract/android/TessBaseAPI;->f()V

    invoke-virtual {v9}, Lcom/googlecode/tesseract/android/TessBaseAPI;->f()V

    invoke-static {}, Lapp/kept/Ocr;->end()V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v11

    :cond_3
    :try_start_3
    const-string v10, "eng"

    invoke-virtual {v8, v0, v10}, Lcom/googlecode/tesseract/android/TessBaseAPI;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_f

    const-string v10, "ara"

    invoke-virtual {v9, v0, v10}, Lcom/googlecode/tesseract/android/TessBaseAPI;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_8

    :cond_4
    const/4 v0, 0x2

    invoke-virtual {v7, v0}, Lcom/googlecode/tesseract/android/TessBaseAPI;->h(I)V

    invoke-virtual {v7, v2}, Lcom/googlecode/tesseract/android/TessBaseAPI;->g(Landroid/graphics/Bitmap;)V

    invoke-virtual {v7}, Lcom/googlecode/tesseract/android/TessBaseAPI;->b()Lcom/googlecode/leptonica/android/Pixa;

    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v10}, Lcom/googlecode/leptonica/android/Pixa;->a()Ljava/util/ArrayList;

    move-result-object v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v10}, Lcom/googlecode/leptonica/android/Pixa;->c()V

    filled-new-array {v8, v9}, [Lcom/googlecode/tesseract/android/TessBaseAPI;

    move-result-object v10

    invoke-static {v10}, Lu3/n;->M([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/googlecode/tesseract/android/TessBaseAPI;

    const/4 v13, 0x7

    invoke-virtual {v12, v13}, Lcom/googlecode/tesseract/android/TessBaseAPI;->h(I)V

    invoke-virtual {v12}, Lcom/googlecode/tesseract/android/TessBaseAPI;->i()V

    goto :goto_2

    :catchall_1
    move-exception v0

    goto/16 :goto_9

    :cond_5
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Rect;

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v13

    const/16 v15, 0x8

    if-lt v13, v15, :cond_6

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v13

    if-ge v13, v15, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v13

    div-int/lit8 v13, v13, 0x6

    const/4 v15, 0x3

    invoke-static {v15, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    new-instance v15, Landroid/graphics/Rect;

    iget v0, v12, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v13

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v3, v12, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v13

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    iget v6, v12, Landroid/graphics/Rect;->right:I

    add-int/2addr v6, v13

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    iget v12, v12, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v12, v13

    invoke-static {v6, v12}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-direct {v15, v0, v3, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v0, v15, Landroid/graphics/Rect;->left:I

    iget v3, v15, Landroid/graphics/Rect;->top:I

    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    move-result v6

    invoke-static {v2, v0, v3, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v3, "createBitmap(...)"

    invoke-static {v0, v3}, LI3/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LH2/y;->b(Landroid/graphics/Bitmap;)I

    move-result v3

    if-ge v3, v4, :cond_8

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    invoke-static {v0, v3, v5}, LH2/y;->c(Landroid/graphics/Bitmap;FZ)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_4

    :cond_8
    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    :goto_4
    invoke-static {v8, v0}, LH2/y;->e(Lcom/googlecode/tesseract/android/TessBaseAPI;Landroid/graphics/Bitmap;)LH2/x;

    move-result-object v6

    iget v12, v6, LH2/x;->s:I

    const/16 v13, 0x56

    if-lt v12, v13, :cond_9

    sget-object v12, LH2/y;->d:LQ3/h;

    iget-object v13, v6, LH2/x;->L:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v12, v13}, LQ3/h;->a(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {v9, v0}, LH2/y;->e(Lcom/googlecode/tesseract/android/TessBaseAPI;Landroid/graphics/Bitmap;)LH2/x;

    move-result-object v12

    iget v13, v12, LH2/x;->s:I

    iget v3, v6, LH2/x;->s:I

    if-le v13, v3, :cond_a

    move-object v6, v12

    :cond_a
    invoke-static {v6, v0}, Lapp/kept/Ocr;->both(LH2/x;Landroid/graphics/Bitmap;)LH2/x;

    move-result-object v6

    :goto_5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iget v0, v6, LH2/x;->s:I

    const/16 v3, 0x3a

    if-lt v0, v3, :cond_d

    sget-object v0, LH2/y;->c:LQ3/h;

    iget-object v3, v6, LH2/x;->L:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v3}, LQ3/h;->c(LQ3/h;Ljava/lang/CharSequence;)LE3/h;

    move-result-object v0

    invoke-static {v0}, LP3/f;->g0(LE3/h;)I

    move-result v0

    const/4 v3, 0x2

    if-lt v0, v3, :cond_b

    invoke-static {v14}, Lu3/m;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    iget-object v12, v6, LH2/x;->L:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v0, v12}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    move v0, v3

    :goto_6
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_c
    iget-object v0, v6, LH2/x;->L:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LH2/x;->M:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt3/g;

    iget-object v12, v6, Lt3/g;->s:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v6, v6, Lt3/g;->L:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Rect;

    new-instance v13, Landroid/graphics/Rect;

    iget v3, v15, Landroid/graphics/Rect;->left:I

    iget v4, v6, Landroid/graphics/Rect;->left:I

    add-int/2addr v4, v3

    int-to-float v4, v4

    div-float/2addr v4, v1

    float-to-int v4, v4

    iget v5, v15, Landroid/graphics/Rect;->top:I

    move-object/from16 p2, v0

    iget v0, v6, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v5

    int-to-float v0, v0

    div-float/2addr v0, v1

    float-to-int v0, v0

    move-object/from16 v20, v11

    iget v11, v6, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v11

    int-to-float v3, v3

    div-float/2addr v3, v1

    float-to-int v3, v3

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v5, v6

    int-to-float v5, v5

    div-float/2addr v5, v1

    float-to-int v5, v5

    invoke-direct {v13, v4, v0, v3, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, Lt3/g;

    invoke-direct {v0, v12, v13}, Lt3/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p2

    move-object/from16 v11, v20

    const/4 v3, 0x2

    const/16 v4, 0x73

    const/4 v5, 0x1

    goto :goto_7

    :cond_d
    const/4 v0, 0x2

    goto :goto_6

    :cond_e
    new-instance v0, LH2/a;

    const-string v15, "\n"

    const/16 v19, 0x3e

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v14 .. v19}, Lu3/m;->g0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LH3/c;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v10}, LH2/a;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v7}, Lcom/googlecode/tesseract/android/TessBaseAPI;->f()V

    invoke-virtual {v8}, Lcom/googlecode/tesseract/android/TessBaseAPI;->f()V

    invoke-virtual {v9}, Lcom/googlecode/tesseract/android/TessBaseAPI;->f()V

    invoke-static {}, Lapp/kept/Ocr;->end()V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_2
    move-exception v0

    move-object v1, v0

    :try_start_7
    invoke-virtual {v10}, Lcom/googlecode/leptonica/android/Pixa;->c()V

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_f
    :goto_8
    :try_start_8
    invoke-virtual {v7}, Lcom/googlecode/tesseract/android/TessBaseAPI;->f()V

    invoke-virtual {v8}, Lcom/googlecode/tesseract/android/TessBaseAPI;->f()V

    invoke-virtual {v9}, Lcom/googlecode/tesseract/android/TessBaseAPI;->f()V

    invoke-static {}, Lapp/kept/Ocr;->end()V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit p0

    return-object v11

    :goto_9
    :try_start_9
    invoke-virtual {v7}, Lcom/googlecode/tesseract/android/TessBaseAPI;->f()V

    invoke-virtual {v8}, Lcom/googlecode/tesseract/android/TessBaseAPI;->f()V

    invoke-virtual {v9}, Lcom/googlecode/tesseract/android/TessBaseAPI;->f()V

    invoke-static {}, Lapp/kept/Ocr;->end()V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :goto_a
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw v0
.end method
