.class public final synthetic Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;

.field public final synthetic b:Lawbo;

.field public final synthetic c:Lcom/google/android/libraries/youtube/media/interfaces/FallbackConfig;

.field public final synthetic d:Lavhv;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;Lawbo;Lcom/google/android/libraries/youtube/media/interfaces/FallbackConfig;Lavhv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler$$ExternalSyntheticLambda0;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler$$ExternalSyntheticLambda0;->b:Lawbo;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler$$ExternalSyntheticLambda0;->c:Lcom/google/android/libraries/youtube/media/interfaces/FallbackConfig;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler$$ExternalSyntheticLambda0;->d:Lavhv;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler$$ExternalSyntheticLambda0;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler$$ExternalSyntheticLambda0;->b:Lawbo;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler$$ExternalSyntheticLambda0;->d:Lavhv;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler$$ExternalSyntheticLambda0;->c:Lcom/google/android/libraries/youtube/media/interfaces/FallbackConfig;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/interfaces/FallbackConfig;->getDisableRetry()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/interfaces/FallbackConfig;->getDisableSsdai()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    :try_start_0
    invoke-virtual {v1}, Lawbo;->g()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    new-instance v4, Lawbk;

    .line 24
    .line 25
    invoke-direct {v4, v1}, Lawbk;-><init>(Lawbo;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler$Callbacks;

    .line 29
    .line 30
    invoke-interface {v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler$Callbacks;->b()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    invoke-virtual {v4, v5, v6}, Lawbk;->e(J)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Lawbk;->a()Lawbo;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :cond_0
    iget-boolean v4, v1, Lawbo;->e:Z

    .line 42
    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    iget-object p0, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler$Callbacks;

    .line 46
    .line 47
    invoke-interface {p0, v2, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler$Callbacks;->c(Lavhv;Lawbo;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-object v4, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler$Callbacks;

    .line 52
    .line 53
    invoke-interface {v4}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler$Callbacks;->e()V

    .line 54
    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    iput-boolean v5, v1, Lawbo;->e:Z

    .line 60
    .line 61
    iput-boolean v5, v1, Lawbo;->f:Z

    .line 62
    .line 63
    :cond_2
    if-eqz p0, :cond_3

    .line 64
    .line 65
    if-nez v3, :cond_3

    .line 66
    .line 67
    new-instance p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler$$ExternalSyntheticLambda2;

    .line 68
    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v3, Lawbk;

    .line 73
    .line 74
    invoke-direct {v3, v1}, Lawbk;-><init>(Lawbo;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, p0}, Lawbk;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Lawbk;->a()Lawbo;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :cond_3
    invoke-interface {v4, v2, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler$Callbacks;->c(Lavhv;Lawbo;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :catch_0
    move-exception p0

    .line 89
    invoke-virtual {v0, p0, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;->a(Ljava/lang/RuntimeException;Lavhv;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
