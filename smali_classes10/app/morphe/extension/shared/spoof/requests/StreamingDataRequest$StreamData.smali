.class public final Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$StreamData;
.super Lcom/android/tools/r8/RecordTag;
.source "StreamingDataRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StreamData"
.end annotation


# instance fields
.field private final client:Lapp/morphe/extension/shared/spoof/ClientType;

.field private final hasAndroidMedia:Z

.field private final playerConfig:[B

.field private final streamingData:[B


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$StreamData;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$StreamData;

    iget-boolean v0, p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$StreamData;->hasAndroidMedia:Z

    iget-boolean v1, p1, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$StreamData;->hasAndroidMedia:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$StreamData;->streamingData:[B

    iget-object v1, p1, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$StreamData;->streamingData:[B

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$StreamData;->playerConfig:[B

    iget-object v1, p1, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$StreamData;->playerConfig:[B

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$StreamData;->client:Lapp/morphe/extension/shared/spoof/ClientType;

    iget-object p1, p1, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$StreamData;->client:Lapp/morphe/extension/shared/spoof/ClientType;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic $record$getFieldsAsObjects()[Ljava/lang/Object;
    .locals 5

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$StreamData;->streamingData:[B

    iget-object v1, p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$StreamData;->playerConfig:[B

    iget-boolean v2, p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$StreamData;->hasAndroidMedia:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$StreamData;->client:Lapp/morphe/extension/shared/spoof/ClientType;

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    aput-object p0, v3, v0

    return-object v3
.end method

.method public constructor <init>([B[BZLapp/morphe/extension/shared/spoof/ClientType;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "streamingData",
            "playerConfig",
            "hasAndroidMedia",
            "client"
        }
    .end annotation

    .line 79
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$StreamData;->streamingData:[B

    iput-object p2, p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$StreamData;->playerConfig:[B

    iput-boolean p3, p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$StreamData;->hasAndroidMedia:Z

    iput-object p4, p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$StreamData;->client:Lapp/morphe/extension/shared/spoof/ClientType;

    return-void
.end method


# virtual methods
.method public client()Lapp/morphe/extension/shared/spoof/ClientType;
    .locals 0

    .line 79
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$StreamData;->client:Lapp/morphe/extension/shared/spoof/ClientType;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 79
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$StreamData;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public hasAndroidMedia()Z
    .locals 0

    .line 79
    iget-boolean p0, p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$StreamData;->hasAndroidMedia:Z

    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 79
    iget-boolean v0, p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$StreamData;->hasAndroidMedia:Z

    iget-object v1, p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$StreamData;->streamingData:[B

    iget-object v2, p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$StreamData;->playerConfig:[B

    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$StreamData;->client:Lapp/morphe/extension/shared/spoof/ClientType;

    invoke-static {v0, v1, v2, p0}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$StreamData$$ExternalSyntheticRecord0;->m(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public playerConfig()[B
    .locals 0

    .line 79
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$StreamData;->playerConfig:[B

    return-object p0
.end method

.method public streamingData()[B
    .locals 0

    .line 79
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$StreamData;->streamingData:[B

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 79
    invoke-direct {p0}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$StreamData;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$StreamData;

    const-string v1, "streamingData;playerConfig;hasAndroidMedia;client"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/shared/StringRef$StringKeyLookup$$ExternalSyntheticRecord0;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
