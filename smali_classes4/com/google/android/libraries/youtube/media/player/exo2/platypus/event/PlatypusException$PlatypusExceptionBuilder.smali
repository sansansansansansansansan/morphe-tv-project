.class public Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/Throwable;

.field private final b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;

.field private final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->c:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->a:Ljava/lang/Throwable;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->a:Ljava/lang/Throwable;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->c:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$ErrorType;Ljava/lang/Throwable;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->c:Ljava/util/List;

    .line 2
    .line 3
    const-string v0, "."

    .line 4
    .line 5
    invoke-static {p2, p1, v0}, La;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c(Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException$PlatypusExceptionBuilder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
