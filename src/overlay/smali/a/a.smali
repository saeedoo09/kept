.class public abstract La/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:I = 0x3


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-void
.end method

.method public static final A(LN0/e;J)Z
    .locals 6

    move-object v0, p0

    check-cast v0, LK0/p;

    iget-object v0, v0, LK0/p;->s:LK0/p;

    iget-boolean v0, v0, LK0/p;->W:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lj1/f;->v(Lj1/m;)Lj1/F;

    move-result-object p0

    iget-object p0, p0, Lj1/F;->g0:Lj1/W;

    iget-object p0, p0, Lj1/W;->c:Ljava/lang/Object;

    check-cast p0, Lj1/u;

    iget-object v0, p0, Lj1/u;->u0:Lj1/p0;

    iget-boolean v0, v0, LK0/p;->W:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v2, p0, Lh1/P;->M:J

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v0, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    const-wide/16 v3, 0x0

    invoke-virtual {p0, v3, v4}, Lj1/b0;->I(J)J

    move-result-wide v3

    invoke-static {v3, v4}, LQ0/c;->e(J)F

    move-result p0

    invoke-static {v3, v4}, LQ0/c;->f(J)F

    move-result v3

    int-to-float v0, v0

    add-float/2addr v0, p0

    int-to-float v2, v2

    add-float/2addr v2, v3

    invoke-static {p1, p2}, LQ0/c;->e(J)F

    move-result v4

    cmpg-float p0, p0, v4

    if-gtz p0, :cond_2

    cmpg-float p0, v4, v0

    if-gtz p0, :cond_2

    invoke-static {p1, p2}, LQ0/c;->f(J)F

    move-result p0

    cmpg-float p1, v3, p0

    if-gtz p1, :cond_2

    cmpg-float p0, p0, v2

    if-gtz p0, :cond_2

    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method public static final B(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)LQ3/f;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->find(I)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, LQ3/f;

    invoke-direct {p1, p0, p2}, LQ3/f;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    move-object p0, p1

    :goto_0
    return-object p0
.end method

.method public static final C(J)Ljava/lang/String;
    .locals 2

    const-wide/32 v0, 0x100000

    cmp-long v0, p0, v0

    if-gez v0, :cond_0

    const/16 v0, 0x400

    int-to-long v0, v0

    div-long/2addr p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " KB"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    long-to-float p0, p0

    const/high16 p1, 0x49800000    # 1048576.0f

    div-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.1f MB"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final D(J)F
    .locals 2

    invoke-static {p0, p1}, LQ0/c;->e(J)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LQ0/c;->f(J)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, LQ0/c;->e(J)F

    move-result v0

    float-to-double v0, v0

    invoke-static {p0, p1}, LQ0/c;->f(J)F

    move-result p0

    float-to-double p0, p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    double-to-float p0, p0

    neg-float p0, p0

    const/high16 p1, 0x43340000    # 180.0f

    mul-float/2addr p0, p1

    const p1, 0x40490fdb    # (float)Math.PI

    div-float v1, p0, p1

    :goto_0
    return v1
.end method

.method public static final E(Ld1/h;Z)J
    .locals 7

    iget-object p0, p0, Ld1/h;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v0, :cond_2

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld1/r;

    iget-boolean v6, v5, Ld1/r;->d:Z

    if-eqz v6, :cond_1

    iget-boolean v6, v5, Ld1/r;->h:Z

    if-eqz v6, :cond_1

    if-eqz p1, :cond_0

    iget-wide v5, v5, Ld1/r;->c:J

    goto :goto_1

    :cond_0
    iget-wide v5, v5, Ld1/r;->g:J

    :goto_1
    invoke-static {v1, v2, v5, v6}, LQ0/c;->i(JJ)J

    move-result-wide v1

    add-int/lit8 v4, v4, 0x1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-nez v4, :cond_3

    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto :goto_2

    :cond_3
    int-to-float p0, v4

    invoke-static {p0, v1, v2}, LQ0/c;->b(FJ)J

    move-result-wide p0

    :goto_2
    return-wide p0
.end method

.method public static final F(Ld1/h;Z)F
    .locals 8

    invoke-static {p0, p1}, La/a;->E(Ld1/h;Z)J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v0, v1, v2, v3}, LQ0/c;->c(JJ)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return v3

    :cond_0
    iget-object p0, p0, Ld1/h;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_3

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld1/r;

    iget-boolean v7, v6, Ld1/r;->d:Z

    if-eqz v7, :cond_2

    iget-boolean v7, v6, Ld1/r;->h:Z

    if-eqz v7, :cond_2

    if-eqz p1, :cond_1

    iget-wide v6, v6, Ld1/r;->c:J

    goto :goto_1

    :cond_1
    iget-wide v6, v6, Ld1/r;->g:J

    :goto_1
    invoke-static {v6, v7, v0, v1}, LQ0/c;->h(JJ)J

    move-result-wide v6

    invoke-static {v6, v7}, LQ0/c;->d(J)F

    move-result v6

    add-float/2addr v6, v3

    add-int/lit8 v5, v5, 0x1

    move v3, v6

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    int-to-float p0, v5

    div-float/2addr v3, p0

    return v3
.end method

