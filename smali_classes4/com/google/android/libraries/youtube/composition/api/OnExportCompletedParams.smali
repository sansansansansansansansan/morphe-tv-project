.class public final Lcom/google/android/libraries/youtube/composition/api/OnExportCompletedParams;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final containerMimeType:Ljava/lang/String;

.field final mediaDuration:Lcom/google/android/libraries/youtube/media/interfaces/Time;

.field final videoFrameCount:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/youtube/media/interfaces/Time;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/libraries/youtube/composition/api/OnExportCompletedParams;->mediaDuration:Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/libraries/youtube/composition/api/OnExportCompletedParams;->containerMimeType:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/google/android/libraries/youtube/composition/api/OnExportCompletedParams;->videoFrameCount:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getContainerMimeType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/composition/api/OnExportCompletedParams;->containerMimeType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMediaDuration()Lcom/google/android/libraries/youtube/media/interfaces/Time;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/composition/api/OnExportCompletedParams;->mediaDuration:Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVideoFrameCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/libraries/youtube/composition/api/OnExportCompletedParams;->videoFrameCount:I

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/composition/api/OnExportCompletedParams;->mediaDuration:Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "OnExportCompletedParams{mediaDuration="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ",containerMimeType="

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/libraries/youtube/composition/api/OnExportCompletedParams;->containerMimeType:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ",videoFrameCount="

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget p0, p0, Lcom/google/android/libraries/youtube/composition/api/OnExportCompletedParams;->videoFrameCount:I

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p0, "}"

    .line 38
    .line 39
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
