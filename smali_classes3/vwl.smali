.class public final Lvwl;
.super Lwec;
.source "PG"

# interfaces
.implements Lwfj;


# static fields
.field public static final DEFAULT_INSTANCE:Lvwl;

.field public static final DOCUMENT_FIELD_NUMBER:I = 0x2

.field public static final GET_VM_LATENCY_MS_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lwfp; = null

.field public static final REQUEST_BYTES_FIELD_NUMBER:I = 0x6

.field public static final RESPONSE_BYTES_FIELD_NUMBER:I = 0x7

.field public static final STATUS_FIELD_NUMBER:I = 0x1

.field public static final URI_FIELD_NUMBER:I = 0x3

.field public static final VM_BINDER_TRANSACTION_LATENCY_START_TIME_MS_FIELD_NUMBER:I = 0x5


# instance fields
.field public bitField0_:I

.field private document_:Lvvu;

.field private getVmLatencyMs_:I

.field public requestBytes_:I

.field public responseBytes_:I

.field public status_:Lwbv;

.field private uri_:Ljava/lang/String;

.field private vmBinderTransactionLatencyStartTimeMs_:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvwl;

    .line 2
    .line 3
    invoke-direct {v0}, Lvwl;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvwl;->DEFAULT_INSTANCE:Lvwl;

    .line 7
    .line 8
    const-class v1, Lvwl;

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
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lvwl;->uri_:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static c()Lvwk;
    .locals 1

    .line 1
    sget-object v0, Lvwl;->DEFAULT_INSTANCE:Lvwl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwec;->r()Lwdy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lvwk;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final b()Lvvu;
    .locals 0

    .line 1
    iget-object p0, p0, Lvwl;->document_:Lvvu;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lvvu;->DEFAULT_INSTANCE:Lvvu;

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public final d()Lwbv;
    .locals 0

    .line 1
    iget-object p0, p0, Lvwl;->status_:Lwbv;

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
    sget-object p0, Lvwl;->DEFAULT_INSTANCE:Lvwl;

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
    new-instance p0, Lvwk;

    .line 24
    .line 25
    invoke-direct {p0}, Lvwk;-><init>()V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    new-instance p0, Lvwl;

    .line 30
    .line 31
    invoke-direct {p0}, Lvwl;-><init>()V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_3
    const/16 p1, 0x8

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
    const-string p0, "document_"

    .line 49
    .line 50
    aput-object p0, p1, v3

    .line 51
    .line 52
    const-string p0, "uri_"

    .line 53
    .line 54
    aput-object p0, p1, v2

    .line 55
    .line 56
    const-string p0, "getVmLatencyMs_"

    .line 57
    .line 58
    aput-object p0, p1, v1

    .line 59
    .line 60
    const-string p0, "vmBinderTransactionLatencyStartTimeMs_"

    .line 61
    .line 62
    aput-object p0, p1, v0

    .line 63
    .line 64
    const-string p0, "requestBytes_"

    .line 65
    .line 66
    const/4 v0, 0x6

    .line 67
    aput-object p0, p1, v0

    .line 68
    .line 69
    const-string p0, "responseBytes_"

    .line 70
    .line 71
    const/4 v0, 0x7

    .line 72
    aput-object p0, p1, v0

    .line 73
    .line 74
    sget-object p0, Lvwl;->DEFAULT_INSTANCE:Lvwl;

    .line 75
    .line 76
    new-instance v0, Lwft;

    .line 77
    .line 78
    const-string v1, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0002\u0003\u1008\u0001\u0004\u1004\u0003\u0005\u1002\u0004\u0006\u1004\u0005\u0007\u1004\u0006"

    .line 79
    .line 80
    invoke-direct {v0, p0, v1, p1}, Lwft;-><init>(Lwfi;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_4
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method
