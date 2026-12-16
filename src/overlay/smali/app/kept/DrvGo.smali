.class public final Lapp/kept/DrvGo;
.super Ljava/lang/Object;
.source "DrvGo.java"

# interfaces
.implements LH3/a;


# instance fields
.field public final L:Landroid/content/Context;

.field public final M:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/kept/DrvGo;->L:Landroid/content/Context;

    iput-object p2, p0, Lapp/kept/DrvGo;->M:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lapp/kept/DrvGo;->L:Landroid/content/Context;

    iget-object v1, p0, Lapp/kept/DrvGo;->M:Ljava/lang/Object;

    invoke-static {v0, v1}, Lapp/kept/DriveGuide;->show(Landroid/content/Context;Ljava/lang/Object;)V

    sget-object v0, Lt3/o;->a:Lt3/o;

    return-object v0
.end method