.method public static final G(II)V
    .locals 3

    if-ltz p0, :cond_0

    if-ge p0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index: "

    const-string v2, ", size: "

    invoke-static {p0, p1, v1, v2}, LB/t;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final H(II)V
    .locals 3

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index: "

    const-string v2, ", size: "

    invoke-static {p0, p1, v1, v2}, LB/t;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final I(III)V
    .locals 3

    const-string v0, "fromIndex: "

    if-ltz p0, :cond_1

    if-gt p1, p2, :cond_1

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v1, " > toIndex: "

    invoke-static {p0, p1, v0, v1}, LB/t;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", toIndex: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", size: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final J(JLb0/X;)V
    .locals 2

    sget-object v0, Lb0/X;->s:Lb0/X;

    const v1, 0x7fffffff

    if-ne p2, v0, :cond_1

    invoke-static {p0, p1}, LE1/a;->g(J)I

    move-result p0

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Vertically scrollable component was measured with an infinity maximum height constraints, which is disallowed. One of the common reasons is nesting layouts like LazyColumn and Column(Modifier.verticalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyColumn scope. There are could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p0, p1}, LE1/a;->h(J)I

    move-result p0

    if-eq p0, v1, :cond_2

    :goto_0
    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Horizontally scrollable component was measured with an infinity maximum width constraints, which is disallowed. One of the common reasons is nesting layouts like LazyRow and Row(Modifier.horizontalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyRow scope. There are could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static O(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {v0, p0}, La/a;->X(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static final P(Li0/D;)F
    .locals 2

    invoke-virtual {p0}, Li0/D;->k()Li0/w;

    move-result-object v0

    iget-object v0, v0, Li0/w;->e:Lb0/X;

    sget-object v1, Lb0/X;->L:Lb0/X;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Li0/D;->o()J

    move-result-wide v0

    invoke-static {v0, v1}, LQ0/c;->e(J)F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Li0/D;->o()J

    move-result-wide v0

    invoke-static {v0, v1}, LQ0/c;->f(J)F

    move-result p0

    :goto_0
    return p0
.end method

.method public static Q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x6

    invoke-static {v0, p0}, La/a;->X(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x6

    invoke-static {v0, p0}, La/a;->X(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public static final S(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final T(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static V(Landroid/content/Context;)Landroid/content/Context;
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_0

    invoke-static {p0}, LC/g;->g(Landroid/content/Context;)I

    move-result v2

    invoke-static {v0}, LC/g;->g(Landroid/content/Context;)I

    move-result v3

    if-eq v2, v3, :cond_0

    invoke-static {v0, v2}, LC/g;->a(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v0

    :cond_0
    const/16 v2, 0x1e

    if-lt v1, v2, :cond_1

    invoke-static {p0}, LE/e;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, LE/e;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0, p0}, LE/e;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static W(LJ1/j;)LJ1/l;
    .locals 3

    new-instance v0, LJ1/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LJ1/m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LJ1/i;->c:LJ1/m;

    new-instance v1, LJ1/l;

    invoke-direct {v1, v0}, LJ1/l;-><init>(LJ1/i;)V

    iput-object v1, v0, LJ1/i;->b:LJ1/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    iput-object v2, v0, LJ1/i;->a:Ljava/lang/Object;

    :try_start_0
    invoke-interface {p0, v0}, LJ1/j;->o(LJ1/i;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    iput-object p0, v0, LJ1/i;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    iget-object v0, v1, LJ1/l;->L:LJ1/k;

    invoke-virtual {v0, p0}, LJ1/h;->i(Ljava/lang/Throwable;)Z

    :cond_0
    :goto_0
    return-object v1
.end method

.method public static X(ILjava/lang/String;)Z
    .locals 1

    sget v0, La/a;->a:I

    if-le v0, p0, :cond_1

    invoke-static {p1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static final Y(Li0/D;)Z
    .locals 5

    invoke-virtual {p0}, Li0/D;->k()Li0/w;

    move-result-object v0

    iget-boolean v0, v0, Li0/w;->h:Z

    invoke-static {p0}, La/a;->P(Li0/D;)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lez v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_1

    if-nez v0, :cond_3

    :cond_1
    invoke-static {p0}, La/a;->P(Li0/D;)F

    move-result p0

    cmpl-float p0, p0, v2

    if-lez p0, :cond_2

    goto :goto_1

    :cond_2
    if-nez v0, :cond_4

    :cond_3
    move v3, v4

    :cond_4
    :goto_1
    return v3
.end method

.method public static Z(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lu3/o;->S(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LG2/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "o"

    iget-object v4, v1, LG2/a;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v1, LG2/a;->b:[F

    array-length v5, v4

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    array-length v5, v4

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_0

    aget v7, v4, v6

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v3, "q"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "r"

    iget v4, v1, LG2/a;->c:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "f"

    iget v4, v1, LG2/a;->d:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "b"

    iget v4, v1, LG2/a;->e:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "c"

    iget v4, v1, LG2/a;->f:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v3, v1, LG2/a;->g:Z

    if-eqz v3, :cond_1

    const-string v3, "l"

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_1
    iget-object v3, v1, LG2/a;->h:Ljava/lang/String;

    if-eqz v3, :cond_2

    const-string v4, "p"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v3, v1, LG2/a;->i:Ljava/lang/String;

    if-eqz v3, :cond_3

    const-string v4, "t"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-object v3, v1, LG2/a;->j:Ljava/lang/String;

    if-eqz v3, :cond_4

    const-string v4, "x"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-object v1, v1, LG2/a;->k:Ljava/util/List;

    if-eqz v1, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1}, Lu3/o;->S(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt3/g;

    iget-object v5, v4, Lt3/g;->s:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v4, Lt3/g;->L:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Rect;

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v6, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v5

    iget v6, v4, Landroid/graphics/Rect;->left:I

    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    move-result-object v5

    iget v6, v4, Landroid/graphics/Rect;->top:I

    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    move-result-object v5

    iget v6, v4, Landroid/graphics/Rect;->right:I

    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    move-result-object v5

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v3, "w"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, LI3/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final a(Ljava/lang/String;LR0/v;Ly0/o;I)V
    .locals 29

    move-object/from16 v7, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v2, p3

    const-string v0, "text"

    invoke-static {v7, v0}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x763497a

    invoke-virtual {v5, v0}, Ly0/o;->W(I)Ly0/o;

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v5, v7}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v2

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v5, v4}, Ly0/o;->f(Ljava/lang/Object;)Z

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

    const/16 v3, 0x12

    if-ne v1, v3, :cond_5

    invoke-virtual/range {p2 .. p2}, Ly0/o;->B()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual/range {p2 .. p2}, Ly0/o;->P()V

    goto :goto_6

    :cond_5
    :goto_3
    sget-object v1, LI2/n7;->c:Ly0/P0;

    invoke-virtual {v5, v1}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI2/H2;

    if-eqz v4, :cond_6

    iget-wide v8, v4, LR0/v;->a:J

    :goto_4
    move-wide v13, v8

    goto :goto_5

    :cond_6
    iget-wide v8, v1, LI2/H2;->e:J

    goto :goto_4

    :goto_5
    const/16 v1, 0xb

    invoke-static {v1}, LK3/a;->a0(I)J

    move-result-wide v25

    sget-object v21, Lx1/k;->R:Lx1/k;

    sget-object v1, LK0/n;->a:LK0/n;

    const/16 v3, 0x8

    int-to-float v3, v3

    invoke-static {v3}, Ll0/e;->a(F)Ll0/d;

    move-result-object v6

    invoke-static {v1, v6}, LE/p;->z(LK0/q;LR0/T;)LK0/q;

    move-result-object v1

    const v6, 0x3df5c28f    # 0.12f

    invoke-static {v6, v13, v14}, LR0/v;->c(FJ)J

    move-result-wide v8

    sget-object v6, LR0/N;->a:LA1/n;

    invoke-static {v1, v8, v9, v6}, Landroidx/compose/foundation/a;->a(LK0/q;JLR0/T;)LK0/q;

    move-result-object v1

    const/4 v6, 0x3

    int-to-float v6, v6

    invoke-static {v1, v3, v6}, Landroidx/compose/foundation/layout/a;->i(LK0/q;FF)LK0/q;

    move-result-object v1

    and-int/lit8 v0, v0, 0xe

    const v3, 0x30c00

    or-int v22, v0, v3

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v15, 0x0

    move-wide/from16 v27, v13

    move-wide v13, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x0

    const v24, 0x1ffd0

    move-object/from16 v0, p0

    move-wide/from16 v2, v27

    move-wide/from16 v4, v25

    move-object/from16 v7, v21

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Lv0/F0;->b(Ljava/lang/String;LK0/q;JJLx1/i;Lx1/k;Lx1/q;JLD1/j;LD1/i;JIZIILH3/c;Ls1/I;Ly0/o;III)V

    :goto_6
    invoke-virtual/range {p2 .. p2}, Ly0/o;->t()Ly0/i0;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, LI2/z0;

    const/4 v2, 0x1

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v1, v5, v2, v3, v4}, LI2/z0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Ly0/i0;->d:LH3/e;

    :cond_7
    return-void
.end method

.method public static a0(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 22

    move-object/from16 v0, p0

    const-string v1, "json"

    invoke-static {v0, v1}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, Lb1/c;->J0(II)LN3/d;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0}, Lu3/o;->S(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, LN3/b;->a()LN3/c;

    move-result-object v0

    :goto_0
    iget-boolean v4, v0, LN3/c;->M:Z

    if-eqz v4, :cond_6

    invoke-virtual {v0}, LN3/c;->a()I

    move-result v4

    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "getJSONObject(...)"

    invoke-static {v4, v5}, LI3/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "o"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "getString(...)"

    invoke-static {v7, v5}, LI3/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "q"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    const/16 v6, 0x8

    new-array v8, v6, [F

    move v9, v2

    :goto_1
    if-ge v9, v6, :cond_0

    invoke-virtual {v5, v9}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v10

    double-to-float v10, v10

    aput v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_0
    const-string v5, "r"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    const-string v5, "f"

    const/4 v6, 0x3

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    const-string v5, "b"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v11

    const-string v5, "c"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v12

    const-string v5, "l"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v13

    const-string v5, "p"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_1

    const/4 v14, 0x0

    goto :goto_2

    :cond_1
    move-object v14, v5

    :goto_2
    const-string v5, "t"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_2

    const/4 v5, 0x0

    :cond_2
    const-string v15, "x"

    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_3

    const/16 v16, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v16, v15

    :goto_3
    const-string v15, "w"

    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v15

    invoke-static {v2, v15}, Lb1/c;->J0(II)LN3/d;

    move-result-object v15

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v15}, Lu3/o;->S(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, LN3/b;->a()LN3/c;

    move-result-object v2

    :goto_4
    iget-boolean v15, v2, LN3/c;->M:Z

    if-eqz v15, :cond_4

    invoke-virtual {v2}, LN3/c;->a()I

    move-result v15

    invoke-virtual {v4, v15}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v15

    move-object/from16 v19, v0

    move-object/from16 v18, v1

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/graphics/Rect;

    move-object/from16 p0, v2

    const/4 v2, 0x1

    invoke-virtual {v15, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2

    move-object/from16 v20, v4

    const/4 v4, 0x2

    invoke-virtual {v15, v4}, Lorg/json/JSONArray;->getInt(I)I

    move-result v4

    move-object/from16 v21, v3

    move-object/from16 v17, v5

    const/4 v3, 0x3

    invoke-virtual {v15, v3}, Lorg/json/JSONArray;->getInt(I)I

    move-result v5

    const/4 v3, 0x4

    invoke-virtual {v15, v3}, Lorg/json/JSONArray;->getInt(I)I

    move-result v3

    invoke-direct {v0, v2, v4, v5, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v2, Lt3/g;

    invoke-direct {v2, v1, v0}, Lt3/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p0

    move-object/from16 v5, v17

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    move-object/from16 v4, v20

    move-object/from16 v3, v21

    goto :goto_4

    :cond_4
    move-object/from16 v19, v0

    move-object/from16 v18, v1

    move-object/from16 v21, v3

    move-object/from16 v17, v5

    move-object v0, v6

    goto :goto_5

    :cond_5
    move-object/from16 v19, v0

    move-object/from16 v18, v1

    move-object/from16 v21, v3

    move-object/from16 v17, v5

    const/4 v0, 0x0

    :goto_5
    new-instance v1, LG2/a;

    move-object v6, v1

    move-object/from16 v15, v17

    move-object/from16 v17, v0

    invoke-direct/range {v6 .. v17}, LG2/a;-><init>(Ljava/lang/String;[FIIIIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v3, v0

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_6
    move-object v0, v3

    return-object v0
.end method

.method public static final b(IILH3/a;LX0/f;Ljava/lang/String;Ly0/o;ZZ)V
    .locals 35

    move/from16 v6, p0

    move-object/from16 v5, p2

    move-object/from16 v1, p4

    move-object/from16 v0, p5

    const-string v2, "text"

    invoke-static {v1, v2}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onClick"

    invoke-static {v5, v2}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0x5e6bd8c0

    invoke-virtual {v0, v2}, Ly0/o;->W(I)Ly0/o;

    and-int/lit8 v2, v6, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v6

    goto :goto_1

    :cond_1
    move v2, v6

    :goto_1
    and-int/lit8 v3, v6, 0x30

    if-nez v3, :cond_3

    invoke-virtual/range {p5 .. p6}, Ly0/o;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit8 v3, p1, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v2, v2, 0x180

    :cond_4
    move-object/from16 v7, p3

    goto :goto_4

    :cond_5
    and-int/lit16 v7, v6, 0x180

    if-nez v7, :cond_4

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x100

    goto :goto_3

    :cond_6
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v2, v8

    :goto_4
    and-int/lit8 v8, p1, 0x8

    if-eqz v8, :cond_8

    or-int/lit16 v2, v2, 0xc00

    :cond_7
    move/from16 v9, p7

    goto :goto_6

    :cond_8
    and-int/lit16 v9, v6, 0xc00

    if-nez v9, :cond_7

    move/from16 v9, p7

    invoke-virtual {v0, v9}, Ly0/o;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_9

    const/16 v10, 0x800

    goto :goto_5

    :cond_9
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v2, v10

    :goto_6
    and-int/lit16 v10, v6, 0x6000

    if-nez v10, :cond_b

    invoke-virtual {v0, v5}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x4000

    goto :goto_7

    :cond_a
    const/16 v10, 0x2000

    :goto_7
    or-int/2addr v2, v10

    :cond_b
    and-int/lit16 v10, v2, 0x2493

    const/16 v11, 0x2492

    if-ne v10, v11, :cond_d

    invoke-virtual/range {p5 .. p5}, Ly0/o;->B()Z

    move-result v10

    if-nez v10, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual/range {p5 .. p5}, Ly0/o;->P()V

    move-object v3, v7

    move v4, v9

    goto/16 :goto_16

    :cond_d
    :goto_8
    const/4 v14, 0x0

    if-eqz v3, :cond_e

    move-object v3, v14

    goto :goto_9

    :cond_e
    move-object v3, v7

    :goto_9
    const/4 v15, 0x0

    if-eqz v8, :cond_f

    move/from16 v32, v15

    goto :goto_a

    :cond_f
    move/from16 v32, v9

    :goto_a
    sget-object v7, LI2/n7;->c:Ly0/P0;

    invoke-virtual {v0, v7}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, LI2/H2;

    const/16 v7, 0x12

    int-to-float v7, v7

    invoke-static {v7}, Ll0/e;->a(F)Ll0/d;

    move-result-object v12

    const v7, 0x6e3c21fe

    invoke-virtual {v0, v7}, Ly0/o;->U(I)V

    invoke-virtual/range {p5 .. p5}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Ly0/l;->a:Ly0/O;

    if-ne v7, v8, :cond_10

    invoke-static/range {p5 .. p5}, LB/t;->h(Ly0/o;)Ld0/k;

    move-result-object v7

    :cond_10
    move-object v11, v7

    check-cast v11, Ld0/k;

    invoke-virtual {v0, v15}, Ly0/o;->p(Z)V

    if-eqz v32, :cond_12

    if-eqz p6, :cond_11

    iget-wide v7, v13, LI2/H2;->m:J

    goto :goto_b

    :cond_11
    iget-wide v7, v13, LI2/H2;->n:J

    goto :goto_b

    :cond_12
    if-eqz p6, :cond_13

    iget-wide v7, v13, LI2/H2;->e:J

    goto :goto_b

    :cond_13
    iget-wide v7, v13, LI2/H2;->b:J

    :goto_b
    const/16 v10, 0xc8

    const/4 v9, 0x6

    invoke-static {v10, v15, v14, v9}, LY/f;->q(IILY/z;I)LY/D0;

    move-result-object v16

    const/16 v17, 0x8

    const-string v18, "chip"

    const/16 v19, 0x1b0

    move v4, v9

    move-object/from16 v9, v16

    move-object/from16 v10, v18

    move-object/from16 v33, v11

    move-object/from16 v11, p5

    move-object/from16 v34, v12

    move/from16 v12, v19

    move-object v4, v13

    move/from16 v13, v17

    invoke-static/range {v7 .. v13}, LX/Q;->a(JLY/D0;Ljava/lang/String;Ly0/o;II)Ly0/O0;

    move-result-object v17

    if-eqz v32, :cond_15

    if-eqz p6, :cond_14

    :goto_c
    iget-wide v7, v4, LI2/H2;->f:J

    :goto_d
    const/16 v9, 0xc8

    const/4 v10, 0x6

    goto :goto_e

    :cond_14
    iget-wide v7, v4, LI2/H2;->m:J

    goto :goto_d

    :cond_15
    if-eqz p6, :cond_16

    goto :goto_c

    :cond_16
    iget-wide v7, v4, LI2/H2;->c:J

    goto :goto_d

    :goto_e
    invoke-static {v9, v15, v14, v10}, LY/f;->q(IILY/z;I)LY/D0;

    move-result-object v9

    const/16 v13, 0x8

    const-string v10, "chipText"

    const/16 v12, 0x1b0

    move-object/from16 v11, p5

    invoke-static/range {v7 .. v13}, LX/Q;->a(JLY/D0;Ljava/lang/String;Ly0/o;II)Ly0/O0;

    move-result-object v18

    sget-object v14, LK0/n;->a:LK0/n;

    const v7, 0x3f70a3d7    # 0.94f

    move-object/from16 v8, v33

    invoke-static {v14, v8, v7}, LI2/N2;->a(LK0/q;Ld0/k;F)LK0/q;

    move-result-object v7

    move-object/from16 v9, v34

    invoke-static {v7, v9}, LE/p;->z(LK0/q;LR0/T;)LK0/q;

    move-result-object v7

    invoke-interface/range {v17 .. v17}, Ly0/O0;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LR0/v;

    iget-wide v10, v10, LR0/v;->a:J

    sget-object v12, LR0/N;->a:LA1/n;

    invoke-static {v7, v10, v11, v12}, Landroidx/compose/foundation/a;->a(LK0/q;JLR0/T;)LK0/q;

    move-result-object v7

    const/4 v13, 0x1

    int-to-float v10, v13

    if-nez p6, :cond_18

    if-eqz v32, :cond_17

    goto :goto_f

    :cond_17
    iget-wide v11, v4, LI2/H2;->j:J

    goto :goto_10

    :cond_18
    :goto_f
    sget-wide v11, LR0/v;->h:J

    :goto_10
    invoke-static {v7, v10, v11, v12, v9}, LF/f;->w(LK0/q;FJLl0/d;)LK0/q;

    move-result-object v7

    sget-object v9, Landroidx/compose/foundation/e;->a:Ly0/P0;

    invoke-virtual {v0, v9}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LZ/d0;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v17, 0x1c

    move-object/from16 v12, p2

    move/from16 v13, v17

    invoke-static/range {v7 .. v13}, Landroidx/compose/foundation/a;->e(LK0/q;Ld0/k;LZ/d0;ZLjava/lang/String;LH3/a;I)LK0/q;

    move-result-object v7

    const/16 v13, 0xe

    int-to-float v8, v13

    const/16 v9, 0x9

    int-to-float v9, v9

    invoke-static {v7, v8, v9}, Landroidx/compose/foundation/layout/a;->i(LK0/q;FF)LK0/q;

    move-result-object v7

    sget-object v8, LK0/b;->U:LK0/h;

    sget-object v9, Le0/j;->a:Le0/b;

    const/16 v10, 0x30

    invoke-static {v9, v8, v0, v10}, Le0/e0;->b(Le0/f;LK0/h;Ly0/o;I)Le0/f0;

    move-result-object v8

    iget v9, v0, Ly0/o;->P:I

    invoke-virtual/range {p5 .. p5}, Ly0/o;->m()Ly0/e0;

    move-result-object v10

    invoke-static {v7, v0}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v7

    sget-object v11, Lj1/k;->J:Lj1/j;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lj1/j;->b:Lj1/i;

    invoke-virtual/range {p5 .. p5}, Ly0/o;->Y()V

    iget-boolean v12, v0, Ly0/o;->O:Z

    if-eqz v12, :cond_19

    invoke-virtual {v0, v11}, Ly0/o;->l(LH3/a;)V

    goto :goto_11

    :cond_19
    invoke-virtual/range {p5 .. p5}, Ly0/o;->h0()V

    :goto_11
    sget-object v11, Lj1/j;->f:Lj1/h;

    invoke-static {v11, v8, v0}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v8, Lj1/j;->e:Lj1/h;

    invoke-static {v8, v10, v0}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v8, Lj1/j;->g:Lj1/h;

    iget-boolean v10, v0, Ly0/o;->O:Z

    if-nez v10, :cond_1a

    invoke-virtual/range {p5 .. p5}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1b

    :cond_1a
    invoke-static {v9, v0, v9, v8}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_1b
    sget-object v8, Lj1/j;->d:Lj1/h;

    invoke-static {v8, v7, v0}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    const v7, 0x7cca867b

    invoke-virtual {v0, v7}, Ly0/o;->U(I)V

    if-eqz v3, :cond_1e

    if-nez p6, :cond_1d

    if-eqz v32, :cond_1c

    goto :goto_13

    :cond_1c
    iget-wide v7, v4, LI2/H2;->e:J

    :goto_12
    move-wide v10, v7

    const/16 v4, 0x10

    goto :goto_14

    :cond_1d
    :goto_13
    invoke-interface/range {v18 .. v18}, Ly0/O0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LR0/v;

    iget-wide v7, v4, LR0/v;->a:J

    goto :goto_12

    :goto_14
    int-to-float v4, v4

    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/c;->i(LK0/q;F)LK0/q;

    move-result-object v9

    shr-int/lit8 v4, v2, 0x6

    and-int/2addr v4, v13

    or-int/lit16 v4, v4, 0x1b0

    const/16 v17, 0x0

    const/4 v8, 0x0

    move-object v7, v3

    move-object/from16 v12, p5

    move/from16 v19, v13

    move v13, v4

    move-object v4, v14

    move/from16 v14, v17

    invoke-static/range {v7 .. v14}, Lv0/M;->a(LX0/f;Ljava/lang/String;LK0/q;JLy0/o;II)V

    const/4 v7, 0x6

    int-to-float v7, v7

    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/c;->m(LK0/q;F)LK0/q;

    move-result-object v4

    invoke-static {v4, v0}, Le0/c;->b(LK0/q;Ly0/o;)V

    goto :goto_15

    :cond_1e
    move/from16 v19, v13

    :goto_15
    invoke-virtual {v0, v15}, Ly0/o;->p(Z)V

    invoke-interface/range {v18 .. v18}, Ly0/O0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LR0/v;

    iget-wide v9, v4, LR0/v;->a:J

    const/16 v4, 0xd

    invoke-static {v4}, LK3/a;->a0(I)J

    move-result-wide v11

    sget-object v14, Lx1/k;->Q:Lx1/k;

    const v4, 0x30c00

    and-int/lit8 v2, v2, 0xe

    or-int v29, v2, v4

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v30, 0x0

    const v31, 0x1ffd2

    move-object/from16 v7, p4

    move-object/from16 v28, p5

    invoke-static/range {v7 .. v31}, Lv0/F0;->b(Ljava/lang/String;LK0/q;JJLx1/i;Lx1/k;Lx1/q;JLD1/j;LD1/i;JIZIILH3/c;Ls1/I;Ly0/o;III)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ly0/o;->p(Z)V

    move/from16 v4, v32

    :goto_16
    invoke-virtual/range {p5 .. p5}, Ly0/o;->t()Ly0/i0;

    move-result-object v8

    if-eqz v8, :cond_1f

    new-instance v9, LI2/w1;

    move-object v0, v9

    move-object/from16 v1, p4

    move/from16 v2, p6

    move-object/from16 v5, p2

    move/from16 v6, p0

    move/from16 v7, p1

    invoke-direct/range {v0 .. v7}, LI2/w1;-><init>(Ljava/lang/String;ZLX0/f;ZLH3/a;II)V

    iput-object v9, v8, Ly0/i0;->d:LH3/e;

    :cond_1f
    return-void
.end method

.method public static b0(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;Landroid/widget/TextView;)V
    .locals 0

    if-eqz p0, :cond_0

    iget-object p0, p1, Landroid/view/inputmethod/EditorInfo;->hintText:Ljava/lang/CharSequence;

    if-nez p0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final c(LG0/c;Ly0/o;I)V
    .locals 9

    const v0, -0x48ab9e11

    invoke-virtual {p1, v0}, Ly0/o;->W(I)Ly0/o;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v3, v0, 0x3

    if-ne v3, v1, :cond_3

    invoke-virtual {p1}, Ly0/o;->B()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ly0/o;->P()V

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v3, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    int-to-float v7, v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x7

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/a;->l(LK0/q;FFFFI)LK0/q;

    move-result-object v1

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v2}, Le0/j;->g(F)Le0/g;

    move-result-object v3

    invoke-static {v2}, Le0/j;->g(F)Le0/g;

    move-result-object v2

    shl-int/lit8 v0, v0, 0x12

    const/high16 v4, 0x380000

    and-int/2addr v0, v4

    or-int/lit16 v8, v0, 0x1b6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v1

    move-object v1, v3

    move v3, v6

    move-object v6, p0

    move-object v7, p1

    invoke-static/range {v0 .. v8}, Le0/I;->a(LK0/q;Le0/f;Le0/h;IILe0/O;LG0/c;Ly0/o;I)V

    :goto_3
    invoke-virtual {p1}, Ly0/o;->t()Ly0/i0;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LI2/m0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p2, v2}, LI2/m0;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ly0/i0;->d:LH3/e;

    :cond_4
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LH3/a;LH3/a;Ly0/o;I)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move-object/from16 v5, p5

    move/from16 v15, p6

    const-string v6, "onConfirm"

    invoke-static {v4, v6}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onDismiss"

    invoke-static {v0, v6}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x1d617882

    invoke-virtual {v5, v6}, Ly0/o;->W(I)Ly0/o;

    and-int/lit8 v6, v15, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v5, v1}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v15

    goto :goto_1

    :cond_1
    move v6, v15

    :goto_1
    and-int/lit8 v7, v15, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v5, v2}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit16 v7, v15, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v5, v3}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v6, v7

    :cond_5
    and-int/lit16 v7, v15, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v5, v4}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v6, v7

    :cond_7
    and-int/lit16 v7, v15, 0x6000

    if-nez v7, :cond_9

    invoke-virtual {v5, v0}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_5

    :cond_8
    const/16 v7, 0x2000

    :goto_5
    or-int/2addr v6, v7

    :cond_9
    move v7, v6

    and-int/lit16 v6, v7, 0x2493

    const/16 v8, 0x2492

    if-ne v6, v8, :cond_b

    invoke-virtual/range {p5 .. p5}, Ly0/o;->B()Z

    move-result v6

    if-nez v6, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual/range {p5 .. p5}, Ly0/o;->P()V

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v6, LI2/n7;->c:Ly0/P0;

    invoke-virtual {v5, v6}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LI2/H2;

    new-instance v8, LI2/k;

    const/4 v9, 0x1

    invoke-direct {v8, v4, v3, v6, v9}, LI2/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;LI2/H2;I)V

    const v6, -0x60a0ad36

    invoke-static {v6, v8, v5}, LG0/h;->b(ILt3/c;Ly0/o;)LG0/c;

    move-result-object v6

    new-instance v8, LI2/f1;

    const/4 v9, 0x2

    invoke-direct {v8, v9, v0}, LI2/f1;-><init>(ILH3/a;)V

    const v9, 0x38bba5cc

    invoke-static {v9, v8, v5}, LG0/h;->b(ILt3/c;Ly0/o;)LG0/c;

    move-result-object v8

    new-instance v9, LI2/n;

    const/4 v10, 0x2

    invoke-direct {v9, v1, v10}, LI2/n;-><init>(Ljava/lang/String;I)V

    const v10, -0x2de80732

    invoke-static {v10, v9, v5}, LG0/h;->b(ILt3/c;Ly0/o;)LG0/c;

    move-result-object v10

    new-instance v9, LI2/n;

    const/4 v11, 0x3

    invoke-direct {v9, v2, v11}, LI2/n;-><init>(Ljava/lang/String;I)V

    const v11, 0x1ec6224f

    invoke-static {v11, v9, v5}, LG0/h;->b(ILt3/c;Ly0/o;)LG0/c;

    move-result-object v11

    shr-int/lit8 v7, v7, 0xc

    and-int/lit8 v7, v7, 0xe

    const v9, 0x1b0c30

    or-int v24, v7, v9

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v16, 0x0

    move-wide/from16 v15, v16

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x3f94

    move-object/from16 v5, p4

    move-object/from16 v23, p5

    invoke-static/range {v5 .. v26}, Lv0/q0;->a(LH3/a;LG0/c;LK0/q;LH3/e;LH3/e;LH3/e;LH3/e;LR0/T;JJJJFLI1/A;Ly0/o;III)V

    :goto_7
    invoke-virtual/range {p5 .. p5}, Ly0/o;->t()Ly0/i0;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v8, LI2/z1;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, LI2/z1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LH3/a;LH3/a;I)V

    iput-object v8, v7, Ly0/i0;->d:LH3/e;

    :cond_c
    return-void
.end method

.method public static final e(La0/n;LH3/a;LK0/q;LH3/c;Ly0/o;I)V
    .locals 13

    move-object v1, p0

    move-object/from16 v0, p4

    move/from16 v8, p5

    const v2, 0x267ea035

    invoke-virtual {v0, v2}, Ly0/o;->W(I)Ly0/o;

    and-int/lit8 v2, v8, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, p0}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v8

    goto :goto_1

    :cond_1
    move v2, v8

    :goto_1
    and-int/lit8 v3, v8, 0x30

    move-object v9, p1

    if-nez v3, :cond_3

    invoke-virtual {v0, p1}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    or-int/lit16 v2, v2, 0x180

    and-int/lit16 v3, v8, 0xc00

    move-object/from16 v10, p3

    if-nez v3, :cond_5

    invoke-virtual {v0, v10}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x800

    goto :goto_3

    :cond_4
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v2, v3

    :cond_5
    and-int/lit16 v3, v2, 0x493

    const/16 v4, 0x492

    if-ne v3, v4, :cond_7

    invoke-virtual/range {p4 .. p4}, Ly0/o;->B()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual/range {p4 .. p4}, Ly0/o;->P()V

    move-object v3, p2

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v11, LK0/n;->a:LK0/n;

    iget-object v3, v1, La0/n;->a:Ly0/b0;

    invoke-virtual {v3}, Ly0/b0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La0/m;

    instance-of v4, v3, La0/l;

    if-nez v4, :cond_9

    invoke-virtual/range {p4 .. p4}, Ly0/o;->t()Ly0/i0;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v12, La0/a;

    const/4 v6, 0x0

    move-object v0, v12

    move-object v1, p0

    move-object v2, p1

    move-object v3, v11

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, La0/a;-><init>(La0/n;LH3/a;LK0/q;LH3/c;II)V

    iput-object v12, v7, Ly0/i0;->d:LH3/e;

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v0, v3}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual/range {p4 .. p4}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_a

    sget-object v4, Ly0/l;->a:Ly0/O;

    if-ne v5, v4, :cond_b

    :cond_a
    new-instance v5, La0/g;

    check-cast v3, La0/l;

    iget-wide v3, v3, La0/l;->a:J

    invoke-static {v3, v4}, LB/e;->L(J)J

    move-result-wide v3

    invoke-direct {v5, v3, v4}, La0/g;-><init>(J)V

    invoke-virtual {v0, v5}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_b
    move-object v3, v5

    check-cast v3, La0/g;

    and-int/lit16 v7, v2, 0x1ff0

    move-object v2, v3

    move-object v3, p1

    move-object v4, v11

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    invoke-static/range {v2 .. v7}, La0/r;->c(La0/g;LH3/a;LK0/q;LH3/c;Ly0/o;I)V

    move-object v3, v11

    :goto_5
    invoke-virtual/range {p4 .. p4}, Ly0/o;->t()Ly0/i0;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v11, La0/a;

    const/4 v6, 0x1

    move-object v0, v11

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, La0/a;-><init>(La0/n;LH3/a;LK0/q;LH3/c;II)V

    iput-object v11, v7, Ly0/i0;->d:LH3/e;

    :cond_c
    return-void
.end method

.method public static e0(Landroid/content/Context;)V
    .locals 5

    const-string v0, "ctx"

    invoke-static {p0, v0}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/app/job/JobScheduler;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    sget v1, Lapp/kept/KeptApp;->N:I

    invoke-static {p0}, LF/f;->T(Landroid/content/Context;)Lapp/kept/KeptApp;

    move-result-object v1

    invoke-virtual {v1}, Lapp/kept/KeptApp;->f()LF2/S;

    move-result-object v1

    invoke-virtual {v1}, LF2/S;->a()Z

    move-result v1

    const/16 v2, 0x1069

    if-eqz v1, :cond_1

    sget-object v1, LH2/v;->a:LH2/v;

    invoke-static {p0}, LH2/v;->a(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Landroid/app/job/JobInfo$Builder;

    new-instance v3, Landroid/content/ComponentName;

    const-class v4, Lapp/kept/shots/ShotJob;

    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-direct {v1, v2, v3}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    new-instance p0, Landroid/app/job/JobInfo$TriggerContentUri;

    sget-object v2, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v3, 0x1

    invoke-direct {p0, v2, v3}, Landroid/app/job/JobInfo$TriggerContentUri;-><init>(Landroid/net/Uri;I)V

    invoke-virtual {v1, p0}, Landroid/app/job/JobInfo$Builder;->addTriggerContentUri(Landroid/app/job/JobInfo$TriggerContentUri;)Landroid/app/job/JobInfo$Builder;

    move-result-object p0

    const-wide/16 v1, 0x190

    invoke-virtual {p0, v1, v2}, Landroid/app/job/JobInfo$Builder;->setTriggerContentUpdateDelay(J)Landroid/app/job/JobInfo$Builder;

    move-result-object p0

    const-wide/16 v1, 0x7d0

    invoke-virtual {p0, v1, v2}, Landroid/app/job/JobInfo$Builder;->setTriggerContentMaxDelay(J)Landroid/app/job/JobInfo$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object p0

    :try_start_0
    invoke-virtual {v0, p0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lo0/u;->h(Ljava/lang/Throwable;)Lt3/i;

    :goto_0
    return-void

    :cond_1
    :goto_1
    invoke-virtual {v0, v2}, Landroid/app/job/JobScheduler;->cancel(I)V

    return-void
.end method

.method public static final f(La0/n;LH3/a;LH3/c;LK0/q;ZLG0/c;Ly0/o;II)V
    .locals 16

    move-object/from16 v6, p0

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    const v0, -0x50aa686

    invoke-virtual {v8, v0}, Ly0/o;->W(I)Ly0/o;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v8, v6}, Ly0/o;->f(Ljava/lang/Object;)Z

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

    move-object/from16 v10, p1

    if-nez v1, :cond_3

    invoke-virtual {v8, v10}, Ly0/o;->h(Ljava/lang/Object;)Z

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

    move-object/from16 v11, p2

    if-nez v1, :cond_5

    invoke-virtual {v8, v11}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    or-int/lit16 v1, v0, 0xc00

    and-int/lit8 v2, p8, 0x10

    if-eqz v2, :cond_7

    or-int/lit16 v1, v0, 0x6c00

    :cond_6
    move/from16 v0, p4

    goto :goto_5

    :cond_7
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_6

    move/from16 v0, p4

    invoke-virtual {v8, v0}, Ly0/o;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_4

    :cond_8
    const/16 v3, 0x2000

    :goto_4
    or-int/2addr v1, v3

    :goto_5
    const/high16 v3, 0x30000

    and-int/2addr v3, v9

    if-nez v3, :cond_a

    invoke-virtual {v8, v7}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const/high16 v3, 0x20000

    goto :goto_6

    :cond_9
    const/high16 v3, 0x10000

    :goto_6
    or-int/2addr v1, v3

    :cond_a
    const v3, 0x12493

    and-int/2addr v3, v1

    const v4, 0x12492

    if-ne v3, v4, :cond_c

    invoke-virtual/range {p6 .. p6}, Ly0/o;->B()Z

    move-result v3

    if-nez v3, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual/range {p6 .. p6}, Ly0/o;->P()V

    move-object/from16 v4, p3

    move v5, v0

    goto/16 :goto_b

    :cond_c
    :goto_7
    sget-object v12, LK0/n;->a:LK0/n;

    const/4 v13, 0x1

    if-eqz v2, :cond_d

    move v14, v13

    goto :goto_8

    :cond_d
    move v14, v0

    :goto_8
    if-eqz v14, :cond_e

    sget-object v0, La0/f;->a:La0/f;

    new-instance v2, La0/d;

    const/4 v3, 0x0

    invoke-direct {v2, v6, v3}, La0/d;-><init>(La0/n;Lx3/c;)V

    invoke-static {v12, v0, v2}, Ld1/w;->a(LK0/q;Ljava/lang/Object;LH3/e;)LK0/q;

    move-result-object v0

    goto :goto_9

    :cond_e
    move-object v0, v12

    :goto_9
    sget-object v2, LK0/b;->s:LK0/i;

    invoke-static {v2, v13}, Le0/o;->e(LK0/d;Z)Lh1/F;

    move-result-object v2

    iget v3, v8, Ly0/o;->P:I

    invoke-virtual/range {p6 .. p6}, Ly0/o;->m()Ly0/e0;

    move-result-object v4

    invoke-static {v0, v8}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v0

    sget-object v5, Lj1/k;->J:Lj1/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lj1/j;->b:Lj1/i;

    invoke-virtual/range {p6 .. p6}, Ly0/o;->Y()V

    iget-boolean v15, v8, Ly0/o;->O:Z

    if-eqz v15, :cond_f

    invoke-virtual {v8, v5}, Ly0/o;->l(LH3/a;)V

    goto :goto_a

    :cond_f
    invoke-virtual/range {p6 .. p6}, Ly0/o;->h0()V

    :goto_a
    sget-object v5, Lj1/j;->f:Lj1/h;

    invoke-static {v5, v2, v8}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v2, Lj1/j;->e:Lj1/h;

    invoke-static {v2, v4, v8}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v2, Lj1/j;->g:Lj1/h;

    iget-boolean v4, v8, Ly0/o;->O:Z

    if-nez v4, :cond_10

    invoke-virtual/range {p6 .. p6}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    :cond_10
    invoke-static {v3, v8, v3, v2}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_11
    sget-object v2, Lj1/j;->d:Lj1/h;

    invoke-static {v2, v0, v8}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    shr-int/lit8 v0, v1, 0xf

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, LG0/c;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    and-int/lit8 v0, v1, 0x7e

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x1c00

    or-int v5, v0, v1

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p6

    invoke-static/range {v0 .. v5}, La/a;->e(La0/n;LH3/a;LK0/q;LH3/c;Ly0/o;I)V

    invoke-virtual {v8, v13}, Ly0/o;->p(Z)V

    move-object v4, v12

    move v5, v14

    :goto_b
    invoke-virtual/range {p6 .. p6}, Ly0/o;->t()Ly0/i0;

    move-result-object v12

    if-eqz v12, :cond_12

    new-instance v13, LX/s;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LX/s;-><init>(La0/n;LH3/a;LH3/c;LK0/q;ZLG0/c;II)V

    iput-object v13, v12, Ly0/i0;->d:LH3/e;

    :cond_12
    return-void
.end method

.method public static final f0(Lj1/m;LQ0/d;Lz3/c;)Ljava/lang/Object;
    .locals 4

    move-object v0, p0

    check-cast v0, LK0/p;

    iget-object v0, v0, LK0/p;->s:LK0/p;

    iget-boolean v0, v0, LK0/p;->W:Z

    sget-object v1, Lt3/o;->a:Lt3/o;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lj1/f;->u(Lj1/m;)Lj1/b0;

    move-result-object v0

    move-object v2, p0

    check-cast v2, LK0/p;

    iget-object v2, v2, LK0/p;->s:LK0/p;

    iget-boolean v2, v2, LK0/p;->W:Z

    if-nez v2, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    sget-object v2, Lj0/i;->Z:Lh2/D;

    invoke-static {p0, v2}, Lj1/f;->j(Lj1/m;Ljava/lang/Object;)Lj1/r0;

    move-result-object v2

    check-cast v2, Lj0/a;

    if-nez v2, :cond_2

    new-instance v2, Lj0/j;

    invoke-direct {v2, p0}, Lj0/j;-><init>(Lj1/m;)V

    :cond_2
    move-object p0, v2

    :goto_0
    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v2, LO0/b;

    const/4 v3, 0x7

    invoke-direct {v2, p1, v3, v0}, LO0/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {p0, v0, v2, p2}, Lj0/a;->a0(Lj1/b0;LH3/a;Lz3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ly3/a;->s:Ly3/a;

    if-ne p0, p1, :cond_4

    move-object v1, p0

    :cond_4
    :goto_1
    return-object v1
.end method

.method public static final g(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static g0(Landroid/view/Window;Z)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1}, LE/e;->h(Landroid/view/Window;Z)V

    goto :goto_1

    :cond_0
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    invoke-static {p0, p1}, LE/e;->g(Landroid/view/Window;Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    if-eqz p1, :cond_2

    and-int/lit16 p1, v0, -0x701

    goto :goto_0

    :cond_2
    or-int/lit16 p1, v0, 0x700

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :goto_1
    return-void
.end method

.method public static final h(LX0/f;Ljava/lang/String;Ljava/lang/String;Ly0/o;I)V
    .locals 29

    move-object/from16 v12, p3

    move/from16 v15, p4

    const v0, 0x566d34f3

    invoke-virtual {v12, v0}, Ly0/o;->W(I)Ly0/o;

    and-int/lit8 v0, v15, 0x6

    move-object/from16 v14, p0

    if-nez v0, :cond_1

    invoke-virtual {v12, v14}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v15

    goto :goto_1

    :cond_1
    move v0, v15

    :goto_1
    and-int/lit8 v1, v15, 0x30

    const/16 v7, 0x10

    move-object/from16 v11, p1

    if-nez v1, :cond_3

    invoke-virtual {v12, v11}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    move v1, v7

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v15, 0x180

    move-object/from16 v9, p2

    if-nez v1, :cond_5

    invoke-virtual {v12, v9}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    move v10, v0

    and-int/lit16 v0, v10, 0x93

    const/16 v1, 0x92

    if-ne v0, v1, :cond_7

    invoke-virtual/range {p3 .. p3}, Ly0/o;->B()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual/range {p3 .. p3}, Ly0/o;->P()V

    move-object v1, v12

    goto/16 :goto_6

    :cond_7
    :goto_4
    sget-object v0, LI2/n7;->c:Ly0/P0;

    invoke-virtual {v12, v0}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, LI2/H2;

    sget-object v6, LK0/n;->a:LK0/n;

    sget-object v0, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const/16 v1, 0x30

    int-to-float v2, v1

    const/16 v3, 0x18

    int-to-float v3, v3

    invoke-static {v0, v3, v2}, Landroidx/compose/foundation/layout/a;->i(LK0/q;FF)LK0/q;

    move-result-object v0

    sget-object v2, LK0/b;->X:LK0/g;

    sget-object v3, Le0/j;->c:Le0/d;

    invoke-static {v3, v2, v12, v1}, Le0/u;->a(Le0/h;LK0/g;Ly0/o;I)Le0/w;

    move-result-object v2

    iget v3, v12, Ly0/o;->P:I

    invoke-virtual/range {p3 .. p3}, Ly0/o;->m()Ly0/e0;

    move-result-object v4

    invoke-static {v0, v12}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v0

    sget-object v5, Lj1/k;->J:Lj1/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lj1/j;->b:Lj1/i;

    invoke-virtual/range {p3 .. p3}, Ly0/o;->Y()V

    iget-boolean v13, v12, Ly0/o;->O:Z

    if-eqz v13, :cond_8

    invoke-virtual {v12, v5}, Ly0/o;->l(LH3/a;)V

    goto :goto_5

    :cond_8
    invoke-virtual/range {p3 .. p3}, Ly0/o;->h0()V

    :goto_5
    sget-object v5, Lj1/j;->f:Lj1/h;

    invoke-static {v5, v2, v12}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v2, Lj1/j;->e:Lj1/h;

    invoke-static {v2, v4, v12}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v2, Lj1/j;->g:Lj1/h;

    iget-boolean v4, v12, Ly0/o;->O:Z

    if-nez v4, :cond_9

    invoke-virtual/range {p3 .. p3}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    :cond_9
    invoke-static {v3, v12, v3, v2}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_a
    sget-object v2, Lj1/j;->d:Lj1/h;

    invoke-static {v2, v0, v12}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    const/16 v0, 0x40

    int-to-float v2, v0

    and-int/lit8 v0, v10, 0xe

    or-int/lit8 v5, v0, 0x30

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v13, 0xc

    move-object/from16 v0, p0

    move v1, v2

    move v2, v3

    move-object v3, v4

    move-object/from16 v4, p3

    move-object v15, v6

    move v6, v13

    invoke-static/range {v0 .. v6}, LI2/n7;->a(LX0/f;FZLR0/v;Ly0/o;II)V

    int-to-float v0, v7

    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/c;->d(LK0/q;F)LK0/q;

    move-result-object v0

    invoke-static {v0, v12}, Le0/c;->b(LK0/q;Ly0/o;)V

    iget-wide v2, v8, LI2/H2;->c:J

    sget-object v0, Lv0/H0;->a:Ly0/P0;

    invoke-virtual {v12, v0}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv0/G0;

    iget-object v13, v1, Lv0/G0;->h:Ls1/I;

    new-instance v7, LD1/i;

    const/4 v6, 0x3

    invoke-direct {v7, v6}, LD1/i;-><init>(I)V

    shr-int/lit8 v1, v10, 0x3

    and-int/lit8 v22, v1, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/16 v17, 0x0

    move-object/from16 v6, v17

    move-object/from16 v20, v7

    move-object/from16 v7, v17

    move-object/from16 v25, v8

    move-object/from16 v8, v17

    const-wide/16 v23, 0x0

    move/from16 v26, v10

    move-wide/from16 v9, v23

    move-object/from16 v11, v17

    move-object/from16 v21, v13

    move-wide/from16 v13, v23

    const/16 v16, 0x0

    move-object/from16 v27, v15

    move/from16 v15, v16

    const/16 v17, 0x0

    const/16 v23, 0x0

    const v24, 0xfdfa

    move-object/from16 v28, v0

    move-object/from16 v0, p1

    move-object/from16 v12, v20

    move-object/from16 v20, v21

    move-object/from16 v21, p3

    invoke-static/range {v0 .. v24}, Lv0/F0;->b(Ljava/lang/String;LK0/q;JJLx1/i;Lx1/k;Lx1/q;JLD1/j;LD1/i;JIZIILH3/c;Ls1/I;Ly0/o;III)V

    const/4 v0, 0x4

    int-to-float v0, v0

    move-object/from16 v1, v27

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/c;->d(LK0/q;F)LK0/q;

    move-result-object v0

    move-object/from16 v12, p3

    invoke-static {v0, v12}, Le0/c;->b(LK0/q;Ly0/o;)V

    move-object/from16 v0, v28

    invoke-virtual {v12, v0}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv0/G0;

    iget-object v0, v0, Lv0/G0;->k:Ls1/I;

    new-instance v15, LD1/i;

    const/4 v1, 0x3

    invoke-direct {v15, v1}, LD1/i;-><init>(I)V

    shr-int/lit8 v1, v26, 0x6

    and-int/lit8 v22, v1, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v1, 0x0

    move-object/from16 v2, v25

    iget-wide v2, v2, LI2/H2;->d:J

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    move-object/from16 v20, v15

    move/from16 v15, v16

    const/16 v17, 0x0

    const/16 v23, 0x0

    const v24, 0xfdfa

    move-object/from16 v21, v0

    move-object/from16 v0, p2

    move-object/from16 v12, v20

    move-object/from16 v20, v21

    move-object/from16 v21, p3

    invoke-static/range {v0 .. v24}, Lv0/F0;->b(Ljava/lang/String;LK0/q;JJLx1/i;Lx1/k;Lx1/q;JLD1/j;LD1/i;JIZIILH3/c;Ls1/I;Ly0/o;III)V

    const/4 v0, 0x1

    move-object/from16 v1, p3

    invoke-virtual {v1, v0}, Ly0/o;->p(Z)V

    :goto_6
    invoke-virtual/range {p3 .. p3}, Ly0/o;->t()Ly0/i0;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v7, LI2/x1;

    const/4 v5, 0x0

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LI2/x1;-><init>(LX0/f;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v7, v6, Ly0/i0;->d:LH3/e;

    :cond_b
    return-void
.end method

.method public static h0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V
    .locals 12

    const/16 v0, 0x800

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v3, v4, :cond_0

    invoke-static {p0, p1}, LE/e;->i(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lt v3, v4, :cond_1

    invoke-static {p0, p1}, LE/e;->i(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_1
    iget v3, p0, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    iget v4, p0, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    if-le v3, v4, :cond_2

    move v5, v4

    goto :goto_0

    :cond_2
    move v5, v3

    :goto_0
    if-le v3, v4, :cond_3

    goto :goto_1

    :cond_3
    move v3, v4

    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v6, 0x0

    if-ltz v5, :cond_c

    if-le v3, v4, :cond_4

    goto/16 :goto_5

    :cond_4
    iget v7, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit16 v7, v7, 0xfff

    const/16 v8, 0x81

    if-eq v7, v8, :cond_b

    const/16 v8, 0xe1

    if-eq v7, v8, :cond_b

    const/16 v8, 0x12

    if-ne v7, v8, :cond_5

    goto/16 :goto_4

    :cond_5
    if-gt v4, v0, :cond_6

    invoke-static {p0, p1, v5, v3}, La/a;->i0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    goto/16 :goto_6

    :cond_6
    sub-int v4, v3, v5

    const/16 v6, 0x400

    if-le v4, v6, :cond_7

    move v6, v1

    goto :goto_2

    :cond_7
    move v6, v4

    :goto_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    sub-int/2addr v7, v3

    sub-int/2addr v0, v6

    const-wide v8, 0x3fe999999999999aL    # 0.8

    int-to-double v10, v0

    mul-double/2addr v10, v8

    double-to-int v8, v10

    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    sub-int v8, v0, v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    sub-int/2addr v0, v7

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr v5, v0

    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v8

    if-eqz v8, :cond_8

    add-int/2addr v5, v2

    sub-int/2addr v0, v2

    :cond_8
    add-int v8, v3, v7

    sub-int/2addr v8, v2

    invoke-interface {p1, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v8

    if-eqz v8, :cond_9

    sub-int/2addr v7, v2

    :cond_9
    add-int v8, v0, v6

    add-int v9, v8, v7

    if-eq v6, v4, :cond_a

    add-int v4, v5, v0

    invoke-interface {p1, v5, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    add-int/2addr v7, v3

    invoke-interface {p1, v3, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/CharSequence;

    aput-object v4, v3, v1

    aput-object p1, v3, v2

    invoke-static {v3}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_3

    :cond_a
    add-int/2addr v9, v5

    invoke-interface {p1, v5, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    :goto_3
    invoke-static {p0, p1, v0, v8}, La/a;->i0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    goto :goto_6

    :cond_b
    :goto_4
    invoke-static {p0, v6, v1, v1}, La/a;->i0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    goto :goto_6

    :cond_c
    :goto_5
    invoke-static {p0, v6, v1, v1}, La/a;->i0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    :goto_6
    return-void
.end method

.method public static final i(LX0/f;Ljava/lang/String;LK0/q;LH3/a;Ly0/o;I)V
    .locals 30

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move/from16 v2, p5

    const v1, -0xd619294

    invoke-virtual {v0, v1}, Ly0/o;->W(I)Ly0/o;

    and-int/lit8 v1, v2, 0x6

    const/4 v5, 0x2

    const/4 v6, 0x4

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    move v7, v6

    goto :goto_0

    :cond_0
    move v7, v5

    :goto_0
    or-int/2addr v7, v2

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v7, v2

    :goto_1
    and-int/lit8 v8, v2, 0x30

    const/16 v9, 0x10

    move-object/from16 v14, p1

    if-nez v8, :cond_3

    invoke-virtual {v0, v14}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    move v8, v9

    :goto_2
    or-int/2addr v7, v8

    :cond_3
    and-int/lit16 v8, v2, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v0, v3}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v7, v8

    :cond_5
    and-int/lit16 v8, v2, 0xc00

    if-nez v8, :cond_7

    invoke-virtual {v0, v4}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v7, v8

    :cond_7
    move v13, v7

    and-int/lit16 v7, v13, 0x493

    const/16 v8, 0x492

    if-ne v7, v8, :cond_9

    invoke-virtual/range {p4 .. p4}, Ly0/o;->B()Z

    move-result v7

    if-nez v7, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual/range {p4 .. p4}, Ly0/o;->P()V

    goto/16 :goto_7

    :cond_9
    :goto_5
    sget-object v7, LI2/n7;->c:Ly0/P0;

    invoke-virtual {v0, v7}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v7

    move-object v15, v7

    check-cast v15, LI2/H2;

    const/16 v7, 0x4c

    int-to-float v7, v7

    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/c;->d(LK0/q;F)LK0/q;

    move-result-object v7

    int-to-float v8, v9

    invoke-static {v8}, Ll0/e;->a(F)Ll0/d;

    move-result-object v9

    sget-wide v10, LR0/v;->b:J

    invoke-static {v7, v9, v10, v11}, LI2/n7;->d(LK0/q;Ll0/d;J)LK0/q;

    move-result-object v7

    invoke-static {v8}, Ll0/e;->a(F)Ll0/d;

    move-result-object v8

    invoke-static {v7, v8}, LE/p;->z(LK0/q;LR0/T;)LK0/q;

    move-result-object v7

    iget-wide v8, v15, LI2/H2;->b:J

    sget-object v10, LR0/N;->a:LA1/n;

    invoke-static {v7, v8, v9, v10}, Landroidx/compose/foundation/a;->a(LK0/q;JLR0/T;)LK0/q;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x7

    invoke-static {v7, v8, v9, v4, v10}, Landroidx/compose/foundation/a;->f(LK0/q;ZLjava/lang/String;LH3/a;I)LK0/q;

    move-result-object v7

    int-to-float v6, v6

    const/4 v8, 0x0

    invoke-static {v7, v6, v8, v5}, Landroidx/compose/foundation/layout/a;->j(LK0/q;FFI)LK0/q;

    move-result-object v5

    sget-object v6, LK0/b;->X:LK0/g;

    sget-object v7, Le0/j;->d:Le0/e;

    const/16 v8, 0x36

    invoke-static {v7, v6, v0, v8}, Le0/u;->a(Le0/h;LK0/g;Ly0/o;I)Le0/w;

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

    sget-object v12, LK0/n;->a:LK0/n;

    const/16 v5, 0x18

    int-to-float v5, v5

    invoke-static {v12, v5}, Landroidx/compose/foundation/layout/c;->i(LK0/q;F)LK0/q;

    move-result-object v7

    and-int/lit8 v5, v13, 0xe

    or-int/lit16 v11, v5, 0x1b0

    const/4 v6, 0x0

    iget-wide v8, v15, LI2/H2;->e:J

    const/16 v16, 0x0

    move-object/from16 v5, p0

    move-object/from16 v10, p4

    move-object v1, v12

    move/from16 v12, v16

    invoke-static/range {v5 .. v12}, Lv0/M;->a(LX0/f;Ljava/lang/String;LK0/q;JLy0/o;II)V

    const/4 v5, 0x5

    int-to-float v5, v5

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/c;->d(LK0/q;F)LK0/q;

    move-result-object v1

    invoke-static {v1, v0}, Le0/c;->b(LK0/q;Ly0/o;)V

    const-wide/high16 v5, 0x4029000000000000L    # 12.5

    move-object/from16 v12, p1

    invoke-static {v12, v5, v6}, Lapp/kept/Fit;->tile(Ljava/lang/String;D)D

    move-result-wide v5

    invoke-static {v5, v6}, LK3/a;->Z(D)J

    move-result-wide v9

    sget-object v12, Lx1/k;->S:Lx1/k;

    new-instance v1, LD1/i;

    const/4 v5, 0x3

    invoke-direct {v1, v5}, LD1/i;-><init>(I)V

    shr-int/lit8 v5, v13, 0x3

    and-int/lit8 v5, v5, 0xe

    const v6, 0x30000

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

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v28, 0xc00

    const v29, 0x1ddd2

    move-object/from16 v5, p1

    move-object/from16 v17, v1

    move-object/from16 v26, p4

    invoke-static/range {v5 .. v29}, Lv0/F0;->b(Ljava/lang/String;LK0/q;JJLx1/i;Lx1/k;Lx1/q;JLD1/j;LD1/i;JIZIILH3/c;Ls1/I;Ly0/o;III)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ly0/o;->p(Z)V

    :goto_7
    invoke-virtual/range {p4 .. p4}, Ly0/o;->t()Ly0/i0;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v8, LI2/U3;

    const/4 v6, 0x0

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

.method public static i0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V
    .locals 2

    iget-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string v1, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SURROUNDING_TEXT"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string v0, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_HEAD"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string p1, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_END"

    invoke-virtual {p0, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static final j(IILH3/a;LR0/v;LX0/f;Ljava/lang/String;Ly0/o;)V
    .locals 25

    move/from16 v5, p0

    move-object/from16 v3, p2

    move-object/from16 v0, p6

    const-string v1, "onClick"

    invoke-static {v3, v1}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x46d35f9c

    invoke-virtual {v0, v1}, Ly0/o;->W(I)Ly0/o;

    and-int/lit8 v1, v5, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    move-object/from16 v1, p4

    invoke-virtual {v0, v1}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    or-int/2addr v4, v5

    goto :goto_1

    :cond_1
    move-object/from16 v1, p4

    move v4, v5

    :goto_1
    and-int/lit8 v6, v5, 0x30

    move-object/from16 v14, p5

    if-nez v6, :cond_3

    invoke-virtual {v0, v14}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_3
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v0, v3}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v4, v6

    :cond_5
    and-int/lit8 v6, p1, 0x8

    if-eqz v6, :cond_7

    or-int/lit16 v4, v4, 0xc00

    :cond_6
    move-object/from16 v7, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_6

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x800

    goto :goto_4

    :cond_8
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v4, v8

    :goto_5
    and-int/lit16 v8, v4, 0x493

    const/16 v9, 0x492

    if-ne v8, v9, :cond_a

    invoke-virtual/range {p6 .. p6}, Ly0/o;->B()Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual/range {p6 .. p6}, Ly0/o;->P()V

    move-object v4, v7

    goto/16 :goto_b

    :cond_a
    :goto_6
    if-eqz v6, :cond_b

    const/4 v6, 0x0

    move-object v15, v6

    goto :goto_7

    :cond_b
    move-object v15, v7

    :goto_7
    sget-object v6, LI2/n7;->c:Ly0/P0;

    invoke-virtual {v0, v6}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, LI2/H2;

    sget-object v6, Ll0/e;->a:Ll0/d;

    const v7, 0x6e3c21fe

    invoke-virtual {v0, v7}, Ly0/o;->U(I)V

    invoke-virtual/range {p6 .. p6}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Ly0/l;->a:Ly0/O;

    if-ne v7, v8, :cond_c

    invoke-static/range {p6 .. p6}, LB/t;->h(Ly0/o;)Ld0/k;

    move-result-object v7

    :cond_c
    check-cast v7, Ld0/k;

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Ly0/o;->p(Z)V

    sget-object v11, LK0/n;->a:LK0/n;

    const v8, 0x3f666666    # 0.9f

    invoke-static {v11, v7, v8}, LI2/N2;->a(LK0/q;Ld0/k;F)LK0/q;

    move-result-object v8

    const/16 v9, 0x2c

    int-to-float v9, v9

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/c;->i(LK0/q;F)LK0/q;

    move-result-object v16

    int-to-float v2, v2

    sget-wide v8, LR0/v;->b:J

    const v10, 0x3d23d70a    # 0.04f

    invoke-static {v10, v8, v9}, LR0/v;->c(FJ)J

    move-result-wide v19

    const v10, 0x3dcccccd    # 0.1f

    invoke-static {v10, v8, v9}, LR0/v;->c(FJ)J

    move-result-wide v21

    const/16 v23, 0x4

    move/from16 v17, v2

    move-object/from16 v18, v6

    invoke-static/range {v16 .. v23}, LK3/a;->v0(LK0/q;FLl0/d;JJI)LK0/q;

    move-result-object v2

    invoke-static {v2, v6}, LE/p;->z(LK0/q;LR0/T;)LK0/q;

    move-result-object v2

    iget-wide v8, v13, LI2/H2;->b:J

    sget-object v6, LR0/N;->a:LA1/n;

    invoke-static {v2, v8, v9, v6}, Landroidx/compose/foundation/a;->a(LK0/q;JLR0/T;)LK0/q;

    move-result-object v6

    sget-object v2, Landroidx/compose/foundation/e;->a:Ly0/P0;

    invoke-virtual {v0, v2}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, LZ/d0;

    const/16 v2, 0x14

    const/4 v9, 0x0

    move-object/from16 v10, p5

    move-object/from16 v24, v11

    move-object/from16 v11, p2

    move v1, v12

    move v12, v2

    invoke-static/range {v6 .. v12}, Landroidx/compose/foundation/a;->e(LK0/q;Ld0/k;LZ/d0;ZLjava/lang/String;LH3/a;I)LK0/q;

    move-result-object v2

    sget-object v6, LK0/b;->O:LK0/i;

    invoke-static {v6, v1}, Le0/o;->e(LK0/d;Z)Lh1/F;

    move-result-object v1

    iget v6, v0, Ly0/o;->P:I

    invoke-virtual/range {p6 .. p6}, Ly0/o;->m()Ly0/e0;

    move-result-object v7

    invoke-static {v2, v0}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v2

    sget-object v8, Lj1/k;->J:Lj1/j;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lj1/j;->b:Lj1/i;

    invoke-virtual/range {p6 .. p6}, Ly0/o;->Y()V

    iget-boolean v9, v0, Ly0/o;->O:Z

    if-eqz v9, :cond_d

    invoke-virtual {v0, v8}, Ly0/o;->l(LH3/a;)V

    goto :goto_8

    :cond_d
    invoke-virtual/range {p6 .. p6}, Ly0/o;->h0()V

    :goto_8
    sget-object v8, Lj1/j;->f:Lj1/h;

    invoke-static {v8, v1, v0}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v1, Lj1/j;->e:Lj1/h;

    invoke-static {v1, v7, v0}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v1, Lj1/j;->g:Lj1/h;

    iget-boolean v7, v0, Ly0/o;->O:Z

    if-nez v7, :cond_e

    invoke-virtual/range {p6 .. p6}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    :cond_e
    invoke-static {v6, v0, v6, v1}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_f
    sget-object v1, Lj1/j;->d:Lj1/h;

    invoke-static {v1, v2, v0}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    if-eqz v15, :cond_10

    iget-wide v1, v15, LR0/v;->a:J

    :goto_9
    move-wide v9, v1

    goto :goto_a

    :cond_10
    iget-wide v1, v13, LI2/H2;->c:J

    goto :goto_9

    :goto_a
    const/16 v1, 0x16

    int-to-float v1, v1

    move-object/from16 v2, v24

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/c;->i(LK0/q;F)LK0/q;

    move-result-object v8

    and-int/lit8 v1, v4, 0xe

    or-int/lit16 v1, v1, 0x180

    and-int/lit8 v2, v4, 0x70

    or-int v12, v1, v2

    const/4 v13, 0x0

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v11, p6

    invoke-static/range {v6 .. v13}, Lv0/M;->a(LX0/f;Ljava/lang/String;LK0/q;JLy0/o;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ly0/o;->p(Z)V

    move-object v4, v15

    :goto_b
    invoke-virtual/range {p6 .. p6}, Ly0/o;->t()Ly0/i0;

    move-result-object v7

    if-eqz v7, :cond_11

    new-instance v8, LI2/y1;

    move-object v0, v8

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p2

    move/from16 v5, p0

    move/from16 v6, p1

    invoke-direct/range {v0 .. v6}, LI2/y1;-><init>(LX0/f;Ljava/lang/String;LH3/a;LR0/v;II)V

    iput-object v8, v7, Ly0/i0;->d:LH3/e;

    :cond_11
    return-void
.end method

.method public static final j0(F)Ljava/lang/String;
    .locals 5

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "NaN"

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    if-gez p0, :cond_1

    const-string p0, "-Infinity"

    goto :goto_0

    :cond_1
    const-string p0, "Infinity"

    :goto_0
    return-object p0

    :cond_2
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    float-to-double v1, v1

    int-to-double v3, v0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr p0, v1

    float-to-int v2, p0

    int-to-float v3, v2

    sub-float/2addr p0, v3

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float p0, p0, v3

    if-ltz p0, :cond_3

    add-int/lit8 v2, v2, 0x1

    :cond_3
    int-to-float p0, v2

    div-float/2addr p0, v1

    if-lez v0, :cond_4

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_4
    float-to-int p0, p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public static final k(I)J
    .locals 2

    if-lez p0, :cond_0

    int-to-long v0, p0

    return-wide v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "The span value should be higher than 0"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static k0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x5

    invoke-static {v0, p0}, La/a;->X(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static final l(Ljava/lang/String;Ljava/lang/String;ZLy0/o;II)V
    .locals 32

    move-object/from16 v2, p3

    move/from16 v3, p4

    const v0, -0x72b3fbd2

    invoke-virtual {v2, v0}, Ly0/o;->W(I)Ly0/o;

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v2, v0}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v3

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v1, v3

    :goto_1
    and-int/lit8 v4, v3, 0x30

    move-object/from16 v15, p1

    if-nez v4, :cond_3

    invoke-virtual {v2, v15}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_3
    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_5

    or-int/lit16 v1, v1, 0x180

    :cond_4
    move/from16 v5, p2

    :goto_3
    move v13, v1

    goto :goto_5

    :cond_5
    and-int/lit16 v5, v3, 0x180

    if-nez v5, :cond_4

    move/from16 v5, p2

    invoke-virtual {v2, v5}, Ly0/o;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x100

    goto :goto_4

    :cond_6
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v1, v6

    goto :goto_3

    :goto_5
    and-int/lit16 v1, v13, 0x93

    const/16 v6, 0x92

    if-ne v1, v6, :cond_8

    invoke-virtual/range {p3 .. p3}, Ly0/o;->B()Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual/range {p3 .. p3}, Ly0/o;->P()V

    move-object v7, v2

    move v3, v5

    goto/16 :goto_9

    :cond_8
    :goto_6
    if-eqz v4, :cond_9

    const/4 v1, 0x0

    move/from16 v25, v1

    goto :goto_7

    :cond_9
    move/from16 v25, v5

    :goto_7
    sget-object v1, LI2/n7;->c:Ly0/P0;

    invoke-virtual {v2, v1}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, LI2/H2;

    sget-object v1, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const/16 v4, 0x8

    int-to-float v4, v4

    const/4 v5, 0x0

    const/4 v12, 0x1

    invoke-static {v1, v5, v4, v12}, Landroidx/compose/foundation/layout/a;->j(LK0/q;FFI)LK0/q;

    move-result-object v1

    sget-object v4, LK0/b;->U:LK0/h;

    sget-object v5, Le0/j;->a:Le0/b;

    const/16 v6, 0x30

    invoke-static {v5, v4, v2, v6}, Le0/e0;->b(Le0/f;LK0/h;Ly0/o;I)Le0/f0;

    move-result-object v4

    iget v5, v2, Ly0/o;->P:I

    invoke-virtual/range {p3 .. p3}, Ly0/o;->m()Ly0/e0;

    move-result-object v6

    invoke-static {v1, v2}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v1

    sget-object v7, Lj1/k;->J:Lj1/j;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lj1/j;->b:Lj1/i;

    invoke-virtual/range {p3 .. p3}, Ly0/o;->Y()V

    iget-boolean v8, v2, Ly0/o;->O:Z

    if-eqz v8, :cond_a

    invoke-virtual {v2, v7}, Ly0/o;->l(LH3/a;)V

    goto :goto_8

    :cond_a
    invoke-virtual/range {p3 .. p3}, Ly0/o;->h0()V

    :goto_8
    sget-object v7, Lj1/j;->f:Lj1/h;

    invoke-static {v7, v4, v2}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v4, Lj1/j;->e:Lj1/h;

    invoke-static {v4, v6, v2}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v4, Lj1/j;->g:Lj1/h;

    iget-boolean v6, v2, Ly0/o;->O:Z

    if-nez v6, :cond_b

    invoke-virtual/range {p3 .. p3}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    :cond_b
    invoke-static {v5, v2, v5, v4}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_c
    sget-object v4, Lj1/j;->d:Lj1/h;

    invoke-static {v4, v1, v2}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    iget-wide v9, v14, LI2/H2;->d:J

    sget-object v11, Lv0/H0;->a:Ly0/P0;

    invoke-virtual {v2, v11}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv0/G0;

    iget-object v8, v1, Lv0/G0;->k:Ls1/I;

    invoke-static {}, Le0/g0;->a()LK0/q;

    move-result-object v1

    and-int/lit8 v22, v13, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v16, 0x0

    move-object/from16 v20, v8

    move-object/from16 v8, v16

    const-wide/16 v16, 0x0

    move-wide/from16 v26, v9

    move-wide/from16 v9, v16

    const/16 v16, 0x0

    move-object/from16 v28, v11

    move-object/from16 v11, v16

    move-object/from16 v12, v16

    const-wide/16 v16, 0x0

    move/from16 v29, v13

    move-object/from16 v30, v14

    move-wide/from16 v13, v16

    const/16 v16, 0x0

    move/from16 v15, v16

    const/16 v17, 0x0

    const/16 v23, 0x0

    const v24, 0xfff8

    move-object/from16 v0, p0

    move-wide/from16 v2, v26

    move-object/from16 v21, p3

    invoke-static/range {v0 .. v24}, Lv0/F0;->b(Ljava/lang/String;LK0/q;JJLx1/i;Lx1/k;Lx1/q;JLD1/j;LD1/i;JIZIILH3/c;Ls1/I;Ly0/o;III)V

    move-object/from16 v7, p3

    move-object/from16 v0, v28

    invoke-virtual {v7, v0}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv0/G0;

    iget-object v0, v0, Lv0/G0;->k:Ls1/I;

    sget-object v20, Lx1/k;->R:Lx1/k;

    shr-int/lit8 v1, v29, 0x3

    and-int/lit8 v1, v1, 0xe

    const/high16 v2, 0x30000

    or-int v22, v1, v2

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v1, 0x0

    move-object/from16 v15, v30

    iget-wide v2, v15, LI2/H2;->c:J

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    move-object/from16 v31, v15

    move/from16 v15, v16

    const/16 v17, 0x0

    const/16 v23, 0x0

    const v24, 0xffda

    move-object/from16 v21, v0

    move-object/from16 v0, p1

    move-object/from16 v7, v20

    move-object/from16 v20, v21

    move-object/from16 v21, p3

    invoke-static/range {v0 .. v24}, Lv0/F0;->b(Ljava/lang/String;LK0/q;JJLx1/i;Lx1/k;Lx1/q;JLD1/j;LD1/i;JIZIILH3/c;Ls1/I;Ly0/o;III)V

    move-object/from16 v7, p3

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Ly0/o;->p(Z)V

    if-nez v25, :cond_d

    const/4 v1, 0x0

    move-object/from16 v0, v31

    iget-wide v2, v0, LI2/H2;->j:J

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x3

    move-object/from16 v4, p3

    invoke-static/range {v0 .. v6}, Lv0/q0;->c(LK0/q;FJLy0/o;II)V

    :cond_d
    move/from16 v3, v25

    :goto_9
    invoke-virtual/range {p3 .. p3}, Ly0/o;->t()Ly0/i0;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v7, LI2/V3;

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, LI2/V3;-><init>(Ljava/lang/String;Ljava/lang/String;ZII)V

    iput-object v7, v6, Ly0/i0;->d:LH3/e;

    :cond_e
    return-void
.end method

.method public static l0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x5

    invoke-static {v0, p0}, La/a;->X(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public static final m(LK0/q;ZLH3/a;LH3/a;LG0/c;Ly0/o;II)V
    .locals 22

    move-object/from16 v5, p4

    move-object/from16 v0, p5

    move/from16 v13, p6

    const v1, -0x3b8f800f    # -961.9991f

    invoke-virtual {v0, v1}, Ly0/o;->W(I)Ly0/o;

    or-int/lit8 v1, v13, 0x6

    and-int/lit8 v2, p7, 0x2

    if-eqz v2, :cond_1

    or-int/lit8 v1, v13, 0x36

    :cond_0
    move/from16 v4, p1

    goto :goto_1

    :cond_1
    and-int/lit8 v4, v13, 0x30

    if-nez v4, :cond_0

    move/from16 v4, p1

    invoke-virtual {v0, v4}, Ly0/o;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_0

    :cond_2
    const/16 v6, 0x10

    :goto_0
    or-int/2addr v1, v6

    :goto_1
    or-int/lit16 v6, v1, 0x180

    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_4

    or-int/lit16 v6, v1, 0xd80

    :cond_3
    move-object/from16 v1, p3

    goto :goto_3

    :cond_4
    and-int/lit16 v1, v13, 0xc00

    if-nez v1, :cond_3

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x800

    goto :goto_2

    :cond_5
    const/16 v8, 0x400

    :goto_2
    or-int/2addr v6, v8

    :goto_3
    and-int/lit16 v8, v13, 0x6000

    if-nez v8, :cond_7

    invoke-virtual {v0, v5}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x4000

    goto :goto_4

    :cond_6
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v6, v8

    :cond_7
    move v14, v6

    and-int/lit16 v6, v14, 0x2493

    const/16 v8, 0x2492

    if-ne v6, v8, :cond_9

    invoke-virtual/range {p5 .. p5}, Ly0/o;->B()Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual/range {p5 .. p5}, Ly0/o;->P()V

    move-object/from16 v3, p2

    move v2, v4

    move-object v4, v1

    move-object/from16 v1, p0

    goto/16 :goto_c

    :cond_9
    :goto_5
    sget-object v15, LK0/n;->a:LK0/n;

    const/4 v12, 0x0

    if-eqz v2, :cond_a

    move v4, v12

    :cond_a
    const/4 v2, 0x0

    if-eqz v7, :cond_b

    move-object v1, v2

    :cond_b
    sget-object v6, LI2/n7;->c:Ly0/P0;

    invoke-virtual {v0, v6}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, LI2/H2;

    const/16 v6, 0x14

    int-to-float v6, v6

    invoke-static {v6}, Ll0/e;->a(F)Ll0/d;

    move-result-object v10

    const v6, 0x6e3c21fe

    invoke-virtual {v0, v6}, Ly0/o;->U(I)V

    invoke-virtual/range {p5 .. p5}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Ly0/l;->a:Ly0/O;

    if-ne v6, v7, :cond_c

    invoke-static/range {p5 .. p5}, LB/t;->h(Ly0/o;)Ld0/k;

    move-result-object v6

    :cond_c
    move-object v9, v6

    check-cast v9, Ld0/k;

    invoke-virtual {v0, v12}, Ly0/o;->p(Z)V

    if-eqz v4, :cond_d

    iget-wide v6, v11, LI2/H2;->e:J

    goto :goto_6

    :cond_d
    iget-wide v6, v11, LI2/H2;->j:J

    :goto_6
    const/16 v8, 0xb4

    const/4 v3, 0x6

    invoke-static {v8, v12, v2, v3}, LY/f;->q(IILY/z;I)LY/D0;

    move-result-object v8

    const/16 v16, 0x8

    const-string v17, "border"

    const/16 v18, 0x1b0

    move-object v3, v9

    move-object/from16 v9, v17

    move-object v2, v10

    move-object/from16 v10, p5

    move-object v13, v11

    move/from16 v11, v18

    move-object/from16 p2, v15

    move v15, v12

    move/from16 v12, v16

    invoke-static/range {v6 .. v12}, LX/Q;->a(JLY/D0;Ljava/lang/String;Ly0/o;II)Ly0/O0;

    move-result-object v6

    sget-object v7, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    if-eqz v1, :cond_e

    const v8, 0x3f7ae148    # 0.98f

    invoke-static {v7, v3, v8}, LI2/N2;->a(LK0/q;Ld0/k;F)LK0/q;

    move-result-object v7

    :cond_e
    invoke-static {v7, v2}, LE/p;->z(LK0/q;LR0/T;)LK0/q;

    move-result-object v7

    if-eqz v4, :cond_f

    iget-wide v8, v13, LI2/H2;->g:J

    goto :goto_7

    :cond_f
    iget-wide v8, v13, LI2/H2;->b:J

    :goto_7
    sget-object v10, LR0/N;->a:LA1/n;

    invoke-static {v7, v8, v9, v10}, Landroidx/compose/foundation/a;->a(LK0/q;JLR0/T;)LK0/q;

    move-result-object v7

    const/4 v8, 0x1

    if-eqz v4, :cond_10

    const-wide/high16 v9, 0x3ff8000000000000L    # 1.5

    double-to-float v9, v9

    goto :goto_8

    :cond_10
    int-to-float v9, v8

    :goto_8
    invoke-interface {v6}, Ly0/O0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LR0/v;

    iget-wide v10, v6, LR0/v;->a:J

    invoke-static {v7, v9, v10, v11, v2}, LF/f;->w(LK0/q;FJLl0/d;)LK0/q;

    move-result-object v16

    const v2, 0x6a50a0a9

    invoke-virtual {v0, v2}, Ly0/o;->U(I)V

    if-eqz v1, :cond_11

    sget-object v2, Landroidx/compose/foundation/e;->a:Ly0/P0;

    invoke-virtual {v0, v2}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, LZ/d0;

    const/16 v21, 0xbc

    move-object/from16 v17, v3

    const/4 v2, 0x0

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/a;->h(LK0/q;Ld0/k;LZ/d0;LH3/a;LH3/a;I)LK0/q;

    move-result-object v16

    :goto_9
    move-object/from16 v3, v16

    goto :goto_a

    :cond_11
    const/4 v2, 0x0

    goto :goto_9

    :goto_a
    invoke-virtual {v0, v15}, Ly0/o;->p(Z)V

    const/16 v6, 0x10

    int-to-float v6, v6

    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/a;->h(LK0/q;F)LK0/q;

    move-result-object v3

    shr-int/lit8 v6, v14, 0x3

    and-int/lit16 v6, v6, 0x1c00

    sget-object v7, Le0/j;->c:Le0/d;

    sget-object v9, LK0/b;->W:LK0/g;

    invoke-static {v7, v9, v0, v15}, Le0/u;->a(Le0/h;LK0/g;Ly0/o;I)Le0/w;

    move-result-object v7

    iget v9, v0, Ly0/o;->P:I

    invoke-virtual/range {p5 .. p5}, Ly0/o;->m()Ly0/e0;

    move-result-object v10

    invoke-static {v3, v0}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v3

    sget-object v11, Lj1/k;->J:Lj1/j;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lj1/j;->b:Lj1/i;

    invoke-virtual/range {p5 .. p5}, Ly0/o;->Y()V

    iget-boolean v12, v0, Ly0/o;->O:Z

    if-eqz v12, :cond_12

    invoke-virtual {v0, v11}, Ly0/o;->l(LH3/a;)V

    goto :goto_b

    :cond_12
    invoke-virtual/range {p5 .. p5}, Ly0/o;->h0()V

    :goto_b
    sget-object v11, Lj1/j;->f:Lj1/h;

    invoke-static {v11, v7, v0}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v7, Lj1/j;->e:Lj1/h;

    invoke-static {v7, v10, v0}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v7, Lj1/j;->g:Lj1/h;

    iget-boolean v10, v0, Ly0/o;->O:Z

    if-nez v10, :cond_13

    invoke-virtual/range {p5 .. p5}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_14

    :cond_13
    invoke-static {v9, v0, v9, v7}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_14
    sget-object v7, Lj1/j;->d:Lj1/h;

    invoke-static {v7, v3, v0}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v3, Le0/x;->a:Le0/x;

    const/4 v7, 0x6

    shr-int/2addr v6, v7

    and-int/lit8 v6, v6, 0x70

    or-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v3, v0, v6}, LG0/c;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v8}, Ly0/o;->p(Z)V

    move-object v3, v2

    move v2, v4

    move-object v4, v1

    move-object/from16 v1, p2

    :goto_c
    invoke-virtual/range {p5 .. p5}, Ly0/o;->t()Ly0/i0;

    move-result-object v8

    if-eqz v8, :cond_15

    new-instance v9, LI2/u1;

    move-object v0, v9

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LI2/u1;-><init>(LK0/q;ZLH3/a;LH3/a;LG0/c;II)V

    iput-object v9, v8, Ly0/i0;->d:LH3/e;

    :cond_15
    return-void
.end method

.method public static final n(ZLH3/c;Ly0/o;I)V
    .locals 3

    const-string v0, "onChange"

    invoke-static {p1, v0}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x594700d7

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

    invoke-virtual {p2, p1}, Ly0/o;->h(Ljava/lang/Object;)Z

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

    const/16 v2, 0x12

    if-ne v1, v2, :cond_5

    invoke-virtual {p2}, Ly0/o;->B()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Ly0/o;->P()V

    goto :goto_4

    :cond_5
    :goto_3
    and-int/lit8 v0, v0, 0x7e

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, p2, v0}, LI2/m2;->c(ZLH3/c;ZLy0/o;I)V

    :goto_4
    invoke-virtual {p2}, Ly0/o;->t()Ly0/i0;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, LI2/k0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p3, v1}, LI2/k0;-><init>(ZLt3/c;II)V

    iput-object v0, p2, Ly0/i0;->d:LH3/e;

    :cond_6
    return-void
.end method

.method public static final o(LK0/q;Lf0/x;Le0/a0;ZZLb0/U;ZILK0/c;Le0/h;LK0/h;Le0/f;LH3/c;Ly0/o;III)V
    .locals 43

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v15, p2

    move/from16 v14, p3

    move/from16 v13, p4

    move-object/from16 v12, p13

    move/from16 v11, p14

    move/from16 v10, p15

    move/from16 v9, p16

    const v2, 0x25001c13

    invoke-virtual {v12, v2}, Ly0/o;->W(I)Ly0/o;

    and-int/lit8 v2, v11, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v12, v1}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v11

    goto :goto_1

    :cond_1
    move v2, v11

    :goto_1
    and-int/lit8 v4, v11, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v12, v0}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v11, 0x180

    const/16 v16, 0x80

    if-nez v4, :cond_5

    invoke-virtual {v12, v15}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    move/from16 v4, v16

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v11, 0xc00

    if-nez v4, :cond_7

    invoke-virtual {v12, v14}, Ly0/o;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v2, v4

    :cond_7
    and-int/lit16 v4, v11, 0x6000

    if-nez v4, :cond_9

    invoke-virtual {v12, v13}, Ly0/o;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_5

    :cond_8
    const/16 v4, 0x2000

    :goto_5
    or-int/2addr v2, v4

    :cond_9
    const/high16 v4, 0x30000

    and-int/2addr v4, v11

    if-nez v4, :cond_b

    move-object/from16 v4, p5

    invoke-virtual {v12, v4}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_a

    const/high16 v19, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v19, 0x10000

    :goto_6
    or-int v2, v2, v19

    goto :goto_7

    :cond_b
    move-object/from16 v4, p5

    :goto_7
    const/high16 v19, 0x180000

    and-int v20, v11, v19

    move/from16 v5, p6

    if-nez v20, :cond_d

    invoke-virtual {v12, v5}, Ly0/o;->g(Z)Z

    move-result v22

    if-eqz v22, :cond_c

    const/high16 v22, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v22, 0x80000

    :goto_8
    or-int v2, v2, v22

    :cond_d
    const/high16 v22, 0xc00000

    or-int v23, v2, v22

    and-int/lit16 v3, v9, 0x100

    const/high16 v26, 0x6000000

    if-eqz v3, :cond_f

    const/high16 v23, 0x6c00000

    or-int v23, v2, v23

    :cond_e
    move-object/from16 v2, p8

    goto :goto_a

    :cond_f
    and-int v2, v11, v26

    if-nez v2, :cond_e

    move-object/from16 v2, p8

    invoke-virtual {v12, v2}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_10

    const/high16 v27, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v27, 0x2000000

    :goto_9
    or-int v23, v23, v27

    :goto_a
    and-int/lit16 v6, v9, 0x200

    const/high16 v28, 0x30000000

    if-eqz v6, :cond_12

    or-int v23, v23, v28

    move-object/from16 v7, p9

    :cond_11
    :goto_b
    move/from16 v11, v23

    goto :goto_d

    :cond_12
    and-int v29, v11, v28

    move-object/from16 v7, p9

    if-nez v29, :cond_11

    invoke-virtual {v12, v7}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_13

    const/high16 v30, 0x20000000

    goto :goto_c

    :cond_13
    const/high16 v30, 0x10000000

    :goto_c
    or-int v23, v23, v30

    goto :goto_b

    :goto_d
    and-int/lit16 v8, v9, 0x400

    if-eqz v8, :cond_14

    or-int/lit8 v17, v10, 0x6

    move-object/from16 v2, p10

    goto :goto_f

    :cond_14
    and-int/lit8 v30, v10, 0x6

    move-object/from16 v2, p10

    if-nez v30, :cond_16

    invoke-virtual {v12, v2}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_15

    const/16 v17, 0x4

    goto :goto_e

    :cond_15
    const/16 v17, 0x2

    :goto_e
    or-int v17, v10, v17

    goto :goto_f

    :cond_16
    move/from16 v17, v10

    :goto_f
    and-int/lit16 v2, v9, 0x800

    if-eqz v2, :cond_17

    or-int/lit8 v17, v17, 0x30

    move-object/from16 v4, p11

    goto :goto_11

    :cond_17
    and-int/lit8 v30, v10, 0x30

    move-object/from16 v4, p11

    if-nez v30, :cond_19

    invoke-virtual {v12, v4}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_18

    const/16 v18, 0x20

    goto :goto_10

    :cond_18
    const/16 v18, 0x10

    :goto_10
    or-int v17, v17, v18

    :cond_19
    :goto_11
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_1b

    move-object/from16 v4, p12

    invoke-virtual {v12, v4}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1a

    const/16 v16, 0x100

    :cond_1a
    or-int v17, v17, v16

    :goto_12
    move/from16 v4, v17

    goto :goto_13

    :cond_1b
    move-object/from16 v4, p12

    goto :goto_12

    :goto_13
    const v16, 0x12492493

    and-int v5, v11, v16

    const v7, 0x12492492

    if-ne v5, v7, :cond_1d

    and-int/lit16 v5, v4, 0x93

    const/16 v7, 0x92

    if-ne v5, v7, :cond_1d

    invoke-virtual/range {p13 .. p13}, Ly0/o;->B()Z

    move-result v5

    if-nez v5, :cond_1c

    goto :goto_14

    :cond_1c
    invoke-virtual/range {p13 .. p13}, Ly0/o;->P()V

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v21, p11

    move-object v14, v1

    goto/16 :goto_2d

    :cond_1d
    :goto_14
    const/4 v5, 0x0

    if-eqz v3, :cond_1e

    move-object v7, v5

    goto :goto_15

    :cond_1e
    move-object/from16 v7, p8

    :goto_15
    if-eqz v6, :cond_1f

    move-object v6, v5

    goto :goto_16

    :cond_1f
    move-object/from16 v6, p9

    :goto_16
    if-eqz v8, :cond_20

    move-object v8, v5

    goto :goto_17

    :cond_20
    move-object/from16 v8, p10

    :goto_17
    if-eqz v2, :cond_21

    goto :goto_18

    :cond_21
    move-object/from16 v5, p11

    :goto_18
    shr-int/lit8 v2, v11, 0x3

    and-int/lit8 v16, v2, 0xe

    shr-int/lit8 v2, v4, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int v2, v16, v2

    invoke-static/range {p12 .. p13}, Ly0/d;->S(Ljava/lang/Object;Ly0/o;)Ly0/U;

    move-result-object v3

    and-int/lit8 v17, v2, 0xe

    xor-int/lit8 v9, v17, 0x6

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/4 v10, 0x4

    if-le v9, v10, :cond_22

    invoke-virtual {v12, v0}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_23

    :cond_22
    and-int/lit8 v2, v2, 0x6

    if-ne v2, v10, :cond_24

    :cond_23
    move/from16 v2, v18

    goto :goto_19

    :cond_24
    move/from16 v2, v17

    :goto_19
    invoke-virtual/range {p13 .. p13}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Ly0/l;->a:Ly0/O;

    if-nez v2, :cond_26

    if-ne v9, v10, :cond_25

    goto :goto_1a

    :cond_25
    move-object/from16 v30, v6

    goto :goto_1b

    :cond_26
    :goto_1a
    new-instance v2, Lf0/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v9, 0x7fffffff

    invoke-static {v9}, Ly0/d;->L(I)Ly0/Y;

    move-result-object v1

    iput-object v1, v2, Lf0/b;->a:Ly0/Y;

    invoke-static {v9}, Ly0/d;->L(I)Ly0/Y;

    move-result-object v1

    iput-object v1, v2, Lf0/b;->b:Ly0/Y;

    sget-object v1, Ly0/O;->N:Ly0/O;

    new-instance v9, Lf0/i;

    move-object/from16 v30, v6

    const/4 v6, 0x0

    invoke-direct {v9, v6, v3}, Lf0/i;-><init>(ILy0/U;)V

    invoke-static {v9, v1}, Ly0/d;->E(LH3/a;Ly0/C0;)Ly0/B;

    move-result-object v3

    new-instance v6, LZ/p;

    const/4 v9, 0x2

    invoke-direct {v6, v3, v0, v2, v9}, LZ/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v1}, Ly0/d;->E(LH3/a;Ly0/C0;)Ly0/B;

    move-result-object v35

    new-instance v9, LX3/j;

    const-string v37, "getValue()Ljava/lang/Object;"

    const/16 v32, 0x0

    const-class v34, Ly0/O0;

    const-string v36, "value"

    const/16 v33, 0x1

    move-object/from16 v31, v9

    invoke-direct/range {v31 .. v37}, LX3/j;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Ly0/o;->e0(Ljava/lang/Object;)V

    :goto_1b
    move-object v1, v9

    check-cast v1, LO3/c;

    shr-int/lit8 v2, v11, 0x9

    and-int/lit8 v2, v2, 0x70

    or-int v2, v16, v2

    and-int/lit8 v3, v2, 0xe

    xor-int/lit8 v3, v3, 0x6

    const/4 v9, 0x4

    if-le v3, v9, :cond_27

    invoke-virtual {v12, v0}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_28

    :cond_27
    and-int/lit8 v3, v2, 0x6

    if-ne v3, v9, :cond_29

    :cond_28
    move/from16 v3, v18

    goto :goto_1c

    :cond_29
    move/from16 v3, v17

    :goto_1c
    and-int/lit8 v6, v2, 0x70

    xor-int/lit8 v6, v6, 0x30

    const/16 v9, 0x20

    if-le v6, v9, :cond_2a

    invoke-virtual {v12, v13}, Ly0/o;->g(Z)Z

    move-result v6

    if-nez v6, :cond_2b

    :cond_2a
    and-int/lit8 v2, v2, 0x30

    if-ne v2, v9, :cond_2c

    :cond_2b
    move/from16 v2, v18

    goto :goto_1d

    :cond_2c
    move/from16 v2, v17

    :goto_1d
    or-int/2addr v2, v3

    invoke-virtual/range {p13 .. p13}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2d

    if-ne v3, v10, :cond_2e

    :cond_2d
    new-instance v3, Lf0/c;

    const/4 v2, 0x0

    invoke-direct {v3, v0, v13, v2}, Lf0/c;-><init>(Lb0/s0;ZI)V

    invoke-virtual {v12, v3}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_2e
    move-object/from16 v31, v3

    check-cast v31, Lh0/X;

    invoke-virtual/range {p13 .. p13}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_2f

    invoke-static/range {p13 .. p13}, Ly0/d;->z(Ly0/o;)LX3/e;

    move-result-object v2

    invoke-static {v2, v12}, LB/t;->q(LX3/e;Ly0/o;)Ly0/v;

    move-result-object v2

    :cond_2f
    check-cast v2, Ly0/v;

    iget-object v9, v2, Ly0/v;->s:LX3/e;

    sget-object v2, Lk1/j0;->e:Ly0/P0;

    invoke-virtual {v12, v2}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, LR0/B;

    sget-object v2, Lk1/j0;->t:Ly0/w;

    invoke-virtual {v12, v2}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    and-int/lit16 v2, v11, 0x1c00

    const v32, 0xfff0

    and-int v32, v11, v32

    shr-int/lit8 v33, v11, 0x6

    const/high16 v34, 0x70000

    and-int v34, v33, v34

    or-int v32, v32, v34

    const/high16 v34, 0x380000

    and-int v33, v33, v34

    or-int v32, v32, v33

    shl-int/lit8 v4, v4, 0x15

    const/high16 v33, 0x1c00000

    and-int v35, v4, v33

    or-int v32, v32, v35

    const/high16 v35, 0xe000000

    and-int v4, v4, v35

    or-int v4, v32, v4

    const/high16 v32, 0x70000000

    and-int v36, v11, v32

    or-int v4, v4, v36

    and-int/lit8 v36, v4, 0x70

    move/from16 v37, v2

    xor-int/lit8 v2, v36, 0x30

    move-object/from16 v36, v9

    const/16 v9, 0x20

    if-le v2, v9, :cond_30

    invoke-virtual {v12, v0}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_31

    :cond_30
    and-int/lit8 v2, v4, 0x30

    if-ne v2, v9, :cond_32

    :cond_31
    move/from16 v2, v18

    goto :goto_1e

    :cond_32
    move/from16 v2, v17

    :goto_1e
    and-int/lit16 v9, v4, 0x380

    xor-int/lit16 v9, v9, 0x180

    move/from16 v38, v11

    const/16 v11, 0x100

    if-le v9, v11, :cond_33

    invoke-virtual {v12, v15}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_34

    :cond_33
    and-int/lit16 v9, v4, 0x180

    if-ne v9, v11, :cond_35

    :cond_34
    move/from16 v9, v18

    goto :goto_1f

    :cond_35
    move/from16 v9, v17

    :goto_1f
    or-int/2addr v2, v9

    and-int/lit16 v9, v4, 0x1c00

    xor-int/lit16 v9, v9, 0xc00

    const/16 v11, 0x800

    if-le v9, v11, :cond_36

    invoke-virtual {v12, v14}, Ly0/o;->g(Z)Z

    move-result v9

    if-nez v9, :cond_37

    :cond_36
    and-int/lit16 v9, v4, 0xc00

    if-ne v9, v11, :cond_38

    :cond_37
    move/from16 v9, v18

    goto :goto_20

    :cond_38
    move/from16 v9, v17

    :goto_20
    or-int/2addr v2, v9

    const v9, 0xe000

    and-int/2addr v9, v4

    xor-int/lit16 v9, v9, 0x6000

    const/16 v11, 0x4000

    if-le v9, v11, :cond_39

    invoke-virtual {v12, v13}, Ly0/o;->g(Z)Z

    move-result v9

    if-nez v9, :cond_3a

    :cond_39
    and-int/lit16 v9, v4, 0x6000

    if-ne v9, v11, :cond_3b

    :cond_3a
    move/from16 v9, v18

    goto :goto_21

    :cond_3b
    move/from16 v9, v17

    :goto_21
    or-int/2addr v2, v9

    and-int v9, v4, v34

    xor-int v9, v9, v19

    const/high16 v11, 0x100000

    if-le v9, v11, :cond_3c

    invoke-virtual {v12, v7}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3d

    :cond_3c
    and-int v9, v4, v19

    if-ne v9, v11, :cond_3e

    :cond_3d
    move/from16 v9, v18

    goto :goto_22

    :cond_3e
    move/from16 v9, v17

    :goto_22
    or-int/2addr v2, v9

    and-int v9, v4, v33

    xor-int v9, v9, v22

    const/high16 v11, 0x800000

    if-le v9, v11, :cond_3f

    invoke-virtual {v12, v8}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_40

    :cond_3f
    and-int v9, v4, v22

    if-ne v9, v11, :cond_41

    :cond_40
    move/from16 v9, v18

    goto :goto_23

    :cond_41
    move/from16 v9, v17

    :goto_23
    or-int/2addr v2, v9

    and-int v9, v4, v35

    xor-int v9, v9, v26

    const/high16 v11, 0x4000000

    if-le v9, v11, :cond_42

    invoke-virtual {v12, v5}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_43

    :cond_42
    and-int v9, v4, v26

    if-ne v9, v11, :cond_44

    :cond_43
    move/from16 v9, v18

    goto :goto_24

    :cond_44
    move/from16 v9, v17

    :goto_24
    or-int/2addr v2, v9

    and-int v9, v4, v32

    xor-int v9, v9, v28

    const/high16 v11, 0x20000000

    if-le v9, v11, :cond_45

    move-object/from16 v9, v30

    invoke-virtual {v12, v9}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_46

    goto :goto_25

    :cond_45
    move-object/from16 v9, v30

    :goto_25
    and-int v4, v4, v28

    if-ne v4, v11, :cond_47

    :cond_46
    move/from16 v4, v18

    goto :goto_26

    :cond_47
    move/from16 v4, v17

    :goto_26
    or-int/2addr v2, v4

    invoke-virtual {v12, v6}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v12, v3}, Ly0/o;->g(Z)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual/range {p13 .. p13}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v4

    const/4 v11, 0x0

    if-nez v2, :cond_49

    if-ne v4, v10, :cond_48

    goto :goto_27

    :cond_48
    move-object/from16 v21, v5

    move-object/from16 v25, v7

    move-object/from16 v23, v8

    move-object/from16 v22, v9

    move-object/from16 v40, v10

    move/from16 p7, v11

    move/from16 v19, v37

    move/from16 v20, v38

    goto :goto_28

    :cond_49
    :goto_27
    new-instance v4, Lf0/l;

    move/from16 v19, v37

    move-object v2, v4

    move/from16 v20, v3

    move-object/from16 v3, p1

    move-object/from16 v39, v4

    move/from16 v4, p4

    move-object/from16 v21, v5

    move-object/from16 v5, p2

    move-object/from16 v24, v6

    move-object/from16 v22, v9

    move/from16 v6, p3

    move-object/from16 v25, v7

    const/16 v9, 0x20

    move-object v7, v1

    move-object/from16 v23, v8

    move-object/from16 v8, v22

    move-object/from16 v26, v36

    move-object/from16 v9, v21

    move-object/from16 v40, v10

    move/from16 v10, v20

    move/from16 p7, v11

    move/from16 v20, v38

    move-object/from16 v12, v26

    move-object/from16 v13, v24

    move-object/from16 v14, v25

    move-object/from16 v15, v23

    invoke-direct/range {v2 .. v15}, Lf0/l;-><init>(Lf0/x;ZLe0/a0;ZLO3/c;Le0/h;Le0/f;ZILX3/e;LR0/B;LK0/c;LK0/h;)V

    move-object/from16 v12, p13

    move-object/from16 v2, v39

    invoke-virtual {v12, v2}, Ly0/o;->e0(Ljava/lang/Object;)V

    move-object v4, v2

    :goto_28
    move-object v13, v4

    check-cast v13, LH3/e;

    if-eqz p4, :cond_4a

    sget-object v2, Lb0/X;->s:Lb0/X;

    :goto_29
    move-object v11, v2

    goto :goto_2a

    :cond_4a
    sget-object v2, Lb0/X;->L:Lb0/X;

    goto :goto_29

    :goto_2a
    iget-object v2, v0, Lf0/x;->k:Lf0/s;

    move-object/from16 v14, p0

    invoke-interface {v14, v2}, LK0/q;->g(LK0/q;)LK0/q;

    move-result-object v2

    iget-object v3, v0, Lf0/x;->l:Lh0/d;

    invoke-interface {v2, v3}, LK0/q;->g(LK0/q;)LK0/q;

    move-result-object v2

    move-object v3, v1

    move-object/from16 v4, v31

    move-object v5, v11

    move/from16 v6, p6

    move/from16 v7, p3

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/layout/c;->a(LK0/q;LO3/c;Lh0/X;Lb0/X;ZZ)LK0/q;

    move-result-object v2

    shr-int/lit8 v3, v20, 0x12

    and-int/lit8 v3, v3, 0x70

    or-int v3, v16, v3

    and-int/lit8 v4, v3, 0xe

    xor-int/lit8 v4, v4, 0x6

    const/4 v5, 0x4

    if-le v4, v5, :cond_4b

    invoke-virtual {v12, v0}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4c

    :cond_4b
    and-int/lit8 v4, v3, 0x6

    if-ne v4, v5, :cond_4d

    :cond_4c
    move/from16 v4, v18

    goto :goto_2b

    :cond_4d
    move/from16 v4, v17

    :goto_2b
    and-int/lit8 v3, v3, 0x70

    xor-int/lit8 v3, v3, 0x30

    const/16 v5, 0x20

    move/from16 v15, p7

    if-le v3, v5, :cond_4f

    invoke-virtual {v12, v15}, Ly0/o;->d(I)Z

    move-result v3

    if-nez v3, :cond_4e

    goto :goto_2c

    :cond_4e
    move/from16 v17, v18

    :cond_4f
    :goto_2c
    or-int v3, v4, v17

    invoke-virtual/range {p13 .. p13}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_50

    move-object/from16 v3, v40

    if-ne v4, v3, :cond_51

    :cond_50
    new-instance v4, Lf0/d;

    invoke-direct {v4, v0, v15}, Lf0/d;-><init>(Lf0/x;I)V

    invoke-virtual {v12, v4}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_51
    move-object v3, v4

    check-cast v3, Lf0/d;

    sget-object v4, Lk1/j0;->l:Ly0/P0;

    invoke-virtual {v12, v4}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, LE1/k;

    const/16 v4, 0x200

    or-int v4, v4, v19

    and-int v5, v20, v34

    or-int v10, v4, v5

    iget-object v4, v0, Lf0/x;->n:Lb0/b;

    move/from16 v5, p3

    move-object v7, v11

    move/from16 v8, p6

    move-object/from16 v9, p13

    invoke-static/range {v2 .. v10}, Lh0/F;->m(LK0/q;Lh0/n;Lb0/b;ZLE1/k;Lb0/X;ZLy0/o;I)LK0/q;

    move-result-object v2

    iget-object v3, v0, Lf0/x;->m:Landroidx/compose/foundation/lazy/layout/a;

    iget-object v3, v3, Landroidx/compose/foundation/lazy/layout/a;->k:LK0/q;

    invoke-interface {v2, v3}, LK0/q;->g(LK0/q;)LK0/q;

    move-result-object v2

    iget-object v8, v0, Lf0/x;->f:Ld0/k;

    const/4 v9, 0x0

    const/16 v16, 0x40

    move-object/from16 v3, p1

    move-object v4, v11

    move/from16 v5, p6

    move/from16 v6, p3

    move-object/from16 v7, p5

    move-object/from16 v10, p13

    move/from16 v11, v16

    invoke-static/range {v2 .. v11}, LE/p;->a0(LK0/q;Lb0/s0;Lb0/X;ZZLb0/U;Ld0/k;Li0/m;Ly0/o;I)LK0/q;

    move-result-object v3

    const/4 v7, 0x0

    iget-object v4, v0, Lf0/x;->o:Lh0/V;

    move-object v2, v1

    move-object v5, v13

    move-object/from16 v6, p13

    invoke-static/range {v2 .. v7}, Lh0/F;->a(LO3/c;LK0/q;Lh0/V;LH3/e;Ly0/o;I)V

    move v8, v15

    move-object/from16 v10, v22

    move-object/from16 v11, v23

    move-object/from16 v9, v25

    :goto_2d
    invoke-virtual/range {p13 .. p13}, Ly0/o;->t()Ly0/i0;

    move-result-object v15

    if-eqz v15, :cond_52

    new-instance v13, Lf0/j;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v12, v21

    move-object v14, v13

    move-object/from16 v13, p12

    move-object/from16 v41, v14

    move/from16 v14, p14

    move-object/from16 v42, v15

    move/from16 v15, p15

    move/from16 v16, p16

    invoke-direct/range {v0 .. v16}, Lf0/j;-><init>(LK0/q;Lf0/x;Le0/a0;ZZLb0/U;ZILK0/c;Le0/h;LK0/h;Le0/f;LH3/c;III)V

    move-object/from16 v1, v41

    move-object/from16 v0, v42

    iput-object v1, v0, Ly0/i0;->d:LH3/e;

    :cond_52
    return-void
.end method

.method public static final p(FIIILG0/c;LH3/c;LK0/h;LK0/q;Lc0/g;Lc0/l;Lc1/a;Le0/a0;Li0/d;Li0/k;Ly0/o;ZZ)V
    .locals 42

    move/from16 v12, p0

    move/from16 v13, p1

    move/from16 v15, p2

    move/from16 v14, p3

    move-object/from16 v11, p4

    move-object/from16 v10, p5

    move-object/from16 v9, p6

    move-object/from16 v8, p7

    move-object/from16 v7, p8

    move-object/from16 v6, p9

    move-object/from16 v5, p10

    move-object/from16 v4, p11

    move-object/from16 v3, p12

    move-object/from16 v2, p13

    move-object/from16 v1, p14

    move/from16 v0, p16

    sget-object v11, Lb0/X;->L:Lb0/X;

    sget-object v6, LK0/b;->X:LK0/g;

    const v9, 0x2016e66e

    invoke-virtual {v1, v9}, Ly0/o;->W(I)Ly0/o;

    and-int/lit8 v9, v15, 0x6

    const/16 v16, 0x2

    move-object/from16 v17, v6

    if-nez v9, :cond_1

    invoke-virtual {v1, v8}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    move/from16 v9, v16

    :goto_0
    or-int/2addr v9, v15

    goto :goto_1

    :cond_1
    move v9, v15

    :goto_1
    and-int/lit8 v18, v15, 0x30

    const/16 v19, 0x10

    if-nez v18, :cond_3

    invoke-virtual {v1, v3}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    const/16 v18, 0x20

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v9, v9, v18

    :cond_3
    and-int/lit16 v6, v15, 0x180

    const/16 v21, 0x80

    if-nez v6, :cond_5

    invoke-virtual {v1, v4}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    move/from16 v6, v21

    :goto_3
    or-int/2addr v9, v6

    :cond_5
    and-int/lit16 v6, v15, 0xc00

    const/16 v22, 0x400

    if-nez v6, :cond_7

    invoke-virtual/range {p14 .. p15}, Ly0/o;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    move/from16 v6, v22

    :goto_4
    or-int/2addr v9, v6

    :cond_7
    and-int/lit16 v6, v15, 0x6000

    const/16 v23, 0x2000

    if-nez v6, :cond_9

    invoke-virtual {v1, v11}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v6, v23

    :goto_5
    or-int/2addr v9, v6

    :cond_9
    const/high16 v6, 0x30000

    and-int v24, v15, v6

    const/high16 v25, 0x10000

    if-nez v24, :cond_b

    invoke-virtual {v1, v7}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_a

    const/high16 v24, 0x20000

    goto :goto_6

    :cond_a
    move/from16 v24, v25

    :goto_6
    or-int v9, v9, v24

    :cond_b
    const/high16 v24, 0x180000

    and-int v26, v15, v24

    if-nez v26, :cond_d

    invoke-virtual {v1, v0}, Ly0/o;->g(Z)Z

    move-result v26

    if-eqz v26, :cond_c

    const/high16 v26, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v26, 0x80000

    :goto_7
    or-int v9, v9, v26

    :cond_d
    const/high16 v26, 0xc00000

    and-int v27, v15, v26

    if-nez v27, :cond_f

    invoke-virtual {v1, v13}, Ly0/o;->d(I)Z

    move-result v27

    if-eqz v27, :cond_e

    const/high16 v27, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v27, 0x400000

    :goto_8
    or-int v9, v9, v27

    :cond_f
    const/high16 v27, 0x6000000

    and-int v28, v15, v27

    if-nez v28, :cond_11

    invoke-virtual {v1, v12}, Ly0/o;->c(F)Z

    move-result v28

    if-eqz v28, :cond_10

    const/high16 v28, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v28, 0x2000000

    :goto_9
    or-int v9, v9, v28

    :cond_11
    const/high16 v28, 0x30000000

    and-int v29, v15, v28

    if-nez v29, :cond_13

    invoke-virtual {v1, v2}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_12

    const/high16 v29, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v29, 0x10000000

    :goto_a
    or-int v9, v9, v29

    :cond_13
    and-int/lit8 v29, v14, 0x6

    if-nez v29, :cond_15

    invoke-virtual {v1, v5}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_14

    const/16 v16, 0x4

    :cond_14
    or-int v16, v14, v16

    goto :goto_b

    :cond_15
    move/from16 v16, v14

    :goto_b
    and-int/lit8 v29, v14, 0x30

    if-nez v29, :cond_17

    invoke-virtual {v1, v10}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_16

    const/16 v19, 0x20

    :cond_16
    or-int v16, v16, v19

    :cond_17
    and-int/lit16 v8, v14, 0x180

    if-nez v8, :cond_19

    move-object/from16 v8, v17

    invoke-virtual {v1, v8}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_18

    const/16 v21, 0x100

    :cond_18
    or-int v16, v16, v21

    goto :goto_c

    :cond_19
    move-object/from16 v8, v17

    :goto_c
    and-int/lit16 v6, v14, 0xc00

    if-nez v6, :cond_1b

    move-object/from16 v6, p6

    invoke-virtual {v1, v6}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1a

    const/16 v22, 0x800

    :cond_1a
    or-int v16, v16, v22

    goto :goto_d

    :cond_1b
    move-object/from16 v6, p6

    :goto_d
    and-int/lit16 v0, v14, 0x6000

    if-nez v0, :cond_1d

    move-object v0, v8

    move-object/from16 v8, p9

    invoke-virtual {v1, v8}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1c

    const/16 v23, 0x4000

    :cond_1c
    or-int v16, v16, v23

    :goto_e
    const/high16 v17, 0x30000

    goto :goto_f

    :cond_1d
    move-object v0, v8

    move-object/from16 v8, p9

    goto :goto_e

    :goto_f
    and-int v21, v14, v17

    move-object v14, v11

    move-object/from16 v11, p4

    if-nez v21, :cond_1f

    invoke-virtual {v1, v11}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1e

    const/high16 v25, 0x20000

    :cond_1e
    or-int v16, v16, v25

    :cond_1f
    const v21, 0x12492493

    and-int v5, v9, v21

    const v7, 0x12492492

    if-ne v5, v7, :cond_21

    const v5, 0x12493

    and-int v5, v16, v5

    const v7, 0x12492

    if-ne v5, v7, :cond_21

    invoke-virtual/range {p14 .. p14}, Ly0/o;->B()Z

    move-result v5

    if-nez v5, :cond_20

    goto :goto_10

    :cond_20
    invoke-virtual/range {p14 .. p14}, Ly0/o;->P()V

    move-object/from16 v11, p8

    move-object/from16 v15, p10

    move-object v12, v1

    move-object v14, v3

    goto/16 :goto_2d

    :cond_21
    :goto_10
    if-ltz v13, :cond_64

    and-int/lit8 v7, v9, 0x70

    const/16 v21, 0x1

    const/16 v5, 0x20

    if-ne v7, v5, :cond_22

    move/from16 v5, v21

    goto :goto_11

    :cond_22
    const/4 v5, 0x0

    :goto_11
    invoke-virtual/range {p14 .. p14}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v15

    sget-object v13, Ly0/l;->a:Ly0/O;

    if-nez v5, :cond_23

    if-ne v15, v13, :cond_24

    :cond_23
    new-instance v15, Li0/f;

    const/4 v5, 0x1

    invoke-direct {v15, v3, v5}, Li0/f;-><init>(Li0/d;I)V

    invoke-virtual {v1, v15}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_24
    check-cast v15, LH3/a;

    shr-int/lit8 v23, v9, 0x3

    and-int/lit8 v25, v23, 0xe

    shr-int/lit8 v5, v16, 0xc

    and-int/lit8 v29, v5, 0x70

    or-int v29, v25, v29

    shl-int/lit8 v8, v16, 0x3

    and-int/lit16 v8, v8, 0x380

    or-int v8, v29, v8

    move/from16 v29, v5

    invoke-static {v11, v1}, Ly0/d;->S(Ljava/lang/Object;Ly0/o;)Ly0/U;

    move-result-object v5

    invoke-static {v10, v1}, Ly0/d;->S(Ljava/lang/Object;Ly0/o;)Ly0/U;

    move-result-object v11

    and-int/lit8 v30, v8, 0xe

    xor-int/lit8 v10, v30, 0x6

    const/4 v2, 0x4

    if-le v10, v2, :cond_25

    invoke-virtual {v1, v3}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_26

    :cond_25
    and-int/lit8 v8, v8, 0x6

    if-ne v8, v2, :cond_27

    :cond_26
    move/from16 v2, v21

    goto :goto_12

    :cond_27
    const/4 v2, 0x0

    :goto_12
    invoke-virtual {v1, v5}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v1, v11}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v1, v15}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual/range {p14 .. p14}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_28

    if-ne v8, v13, :cond_29

    :cond_28
    sget-object v2, Ly0/O;->N:Ly0/O;

    new-instance v8, LZ/p;

    const/4 v10, 0x3

    invoke-direct {v8, v5, v11, v15, v10}, LZ/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v2}, Ly0/d;->E(LH3/a;Ly0/C0;)Ly0/B;

    move-result-object v5

    new-instance v8, LO0/b;

    const/4 v10, 0x6

    invoke-direct {v8, v5, v10, v3}, LO0/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v8, v2}, Ly0/d;->E(LH3/a;Ly0/C0;)Ly0/B;

    move-result-object v34

    new-instance v8, LX3/j;

    const-string v36, "getValue()Ljava/lang/Object;"

    const/16 v31, 0x0

    const-class v33, Ly0/O0;

    const-string v35, "value"

    const/16 v32, 0x3

    move-object/from16 v30, v8

    invoke-direct/range {v30 .. v36}, LX3/j;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_29
    move-object v15, v8

    check-cast v15, LO3/c;

    invoke-virtual/range {p14 .. p14}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_2a

    invoke-static/range {p14 .. p14}, Ly0/d;->z(Ly0/o;)LX3/e;

    move-result-object v2

    invoke-static {v2, v1}, LB/t;->q(LX3/e;Ly0/o;)Ly0/v;

    move-result-object v2

    :cond_2a
    check-cast v2, Ly0/v;

    iget-object v11, v2, Ly0/v;->s:LX3/e;

    const/16 v2, 0x20

    if-ne v7, v2, :cond_2b

    move/from16 v2, v21

    goto :goto_13

    :cond_2b
    const/4 v2, 0x0

    :goto_13
    invoke-virtual/range {p14 .. p14}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_2c

    if-ne v5, v13, :cond_2d

    :cond_2c
    new-instance v5, Li0/f;

    const/4 v2, 0x0

    invoke-direct {v5, v3, v2}, Li0/f;-><init>(Li0/d;I)V

    invoke-virtual {v1, v5}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_2d
    move-object v8, v5

    check-cast v8, LH3/a;

    and-int/lit16 v10, v9, 0x1c00

    const v2, 0xfff0

    and-int/2addr v2, v9

    shr-int/lit8 v5, v9, 0x6

    const/high16 v30, 0x70000

    and-int v31, v5, v30

    or-int v2, v2, v31

    const/high16 v31, 0x380000

    and-int v32, v5, v31

    or-int v2, v2, v32

    const/high16 v32, 0x1c00000

    and-int v5, v5, v32

    or-int/2addr v2, v5

    shl-int/lit8 v5, v16, 0x12

    const/high16 v16, 0xe000000

    and-int v16, v5, v16

    or-int v2, v2, v16

    const/high16 v16, 0x70000000

    and-int v5, v5, v16

    or-int/2addr v2, v5

    and-int/lit8 v5, v2, 0x70

    xor-int/lit8 v5, v5, 0x30

    move/from16 v16, v7

    const/16 v7, 0x20

    if-le v5, v7, :cond_2e

    invoke-virtual {v1, v3}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2f

    :cond_2e
    and-int/lit8 v5, v2, 0x30

    if-ne v5, v7, :cond_30

    :cond_2f
    move/from16 v5, v21

    goto :goto_14

    :cond_30
    const/4 v5, 0x0

    :goto_14
    and-int/lit16 v7, v2, 0x380

    xor-int/lit16 v7, v7, 0x180

    const/16 v3, 0x100

    if-le v7, v3, :cond_31

    invoke-virtual {v1, v4}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_32

    :cond_31
    and-int/lit16 v7, v2, 0x180

    if-ne v7, v3, :cond_33

    :cond_32
    move/from16 v3, v21

    goto :goto_15

    :cond_33
    const/4 v3, 0x0

    :goto_15
    or-int/2addr v3, v5

    and-int/lit16 v5, v2, 0x1c00

    xor-int/lit16 v5, v5, 0xc00

    const/16 v7, 0x800

    if-le v5, v7, :cond_34

    invoke-virtual/range {p14 .. p15}, Ly0/o;->g(Z)Z

    move-result v5

    if-nez v5, :cond_35

    :cond_34
    and-int/lit16 v5, v2, 0xc00

    if-ne v5, v7, :cond_36

    :cond_35
    move/from16 v5, v21

    goto :goto_16

    :cond_36
    const/4 v5, 0x0

    :goto_16
    or-int/2addr v3, v5

    const v5, 0xe000

    and-int/2addr v5, v2

    xor-int/lit16 v5, v5, 0x6000

    const/16 v7, 0x4000

    if-le v5, v7, :cond_37

    invoke-virtual {v1, v14}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_38

    :cond_37
    and-int/lit16 v5, v2, 0x6000

    if-ne v5, v7, :cond_39

    :cond_38
    move/from16 v5, v21

    goto :goto_17

    :cond_39
    const/4 v5, 0x0

    :goto_17
    or-int/2addr v3, v5

    const/high16 v5, 0xe000000

    and-int/2addr v5, v2

    xor-int v5, v5, v27

    const/high16 v7, 0x4000000

    if-le v5, v7, :cond_3a

    invoke-virtual {v1, v0}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    :cond_3a
    and-int v0, v2, v27

    if-ne v0, v7, :cond_3c

    :cond_3b
    move/from16 v0, v21

    goto :goto_18

    :cond_3c
    const/4 v0, 0x0

    :goto_18
    or-int/2addr v0, v3

    const/high16 v3, 0x70000000

    and-int/2addr v3, v2

    xor-int v3, v3, v28

    const/high16 v5, 0x20000000

    if-le v3, v5, :cond_3d

    invoke-virtual {v1, v6}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3e

    :cond_3d
    and-int v3, v2, v28

    if-ne v3, v5, :cond_3f

    :cond_3e
    move/from16 v3, v21

    goto :goto_19

    :cond_3f
    const/4 v3, 0x0

    :goto_19
    or-int/2addr v0, v3

    and-int v3, v2, v31

    xor-int v3, v3, v24

    const/high16 v5, 0x100000

    if-le v3, v5, :cond_40

    invoke-virtual {v1, v12}, Ly0/o;->c(F)Z

    move-result v3

    if-nez v3, :cond_41

    :cond_40
    and-int v3, v2, v24

    if-ne v3, v5, :cond_42

    :cond_41
    move/from16 v3, v21

    goto :goto_1a

    :cond_42
    const/4 v3, 0x0

    :goto_1a
    or-int/2addr v0, v3

    const/high16 v3, 0x1c00000

    and-int/2addr v3, v2

    xor-int v3, v3, v26

    const/high16 v5, 0x800000

    if-le v3, v5, :cond_43

    move-object/from16 v3, p13

    invoke-virtual {v1, v3}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_44

    goto :goto_1b

    :cond_43
    move-object/from16 v3, p13

    :goto_1b
    and-int v7, v2, v26

    if-ne v7, v5, :cond_45

    :cond_44
    move/from16 v5, v21

    goto :goto_1c

    :cond_45
    const/4 v5, 0x0

    :goto_1c
    or-int/2addr v0, v5

    and-int/lit8 v5, v29, 0xe

    xor-int/lit8 v5, v5, 0x6

    const/4 v7, 0x4

    if-le v5, v7, :cond_46

    move-object/from16 v5, p9

    invoke-virtual {v1, v5}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_47

    goto :goto_1d

    :cond_46
    move-object/from16 v5, p9

    :goto_1d
    and-int/lit8 v3, v29, 0x6

    if-ne v3, v7, :cond_48

    :cond_47
    move/from16 v3, v21

    goto :goto_1e

    :cond_48
    const/4 v3, 0x0

    :goto_1e
    or-int/2addr v0, v3

    invoke-virtual {v1, v8}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    and-int v3, v2, v30

    const/high16 v17, 0x30000

    xor-int v3, v3, v17

    move/from16 v19, v9

    const/high16 v9, 0x20000

    if-le v3, v9, :cond_49

    move-object v3, v13

    move/from16 v13, p1

    invoke-virtual {v1, v13}, Ly0/o;->d(I)Z

    move-result v20

    if-nez v20, :cond_4a

    goto :goto_1f

    :cond_49
    move-object v3, v13

    move/from16 v13, p1

    :goto_1f
    and-int v2, v2, v17

    if-ne v2, v9, :cond_4b

    :cond_4a
    move/from16 v2, v21

    goto :goto_20

    :cond_4b
    const/4 v2, 0x0

    :goto_20
    or-int/2addr v0, v2

    invoke-virtual {v1, v11}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual/range {p14 .. p14}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4d

    if-ne v2, v3, :cond_4c

    goto :goto_21

    :cond_4c
    move-object v12, v1

    move-object/from16 v37, v3

    move-object/from16 v20, v11

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    move/from16 v38, v16

    move/from16 v16, v19

    move-object/from16 v14, p12

    move v15, v7

    move/from16 v19, v10

    goto :goto_22

    :cond_4d
    :goto_21
    new-instance v2, Li0/v;

    move-object v0, v2

    move-object v12, v1

    move-object/from16 v1, p12

    move-object v13, v2

    move-object/from16 v2, p11

    move-object/from16 v37, v3

    move-object/from16 v17, v14

    move-object/from16 v14, p12

    move/from16 v3, p15

    move/from16 v4, p0

    move-object/from16 v5, p13

    move-object v6, v15

    move-object/from16 v18, v15

    move/from16 v38, v16

    move v15, v7

    move-object v7, v8

    move-object/from16 v9, p7

    move-object/from16 v8, p6

    move/from16 v16, v19

    move/from16 v9, p1

    move/from16 v19, v10

    move-object/from16 v10, p9

    move-object/from16 v20, v11

    invoke-direct/range {v0 .. v11}, Li0/v;-><init>(Li0/d;Le0/a0;ZFLi0/k;LO3/c;LH3/a;LK0/h;ILc0/l;LX3/e;)V

    invoke-virtual {v12, v13}, Ly0/o;->e0(Ljava/lang/Object;)V

    move-object v2, v13

    :goto_22
    move-object v10, v2

    check-cast v10, LH3/e;

    xor-int/lit8 v0, v25, 0x6

    if-le v0, v15, :cond_4e

    invoke-virtual {v12, v14}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    :cond_4e
    and-int/lit8 v0, v23, 0x6

    if-ne v0, v15, :cond_50

    :cond_4f
    move/from16 v5, v21

    :goto_23
    const/4 v6, 0x0

    goto :goto_24

    :cond_50
    const/4 v5, 0x0

    goto :goto_23

    :goto_24
    invoke-virtual {v12, v6}, Ly0/o;->g(Z)Z

    move-result v0

    or-int/2addr v0, v5

    invoke-virtual/range {p14 .. p14}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v7, v37

    if-nez v0, :cond_51

    if-ne v1, v7, :cond_52

    :cond_51
    new-instance v1, Lf0/c;

    const/4 v0, 0x1

    invoke-direct {v1, v14, v6, v0}, Lf0/c;-><init>(Lb0/s0;ZI)V

    invoke-virtual {v12, v1}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_52
    move-object v2, v1

    check-cast v2, Lh0/X;

    move/from16 v0, v38

    const/16 v8, 0x20

    if-ne v0, v8, :cond_53

    move/from16 v5, v21

    goto :goto_25

    :cond_53
    move v5, v6

    :goto_25
    and-int v1, v16, v30

    const/high16 v3, 0x20000

    if-ne v1, v3, :cond_54

    move/from16 v1, v21

    goto :goto_26

    :cond_54
    move v1, v6

    :goto_26
    or-int/2addr v1, v5

    invoke-virtual/range {p14 .. p14}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_56

    if-ne v3, v7, :cond_55

    goto :goto_27

    :cond_55
    move-object/from16 v11, p8

    move v9, v15

    goto :goto_28

    :cond_56
    :goto_27
    new-instance v3, Li0/K;

    move-object/from16 v11, p8

    move v9, v15

    invoke-direct {v3, v11, v14}, Li0/K;-><init>(Lc0/g;Li0/d;)V

    invoke-virtual {v12, v3}, Ly0/o;->e0(Ljava/lang/Object;)V

    :goto_28
    move-object v13, v3

    check-cast v13, Li0/K;

    sget-object v1, Lb0/h;->a:Ly0/w;

    invoke-virtual {v12, v1}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb0/e;

    if-ne v0, v8, :cond_57

    move/from16 v5, v21

    goto :goto_29

    :cond_57
    move v5, v6

    :goto_29
    invoke-virtual {v12, v1}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v5

    invoke-virtual/range {p14 .. p14}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_58

    if-ne v3, v7, :cond_59

    :cond_58
    new-instance v3, Li0/m;

    invoke-direct {v3, v14, v1}, Li0/m;-><init>(Li0/d;Lb0/e;)V

    invoke-virtual {v12, v3}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_59
    move-object v15, v3

    check-cast v15, Li0/m;

    iget-object v0, v14, Li0/D;->x:Lf0/s;

    move-object/from16 v5, p7

    invoke-interface {v5, v0}, LK0/q;->g(LK0/q;)LK0/q;

    move-result-object v0

    iget-object v1, v14, Li0/D;->v:Lh0/d;

    invoke-interface {v0, v1}, LK0/q;->g(LK0/q;)LK0/q;

    move-result-object v0

    move-object/from16 v1, v18

    move-object/from16 v3, v17

    move/from16 v4, p16

    move/from16 v5, p15

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/layout/c;->a(LK0/q;LO3/c;Lh0/X;Lb0/X;ZZ)LK0/q;

    move-result-object v0

    sget-object v5, LK0/n;->a:LK0/n;

    if-eqz p16, :cond_5a

    new-instance v1, Li0/q;

    move-object/from16 v2, v20

    invoke-direct {v1, v6, v14, v2}, Li0/q;-><init>(ZLi0/d;LX3/e;)V

    const/4 v2, 0x0

    invoke-static {v5, v2, v1}, Lq1/j;->a(LK0/q;ZLH3/c;)LK0/q;

    move-result-object v1

    invoke-interface {v0, v1}, LK0/q;->g(LK0/q;)LK0/q;

    move-result-object v0

    goto :goto_2a

    :cond_5a
    invoke-interface {v0, v5}, LK0/q;->g(LK0/q;)LK0/q;

    move-result-object v0

    :goto_2a
    shr-int/lit8 v1, v16, 0x12

    and-int/lit8 v1, v1, 0x70

    or-int v1, v25, v1

    and-int/lit8 v2, v1, 0xe

    xor-int/lit8 v2, v2, 0x6

    if-le v2, v9, :cond_5b

    invoke-virtual {v12, v14}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5c

    :cond_5b
    and-int/lit8 v2, v1, 0x6

    if-ne v2, v9, :cond_5d

    :cond_5c
    move/from16 v2, v21

    goto :goto_2b

    :cond_5d
    move v2, v6

    :goto_2b
    and-int/lit8 v3, v1, 0x70

    xor-int/lit8 v3, v3, 0x30

    move/from16 v9, p1

    if-le v3, v8, :cond_5e

    invoke-virtual {v12, v9}, Ly0/o;->d(I)Z

    move-result v3

    if-nez v3, :cond_60

    :cond_5e
    and-int/lit8 v1, v1, 0x30

    if-ne v1, v8, :cond_5f

    goto :goto_2c

    :cond_5f
    move/from16 v21, v6

    :cond_60
    :goto_2c
    or-int v1, v2, v21

    invoke-virtual/range {p14 .. p14}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_61

    if-ne v2, v7, :cond_62

    :cond_61
    new-instance v2, Li0/l;

    invoke-direct {v2, v14, v9}, Li0/l;-><init>(Li0/d;I)V

    invoke-virtual {v12, v2}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_62
    move-object v1, v2

    check-cast v1, Li0/l;

    sget-object v2, Lk1/j0;->l:Ly0/P0;

    invoke-virtual {v12, v2}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LE1/k;

    const/16 v2, 0x200

    or-int v2, v2, v19

    shl-int/lit8 v3, v16, 0x3

    and-int v3, v3, v30

    or-int/2addr v2, v3

    and-int v3, v16, v31

    or-int v8, v2, v3

    iget-object v2, v14, Li0/D;->u:Lb0/b;

    move/from16 v3, p15

    move-object v7, v5

    move-object/from16 v5, v17

    move/from16 v6, p16

    move-object/from16 v39, v7

    move-object/from16 v7, p14

    invoke-static/range {v0 .. v8}, Lh0/F;->m(LK0/q;Lh0/n;Lb0/b;ZLE1/k;Lb0/X;ZLy0/o;I)LK0/q;

    move-result-object v0

    const/16 v16, 0x0

    iget-object v6, v14, Li0/D;->q:Ld0/k;

    move-object/from16 v1, p12

    move-object/from16 v2, v17

    move/from16 v3, p16

    move/from16 v4, p15

    move-object v5, v13

    move-object v7, v15

    move-object/from16 v8, p14

    move v13, v9

    move/from16 v9, v16

    invoke-static/range {v0 .. v9}, LE/p;->a0(LK0/q;Lb0/s0;Lb0/X;ZZLb0/U;Ld0/k;Li0/m;Ly0/o;I)LK0/q;

    move-result-object v0

    new-instance v1, Li0/i;

    const/4 v2, 0x0

    invoke-direct {v1, v14, v2}, Li0/i;-><init>(Li0/d;Lx3/c;)V

    move-object/from16 v3, v39

    invoke-static {v3, v14, v1}, Ld1/w;->a(LK0/q;Ljava/lang/Object;LH3/e;)LK0/q;

    move-result-object v1

    invoke-interface {v0, v1}, LK0/q;->g(LK0/q;)LK0/q;

    move-result-object v0

    move-object/from16 v15, p10

    invoke-static {v0, v15, v2}, Landroidx/compose/ui/input/nestedscroll/a;->a(LK0/q;Lc1/a;Lc1/d;)LK0/q;

    move-result-object v1

    const/4 v5, 0x0

    iget-object v2, v14, Li0/D;->t:Lh0/V;

    move-object/from16 v0, v18

    move-object v3, v10

    move-object/from16 v4, p14

    invoke-static/range {v0 .. v5}, Lh0/F;->a(LO3/c;LK0/q;Lh0/V;LH3/e;Ly0/o;I)V

    :goto_2d
    invoke-virtual/range {p14 .. p14}, Ly0/o;->t()Ly0/i0;

    move-result-object v12

    if-eqz v12, :cond_63

    new-instance v10, Li0/e;

    move-object v0, v10

    move-object/from16 v1, p7

    move-object/from16 v2, p12

    move-object/from16 v3, p11

    move/from16 v4, p15

    move-object/from16 v5, p8

    move/from16 v6, p16

    move/from16 v7, p1

    move/from16 v8, p0

    move-object/from16 v9, p13

    move-object v14, v10

    move-object/from16 v10, p10

    move-object/from16 v11, p5

    move-object v15, v12

    move-object/from16 v12, p6

    move-object/from16 v13, p9

    move-object/from16 v40, v14

    move-object/from16 v14, p4

    move-object/from16 v41, v15

    move/from16 v15, p2

    move/from16 v16, p3

    invoke-direct/range {v0 .. v16}, Li0/e;-><init>(LK0/q;Li0/d;Le0/a0;ZLc0/g;ZIFLi0/k;Lc1/a;LH3/c;LK0/h;Lc0/l;LG0/c;II)V

    move-object/from16 v1, v40

    move-object/from16 v0, v41

    iput-object v1, v0, Ly0/i0;->d:LH3/e;

    :cond_63
    return-void

    :cond_64
    const-string v0, "beyondViewportPageCount should be greater than or equal to 0, you selected "

    invoke-static {v13, v0}, LB/t;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final q(Ljava/lang/String;LX0/f;LK0/q;ZLH3/a;Ly0/o;II)V
    .locals 39

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p4

    move-object/from16 v13, p5

    move/from16 v14, p6

    const-string v0, "onClick"

    invoke-static {v10, v0}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x5e840831

    invoke-virtual {v13, v0}, Ly0/o;->W(I)Ly0/o;

    and-int/lit8 v0, v14, 0x6

    const/4 v7, 0x2

    move-object/from16 v11, p0

    if-nez v0, :cond_1

    invoke-virtual {v13, v11}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v7

    :goto_0
    or-int/2addr v0, v14

    goto :goto_1

    :cond_1
    move v0, v14

    :goto_1
    and-int/lit8 v1, v14, 0x30

    const/16 v2, 0x10

    if-nez v1, :cond_3

    invoke-virtual {v13, v8}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v14, 0x180

    if-nez v1, :cond_5

    invoke-virtual {v13, v9}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_7

    or-int/lit16 v0, v0, 0xc00

    :cond_6
    move/from16 v3, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v3, v14, 0xc00

    if-nez v3, :cond_6

    move/from16 v3, p3

    invoke-virtual {v13, v3}, Ly0/o;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x800

    goto :goto_4

    :cond_8
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v0, v4

    :goto_5
    and-int/lit16 v4, v14, 0x6000

    if-nez v4, :cond_a

    invoke-virtual {v13, v10}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const/16 v4, 0x4000

    goto :goto_6

    :cond_9
    const/16 v4, 0x2000

    :goto_6
    or-int/2addr v0, v4

    :cond_a
    move v12, v0

    and-int/lit16 v0, v12, 0x2493

    const/16 v4, 0x2492

    if-ne v0, v4, :cond_c

    invoke-virtual/range {p5 .. p5}, Ly0/o;->B()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual/range {p5 .. p5}, Ly0/o;->P()V

    move v4, v3

    move-object v1, v13

    goto/16 :goto_d

    :cond_c
    :goto_7
    if-eqz v1, :cond_d

    const/16 v36, 0x1

    goto :goto_8

    :cond_d
    move/from16 v36, v3

    :goto_8
    sget-object v0, LI2/n7;->c:Ly0/P0;

    invoke-virtual {v13, v0}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, LI2/H2;

    const v0, 0x6e3c21fe

    invoke-virtual {v13, v0}, Ly0/o;->U(I)V

    invoke-virtual/range {p5 .. p5}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ly0/l;->a:Ly0/O;

    if-ne v0, v1, :cond_e

    invoke-static/range {p5 .. p5}, LB/t;->h(Ly0/o;)Ld0/k;

    move-result-object v0

    :cond_e
    move-object v1, v0

    check-cast v1, Ld0/k;

    const/4 v5, 0x0

    invoke-virtual {v13, v5}, Ly0/o;->p(Z)V

    const v0, 0x3f7851ec    # 0.97f

    invoke-static {v9, v1, v0}, LI2/N2;->a(LK0/q;Ld0/k;F)LK0/q;

    move-result-object v0

    const/16 v3, 0x34

    int-to-float v3, v3

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/c;->d(LK0/q;F)LK0/q;

    move-result-object v0

    int-to-float v2, v2

    invoke-static {v2}, Ll0/e;->a(F)Ll0/d;

    move-result-object v2

    invoke-static {v0, v2}, LE/p;->z(LK0/q;LR0/T;)LK0/q;

    move-result-object v0

    if-eqz v36, :cond_f

    iget-wide v2, v6, LI2/H2;->e:J

    goto :goto_9

    :cond_f
    iget-wide v2, v6, LI2/H2;->j:J

    :goto_9
    sget-object v4, LR0/N;->a:LA1/n;

    invoke-static {v0, v2, v3, v4}, Landroidx/compose/foundation/a;->a(LK0/q;JLR0/T;)LK0/q;

    move-result-object v0

    sget-object v2, Landroidx/compose/foundation/e;->a:Ly0/P0;

    invoke-virtual {v13, v2}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ/d0;

    const/16 v16, 0x18

    const/4 v4, 0x0

    move/from16 v3, v36

    move v15, v5

    move-object/from16 v5, p4

    move-object v15, v6

    move/from16 v6, v16

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/a;->e(LK0/q;Ld0/k;LZ/d0;ZLjava/lang/String;LH3/a;I)LK0/q;

    move-result-object v0

    const/16 v1, 0x12

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v7}, Landroidx/compose/foundation/layout/a;->j(LK0/q;FFI)LK0/q;

    move-result-object v0

    sget-object v1, Le0/j;->d:Le0/e;

    sget-object v2, LK0/b;->U:LK0/h;

    const/16 v3, 0x36

    invoke-static {v1, v2, v13, v3}, Le0/e0;->b(Le0/f;LK0/h;Ly0/o;I)Le0/f0;

    move-result-object v1

    iget v2, v13, Ly0/o;->P:I

    invoke-virtual/range {p5 .. p5}, Ly0/o;->m()Ly0/e0;

    move-result-object v3

    invoke-static {v0, v13}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v0

    sget-object v4, Lj1/k;->J:Lj1/j;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lj1/j;->b:Lj1/i;

    invoke-virtual/range {p5 .. p5}, Ly0/o;->Y()V

    iget-boolean v5, v13, Ly0/o;->O:Z

    if-eqz v5, :cond_10

    invoke-virtual {v13, v4}, Ly0/o;->l(LH3/a;)V

    goto :goto_a

    :cond_10
    invoke-virtual/range {p5 .. p5}, Ly0/o;->h0()V

    :goto_a
    sget-object v4, Lj1/j;->f:Lj1/h;

    invoke-static {v4, v1, v13}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v1, Lj1/j;->e:Lj1/h;

    invoke-static {v1, v3, v13}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v1, Lj1/j;->g:Lj1/h;

    iget-boolean v3, v13, Ly0/o;->O:Z

    if-nez v3, :cond_11

    invoke-virtual/range {p5 .. p5}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    :cond_11
    invoke-static {v2, v13, v2, v1}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_12
    sget-object v1, Lj1/j;->d:Lj1/h;

    invoke-static {v1, v0, v13}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    if-eqz v36, :cond_13

    iget-wide v0, v15, LI2/H2;->f:J

    :goto_b
    move-wide/from16 v37, v0

    goto :goto_c

    :cond_13
    iget-wide v0, v15, LI2/H2;->d:J

    goto :goto_b

    :goto_c
    const v0, 0x2a478864

    invoke-virtual {v13, v0}, Ly0/o;->U(I)V

    if-eqz v8, :cond_14

    sget-object v15, LK0/n;->a:LK0/n;

    const/16 v0, 0x14

    int-to-float v0, v0

    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/c;->i(LK0/q;F)LK0/q;

    move-result-object v2

    shr-int/lit8 v0, v12, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v6, v0, 0x1b0

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object/from16 v0, p1

    move-wide/from16 v3, v37

    move-object/from16 v5, p5

    invoke-static/range {v0 .. v7}, Lv0/M;->a(LX0/f;Ljava/lang/String;LK0/q;JLy0/o;II)V

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/c;->m(LK0/q;F)LK0/q;

    move-result-object v0

    invoke-static {v0, v13}, Le0/c;->b(LK0/q;Ly0/o;)V

    :cond_14
    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Ly0/o;->p(Z)V

    sget-object v18, Lx1/k;->R:Lx1/k;

    move-object/from16 v0, p0

    const-wide/high16 v1, 0x402e000000000000L    # 15.0

    invoke-static {v0, v1, v2}, Lapp/kept/Fit;->pill(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-static {v1, v2}, LK3/a;->Z(D)J

    move-result-wide v15

    const/4 v0, 0x1

    const v1, 0x30000

    and-int/lit8 v2, v12, 0xe

    or-int v33, v2, v1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v34, 0x0

    const v35, 0x1ffd2

    move-object/from16 v11, p0

    move-object v1, v13

    move-wide/from16 v13, v37

    move-object/from16 v32, p5

    invoke-static/range {v11 .. v35}, Lv0/F0;->b(Ljava/lang/String;LK0/q;JJLx1/i;Lx1/k;Lx1/q;JLD1/j;LD1/i;JIZIILH3/c;Ls1/I;Ly0/o;III)V

    invoke-virtual {v1, v0}, Ly0/o;->p(Z)V

    move/from16 v4, v36

    :goto_d
    invoke-virtual/range {p5 .. p5}, Ly0/o;->t()Ly0/i0;

    move-result-object v11

    if-eqz v11, :cond_15

    new-instance v12, LI2/u1;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LI2/u1;-><init>(Ljava/lang/String;LX0/f;LK0/q;ZLH3/a;II)V

    iput-object v12, v11, Ly0/i0;->d:LH3/e;

    :cond_15
    return-void
.end method

.method public static final r(Lapp/kept/KeptApp;LH3/a;LH3/c;LH3/c;Ly0/o;I)V
    .locals 66

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    move/from16 v3, p5

    const/16 v0, 0x30

    const/16 v15, 0x8

    const-string v9, "onBack"

    invoke-static {v7, v9}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onEdit"

    invoke-static {v8, v9}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onSaved"

    invoke-static {v5, v9}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v9, 0x1c417f9c

    invoke-virtual {v4, v9}, Ly0/o;->W(I)Ly0/o;

    const/4 v13, 0x6

    and-int/lit8 v9, v3, 0x6

    if-nez v9, :cond_2

    and-int/lit8 v9, v3, 0x8

    if-nez v9, :cond_0

    invoke-virtual {v4, v6}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v6}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v9

    :goto_0
    if-eqz v9, :cond_1

    const/4 v9, 0x4

    goto :goto_1

    :cond_1
    const/4 v9, 0x2

    :goto_1
    or-int/2addr v9, v3

    goto :goto_2

    :cond_2
    move v9, v3

    :goto_2
    and-int/lit8 v10, v3, 0x30

    if-nez v10, :cond_4

    invoke-virtual {v4, v7}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x20

    goto :goto_3

    :cond_3
    const/16 v10, 0x10

    :goto_3
    or-int/2addr v9, v10

    :cond_4
    and-int/lit16 v10, v3, 0x180

    if-nez v10, :cond_6

    invoke-virtual {v4, v8}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const/16 v10, 0x100

    goto :goto_4

    :cond_5
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v9, v10

    :cond_6
    and-int/lit16 v10, v3, 0xc00

    if-nez v10, :cond_8

    invoke-virtual {v4, v5}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x800

    goto :goto_5

    :cond_7
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v9, v10

    :cond_8
    move v10, v9

    and-int/lit16 v9, v10, 0x493

    const/16 v0, 0x492

    if-ne v9, v0, :cond_a

    invoke-virtual/range {p4 .. p4}, Ly0/o;->B()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual/range {p4 .. p4}, Ly0/o;->P()V

    move-object v8, v4

    goto/16 :goto_35

    :cond_a
    :goto_6
    sget-object v0, LI2/n7;->c:Ly0/P0;

    invoke-virtual {v4, v0}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI2/H2;

    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly0/P0;

    invoke-virtual {v4, v9}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    invoke-virtual/range {p4 .. p4}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v11

    sget-object v5, Ly0/l;->a:Ly0/O;

    if-ne v11, v5, :cond_b

    invoke-static/range {p4 .. p4}, Ly0/d;->z(Ly0/o;)LX3/e;

    move-result-object v11

    invoke-static {v11, v4}, LB/t;->q(LX3/e;Ly0/o;)Ly0/v;

    move-result-object v11

    :cond_b
    check-cast v11, Ly0/v;

    iget-object v11, v11, Ly0/v;->s:LX3/e;

    invoke-static/range {p4 .. p4}, LI2/N2;->b(Ly0/o;)LH3/c;

    move-result-object v2

    move-object/from16 v29, v2

    sget-object v2, LG2/e;->a:LI0/v;

    const v1, 0x6e3c21fe

    invoke-virtual {v4, v1}, Ly0/o;->U(I)V

    invoke-virtual/range {p4 .. p4}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v4, v12}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, Ljava/lang/Number;

    move-object/from16 v31, v2

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v12, 0x0

    invoke-virtual {v4, v12}, Ly0/o;->p(Z)V

    const v12, 0x6e3c21fe

    invoke-virtual {v4, v12}, Ly0/o;->U(I)V

    invoke-virtual/range {p4 .. p4}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Ly0/O;->P:Ly0/O;

    if-ne v12, v5, :cond_10

    sget-object v12, LG2/e;->b:Ly0/b0;

    invoke-virtual {v12}, Ly0/b0;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v12}, LQ3/j;->h1(Ljava/lang/CharSequence;)Z

    move-result v22

    if-eqz v22, :cond_f

    const-string v12, "\u0645\u0633\u062a\u0646\u062f "

    const-string v14, "Scan "

    invoke-static {v12, v14}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v14, Ljava/text/SimpleDateFormat;

    sget-boolean v22, LI2/I2;->a:Z

    sget-boolean v22, LI2/I2;->a:Z

    if-eqz v22, :cond_d

    const-string v22, "d MMMM\u060c h:mm a"

    :goto_7
    move-object/from16 v15, v22

    goto :goto_8

    :cond_d
    const-string v22, "MMM d, h:mm a"

    goto :goto_7

    :goto_8
    sget-boolean v22, LI2/I2;->a:Z

    if-eqz v22, :cond_e

    sget-object v22, LI2/o;->a:Ljava/util/Locale;

    :goto_9
    move-object/from16 v35, v0

    move-object/from16 v0, v22

    goto :goto_a

    :cond_e
    sget-object v22, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    goto :goto_9

    :goto_a
    invoke-direct {v14, v15, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v14, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LB/t;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_b

    :cond_f
    move-object/from16 v35, v0

    :goto_b
    invoke-static {v12, v13}, Ly0/d;->M(Ljava/lang/Object;Ly0/C0;)Ly0/b0;

    move-result-object v12

    invoke-virtual {v4, v12}, Ly0/o;->e0(Ljava/lang/Object;)V

    goto :goto_c

    :cond_10
    move-object/from16 v35, v0

    :goto_c
    move-object v0, v12

    check-cast v0, Ly0/U;

    const v12, 0x6e3c21fe

    const/4 v14, 0x0

    invoke-static {v12, v4, v14}, Lm0/U;->b(ILy0/o;Z)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v5, :cond_11

    invoke-virtual/range {p0 .. p0}, Lapp/kept/KeptApp;->f()LF2/S;

    move-result-object v12

    iget-object v12, v12, LF2/S;->a:Landroid/content/SharedPreferences;

    const-string v15, "pdf_size"

    invoke-interface {v12, v15, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v12

    invoke-static {v12}, Ly0/d;->L(I)Ly0/Y;

    move-result-object v15

    invoke-virtual {v4, v15}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v36, v15

    check-cast v36, Ly0/Y;

    const v15, 0x6e3c21fe

    invoke-static {v15, v4, v14}, Lm0/U;->b(ILy0/o;Z)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_12

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12, v13}, Ly0/d;->M(Ljava/lang/Object;Ly0/C0;)Ly0/b0;

    move-result-object v12

    invoke-virtual {v4, v12}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v37, v12

    check-cast v37, Ly0/U;

    invoke-static {v15, v4, v14}, Lm0/U;->b(ILy0/o;Z)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_13

    const/4 v14, 0x0

    invoke-static {v14, v13}, Ly0/d;->M(Ljava/lang/Object;Ly0/C0;)Ly0/b0;

    move-result-object v12

    invoke-virtual {v4, v12}, Ly0/o;->e0(Ljava/lang/Object;)V

    goto :goto_d

    :cond_13
    const/4 v14, 0x0

    :goto_d
    move-object/from16 v38, v12

    check-cast v38, Ly0/U;

    move-wide/from16 v39, v1

    const/4 v12, 0x0

    invoke-static {v15, v4, v12}, Lm0/U;->b(ILy0/o;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_14

    invoke-static {v14, v13}, Ly0/d;->M(Ljava/lang/Object;Ly0/C0;)Ly0/b0;

    move-result-object v1

    invoke-virtual {v4, v1}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v41, v1

    check-cast v41, Ly0/U;

    invoke-static {v15, v4, v12}, Lm0/U;->b(ILy0/o;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_15

    new-instance v1, LI0/y;

    invoke-direct {v1}, LI0/y;-><init>()V

    invoke-virtual {v4, v1}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_15
    move-object v2, v1

    check-cast v2, LI0/y;

    invoke-static {v15, v4, v12}, Lm0/U;->b(ILy0/o;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_16

    const/4 v1, -0x1

    invoke-static {v1}, Ly0/d;->L(I)Ly0/Y;

    move-result-object v1

    invoke-virtual {v4, v1}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v42, v1

    check-cast v42, Ly0/Y;

    invoke-static {v15, v4, v12}, Lm0/U;->b(ILy0/o;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_17

    new-instance v1, LQ0/c;

    const-wide/16 v14, 0x0

    invoke-direct {v1, v14, v15}, LQ0/c;-><init>(J)V

    invoke-static {v1, v13}, Ly0/d;->M(Ljava/lang/Object;Ly0/C0;)Ly0/b0;

    move-result-object v1

    invoke-virtual {v4, v1}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, Ly0/U;

    const/4 v12, 0x0

    invoke-virtual {v4, v12}, Ly0/o;->p(Z)V

    invoke-virtual/range {v31 .. v31}, LI0/v;->f()LI0/t;

    move-result-object v12

    iget-object v12, v12, LI0/t;->c:LC0/c;

    invoke-virtual/range {v36 .. v36}, Ly0/Y;->g()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v15, -0x48fade91

    invoke-virtual {v4, v15}, Ly0/o;->U(I)V

    invoke-virtual {v4, v9}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v15, v31

    invoke-virtual {v4, v15}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v22

    or-int v14, v14, v22

    move-object/from16 v31, v1

    invoke-virtual/range {p4 .. p4}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_18

    if-ne v1, v5, :cond_19

    :cond_18
    new-instance v1, LI2/Y3;

    const/16 v27, 0x0

    move-object/from16 v22, v1

    move-object/from16 v23, v38

    move-object/from16 v24, v9

    move-object/from16 v25, v15

    move-object/from16 v26, v36

    invoke-direct/range {v22 .. v27}, LI2/Y3;-><init>(Ly0/U;Landroid/content/Context;LI0/v;Ly0/Y;Lx3/c;)V

    invoke-virtual {v4, v1}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_19
    check-cast v1, LH3/e;

    const/4 v14, 0x0

    invoke-virtual {v4, v14}, Ly0/o;->p(Z)V

    invoke-static {v12, v13, v1, v4}, Ly0/d;->g(Ljava/lang/Object;Ljava/lang/Object;LH3/e;Ly0/o;)V

    new-instance v1, Lg/a;

    const-string v12, "application/pdf"

    invoke-direct {v1, v12}, Lg/a;-><init>(Ljava/lang/String;)V

    const v14, -0x48fade91

    invoke-virtual {v4, v14}, Ly0/o;->U(I)V

    invoke-virtual {v4, v11}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v4, v15}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v4, v9}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    and-int/lit16 v13, v10, 0x1c00

    move-object/from16 v22, v2

    const/16 v2, 0x800

    if-ne v13, v2, :cond_1a

    const/16 v23, 0x1

    goto :goto_e

    :cond_1a
    const/16 v23, 0x0

    :goto_e
    or-int v12, v12, v23

    invoke-virtual/range {p4 .. p4}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_1c

    if-ne v2, v5, :cond_1b

    goto :goto_f

    :cond_1b
    move-object/from16 v23, v5

    move-object/from16 v44, v9

    move v5, v10

    move-object/from16 v43, v11

    move/from16 v45, v13

    move-object/from16 v24, v15

    const/4 v6, 0x2

    const/16 v20, 0x0

    const v25, 0x6e3c21fe

    goto :goto_10

    :cond_1c
    :goto_f
    new-instance v2, LI2/T3;

    move-object v12, v9

    move-object v9, v2

    move-object/from16 v23, v5

    move v5, v10

    move-object/from16 v10, p3

    move-object/from16 v43, v11

    const/4 v6, 0x2

    move-object v11, v15

    move-object/from16 v44, v12

    move-object/from16 v12, v43

    move/from16 v45, v13

    move-object/from16 v13, v44

    move/from16 v16, v14

    const/16 v20, 0x0

    move-object/from16 v14, v41

    move-object/from16 v24, v15

    const v25, 0x6e3c21fe

    move-object v15, v0

    move-object/from16 v16, v37

    move-object/from16 v17, v36

    invoke-direct/range {v9 .. v17}, LI2/T3;-><init>(LH3/c;LI0/v;LS3/y;Landroid/content/Context;Ly0/U;Ly0/U;Ly0/U;Ly0/Y;)V

    invoke-virtual {v4, v2}, Ly0/o;->e0(Ljava/lang/Object;)V

    :goto_10
    check-cast v2, LH3/c;

    const/4 v9, 0x0

    invoke-virtual {v4, v9}, Ly0/o;->p(Z)V

    invoke-static {v1, v2, v4, v9}, Lb1/c;->w0(LB/e;LH3/c;Ly0/o;I)Ld/h;

    move-result-object v13

    sget-object v1, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v14, LK0/b;->s:LK0/i;

    invoke-static {v14, v9}, Le0/o;->e(LK0/d;Z)Lh1/F;

    move-result-object v2

    iget v9, v4, Ly0/o;->P:I

    invoke-virtual/range {p4 .. p4}, Ly0/o;->m()Ly0/e0;

    move-result-object v10

    invoke-static {v1, v4}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v11

    sget-object v12, Lj1/k;->J:Lj1/j;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lj1/j;->b:Lj1/i;

    invoke-virtual/range {p4 .. p4}, Ly0/o;->Y()V

    iget-boolean v15, v4, Ly0/o;->O:Z

    if-eqz v15, :cond_1d

    invoke-virtual {v4, v12}, Ly0/o;->l(LH3/a;)V

    goto :goto_11

    :cond_1d
    invoke-virtual/range {p4 .. p4}, Ly0/o;->h0()V

    :goto_11
    sget-object v15, Lj1/j;->f:Lj1/h;

    invoke-static {v15, v2, v4}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v2, Lj1/j;->e:Lj1/h;

    invoke-static {v2, v10, v4}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v10, Lj1/j;->g:Lj1/h;

    iget-boolean v6, v4, Ly0/o;->O:Z

    if-nez v6, :cond_1e

    invoke-virtual/range {p4 .. p4}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v16, v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_12

    :cond_1e
    move-object/from16 v16, v0

    :goto_12
    invoke-static {v9, v4, v9, v10}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_1f
    sget-object v6, Lj1/j;->d:Lj1/h;

    invoke-static {v6, v11, v4}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    invoke-static {v1}, Le0/c;->j(LK0/q;)LK0/q;

    move-result-object v0

    invoke-static {v0}, Le0/c;->i(LK0/q;)LK0/q;

    move-result-object v0

    const/16 v1, 0x10

    int-to-float v11, v1

    const/4 v9, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v11, v9, v1}, Landroidx/compose/foundation/layout/a;->j(LK0/q;FFI)LK0/q;

    move-result-object v0

    sget-object v1, Le0/j;->c:Le0/d;

    sget-object v7, LK0/b;->W:LK0/g;

    const/4 v9, 0x0

    invoke-static {v1, v7, v4, v9}, Le0/u;->a(Le0/h;LK0/g;Ly0/o;I)Le0/w;

    move-result-object v1

    iget v9, v4, Ly0/o;->P:I

    invoke-virtual/range {p4 .. p4}, Ly0/o;->m()Ly0/e0;

    move-result-object v3

    invoke-static {v0, v4}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v0

    invoke-virtual/range {p4 .. p4}, Ly0/o;->Y()V

    move/from16 v48, v11

    iget-boolean v11, v4, Ly0/o;->O:Z

    if-eqz v11, :cond_20

    invoke-virtual {v4, v12}, Ly0/o;->l(LH3/a;)V

    goto :goto_13

    :cond_20
    invoke-virtual/range {p4 .. p4}, Ly0/o;->h0()V

    :goto_13
    invoke-static {v15, v1, v4}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    invoke-static {v2, v3, v4}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    iget-boolean v1, v4, Ly0/o;->O:Z

    if-nez v1, :cond_21

    invoke-virtual/range {p4 .. p4}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    :cond_21
    invoke-static {v9, v4, v9, v10}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_22
    invoke-static {v6, v0, v4}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    const-string v0, "\u0645\u0639\u0627\u064a\u0646\u0629 \u0627\u0644\u062a\u0635\u062f\u064a\u0631"

    const-string v1, "Export preview"

    invoke-static {v0, v1}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    and-int/lit8 v9, v5, 0x70

    const/4 v11, 0x4

    const/4 v3, 0x0

    move-object/from16 v49, v35

    const/16 v1, 0x100

    move-object/from16 v35, v16

    move-object/from16 v52, v31

    move-object/from16 v1, p1

    move-object/from16 v56, v2

    move-object/from16 v55, v22

    move-object/from16 v54, v24

    move-object/from16 v53, v29

    move-object v2, v3

    move-object/from16 v3, p4

    move v4, v9

    move v9, v5

    move-object/from16 v16, v13

    move-object/from16 v13, v23

    move v5, v11

    invoke-static/range {v0 .. v5}, La/a;->x(Ljava/lang/String;LH3/a;LH3/f;Ly0/o;II)V

    invoke-static {}, Le0/x;->b()LK0/q;

    move-result-object v0

    invoke-static/range {p4 .. p4}, LB/e;->K(Ly0/o;)LZ/M0;

    move-result-object v1

    invoke-static {v0, v1}, LB/e;->S(LK0/q;LZ/M0;)LK0/q;

    move-result-object v0

    const/16 v5, 0xc

    int-to-float v4, v5

    invoke-static {v4}, Le0/j;->g(F)Le0/g;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, v7, v3, v2}, Le0/u;->a(Le0/h;LK0/g;Ly0/o;I)Le0/w;

    move-result-object v1

    iget v11, v3, Ly0/o;->P:I

    invoke-virtual/range {p4 .. p4}, Ly0/o;->m()Ly0/e0;

    move-result-object v5

    invoke-static {v0, v3}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v0

    invoke-virtual/range {p4 .. p4}, Ly0/o;->Y()V

    iget-boolean v2, v3, Ly0/o;->O:Z

    if-eqz v2, :cond_23

    invoke-virtual {v3, v12}, Ly0/o;->l(LH3/a;)V

    goto :goto_14

    :cond_23
    invoke-virtual/range {p4 .. p4}, Ly0/o;->h0()V

    :goto_14
    invoke-static {v15, v1, v3}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    move-object/from16 v1, v56

    invoke-static {v1, v5, v3}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    iget-boolean v1, v3, Ly0/o;->O:Z

    if-nez v1, :cond_24

    invoke-virtual/range {p4 .. p4}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    :cond_24
    invoke-static {v11, v3, v11, v10}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_25
    invoke-static {v6, v0, v3}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    const v0, 0x7287ad34

    invoke-virtual {v3, v0}, Ly0/o;->U(I)V

    invoke-static/range {v54 .. v54}, Lu3/n;->K(Ljava/util/Collection;)LN3/d;

    move-result-object v0

    instance-of v1, v0, Ljava/util/RandomAccess;

    if-eqz v1, :cond_2a

    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_2a

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v6, 0x4

    div-int/lit8 v2, v1, 0x4

    rem-int/lit8 v5, v1, 0x4

    if-nez v5, :cond_26

    const/4 v5, 0x0

    goto :goto_15

    :cond_26
    const/4 v5, 0x1

    :goto_15
    add-int/2addr v2, v5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_16
    if-ltz v2, :cond_29

    if-ge v2, v1, :cond_29

    sub-int v12, v1, v2

    if-le v6, v12, :cond_27

    goto :goto_17

    :cond_27
    move v12, v6

    :goto_17
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x0

    :goto_18
    if-ge v11, v12, :cond_28

    add-int v15, v11, v2

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v15, 0x1

    add-int/2addr v11, v15

    goto :goto_18

    :cond_28
    const/4 v15, 0x1

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v2, v6

    goto :goto_16

    :cond_29
    const/4 v15, 0x1

    const/4 v2, 0x0

    goto :goto_1a

    :cond_2a
    const/4 v6, 0x4

    const/4 v15, 0x1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LN3/b;->a()LN3/c;

    move-result-object v0

    iget-boolean v1, v0, LN3/c;->M:Z

    if-nez v1, :cond_2b

    sget-object v0, Lu3/t;->s:Lu3/t;

    const/4 v2, 0x0

    goto :goto_19

    :cond_2b
    new-instance v1, Lu3/A;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lu3/A;-><init>(Ljava/util/Iterator;Lx3/c;)V

    invoke-static {v1}, LF/f;->Q(LH3/e;)LP3/e;

    move-result-object v0

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2c
    :goto_1a
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    sget-object v5, LK0/b;->T:LK0/h;

    sget-object v10, LK0/n;->a:LK0/n;

    if-eqz v1, :cond_40

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v6, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const/16 v2, 0x8

    int-to-float v11, v2

    invoke-static {v11}, Le0/j;->g(F)Le0/g;

    move-result-object v11

    const/4 v2, 0x6

    invoke-static {v11, v5, v3, v2}, Le0/e0;->b(Le0/f;LK0/h;Ly0/o;I)Le0/f0;

    move-result-object v5

    iget v2, v3, Ly0/o;->P:I

    invoke-virtual/range {p4 .. p4}, Ly0/o;->m()Ly0/e0;

    move-result-object v11

    invoke-static {v6, v3}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v6

    sget-object v17, Lj1/k;->J:Lj1/j;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lj1/j;->b:Lj1/i;

    invoke-virtual/range {p4 .. p4}, Ly0/o;->Y()V

    iget-boolean v12, v3, Ly0/o;->O:Z

    if-eqz v12, :cond_2d

    invoke-virtual {v3, v15}, Ly0/o;->l(LH3/a;)V

    goto :goto_1c

    :cond_2d
    invoke-virtual/range {p4 .. p4}, Ly0/o;->h0()V

    :goto_1c
    sget-object v12, Lj1/j;->f:Lj1/h;

    invoke-static {v12, v5, v3}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v5, Lj1/j;->e:Lj1/h;

    invoke-static {v5, v11, v3}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v5, Lj1/j;->g:Lj1/h;

    iget-boolean v11, v3, Ly0/o;->O:Z

    if-nez v11, :cond_2e

    invoke-virtual/range {p4 .. p4}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2f

    :cond_2e
    invoke-static {v2, v3, v2, v5}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_2f
    sget-object v2, Lj1/j;->d:Lj1/h;

    invoke-static {v2, v6, v3}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    const v2, 0x3c1f2112

    invoke-virtual {v3, v2}, Ly0/o;->U(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual/range {v42 .. v42}, Ly0/Y;->g()I

    move-result v6

    if-ne v6, v5, :cond_30

    const/4 v6, 0x1

    goto :goto_1e

    :cond_30
    const/4 v6, 0x0

    :goto_1e
    invoke-static {}, Le0/g0;->a()LK0/q;

    move-result-object v11

    const v12, 0x3f3851ec    # 0.72f

    const/4 v15, 0x0

    invoke-static {v11, v12, v15}, Landroidx/compose/foundation/layout/a;->c(LK0/q;FZ)LK0/q;

    move-result-object v11

    const v12, -0x615d173a

    invoke-virtual {v3, v12}, Ly0/o;->U(I)V

    invoke-virtual {v3, v5}, Ly0/o;->d(I)Z

    move-result v12

    invoke-virtual/range {p4 .. p4}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_32

    if-ne v15, v13, :cond_31

    goto :goto_1f

    :cond_31
    move-object/from16 v12, v55

    move-object/from16 v55, v0

    goto :goto_20

    :cond_32
    :goto_1f
    new-instance v15, LF2/V;

    move-object/from16 v12, v55

    move-object/from16 v55, v0

    const/4 v0, 0x1

    invoke-direct {v15, v12, v5, v0}, LF2/V;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3, v15}, Ly0/o;->e0(Ljava/lang/Object;)V

    :goto_20
    check-cast v15, LH3/c;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ly0/o;->p(Z)V

    invoke-static {v11, v15}, Landroidx/compose/ui/layout/a;->d(LK0/q;LH3/c;)LK0/q;

    move-result-object v0

    if-eqz v6, :cond_33

    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_21

    :cond_33
    const/4 v11, 0x0

    :goto_21
    new-instance v15, Landroidx/compose/ui/ZIndexElement;

    invoke-direct {v15, v11}, Landroidx/compose/ui/ZIndexElement;-><init>(F)V

    invoke-interface {v0, v15}, LK0/q;->g(LK0/q;)LK0/q;

    move-result-object v0

    const v11, -0x615d173a

    invoke-virtual {v3, v11}, Ly0/o;->U(I)V

    invoke-virtual {v3, v6}, Ly0/o;->g(Z)Z

    move-result v11

    invoke-virtual/range {p4 .. p4}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_35

    if-ne v15, v13, :cond_34

    goto :goto_22

    :cond_34
    move-object/from16 v11, v52

    move-object/from16 v52, v2

    const/4 v2, 0x1

    goto :goto_23

    :cond_35
    :goto_22
    new-instance v15, LD2/m;

    move-object/from16 v11, v52

    move-object/from16 v52, v2

    const/4 v2, 0x1

    invoke-direct {v15, v2, v11, v6}, LD2/m;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v3, v15}, Ly0/o;->e0(Ljava/lang/Object;)V

    :goto_23
    check-cast v15, LH3/c;

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Ly0/o;->p(Z)V

    invoke-static {v0, v15}, Landroidx/compose/ui/graphics/a;->a(LK0/q;LH3/c;)LK0/q;

    move-result-object v0

    const/16 v6, 0xa

    int-to-float v15, v6

    invoke-static {v15}, Ll0/e;->a(F)Ll0/d;

    move-result-object v6

    invoke-static {v0, v6}, LE/p;->z(LK0/q;LR0/T;)LK0/q;

    move-result-object v0

    int-to-float v6, v2

    move-object/from16 v57, v11

    move-object/from16 v2, v49

    move-object/from16 v49, v10

    iget-wide v10, v2, LI2/H2;->j:J

    invoke-static {v15}, Ll0/e;->a(F)Ll0/d;

    move-result-object v15

    invoke-static {v0, v6, v10, v11, v15}, LF/f;->w(LK0/q;FJLl0/d;)LK0/q;

    move-result-object v0

    const v6, -0x615d173a

    invoke-virtual {v3, v6}, Ly0/o;->U(I)V

    and-int/lit16 v10, v9, 0x380

    const/16 v11, 0x100

    if-ne v10, v11, :cond_36

    const/4 v10, 0x1

    goto :goto_24

    :cond_36
    const/4 v10, 0x0

    :goto_24
    invoke-virtual {v3, v5}, Ly0/o;->d(I)Z

    move-result v15

    or-int/2addr v10, v15

    invoke-virtual/range {p4 .. p4}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_37

    if-ne v15, v13, :cond_38

    :cond_37
    new-instance v15, LI2/l4;

    invoke-direct {v15, v5, v8}, LI2/l4;-><init>(ILH3/c;)V

    invoke-virtual {v3, v15}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_38
    check-cast v15, LH3/a;

    const/4 v10, 0x0

    invoke-virtual {v3, v10}, Ly0/o;->p(Z)V

    const/4 v6, 0x7

    move/from16 v51, v4

    const/4 v4, 0x0

    invoke-static {v0, v10, v4, v15, v6}, Landroidx/compose/foundation/a;->f(LK0/q;ZLjava/lang/String;LH3/a;I)LK0/q;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual/range {v54 .. v54}, LI0/v;->size()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v15, -0x48fade91

    invoke-virtual {v3, v15}, Ly0/o;->U(I)V

    move-object/from16 v4, v53

    invoke-virtual {v3, v4}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v3, v5}, Ly0/o;->d(I)Z

    move-result v19

    or-int v18, v18, v19

    move-object/from16 v15, v54

    invoke-virtual {v3, v15}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual/range {p4 .. p4}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v11

    if-nez v18, :cond_39

    if-ne v11, v13, :cond_3a

    :cond_39
    new-instance v11, LI2/b4;

    const/16 v29, 0x0

    move-object/from16 v22, v11

    move-object/from16 v23, v4

    move/from16 v24, v5

    move-object/from16 v25, v42

    move-object/from16 v26, v57

    move-object/from16 v27, v12

    move-object/from16 v28, v15

    invoke-direct/range {v22 .. v29}, LI2/b4;-><init>(LH3/c;ILy0/Y;Ly0/U;LI0/y;LI0/v;Lx3/c;)V

    invoke-virtual {v3, v11}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_3a
    check-cast v11, LH3/e;

    move-object/from16 v54, v4

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ly0/o;->p(Z)V

    invoke-static {v0, v6, v10, v11}, Ld1/w;->b(LK0/q;Ljava/lang/Object;Ljava/lang/Object;LH3/e;)LK0/q;

    move-result-object v0

    const/4 v6, 0x2

    int-to-float v10, v6

    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/a;->h(LK0/q;F)LK0/q;

    move-result-object v0

    invoke-static {v14, v4}, Le0/o;->e(LK0/d;Z)Lh1/F;

    move-result-object v6

    iget v11, v3, Ly0/o;->P:I

    invoke-virtual/range {p4 .. p4}, Ly0/o;->m()Ly0/e0;

    move-result-object v4

    invoke-static {v0, v3}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v0

    sget-object v18, Lj1/k;->J:Lj1/j;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lj1/j;->b:Lj1/i;

    invoke-virtual/range {p4 .. p4}, Ly0/o;->Y()V

    move/from16 v58, v9

    iget-boolean v9, v3, Ly0/o;->O:Z

    if-eqz v9, :cond_3b

    invoke-virtual {v3, v8}, Ly0/o;->l(LH3/a;)V

    goto :goto_25

    :cond_3b
    invoke-virtual/range {p4 .. p4}, Ly0/o;->h0()V

    :goto_25
    sget-object v8, Lj1/j;->f:Lj1/h;

    invoke-static {v8, v6, v3}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v6, Lj1/j;->e:Lj1/h;

    invoke-static {v6, v4, v3}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v4, Lj1/j;->g:Lj1/h;

    iget-boolean v6, v3, Ly0/o;->O:Z

    if-nez v6, :cond_3c

    invoke-virtual/range {p4 .. p4}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3d

    :cond_3c
    invoke-static {v11, v3, v11, v4}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_3d
    sget-object v4, Lj1/j;->d:Lj1/h;

    invoke-static {v4, v0, v3}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    invoke-virtual {v15, v5}, LI0/v;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG2/a;

    sget-object v4, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    const/16 v6, 0x38

    invoke-static {v0, v4, v3, v6}, LE/p;->k(LG2/a;LK0/q;Ly0/o;I)V

    const/4 v0, 0x1

    add-int/2addr v5, v0

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    sget-wide v4, LR0/v;->d:J

    const/16 v6, 0xb

    invoke-static {v6}, LK3/a;->a0(I)J

    move-result-wide v59

    sget-object v6, Lx1/k;->S:Lx1/k;

    const/4 v8, 0x4

    int-to-float v11, v8

    move-object/from16 v8, v49

    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/a;->h(LK0/q;F)LK0/q;

    move-result-object v11

    const/16 v0, 0x14

    int-to-float v8, v0

    invoke-static {v11, v8}, Landroidx/compose/foundation/layout/c;->i(LK0/q;F)LK0/q;

    move-result-object v8

    sget-object v11, Ll0/e;->a:Ll0/d;

    invoke-static {v8, v11}, LE/p;->z(LK0/q;LR0/T;)LK0/q;

    move-result-object v8

    const-wide v18, 0xbf0f172aL

    move-object/from16 v61, v1

    invoke-static/range {v18 .. v19}, LR0/N;->e(J)J

    move-result-wide v0

    sget-object v11, LR0/N;->a:LA1/n;

    invoke-static {v8, v0, v1, v11}, Landroidx/compose/foundation/a;->a(LK0/q;JLR0/T;)LK0/q;

    move-result-object v22

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v23, 0x0

    const/16 v27, 0xd

    move/from16 v24, v10

    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/a;->l(LK0/q;FFFFI)LK0/q;

    move-result-object v10

    new-instance v0, LD1/i;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LD1/i;-><init>(I)V

    const/16 v29, 0x0

    const v31, 0x30d80

    const/4 v8, 0x0

    move-object/from16 v47, v7

    move-object v11, v15

    const/4 v7, 0x1

    move-object v15, v8

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v32, 0x0

    const v33, 0x1fdd0

    move/from16 v8, v58

    move-object/from16 v34, v49

    move-object/from16 v46, v11

    move/from16 v50, v48

    move-object/from16 v49, v57

    move-object/from16 v48, v12

    move-wide v11, v4

    move-object v4, v13

    move-object/from16 v56, v14

    move-object/from16 v5, v16

    move-wide/from16 v13, v59

    move-object/from16 v16, v6

    move-object/from16 v21, v0

    move-object/from16 v30, p4

    invoke-static/range {v9 .. v33}, Lv0/F0;->b(Ljava/lang/String;LK0/q;JJLx1/i;Lx1/k;Lx1/q;JLD1/j;LD1/i;JIZIILH3/c;Ls1/I;Ly0/o;III)V

    invoke-virtual/range {p4 .. p4}, Ly0/o;->r()V

    move-object v13, v4

    move-object/from16 v16, v5

    move v9, v8

    move-object/from16 v10, v34

    move-object/from16 v7, v47

    move/from16 v4, v51

    move-object/from16 v53, v54

    move-object/from16 v0, v55

    move-object/from16 v14, v56

    move-object/from16 v1, v61

    move-object/from16 v8, p2

    move-object/from16 v54, v46

    move-object/from16 v55, v48

    move/from16 v48, v50

    move-object/from16 v65, v49

    move-object/from16 v49, v2

    move-object/from16 v2, v52

    move-object/from16 v52, v65

    goto/16 :goto_1d

    :cond_3e
    move-object/from16 v61, v1

    move/from16 v51, v4

    move-object/from16 v47, v7

    move v8, v9

    move-object v4, v13

    move-object/from16 v56, v14

    move-object/from16 v5, v16

    move/from16 v50, v48

    move-object/from16 v2, v49

    move-object/from16 v49, v52

    move-object/from16 v46, v54

    move-object/from16 v48, v55

    const/4 v7, 0x1

    move-object/from16 v55, v0

    move-object/from16 v54, v53

    invoke-virtual/range {p4 .. p4}, Ly0/o;->s()V

    const v0, 0x3c204345

    invoke-virtual {v3, v0}, Ly0/o;->U(I)V

    invoke-interface/range {v61 .. v61}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    rsub-int/lit8 v12, v0, 0x4

    const/4 v1, 0x0

    :goto_26
    if-ge v1, v12, :cond_3f

    invoke-static {}, Le0/g0;->a()LK0/q;

    move-result-object v0

    invoke-static {v0, v3}, Le0/c;->b(LK0/q;Ly0/o;)V

    add-int/2addr v1, v7

    goto :goto_26

    :cond_3f
    invoke-virtual/range {p4 .. p4}, Ly0/o;->s()V

    invoke-virtual/range {p4 .. p4}, Ly0/o;->r()V

    move-object v13, v4

    move-object/from16 v16, v5

    move v15, v7

    move v9, v8

    move-object/from16 v7, v47

    move-object/from16 v52, v49

    move/from16 v4, v51

    move-object/from16 v53, v54

    move-object/from16 v0, v55

    move-object/from16 v14, v56

    const/4 v6, 0x4

    move-object/from16 v8, p2

    move-object/from16 v49, v2

    move-object/from16 v54, v46

    move-object/from16 v55, v48

    move/from16 v48, v50

    const/4 v2, 0x0

    goto/16 :goto_1b

    :cond_40
    move/from16 v51, v4

    move-object/from16 v47, v7

    move-object/from16 v34, v10

    move-object v4, v13

    move v7, v15

    move-object/from16 v6, v16

    move/from16 v50, v48

    move-object/from16 v2, v49

    move-object/from16 v46, v54

    const/4 v1, 0x3

    invoke-virtual/range {p4 .. p4}, Ly0/o;->s()V

    const-string v0, "\u0627\u0636\u063a\u0637 \u0639\u0644\u0649 \u0635\u0641\u062d\u0629 \u0644\u062a\u0639\u062f\u064a\u0644\u0647\u0627 \u00b7 \u0627\u0636\u063a\u0637 \u0645\u0637\u0648\u0644\u064b\u0627 \u0648\u0627\u0633\u062d\u0628 \u0644\u062a\u063a\u064a\u064a\u0631 \u0627\u0644\u062a\u0631\u062a\u064a\u0628"

    const-string v8, "Tap a page to edit it \u00b7 long-press and drag to reorder"

    invoke-static {v0, v8}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, LI2/H2;->d()J

    move-result-wide v11

    sget-object v8, Lv0/H0;->a:Ly0/P0;

    invoke-virtual {v3, v8}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv0/G0;

    iget-object v0, v0, Lv0/G0;->n:Ls1/I;

    invoke-static/range {v34 .. v34}, Landroidx/compose/foundation/layout/c;->c(LK0/q;)LK0/q;

    move-result-object v10

    new-instance v15, LD1/i;

    invoke-direct {v15, v1}, LD1/i;-><init>(I)V

    const/16 v28, 0x0

    const/16 v31, 0x30

    const-wide/16 v13, 0x0

    const/4 v1, 0x0

    move-object/from16 v21, v15

    move-object v15, v1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v32, 0x0

    const v33, 0xfdf8

    move-object/from16 v29, v0

    move-object/from16 v30, p4

    invoke-static/range {v9 .. v33}, Lv0/F0;->b(Ljava/lang/String;LK0/q;JJLx1/i;Lx1/k;Lx1/q;JLD1/j;LD1/i;JIZIILH3/c;Ls1/I;Ly0/o;III)V

    new-instance v0, LI2/c4;

    move-object/from16 v22, v0

    move-object/from16 v23, v46

    move-wide/from16 v24, v39

    move-object/from16 v26, v38

    move-object/from16 v27, v36

    invoke-direct/range {v22 .. v27}, LI2/c4;-><init>(LI0/v;JLy0/U;Ly0/Y;)V

    const v1, 0x470f2666

    invoke-static {v1, v0, v3}, LG0/h;->b(ILt3/c;Ly0/o;)LG0/c;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, v3, v1}, LK3/a;->m(LG0/c;Ly0/o;I)V

    invoke-static/range {v34 .. v34}, Landroidx/compose/foundation/layout/c;->c(LK0/q;)LK0/q;

    move-result-object v0

    const/16 v9, 0x34

    int-to-float v9, v9

    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/c;->d(LK0/q;F)LK0/q;

    move-result-object v0

    invoke-static/range {v50 .. v50}, Ll0/e;->a(F)Ll0/d;

    move-result-object v9

    invoke-static {v0, v9}, LE/p;->z(LK0/q;LR0/T;)LK0/q;

    move-result-object v0

    iget-wide v9, v2, LI2/H2;->b:J

    invoke-static {v0, v9, v10}, Landroidx/compose/foundation/a;->b(LK0/q;J)LK0/q;

    move-result-object v0

    const-wide/high16 v9, 0x3ff8000000000000L    # 1.5

    double-to-float v9, v9

    invoke-virtual {v2}, LI2/H2;->a()J

    move-result-wide v10

    invoke-static/range {v50 .. v50}, Ll0/e;->a(F)Ll0/d;

    move-result-object v12

    invoke-static {v0, v9, v10, v11, v12}, LF/f;->w(LK0/q;FJLl0/d;)LK0/q;

    move-result-object v0

    const/16 v9, 0xe

    int-to-float v9, v9

    const/4 v10, 0x2

    const/4 v15, 0x0

    invoke-static {v0, v9, v15, v10}, Landroidx/compose/foundation/layout/a;->j(LK0/q;FFI)LK0/q;

    move-result-object v0

    sget-object v9, LK0/b;->U:LK0/h;

    sget-object v10, Le0/j;->a:Le0/b;

    const/16 v14, 0x30

    invoke-static {v10, v9, v3, v14}, Le0/e0;->b(Le0/f;LK0/h;Ly0/o;I)Le0/f0;

    move-result-object v9

    invoke-static/range {p4 .. p4}, Ly0/d;->G(Ly0/o;)I

    move-result v10

    invoke-virtual/range {p4 .. p4}, Ly0/o;->x()Ly0/e0;

    move-result-object v11

    invoke-static {v0, v3}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v0

    sget-object v12, Lj1/k;->J:Lj1/j;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lj1/j;->a()Lj1/i;

    move-result-object v12

    invoke-virtual/range {p4 .. p4}, Ly0/o;->Y()V

    invoke-virtual/range {p4 .. p4}, Ly0/o;->A()Z

    move-result v13

    if-eqz v13, :cond_41

    invoke-virtual {v3, v12}, Ly0/o;->l(LH3/a;)V

    goto :goto_27

    :cond_41
    invoke-virtual/range {p4 .. p4}, Ly0/o;->h0()V

    :goto_27
    invoke-static {}, Lj1/j;->c()Lj1/h;

    move-result-object v12

    invoke-static {v12, v9, v3}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    invoke-static {}, Lj1/j;->e()Lj1/h;

    move-result-object v9

    invoke-static {v9, v11, v3}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    invoke-static {}, Lj1/j;->b()Lj1/h;

    move-result-object v9

    invoke-virtual/range {p4 .. p4}, Ly0/o;->A()Z

    move-result v11

    if-nez v11, :cond_42

    invoke-virtual/range {p4 .. p4}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_43

    :cond_42
    invoke-static {v10, v3, v10, v9}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_43
    invoke-static {}, Lj1/j;->d()Lj1/h;

    move-result-object v9

    invoke-static {v9, v0, v3}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    invoke-static {}, Lo0/u;->r()LX0/f;

    move-result-object v9

    invoke-virtual {v2}, LI2/H2;->d()J

    move-result-wide v12

    const/16 v0, 0x12

    int-to-float v0, v0

    move-object/from16 v11, v34

    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/c;->i(LK0/q;F)LK0/q;

    move-result-object v0

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/16 v17, 0x1b0

    move-object v7, v11

    move-object v11, v0

    move v0, v14

    move-object/from16 v14, p4

    move/from16 v15, v17

    invoke-static/range {v9 .. v16}, Lv0/M;->a(LX0/f;Ljava/lang/String;LK0/q;JLy0/o;II)V

    const/16 v9, 0x8

    int-to-float v14, v9

    invoke-static {v7, v14}, Landroidx/compose/foundation/layout/c;->m(LK0/q;F)LK0/q;

    move-result-object v9

    invoke-static {v9, v3}, Le0/c;->b(LK0/q;Ly0/o;)V

    invoke-interface/range {v35 .. v35}, Ly0/O0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-instance v11, LR0/V;

    invoke-virtual {v2}, LI2/H2;->a()J

    move-result-wide v12

    invoke-direct {v11, v12, v13}, LR0/V;-><init>(J)V

    invoke-virtual {v3, v8}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lv0/G0;

    iget-object v15, v10, Lv0/G0;->j:Ls1/I;

    invoke-virtual {v2}, LI2/H2;->e()J

    move-result-wide v16

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const v29, 0xfffffe

    invoke-static/range {v15 .. v29}, Ls1/I;->a(Ls1/I;JJLx1/k;Lx1/q;JIJLs1/w;LD1/g;I)Ls1/I;

    move-result-object v23

    invoke-static {}, Le0/g0;->a()LK0/q;

    move-result-object v25

    const v10, 0x4c5de2

    invoke-virtual {v3, v10}, Ly0/o;->U(I)V

    invoke-virtual/range {p4 .. p4}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_44

    new-instance v10, LI2/M;

    move-object/from16 v15, v35

    const/16 v12, 0x8

    invoke-direct {v10, v12, v15}, LI2/M;-><init>(ILy0/U;)V

    invoke-virtual {v3, v10}, Ly0/o;->e0(Ljava/lang/Object;)V

    goto :goto_28

    :cond_44
    move-object/from16 v15, v35

    :goto_28
    check-cast v10, LH3/c;

    invoke-virtual/range {p4 .. p4}, Ly0/o;->s()V

    const/16 v24, 0x0

    const v26, 0x6000030

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-object/from16 v35, v15

    move-object/from16 v15, v16

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v27, 0x0

    const v28, 0xbed8

    move-object/from16 v29, v11

    move-object/from16 v11, v25

    move/from16 v34, v14

    move-object/from16 v14, v23

    move-object/from16 v23, v29

    move-object/from16 v25, p4

    invoke-static/range {v9 .. v28}, Lm0/j;->a(Ljava/lang/String;LH3/c;LK0/q;ZZLs1/I;Lm0/b0;Lm0/a0;ZIILy1/J;LH3/c;Ld0/k;LR0/q;LH3/f;Ly0/o;III)V

    invoke-virtual/range {p4 .. p4}, Ly0/o;->r()V

    new-instance v9, LI2/U;

    const/4 v10, 0x2

    move v15, v0

    move-object v0, v9

    move v11, v1

    move-object v1, v2

    move-object v14, v2

    move v13, v11

    const/4 v11, 0x0

    move-object/from16 v2, p0

    move-object v12, v3

    move-object/from16 v3, v36

    move-object/from16 v62, v4

    move/from16 v63, v51

    move-object/from16 v4, v37

    move-object/from16 v64, v5

    const/16 v16, 0xc

    move v5, v10

    invoke-direct/range {v0 .. v5}, LI2/U;-><init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;Ly0/U;I)V

    const v0, 0x4ca1ffcf    # 8.4934264E7f

    invoke-static {v0, v9, v12}, LG0/h;->b(ILt3/c;Ly0/o;)LG0/c;

    move-result-object v0

    invoke-static {v0, v12, v13}, LK3/a;->m(LG0/c;Ly0/o;I)V

    const/4 v0, 0x4

    int-to-float v0, v0

    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/c;->d(LK0/q;F)LK0/q;

    move-result-object v0

    invoke-static {v0, v12}, Le0/c;->b(LK0/q;Ly0/o;)V

    invoke-virtual/range {p4 .. p4}, Ly0/o;->r()V

    invoke-static {v7}, Landroidx/compose/foundation/layout/c;->c(LK0/q;)LK0/q;

    move-result-object v0

    const/16 v1, 0xa

    int-to-float v1, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, v3}, Landroidx/compose/foundation/layout/a;->j(LK0/q;FFI)LK0/q;

    move-result-object v0

    const/16 v2, 0x16

    int-to-float v2, v2

    invoke-static {v2}, Ll0/e;->a(F)Ll0/d;

    move-result-object v3

    invoke-static {v0, v3}, LE/p;->z(LK0/q;LR0/T;)LK0/q;

    move-result-object v0

    invoke-virtual {v14}, LI2/H2;->e()J

    move-result-wide v3

    iget-boolean v5, v14, LI2/H2;->l:Z

    if-eqz v5, :cond_45

    const v5, 0x3d75c28f    # 0.06f

    goto :goto_29

    :cond_45
    const v5, 0x3d3851ec    # 0.045f

    :goto_29
    invoke-static {v5, v3, v4}, LR0/v;->c(FJ)J

    move-result-wide v3

    invoke-static {v0, v3, v4}, Landroidx/compose/foundation/a;->b(LK0/q;J)LK0/q;

    move-result-object v0

    const/4 v3, 0x1

    int-to-float v4, v3

    iget-wide v9, v14, LI2/H2;->j:J

    invoke-static {v2}, Ll0/e;->a(F)Ll0/d;

    move-result-object v2

    invoke-static {v0, v4, v9, v10, v2}, LF/f;->w(LK0/q;FJLl0/d;)LK0/q;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/a;->h(LK0/q;F)LK0/q;

    move-result-object v0

    invoke-static/range {v34 .. v34}, Le0/j;->g(F)Le0/g;

    move-result-object v1

    move-object/from16 v2, v47

    invoke-static {v1, v2, v12, v13}, Le0/u;->a(Le0/h;LK0/g;Ly0/o;I)Le0/w;

    move-result-object v1

    invoke-static/range {p4 .. p4}, Ly0/d;->G(Ly0/o;)I

    move-result v2

    invoke-virtual/range {p4 .. p4}, Ly0/o;->x()Ly0/e0;

    move-result-object v3

    invoke-static {v0, v12}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v0

    invoke-static {}, Lj1/j;->a()Lj1/i;

    move-result-object v4

    invoke-virtual/range {p4 .. p4}, Ly0/o;->Y()V

    invoke-virtual/range {p4 .. p4}, Ly0/o;->A()Z

    move-result v5

    if-eqz v5, :cond_46

    invoke-virtual {v12, v4}, Ly0/o;->l(LH3/a;)V

    goto :goto_2a

    :cond_46
    invoke-virtual/range {p4 .. p4}, Ly0/o;->h0()V

    :goto_2a
    invoke-static {}, Lj1/j;->c()Lj1/h;

    move-result-object v4

    invoke-static {v4, v1, v12}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    invoke-static {}, Lj1/j;->e()Lj1/h;

    move-result-object v1

    invoke-static {v1, v3, v12}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    invoke-static {}, Lj1/j;->b()Lj1/h;

    move-result-object v1

    invoke-virtual/range {p4 .. p4}, Ly0/o;->A()Z

    move-result v3

    if-nez v3, :cond_47

    invoke-virtual/range {p4 .. p4}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_48

    :cond_47
    invoke-static {v2, v12, v2, v1}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_48
    invoke-static {}, Lj1/j;->d()Lj1/h;

    move-result-object v1

    invoke-static {v1, v0, v12}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    const-string v0, "\u0645\u0634\u0627\u0631\u0643\u0629"

    const-string v1, "Share"

    invoke-static {v0, v1}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14}, LI2/H2;->d()J

    move-result-wide v0

    move-object v4, v11

    move-object v5, v12

    move-wide v11, v0

    invoke-static/range {v16 .. v16}, LK3/a;->a0(I)J

    move-result-wide v0

    move v3, v13

    move-object v2, v14

    move-wide v13, v0

    sget-object v0, Lx1/k;->L:Lx1/k;

    invoke-static {}, Lo0/u;->p()Lx1/k;

    move-result-object v16

    int-to-float v0, v3

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v19, 0x0

    const/16 v22, 0xe

    move-object/from16 v17, v7

    move/from16 v18, v0

    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/a;->l(LK0/q;FFFFI)LK0/q;

    move-result-object v10

    const/16 v29, 0x0

    const v31, 0x30c30

    const/4 v0, 0x0

    move v1, v15

    move-object v15, v0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v32, 0x0

    const v33, 0x1ffd0

    move-object/from16 v30, p4

    invoke-static/range {v9 .. v33}, Lv0/F0;->b(Ljava/lang/String;LK0/q;JJLx1/i;Lx1/k;Lx1/q;JLD1/j;LD1/i;JIZIILH3/c;Ls1/I;Ly0/o;III)V

    invoke-static/range {v34 .. v34}, Le0/j;->g(F)Le0/g;

    move-result-object v0

    move-object/from16 v9, v64

    invoke-static {v0, v9, v5, v3}, Le0/e0;->b(Le0/f;LK0/h;Ly0/o;I)Le0/f0;

    move-result-object v0

    invoke-static/range {p4 .. p4}, Ly0/d;->G(Ly0/o;)I

    move-result v9

    invoke-virtual/range {p4 .. p4}, Ly0/o;->x()Ly0/e0;

    move-result-object v10

    invoke-static {v7, v5}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v11

    invoke-static {}, Lj1/j;->a()Lj1/i;

    move-result-object v12

    invoke-virtual/range {p4 .. p4}, Ly0/o;->Y()V

    invoke-virtual/range {p4 .. p4}, Ly0/o;->A()Z

    move-result v13

    if-eqz v13, :cond_49

    invoke-virtual {v5, v12}, Ly0/o;->l(LH3/a;)V

    goto :goto_2b

    :cond_49
    invoke-virtual/range {p4 .. p4}, Ly0/o;->h0()V

    :goto_2b
    invoke-static {}, Lj1/j;->c()Lj1/h;

    move-result-object v12

    invoke-static {v12, v0, v5}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    invoke-static {}, Lj1/j;->e()Lj1/h;

    move-result-object v0

    invoke-static {v0, v10, v5}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    invoke-static {}, Lj1/j;->b()Lj1/h;

    move-result-object v0

    invoke-virtual/range {p4 .. p4}, Ly0/o;->A()Z

    move-result v10

    if-nez v10, :cond_4a

    invoke-virtual/range {p4 .. p4}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4b

    :cond_4a
    invoke-static {v9, v5, v9, v0}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_4b
    invoke-static {}, Lj1/j;->d()Lj1/h;

    move-result-object v0

    invoke-static {v0, v11, v5}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    invoke-static {}, Lp0/b;->n()LX0/f;

    move-result-object v0

    const-string v9, "\u0645\u0634\u0627\u0631\u0643\u0629 \u0643\u0640 PDF"

    const-string v10, "Share as PDF"

    invoke-static {v9, v10}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-static {}, Le0/g0;->a()LK0/q;

    move-result-object v19

    const v15, -0x48fade91

    invoke-virtual {v5, v15}, Ly0/o;->U(I)V

    move-object/from16 v14, v43

    invoke-virtual {v5, v14}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v13, v46

    invoke-virtual {v5, v13}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    move-object/from16 v12, v44

    invoke-virtual {v5, v12}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    move/from16 v10, v45

    const/16 v11, 0x800

    if-ne v10, v11, :cond_4c

    const/16 v16, 0x1

    goto :goto_2c

    :cond_4c
    const/16 v16, 0x0

    :goto_2c
    or-int v9, v9, v16

    invoke-virtual/range {p4 .. p4}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_4e

    move-object/from16 v9, v62

    if-ne v1, v9, :cond_4d

    goto :goto_2d

    :cond_4d
    move-object/from16 v21, v6

    move-object/from16 v34, v7

    move-object/from16 v20, v8

    move-object/from16 v23, v9

    move/from16 v45, v10

    move-object/from16 v44, v12

    move-object v6, v13

    move-object v8, v14

    move v7, v15

    goto :goto_2e

    :cond_4e
    move-object/from16 v9, v62

    :goto_2d
    new-instance v1, LI2/W3;

    move-object/from16 v20, v8

    move-object v8, v9

    move-object v9, v1

    move-object/from16 v34, v7

    move v7, v10

    move-object/from16 v10, p3

    move-object/from16 v21, v6

    move v6, v11

    move-object v11, v13

    move-object/from16 v44, v12

    move-object v12, v14

    move-object v6, v13

    move-object/from16 v13, v44

    move-object/from16 v23, v8

    move-object v8, v14

    move-object/from16 v14, v41

    move/from16 v45, v7

    move v7, v15

    move-object/from16 v15, v35

    move-object/from16 v16, v37

    move-object/from16 v17, v36

    invoke-direct/range {v9 .. v17}, LI2/W3;-><init>(LH3/c;LI0/v;LS3/y;Landroid/content/Context;Ly0/U;Ly0/U;Ly0/U;Ly0/Y;)V

    invoke-virtual {v5, v1}, Ly0/o;->e0(Ljava/lang/Object;)V

    :goto_2e
    move-object v9, v1

    check-cast v9, LH3/a;

    invoke-virtual/range {p4 .. p4}, Ly0/o;->s()V

    const/4 v10, 0x0

    const/16 v15, 0x30

    move-object/from16 v1, v18

    move-object v14, v2

    move-object/from16 v2, v19

    move v13, v3

    move-object v3, v9

    move-object v12, v4

    move-object/from16 v4, p4

    move-object v11, v5

    move v5, v10

    invoke-static/range {v0 .. v5}, La/a;->i(LX0/f;Ljava/lang/String;LK0/q;LH3/a;Ly0/o;I)V

    invoke-static {}, Lo0/u;->t()LX0/f;

    move-result-object v0

    const-string v1, "\u0645\u0634\u0627\u0631\u0643\u0629 \u0643\u0635\u0648\u0631"

    const-string v2, "Share as images"

    invoke-static {v1, v2}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Le0/g0;->a()LK0/q;

    move-result-object v2

    invoke-virtual {v11, v7}, Ly0/o;->U(I)V

    invoke-virtual {v11, v8}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11, v6}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    move-object/from16 v4, v44

    invoke-virtual {v11, v4}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    move/from16 v7, v45

    const/16 v5, 0x800

    if-ne v7, v5, :cond_4f

    const/4 v5, 0x1

    goto :goto_2f

    :cond_4f
    const/4 v5, 0x0

    :goto_2f
    or-int/2addr v3, v5

    invoke-virtual/range {p4 .. p4}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v7, v23

    if-nez v3, :cond_51

    if-ne v5, v7, :cond_50

    goto :goto_30

    :cond_50
    move-object v8, v11

    move-object v4, v12

    move v6, v13

    move-object v3, v14

    goto :goto_31

    :cond_51
    :goto_30
    new-instance v5, LI2/o2;

    move-object v9, v5

    move-object v10, v8

    move-object v8, v11

    move-object v11, v4

    move-object v4, v12

    move-object v12, v6

    move v6, v13

    move-object/from16 v13, v41

    move-object v3, v14

    move-object/from16 v14, v35

    move-object/from16 v15, p3

    invoke-direct/range {v9 .. v15}, LI2/o2;-><init>(LS3/y;Landroid/content/Context;LI0/v;Ly0/U;Ly0/U;LH3/c;)V

    invoke-virtual {v8, v5}, Ly0/o;->e0(Ljava/lang/Object;)V

    :goto_31
    check-cast v5, LH3/a;

    invoke-virtual/range {p4 .. p4}, Ly0/o;->s()V

    const/4 v9, 0x0

    move-object v15, v3

    move-object v3, v5

    move-object v10, v4

    move-object/from16 v4, p4

    move v5, v9

    invoke-static/range {v0 .. v5}, La/a;->i(LX0/f;Ljava/lang/String;LK0/q;LH3/a;Ly0/o;I)V

    invoke-static {}, Lo0/u;->s()LX0/f;

    move-result-object v0

    const-string v1, "\u062d\u0641\u0638 \u0641\u064a \u0627\u0644\u0645\u0644\u0641\u0627\u062a"

    const-string v2, "Save to files"

    invoke-static {v1, v2}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Le0/g0;->a()LK0/q;

    move-result-object v2

    const v3, -0x615d173a

    invoke-virtual {v8, v3}, Ly0/o;->U(I)V

    move-object/from16 v3, v21

    invoke-virtual {v8, v3}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual/range {p4 .. p4}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_52

    if-ne v5, v7, :cond_53

    :cond_52
    new-instance v5, LI2/t0;

    move-object/from16 v12, v35

    invoke-direct {v5, v3, v6, v12}, LI2/t0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v8, v5}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_53
    move-object v3, v5

    check-cast v3, LH3/a;

    invoke-virtual/range {p4 .. p4}, Ly0/o;->s()V

    const/4 v5, 0x0

    move-object/from16 v4, p4

    invoke-static/range {v0 .. v5}, La/a;->i(LX0/f;Ljava/lang/String;LK0/q;LH3/a;Ly0/o;I)V

    invoke-virtual/range {p4 .. p4}, Ly0/o;->r()V

    invoke-virtual/range {p4 .. p4}, Ly0/o;->r()V

    invoke-virtual/range {p4 .. p4}, Ly0/o;->r()V

    invoke-interface/range {v41 .. v41}, Ly0/O0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const v1, -0x5b5048d4

    invoke-virtual {v8, v1}, Ly0/o;->U(I)V

    if-nez v0, :cond_54

    goto/16 :goto_34

    :cond_54
    invoke-static {}, Landroidx/compose/foundation/layout/c;->b()LK0/q;

    move-result-object v1

    invoke-static {}, LR0/N;->x()J

    move-result-wide v2

    const v4, 0x3ee66666    # 0.45f

    invoke-static {v4, v2, v3}, LR0/v;->c(FJ)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/a;->b(LK0/q;J)LK0/q;

    move-result-object v1

    const v2, 0x6e3c21fe

    invoke-virtual {v8, v2}, Ly0/o;->U(I)V

    invoke-virtual/range {p4 .. p4}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_55

    new-instance v2, LE2/d;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, LE2/d;-><init>(I)V

    invoke-virtual {v8, v2}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_55
    check-cast v2, LH3/a;

    invoke-virtual/range {p4 .. p4}, Ly0/o;->s()V

    const/4 v3, 0x1

    invoke-static {v1, v3, v10, v2, v6}, Landroidx/compose/foundation/a;->f(LK0/q;ZLjava/lang/String;LH3/a;I)LK0/q;

    move-result-object v1

    sget-object v2, LK0/b;->O:LK0/i;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Le0/o;->e(LK0/d;Z)Lh1/F;

    move-result-object v2

    invoke-static/range {p4 .. p4}, Ly0/d;->G(Ly0/o;)I

    move-result v3

    invoke-virtual/range {p4 .. p4}, Ly0/o;->x()Ly0/e0;

    move-result-object v4

    invoke-static {v1, v8}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v1

    invoke-static {}, Lj1/j;->a()Lj1/i;

    move-result-object v5

    invoke-virtual/range {p4 .. p4}, Ly0/o;->Y()V

    invoke-virtual/range {p4 .. p4}, Ly0/o;->A()Z

    move-result v6

    if-eqz v6, :cond_56

    invoke-virtual {v8, v5}, Ly0/o;->l(LH3/a;)V

    goto :goto_32

    :cond_56
    invoke-virtual/range {p4 .. p4}, Ly0/o;->h0()V

    :goto_32
    invoke-static {}, Lj1/j;->c()Lj1/h;

    move-result-object v5

    invoke-static {v5, v2, v8}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    invoke-static {}, Lj1/j;->e()Lj1/h;

    move-result-object v2

    invoke-static {v2, v4, v8}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    invoke-static {}, Lj1/j;->b()Lj1/h;

    move-result-object v2

    invoke-virtual/range {p4 .. p4}, Ly0/o;->A()Z

    move-result v4

    if-nez v4, :cond_57

    invoke-virtual/range {p4 .. p4}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_58

    :cond_57
    invoke-static {v3, v8, v3, v2}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_58
    invoke-static {}, Lj1/j;->d()Lj1/h;

    move-result-object v2

    invoke-static {v2, v1, v8}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    const/16 v1, 0x14

    int-to-float v1, v1

    invoke-static {v1}, Ll0/e;->a(F)Ll0/d;

    move-result-object v1

    move-object/from16 v2, v34

    invoke-static {v2, v1}, LE/p;->z(LK0/q;LR0/T;)LK0/q;

    move-result-object v1

    iget-wide v3, v15, LI2/H2;->b:J

    invoke-static {v1, v3, v4}, Landroidx/compose/foundation/a;->b(LK0/q;J)LK0/q;

    move-result-object v1

    const/16 v3, 0x18

    int-to-float v3, v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/a;->h(LK0/q;F)LK0/q;

    move-result-object v1

    sget-object v3, LK0/b;->X:LK0/g;

    sget-object v4, Le0/j;->c:Le0/d;

    const/16 v5, 0x30

    invoke-static {v4, v3, v8, v5}, Le0/u;->a(Le0/h;LK0/g;Ly0/o;I)Le0/w;

    move-result-object v3

    invoke-static/range {p4 .. p4}, Ly0/d;->G(Ly0/o;)I

    move-result v4

    invoke-virtual/range {p4 .. p4}, Ly0/o;->x()Ly0/e0;

    move-result-object v5

    invoke-static {v1, v8}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v1

    invoke-static {}, Lj1/j;->a()Lj1/i;

    move-result-object v6

    invoke-virtual/range {p4 .. p4}, Ly0/o;->Y()V

    invoke-virtual/range {p4 .. p4}, Ly0/o;->A()Z

    move-result v7

    if-eqz v7, :cond_59

    invoke-virtual {v8, v6}, Ly0/o;->l(LH3/a;)V

    goto :goto_33

    :cond_59
    invoke-virtual/range {p4 .. p4}, Ly0/o;->h0()V

    :goto_33
    invoke-static {}, Lj1/j;->c()Lj1/h;

    move-result-object v6

    invoke-static {v6, v3, v8}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    invoke-static {}, Lj1/j;->e()Lj1/h;

    move-result-object v3

    invoke-static {v3, v5, v8}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    invoke-static {}, Lj1/j;->b()Lj1/h;

    move-result-object v3

    invoke-virtual/range {p4 .. p4}, Ly0/o;->A()Z

    move-result v5

    if-nez v5, :cond_5a

    invoke-virtual/range {p4 .. p4}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5b

    :cond_5a
    invoke-static {v4, v8, v4, v3}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_5b
    invoke-static {}, Lj1/j;->d()Lj1/h;

    move-result-object v3

    invoke-static {v3, v1, v8}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    invoke-virtual {v15}, LI2/H2;->a()J

    move-result-wide v10

    const-wide/16 v13, 0x0

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1d

    move-object v3, v15

    move v15, v1

    move-object/from16 v16, p4

    invoke-static/range {v9 .. v18}, Lv0/o0;->a(LK0/q;JFJILy0/o;II)V

    move/from16 v1, v63

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/c;->d(LK0/q;F)LK0/q;

    move-result-object v1

    invoke-static {v1, v8}, Le0/c;->b(LK0/q;Ly0/o;)V

    invoke-virtual {v3}, LI2/H2;->e()J

    move-result-wide v11

    move-object/from16 v1, v20

    invoke-virtual {v8, v1}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv0/G0;

    iget-object v1, v1, Lv0/G0;->k:Ls1/I;

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/4 v10, 0x0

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

    move-object v9, v0

    move-object/from16 v29, v1

    move-object/from16 v30, p4

    invoke-static/range {v9 .. v33}, Lv0/F0;->b(Ljava/lang/String;LK0/q;JJLx1/i;Lx1/k;Lx1/q;JLD1/j;LD1/i;JIZIILH3/c;Ls1/I;Ly0/o;III)V

    invoke-virtual/range {p4 .. p4}, Ly0/o;->r()V

    invoke-virtual/range {p4 .. p4}, Ly0/o;->r()V

    :goto_34
    invoke-virtual/range {p4 .. p4}, Ly0/o;->s()V

    invoke-virtual/range {p4 .. p4}, Ly0/o;->r()V

    :goto_35
    invoke-virtual/range {p4 .. p4}, Ly0/o;->t()Ly0/i0;

    move-result-object v6

    if-eqz v6, :cond_5c

    new-instance v7, LI2/r3;

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, LI2/r3;-><init>(Lapp/kept/KeptApp;LH3/a;LH3/c;LH3/c;I)V

    invoke-virtual {v6, v7}, Ly0/i0;->f(LH3/e;)V

    :cond_5c
    return-void
