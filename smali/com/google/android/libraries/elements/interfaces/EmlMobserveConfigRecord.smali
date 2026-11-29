.class public final Lcom/google/android/libraries/elements/interfaces/EmlMobserveConfigRecord;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final androidInternalDirPath:Ljava/lang/String;

.field final androidPackageName:Ljava/lang/String;

.field final buildId:J

.field final bytedataFileSize:J

.field final bytedataUri:Ljava/lang/String;

.field final metadataFileSize:J

.field final metadataUri:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/google/android/libraries/elements/interfaces/EmlMobserveConfigRecord;->buildId:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/google/android/libraries/elements/interfaces/EmlMobserveConfigRecord;->metadataUri:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/google/android/libraries/elements/interfaces/EmlMobserveConfigRecord;->bytedataUri:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p5, p0, Lcom/google/android/libraries/elements/interfaces/EmlMobserveConfigRecord;->metadataFileSize:J

    .line 11
    .line 12
    iput-wide p7, p0, Lcom/google/android/libraries/elements/interfaces/EmlMobserveConfigRecord;->bytedataFileSize:J

    .line 13
    .line 14
    iput-object p9, p0, Lcom/google/android/libraries/elements/interfaces/EmlMobserveConfigRecord;->androidPackageName:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p10, p0, Lcom/google/android/libraries/elements/interfaces/EmlMobserveConfigRecord;->androidInternalDirPath:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getAndroidInternalDirPath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/elements/interfaces/EmlMobserveConfigRecord;->androidInternalDirPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAndroidPackageName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/elements/interfaces/EmlMobserveConfigRecord;->androidPackageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBuildId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/elements/interfaces/EmlMobserveConfigRecord;->buildId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getBytedataFileSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/elements/interfaces/EmlMobserveConfigRecord;->bytedataFileSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getBytedataUri()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/elements/interfaces/EmlMobserveConfigRecord;->bytedataUri:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMetadataFileSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/elements/interfaces/EmlMobserveConfigRecord;->metadataFileSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMetadataUri()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/elements/interfaces/EmlMobserveConfigRecord;->metadataUri:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "EmlMobserveConfigRecord{buildId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lcom/google/android/libraries/elements/interfaces/EmlMobserveConfigRecord;->buildId:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ",metadataUri="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/google/android/libraries/elements/interfaces/EmlMobserveConfigRecord;->metadataUri:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ",bytedataUri="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/google/android/libraries/elements/interfaces/EmlMobserveConfigRecord;->bytedataUri:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ",metadataFileSize="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Lcom/google/android/libraries/elements/interfaces/EmlMobserveConfigRecord;->metadataFileSize:J

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ",bytedataFileSize="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-wide v1, p0, Lcom/google/android/libraries/elements/interfaces/EmlMobserveConfigRecord;->bytedataFileSize:J

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ",androidPackageName="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/google/android/libraries/elements/interfaces/EmlMobserveConfigRecord;->androidPackageName:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ",androidInternalDirPath="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lcom/google/android/libraries/elements/interfaces/EmlMobserveConfigRecord;->androidInternalDirPath:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p0, "}"

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method
