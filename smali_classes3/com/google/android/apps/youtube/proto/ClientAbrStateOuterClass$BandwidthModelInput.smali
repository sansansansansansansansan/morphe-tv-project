.class public final Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$BandwidthModelInput;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final a:Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$BandwidthModelInput;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$BandwidthModelInput;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$BandwidthModelInput;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$BandwidthModelInput;->a:Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$BandwidthModelInput;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$BandwidthModelInput;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lbnil;->registerDefaultInstance(Ljava/lang/Class;Lbnil;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbnil;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$BandwidthModelInput;->emptyFloatList()Lbnis;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$BandwidthModelInput;->emptyFloatList()Lbnis;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$BandwidthModelInput;->emptyFloatList()Lbnis;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$BandwidthModelInput;->emptyFloatList()Lbnis;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$BandwidthModelInput;->emptyFloatList()Lbnis;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static getDefaultInstance()Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$BandwidthModelInput;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$BandwidthModelInput;->a:Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$BandwidthModelInput;

    .line 2
    .line 3
    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$BandwidthModelInput;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$BandwidthModelInput;->a:Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$BandwidthModelInput;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lbnil;->parseFrom(Lbnil;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$BandwidthModelInput;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method protected final dynamicMethod(Lbnik;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lbnik;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_5

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const/4 p2, 0x0

    .line 9
    if-eq p0, p1, :cond_4

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    if-eq p0, p1, :cond_3

    .line 13
    .line 14
    const/4 p1, 0x4

    .line 15
    if-eq p0, p1, :cond_2

    .line 16
    .line 17
    const/4 p1, 0x5

    .line 18
    if-eq p0, p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x6

    .line 21
    if-ne p0, p1, :cond_0

    .line 22
    .line 23
    const-class p0, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$BandwidthModelInput;

    .line 24
    .line 25
    invoke-static {p0}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    throw p2

    .line 31
    :cond_1
    sget-object p0, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$BandwidthModelInput;->a:Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$BandwidthModelInput;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    new-instance p0, Lsbj;

    .line 35
    .line 36
    invoke-direct {p0}, Lsbj;-><init>()V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_3
    new-instance p0, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$BandwidthModelInput;

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$BandwidthModelInput;-><init>()V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_4
    sget-object p0, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$BandwidthModelInput;->a:Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$BandwidthModelInput;

    .line 47
    .line 48
    const-string p1, "\u0004\u0000"

    .line 49
    .line 50
    invoke-static {p0, p1, p2}, Lcom/google/android/apps/youtube/proto/ClientAbrStateOuterClass$BandwidthModelInput;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_5
    const/4 p0, 0x1

    .line 56
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method
