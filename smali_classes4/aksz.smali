.class public final synthetic Laksz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavt;


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laksz;->a:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    iput-object p2, p0, Laksz;->b:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p3, p0, Laksz;->c:Landroid/view/View;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lavr;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Laksz;->a:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    new-instance v1, Lakta;

    .line 4
    .line 5
    invoke-direct {v1, p1, v0}, Lakta;-><init>(Lavr;Landroid/graphics/Bitmap;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Laksz;->c:Landroid/view/View;

    .line 9
    .line 10
    iget-object p0, p0, Laksz;->b:Landroid/app/Activity;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p0, v0, v1, p1}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/view/Window;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    .line 21
    .line 22
    .line 23
    const-string p0, "getCurrentScreenshotAsync"

    .line 24
    .line 25
    return-object p0
.end method
