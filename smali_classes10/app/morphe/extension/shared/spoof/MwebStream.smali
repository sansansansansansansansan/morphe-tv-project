.class public final Lapp/morphe/extension/shared/spoof/MwebStream;
.super Ljava/lang/Object;
.source "MwebStream.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/spoof/MwebStream$ResponseReader;
    }
.end annotation


# static fields
.field private static final DEFAULT_STREAM_LIFETIME_MILLISECONDS:J = 0x1499700L

.field private static final MAX_STREAMS:I = 0x12c

.field private static final MEDIA_HEADER_VIDEO_ID_FIELD:I = 0x2

.field private static final PART_MEDIA_HEADER:I = 0x14

.field private static final PART_SABR_ERROR:I = 0x2c

.field private static final REPLACED_HEADERS:[Ljava/lang/String;

.field private static final STATUS_ATTESTATION_PENDING:I = 0x2

.field private static final STATUS_ATTESTATION_REQUIRED:I = 0x3

.field private static final responseReaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lapp/morphe/extension/shared/spoof/MwebStream$ResponseReader;",
            ">;"
        }
    .end annotation
.end field

.field private static final streams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lapp/morphe/extension/shared/spoof/MwebStream;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final contexts:Lapp/morphe/extension/shared/spoof/SabrContexts;

.field private volatile expireTime:J

.field private volatile failed:Z

.field private lastStatus:I

.field private volatile session:Lapp/morphe/extension/shared/spoof/MwebSiteSession$Session;

