.class public final Lryi;
.super Landroid/view/ViewOutlineProvider;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lryi;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lryi;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const v0, 0x7f070d69

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int v4, p0, p1

    .line 23
    .line 24
    int-to-float v5, p1

    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    move-object v0, p2

    .line 28
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
