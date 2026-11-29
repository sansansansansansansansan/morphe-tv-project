.class public final synthetic Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper$$ExternalSyntheticLambda0;->a:Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper$$ExternalSyntheticLambda0;->a:Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper;->nativePtr:J

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper;->nativeSetDaiDisabledByNoConfig(J)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
