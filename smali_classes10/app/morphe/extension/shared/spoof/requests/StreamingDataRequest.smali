.class public Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;
.super Ljava/lang/Object;
.source "StreamingDataRequest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$VideoIdResolver;,
        Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$FetchGate;,
        Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$StreamData;
    }
.end annotation


# static fields
.field private static final API_FORMAT_VERSION_HEADER:Ljava/lang/String; = "X-GOOG-API-FORMAT-VERSION"

.field private static final AUTHORIZATION_HEADER:Ljava/lang/String; = "Authorization"

.field private static final BASE64_ENCODING:Ljava/lang/String; = "base64"

.field private static final ENCODE_RESPONSE_HEADER:Ljava/lang/String; = "X-Goog-Encode-Response-If-Executable"

.field private static final HTTP_TIMEOUT_MILLISECONDS:I = 0x2710

.field private static final MAX_MILLISECONDS_TO_REUSE_FAILED_FETCH:J = 0x7530L

.field private static final MAX_MILLISECONDS_TO_REUSE_STREAMS:J = 0x36ee80L

.field private static final MAX_MILLISECONDS_TO_WAIT_FOR_FETCH:I = 0x4e20

.field private static final SAFETY_ENCODING_HEADER:Ljava/lang/String; = "X-Goog-Safety-Encoding"

.field private static final VISITOR_ID_ATTEMPTS:I = 0x3

.field private static final VISITOR_ID_HEADER:Ljava/lang/String; = "X-Goog-Visitor-Id"

.field private static volatile authHeadersOverrides:Z

.field private static final cache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile clientOrderToUse:[Lapp/morphe/extension/shared/spoof/ClientType;

.field private static final fallbackWithTVDashOnThread:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile fetchGate:Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$FetchGate;

.field private static volatile lastAppHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile lastSpoofedClientType:Lapp/morphe/extension/shared/spoof/ClientType;

.field private static final newVisitorIdOnThread:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final playerClients:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lapp/morphe/extension/shared/spoof/ClientType;",
            ">;"
        }
    .end annotation
.end field

.field private static final playerResponseReloadCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static volatile videoIdResolver:Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$VideoIdResolver;


# instance fields
.field private final authorization:Ljava/lang/String;

.field private final clientOrder:[Lapp/morphe/extension/shared/spoof/ClientType;

.field private final fetchStartTime:J

.field private final future:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$StreamData;",
            ">;"
        }
    .end annotation
.end field

.field private final playerResponseReloadCountAtFetch:I

