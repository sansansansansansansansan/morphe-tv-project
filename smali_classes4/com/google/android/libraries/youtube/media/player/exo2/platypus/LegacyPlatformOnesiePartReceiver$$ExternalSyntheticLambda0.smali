.class public final synthetic Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver$$ExternalSyntheticLambda0;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/apps/youtube/proto/streaming/PlaybackDebugInfoOuterClass$FormatDebugInfo;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/google/android/apps/youtube/proto/streaming/PlaybackDebugInfoOuterClass$FormatDebugInfo;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver$$ExternalSyntheticLambda0;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/LegacyPlatformOnesiePartReceiver;->k(Ljava/lang/String;)Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieStorePusher;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0, p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieStorePusher;->j(Lcom/google/android/apps/youtube/proto/streaming/PlaybackDebugInfoOuterClass$FormatDebugInfo;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