.end method

.method public static final s(Ljava/lang/String;LX0/f;LK0/q;LR0/v;LH3/a;Ly0/o;II)V
    .locals 38

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p4

    move-object/from16 v13, p5

    move/from16 v14, p6

    const-string v0, "onClick"

    invoke-static {v10, v0}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x72ef6f9e

    invoke-virtual {v13, v0}, Ly0/o;->W(I)Ly0/o;

    and-int/lit8 v0, v14, 0x6

    const/4 v7, 0x2

    move-object/from16 v11, p0

    if-nez v0, :cond_1

    invoke-virtual {v13, v11}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v7

    :goto_0
    or-int/2addr v0, v14

    goto :goto_1

    :cond_1
    move v0, v14

    :goto_1
    and-int/lit8 v1, v14, 0x30

    const/16 v2, 0x10

    if-nez v1, :cond_3

    invoke-virtual {v13, v8}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v14, 0x180

    if-nez v1, :cond_5

    invoke-virtual {v13, v9}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_7

    or-int/lit16 v0, v0, 0xc00

    :cond_6
    move-object/from16 v3, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v3, v14, 0xc00

    if-nez v3, :cond_6

    move-object/from16 v3, p3

    invoke-virtual {v13, v3}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x800

    goto :goto_4

    :cond_8
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v0, v4

    :goto_5
    and-int/lit16 v4, v14, 0x6000

    if-nez v4, :cond_a

    invoke-virtual {v13, v10}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const/16 v4, 0x4000

    goto :goto_6

    :cond_9
    const/16 v4, 0x2000

    :goto_6
    or-int/2addr v0, v4

    :cond_a
    move v12, v0

    and-int/lit16 v0, v12, 0x2493

    const/16 v4, 0x2492

    if-ne v0, v4, :cond_c

    invoke-virtual/range {p5 .. p5}, Ly0/o;->B()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual/range {p5 .. p5}, Ly0/o;->P()V

    move-object v4, v3

    move-object v2, v13

    goto/16 :goto_e

    :cond_c
    :goto_7
    if-eqz v1, :cond_d

    const/4 v0, 0x0

    move-object v15, v0

    goto :goto_8

    :cond_d
    move-object v15, v3

    :goto_8
    sget-object v0, LI2/n7;->c:Ly0/P0;

    invoke-virtual {v13, v0}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, LI2/H2;

    int-to-float v0, v2

    invoke-static {v0}, Ll0/e;->a(F)Ll0/d;

    move-result-object v0

    const v1, 0x6e3c21fe

    invoke-virtual {v13, v1}, Ly0/o;->U(I)V

    invoke-virtual/range {p5 .. p5}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ly0/l;->a:Ly0/O;

    if-ne v1, v2, :cond_e

    invoke-static/range {p5 .. p5}, LB/t;->h(Ly0/o;)Ld0/k;

    move-result-object v1

    :cond_e
    check-cast v1, Ld0/k;

    const/4 v5, 0x0

    invoke-virtual {v13, v5}, Ly0/o;->p(Z)V

    const v2, 0x3f7851ec    # 0.97f

    invoke-static {v9, v1, v2}, LI2/N2;->a(LK0/q;Ld0/k;F)LK0/q;

    move-result-object v2

    const/16 v3, 0x34

    int-to-float v3, v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/c;->d(LK0/q;F)LK0/q;

    move-result-object v2

    invoke-static {v2, v6, v0}, LI2/n7;->c(LK0/q;LI2/H2;Ll0/d;)LK0/q;

    move-result-object v0

    sget-object v2, Landroidx/compose/foundation/e;->a:Ly0/P0;

    invoke-virtual {v13, v2}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ/d0;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v16, 0x1c

    move-object/from16 v5, p4

    move-object/from16 v36, v6

    move/from16 v6, v16

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/a;->e(LK0/q;Ld0/k;LZ/d0;ZLjava/lang/String;LH3/a;I)LK0/q;

    move-result-object v0

    const/16 v1, 0x12

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v7}, Landroidx/compose/foundation/layout/a;->j(LK0/q;FFI)LK0/q;

    move-result-object v0

    sget-object v1, Le0/j;->d:Le0/e;

    sget-object v2, LK0/b;->U:LK0/h;

    const/16 v3, 0x36

    invoke-static {v1, v2, v13, v3}, Le0/e0;->b(Le0/f;LK0/h;Ly0/o;I)Le0/f0;

    move-result-object v1

    iget v2, v13, Ly0/o;->P:I

    invoke-virtual/range {p5 .. p5}, Ly0/o;->m()Ly0/e0;

    move-result-object v3

    invoke-static {v0, v13}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v0

    sget-object v4, Lj1/k;->J:Lj1/j;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lj1/j;->b:Lj1/i;

    invoke-virtual/range {p5 .. p5}, Ly0/o;->Y()V

    iget-boolean v5, v13, Ly0/o;->O:Z

    if-eqz v5, :cond_f

    invoke-virtual {v13, v4}, Ly0/o;->l(LH3/a;)V

    goto :goto_9

    :cond_f
    invoke-virtual/range {p5 .. p5}, Ly0/o;->h0()V

    :goto_9
    sget-object v4, Lj1/j;->f:Lj1/h;

    invoke-static {v4, v1, v13}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v1, Lj1/j;->e:Lj1/h;

    invoke-static {v1, v3, v13}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v1, Lj1/j;->g:Lj1/h;

    iget-boolean v3, v13, Ly0/o;->O:Z

    if-nez v3, :cond_10

    invoke-virtual/range {p5 .. p5}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    :cond_10
    invoke-static {v2, v13, v2, v1}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_11
    sget-object v1, Lj1/j;->d:Lj1/h;

    invoke-static {v1, v0, v13}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    const v0, -0x2e893dc0

    invoke-virtual {v13, v0}, Ly0/o;->U(I)V

    if-eqz v8, :cond_13

    if-eqz v15, :cond_12

    iget-wide v0, v15, LR0/v;->a:J

    move-wide v3, v0

    move-object/from16 v7, v36

    goto :goto_a

    :cond_12
    move-object/from16 v7, v36

    iget-wide v0, v7, LI2/H2;->e:J

    move-wide v3, v0

    :goto_a
    sget-object v6, LK0/n;->a:LK0/n;

    const/16 v0, 0x14

    int-to-float v0, v0

    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/c;->i(LK0/q;F)LK0/q;

    move-result-object v2

    shr-int/lit8 v0, v12, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v5, v0, 0x1b0

    const/16 v16, 0x0

    const/4 v1, 0x0

    move-object/from16 v0, p1

    move/from16 v17, v5

    move-object/from16 v5, p5

    move-object/from16 v37, v6

    move/from16 v6, v17

    move-object v8, v7

    move/from16 v7, v16

    invoke-static/range {v0 .. v7}, Lv0/M;->a(LX0/f;Ljava/lang/String;LK0/q;JLy0/o;II)V

    const/16 v0, 0x8

    int-to-float v0, v0

    move-object/from16 v1, v37

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/c;->m(LK0/q;F)LK0/q;

    move-result-object v0

    invoke-static {v0, v13}, Le0/c;->b(LK0/q;Ly0/o;)V

    :goto_b
    const/4 v0, 0x0

    goto :goto_c

    :cond_13
    move-object/from16 v8, v36

    goto :goto_b

    :goto_c
    invoke-virtual {v13, v0}, Ly0/o;->p(Z)V

    if-eqz v15, :cond_14

    iget-wide v0, v15, LR0/v;->a:J

    goto :goto_d

    :cond_14
    iget-wide v0, v8, LI2/H2;->c:J

    :goto_d
    sget-object v18, Lx1/k;->R:Lx1/k;

    move-object/from16 v2, p0

    const-wide/high16 v3, 0x402e000000000000L    # 15.0

    invoke-static {v2, v3, v4}, Lapp/kept/Fit;->pill(Ljava/lang/String;D)D

    move-result-wide v2

    invoke-static {v2, v3}, LK3/a;->Z(D)J

    move-result-wide v2

    move-object v4, v15

    move-wide v15, v2

    const v2, 0x30000

    and-int/lit8 v3, v12, 0xe

    or-int v33, v3, v2

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v34, 0x0

    const v35, 0x1ffd2

    move-object/from16 v11, p0

    move-object v2, v13

    move-wide v13, v0

    move-object/from16 v32, p5

    invoke-static/range {v11 .. v35}, Lv0/F0;->b(Ljava/lang/String;LK0/q;JJLx1/i;Lx1/k;Lx1/q;JLD1/j;LD1/i;JIZIILH3/c;Ls1/I;Ly0/o;III)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ly0/o;->p(Z)V

    :goto_e
    invoke-virtual/range {p5 .. p5}, Ly0/o;->t()Ly0/i0;

    move-result-object v8

    if-eqz v8, :cond_15

    new-instance v11, LI2/t1;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LI2/t1;-><init>(Ljava/lang/String;LX0/f;LK0/q;LR0/v;LH3/a;II)V

    iput-object v11, v8, Ly0/i0;->d:LH3/e;

    :cond_15
    return-void
