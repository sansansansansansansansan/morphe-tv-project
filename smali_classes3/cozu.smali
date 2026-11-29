.class public final Lcozu;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final BROTLI_ENABLED_FIELD_NUMBER:I = 0x6

.field public static final BYPASS_PUBLIC_KEY_PINNING_FOR_LOCAL_TRUST_ANCHORS_FIELD_NUMBER:I = 0xd

.field public static final DEFAULT_INSTANCE:Lcozu;

.field public static final DISABLE_CACHE_FIELD_NUMBER:I = 0x7

.field public static final ENABLE_NETWORK_QUALITY_ESTIMATOR_FIELD_NUMBER:I = 0xc

.field public static final EXPERIMENTAL_OPTIONS_FIELD_NUMBER:I = 0xa

.field public static final HTTP2_ENABLED_FIELD_NUMBER:I = 0x5

.field public static final HTTP_CACHE_MAX_SIZE_FIELD_NUMBER:I = 0x9

.field public static final HTTP_CACHE_MODE_FIELD_NUMBER:I = 0x8

.field public static final MOCK_CERT_VERIFIER_FIELD_NUMBER:I = 0xb

.field public static final NETWORK_THREAD_PRIORITY_FIELD_NUMBER:I = 0xe

.field private static volatile PARSER:Lbnka; = null

.field public static final PROXY_OPTIONS_FIELD_NUMBER:I = 0xf

.field public static final QUIC_DEFAULT_USER_AGENT_ID_FIELD_NUMBER:I = 0x4

.field public static final QUIC_ENABLED_FIELD_NUMBER:I = 0x3

.field public static final STORAGE_PATH_FIELD_NUMBER:I = 0x2

.field public static final USER_AGENT_FIELD_NUMBER:I = 0x1


# instance fields
.field public bitField0_:I

.field public brotliEnabled_:Z

.field public bypassPublicKeyPinningForLocalTrustAnchors_:Z

.field public disableCache_:Z

.field public enableNetworkQualityEstimator_:Z

.field public experimentalOptions_:Ljava/lang/String;

.field public http2Enabled_:Z

.field public httpCacheMaxSize_:J

.field public httpCacheMode_:I

.field public mockCertVerifier_:J

.field public networkThreadPriority_:I

.field public proxyOptions_:Lcozr;

.field public quicDefaultUserAgentId_:Ljava/lang/String;

.field public quicEnabled_:Z

.field public storagePath_:Ljava/lang/String;

