.class public Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolderDrmSessionManager;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldfx;


# instance fields
.field public a:Ldfx;

.field public final b:Ljava/util/function/Supplier;

.field private final c:Lbgi;


# direct methods
.method public constructor <init>(Ljava/util/function/Supplier;Lbgi;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ldfx;->m:Ldfx;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolderDrmSessionManager;->a:Ldfx;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolderDrmSessionManager;->b:Ljava/util/function/Supplier;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolderDrmSessionManager;->c:Lbgi;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcdr;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolderDrmSessionManager;->a:Ldfx;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ldfx;->a(Lcdr;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(Ldfs;Lcdr;)Ldfl;
    .locals 3

    .line 1
    iget-object v0, p2, Lcdr;->u:Lcdm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolderDrmSessionManager;->a:Ldfx;

    .line 6
    .line 7
    sget-object v1, Ldfx;->m:Ldfx;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;

    .line 16
    .line 17
    const-string v1, "player.exception"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "c"

    .line 23
    .line 24
    const-string v2, "DrmSessionFetchUsingPlaceholder"

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolderDrmSessionManager;->c:Lbgi;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/Utils$QoeErrorBuilder;->a(Lbgi;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolderDrmSessionManager;->a:Ldfx;

    .line 35
    .line 36
    invoke-interface {p0, p1, p2}, Ldfx;->b(Ldfs;Lcdr;)Ldfl;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final d(Ldfs;Lcdr;)Ldfw;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolderDrmSessionManager;->a:Ldfx;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ldfx;->d(Ldfs;Lcdr;)Ldfw;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Landroid/os/Looper;Lcyp;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolderDrmSessionManager;->a:Ldfx;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ldfx;->h(Landroid/os/Looper;Lcyp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