.end method

.method public static final t(Ljava/lang/String;Ly0/o;I)V
    .locals 26

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v0, p2

    const v1, -0x31ed5619

    invoke-virtual {v3, v1}, Ly0/o;->W(I)Ly0/o;

    and-int/lit8 v1, v0, 0x6

    const/4 v4, 0x2

    const/4 v5, 0x4

    if-nez v1, :cond_1

    invoke-virtual {v3, v2}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    or-int/2addr v1, v0

    move v6, v1

    goto :goto_1

    :cond_1
    move v6, v0

    :goto_1
    and-int/lit8 v1, v6, 0x3

    if-ne v1, v4, :cond_3

    invoke-virtual/range {p1 .. p1}, Ly0/o;->B()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual/range {p1 .. p1}, Ly0/o;->P()V

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v1, LI2/n7;->c:Ly0/P0;

    invoke-virtual {v3, v1}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI2/H2;

    iget-wide v13, v1, LI2/H2;->d:J

    sget-object v1, Lv0/H0;->a:Ly0/P0;

    invoke-virtual {v3, v1}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv0/G0;

    iget-object v15, v1, Lv0/G0;->n:Ls1/I;

    sget-object v7, LK0/n;->a:LK0/n;

    int-to-float v8, v5

    const/16 v1, 0xa

    int-to-float v9, v1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xc

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/a;->l(LK0/q;FFFFI)LK0/q;

    move-result-object v1

    and-int/lit8 v4, v6, 0xe

    or-int/lit8 v22, v4, 0x30

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v16, 0x0

    move-wide/from16 v20, v13

    move-wide/from16 v13, v16

    const/16 v16, 0x0

    move-object/from16 v25, v15

    move/from16 v15, v16

    const/16 v17, 0x0

    const/16 v23, 0x0

    const v24, 0xfff8

    move-object/from16 v0, p0

    move-wide/from16 v2, v20

    move-object/from16 v20, v25

    move-object/from16 v21, p1

    invoke-static/range {v0 .. v24}, Lv0/F0;->b(Ljava/lang/String;LK0/q;JJLx1/i;Lx1/k;Lx1/q;JLD1/j;LD1/i;JIZIILH3/c;Ls1/I;Ly0/o;III)V

    :goto_3
    invoke-virtual/range {p1 .. p1}, Ly0/o;->t()Ly0/i0;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LI2/j0;

    const/4 v2, 0x1

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v3, v4, v2}, LI2/j0;-><init>(Ljava/lang/String;II)V

    iput-object v1, v0, Ly0/i0;->d:LH3/e;

    :cond_4
    return-void
