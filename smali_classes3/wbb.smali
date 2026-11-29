.class public final Lwbb;
.super Lwec;
.source "PG"

# interfaces
.implements Lwfj;


# static fields
.field public static final DEBUG_INFO_FIELD_NUMBER:I = 0x3

.field public static final DEFAULT_INSTANCE:Lwbb;

.field public static final GET_VM_LATENCY_MS_FIELD_NUMBER:I = 0x7

.field public static final NEXT_PAGE_TOKEN_FIELD_NUMBER:I = 0x4

.field public static final PAGE_TOKEN_NOT_FOUND_FIELD_NUMBER:I = 0x6

.field private static volatile PARSER:Lwfp; = null

.field public static final QUERY_STATS_FIELD_NUMBER:I = 0x5

.field public static final REQUEST_BYTES_FIELD_NUMBER:I = 0x9

.field public static final RESPONSE_BYTES_FIELD_NUMBER:I = 0xa

.field public static final RESULTS_FIELD_NUMBER:I = 0x2

.field public static final STATUS_FIELD_NUMBER:I = 0x1

.field public static final VM_BINDER_TRANSACTION_LATENCY_START_TIME_MS_FIELD_NUMBER:I = 0x8


# instance fields
.field public bitField0_:I

.field private debugInfo_:Lway;

.field public getVmLatencyMs_:I

.field public nextPageToken_:J

.field public pageTokenNotFound_:Z

.field private queryStats_:Lvzs;

.field public requestBytes_:I

.field public responseBytes_:I

.field public results_:Lwen;

.field public status_:Lwbv;

.field private vmBinderTransactionLatencyStartTimeMs_:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwbb;

    .line 2
    .line 3
    invoke-direct {v0}, Lwbb;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwbb;->DEFAULT_INSTANCE:Lwbb;

    .line 7
    .line 8
    const-class v1, Lwbb;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lwec;->F(Ljava/lang/Class;Lwec;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lwec;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lwfs;->a:Lwfs;

    .line 5
    .line 6
    iput-object v0, p0, Lwbb;->results_:Lwen;

    .line 7
    .line 8
    return-void
.end method

.method public static d()Lwaw;
    .locals 1

    .line 1
    sget-object v0, Lwbb;->DEFAULT_INSTANCE:Lwbb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwec;->r()Lwdy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwaw;

    .line 8
    .line 9
    return-object v0
.end method

.method public static e(Lwbb;)Lwaw;
    .locals 1

    .line 1
    sget-object v0, Lwbb;->DEFAULT_INSTANCE:Lwbb;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lwec;->s(Lwec;)Lwdy;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwaw;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwbb;->results_:Lwen;

    .line 2
    .line 3
    invoke-interface {p0}, Lwen;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()Lvzs;
    .locals 0

    .line 1
    iget-object p0, p0, Lwbb;->queryStats_:Lvzs;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lvzs;->DEFAULT_INSTANCE:Lvzs;

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public final f()Lwbv;
    .locals 0

    .line 1
    iget-object p0, p0, Lwbb;->status_:Lwbv;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lwbv;->DEFAULT_INSTANCE:Lwbv;

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public final g(Lvzs;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwbb;->queryStats_:Lvzs;

    .line 5
    .line 6
    iget p1, p0, Lwbb;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x8

    .line 9
    .line 10
    iput p1, p0, Lwbb;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method protected final hn(I)Ljava/lang/Object;
    .locals 6

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    const/4 v1, 0x4

    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq p1, v3, :cond_3

    .line 11
    .line 12
    if-eq p1, v2, :cond_2

    .line 13
    .line 14
    if-eq p1, v1, :cond_1

    .line 15
    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lwbb;->DEFAULT_INSTANCE:Lwbb;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    throw p0

    .line 23
    :cond_1
    new-instance p0, Lwaw;

    .line 24
    .line 25
    invoke-direct {p0}, Lwaw;-><init>()V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    new-instance p0, Lwbb;

    .line 30
    .line 31
    invoke-direct {p0}, Lwbb;-><init>()V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_3
    const/16 p1, 0xc

    .line 36
    .line 37
    new-array p1, p1, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string v4, "bitField0_"

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    aput-object v4, p1, v5

    .line 43
    .line 44
    const-string v4, "status_"

    .line 45
    .line 46
    aput-object v4, p1, p0

    .line 47
    .line 48
    const-string p0, "results_"

    .line 49
    .line 50
    aput-object p0, p1, v3

    .line 51
    .line 52
    const-class p0, Lwba;

    .line 53
    .line 54
    aput-object p0, p1, v2

    .line 55
    .line 56
    const-string p0, "debugInfo_"

    .line 57
    .line 58
    aput-object p0, p1, v1

    .line 59
    .line 60
    const-string p0, "nextPageToken_"

    .line 61
    .line 62
    aput-object p0, p1, v0

    .line 63
    .line 64
    const-string p0, "queryStats_"

    .line 65
    .line 66
    const/4 v0, 0x6

    .line 67
    aput-object p0, p1, v0

    .line 68
    .line 69
    const-string p0, "pageTokenNotFound_"

    .line 70
    .line 71
    const/4 v0, 0x7

    .line 72
    aput-object p0, p1, v0

    .line 73
    .line 74
    const-string p0, "getVmLatencyMs_"

    .line 75
    .line 76
    const/16 v0, 0x8

    .line 77
    .line 78
    aput-object p0, p1, v0

    .line 79
    .line 80
    const-string p0, "vmBinderTransactionLatencyStartTimeMs_"

    .line 81
    .line 82
    const/16 v0, 0x9

    .line 83
    .line 84
    aput-object p0, p1, v0

    .line 85
    .line 86
    const-string p0, "requestBytes_"

    .line 87
    .line 88
    const/16 v0, 0xa

    .line 89
    .line 90
    aput-object p0, p1, v0

    .line 91
    .line 92
    const-string p0, "responseBytes_"

    .line 93
    .line 94
    const/16 v0, 0xb

    .line 95
    .line 96
    aput-object p0, p1, v0

    .line 97
    .line 98
    sget-object p0, Lwbb;->DEFAULT_INSTANCE:Lwbb;

    .line 99
    .line 100
    new-instance v0, Lwft;

    .line 101
    .line 102
    const-string v1, "\u0001\n\u0000\u0001\u0001\n\n\u0000\u0001\u0000\u0001\u1009\u0000\u0002\u001b\u0003\u1009\u0001\u0004\u1003\u0002\u0005\u1009\u0003\u0006\u1007\u0004\u0007\u1004\u0005\u0008\u1002\u0006\t\u1004\u0007\n\u1004\u0008"

    .line 103
    .line 104
    invoke-direct {v0, p0, v1, p1}, Lwft;-><init>(Lwfi;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_4
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method
