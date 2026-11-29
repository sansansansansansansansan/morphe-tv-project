.class public final Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpenerConfig;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final bandaidOpenerInactiveStopThresholdMs:J

.field final maxPrewarmConnections:I

.field final openedConnectionFudgeMs:J

.field final pingIntervalMs:J

.field final prewarmOnlyWhenNetworkActiveConnectionTypes:Ljava/util/ArrayList;

.field final randomizeRedirectorUriIdParamIntervalMs:J

.field final redirectorUri:Ljava/lang/String;

.field final redirectorUris:Ljava/util/ArrayList;

.field final useA1Subdomain:Z


# direct methods
.method public constructor <init>(JJJILjava/util/ArrayList;ZJLjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpenerConfig;->openedConnectionFudgeMs:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpenerConfig;->randomizeRedirectorUriIdParamIntervalMs:J

    .line 7
    .line 8
    iput-wide p5, p0, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpenerConfig;->bandaidOpenerInactiveStopThresholdMs:J

    .line 9
    .line 10
    iput p7, p0, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpenerConfig;->maxPrewarmConnections:I

    .line 11
    .line 12
    iput-object p8, p0, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpenerConfig;->prewarmOnlyWhenNetworkActiveConnectionTypes:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-boolean p9, p0, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpenerConfig;->useA1Subdomain:Z

    .line 15
    .line 16
    iput-wide p10, p0, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpenerConfig;->pingIntervalMs:J

    .line 17
    .line 18
    iput-object p12, p0, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpenerConfig;->redirectorUri:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p13, p0, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpenerConfig;->redirectorUris:Ljava/util/ArrayList;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public getBandaidOpenerInactiveStopThresholdMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpenerConfig;->bandaidOpenerInactiveStopThresholdMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMaxPrewarmConnections()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpenerConfig;->maxPrewarmConnections:I

    .line 2
    .line 3
    return p0
.end method

.method public getOpenedConnectionFudgeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpenerConfig;->openedConnectionFudgeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPingIntervalMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpenerConfig;->pingIntervalMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPrewarmOnlyWhenNetworkActiveConnectionTypes()Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpenerConfig;->prewarmOnlyWhenNetworkActiveConnectionTypes:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRandomizeRedirectorUriIdParamIntervalMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpenerConfig;->randomizeRedirectorUriIdParamIntervalMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRedirectorUri()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpenerConfig;->redirectorUri:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRedirectorUris()Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpenerConfig;->redirectorUris:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUseA1Subdomain()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpenerConfig;->useA1Subdomain:Z

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpenerConfig;->redirectorUris:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpenerConfig;->prewarmOnlyWhenNetworkActiveConnectionTypes:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "BandaidConnectionOpenerConfig{openedConnectionFudgeMs="

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-wide v3, p0, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpenerConfig;->openedConnectionFudgeMs:J

    .line 21
    .line 22
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v3, ",randomizeRedirectorUriIdParamIntervalMs="

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-wide v3, p0, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpenerConfig;->randomizeRedirectorUriIdParamIntervalMs:J

    .line 31
    .line 32
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v3, ",bandaidOpenerInactiveStopThresholdMs="

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-wide v3, p0, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpenerConfig;->bandaidOpenerInactiveStopThresholdMs:J

    .line 41
    .line 42
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v3, ",maxPrewarmConnections="

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v3, p0, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpenerConfig;->maxPrewarmConnections:I

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v3, ",prewarmOnlyWhenNetworkActiveConnectionTypes="

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ",useA1Subdomain="

    .line 64
    .line 65
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean v1, p0, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpenerConfig;->useA1Subdomain:Z

    .line 69
    .line 70
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ",pingIntervalMs="

    .line 74
    .line 75
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-wide v3, p0, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpenerConfig;->pingIntervalMs:J

    .line 79
    .line 80
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ",redirectorUri="

    .line 84
    .line 85
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpenerConfig;->redirectorUri:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string p0, ",redirectorUris="

    .line 94
    .line 95
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string p0, "}"

    .line 102
    .line 103
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0
.end method