.field private final videoId:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$-Yg35TNZoTZFTlNr2sotmp1uPXI(ZLjava/lang/String;Ljava/util/Map;Z[Lapp/morphe/extension/shared/spoof/ClientType;)Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$StreamData;
    .locals 0

    if-nez p0, :cond_0

    .line 366
    invoke-static {p1}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->passFetchGate(Ljava/lang/String;)V

    .line 367
    :cond_0
    invoke-static {p1}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->resolveVideoIdToFetch(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2, p3, p4, p0}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->fetch(Ljava/lang/String;Ljava/util/Map;Z[Lapp/morphe/extension/shared/spoof/ClientType;Z)Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$StreamData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$2Vi394MHTk-c3AqC13ctJ8mCVQo(Lapp/morphe/extension/shared/spoof/ClientType;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 599
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Skipping client since user is not logged in: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", videoId: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$30tb3f4xsqfTJYmvpPgfPgYTRlM(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 326
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Fetching streams of "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " for: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7O7ztWWVhXkJBv79BODBNttDVdA()Ljava/lang/String;
    .locals 1

    .line 330
    const-string v0, "resolveVideoIdToFetch failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$9W6QgCUkaWn8BLekkKmMKjqsx6s(Lapp/morphe/extension/shared/spoof/ClientType;)Ljava/lang/String;
    .locals 2

    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not find JavaScript engine. Skipping JavaScript client: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9WzbDpBwbxOLTSC7172Ve8ZXVbY(Lapp/morphe/extension/shared/spoof/ClientType;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 776
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Visitor id is in the attestation A/B test: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", videoId: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$A3k2tGEXrSbtg51vABZ9YDbpelE(Ljava/util/List;)Ljava/lang/String;
    .locals 2

    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Available spoof clients: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CRuou4lRzFDDZMvxFkUhtR3tlgQ(Ljava/lang/String;J)Ljava/lang/String;
    .locals 3

    .line 693
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "video: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " took: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DgV3ah-NFl7HYUCQY6w4xMHnJEA(Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->lambda$getStream$37()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DsMHJoHMaFxbKV9MuQ1YCTcbRqE(Lapp/morphe/extension/shared/spoof/ClientType;)Ljava/lang/String;
    .locals 2

    .line 959
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Skipping JavaScript client: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$EDxZRQCBRce9Q2_Q0y7l5Vt7LTU()Ljava/lang/String;
    .locals 1

    .line 1080
    const-string v0, "getStream interrupted"

    return-object v0
.end method

.method public static synthetic $r8$lambda$FNTZ1PRfWCAIusTBFy5G1THZ05E(Lapp/morphe/extension/shared/spoof/ClientType;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 621
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Skipping client since user is not signed in to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", videoId: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KqWofJf0-T3d4yCxDZfBbnAt_4w(Lapp/morphe/extension/shared/spoof/ClientType;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 607
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Set auth header: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", videoId: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NxufQM10ogbyCvUgMwLf9AZlv6k(Lapp/morphe/extension/shared/spoof/ClientType;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 804
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Skipping client since the website gave no streaming session: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", videoId: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OTZ__PbcUKfdvm7RyW4BvYeocjk()Ljava/lang/Boolean;
    .locals 1

    .line 220
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static synthetic $r8$lambda$Pai5Oa6wdWcB6VMy0j0n7qNDyZo()Ljava/lang/String;
    .locals 1

    .line 682
    const-string v0, "Connection timeout while network disconnected"

    return-object v0
.end method

.method public static synthetic $r8$lambda$Q2qwbhIo5Ivi_bzoCYbnJ08BYzw()Ljava/lang/String;
    .locals 1

    .line 1075
    const-string v0, "getStream timed out"

    return-object v0
.end method

.method public static synthetic $r8$lambda$R_nf5oJ0149tC5U-IBlL986245M(Lapp/morphe/extension/shared/spoof/ClientType;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 734
    const-string v0, "Debug: Ignoring unplayable video (%s), reason: %s"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RhJVrHe0L7GZusfvu_RgVxdUaIQ()Ljava/lang/Boolean;
    .locals 1

    .line 227
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static synthetic $r8$lambda$TiRYkrLEPj1l1uGFVYor5GTWBCY(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 968
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Network not connected, skipping stream fetch for: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VhKrl8yxs9cDW9mFcICqnRnjvYU(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1044
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No client could resolve the download: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WSkPCUF_LgXLMPPYcXueyMVSDTk(Lapp/morphe/extension/shared/spoof/ClientType;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 629
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Do not set auth header: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", videoId: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Zq0RtUbc52VwEXklRwF45zWFsyg(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    return-object p0
.end method

.method public static synthetic $r8$lambda$_2O1eI8E6G921qsnnbBtk4sNGYg(Lapp/morphe/extension/shared/spoof/ClientType;)Z
    .locals 0

    .line 525
    iget-boolean p0, p0, Lapp/morphe/extension/shared/spoof/ClientType;->requireSABR:Z

    return p0
.end method

.method public static synthetic $r8$lambda$aiaYVq4tSjc3wAzfH4l_gltmzBg()Ljava/lang/String;
    .locals 1

    .line 691
    const-string v0, "send failed"

    return-object v0
.end method

.method public static synthetic $r8$lambda$c6-ooSaLjALik4WH5v8Wyd0WkTE(Ljava/lang/String;Lapp/morphe/extension/shared/spoof/ClientType;)Ljava/lang/String;
    .locals 2

    .line 632
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Fetching video stream for: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " using client: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$doAuOsL9QOPY5NoKUbVqMzf_6EY()Ljava/lang/String;
    .locals 1

    .line 764
    const-string v0, "Live stream detected, fallback to TV dash"

    return-object v0
.end method

.method public static synthetic $r8$lambda$gMoaTqBBwWybiGQM_uPr3UmcLtI(Lapp/morphe/extension/shared/spoof/ClientType;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 584
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Not signed in to the website, using signed out: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", videoId: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ifB3fNQMp814OZZfM4sMXS3bNgw(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 390
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Using the fetch in progress for: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jOJmLr52UsLUa3_M-dmUcCaoJ_U()Ljava/lang/String;
    .locals 1

    .line 1078
    const-string v0, "getStream was previously cancelled"

    return-object v0
.end method

.method public static synthetic $r8$lambda$jyKPR28piydWXBtkhQtDVPDqHH8(Lapp/morphe/extension/shared/spoof/ClientType;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 593
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Set web sign in: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", videoId: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nq9fe6OmDFzBRMwYmpOEXE70Cic(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 444
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Mobile Web cannot play: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " reason: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nvBTWP0hzekArW2qEhiT33srtEU()Ljava/lang/String;
    .locals 1

    .line 688
    const-string v0, "Network error while network disconnected"

    return-object v0
.end method

.method public static synthetic $r8$lambda$oWtLFKl_riFUQXU_Gpp3-56CQBs()Ljava/lang/String;
    .locals 1

    .line 356
    const-string v0, "passFetchGate failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$oovMAZ5EiI2qI17Pm5XzKuaJPzE(Ljava/lang/String;J)Ljava/lang/String;
    .locals 3

    .line 1032
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "End of fetch for JavaScript required client, video: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", hash: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1034
    invoke-static {}, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->getJavaScriptHash()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", variant: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1035
    invoke-static {}, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->getJavaScriptVariant()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", took: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1036
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$p4TeGKrTJgr71LFLghUnbHhThMk(Lapp/morphe/extension/shared/spoof/ClientType;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 649
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Do not set visitorId: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", videoId: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pTH5mLgJ_HgJW79-QebYDRfTgKk(Lapp/morphe/extension/shared/spoof/ClientType;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 616
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Set oauth2 auth header: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", videoId: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qfXRViy48vv9jbl2BaklbeU7kRo()Ljava/lang/String;
    .locals 1

    .line 847
    const-string v0, "Failed to write player response for video stream"

    return-object v0
.end method

.method public static synthetic $r8$lambda$quMIMiXbPberUQpztGZKwAiT55M()Ljava/lang/String;
    .locals 1

    .line 1084
    const-string v0, "getStream failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$s3XrsMAwbQH8hWTlWSZSC64me30(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 431
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Fetching streams without a player request for: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$umoZNRX7HaubhWUkbdaGxnwR9-s()Ljava/lang/String;
    .locals 1

    .line 952
    const-string v0, "addAppPlayerConfig failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$xW-p5o7ecGSzKO8Feq4jLeO7Ykk(Ljava/lang/String;ZLapp/morphe/extension/shared/spoof/ClientType;JZ)Ljava/lang/String;
    .locals 1

    .line 1019
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    .line 1020
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "streams from "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " after "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sub-long/2addr p1, p3

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "ms"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 1021
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " gave no playable streams"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p5, :cond_1

    const-string p0, " (download)"

    goto :goto_1

    :cond_1
    const-string p0, ""

    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 83
    invoke-static {}, Lapp/morphe/extension/shared/spoof/ClientType;->values()[Lapp/morphe/extension/shared/spoof/ClientType;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->clientOrderToUse:[Lapp/morphe/extension/shared/spoof/ClientType;

    const/16 v0, 0x32

    .line 199
    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->createSizeRestrictedMap(I)Ljava/util/Map;

    move-result-object v1

    .line 198
    invoke-static {v1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->cache:Ljava/util/Map;

    .line 214
    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->createSizeRestrictedMap(I)Ljava/util/Map;

    move-result-object v0

    .line 213
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->playerClients:Ljava/util/Map;

    .line 220
    new-instance v0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda27;

    invoke-direct {v0}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda27;-><init>()V

    invoke-static {v0}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->fallbackWithTVDashOnThread:Ljava/lang/ThreadLocal;

    .line 227
    new-instance v0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda28;

    invoke-direct {v0}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda28;-><init>()V

    invoke-static {v0}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->newVisitorIdOnThread:Ljava/lang/ThreadLocal;

    .line 237
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sput-object v0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->lastAppHeaders:Ljava/util/Map;

    .line 242
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->playerResponseReloadCount:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/util/Map;Z[Lapp/morphe/extension/shared/spoof/ClientType;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z[",
            "Lapp/morphe/extension/shared/spoof/ClientType;",
            "Z)V"
        }
    .end annotation

    .line 361
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 292
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->fetchStartTime:J

    .line 293
    sget-object v0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->playerResponseReloadCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iput v0, p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->playerResponseReloadCountAtFetch:I

    .line 362
    iput-object p1, p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->videoId:Ljava/lang/String;

    .line 363
    const-string v0, "Authorization"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->authorization:Ljava/lang/String;

    .line 364
    iput-object p4, p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->clientOrder:[Lapp/morphe/extension/shared/spoof/ClientType;

    .line 365
    new-instance v1, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda40;

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    move v2, p5

    invoke-direct/range {v1 .. v6}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda40;-><init>(ZLjava/lang/String;Ljava/util/Map;Z[Lapp/morphe/extension/shared/spoof/ClientType;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Utils;->submitOnBackgroundThread(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->future:Ljava/util/concurrent/Future;

    return-void
.end method

.method public static addAppPlayerConfig([B[BZ)[B
    .locals 3

    .line 869
    :try_start_0
    invoke-static {p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->parseFrom([B)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    move-result-object p1

    .line 870
    invoke-static {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->parseFrom([B)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;

    .line 872
    invoke-virtual {p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->hasStickyQualitySelectionConfig()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 873
    invoke-virtual {p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->getStickyQualitySelectionConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StickyQualitySelectionConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;->setStickyQualitySelectionConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StickyQualitySelectionConfig;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_1

    .line 875
    :cond_0
    invoke-virtual {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;->clearStickyQualitySelectionConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;

    :goto_0
    if-nez p2, :cond_1

    .line 878
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    invoke-virtual {p1}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object p0

    return-object p0

    .line 881
    :cond_1
    invoke-virtual {p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->getAudioConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AudioConfig;

    move-result-object p2

    invoke-virtual {p2}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AudioConfig;->getMuteOnStart()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 882
    invoke-virtual {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;->getAudioConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AudioConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p2

    check-cast p2, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AudioConfig$Builder;

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AudioConfig$Builder;->setMuteOnStart(Z)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AudioConfig$Builder;

    move-result-object p2

    invoke-virtual {v0, p2}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;->setAudioConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AudioConfig$Builder;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;

    .line 884
    :cond_2
    invoke-virtual {p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->hasInlinePlaybackConfig()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 885
    invoke-virtual {p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->getInlinePlaybackConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;

    move-result-object p2

    invoke-virtual {v0, p2}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;->setInlinePlaybackConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;

    .line 889
    :cond_3
    invoke-virtual {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;->hasExoPlayerConfig()Z

    move-result p2

    if-eqz p2, :cond_b

    .line 890
    invoke-virtual {p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->getExoPlayerConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    move-result-object p2

    .line 891
    invoke-virtual {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;->getExoPlayerConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig$Builder;

    .line 892
    invoke-virtual {p2}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->hasLowWatermarkMs()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 893
    invoke-virtual {p2}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->getLowWatermarkMs()I

    move-result v2

    invoke-virtual {v1, v2}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig$Builder;->setLowWatermarkMs(I)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig$Builder;

    .line 895
    :cond_4
    invoke-virtual {p2}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->hasHighWatermarkMs()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 896
    invoke-virtual {p2}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->getHighWatermarkMs()I

    move-result v2

    invoke-virtual {v1, v2}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig$Builder;->setHighWatermarkMs(I)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig$Builder;

    .line 898
    :cond_5
    invoke-virtual {p2}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->hasMinDurationForPlaybackStartMs()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 899
    invoke-virtual {p2}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->getMinDurationForPlaybackStartMs()I

    move-result v2

    invoke-virtual {v1, v2}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig$Builder;->setMinDurationForPlaybackStartMs(I)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig$Builder;

    .line 901
    :cond_6
    invoke-virtual {p2}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->hasMinDurationForPlaybackRestartMs()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 902
    invoke-virtual {p2}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->getMinDurationForPlaybackRestartMs()I

    move-result v2

    invoke-virtual {v1, v2}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig$Builder;->setMinDurationForPlaybackRestartMs(I)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig$Builder;

    .line 904
    :cond_7
    invoke-virtual {p2}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->hasUsePredictedBuffer()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 905
    invoke-virtual {p2}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->getUsePredictedBuffer()Z

    move-result v2

    invoke-virtual {v1, v2}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig$Builder;->setUsePredictedBuffer(Z)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig$Builder;

    .line 907
    :cond_8
    invoke-virtual {p2}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->hasMaxReadAheadMediaTimeMs()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 908
    invoke-virtual {p2}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->getMaxReadAheadMediaTimeMs()I

    move-result v2

    invoke-virtual {v1, v2}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig$Builder;->setMaxReadAheadMediaTimeMs(I)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig$Builder;

    .line 910
    :cond_9
    invoke-virtual {p2}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->hasUseMediaTimeCappedLoadControl()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 911
    invoke-virtual {p2}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;->getUseMediaTimeCappedLoadControl()Z

    move-result p2

    invoke-virtual {v1, p2}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig$Builder;->setUseMediaTimeCappedLoadControl(Z)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig$Builder;

    .line 913
    :cond_a
    invoke-virtual {v0, v1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;->setExoPlayerConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig$Builder;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;

    .line 916
    :cond_b
    invoke-virtual {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;->hasAndroidMedialibConfig()Z

    move-result p2

    if-eqz p2, :cond_e

    .line 917
    invoke-virtual {p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->getAndroidMedialibConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;

    move-result-object p2

    .line 918
    invoke-virtual {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;->getAndroidMedialibConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig$Builder;

    .line 919
    invoke-virtual {p2}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->hasEnablePrerollPrebuffer()Z

    move-result v2

    if-eqz v2, :cond_c

    .line 920
    invoke-virtual {p2}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->getEnablePrerollPrebuffer()Z

    move-result v2

    invoke-virtual {v1, v2}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig$Builder;->setEnablePrerollPrebuffer(Z)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig$Builder;

    .line 922
    :cond_c
    invoke-virtual {p2}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->hasPrebufferOptimizeForViewportSize()Z

    move-result v2

    if-eqz v2, :cond_d

    .line 923
    invoke-virtual {p2}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;->getPrebufferOptimizeForViewportSize()Z

    move-result p2

    invoke-virtual {v1, p2}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig$Builder;->setPrebufferOptimizeForViewportSize(Z)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig$Builder;

    .line 925
    :cond_d
    invoke-virtual {v0, v1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;->setAndroidMedialibConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig$Builder;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;

    .line 929
    :cond_e
    invoke-virtual {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;->hasMediaCommonConfig()Z

    move-result p2

    if-eqz p2, :cond_12

    .line 930
    invoke-virtual {p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->getMediaCommonConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;

    move-result-object p2

    .line 931
    invoke-virtual {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;->getMediaCommonConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig$Builder;

    .line 932
    invoke-virtual {p2}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->hasDynamicReadaheadConfig()Z

    move-result v2

    if-eqz v2, :cond_f

    .line 933
    invoke-virtual {p2}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->getDynamicReadaheadConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DynamicReadaheadConfig;

    move-result-object v2

    invoke-virtual {v1, v2}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig$Builder;->setDynamicReadaheadConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DynamicReadaheadConfig;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig$Builder;

    .line 935
    :cond_f
    invoke-virtual {p2}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->hasServerPlaybackStartConfig()Z

    move-result v2

    if-eqz v2, :cond_10

    .line 936
    invoke-virtual {p2}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->getServerPlaybackStartConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ServerPlaybackStartConfig;

    move-result-object v2

    invoke-virtual {v1, v2}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig$Builder;->setServerPlaybackStartConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ServerPlaybackStartConfig;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig$Builder;

    .line 938
    :cond_10
    invoke-virtual {p2}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->getMediaCacheConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;

    move-result-object v2

    invoke-virtual {v2}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;->hasCacheLoadPolicy()Z

    move-result v2

    if-eqz v2, :cond_11

    .line 939
    invoke-virtual {v1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig$Builder;->getMediaCacheConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig$Builder;

    .line 940
    invoke-virtual {p2}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;->getMediaCacheConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;

    move-result-object p2

    invoke-virtual {p2}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig;->getCacheLoadPolicy()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$CacheLoadPolicy;

    move-result-object p2

    invoke-virtual {v2, p2}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig$Builder;->setCacheLoadPolicy(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$CacheLoadPolicy;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig$Builder;

    move-result-object p2

    .line 939
    invoke-virtual {v1, p2}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig$Builder;->setMediaCacheConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCacheConfig$Builder;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig$Builder;

    .line 942
    :cond_11
    invoke-virtual {v0, v1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;->setMediaCommonConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig$Builder;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;

    .line 946
    :cond_12
    invoke-virtual {p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->hasTaskCoordinatorConfig()Z

    move-result p2

    if-eqz p2, :cond_13

    .line 947
    invoke-virtual {p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->getTaskCoordinatorConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$TaskCoordinatorConfig;

    move-result-object p1

    invoke-virtual {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;->setTaskCoordinatorConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$TaskCoordinatorConfig;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;

    .line 950
    :cond_13
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    invoke-virtual {p1}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object p0
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 952
    :goto_1
    new-instance p2, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda36;

    invoke-direct {p2}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda36;-><init>()V

    invoke-static {p2, p1}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method private static buildClientOrder(Ljava/util/List;Lapp/morphe/extension/shared/spoof/ClientType;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/spoof/ClientType;",
            ">;",
            "Lapp/morphe/extension/shared/spoof/ClientType;",
            ")",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/spoof/ClientType;",
            ">;"
        }
    .end annotation

    .line 94
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    sget-object v1, Lapp/morphe/extension/shared/spoof/ClientType;->TV_SABR:Lapp/morphe/extension/shared/spoof/ClientType;

    if-ne p1, v1, :cond_0

    .line 100
    sget-object v1, Lapp/morphe/extension/shared/spoof/ClientType;->TV_SABR_WII_U:Lapp/morphe/extension/shared/spoof/ClientType;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/shared/spoof/ClientType;

    .line 104
    iget-boolean v2, v1, Lapp/morphe/extension/shared/spoof/ClientType;->requireJS:Z

    if-eqz v2, :cond_2

    invoke-static {}, Lapp/morphe/extension/shared/spoof/js/JavaScriptEngineSupport;->supportsJavaScriptEngine()Z

    move-result v2

    if-nez v2, :cond_2

    .line 105
    new-instance v2, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda0;-><init>(Lapp/morphe/extension/shared/spoof/ClientType;)V

    invoke-static {v2}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    goto :goto_0

    :cond_2
    if-eq v1, p1, :cond_1

    .line 110
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method private static buildPlayerResponseBuffer(Lapp/morphe/extension/shared/spoof/ClientType;Ljava/net/HttpURLConnection;Ljava/lang/String;)Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$StreamData;
    .locals 10

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 709
    :cond_0
    invoke-virtual {p1}, Ljava/net/URLConnection;->getContentLength()I

    move-result v1

    if-nez v1, :cond_1

    .line 710
    const-string p1, "Debug: Ignoring empty spoof stream client (%s)"

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->handleDebugToast(Ljava/lang/String;Lapp/morphe/extension/shared/spoof/ClientType;)V

    return-object v0

    .line 714
    :cond_1
    :try_start_0
    const-string v1, "base64"

    const-string v2, "X-Goog-Safety-Encoding"

    invoke-virtual {p1, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 715
    new-instance v1, Landroid/util/Base64InputStream;

    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    invoke-direct {v1, p1, v2}, Landroid/util/Base64InputStream;-><init>(Ljava/io/InputStream;I)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_7

    .line 716
    :cond_2
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 719
    :goto_0
    :try_start_1
    iget-boolean p1, p0, Lapp/morphe/extension/shared/spoof/ClientType;->usePlayerEndpoint:Z

    if-eqz p1, :cond_3

    .line 720
    invoke-static {v1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->parseFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    move-result-object p1

    .line 721
    invoke-virtual {p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->getResponseContext()Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    move-result-object v3

    invoke-virtual {v3}, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;->getVisitorData()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester;->updateVisitorIdIfNeed(Lapp/morphe/extension/shared/spoof/ClientType;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    .line 723
    :cond_3
    invoke-static {v1}, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;->parseFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;

    move-result-object p1

    .line 724
    invoke-virtual {p1}, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;->getResponseContext()Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    move-result-object v3

    invoke-virtual {v3}, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;->getVisitorData()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester;->updateVisitorIdIfNeed(Lapp/morphe/extension/shared/spoof/ClientType;Ljava/lang/String;)V

    .line 725
    invoke-virtual {p1}, Lapp/morphe/extension/shared/innertube/ReelItemWatchResponseOuterClass$ReelItemWatchResponse;->getPlayerResponse()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    move-result-object p1

    .line 727
    :goto_1
    invoke-virtual {p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->getPlayabilityStatus()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayabilityStatus;

    move-result-object v3

    .line 729
    invoke-virtual {v3}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayabilityStatus;->getStatus()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Status;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    .line 730
    const-string v5, "OK"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    .line 731
    const-string p1, "Debug: Ignoring unplayable video (%s)"

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->handleDebugToast(Ljava/lang/String;Lapp/morphe/extension/shared/spoof/ClientType;)V

    .line 732
    invoke-virtual {v3}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayabilityStatus;->getReason()Ljava/lang/String;

    move-result-object p1

    .line 733
    invoke-static {p1}, Lapp/morphe/extension/shared/Utils;->isNotEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 734
    new-instance p2, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0, p1}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda3;-><init>(Lapp/morphe/extension/shared/spoof/ClientType;Ljava/lang/String;)V

    invoke-static {p2}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    if-eqz v1, :cond_5

    .line 846
    :goto_2
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_5
    return-object v0

    .line 741
    :cond_6
    :try_start_3
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse$Builder;

    .line 742
    invoke-virtual {p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->hasStreamingData()Z

    move-result v4

    if-nez v4, :cond_8

    .line 743
    const-string p1, "Debug: Ignoring empty streaming data (%s)"

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->handleDebugToast(Ljava/lang/String;Lapp/morphe/extension/shared/spoof/ClientType;)V

    if-eqz v1, :cond_7

    goto :goto_2

    :cond_7
    return-object v0

    .line 751
    :cond_8
    invoke-virtual {p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->getStreamingData()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    move-result-object v4

    .line 752
    invoke-virtual {v4}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->getAdaptiveFormatsCount()I

    move-result v5

    if-nez v5, :cond_a

    .line 753
    const-string p1, "Debug: Ignoring empty adaptiveFormat (%s)"

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->handleDebugToast(Ljava/lang/String;Lapp/morphe/extension/shared/spoof/ClientType;)V

    if-eqz v1, :cond_9

    goto :goto_2

    :cond_9
    return-object v0

    .line 762
    :cond_a
    sget-object v5, Lapp/morphe/extension/shared/spoof/ClientType;->TV_SABR:Lapp/morphe/extension/shared/spoof/ClientType;

    const/4 v6, 0x1

    if-eq p0, v5, :cond_b

    sget-object v5, Lapp/morphe/extension/shared/spoof/ClientType;->TV_SABR_WII_U:Lapp/morphe/extension/shared/spoof/ClientType;

    if-ne p0, v5, :cond_d

    .line 763
    :cond_b
    invoke-virtual {v4}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->getServerAbrStreamingUrl()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/CharSequence;

    const-string v8, "yt_live_broadcast"

    aput-object v8, v7, v2

    const-string v8, "yt_premiere_broadcast"

    aput-object v8, v7, v6

    invoke-static {v5, v7}, Lapp/morphe/extension/shared/Utils;->containsAny(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_d

    .line 764
    new-instance p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda4;

    invoke-direct {p0}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 765
    sget-object p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->fallbackWithTVDashOnThread:Ljava/lang/ThreadLocal;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    if-eqz v1, :cond_c

    goto :goto_2

    :cond_c
    return-object v0

    .line 773
    :cond_d
    iget-object v5, p0, Lapp/morphe/extension/shared/spoof/ClientType;->clientName:Ljava/lang/String;

    sget-object v7, Lapp/morphe/extension/shared/spoof/ClientType;->VISIONOS_1_02:Lapp/morphe/extension/shared/spoof/ClientType;

    iget-object v7, v7, Lapp/morphe/extension/shared/spoof/ClientType;->clientName:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    .line 774
    invoke-virtual {v4}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->getAdaptiveFormatsList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;

    .line 775
    const-string v8, "yes"

    invoke-virtual {v7}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    const-string v9, "pcm2"

    invoke-virtual {v7, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    .line 776
    new-instance p1, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0, p2}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda5;-><init>(Lapp/morphe/extension/shared/spoof/ClientType;Ljava/lang/String;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 778
    invoke-static {p0}, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester;->discardVisitorId(Lapp/morphe/extension/shared/spoof/ClientType;)V

    .line 779
    sget-object p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->newVisitorIdOnThread:Ljava/lang/ThreadLocal;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    if-eqz v1, :cond_f

    goto/16 :goto_2

    :cond_f
    return-object v0

    .line 785
    :cond_10
    iget-boolean v5, p0, Lapp/morphe/extension/shared/spoof/ClientType;->requireJS:Z

    if-eqz v5, :cond_14

    .line 786
    iget-boolean v5, p0, Lapp/morphe/extension/shared/spoof/ClientType;->requirePoToken:Z

    if-eqz v5, :cond_11

    .line 787
    invoke-static {p0, p2}, Lapp/morphe/extension/shared/spoof/potoken/PoTokenManager;->getStreamingPoToken(Lapp/morphe/extension/shared/spoof/ClientType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    .line 788
    :cond_11
    const-string v5, ""

    .line 790
    :goto_3
    iget-boolean v7, p0, Lapp/morphe/extension/shared/spoof/ClientType;->requireSABR:Z

    .line 791
    invoke-static {v4, v5, v7}, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->getDeobfuscatedStreamingData(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;Ljava/lang/String;Z)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData$Builder;

    move-result-object v4

    if-nez v4, :cond_13

    .line 793
    const-string p1, "Debug: Ignoring obfuscated streamingData (%s)"

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->handleDebugToast(Ljava/lang/String;Lapp/morphe/extension/shared/spoof/ClientType;)V

    if-eqz v1, :cond_12

    goto/16 :goto_2

    :cond_12
    return-object v0

    .line 796
    :cond_13
    invoke-virtual {v3, v4}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse$Builder;->setStreamingData(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData$Builder;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse$Builder;

    .line 799
    :cond_14
    invoke-virtual {p0}, Lapp/morphe/extension/shared/spoof/ClientType;->isWebClient()Z

    move-result v4

    if-eqz v4, :cond_17

    .line 802
    invoke-static {p2}, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->fetch(Ljava/lang/String;)Lapp/morphe/extension/shared/spoof/MwebSiteSession$Session;

    move-result-object v4

    if-nez v4, :cond_16

    .line 804
    new-instance p1, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda6;

    invoke-direct {p1, p0, p2}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda6;-><init>(Lapp/morphe/extension/shared/spoof/ClientType;Ljava/lang/String;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    if-eqz v1, :cond_15

    goto/16 :goto_2

    :cond_15
    return-object v0

    .line 808
    :cond_16
    invoke-virtual {v3}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse$Builder;->getStreamingData()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v5

    check-cast v5, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData$Builder;

    iget-object v7, v4, Lapp/morphe/extension/shared/spoof/MwebSiteSession$Session;->serverAbrStreamingUrl:Ljava/lang/String;

    .line 809
    invoke-virtual {v5, v7}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData$Builder;->setServerAbrStreamingUrl(Ljava/lang/String;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData$Builder;

    move-result-object v5

    .line 808
    invoke-virtual {v3, v5}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse$Builder;->setStreamingData(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData$Builder;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse$Builder;

    .line 810
    invoke-static {p2, v4}, Lapp/morphe/extension/shared/spoof/MwebStream;->onStreams(Ljava/lang/String;Lapp/morphe/extension/shared/spoof/MwebSiteSession$Session;)V

    .line 813
    :cond_17
    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    invoke-virtual {p2}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object p2

    .line 817
    iget-boolean v3, p0, Lapp/morphe/extension/shared/spoof/ClientType;->requireSABR:Z

    if-eqz v3, :cond_19

    invoke-virtual {p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->hasPlayerConfig()Z

    move-result v3

    if-eqz v3, :cond_19

    .line 818
    invoke-virtual {p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->getPlayerConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;

    .line 825
    invoke-virtual {p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;->clearDaiConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;

    .line 829
    invoke-virtual {p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;->hasAndroidMedialibConfig()Z

    move-result v2

    if-eqz v2, :cond_18

    .line 834
    invoke-virtual {p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;->getPlayerGestureConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig$Builder;

    .line 835
    invoke-virtual {v3, v6}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig$Builder;->setDownAndOutPortraitAllowed(Z)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig$Builder;

    .line 836
    invoke-virtual {v3, v6}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig$Builder;->setDownAndOutLandscapeAllowed(Z)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig$Builder;

    .line 837
    invoke-virtual {p1, v3}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;->setPlayerGestureConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig$Builder;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;

    .line 842
    :cond_18
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    invoke-virtual {p1}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object p1

    goto :goto_4

    :cond_19
    move-object p1, v0

    .line 845
    :goto_4
    new-instance v3, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$StreamData;

    invoke-direct {v3, p2, p1, v2, p0}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$StreamData;-><init>([B[BZLapp/morphe/extension/shared/spoof/ClientType;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v1, :cond_1a

    .line 846
    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :cond_1a
    return-object v3

    :goto_5
    if-eqz v1, :cond_1b

    .line 714
    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception p1

    :try_start_6
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1b
    :goto_6
    throw p0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 847
    :goto_7
    new-instance p1, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda7;

    invoke-direct {p1}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda7;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method private canReuse()Z
    .locals 7

    .line 471
    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->authorization:Ljava/lang/String;

    sget-object v1, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->lastAppHeaders:Ljava/util/Map;

    const-string v2, "Authorization"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 474
    :cond_0
    iget v0, p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->playerResponseReloadCountAtFetch:I

    sget-object v2, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->playerResponseReloadCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-eq v0, v2, :cond_1

    return v1

    .line 477
    :cond_1
    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->future:Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    return v2

    .line 480
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->fetchStartTime:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x7530

    cmp-long v0, v3, v5

    if-gez v0, :cond_3

    return v2

    .line 484
    :cond_3
    invoke-virtual {p0}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->getStream()Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$StreamData;

    move-result-object v0

    const-wide/32 v5, 0x36ee80

    cmp-long v3, v3, v5

    if-gez v3, :cond_4

    if-eqz v0, :cond_4

    .line 488
    invoke-virtual {v0}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$StreamData;->client()Lapp/morphe/extension/shared/spoof/ClientType;

    move-result-object v0

    invoke-direct {p0, v0}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->isWebClientFallback(Lapp/morphe/extension/shared/spoof/ClientType;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v1
.end method

.method private static fetch(Ljava/lang/String;Ljava/util/Map;Z[Lapp/morphe/extension/shared/spoof/ClientType;Z)Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$StreamData;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z[",
            "Lapp/morphe/extension/shared/spoof/ClientType;",
            "Z)",
            "Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$StreamData;"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v7, p2

    move-object/from16 v8, p3

    .line 967
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->isNetworkConnected()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_0

    .line 968
    new-instance v0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda8;

    invoke-direct {v0, v1}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda8;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-object v9

    .line 972
    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/Logger;->isDebugEnabled()Z

    move-result v10

    .line 973
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 974
    const-string v0, "Authorization"

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    .line 978
    array-length v12, v8

    const/4 v0, 0x0

    const/4 v14, 0x0

    :goto_0
    if-ge v14, v12, :cond_f

    aget-object v2, v8, v14

    .line 979
    invoke-static {v2}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->skipClient(Lapp/morphe/extension/shared/spoof/ClientType;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object/from16 v16, v9

    const/16 p1, 0x0

    goto/16 :goto_5

    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 985
    array-length v3, v8

    if-eq v0, v3, :cond_2

    if-eqz v10, :cond_3

    :cond_2
    if-nez p4, :cond_3

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    .line 987
    :goto_1
    iget-boolean v6, v2, Lapp/morphe/extension/shared/spoof/ClientType;->requireJS:Z

    if-eqz v6, :cond_4

    .line 988
    invoke-static {}, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->warmUpInBackground()V

    .line 990
    :cond_4
    invoke-virtual {v2}, Lapp/morphe/extension/shared/spoof/ClientType;->isWebClient()Z

    move-result v6

    if-eqz v6, :cond_5

    .line 992
    invoke-static {v1}, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->start(Ljava/lang/String;)V

    .line 996
    :cond_5
    invoke-static {v2, v1, v11, v3, v7}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->send(Lapp/morphe/extension/shared/spoof/ClientType;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/net/HttpURLConnection;

    move-result-object v6

    const/16 p1, 0x0

    .line 997
    sget-object v13, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->fallbackWithTVDashOnThread:Ljava/lang/ThreadLocal;

    move-object/from16 v16, v9

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v13, v9}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 998
    sget-object v13, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->newVisitorIdOnThread:Ljava/lang/ThreadLocal;

    invoke-virtual {v13, v9}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 999
    invoke-static {v2, v6, v1}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->buildPlayerResponseBuffer(Lapp/morphe/extension/shared/spoof/ClientType;Ljava/net/HttpURLConnection;Ljava/lang/String;)Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$StreamData;

    move-result-object v6

    const/4 v9, 0x1

    :goto_2
    const/4 v13, 0x3

    if-ge v9, v13, :cond_6

    .line 1001
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v15, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->newVisitorIdOnThread:Ljava/lang/ThreadLocal;

    move/from16 v17, v0

    invoke-virtual {v15}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1002
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v15, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 1004
    invoke-static {v2, v1, v11, v3, v7}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->send(Lapp/morphe/extension/shared/spoof/ClientType;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/net/HttpURLConnection;

    move-result-object v0

    .line 1003
    invoke-static {v2, v0, v1}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->buildPlayerResponseBuffer(Lapp/morphe/extension/shared/spoof/ClientType;Ljava/net/HttpURLConnection;Ljava/lang/String;)Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$StreamData;

    move-result-object v6

    add-int/lit8 v9, v9, 0x1

    move/from16 v0, v17

    goto :goto_2

    :cond_6
    move/from16 v17, v0

    .line 1006
    :cond_7
    sget-object v0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->newVisitorIdOnThread:Ljava/lang/ThreadLocal;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v9}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 1008
    sget-object v0, Lapp/morphe/extension/shared/spoof/ClientType;->TV_SABR:Lapp/morphe/extension/shared/spoof/ClientType;

    if-eq v2, v0, :cond_8

    sget-object v0, Lapp/morphe/extension/shared/spoof/ClientType;->TV_SABR_WII_U:Lapp/morphe/extension/shared/spoof/ClientType;

    if-ne v2, v0, :cond_9

    :cond_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v13, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->fallbackWithTVDashOnThread:Ljava/lang/ThreadLocal;

    .line 1009
    invoke-virtual {v13}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v0, v15}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 1010
    invoke-virtual {v13, v9}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 1011
    sget-object v2, Lapp/morphe/extension/shared/spoof/ClientType;->TV_DASH:Lapp/morphe/extension/shared/spoof/ClientType;

    .line 1013
    invoke-static {v2, v1, v11, v3, v7}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->send(Lapp/morphe/extension/shared/spoof/ClientType;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/net/HttpURLConnection;

    move-result-object v0

    .line 1014
    invoke-static {v2, v0, v1}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->buildPlayerResponseBuffer(Lapp/morphe/extension/shared/spoof/ClientType;Ljava/net/HttpURLConnection;Ljava/lang/String;)Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$StreamData;

    move-result-object v6

    :cond_9
    move-object v3, v2

    move-object v9, v6

    if-eqz v9, :cond_a

    const/4 v2, 0x1

    goto :goto_3

    :cond_a
    move/from16 v2, p1

    .line 1019
    :goto_3
    new-instance v0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda9;

    move/from16 v6, p4

    move/from16 v13, v17

    invoke-direct/range {v0 .. v6}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda9;-><init>(Ljava/lang/String;ZLapp/morphe/extension/shared/spoof/ClientType;JZ)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printVerbose(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    if-eqz v9, :cond_e

    if-nez p4, :cond_c

    const/4 v0, 0x1

    if-ne v13, v0, :cond_b

    const/4 v13, 0x1

    goto :goto_4

    :cond_b
    move/from16 v13, p1

    .line 1028
    :goto_4
    invoke-static {v1, v13, v3}, Lapp/morphe/extension/shared/spoof/PreferredClientCheck;->onStreamsFetched(Ljava/lang/String;ZLapp/morphe/extension/shared/spoof/ClientType;)V

    .line 1031
    :cond_c
    iget-boolean v0, v3, Lapp/morphe/extension/shared/spoof/ClientType;->requireJS:Z

    if-eqz v0, :cond_d

    .line 1032
    new-instance v0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda10;

    invoke-direct {v0, v1, v4, v5}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda10;-><init>(Ljava/lang/String;J)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    :cond_d
    return-object v9

    :cond_e
    move v0, v13

    :goto_5
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v9, v16

    goto/16 :goto_0

    :cond_f
    move-object/from16 v16, v9

    const/16 p1, 0x0

    if-eqz p4, :cond_10

    .line 1044
    new-instance v0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda11;

    invoke-direct {v0, v1}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda11;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-object v16

    .line 1048
    :cond_10
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->isNetworkConnected()Z

    move-result v0

    if-nez v0, :cond_11

    return-object v16

    .line 1052
    :cond_11
    const-string v0, "morphe_spoof_video_streams_no_clients_toast"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v16

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->handleConnectionError(Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 1054
    aget-object v0, v8, p1

    .line 1055
    iget-boolean v0, v0, Lapp/morphe/extension/shared/spoof/ClientType;->supportsOAuth2:Z

    if-nez v0, :cond_12

    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->OAUTH2_REFRESH_TOKEN:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter$$ExternalSyntheticBackport0;->m(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    .line 1056
    const-string v0, "morphe_spoof_video_streams_no_clients_suggest_vr_toast"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->handleConnectionError(Ljava/lang/String;Ljava/lang/Exception;Z)V

    :cond_12
    return-object v1
.end method

.method public static fetchRequest(Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 384
    sget-object v4, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->clientOrderToUse:[Lapp/morphe/extension/shared/spoof/ClientType;

    .line 385
    sget-object v6, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->cache:Ljava/util/Map;

    monitor-enter v6

    .line 388
    :try_start_0
    invoke-interface {v6, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;

    if-eqz v0, :cond_0

    .line 389
    invoke-direct {v0, p1, v4}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->isFetchInProgress(Ljava/util/Map;[Lapp/morphe/extension/shared/spoof/ClientType;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 390
    new-instance p1, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda26;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda26;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 391
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    .line 393
    :cond_0
    new-instance v0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;-><init>(Ljava/lang/String;Ljava/util/Map;Z[Lapp/morphe/extension/shared/spoof/ClientType;Z)V

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    monitor-exit v6

    return-void

    :goto_0
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static fetchRequestForDownload(Ljava/lang/String;Ljava/util/List;Lapp/morphe/extension/shared/spoof/ClientType;)Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/spoof/ClientType;",
            ">;",
            "Lapp/morphe/extension/shared/spoof/ClientType;",
            ")",
            "Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;"
        }
    .end annotation

    .line 522
    invoke-static {p1, p2}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->buildClientOrder(Ljava/util/List;Lapp/morphe/extension/shared/spoof/ClientType;)Ljava/util/List;

    move-result-object p1

    .line 525
    new-instance p2, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda35;

    invoke-direct {p2}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda35;-><init>()V

    invoke-interface {p1, p2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    const/4 p2, 0x0

    .line 526
    new-array p2, p2, [Lapp/morphe/extension/shared/spoof/ClientType;

    invoke-interface {p1, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, [Lapp/morphe/extension/shared/spoof/ClientType;

    .line 529
    invoke-static {}, Lapp/morphe/extension/shared/innertube/utils/AuthUtils;->getAuthorization()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 530
    sget-object p1, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->lastAppHeaders:Ljava/util/Map;

    :goto_0
    move-object v2, p1

    goto :goto_1

    .line 531
    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/innertube/utils/AuthUtils;->getRequestHeader()Ljava/util/Map;

    move-result-object p1

    goto :goto_0

    .line 532
    :goto_1
    new-instance v0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;

    const/4 v3, 0x1

    const/4 v5, 0x1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;-><init>(Ljava/lang/String;Ljava/util/Map;Z[Lapp/morphe/extension/shared/spoof/ClientType;Z)V

    return-object v0
.end method

.method public static fetchRequestIfNeeded(Ljava/lang/String;)V
    .locals 2

    .line 408
    sget-object v0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->cache:Ljava/util/Map;

    monitor-enter v0

    .line 409
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;

    if-eqz v1, :cond_0

    .line 410
    invoke-direct {v1}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->canReuse()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 411
    :cond_0
    :goto_0
    invoke-static {p0}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->fetchWithLastHeaders(Ljava/lang/String;)Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;

    .line 413
    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static fetchWithLastHeaders(Ljava/lang/String;)Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;
    .locals 7

    .line 431
    new-instance v0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda37;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda37;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 432
    new-instance v1, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;

    sget-object v3, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->lastAppHeaders:Ljava/util/Map;

    sget-object v5, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->clientOrderToUse:[Lapp/morphe/extension/shared/spoof/ClientType;

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;-><init>(Ljava/lang/String;Ljava/util/Map;Z[Lapp/morphe/extension/shared/spoof/ClientType;Z)V

    .line 434
    sget-object p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->cache:Ljava/util/Map;

    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public static getLastSpoofedClientName()Ljava/lang/String;
    .locals 2

    .line 250
    sget-object v0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->lastSpoofedClientType:Lapp/morphe/extension/shared/spoof/ClientType;

    if-nez v0, :cond_0

    .line 252
    const-string v0, "Unknown"

    return-object v0

    .line 254
    :cond_0
    iget-object v1, v0, Lapp/morphe/extension/shared/spoof/ClientType;->friendlyName:Ljava/lang/String;

    .line 255
    iget-boolean v0, v0, Lapp/morphe/extension/shared/spoof/ClientType;->supportsOAuth2:Z

    if-eqz v0, :cond_1

    sget-boolean v0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->authHeadersOverrides:Z

    if-eqz v0, :cond_1

    .line 256
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Signed in"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method public static getLastSpoofedClientUseSABR()Z
    .locals 1

    .line 263
    sget-object v0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->lastSpoofedClientType:Lapp/morphe/extension/shared/spoof/ClientType;

    if-eqz v0, :cond_0

    .line 264
    iget-boolean v0, v0, Lapp/morphe/extension/shared/spoof/ClientType;->requireSABR:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static getOrFetchRequest(Ljava/lang/String;)Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;
    .locals 3

    .line 421
    sget-object v0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->cache:Ljava/util/Map;

    monitor-enter v0

    .line 422
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;

    if-eqz v1, :cond_0

    .line 423
    invoke-direct {v1}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->canReuse()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 424
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 426
    :cond_0
    invoke-static {p0}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->fetchWithLastHeaders(Ljava/lang/String;)Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;

    move-result-object p0

    monitor-exit v0

    return-object p0

    .line 427
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static getRequestForVideoId(Ljava/lang/String;)Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;
    .locals 1

    .line 537
    sget-object v0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->cache:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;

    return-object p0
.end method

.method private static handleConnectionError(Ljava/lang/String;Ljava/lang/Exception;Z)V
    .locals 0

    if-eqz p2, :cond_0

    .line 541
    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    .line 542
    :cond_0
    new-instance p2, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda39;

    invoke-direct {p2, p0}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda39;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p1}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-void
.end method

.method private static handleDebugToast(Ljava/lang/String;Lapp/morphe/extension/shared/spoof/ClientType;)V
    .locals 1

    .line 547
    invoke-static {}, Lapp/morphe/extension/shared/Logger;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lapp/morphe/extension/shared/settings/BaseSettings;->DEBUG_TOAST_ON_ERROR:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 548
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private isFetchInProgress(Ljava/util/Map;[Lapp/morphe/extension/shared/spoof/ClientType;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[",
            "Lapp/morphe/extension/shared/spoof/ClientType;",
            ")Z"
        }
    .end annotation

    .line 398
    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->future:Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->clientOrder:[Lapp/morphe/extension/shared/spoof/ClientType;

    if-ne v0, p2, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->authorization:Ljava/lang/String;

    const-string p2, "Authorization"

    .line 400
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isWebClientFallback(Lapp/morphe/extension/shared/spoof/ClientType;)Z
    .locals 5

    .line 496
    invoke-virtual {p1}, Lapp/morphe/extension/shared/spoof/ClientType;->isWebClient()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 499
    :cond_0
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->clientOrder:[Lapp/morphe/extension/shared/spoof/ClientType;

    array-length v0, p0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    aget-object v3, p0, v2

    if-ne v3, p1, :cond_1

    return v1

    .line 503
    :cond_1
    invoke-virtual {v3}, Lapp/morphe/extension/shared/spoof/ClientType;->isWebClient()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v3}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->skipClient(Lapp/morphe/extension/shared/spoof/ClientType;)Z

    move-result v3

    if-nez v3, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method private synthetic lambda$getStream$37()Ljava/lang/String;
    .locals 0

    .line 1070
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->future:Ljava/util/concurrent/Future;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lapp/morphe/extension/shared/Utils;->isCurrentlyOnMainThread()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 1071
    const-string p0, "Debug: Blocking main thread"

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static onPlayerResponseReloadRequested()V
    .locals 1

    .line 462
    sget-object v0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->playerResponseReloadCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public static onWebClientFailed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 444
    new-instance v0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0, p1}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda12;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 445
    sget-object p1, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->cache:Ljava/util/Map;

    monitor-enter p1

    .line 446
    :try_start_0
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;

    if-eqz v0, :cond_0

    .line 447
    iget-object v1, v0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->future:Ljava/util/concurrent/Future;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 448
    invoke-virtual {v0}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->getStream()Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$StreamData;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 449
    invoke-virtual {v0}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$StreamData;->client()Lapp/morphe/extension/shared/spoof/ClientType;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/shared/spoof/ClientType;->isWebClient()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 450
    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 453
    :cond_0
    :goto_0
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static passFetchGate(Ljava/lang/String;)V
    .locals 1

    .line 351
    sget-object v0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->fetchGate:Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$FetchGate;

    if-nez v0, :cond_0

    return-void

    .line 354
    :cond_0
    :try_start_0
    invoke-interface {v0, p0}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$FetchGate;->beforeFetch(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 356
    new-instance v0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda41;

    invoke-direct {v0}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda41;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static playerClientUsesSABR(Ljava/lang/String;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 284
    :cond_0
    sget-object v0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->playerClients:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/spoof/ClientType;

    :goto_0
    if-eqz p0, :cond_1

    .line 285
    iget-boolean p0, p0, Lapp/morphe/extension/shared/spoof/ClientType;->requireSABR:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static prepareClients()V
    .locals 6

    .line 124
    sget-object v0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->clientOrderToUse:[Lapp/morphe/extension/shared/spoof/ClientType;

    .line 126
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 127
    iget-boolean v5, v4, Lapp/morphe/extension/shared/spoof/ClientType;->requireJS:Z

    if-eqz v5, :cond_0

    invoke-static {v4}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->skipClient(Lapp/morphe/extension/shared/spoof/ClientType;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 128
    invoke-static {}, Lapp/morphe/extension/shared/spoof/js/JavaScriptManager;->warmUpInBackground()V

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 134
    :cond_1
    :goto_1
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->isNetworkConnected()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_4

    .line 138
    :cond_2
    array-length v1, v0

    if-lez v1, :cond_3

    aget-object v1, v0, v2

    invoke-virtual {v1}, Lapp/morphe/extension/shared/spoof/ClientType;->isWebClient()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 140
    invoke-static {}, Lapp/morphe/extension/shared/spoof/MwebSiteSession;->warmUp()V

    .line 143
    :cond_3
    array-length v1, v0

    move v3, v2

    :goto_2
    if-ge v3, v1, :cond_6

    aget-object v4, v0, v3

    .line 144
    invoke-static {v4}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->skipClient(Lapp/morphe/extension/shared/spoof/ClientType;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_3

    .line 150
    :cond_4
    iget-boolean v5, v4, Lapp/morphe/extension/shared/spoof/ClientType;->supportsOAuth2:Z

    if-eqz v5, :cond_5

    iget-boolean v5, v4, Lapp/morphe/extension/shared/spoof/ClientType;->requireLogin:Z

    if-eqz v5, :cond_5

    .line 151
    invoke-static {v2}, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester;->getAndUpdateAccessTokenIfNeeded(Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lapp/morphe/extension/shared/Utils;->isNotEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_3

    .line 154
    :cond_5
    invoke-static {v4}, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester;->getVisitorId(Lapp/morphe/extension/shared/spoof/ClientType;)Ljava/lang/String;

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    :goto_4
    return-void
.end method

.method private static resolveVideoIdToFetch(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 319
    sget-object v0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->videoIdResolver:Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$VideoIdResolver;

    if-nez v0, :cond_0

    goto :goto_0

    .line 324
    :cond_0
    :try_start_0
    invoke-interface {v0, p0}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$VideoIdResolver;->resolveVideoIdToFetch(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 325
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 326
    new-instance v1, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0, p0}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    return-object p0

    .line 330
    :goto_1
    new-instance v1, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method private static send(Lapp/morphe/extension/shared/spoof/ClientType;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/net/HttpURLConnection;
    .locals 8

    .line 558
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->verifyOffMainThread()V

    .line 560
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 564
    invoke-static {p2}, Lapp/morphe/extension/shared/Utils;->isNotEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    .line 569
    :try_start_0
    invoke-virtual {p0}, Lapp/morphe/extension/shared/spoof/ClientType;->isWebClient()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 570
    invoke-static {}, Lapp/morphe/extension/shared/spoof/MwebSignIn;->getRequestHeaders()Ljava/util/Map;

    move-result-object v4

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_d

    :catch_0
    move-exception p0

    goto/16 :goto_7

    :catch_1
    move-exception p0

    goto/16 :goto_8

    :catch_2
    move-exception p0

    goto/16 :goto_a

    :cond_0
    move-object v4, v3

    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    move v7, v6

    goto :goto_1

    :cond_1
    move v7, v5

    .line 573
    :goto_1
    invoke-static {p0, p4, v7}, Lapp/morphe/extension/shared/spoof/requests/PlayerRoutes;->getPlayerResponseConnectionFromRoute(Lapp/morphe/extension/shared/spoof/ClientType;ZZ)Ljava/net/HttpURLConnection;

    move-result-object p4

    const/16 v7, 0x2710

    .line 575
    invoke-virtual {p4, v7}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 576
    invoke-virtual {p4, v7}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 578
    sput-boolean v5, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->authHeadersOverrides:Z

    .line 582
    invoke-virtual {p0}, Lapp/morphe/extension/shared/spoof/ClientType;->isWebClient()Z

    move-result v5

    if-eqz v5, :cond_4

    if-nez v4, :cond_2

    .line 584
    new-instance p2, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda13;

    invoke-direct {p2, p0, p1}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda13;-><init>(Lapp/morphe/extension/shared/spoof/ClientType;Ljava/lang/String;)V

    invoke-static {p2}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    goto/16 :goto_4

    .line 587
    :cond_2
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 588
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p4, v5, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 592
    :cond_3
    const-string p2, "X-Goog-Encode-Response-If-Executable"

    const-string v2, "base64"

    invoke-virtual {p4, p2, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 593
    new-instance p2, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda19;

    invoke-direct {p2, p0, p1}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda19;-><init>(Lapp/morphe/extension/shared/spoof/ClientType;Ljava/lang/String;)V

    invoke-static {p2}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    goto :goto_4

    .line 598
    :cond_4
    iget-boolean v5, p0, Lapp/morphe/extension/shared/spoof/ClientType;->canLogin:Z

    if-eqz v5, :cond_5

    iget-boolean v7, p0, Lapp/morphe/extension/shared/spoof/ClientType;->requireLogin:Z

    if-eqz v7, :cond_5

    if-nez v2, :cond_5

    .line 599
    new-instance p2, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda20;

    invoke-direct {p2, p0, p1}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda20;-><init>(Lapp/morphe/extension/shared/spoof/ClientType;Ljava/lang/String;)V

    invoke-static {p2}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 693
    new-instance p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda15;

    invoke-direct {p0, p1, v0, v1}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda15;-><init>(Ljava/lang/String;J)V

    :goto_3
    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-object v3

    .line 605
    :cond_5
    const-string v7, "Authorization"

    if-eqz v5, :cond_6

    if-eqz v2, :cond_6

    .line 606
    :try_start_1
    invoke-virtual {p4, v7, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 607
    new-instance p2, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda21;

    invoke-direct {p2, p0, p1}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda21;-><init>(Lapp/morphe/extension/shared/spoof/ClientType;Ljava/lang/String;)V

    invoke-static {p2}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    goto :goto_4

    .line 611
    :cond_6
    iget-boolean p2, p0, Lapp/morphe/extension/shared/spoof/ClientType;->supportsOAuth2:Z

    if-eqz p2, :cond_8

    iget-boolean p2, p0, Lapp/morphe/extension/shared/spoof/ClientType;->requireLogin:Z

    if-eqz p2, :cond_8

    .line 612
    invoke-static {v6}, Lapp/morphe/extension/shared/oauth2/requests/OAuth2Requester;->getAndUpdateAccessTokenIfNeeded(Z)Ljava/lang/String;

    move-result-object p2

    .line 613
    invoke-static {p2}, Lapp/morphe/extension/shared/Utils;->isNotEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 614
    sput-boolean v6, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->authHeadersOverrides:Z

    .line 615
    invoke-virtual {p4, v7, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 616
    new-instance p2, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda22;

    invoke-direct {p2, p0, p1}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda22;-><init>(Lapp/morphe/extension/shared/spoof/ClientType;Ljava/lang/String;)V

    invoke-static {p2}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    goto :goto_4

    .line 621
    :cond_7
    new-instance p2, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda23;

    invoke-direct {p2, p0, p1}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda23;-><init>(Lapp/morphe/extension/shared/spoof/ClientType;Ljava/lang/String;)V

    invoke-static {p2}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 693
    new-instance p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda15;

    invoke-direct {p0, p1, v0, v1}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda15;-><init>(Ljava/lang/String;J)V

    goto :goto_3

    .line 629
    :cond_8
    :try_start_2
    new-instance p2, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda24;

    invoke-direct {p2, p0, p1}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda24;-><init>(Lapp/morphe/extension/shared/spoof/ClientType;Ljava/lang/String;)V

    invoke-static {p2}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 632
    :goto_4
    new-instance p2, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda25;

    invoke-direct {p2, p1, p0}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda25;-><init>(Ljava/lang/String;Lapp/morphe/extension/shared/spoof/ClientType;)V

    invoke-static {p2}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 637
    invoke-static {p0}, Lapp/morphe/extension/shared/spoof/requests/VisitorIdRequester;->getVisitorId(Lapp/morphe/extension/shared/spoof/ClientType;)Ljava/lang/String;

    move-result-object p2

    if-eqz v4, :cond_9

    .line 640
    invoke-static {}, Lapp/morphe/extension/shared/spoof/MwebSignIn;->getVisitorData()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    move-object p2, v2

    .line 645
    :cond_9
    invoke-static {p2}, Lapp/morphe/extension/shared/Utils;->isNotEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 646
    const-string v2, "X-Goog-Visitor-Id"

    invoke-virtual {p4, v2, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 649
    :cond_a
    new-instance v2, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda14;

    invoke-direct {v2, p0, p1}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda14;-><init>(Lapp/morphe/extension/shared/spoof/ClientType;Ljava/lang/String;)V

    invoke-static {v2}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 653
    :goto_5
    const-string v2, "X-GOOG-API-FORMAT-VERSION"

    const-string v4, "2"

    invoke-virtual {p4, v2, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 655
    invoke-static {p0, p1, p2}, Lapp/morphe/extension/shared/spoof/requests/PlayerRoutes;->createInnertubeBody(Lapp/morphe/extension/shared/spoof/ClientType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 656
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    .line 657
    array-length v2, p2

    invoke-virtual {p4, v2}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 658
    invoke-virtual {p4}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/io/OutputStream;->write([B)V

    .line 660
    invoke-virtual {p4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p2

    .line 661
    invoke-virtual {p0}, Lapp/morphe/extension/shared/spoof/ClientType;->isWebClient()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 663
    invoke-static {p4}, Lapp/morphe/extension/shared/spoof/MwebSignIn;->saveResponseCookies(Ljava/net/HttpURLConnection;)V
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    const/16 v2, 0xc8

    if-ne p2, v2, :cond_c

    .line 693
    new-instance p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda15;

    invoke-direct {p0, p1, v0, v1}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda15;-><init>(Ljava/lang/String;J)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-object p4

    .line 667
    :cond_c
    :try_start_3
    invoke-virtual {p0}, Lapp/morphe/extension/shared/spoof/ClientType;->isWebClient()Z

    move-result v2

    if-eqz v2, :cond_e

    const/16 v2, 0x191

    if-eq p2, v2, :cond_d

    const/16 v2, 0x193

    if-ne p2, v2, :cond_e

    .line 670
    :cond_d
    invoke-static {}, Lapp/morphe/extension/shared/spoof/MwebSignIn;->onSignInRefused()V

    .line 675
    :cond_e
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Playback error (App is outdated?) "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " response: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    invoke-virtual {p4}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 675
    invoke-static {p0, v3, p3}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->handleConnectionError(Ljava/lang/String;Ljava/lang/Exception;Z)V
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 693
    new-instance p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda15;

    invoke-direct {p0, p1, v0, v1}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda15;-><init>(Ljava/lang/String;J)V

    :goto_6
    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    goto :goto_c

    .line 691
    :goto_7
    :try_start_4
    new-instance p2, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda18;

    invoke-direct {p2}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda18;-><init>()V

    invoke-static {p2, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 693
    new-instance p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda15;

    invoke-direct {p0, p1, v0, v1}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda15;-><init>(Ljava/lang/String;J)V

    goto :goto_6

    .line 685
    :goto_8
    :try_start_5
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->isNetworkConnected()Z

    move-result p2

    if-eqz p2, :cond_f

    .line 686
    const-string p2, "Network error"

    invoke-static {p2, p0, p3}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->handleConnectionError(Ljava/lang/String;Ljava/lang/Exception;Z)V

    goto :goto_9

    .line 688
    :cond_f
    new-instance p2, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda17;

    invoke-direct {p2}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda17;-><init>()V

    invoke-static {p2, p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 693
    :goto_9
    new-instance p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda15;

    invoke-direct {p0, p1, v0, v1}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda15;-><init>(Ljava/lang/String;J)V

    goto :goto_6

    .line 679
    :goto_a
    :try_start_6
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->isNetworkConnected()Z

    move-result p2

    if-eqz p2, :cond_10

    .line 680
    const-string p2, "Connection timeout"

    invoke-static {p2, p0, p3}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->handleConnectionError(Ljava/lang/String;Ljava/lang/Exception;Z)V

    goto :goto_b

    .line 682
    :cond_10
    new-instance p2, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda16;

    invoke-direct {p2}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda16;-><init>()V

    invoke-static {p2, p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 693
    :goto_b
    new-instance p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda15;

    invoke-direct {p0, p1, v0, v1}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda15;-><init>(Ljava/lang/String;J)V

    goto :goto_6

    :goto_c
    return-object v3

    :goto_d
    new-instance p2, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda15;

    invoke-direct {p2, p1, v0, v1}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda15;-><init>(Ljava/lang/String;J)V

    invoke-static {p2}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 695
    throw p0
.end method

.method public static setAppHeaders(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 378
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 379
    sput-object p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->lastAppHeaders:Ljava/util/Map;

    :cond_0
    return-void
.end method

.method public static setClientOrderToUse(Ljava/util/List;Lapp/morphe/extension/shared/spoof/ClientType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/spoof/ClientType;",
            ">;",
            "Lapp/morphe/extension/shared/spoof/ClientType;",
            ")V"
        }
    .end annotation

    .line 86
    invoke-static {p0, p1}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->buildClientOrder(Ljava/util/List;Lapp/morphe/extension/shared/spoof/ClientType;)Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x0

    .line 88
    new-array p1, p1, [Lapp/morphe/extension/shared/spoof/ClientType;

    invoke-interface {p0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lapp/morphe/extension/shared/spoof/ClientType;

    sput-object p1, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->clientOrderToUse:[Lapp/morphe/extension/shared/spoof/ClientType;

    .line 89
    new-instance p1, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda34;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda34;-><init>(Ljava/util/List;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void
.end method

.method public static setFetchGate(Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$FetchGate;)V
    .locals 0

    .line 347
    sput-object p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->fetchGate:Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$FetchGate;

    return-void
.end method

.method public static setPlayerClient(Ljava/lang/String;Lapp/morphe/extension/shared/spoof/ClientType;)V
    .locals 1

    .line 272
    sput-object p1, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->lastSpoofedClientType:Lapp/morphe/extension/shared/spoof/ClientType;

    if-nez p1, :cond_0

    .line 274
    sget-object p1, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->playerClients:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 276
    :cond_0
    sget-object v0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->playerClients:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static setVideoIdResolver(Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$VideoIdResolver;)V
    .locals 0

    .line 315
    sput-object p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->videoIdResolver:Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$VideoIdResolver;

    return-void
.end method

.method private static skipClient(Lapp/morphe/extension/shared/spoof/ClientType;)Z
    .locals 1

    .line 958
    iget-boolean v0, p0, Lapp/morphe/extension/shared/spoof/ClientType;->requireJS:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lapp/morphe/extension/shared/spoof/js/JavaScriptEngineSupport;->supportsJavaScriptEngine()Z

    move-result v0

    if-nez v0, :cond_0

    .line 959
    new-instance v0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda38;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda38;-><init>(Lapp/morphe/extension/shared/spoof/ClientType;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public getStream()Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$StreamData;
    .locals 5

    const/4 v0, 0x1

    .line 1070
    :try_start_0
    new-instance v1, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda29;

    invoke-direct {v1, p0}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda29;-><init>(Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Logger;->printExceptionIfDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 1073
    iget-object v1, p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->future:Ljava/util/concurrent/Future;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x4e20

    invoke-interface {v1, v3, v4, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$StreamData;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2

    return-object v1

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    :catch_2
    move-exception p0

    .line 1084
    new-instance v0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda33;

    invoke-direct {v0}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda33;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    goto :goto_2

    .line 1080
    :goto_0
    new-instance v2, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda32;

    invoke-direct {v2}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda32;-><init>()V

    invoke-static {v2, v1}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    .line 1081
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->future:Ljava/util/concurrent/Future;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 1082
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_2

    .line 1078
    :catch_3
    new-instance p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda31;

    invoke-direct {p0}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda31;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    goto :goto_2

    .line 1075
    :goto_1
    new-instance v2, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda30;

    invoke-direct {v2}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$$ExternalSyntheticLambda30;-><init>()V

    invoke-static {v2, v1}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 1076
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->future:Ljava/util/concurrent/Future;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1093
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StreamingDataRequest{videoId=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->videoId:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
