.class public final Lqyd;
.super Ltn;
.source "PG"


# instance fields
.field final synthetic f:Lcom/google/android/apps/youtube/music/ui/presenter/MusicSnappyGridLayoutManager;

.field private final n:Landroid/support/v7/widget/LinearLayoutManager;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/youtube/music/ui/presenter/MusicSnappyGridLayoutManager;Landroid/content/Context;Landroid/support/v7/widget/LinearLayoutManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqyd;->f:Lcom/google/android/apps/youtube/music/ui/presenter/MusicSnappyGridLayoutManager;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ltn;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lqyd;->n:Landroid/support/v7/widget/LinearLayoutManager;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final f()I
    .locals 1

    .line 1
    iget-object p0, p0, Lqyd;->f:Lcom/google/android/apps/youtube/music/ui/presenter/MusicSnappyGridLayoutManager;

    .line 2
    .line 3
    iget p0, p0, Lcom/google/android/apps/youtube/music/ui/presenter/MusicSnappyGridLayoutManager;->k:I

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, -0x1

    .line 11
    return p0
.end method

.method protected final g()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public final k(I)Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lqyd;->n:Landroid/support/v7/widget/LinearLayoutManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->computeScrollVectorForPosition(I)Landroid/graphics/PointF;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