.field public userAgent_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcozu;

    .line 2
    .line 3
    invoke-direct {v0}, Lcozu;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcozu;->DEFAULT_INSTANCE:Lcozu;

    .line 7
    .line 8
    const-class v1, Lcozu;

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
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcozu;->userAgent_:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcozu;->storagePath_:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcozu;->quicDefaultUserAgentId_:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcozu;->experimentalOptions_:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lbnik;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lbnik;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x1

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 12
    .line 13
    .line 14
    throw p0

    .line 15
    :pswitch_0
    sget-object p0, Lcozu;->PARSER:Lbnka;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    const-class p1, Lcozu;

    .line 20
    .line 21
    monitor-enter p1

    .line 22
    :try_start_0
    sget-object p0, Lcozu;->PARSER:Lbnka;

    .line 23
    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    new-instance p0, Lbnie;

    .line 27
    .line 28
    sget-object p2, Lcozu;->DEFAULT_INSTANCE:Lcozu;

    .line 29
    .line 30
    invoke-direct {p0, p2}, Lbnie;-><init>(Lbnil;)V

    .line 31
    .line 32
    .line 33
    sput-object p0, Lcozu;->PARSER:Lbnka;

    .line 34
    .line 35
    :cond_0
    monitor-exit p1

    .line 36
    return-object p0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p0

    .line 40
    :cond_1
    return-object p0

    .line 41
    :pswitch_1
    sget-object p0, Lcozu;->DEFAULT_INSTANCE:Lcozu;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_2
    new-instance p0, Lcozt;

    .line 45
    .line 46
    invoke-direct {p0}, Lcozt;-><init>()V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_3
    new-instance p0, Lcozu;

    .line 51
    .line 52
    invoke-direct {p0}, Lcozu;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_4
    const-string p0, "\u0001\u000f\u0000\u0001\u0001\u000f\u000f\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1007\u0002\u0004\u1008\u0003\u0005\u1007\u0004\u0006\u1007\u0005\u0007\u1007\u0006\u0008\u1004\u0007\t\u1002\u0008\n\u1008\t\u000b\u1002\n\u000c\u1007\u000b\r\u1007\u000c\u000e\u1004\r\u000f\u1009\u000e"

    .line 57
    .line 58
    const/16 p2, 0x10

    .line 59
    .line 60
    new-array p2, p2, [Ljava/lang/Object;

    .line 61
    .line 62
    const-string p3, "bitField0_"

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    aput-object p3, p2, v0

    .line 66
    .line 67
    const-string p3, "userAgent_"

    .line 68
    .line 69
    aput-object p3, p2, p1

    .line 70
    .line 71
    const-string p1, "storagePath_"

    .line 72
    .line 73
    const/4 p3, 0x2

    .line 74
    aput-object p1, p2, p3

    .line 75
    .line 76
    const-string p1, "quicEnabled_"

    .line 77
    .line 78
    const/4 p3, 0x3

    .line 79
    aput-object p1, p2, p3

    .line 80
    .line 81
    const-string p1, "quicDefaultUserAgentId_"

    .line 82
    .line 83
    const/4 p3, 0x4

    .line 84
    aput-object p1, p2, p3

    .line 85
    .line 86
    const-string p1, "http2Enabled_"

    .line 87
    .line 88
    const/4 p3, 0x5

    .line 89
    aput-object p1, p2, p3

    .line 90
    .line 91
    const-string p1, "brotliEnabled_"

    .line 92
    .line 93
    const/4 p3, 0x6

    .line 94
    aput-object p1, p2, p3

    .line 95
    .line 96
    const-string p1, "disableCache_"

    .line 97
    .line 98
    const/4 p3, 0x7

    .line 99
    aput-object p1, p2, p3

    .line 100
    .line 101
    const-string p1, "httpCacheMode_"

    .line 102
    .line 103
    const/16 p3, 0x8

    .line 104
    .line 105
    aput-object p1, p2, p3

    .line 106
    .line 107
    const-string p1, "httpCacheMaxSize_"

    .line 108
    .line 109
    const/16 p3, 0x9

    .line 110
    .line 111
    aput-object p1, p2, p3

    .line 112
    .line 113
    const-string p1, "experimentalOptions_"

    .line 114
    .line 115
    const/16 p3, 0xa

    .line 116
    .line 117
    aput-object p1, p2, p3

    .line 118
    .line 119
    const-string p1, "mockCertVerifier_"

    .line 120
    .line 121
    const/16 p3, 0xb

    .line 122
    .line 123
    aput-object p1, p2, p3

    .line 124
    .line 125
    const-string p1, "enableNetworkQualityEstimator_"

    .line 126
    .line 127
    const/16 p3, 0xc

    .line 128
    .line 129
    aput-object p1, p2, p3

    .line 130
    .line 131
    const-string p1, "bypassPublicKeyPinningForLocalTrustAnchors_"

    .line 132
    .line 133
    const/16 p3, 0xd

    .line 134
    .line 135
    aput-object p1, p2, p3

    .line 136
    .line 137
    const-string p1, "networkThreadPriority_"

    .line 138
    .line 139
    const/16 p3, 0xe

    .line 140
    .line 141
    aput-object p1, p2, p3

    .line 142
    .line 143
    const-string p1, "proxyOptions_"

    .line 144
    .line 145
    const/16 p3, 0xf

    .line 146
    .line 147
    aput-object p1, p2, p3

    .line 148
    .line 149
    sget-object p1, Lcozu;->DEFAULT_INSTANCE:Lcozu;

    .line 150
    .line 151
    invoke-static {p1, p0, p2}, Lcozu;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :pswitch_5
    const/4 p0, 0x0

    .line 157
    return-object p0

    .line 158
    :pswitch_6
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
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
