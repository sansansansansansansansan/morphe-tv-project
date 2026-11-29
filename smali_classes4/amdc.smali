.class public final synthetic Lamdc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavt;


# instance fields
.field public final synthetic a:Lamdh;

.field public final synthetic b:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lamdh;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamdc;->a:Lamdh;

    .line 5
    .line 6
    iput-object p2, p0, Lamdc;->b:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lavr;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lamcv;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lamcv;-><init>(Lavr;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lamdc;->a:Lamdh;

    .line 7
    .line 8
    iget-object p1, p1, Lamdh;->c:Landf;

    .line 9
    .line 10
    iget-object p0, p0, Lamdc;->b:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    invoke-virtual {p1, p0, v0}, Landf;->a(Landroid/graphics/Bitmap;Landd;)V

    .line 13
    .line 14
    .line 15
    const-string p0, "Saving text sticker bitmap to file as StickerAsset"

    .line 16
    .line 17
    return-object p0
.end method