.field private final videoId:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$BLhGpsqkPXAXpab9A426g5KVJOA(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 142
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Mobile Web stream has no id: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OGGKyabjYqAE6v_Lpdn-QjUoeU0(Lapp/morphe/extension/shared/spoof/MwebStream;J[B)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lapp/morphe/extension/shared/spoof/MwebStream;->onPart(J[B)V

    return-void
.end method

.method public static synthetic $r8$lambda$X97Wz70aeHDNYfn4Sk_4hPplQjo()Ljava/lang/String;
    .locals 1

    .line 131
    const-string v0, "Mobile Web stream url has an invalid expiration time"

    return-object v0
.end method

.method public static synthetic $r8$lambda$jrni5CF55_H9vH-yY8c59tWMeH0(Lapp/morphe/extension/shared/spoof/MwebStream;II)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/spoof/MwebStream;->lambda$onStatus$4(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lS0TPEUtuLYL621iGIY4sgF92OM()Ljava/lang/String;
    .locals 1

    .line 184
    const-string v0, "Mobile Web stream without a website session"

    return-object v0
.end method

.method public static synthetic $r8$lambda$sCWNwMBjq7d7Z_l_AUF-4s-tJ1g(Lapp/morphe/extension/shared/spoof/MwebStream;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/spoof/MwebStream;->lambda$onPart$5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$u3CSDfL0UJFxzRVeqi8qhOK2SaI()Ljava/lang/String;
    .locals 1

    .line 293
    const-string v0, "Could not read media header"

    return-object v0
.end method

.method public static synthetic $r8$lambda$yZ2a_O6CaLs0ZeKc-cklh8XZBMI()Ljava/lang/String;
    .locals 1

    .line 249
    const-string v0, "Could not read media response"

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 74
    const-string v0, "Origin"

    const-string v1, "Referer"

    const-string v2, "User-Agent"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/spoof/MwebStream;->REPLACED_HEADERS:[Ljava/lang/String;

    const/16 v0, 0x12c

    const/4 v1, 0x1

    .line 80
    invoke-static {v0, v1}, Lapp/morphe/extension/shared/Utils;->createSizeRestrictedMap(IZ)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/spoof/MwebStream;->streams:Ljava/util/Map;

    .line 88
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 89
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/spoof/MwebStream;->responseReaders:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Lapp/morphe/extension/shared/spoof/MwebSiteSession$Session;)V
    .locals 1

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    new-instance v0, Lapp/morphe/extension/shared/spoof/SabrContexts;

    invoke-direct {v0}, Lapp/morphe/extension/shared/spoof/SabrContexts;-><init>()V

    iput-object v0, p0, Lapp/morphe/extension/shared/spoof/MwebStream;->contexts:Lapp/morphe/extension/shared/spoof/SabrContexts;

    const/4 v0, -0x1

    .line 113
    iput v0, p0, Lapp/morphe/extension/shared/spoof/MwebStream;->lastStatus:I

    .line 117
    iput-object p1, p0, Lapp/morphe/extension/shared/spoof/MwebStream;->videoId:Ljava/lang/String;

    .line 118
    invoke-direct {p0, p2}, Lapp/morphe/extension/shared/spoof/MwebStream;->setSession(Lapp/morphe/extension/shared/spoof/MwebSiteSession$Session;)V

    return-void
.end method

.method public static clear()V
    .locals 1

    .line 168
    sget-object v0, Lapp/morphe/extension/shared/spoof/MwebStream;->streams:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 169
    sget-object v0, Lapp/morphe/extension/shared/spoof/MwebStream;->responseReaders:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method private static getHeaders(Lapp/morphe/extension/shared/patches/MediaHttpRequest;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/shared/patches/MediaHttpRequest;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/google/android/libraries/youtube/media/interfaces/HttpHeader;",
            ">;"
        }
    .end annotation

    .line 207
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 208
    invoke-interface {p0}, Lapp/morphe/extension/shared/patches/MediaHttpRequest;->patch_getHeaders()Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 210
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/google/android/libraries/youtube/media/interfaces/HttpHeader;

    .line 211
    move-object v4, v3

    check-cast v4, Lapp/morphe/extension/shared/patches/MediaHttpHeader;

    invoke-interface {v4}, Lapp/morphe/extension/shared/patches/MediaHttpHeader;->patch_getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lapp/morphe/extension/shared/spoof/MwebStream;->isReplacedHeader(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 212
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 216
    :cond_1
    new-instance p0, Lcom/google/android/libraries/youtube/media/interfaces/HttpHeader;

    sget-object v1, Lapp/morphe/extension/shared/spoof/ClientType;->MWEB:Lapp/morphe/extension/shared/spoof/ClientType;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/spoof/ClientType;->getUserAgent()Ljava/lang/String;

    move-result-object v1

    const-string v2, "User-Agent"

    invoke-direct {p0, v2, v1}, Lcom/google/android/libraries/youtube/media/interfaces/HttpHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    new-instance p0, Lcom/google/android/libraries/youtube/media/interfaces/HttpHeader;

    const-string v1, "Origin"

    const-string v2, "https://m.youtube.com"

    invoke-direct {p0, v1, v2}, Lcom/google/android/libraries/youtube/media/interfaces/HttpHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    new-instance p0, Lcom/google/android/libraries/youtube/media/interfaces/HttpHeader;

    const-string v1, "Referer"

    const-string v2, "https://m.youtube.com/"

    invoke-direct {p0, v1, v2}, Lcom/google/android/libraries/youtube/media/interfaces/HttpHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private static isReplacedHeader(Ljava/lang/String;)Z
    .locals 5

    .line 223
    sget-object v0, Lapp/morphe/extension/shared/spoof/MwebStream;->REPLACED_HEADERS:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 224
    invoke-virtual {v4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method private synthetic lambda$onPart$5(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 288
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Mobile Web media of another video: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " stream video: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/MwebStream;->videoId:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$onStatus$4(II)Ljava/lang/String;
    .locals 2

    .line 257
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Mobile Web stream protection status: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " previous: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " video: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/MwebStream;->videoId:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private onFailure(Ljava/lang/String;)V
    .locals 1

    .line 270
    iget-boolean v0, p0, Lapp/morphe/extension/shared/spoof/MwebStream;->failed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 273
    iput-boolean v0, p0, Lapp/morphe/extension/shared/spoof/MwebStream;->failed:Z

    .line 274
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/MwebStream;->videoId:Ljava/lang/String;

    invoke-static {p0, p1}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->onWebClientFailed(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static onMediaRequest(Lapp/morphe/extension/shared/patches/MediaHttpRequest;Landroid/net/Uri;[BLjava/lang/Object;Ljava/util/Locale;)Lapp/morphe/extension/shared/patches/MediaHttpRequest;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 180
    const-string v0, "id"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    .line 181
    :cond_0
    sget-object v1, Lapp/morphe/extension/shared/spoof/MwebStream;->streams:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/spoof/MwebStream;

    :goto_0
    if-nez p1, :cond_1

    .line 184
    new-instance p1, Lapp/morphe/extension/shared/spoof/MwebStream$$ExternalSyntheticLambda5;

    invoke-direct {p1}, Lapp/morphe/extension/shared/spoof/MwebStream$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-object p0

    .line 188
    :cond_1
    iget-object v1, p1, Lapp/morphe/extension/shared/spoof/MwebStream;->session:Lapp/morphe/extension/shared/spoof/MwebSiteSession$Session;

    .line 189
    iget-object v2, v1, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Session;->clientInfo:[B

    if-eqz v2, :cond_2

    goto :goto_1

    .line 191
    :cond_2
    sget-object v2, Lapp/morphe/extension/shared/spoof/ClientType;->MWEB:Lapp/morphe/extension/shared/spoof/ClientType;

    invoke-static {v2, p4}, Lapp/morphe/extension/shared/spoof/SabrRequestBody;->buildClientInfo(Lapp/morphe/extension/shared/spoof/ClientType;Ljava/util/Locale;)[B

    move-result-object v2

    .line 192
    :goto_1
    iget-object p4, v1, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Session;->poToken:[B

    iget-object v3, p1, Lapp/morphe/extension/shared/spoof/MwebStream;->contexts:Lapp/morphe/extension/shared/spoof/SabrContexts;

    .line 193
    invoke-virtual {v3}, Lapp/morphe/extension/shared/spoof/SabrContexts;->toSend()Lapp/morphe/extension/shared/spoof/SabrContexts$ToSend;

    move-result-object v3

    iget-object v1, v1, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Session;->ustreamerConfig:[B

    .line 192
    invoke-static {p2, v2, p4, v3, v1}, Lapp/morphe/extension/shared/spoof/SabrRequestBody;->replaceClientInfo([B[B[BLapp/morphe/extension/shared/spoof/SabrContexts$ToSend;[B)[B

    move-result-object p2

    .line 195
    sget-object p4, Lapp/morphe/extension/shared/spoof/MwebStream;->responseReaders:Ljava/util/Map;

    new-instance v1, Lapp/morphe/extension/shared/spoof/MwebStream$ResponseReader;

    new-instance v2, Lapp/morphe/extension/shared/spoof/SabrResponseReader;

    new-instance v3, Lapp/morphe/extension/shared/spoof/MwebStream$$ExternalSyntheticLambda6;

    invoke-direct {v3, p1}, Lapp/morphe/extension/shared/spoof/MwebStream$$ExternalSyntheticLambda6;-><init>(Lapp/morphe/extension/shared/spoof/MwebStream;)V

    const/16 v4, 0x14

    const/16 v5, 0x2c

    const/16 v6, 0x39

    const/16 v7, 0x3b

    filled-new-array {v6, v7, v4, v5}, [I

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lapp/morphe/extension/shared/spoof/SabrResponseReader;-><init>(Lapp/morphe/extension/shared/spoof/SabrResponseReader$PartListener;[I)V

    invoke-direct {v1, p1, v2, v0}, Lapp/morphe/extension/shared/spoof/MwebStream$ResponseReader;-><init>(Lapp/morphe/extension/shared/spoof/MwebStream;Lapp/morphe/extension/shared/spoof/SabrResponseReader;Lapp/morphe/extension/shared/spoof/MwebStream-IA;)V

    invoke-interface {p4, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    invoke-static {p0}, Lapp/morphe/extension/shared/spoof/MwebStream;->getHeaders(Lapp/morphe/extension/shared/patches/MediaHttpRequest;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lapp/morphe/extension/shared/patches/MediaHttpRequest;->patch_withBodyAndHeaders([BLjava/util/ArrayList;)Lapp/morphe/extension/shared/patches/MediaHttpRequest;

    move-result-object p0

    return-object p0
.end method

.method public static onMediaResponseChunk(Ljava/lang/Object;Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 235
    sget-object v0, Lapp/morphe/extension/shared/spoof/MwebStream;->responseReaders:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 238
    :cond_0
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/spoof/MwebStream$ResponseReader;

    if-nez v0, :cond_1

    goto :goto_0

    .line 243
    :cond_1
    :try_start_0
    invoke-static {v0}, Lapp/morphe/extension/shared/spoof/MwebStream$ResponseReader;->-$$Nest$fgetreader(Lapp/morphe/extension/shared/spoof/MwebStream$ResponseReader;)Lapp/morphe/extension/shared/spoof/SabrResponseReader;

    move-result-object v1

    invoke-virtual {v1, p1}, Lapp/morphe/extension/shared/spoof/SabrResponseReader;->read(Ljava/nio/ByteBuffer;)I

    move-result p1

    if-ltz p1, :cond_2

    .line 245
    invoke-static {v0}, Lapp/morphe/extension/shared/spoof/MwebStream$ResponseReader;->-$$Nest$fgetstream(Lapp/morphe/extension/shared/spoof/MwebStream$ResponseReader;)Lapp/morphe/extension/shared/spoof/MwebStream;

    move-result-object v0

    invoke-direct {v0, p1}, Lapp/morphe/extension/shared/spoof/MwebStream;->onStatus(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    .line 248
    :goto_1
    sget-object v0, Lapp/morphe/extension/shared/spoof/MwebStream;->responseReaders:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    new-instance p0, Lapp/morphe/extension/shared/spoof/MwebStream$$ExternalSyntheticLambda7;

    invoke-direct {p0}, Lapp/morphe/extension/shared/spoof/MwebStream$$ExternalSyntheticLambda7;-><init>()V

    invoke-static {p0, p1}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-void
.end method

.method private onPart(J[B)V
    .locals 2

    const-wide/16 v0, 0x39

    cmp-long v0, p1, v0

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x3b

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x2c

    cmp-long v0, p1, v0

    if-nez v0, :cond_1

    .line 282
    const-string p1, "SABR error"

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/spoof/MwebStream;->onFailure(Ljava/lang/String;)V

    return-void

    :cond_1
    const-wide/16 v0, 0x14

    cmp-long p1, p1, v0

    if-nez p1, :cond_2

    .line 285
    :try_start_0
    invoke-static {p3}, Lapp/morphe/extension/shared/spoof/MwebStream;->readMediaVideoId([B)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 286
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lapp/morphe/extension/shared/spoof/MwebStream;->videoId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 288
    new-instance p2, Lapp/morphe/extension/shared/spoof/MwebStream$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, p1}, Lapp/morphe/extension/shared/spoof/MwebStream$$ExternalSyntheticLambda0;-><init>(Lapp/morphe/extension/shared/spoof/MwebStream;Ljava/lang/String;)V

    invoke-static {p2}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 290
    const-string p1, "media of another video"

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/spoof/MwebStream;->onFailure(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 293
    new-instance p1, Lapp/morphe/extension/shared/spoof/MwebStream$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lapp/morphe/extension/shared/spoof/MwebStream$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    :cond_2
    return-void

    .line 280
    :cond_3
    :goto_0
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/MwebStream;->contexts:Lapp/morphe/extension/shared/spoof/SabrContexts;

    invoke-virtual {p0, p1, p2, p3}, Lapp/morphe/extension/shared/spoof/SabrContexts;->onPart(J[B)V

    return-void
.end method

.method private declared-synchronized onStatus(I)V
    .locals 2

    monitor-enter p0

    .line 254
    :try_start_0
    iget v0, p0, Lapp/morphe/extension/shared/spoof/MwebStream;->lastStatus:I

    .line 255
    iput p1, p0, Lapp/morphe/extension/shared/spoof/MwebStream;->lastStatus:I

    if-eq v0, p1, :cond_0

    .line 257
    new-instance v1, Lapp/morphe/extension/shared/spoof/MwebStream$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1, v0}, Lapp/morphe/extension/shared/spoof/MwebStream$$ExternalSyntheticLambda4;-><init>(Lapp/morphe/extension/shared/spoof/MwebStream;II)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    const/4 v1, 0x3

    if-ne p1, v1, :cond_1

    .line 261
    const-string p1, "attestation required"

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/spoof/MwebStream;->onFailure(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    if-gez v0, :cond_2

    .line 265
    const-string p1, "attestation pending at the start"

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/spoof/MwebStream;->onFailure(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 267
    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public static onStreams(Ljava/lang/String;Lapp/morphe/extension/shared/spoof/MwebSiteSession$Session;)V
    .locals 7

    .line 140
    iget-object v0, p1, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Session;->streamId:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 142
    new-instance p1, Lapp/morphe/extension/shared/spoof/MwebStream$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/spoof/MwebStream$$ExternalSyntheticLambda3;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void

    .line 145
    :cond_0
    sget-object v1, Lapp/morphe/extension/shared/spoof/MwebStream;->streams:Ljava/util/Map;

    monitor-enter v1

    .line 146
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 147
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    .line 148
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 149
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/morphe/extension/shared/spoof/MwebStream;

    iget-wide v5, v5, Lapp/morphe/extension/shared/spoof/MwebStream;->expireTime:J

    cmp-long v5, v5, v2

    if-gez v5, :cond_1

    .line 150
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 154
    :cond_2
    sget-object v2, Lapp/morphe/extension/shared/spoof/MwebStream;->streams:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/shared/spoof/MwebStream;

    if-eqz v3, :cond_3

    .line 155
    iget-object v4, v3, Lapp/morphe/extension/shared/spoof/MwebStream;->videoId:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 156
    invoke-direct {v3, p1}, Lapp/morphe/extension/shared/spoof/MwebStream;->setSession(Lapp/morphe/extension/shared/spoof/MwebSiteSession$Session;)V

    const/4 p0, 0x0

    .line 157
    iput-boolean p0, v3, Lapp/morphe/extension/shared/spoof/MwebStream;->failed:Z

    goto :goto_1

    .line 159
    :cond_3
    new-instance v3, Lapp/morphe/extension/shared/spoof/MwebStream;

    invoke-direct {v3, p0, p1}, Lapp/morphe/extension/shared/spoof/MwebStream;-><init>(Ljava/lang/String;Lapp/morphe/extension/shared/spoof/MwebSiteSession$Session;)V

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    :goto_1
    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static readMediaVideoId([B)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 300
    invoke-static {p0}, Lcom/google/protobuf/CodedInputStream;->newInstance([B)Lcom/google/protobuf/CodedInputStream;

    move-result-object p0

    .line 301
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v0

    if-eqz v0, :cond_1

    .line 302
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    .line 303
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result v1

    if-ne v1, v2, :cond_0

    .line 304
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 306
    :cond_0
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedInputStream;->skipField(I)Z

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private setSession(Lapp/morphe/extension/shared/spoof/MwebSiteSession$Session;)V
    .locals 4

    .line 122
    iput-object p1, p0, Lapp/morphe/extension/shared/spoof/MwebStream;->session:Lapp/morphe/extension/shared/spoof/MwebSiteSession$Session;

    .line 123
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0x1499700

    add-long/2addr v0, v2

    .line 126
    :try_start_0
    iget-object p1, p1, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Session;->serverAbrStreamingUrl:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v2, "expire"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 128
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    goto :goto_0

    :catch_0
    move-exception p1

    .line 131
    new-instance v2, Lapp/morphe/extension/shared/spoof/MwebStream$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lapp/morphe/extension/shared/spoof/MwebStream$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v2, p1}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 133
    :cond_0
    :goto_0
    iput-wide v0, p0, Lapp/morphe/extension/shared/spoof/MwebStream;->expireTime:J

    return-void
.end method
