.class public final Lcom/google/android/libraries/youtube/media/interfaces/LiveMetadataCompatibilityRequirements;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final headm:I

.field final isLiveSource:Z

.field final isPostLiveDvr:Z

.field final liveBroadcastId:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZZLjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/google/android/libraries/youtube/media/interfaces/LiveMetadataCompatibilityRequirements;->isLiveSource:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/google/android/libraries/youtube/media/interfaces/LiveMetadataCompatibilityRequirements;->isPostLiveDvr:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/libraries/youtube/media/interfaces/LiveMetadataCompatibilityRequirements;->liveBroadcastId:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lcom/google/android/libraries/youtube/media/interfaces/LiveMetadataCompatibilityRequirements;->headm:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getHeadm()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/libraries/youtube/media/interfaces/LiveMetadataCompatibilityRequirements;->headm:I

    .line 2
    .line 3
    return p0
.end method

.method public getIsLiveSource()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/libraries/youtube/media/interfaces/LiveMetadataCompatibilityRequirements;->isLiveSource:Z

    .line 2
    .line 3
    return p0
.end method

.method public getIsPostLiveDvr()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/libraries/youtube/media/interfaces/LiveMetadataCompatibilityRequirements;->isPostLiveDvr:Z

    .line 2
    .line 3
    return p0
.end method

.method public getLiveBroadcastId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/interfaces/LiveMetadataCompatibilityRequirements;->liveBroadcastId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LiveMetadataCompatibilityRequirements{isLiveSource="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/google/android/libraries/youtube/media/interfaces/LiveMetadataCompatibilityRequirements;->isLiveSource:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ",isPostLiveDvr="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/google/android/libraries/youtube/media/interfaces/LiveMetadataCompatibilityRequirements;->isPostLiveDvr:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ",liveBroadcastId="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/interfaces/LiveMetadataCompatibilityRequirements;->liveBroadcastId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ",headm="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget p0, p0, Lcom/google/android/libraries/youtube/media/interfaces/LiveMetadataCompatibilityRequirements;->headm:I

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, "}"

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
