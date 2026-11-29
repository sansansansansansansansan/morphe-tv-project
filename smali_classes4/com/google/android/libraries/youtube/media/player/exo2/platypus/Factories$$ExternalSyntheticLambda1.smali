.class public final synthetic Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbgi;


# instance fields
.field public final synthetic a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories;

.field public final synthetic b:Lavsk;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories;Lavsk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories$$ExternalSyntheticLambda1;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories$$ExternalSyntheticLambda1;->b:Lavsk;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories$$ExternalSyntheticLambda1;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories;->a:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;

    .line 4
    .line 5
    move-object v2, p1

    .line 6
    check-cast v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/Factories$$ExternalSyntheticLambda1;->b:Lavsk;

    .line 9
    .line 10
    iget-object v3, p0, Lavsk;->aa:Lavid;

    .line 11
    .line 12
    iget-object v4, p0, Lavsk;->b:Lavhv;

    .line 13
    .line 14
    iget-object v5, p0, Lavsk;->y:Laqcm;

    .line 15
    .line 16
    iget-object v6, p0, Lavsk;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ErrorHandler;->d(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/event/PlatypusException;Lavid;Lavhv;Laqcm;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
