.class final Lawgk;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method static final a(Landroid/view/Surface;Landroid/graphics/Bitmap;Lajdx;Landroid/os/Handler;)V
    .locals 3

    .line 1
    new-instance v0, Lawgj;

    .line 2
    .line 3
    invoke-direct {v0, p2, p1}, Lawgj;-><init>(Lajdx;Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    sget-wide v1, Lbjje;->a:J

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-static {p2}, Lbjfn;->c(Z)Lbjhm;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v1, Lbjip;

    .line 14
    .line 15
    invoke-direct {v1, p2, v0}, Lbjip;-><init>(Lbjhm;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p1, v1, p3}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