.end method

.method public static final u(LX0/f;Ljava/lang/String;Ljava/lang/String;ZZLH3/a;LH3/e;Ly0/o;II)V
    .locals 41

    move-object/from16 v2, p2

    move-object/from16 v0, p7

    move/from16 v1, p8

    const v3, -0x277623a4

    invoke-virtual {v0, v3}, Ly0/o;->W(I)Ly0/o;

    and-int/lit8 v3, v1, 0x6

    move-object/from16 v15, p0

    if-nez v3, :cond_1

    invoke-virtual {v0, v15}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    and-int/lit8 v4, v1, 0x30

    move-object/from16 v14, p1

    if-nez v4, :cond_3

    invoke-virtual {v0, v14}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v0, v2}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v3, v4

    :cond_5
    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_7

    or-int/lit16 v3, v3, 0xc00

    :cond_6
    move/from16 v5, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v5, v1, 0xc00

    if-nez v5, :cond_6

    move/from16 v5, p3

    invoke-virtual {v0, v5}, Ly0/o;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x800

    goto :goto_4

    :cond_8
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v3, v6

    :goto_5
    and-int/lit8 v6, p9, 0x10

    if-eqz v6, :cond_a

    or-int/lit16 v3, v3, 0x6000

    :cond_9
    move/from16 v7, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v7, v1, 0x6000

    if-nez v7, :cond_9

    move/from16 v7, p4

    invoke-virtual {v0, v7}, Ly0/o;->g(Z)Z

    move-result v8

    if-eqz v8, :cond_b

    const/16 v8, 0x4000

    goto :goto_6

    :cond_b
    const/16 v8, 0x2000

    :goto_6
    or-int/2addr v3, v8

    :goto_7
    and-int/lit8 v8, p9, 0x20

    const/high16 v9, 0x30000

    if-eqz v8, :cond_d

    or-int/2addr v3, v9

    :cond_c
    move-object/from16 v9, p5

    goto :goto_9

    :cond_d
    and-int/2addr v9, v1

    if-nez v9, :cond_c

    move-object/from16 v9, p5

    invoke-virtual {v0, v9}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    const/high16 v10, 0x20000

    goto :goto_8

    :cond_e
    const/high16 v10, 0x10000

    :goto_8
    or-int/2addr v3, v10

    :goto_9
    and-int/lit8 v10, p9, 0x40

    const/high16 v11, 0x180000

    if-eqz v10, :cond_10

    or-int/2addr v3, v11

    :cond_f
    move-object/from16 v11, p6

    :goto_a
    move/from16 v28, v3

    goto :goto_c

    :cond_10
    and-int/2addr v11, v1

    if-nez v11, :cond_f

    move-object/from16 v11, p6

    invoke-virtual {v0, v11}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_11

    const/high16 v12, 0x100000

    goto :goto_b

    :cond_11
    const/high16 v12, 0x80000

    :goto_b
    or-int/2addr v3, v12

    goto :goto_a

    :goto_c
    const v3, 0x92493

    and-int v3, v28, v3

    const v12, 0x92492

    if-ne v3, v12, :cond_13

    invoke-virtual/range {p7 .. p7}, Ly0/o;->B()Z

    move-result v3

    if-nez v3, :cond_12

    goto :goto_d

    :cond_12
    invoke-virtual/range {p7 .. p7}, Ly0/o;->P()V

    move-object v8, v0

    move v4, v5

    move v5, v7

    move-object v6, v9

    move-object v7, v11

    goto/16 :goto_1c

    :cond_13
    :goto_d
    const/4 v12, 0x0

    if-eqz v4, :cond_14

    move/from16 v29, v12

    goto :goto_e

    :cond_14
    move/from16 v29, v5

    :goto_e
    const/4 v13, 0x1

    if-eqz v6, :cond_15

    move/from16 v30, v13

    goto :goto_f

    :cond_15
    move/from16 v30, v7

    :goto_f
    const/4 v3, 0x0

    if-eqz v8, :cond_16

    move-object v9, v3

    :cond_16
    if-eqz v10, :cond_17

    move-object v11, v3

    :cond_17
    sget-object v4, LI2/n7;->c:Ly0/P0;

    invoke-virtual {v0, v4}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, LI2/H2;

    sget-object v8, LK0/n;->a:LK0/n;

    sget-object v4, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const/16 v7, 0xe

    int-to-float v6, v7

    invoke-static {v6}, Ll0/e;->a(F)Ll0/d;

    move-result-object v5

    invoke-static {v4, v5}, LE/p;->z(LK0/q;LR0/T;)LK0/q;

    move-result-object v4

    if-eqz v9, :cond_18

    if-eqz v30, :cond_18

    const/4 v5, 0x7

    invoke-static {v4, v12, v3, v9, v5}, Landroidx/compose/foundation/a;->f(LK0/q;ZLjava/lang/String;LH3/a;I)LK0/q;

    move-result-object v4

    :cond_18
    const/16 v3, 0x8

    int-to-float v5, v3

    const/4 v3, 0x0

    invoke-static {v4, v3, v5, v13}, Landroidx/compose/foundation/layout/a;->j(LK0/q;FFI)LK0/q;

    move-result-object v3

    sget-object v4, LK0/b;->U:LK0/h;

    sget-object v7, Le0/j;->a:Le0/b;

    const/16 v13, 0x30

    invoke-static {v7, v4, v0, v13}, Le0/e0;->b(Le0/f;LK0/h;Ly0/o;I)Le0/f0;

    move-result-object v4

    iget v7, v0, Ly0/o;->P:I

    invoke-virtual/range {p7 .. p7}, Ly0/o;->m()Ly0/e0;

    move-result-object v13

    invoke-static {v3, v0}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v3

    sget-object v17, Lj1/k;->J:Lj1/j;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lj1/j;->b:Lj1/i;

    invoke-virtual/range {p7 .. p7}, Ly0/o;->Y()V

    iget-boolean v1, v0, Ly0/o;->O:Z

    if-eqz v1, :cond_19

    invoke-virtual {v0, v12}, Ly0/o;->l(LH3/a;)V

    goto :goto_10

    :cond_19
    invoke-virtual/range {p7 .. p7}, Ly0/o;->h0()V

    :goto_10
    sget-object v1, Lj1/j;->f:Lj1/h;

    invoke-static {v1, v4, v0}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v4, Lj1/j;->e:Lj1/h;

    invoke-static {v4, v13, v0}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v13, Lj1/j;->g:Lj1/h;

    move-object/from16 p4, v4

    iget-boolean v4, v0, Ly0/o;->O:Z

    if-nez v4, :cond_1a

    invoke-virtual/range {p7 .. p7}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v4

    move/from16 v18, v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1b

    goto :goto_11

    :cond_1a
    move/from16 v18, v5

    :goto_11
    invoke-static {v7, v0, v7, v13}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_1b
    sget-object v7, Lj1/j;->d:Lj1/h;

    invoke-static {v7, v3, v0}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    and-int/lit8 v3, v28, 0xe

    shr-int/lit8 v5, v28, 0x3

    and-int/lit16 v4, v5, 0x380

    or-int v19, v3, v4

    const/4 v4, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xa

    move-object/from16 v3, p0

    move-object/from16 v31, p4

    move/from16 v32, v18

    move/from16 v18, v5

    move/from16 v5, v29

    move/from16 v33, v6

    move-object/from16 v6, v20

    move-object/from16 v35, v7

    const/16 v34, 0xe

    move-object/from16 v7, p7

    move-object v15, v8

    move/from16 v8, v19

    move-object/from16 v36, v9

    move/from16 v9, v21

    invoke-static/range {v3 .. v9}, LI2/n7;->a(LX0/f;FZLR0/v;Ly0/o;II)V

    move/from16 v3, v33

    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/c;->m(LK0/q;F)LK0/q;

    move-result-object v3

    invoke-static {v3, v0}, Le0/c;->b(LK0/q;Ly0/o;)V

    invoke-static {}, Le0/g0;->a()LK0/q;

    move-result-object v3

    sget-object v4, Le0/j;->c:Le0/d;

    sget-object v5, LK0/b;->W:LK0/g;

    const/4 v6, 0x0

    invoke-static {v4, v5, v0, v6}, Le0/u;->a(Le0/h;LK0/g;Ly0/o;I)Le0/w;

    move-result-object v4

    iget v5, v0, Ly0/o;->P:I

    invoke-virtual/range {p7 .. p7}, Ly0/o;->m()Ly0/e0;

    move-result-object v7

    invoke-static {v3, v0}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v3

    invoke-virtual/range {p7 .. p7}, Ly0/o;->Y()V

    iget-boolean v8, v0, Ly0/o;->O:Z

    if-eqz v8, :cond_1c

    invoke-virtual {v0, v12}, Ly0/o;->l(LH3/a;)V

    goto :goto_12

    :cond_1c
    invoke-virtual/range {p7 .. p7}, Ly0/o;->h0()V

    :goto_12
    invoke-static {v1, v4, v0}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    move-object/from16 v1, v31

    invoke-static {v1, v7, v0}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    iget-boolean v1, v0, Ly0/o;->O:Z

    if-nez v1, :cond_1e

    invoke-virtual/range {p7 .. p7}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    goto :goto_14

    :cond_1d
    :goto_13
    move-object/from16 v1, v35

    goto :goto_15

    :cond_1e
    :goto_14
    invoke-static {v5, v0, v5, v13}, LB/t;->t(ILy0/o;ILj1/h;)V

    goto :goto_13

    :goto_15
    invoke-static {v1, v3, v0}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    if-eqz v29, :cond_1f

    iget-wide v3, v10, LI2/H2;->k:J

    :goto_16
    move-wide/from16 v23, v3

    goto :goto_17

    :cond_1f
    if-eqz v30, :cond_20

    iget-wide v3, v10, LI2/H2;->c:J

    goto :goto_16

    :cond_20
    iget-wide v3, v10, LI2/H2;->d:J

    goto :goto_16

    :goto_17
    sget-object v1, Lv0/H0;->a:Ly0/P0;

    invoke-virtual {v0, v1}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv0/G0;

    iget-object v5, v3, Lv0/G0;->h:Ls1/I;

    and-int/lit8 v25, v18, 0xe

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-object v12, v10

    move-object v10, v3

    move-object v13, v11

    move-object v11, v3

    const-wide/16 v17, 0x0

    move-object/from16 v38, v12

    move-object/from16 v37, v13

    const/4 v3, 0x1

    move-wide/from16 v12, v17

    const/16 v16, 0x0

    move-object/from16 v14, v16

    move-object/from16 v39, v15

    move-object/from16 v15, v16

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v26, 0x0

    const v27, 0xfffa

    move-object/from16 v3, p1

    move-object/from16 v31, v5

    move-wide/from16 v5, v23

    move-object/from16 v23, v31

    move-object/from16 v24, p7

    invoke-static/range {v3 .. v27}, Lv0/F0;->b(Ljava/lang/String;LK0/q;JJLx1/i;Lx1/k;Lx1/q;JLD1/j;LD1/i;JIZIILH3/c;Ls1/I;Ly0/o;III)V

    const v3, -0x4faddc28

    invoke-virtual {v0, v3}, Ly0/o;->U(I)V

    if-eqz v2, :cond_21

    move-object/from16 v3, v38

    iget-wide v13, v3, LI2/H2;->d:J

    invoke-virtual {v0, v1}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv0/G0;

    iget-object v15, v1, Lv0/G0;->k:Ls1/I;

    shr-int/lit8 v1, v28, 0x6

    and-int/lit8 v22, v1, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v16, 0x0

    move-wide/from16 v20, v13

    move-wide/from16 v13, v16

    const/16 v16, 0x0

    move-object/from16 v25, v15

    move/from16 v15, v16

    const/16 v17, 0x0

    const/16 v23, 0x0

    const v24, 0xfffa

    move-object/from16 v0, p2

    move-object/from16 v40, v3

    move-wide/from16 v2, v20

    move-object/from16 v20, v25

    move-object/from16 v21, p7

    invoke-static/range {v0 .. v24}, Lv0/F0;->b(Ljava/lang/String;LK0/q;JJLx1/i;Lx1/k;Lx1/q;JLD1/j;LD1/i;JIZIILH3/c;Ls1/I;Ly0/o;III)V

    :goto_18
    move-object/from16 v8, p7

    const/4 v9, 0x0

    goto :goto_19

    :cond_21
    move-object/from16 v40, v38

    goto :goto_18

    :goto_19
    invoke-virtual {v8, v9}, Ly0/o;->p(Z)V

    const/4 v10, 0x1

    invoke-virtual {v8, v10}, Ly0/o;->p(Z)V

    move-object/from16 v11, v37

    if-eqz v11, :cond_22

    const v0, 0x604b42be

    invoke-virtual {v8, v0}, Ly0/o;->U(I)V

    move/from16 v1, v32

    move-object/from16 v0, v39

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/c;->m(LK0/q;F)LK0/q;

    move-result-object v0

    invoke-static {v0, v8}, Le0/c;->b(LK0/q;Ly0/o;)V

    shr-int/lit8 v0, v28, 0x12

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v8, v0}, LH3/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v9}, Ly0/o;->p(Z)V

    goto :goto_1b

    :cond_22
    if-eqz v36, :cond_23

    const v0, 0x24237fc0

    invoke-virtual {v8, v0}, Ly0/o;->U(I)V

    invoke-static {}, Lo1/d;->r()LX0/f;

    move-result-object v0

    move-object/from16 v4, v40

    iget-wide v3, v4, LI2/H2;->d:J

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x30

    const/4 v7, 0x4

    move-object/from16 v5, p7

    invoke-static/range {v0 .. v7}, Lv0/M;->a(LX0/f;Ljava/lang/String;LK0/q;JLy0/o;II)V

    :goto_1a
    invoke-virtual {v8, v9}, Ly0/o;->p(Z)V

    goto :goto_1b

    :cond_23
    const v0, 0x604d868a

    invoke-virtual {v8, v0}, Ly0/o;->U(I)V

    goto :goto_1a

    :goto_1b
    invoke-virtual {v8, v10}, Ly0/o;->p(Z)V

    move-object v7, v11

    move/from16 v4, v29

    move/from16 v5, v30

    move-object/from16 v6, v36

    :goto_1c
    invoke-virtual/range {p7 .. p7}, Ly0/o;->t()Ly0/i0;

    move-result-object v10

    if-eqz v10, :cond_24

    new-instance v11, LI2/a0;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, LI2/a0;-><init>(LX0/f;Ljava/lang/String;Ljava/lang/String;ZZLH3/a;LH3/e;II)V

    iput-object v11, v10, Ly0/i0;->d:LH3/e;

    :cond_24
    return-void
