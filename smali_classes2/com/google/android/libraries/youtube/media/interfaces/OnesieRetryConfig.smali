.class public final Lcom/google/android/libraries/youtube/media/interfaces/OnesieRetryConfig;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final backoffFactor:D

.field final initialDelayMs:J

.field final jitterFactor:D

.field final maxRetryTimeoutMs:J

.field final maximumDelayMs:J


# direct methods
.method public constructor <init>(JJDDJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/google/android/libraries/youtube/media/interfaces/OnesieRetryConfig;->initialDelayMs:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/google/android/libraries/youtube/media/interfaces/OnesieRetryConfig;->maximumDelayMs:J

    .line 7
    .line 8
    iput-wide p5, p0, Lcom/google/android/libraries/youtube/media/interfaces/OnesieRetryConfig;->backoffFactor:D

    .line 9
    .line 10
    iput-wide p7, p0, Lcom/google/android/libraries/youtube/media/interfaces/OnesieRetryConfig;->jitterFactor:D

    .line 11
    .line 12
    iput-wide p9, p0, Lcom/google/android/libraries/youtube/media/interfaces/OnesieRetryConfig;->maxRetryTimeoutMs:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getBackoffFactor()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/media/interfaces/OnesieRetryConfig;->backoffFactor:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getInitialDelayMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/media/interfaces/OnesieRetryConfig;->initialDelayMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getJitterFactor()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/media/interfaces/OnesieRetryConfig;->jitterFactor:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMaxRetryTimeoutMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/media/interfaces/OnesieRetryConfig;->maxRetryTimeoutMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMaximumDelayMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/media/interfaces/OnesieRetryConfig;->maximumDelayMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "OnesieRetryConfig{initialDelayMs="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lcom/google/android/libraries/youtube/media/interfaces/OnesieRetryConfig;->initialDelayMs:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ",maximumDelayMs="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lcom/google/android/libraries/youtube/media/interfaces/OnesieRetryConfig;->maximumDelayMs:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ",backoffFactor="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lcom/google/android/libraries/youtube/media/interfaces/OnesieRetryConfig;->backoffFactor:D

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ",jitterFactor="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Lcom/google/android/libraries/youtube/media/interfaces/OnesieRetryConfig;->jitterFactor:D

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ",maxRetryTimeoutMs="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-wide v1, p0, Lcom/google/android/libraries/youtube/media/interfaces/OnesieRetryConfig;->maxRetryTimeoutMs:J

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p0, "}"

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
