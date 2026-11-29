.class public Lcom/google/android/libraries/youtube/creation/mediapicker/MediaGridLayoutManager;
.super Landroid/support/v7/widget/GridLayoutManager;
.source "PG"


# static fields
.field private static final l:Lbkob;


# instance fields
.field final k:Lj$/util/Optional;

.field private final m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/mediapicker/MediaGridLayoutManager"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/libraries/youtube/creation/mediapicker/MediaGridLayoutManager;->l:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, p1, v0}, Landroid/support/v7/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/google/android/libraries/youtube/creation/mediapicker/MediaGridLayoutManager;->k:Lj$/util/Optional;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/google/android/libraries/youtube/creation/mediapicker/MediaGridLayoutManager;->m:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final canScrollVertically()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/creation/mediapicker/MediaGridLayoutManager;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroid/support/v7/widget/GridLayoutManager;->canScrollVertically()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final onLayoutChildren(Lvj;Lvs;)V
    .locals 7

    .line 1
    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/GridLayoutManager;->onLayoutChildren(Lvj;Lvs;)V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception v0

    .line 6
    move-object v6, v0

    .line 7
    sget-object p1, Lcom/google/android/libraries/youtube/creation/mediapicker/MediaGridLayoutManager;->l:Lbkob;

    .line 8
    .line 9
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v4, 0x2b

    .line 14
    .line 15
    const-string v5, "MediaGridLayoutManager.java"

    .line 16
    .line 17
    const-string v1, "Error for invalid view holders in Recycler View"

    .line 18
    .line 19
    const-string v2, "com/google/android/libraries/youtube/creation/mediapicker/MediaGridLayoutManager"

    .line 20
    .line 21
    const-string v3, "onLayoutChildren"

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/google/android/libraries/youtube/creation/mediapicker/MediaGridLayoutManager;->k:Lj$/util/Optional;

    .line 27
    .line 28
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 29
    .line 30
    .line 31
    return-void
.end method