.end method

.method public static final v(LF2/T;LK0/q;ZIZLy0/o;II)V
    .locals 17

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p5

    move/from16 v9, p6

    const-string v0, "shot"

    invoke-static {v6, v0}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modifier"

    invoke-static {v7, v0}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x59ddd623

    invoke-virtual {v8, v0}, Ly0/o;->W(I)Ly0/o;

    and-int/lit8 v0, v9, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v8, v6}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v2, v9, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v8, v7}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit8 v2, p7, 0x4

    const/16 v3, 0x100

    if-eqz v2, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_4
    move/from16 v4, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_4

    move/from16 v4, p2

    invoke-virtual {v8, v4}, Ly0/o;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_6

    move v5, v3

    goto :goto_3

    :cond_6
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    :goto_4
    and-int/lit8 v5, p7, 0x8

    const/16 v10, 0x800

    if-eqz v5, :cond_8

    or-int/lit16 v0, v0, 0xc00

    :cond_7
    move/from16 v11, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v11, v9, 0xc00

    if-nez v11, :cond_7

    move/from16 v11, p3

    invoke-virtual {v8, v11}, Ly0/o;->d(I)Z

    move-result v12

    if-eqz v12, :cond_9

    move v12, v10

    goto :goto_5

    :cond_9
    const/16 v12, 0x400

    :goto_5
    or-int/2addr v0, v12

    :goto_6
    and-int/lit8 v12, p7, 0x10

    if-eqz v12, :cond_b

    or-int/lit16 v0, v0, 0x6000

    :cond_a
    move/from16 v13, p4

    :goto_7
    move v14, v0

    goto :goto_9

    :cond_b
    and-int/lit16 v13, v9, 0x6000

    if-nez v13, :cond_a

    move/from16 v13, p4

    invoke-virtual {v8, v13}, Ly0/o;->g(Z)Z

    move-result v14

    if-eqz v14, :cond_c

    const/16 v14, 0x4000

    goto :goto_8

    :cond_c
    const/16 v14, 0x2000

    :goto_8
    or-int/2addr v0, v14

    goto :goto_7

    :goto_9
    and-int/lit16 v0, v14, 0x2493

    const/16 v15, 0x2492

    if-ne v0, v15, :cond_e

    invoke-virtual/range {p5 .. p5}, Ly0/o;->B()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_b

    :cond_d
    invoke-virtual/range {p5 .. p5}, Ly0/o;->P()V

    move v3, v4

    move v4, v11

    :goto_a
    move v5, v13

    goto/16 :goto_15

    :cond_e
    :goto_b
    const/4 v0, 0x1

    if-eqz v2, :cond_f

    move v15, v0

    goto :goto_c

    :cond_f
    move v15, v4

    :goto_c
    if-eqz v5, :cond_10

    const/16 v2, 0x5a0

    move v11, v2

    :cond_10
    if-eqz v12, :cond_11

    move v13, v0

    :cond_11
    sget-object v2, LI2/n7;->c:Ly0/P0;

    invoke-virtual {v8, v2}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, LI2/H2;

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly0/P0;

    invoke-virtual {v8, v2}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const v4, -0x48fade91

    invoke-virtual {v8, v4}, Ly0/o;->U(I)V

    and-int/lit16 v4, v14, 0x380

    move-object/from16 p2, v5

    const/4 v5, 0x0

    if-ne v4, v3, :cond_12

    move v3, v0

    goto :goto_d

    :cond_12
    move v3, v5

    :goto_d
    invoke-virtual {v8, v2}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    and-int/lit8 v4, v14, 0xe

    if-ne v4, v1, :cond_13

    move v1, v0

    goto :goto_e

    :cond_13
    move v1, v5

    :goto_e
    or-int/2addr v1, v3

    and-int/lit16 v3, v14, 0x1c00

    if-ne v3, v10, :cond_14

    goto :goto_f

    :cond_14
    move v0, v5

    :goto_f
    or-int/2addr v0, v1

    invoke-virtual/range {p5 .. p5}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v1

    sget-object v10, Ly0/l;->a:Ly0/O;

    if-nez v0, :cond_16

    if-ne v1, v10, :cond_15

    goto :goto_10

    :cond_15
    move/from16 p3, v11

    move-object/from16 v11, p2

    move/from16 p2, v15

    move v15, v5

    goto :goto_11

    :cond_16
    :goto_10
    new-instance v4, LI2/B6;

    const/16 v16, 0x0

    move-object v0, v4

    move v1, v15

    move-object/from16 v3, p0

    move-object v9, v4

    move v4, v11

    move/from16 p3, v11

    move-object/from16 v11, p2

    move/from16 p2, v15

    move v15, v5

    move-object/from16 v5, v16

    invoke-direct/range {v0 .. v5}, LI2/B6;-><init>(ZLandroid/content/Context;LF2/T;ILx3/c;)V

    invoke-virtual {v8, v9}, Ly0/o;->e0(Ljava/lang/Object;)V

    move-object v1, v9

    :goto_11
    check-cast v1, LH3/e;

    invoke-virtual {v8, v15}, Ly0/o;->p(Z)V

    shl-int/lit8 v0, v14, 0x3

    invoke-virtual/range {p5 .. p5}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-ne v2, v10, :cond_17

    sget-object v2, Ly0/O;->P:Ly0/O;

    invoke-static {v3, v2}, Ly0/d;->M(Ljava/lang/Object;Ly0/C0;)Ly0/b0;

    move-result-object v2

    invoke-virtual {v8, v2}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, Ly0/U;

    invoke-virtual {v8, v1}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual/range {p5 .. p5}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_18

    if-ne v5, v10, :cond_19

    :cond_18
    new-instance v5, Ly0/H0;

    invoke-direct {v5, v1, v2, v3}, Ly0/H0;-><init>(LH3/e;Ly0/U;Lx3/c;)V

    invoke-virtual {v8, v5}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_19
    check-cast v5, LH3/e;

    iget-object v1, v8, Ly0/o;->b:Ly0/q;

    invoke-virtual {v1}, Ly0/q;->h()Lx3/h;

    move-result-object v1

    iget-object v3, v6, LF2/T;->h:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v6, LF2/T;->i:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v8, v11}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual/range {p5 .. p5}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1a

    if-ne v4, v10, :cond_1b

    :cond_1a
    new-instance v4, Ly0/M;

    invoke-direct {v4, v1, v5}, Ly0/M;-><init>(Lx3/h;LH3/e;)V

    invoke-virtual {v8, v4}, Ly0/o;->e0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v4, Ly0/M;

    invoke-interface {v2}, Ly0/O0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-nez v1, :cond_1c

    const v0, -0x59c0a3c3

    invoke-virtual {v8, v0}, Ly0/o;->U(I)V

    iget-wide v0, v12, LI2/H2;->j:J

    sget-object v2, LR0/N;->a:LA1/n;

    invoke-static {v7, v0, v1, v2}, Landroidx/compose/foundation/a;->a(LK0/q;JLR0/T;)LK0/q;

    move-result-object v0

    invoke-static {v0, v8, v15}, Le0/o;->a(LK0/q;Ly0/o;I)V

    invoke-virtual {v8, v15}, Ly0/o;->p(Z)V

    goto :goto_14

    :cond_1c
    const v2, -0x59c09e39

    invoke-virtual {v8, v2}, Ly0/o;->U(I)V

    new-instance v2, LR0/g;

    invoke-direct {v2, v1}, LR0/g;-><init>(Landroid/graphics/Bitmap;)V

    if-eqz v13, :cond_1d

    sget-object v1, Lh1/i;->a:Lh1/J;

    :goto_12
    move-object v3, v1

    goto :goto_13

    :cond_1d
    sget-object v1, Lh1/i;->b:Lh1/J;

    goto :goto_12

    :goto_13
    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v5, v0, 0x30

    const/4 v1, 0x0

    move-object v0, v2

    move-object/from16 v2, p1

    move-object/from16 v4, p5

    invoke-static/range {v0 .. v5}, Lb1/c;->h(LR0/g;Ljava/lang/String;LK0/q;Lh1/J;Ly0/o;I)V

    invoke-virtual {v8, v15}, Ly0/o;->p(Z)V

    :goto_14
    move/from16 v3, p2

    move/from16 v4, p3

    goto/16 :goto_a

    :goto_15
    invoke-virtual/range {p5 .. p5}, Ly0/o;->t()Ly0/i0;

    move-result-object v8

    if-eqz v8, :cond_1e

    new-instance v9, LI2/z6;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LI2/z6;-><init>(LF2/T;LK0/q;ZIZII)V

    iput-object v9, v8, Ly0/i0;->d:LH3/e;

    :cond_1e
    return-void
