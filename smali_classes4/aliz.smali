.class public final Laliz;
.super Lalmo;
.source "PG"

# interfaces
.implements Lalja;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lalmo;-><init>(Ljava/util/concurrent/Executor;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;)V
    .locals 1

    .line 1
    new-instance v0, Laliw;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Laliw;-><init>(Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lalmo;->ip(Ljava/util/function/Consumer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b(Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;Z)V
    .locals 1

    .line 1
    new-instance v0, Laliy;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Laliy;-><init>(Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lalmo;->ip(Ljava/util/function/Consumer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;)V
    .locals 1

    .line 1
    new-instance v0, Lalix;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lalix;-><init>(Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lalmo;->ip(Ljava/util/function/Consumer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
