.class public final Lrzi;
.super Lawfx;
.source "PG"


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lrzi;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p1, p0, Lrzi;->b:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 4
    .line 5
    invoke-direct {p0}, Lawfx;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lrzi;->b:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ba:I

    .line 4
    .line 5
    iget v0, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bb:I

    .line 6
    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    new-instance p0, Lawfw;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {p0, v1, v0, v2}, Lawfw;-><init>(IIZ)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object p0, p0, Lrzi;->a:Landroid/content/Context;

    .line 19
    .line 20
    new-instance v0, Lawfw;

    .line 21
    .line 22
    invoke-static {p0}, Laktb;->o(Landroid/content/Context;)Landroid/util/Pair;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, p0}, Lawfw;-><init>(Landroid/util/Pair;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