.end method

.method public static final w(LX0/f;Ljava/lang/String;JLH3/a;Ly0/o;I)V
    .locals 18

    move-object/from16 v7, p4

    move-object/from16 v15, p5

    move/from16 v14, p6

    const-string v0, "onClick"

    invoke-static {v7, v0}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x1aac6731

    invoke-virtual {v15, v0}, Ly0/o;->W(I)Ly0/o;

    and-int/lit8 v0, v14, 0x6

    move-object/from16 v13, p0

    if-nez v0, :cond_1

    invoke-virtual {v15, v13}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v14

    goto :goto_1

    :cond_1
    move v0, v14

    :goto_1
    and-int/lit8 v1, v14, 0x30

    move-object/from16 v11, p1

    if-nez v1, :cond_3

    invoke-virtual {v15, v11}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v14, 0x180

    move-wide/from16 v9, p2

    if-nez v1, :cond_5

    invoke-virtual {v15, v9, v10}, Ly0/o;->e(J)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v14, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {v15, v7}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    move v8, v0

    and-int/lit16 v0, v8, 0x493

    const/16 v1, 0x492

    if-ne v0, v1, :cond_9

    invoke-virtual/range {p5 .. p5}, Ly0/o;->B()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual/range {p5 .. p5}, Ly0/o;->P()V

    move-object v0, v15

    goto/16 :goto_7

    :cond_9
    :goto_5
    const v0, 0x6e3c21fe

    invoke-virtual {v15, v0}, Ly0/o;->U(I)V

    invoke-virtual/range {p5 .. p5}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ly0/l;->a:Ly0/O;

    if-ne v0, v1, :cond_a

    invoke-static/range {p5 .. p5}, LB/t;->h(Ly0/o;)Ld0/k;

    move-result-object v0

    :cond_a
    move-object v1, v0

    check-cast v1, Ld0/k;

    const/4 v12, 0x0

    invoke-virtual {v15, v12}, Ly0/o;->p(Z)V

    sget-object v6, LK0/n;->a:LK0/n;

    const v0, 0x3f59999a    # 0.85f

    invoke-static {v6, v1, v0}, LI2/N2;->a(LK0/q;Ld0/k;F)LK0/q;

    move-result-object v0

    const/16 v2, 0x24

    int-to-float v2, v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/c;->i(LK0/q;F)LK0/q;

    move-result-object v0

    const/16 v2, 0xc

    int-to-float v2, v2

    invoke-static {v2}, Ll0/e;->a(F)Ll0/d;

    move-result-object v2

    invoke-static {v0, v2}, LE/p;->z(LK0/q;LR0/T;)LK0/q;

    move-result-object v0

    sget-object v2, Landroidx/compose/foundation/e;->a:Ly0/P0;

    invoke-virtual {v15, v2}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ/d0;

    const/16 v16, 0x14

    const/4 v3, 0x0

    move-object/from16 v4, p1

    move-object/from16 v5, p4

    move-object/from16 v17, v6

    move/from16 v6, v16

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/a;->e(LK0/q;Ld0/k;LZ/d0;ZLjava/lang/String;LH3/a;I)LK0/q;

    move-result-object v0

    sget-object v1, LK0/b;->O:LK0/i;

    invoke-static {v1, v12}, Le0/o;->e(LK0/d;Z)Lh1/F;

    move-result-object v1

    iget v2, v15, Ly0/o;->P:I

    invoke-virtual/range {p5 .. p5}, Ly0/o;->m()Ly0/e0;

    move-result-object v3

    invoke-static {v0, v15}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v0

    sget-object v4, Lj1/k;->J:Lj1/j;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lj1/j;->b:Lj1/i;

    invoke-virtual/range {p5 .. p5}, Ly0/o;->Y()V

    iget-boolean v5, v15, Ly0/o;->O:Z

    if-eqz v5, :cond_b

    invoke-virtual {v15, v4}, Ly0/o;->l(LH3/a;)V

    goto :goto_6

    :cond_b
    invoke-virtual/range {p5 .. p5}, Ly0/o;->h0()V

    :goto_6
    sget-object v4, Lj1/j;->f:Lj1/h;

    invoke-static {v4, v1, v15}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v1, Lj1/j;->e:Lj1/h;

    invoke-static {v1, v3, v15}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v1, Lj1/j;->g:Lj1/h;

    iget-boolean v3, v15, Ly0/o;->O:Z

    if-nez v3, :cond_c

    invoke-virtual/range {p5 .. p5}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    :cond_c
    invoke-static {v2, v15, v2, v1}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_d
    sget-object v1, Lj1/j;->d:Lj1/h;

    invoke-static {v1, v0, v15}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    const/16 v0, 0x14

    int-to-float v0, v0

    move-object/from16 v1, v17

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/c;->i(LK0/q;F)LK0/q;

    move-result-object v0

    and-int/lit8 v1, v8, 0xe

    or-int/lit16 v1, v1, 0x180

    and-int/lit8 v2, v8, 0x70

    or-int/2addr v1, v2

    shl-int/lit8 v2, v8, 0x3

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v1, v2

    const/4 v2, 0x0

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object v10, v0

    move-wide/from16 v11, p2

    move-object/from16 v13, p5

    move v14, v1

    move-object v0, v15

    move v15, v2

    invoke-static/range {v8 .. v15}, Lv0/M;->a(LX0/f;Ljava/lang/String;LK0/q;JLy0/o;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ly0/o;->p(Z)V

    :goto_7
    invoke-virtual/range {p5 .. p5}, Ly0/o;->t()Ly0/i0;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v9, LI2/C6;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, LI2/C6;-><init>(LX0/f;Ljava/lang/String;JLH3/a;I)V

    iput-object v9, v8, Ly0/i0;->d:LH3/e;

    :cond_e
    return-void
.end method

.method public static final x(Ljava/lang/String;LH3/a;LH3/f;Ly0/o;II)V
    .locals 36

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 v15, p3

    move/from16 v13, p4

    const-string v1, "title"

    invoke-static {v2, v1}, LI3/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x2fc41ee4

    invoke-virtual {v15, v1}, Ly0/o;->W(I)Ly0/o;

    and-int/lit8 v1, v13, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v15, v2}, Ly0/o;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v13

    goto :goto_1

    :cond_1
    move v1, v13

    :goto_1
    and-int/lit8 v3, v13, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v15, v0}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v1, v1, 0x180

    :cond_4
    move-object/from16 v4, p2

    :goto_3
    move v14, v1

    goto :goto_5

    :cond_5
    and-int/lit16 v4, v13, 0x180

    if-nez v4, :cond_4

    move-object/from16 v4, p2

    invoke-virtual {v15, v4}, Ly0/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x100

    goto :goto_4

    :cond_6
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v1, v5

    goto :goto_3

    :goto_5
    and-int/lit16 v1, v14, 0x93

    const/16 v5, 0x92

    if-ne v1, v5, :cond_8

    invoke-virtual/range {p3 .. p3}, Ly0/o;->B()Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual/range {p3 .. p3}, Ly0/o;->P()V

    move-object v3, v4

    move-object v4, v15

    goto/16 :goto_f

    :cond_8
    :goto_6
    if-eqz v3, :cond_9

    sget-object v1, LI2/G1;->a:LG0/c;

    move-object v12, v1

    goto :goto_7

    :cond_9
    move-object v12, v4

    :goto_7
    sget-object v1, LI2/n7;->c:Ly0/P0;

    invoke-virtual {v15, v1}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI2/H2;

    sget-object v11, LK0/n;->a:LK0/n;

    sget-object v3, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const/16 v4, 0x3c

    int-to-float v4, v4

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/c;->d(LK0/q;F)LK0/q;

    move-result-object v3

    sget-object v4, LK0/b;->U:LK0/h;

    sget-object v5, Le0/j;->a:Le0/b;

    const/16 v10, 0x30

    invoke-static {v5, v4, v15, v10}, Le0/e0;->b(Le0/f;LK0/h;Ly0/o;I)Le0/f0;

    move-result-object v4

    iget v5, v15, Ly0/o;->P:I

    invoke-virtual/range {p3 .. p3}, Ly0/o;->m()Ly0/e0;

    move-result-object v6

    invoke-static {v3, v15}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v3

    sget-object v7, Lj1/k;->J:Lj1/j;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lj1/j;->b:Lj1/i;

    invoke-virtual/range {p3 .. p3}, Ly0/o;->Y()V

    iget-boolean v7, v15, Ly0/o;->O:Z

    if-eqz v7, :cond_a

    invoke-virtual {v15, v9}, Ly0/o;->l(LH3/a;)V

    goto :goto_8

    :cond_a
    invoke-virtual/range {p3 .. p3}, Ly0/o;->h0()V

    :goto_8
    sget-object v8, Lj1/j;->f:Lj1/h;

    invoke-static {v8, v4, v15}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v7, Lj1/j;->e:Lj1/h;

    invoke-static {v7, v6, v15}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v6, Lj1/j;->g:Lj1/h;

    iget-boolean v4, v15, Ly0/o;->O:Z

    if-nez v4, :cond_b

    invoke-virtual/range {p3 .. p3}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v4, v10}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    :cond_b
    invoke-static {v5, v15, v5, v6}, LB/t;->t(ILy0/o;ILj1/h;)V

    :cond_c
    sget-object v10, Lj1/j;->d:Lj1/h;

    invoke-static {v10, v3, v15}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    sget-object v5, Le0/h0;->a:Le0/h0;

    const v3, -0x316dffd1

    invoke-virtual {v15, v3}, Ly0/o;->U(I)V

    if-eqz v0, :cond_d

    invoke-static {}, Lp0/b;->j()LX0/f;

    move-result-object v16

    const-string v3, "\u0631\u062c\u0648\u0639"

    const-string v4, "Back"

    invoke-static {v3, v4}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    shl-int/lit8 v3, v14, 0x3

    and-int/lit16 v3, v3, 0x380

    const/16 v4, 0x8

    const/16 v18, 0x0

    move-object/from16 v25, v5

    move-object/from16 v5, p1

    move-object/from16 v26, v6

    move-object/from16 v6, v18

    move-object/from16 v27, v7

    move-object/from16 v7, v16

    move-object/from16 v28, v8

    move-object/from16 v8, v17

    move-object/from16 v29, v9

    move-object/from16 v9, p3

    invoke-static/range {v3 .. v9}, La/a;->j(IILH3/a;LR0/v;LX0/f;Ljava/lang/String;Ly0/o;)V

    const/16 v3, 0xc

    int-to-float v3, v3

    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/c;->m(LK0/q;F)LK0/q;

    move-result-object v3

    invoke-static {v3, v15}, Le0/c;->b(LK0/q;Ly0/o;)V

    goto :goto_9

    :cond_d
    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    :goto_9
    const/4 v3, 0x0

    invoke-virtual {v15, v3}, Ly0/o;->p(Z)V

    sget-object v3, Lv0/H0;->a:Ly0/P0;

    invoke-virtual {v15, v3}, Ly0/o;->k(Ly0/g0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv0/G0;

    iget-object v3, v3, Lv0/G0;->f:Ls1/I;

    iget-wide v8, v1, LI2/H2;->c:J

    invoke-static {}, Le0/g0;->a()LK0/q;

    move-result-object v1

    and-int/lit8 v22, v14, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v16, 0x0

    move-wide/from16 v20, v8

    move-object/from16 v8, v16

    const-wide/16 v16, 0x0

    move-object/from16 v31, v10

    const/16 v30, 0x30

    move-wide/from16 v9, v16

    const/16 v16, 0x0

    move-object/from16 v32, v11

    move-object/from16 v11, v16

    move-object/from16 v33, v12

    move-object/from16 v12, v16

    const-wide/16 v16, 0x0

    move/from16 v34, v14

    move-wide/from16 v13, v16

    const/16 v16, 0x0

    move/from16 v15, v16

    const/16 v17, 0x1

    const/16 v23, 0xc00

    const v24, 0xdff8

    move-object/from16 v0, p0

    move-object/from16 v35, v3

    move-wide/from16 v2, v20

    move-object/from16 v20, v35

    move-object/from16 v21, p3

    invoke-static/range {v0 .. v24}, Lv0/F0;->b(Ljava/lang/String;LK0/q;JJLx1/i;Lx1/k;Lx1/q;JLD1/j;LD1/i;JIZIILH3/c;Ls1/I;Ly0/o;III)V

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v0}, Le0/j;->g(F)Le0/g;

    move-result-object v0

    shl-int/lit8 v1, v34, 0x3

    and-int/lit16 v1, v1, 0x1c00

    or-int/lit8 v1, v1, 0x30

    sget-object v2, LK0/b;->T:LK0/h;

    const/4 v3, 0x6

    move-object/from16 v4, p3

    invoke-static {v0, v2, v4, v3}, Le0/e0;->b(Le0/f;LK0/h;Ly0/o;I)Le0/f0;

    move-result-object v0

    iget v2, v4, Ly0/o;->P:I

    invoke-virtual/range {p3 .. p3}, Ly0/o;->m()Ly0/e0;

    move-result-object v5

    move-object/from16 v6, v32

    invoke-static {v6, v4}, LK0/a;->d(LK0/q;Ly0/o;)LK0/q;

    move-result-object v6

    invoke-virtual/range {p3 .. p3}, Ly0/o;->Y()V

    iget-boolean v7, v4, Ly0/o;->O:Z

    if-eqz v7, :cond_e

    move-object/from16 v7, v29

    invoke-virtual {v4, v7}, Ly0/o;->l(LH3/a;)V

    :goto_a
    move-object/from16 v7, v28

    goto :goto_b

    :cond_e
    invoke-virtual/range {p3 .. p3}, Ly0/o;->h0()V

    goto :goto_a

    :goto_b
    invoke-static {v7, v0, v4}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    move-object/from16 v0, v27

    invoke-static {v0, v5, v4}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    iget-boolean v0, v4, Ly0/o;->O:Z

    if-nez v0, :cond_f

    invoke-virtual/range {p3 .. p3}, Ly0/o;->K()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v5}, LI3/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    move-object/from16 v0, v26

    goto :goto_d

    :cond_10
    :goto_c
    move-object/from16 v0, v31

    goto :goto_e

    :goto_d
    invoke-static {v2, v4, v2, v0}, LB/t;->t(ILy0/o;ILj1/h;)V

    goto :goto_c

    :goto_e
    invoke-static {v0, v6, v4}, Ly0/d;->W(LH3/e;Ljava/lang/Object;Ly0/o;)V

    shr-int/lit8 v0, v1, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v2, v25

    move-object/from16 v1, v33

    invoke-interface {v1, v2, v4, v0}, LH3/f;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Ly0/o;->p(Z)V

    invoke-virtual {v4, v0}, Ly0/o;->p(Z)V

    move-object v3, v1

    :goto_f
    invoke-virtual/range {p3 .. p3}, Ly0/o;->t()Ly0/i0;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v7, LI2/v1;

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, LI2/v1;-><init>(Ljava/lang/String;LH3/a;LH3/f;II)V

    iput-object v7, v6, Ly0/i0;->d:LH3/e;

    :cond_11
    return-void
