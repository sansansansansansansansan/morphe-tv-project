.class public final synthetic Lcom/google/android/libraries/youtube/media/player/exo2/platypus/TimerImpl$Factory$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;JJLjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/TimerImpl$Factory$$ExternalSyntheticLambda0;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/TimerImpl$Factory$$ExternalSyntheticLambda0;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/TimerImpl$Factory$$ExternalSyntheticLambda0;->c:J

    .line 9
    .line 10
    iput-object p6, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/TimerImpl$Factory$$ExternalSyntheticLambda0;->d:Ljava/lang/Runnable;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/TimerImpl$Factory$$ExternalSyntheticLambda0;->b:J

    .line 2
    .line 3
    iget-wide v3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/TimerImpl$Factory$$ExternalSyntheticLambda0;->c:J

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/TimerImpl$Factory$$ExternalSyntheticLambda0;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/TimerImpl$Factory$$ExternalSyntheticLambda0;->d:Ljava/lang/Runnable;

    .line 8
    .line 9
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    iget-boolean v6, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;->a:Z

    .line 12
    .line 13
    if-eqz v6, :cond_0

    .line 14
    .line 15
    move-object v6, v0

    .line 16
    new-instance v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl$$ExternalSyntheticLambda4;

    .line 17
    .line 18
    invoke-direct {v0, v6, p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl$$ExternalSyntheticLambda4;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    move-object v7, v6

    .line 22
    iget-object v6, v7, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;->e:Lwjp;

    .line 23
    .line 24
    iget-object v7, v7, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;->b:Lblid;

    .line 25
    .line 26
    invoke-static/range {v0 .. v7}, Lbjwk;->a(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;Lwjp;Lblid;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    move-object v7, v0

    .line 32
    new-instance v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl$$ExternalSyntheticLambda1;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    iget-object v6, v7, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;->e:Lwjp;

    .line 38
    .line 39
    iget-object v7, v7, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ExecutorImpl;->b:Lblid;

    .line 40
    .line 41
    invoke-static/range {v0 .. v7}, Lbjwk;->a(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;Lwjp;Lblid;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
