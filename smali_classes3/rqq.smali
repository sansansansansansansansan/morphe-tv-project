.class public final synthetic Lrqq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/apps/youtube/music/watch/WatchFragment;

.field public final synthetic b:Lei;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/youtube/music/watch/WatchFragment;Lei;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrqq;->a:Lcom/google/android/apps/youtube/music/watch/WatchFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lrqq;->b:Lei;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lrqq;->a:Lcom/google/android/apps/youtube/music/watch/WatchFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->Z:Lcnhe;

    .line 4
    .line 5
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljs;

    .line 10
    .line 11
    iget-object v0, v0, Ljs;->b:Ljc;

    .line 12
    .line 13
    iget-object p0, p0, Lrqq;->b:Lei;

    .line 14
    .line 15
    invoke-static {p0, v0}, Ljc;->d(Landroid/app/Activity;Ljc;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method