.end method

.method public static final y(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final z(Landroid/content/Context;LH3/c;Ly0/U;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ly0/U;->setValue(Ljava/lang/Object;)V

    const/4 p2, 0x0

    if-nez p3, :cond_0

    const-string p1, "\u062a\u0639\u0630\u0651\u0631 \u0627\u0644\u062d\u0641\u0638"

    const-string p3, "Couldn\'t save"

    invoke-static {p1, p3}, LI2/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_0
    invoke-static {p0, p4, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    invoke-interface {p1, p3}, LH3/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method


# virtual methods
.method public abstract K(Landroid/content/Context;LN1/e;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;
.end method

.method public abstract L(Landroid/content/Context;[LT1/h;I)Landroid/graphics/Typeface;
.end method

.method public M(Landroid/content/Context;Ljava/util/List;I)Landroid/graphics/Typeface;
    .locals 0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "createFromFontInfoWithFallback must only be called on API 29+"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public N(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;
    .locals 0

    invoke-static {p1}, Lb1/c;->g0(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    const/4 p4, 0x0

    if-nez p1, :cond_0

    return-object p4

    :cond_0
    :try_start_0
    invoke-static {p1, p2, p3}, Lb1/c;->T(Ljava/io/File;Landroid/content/res/Resources;I)Z

    move-result p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-object p4

    :cond_1
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-object p2

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    throw p2

    :catch_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-object p4
.end method

.method public U([LT1/h;I)LT1/h;
    .locals 10

    new-instance v0, LA1/n;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LA1/n;-><init>(I)V

    and-int/lit8 v0, p2, 0x1

    if-nez v0, :cond_0

    const/16 v0, 0x190

    goto :goto_0

    :cond_0
    const/16 v0, 0x2bc

    :goto_0
    and-int/lit8 p2, p2, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    move p2, v1

    goto :goto_1

    :cond_1
    move p2, v2

    :goto_1
    array-length v3, p1

    const/4 v4, 0x0

    const v5, 0x7fffffff

    move v6, v2

    :goto_2
    if-ge v6, v3, :cond_5

    aget-object v7, p1, v6

    iget v8, v7, LT1/h;->c:I

    sub-int/2addr v8, v0

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    mul-int/lit8 v8, v8, 0x2

    iget-boolean v9, v7, LT1/h;->d:Z

    if-ne v9, p2, :cond_2

    move v9, v2

    goto :goto_3

    :cond_2
    move v9, v1

    :goto_3
    add-int/2addr v8, v9

    if-eqz v4, :cond_3

    if-le v5, v8, :cond_4

    :cond_3
    move-object v4, v7

    move v5, v8

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    return-object v4
.end method

.method public abstract c0(Ljava/lang/Throwable;)V
.end method

.method public abstract d0(LN/a;)V
.end method
