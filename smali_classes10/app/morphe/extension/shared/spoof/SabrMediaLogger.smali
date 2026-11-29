.class final Lapp/morphe/extension/shared/spoof/SabrMediaLogger;
.super Ljava/lang/Object;
.source "SabrMediaLogger.java"


# static fields
.field private static final PART_PLAYBACK_START_POLICY:I = 0x2f

.field private static final PART_RELOAD_PLAYER_RESPONSE:I = 0x2e

.field private static final PART_SABR_ERROR:I = 0x2c

.field private static final PART_SNACKBAR_MESSAGE:I = 0x43

.field private static final STREAM_PROTECTION_STATUS_OK:I = 0x1

.field private static final lastLoggedControlParts:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static lastLoggedRequest:Ljava/lang/String;

.field private static final responseReaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lapp/morphe/extension/shared/spoof/SabrResponseReader;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$5n_JQ2Aoov-agsjN1Xvsv6iPOzQ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SABR request "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QD9LSvV0AosPgMXKCuc5ic99gpU()Ljava/lang/String;
    .locals 1

    .line 99
    const-string v0, "Could not read media response"

    return-object v0
.end method

.method public static synthetic $r8$lambda$Ql5ij4aqkur9qWiAr5X-L2hgX8w(J[B)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lapp/morphe/extension/shared/spoof/SabrMediaLogger;->logControlPart(J[B)V

    return-void
.end method

.method public static synthetic $r8$lambda$SR6zRIOaXwDnZp91xVkskGK6QA4()Ljava/lang/String;
    .locals 1

    .line 129
    const-string v0, "Could not read SABR request"

    return-object v0
.end method

.method public static synthetic $r8$lambda$nR7F43X4T7MXQdusRefrIz7swTk(JLjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 189
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SABR "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lapp/morphe/extension/shared/spoof/SabrMediaLogger;->getControlPartName(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xBUGifNzkeCND8NuvSoQDhRcusg(I)Ljava/lang/String;
    .locals 2

    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SABR stream protection status: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 55
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 56
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/spoof/SabrMediaLogger;->responseReaders:Ljava/util/Map;

    .line 64
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lapp/morphe/extension/shared/spoof/SabrMediaLogger;->lastLoggedControlParts:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static appendClientInfo(Ljava/lang/StringBuilder;[B)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 150
    invoke-static {p1}, Lcom/google/protobuf/CodedInputStream;->newInstance([B)Lcom/google/protobuf/CodedInputStream;

    move-result-object p1

    const/4 v0, 0x0

    .line 151
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v1

    if-eqz v1, :cond_3

    .line 152
    invoke-static {v1}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    move-result v2

    .line 153
    invoke-static {v1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result v3

    .line 154
    invoke-static {v2}, Lapp/morphe/extension/shared/spoof/SabrMediaLogger;->getClientInfoFieldName(I)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0xe

    if-ne v2, v5, :cond_0

    .line 159
    invoke-virtual {p1, v1}, Lcom/google/protobuf/CodedInputStream;->skipField(I)Z

    const/4 v0, 0x1

    goto :goto_0

    .line 160
    :cond_0
    const-string v2, ": "

    const-string v5, ", "

    if-eqz v4, :cond_1

    if-nez v3, :cond_1

    .line 161
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    const/4 v6, 0x2

    if-ne v3, v6, :cond_2

    .line 163
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 165
    :cond_2
    invoke-virtual {p1, v1}, Lcom/google/protobuf/CodedInputStream;->skipField(I)Z

    goto :goto_0

    .line 168
    :cond_3
    const-string p1, ", visitorData: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_4

    const-string p1, "set"

    goto :goto_1

    :cond_4
    const-string p1, "not set"

    :goto_1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private static getClientInfoFieldName(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    .line 143
    :pswitch_1
    const-string p0, "gl"

    return-object p0

    .line 142
    :pswitch_2
    const-string p0, "hl"

    return-object p0

    .line 141
    :pswitch_3
    const-string p0, "osVersion"

    return-object p0

    .line 140
    :pswitch_4
    const-string p0, "osName"

    return-object p0

    .line 139
    :pswitch_5
    const-string p0, "clientVersion"

    return-object p0

    .line 138
    :pswitch_6
    const-string p0, "clientName"

    return-object p0

    .line 137
    :pswitch_7
    const-string p0, "deviceModel"

    return-object p0

    .line 136
    :pswitch_8
    const-string p0, "deviceMake"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private static getControlPartName(J)Ljava/lang/String;
    .locals 0

    long-to-int p0, p0

    const/16 p1, 0x2c

    if-eq p0, p1, :cond_3

    const/16 p1, 0x43

    if-eq p0, p1, :cond_2

    const/16 p1, 0x2e

    if-eq p0, p1, :cond_1

    const/16 p1, 0x2f

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 176
    :cond_0
    const-string p0, "playback start policy"

    return-object p0

    .line 175
    :cond_1
    const-string p0, "reload player response"

    return-object p0

    .line 177
    :cond_2
    const-string p0, "snackbar message"

    return-object p0

    .line 174
    :cond_3
    const-string p0, "error"

    return-object p0
.end method

.method public static isEnabled()Z
    .locals 1

    .line 70
    invoke-static {}, Lapp/morphe/extension/shared/Logger;->isDebugEnabled()Z

    move-result v0

    return v0
.end method

.method private static declared-synchronized logControlPart(J[B)V
    .locals 3

    const-class v0, Lapp/morphe/extension/shared/spoof/SabrMediaLogger;

    monitor-enter v0

    const/4 v1, 0x2

    .line 187
    :try_start_0
    invoke-static {p2, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p2

    .line 188
    sget-object v1, Lapp/morphe/extension/shared/spoof/SabrMediaLogger;->lastLoggedControlParts:Ljava/util/Map;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 189
    new-instance v1, Lapp/morphe/extension/shared/spoof/SabrMediaLogger$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1, p2}, Lapp/morphe/extension/shared/spoof/SabrMediaLogger$$ExternalSyntheticLambda5;-><init>(JLjava/lang/String;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 191
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static declared-synchronized logRequest(Ljava/lang/String;[B)V
    .locals 3

    const-class v0, Lapp/morphe/extension/shared/spoof/SabrMediaLogger;

    monitor-enter v0

    .line 105
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "url client: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/16 p0, 0x13

    .line 109
    invoke-static {p1, p0}, Lapp/morphe/extension/shared/spoof/SabrRequestBody;->readMessageField([BI)[B

    move-result-object p0

    :goto_0
    if-nez p0, :cond_1

    .line 111
    const-string p0, ", no streamer context"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_6

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_1
    const/4 p1, 0x1

    .line 113
    invoke-static {p0, p1}, Lapp/morphe/extension/shared/spoof/SabrRequestBody;->readMessageField([BI)[B

    move-result-object p1

    if-nez p1, :cond_2

    .line 115
    const-string p1, ", no client info"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 117
    :cond_2
    invoke-static {v1, p1}, Lapp/morphe/extension/shared/spoof/SabrMediaLogger;->appendClientInfo(Ljava/lang/StringBuilder;[B)V

    :goto_1
    const/4 p1, 0x2

    .line 119
    invoke-static {p0, p1}, Lapp/morphe/extension/shared/spoof/SabrRequestBody;->readMessageField([BI)[B

    move-result-object p0

    .line 120
    const-string p1, ", poToken bytes: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p0, :cond_3

    const/4 p0, 0x0

    goto :goto_2

    :cond_3
    array-length p0, p0

    :goto_2
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    :goto_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 124
    sget-object p1, Lapp/morphe/extension/shared/spoof/SabrMediaLogger;->lastLoggedRequest:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 125
    sput-object p0, Lapp/morphe/extension/shared/spoof/SabrMediaLogger;->lastLoggedRequest:Ljava/lang/String;

    .line 126
    new-instance p1, Lapp/morphe/extension/shared/spoof/SabrMediaLogger$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/spoof/SabrMediaLogger$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    .line 129
    :goto_4
    :try_start_1
    new-instance p1, Lapp/morphe/extension/shared/spoof/SabrMediaLogger$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lapp/morphe/extension/shared/spoof/SabrMediaLogger$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    :cond_4
    :goto_5
    monitor-exit v0

    return-void

    :goto_6
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static onRequest(Ljava/lang/String;[BLjava/lang/Object;)V
    .locals 5

    .line 79
    invoke-static {p0, p1}, Lapp/morphe/extension/shared/spoof/SabrMediaLogger;->logRequest(Ljava/lang/String;[B)V

    .line 80
    sget-object p0, Lapp/morphe/extension/shared/spoof/SabrMediaLogger;->responseReaders:Ljava/util/Map;

    new-instance p1, Lapp/morphe/extension/shared/spoof/SabrResponseReader;

    new-instance v0, Lapp/morphe/extension/shared/spoof/SabrMediaLogger$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lapp/morphe/extension/shared/spoof/SabrMediaLogger$$ExternalSyntheticLambda2;-><init>()V

    const/16 v1, 0x2f

    const/16 v2, 0x43

    const/16 v3, 0x2c

    const/16 v4, 0x2e

    filled-new-array {v3, v4, v1, v2}, [I

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lapp/morphe/extension/shared/spoof/SabrResponseReader;-><init>(Lapp/morphe/extension/shared/spoof/SabrResponseReader$PartListener;[I)V

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static onResponseChunk(Ljava/lang/Object;Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 85
    sget-object v0, Lapp/morphe/extension/shared/spoof/SabrMediaLogger;->responseReaders:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 88
    :cond_0
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/spoof/SabrResponseReader;

    if-nez v0, :cond_1

    goto :goto_0

    .line 93
    :cond_1
    :try_start_0
    invoke-virtual {v0, p1}, Lapp/morphe/extension/shared/spoof/SabrResponseReader;->read(Ljava/nio/ByteBuffer;)I

    move-result p1

    if-ltz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    .line 95
    new-instance v0, Lapp/morphe/extension/shared/spoof/SabrMediaLogger$$ExternalSyntheticLambda3;

    invoke-direct {v0, p1}, Lapp/morphe/extension/shared/spoof/SabrMediaLogger$$ExternalSyntheticLambda3;-><init>(I)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    .line 98
    :goto_1
    sget-object v0, Lapp/morphe/extension/shared/spoof/SabrMediaLogger;->responseReaders:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    new-instance p0, Lapp/morphe/extension/shared/spoof/SabrMediaLogger$$ExternalSyntheticLambda4;

    invoke-direct {p0}, Lapp/morphe/extension/shared/spoof/SabrMediaLogger$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {p0, p1}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-void
.end method
