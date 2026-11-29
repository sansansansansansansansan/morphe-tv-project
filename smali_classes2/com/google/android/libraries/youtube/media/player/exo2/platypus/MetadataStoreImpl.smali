.class public Lcom/google/android/libraries/youtube/media/player/exo2/platypus/MetadataStoreImpl;
.super Lcom/google/android/libraries/youtube/media/interfaces/MetadataStore;
.source "PG"


# instance fields
.field private final a:Lakgg;


# direct methods
.method public constructor <init>(Lakgg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/interfaces/MetadataStore;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/MetadataStoreImpl;->a:Lakgg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final readDataAsync(Ljava/lang/String;Lcom/google/android/libraries/youtube/media/interfaces/MetadataStoreCallbacks;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/MetadataStoreImpl;->a:Lakgg;

    .line 5
    .line 6
    invoke-interface {p0}, Lakgg;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/MetadataStoreImpl$$ExternalSyntheticLambda1;

    .line 11
    .line 12
    invoke-direct {v0, p1, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/MetadataStoreImpl$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;Lcom/google/android/libraries/youtube/media/interfaces/MetadataStoreCallbacks;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Lajjq;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lajjp;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final writeData(Ljava/lang/String;[B)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/MetadataStoreImpl$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/MetadataStoreImpl$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;[B)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/MetadataStoreImpl;->a:Lakgg;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Lakgg;->b(Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    .line 11
    return-void
.end method
