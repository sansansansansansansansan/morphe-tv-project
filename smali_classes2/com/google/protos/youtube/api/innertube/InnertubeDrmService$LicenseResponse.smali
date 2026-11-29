.class public final Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseResponse;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final a:Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseResponse;


# instance fields
.field public b:Lbtxq;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Lbnha;

.field public g:Lbnjc;

.field public h:Z

.field private i:I

.field private j:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseResponse;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseResponse;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseResponse;->a:Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseResponse;

    .line 7
    .line 8
    const-class v1, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseResponse;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lbnil;->registerDefaultInstance(Ljava/lang/Class;Lbnil;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbnil;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseResponse;->j:B

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseResponse;->d:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v0, Lbnha;->d:Lbnha;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseResponse;->f:Lbnha;

    .line 14
    .line 15
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseResponse;->emptyProtobufList()Lbnjc;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseResponse;->g:Lbnjc;

    .line 20
    .line 21
    return-void
.end method

.method public static getDefaultInstance()Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseResponse;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseResponse;->a:Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseResponse;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseResponse;->a:Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseResponse;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lbnil;->parseFrom(Lbnil;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseResponse;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method protected final dynamicMethod(Lbnik;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lbnik;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p3, 0x0

    .line 6
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    throw p3

    .line 12
    :pswitch_0
    const-class p0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseResponse;

    .line 13
    .line 14
    invoke-static {p0}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_1
    sget-object p0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseResponse;->a:Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseResponse;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_2
    new-instance p0, Lbtxz;

    .line 23
    .line 24
    invoke-direct {p0}, Lbtxz;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_3
    new-instance p0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseResponse;

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseResponse;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_4
    const/16 p0, 0xa

    .line 35
    .line 36
    new-array p0, p0, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string p1, "i"

    .line 39
    .line 40
    aput-object p1, p0, v1

    .line 41
    .line 42
    const-string p1, "b"

    .line 43
    .line 44
    aput-object p1, p0, v0

    .line 45
    .line 46
    const-string p1, "c"

    .line 47
    .line 48
    const/4 p2, 0x2

    .line 49
    aput-object p1, p0, p2

    .line 50
    .line 51
    sget-object p1, Lbsjm;->a:Lbnir;

    .line 52
    .line 53
    const/4 p2, 0x3

    .line 54
    aput-object p1, p0, p2

    .line 55
    .line 56
    const-string p1, "d"

    .line 57
    .line 58
    const/4 p2, 0x4

    .line 59
    aput-object p1, p0, p2

    .line 60
    .line 61
    const-string p1, "e"

    .line 62
    .line 63
    const/4 p2, 0x5

    .line 64
    aput-object p1, p0, p2

    .line 65
    .line 66
    const-string p1, "f"

    .line 67
    .line 68
    const/4 p2, 0x6

    .line 69
    aput-object p1, p0, p2

    .line 70
    .line 71
    const-string p1, "g"

    .line 72
    .line 73
    const/4 p2, 0x7

    .line 74
    aput-object p1, p0, p2

    .line 75
    .line 76
    const-class p1, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$AuthorizedFormat;

    .line 77
    .line 78
    const/16 p2, 0x8

    .line 79
    .line 80
    aput-object p1, p0, p2

    .line 81
    .line 82
    const-string p1, "h"

    .line 83
    .line 84
    const/16 p2, 0x9

    .line 85
    .line 86
    aput-object p1, p0, p2

    .line 87
    .line 88
    sget-object p1, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseResponse;->a:Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseResponse;

    .line 89
    .line 90
    const-string p2, "\u0004\u0007\u0000\u0001\u0001\u000b\u0007\u0000\u0001\u0001\u0001\u1409\u0000\u0002\u180c\u0001\u0003\u1008\u0002\u0004\u1007\u0003\u0005\u100a\u0004\u0006\u001b\u000b\u1007\t"

    .line 91
    .line 92
    invoke-static {p1, p2, p0}, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseResponse;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_5
    if-nez p2, :cond_0

    .line 98
    .line 99
    move v0, v1

    .line 100
    :cond_0
    iput-byte v0, p0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseResponse;->j:B

    .line 101
    .line 102
    return-object p3

    .line 103
    :pswitch_6
    iget-byte p0, p0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseResponse;->j:B

    .line 104
    .line 105
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
