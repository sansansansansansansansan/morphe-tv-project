.class public final Lvyi;
.super Lwec;
.source "PG"

# interfaces
.implements Lwfj;


# static fields
.field public static final AFTER_OPTIMIZE_PERSIST_STATS_FIELD_NUMBER:I = 0xf

.field public static final BEFORE_OPTIMIZE_PERSIST_STATS_FIELD_NUMBER:I = 0xe

.field public static final DEFAULT_INSTANCE:Lvyi;

.field public static final DOCUMENT_STORE_OPTIMIZE_LATENCY_MS_FIELD_NUMBER:I = 0x2

.field public static final INDEX_RESTORATION_LATENCY_MS_FIELD_NUMBER:I = 0x3

.field public static final INDEX_RESTORATION_MODE_FIELD_NUMBER:I = 0xa

.field public static final LATENCY_MS_FIELD_NUMBER:I = 0x1

.field public static final NUM_DELETED_DOCUMENTS_FIELD_NUMBER:I = 0x5

.field public static final NUM_DELETED_NAMESPACES_FIELD_NUMBER:I = 0xc

.field public static final NUM_EXPIRED_DOCUMENTS_FIELD_NUMBER:I = 0x6

.field public static final NUM_ORIGINAL_DOCUMENTS_FIELD_NUMBER:I = 0x4

.field public static final NUM_ORIGINAL_NAMESPACES_FIELD_NUMBER:I = 0xb

.field private static volatile PARSER:Lwfp; = null

.field public static final STORAGE_SIZE_AFTER_FIELD_NUMBER:I = 0x8

.field public static final STORAGE_SIZE_BEFORE_FIELD_NUMBER:I = 0x7

.field public static final TIME_SINCE_LAST_OPTIMIZE_MS_FIELD_NUMBER:I = 0x9

.field public static final TIME_SINCE_LAST_SUCCESSFUL_OPTIMIZE_MS_FIELD_NUMBER:I = 0xd


# instance fields
.field private afterOptimizePersistStats_:Lvym;

.field private beforeOptimizePersistStats_:Lvym;

.field private bitField0_:I

.field public documentStoreOptimizeLatencyMs_:I

.field public indexRestorationLatencyMs_:I

.field public indexRestorationMode_:I

.field public latencyMs_:I

.field public numDeletedDocuments_:I

.field public numDeletedNamespaces_:I

.field public numExpiredDocuments_:I

.field public numOriginalDocuments_:I

.field public numOriginalNamespaces_:I

.field public storageSizeAfter_:J

.field public storageSizeBefore_:J

.field public timeSinceLastOptimizeMs_:J

.field private timeSinceLastSuccessfulOptimizeMs_:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvyi;

    .line 2
    .line 3
    invoke-direct {v0}, Lwec;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvyi;->DEFAULT_INSTANCE:Lvyi;

    .line 7
    .line 8
    const-class v1, Lvyi;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lwec;->F(Ljava/lang/Class;Lwec;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwec;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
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
    sget-object p0, Lvyi;->DEFAULT_INSTANCE:Lvyi;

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
    new-instance p0, Lvyg;

    .line 24
    .line 25
    invoke-direct {p0}, Lvyg;-><init>()V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    new-instance p0, Lvyi;

    .line 30
    .line 31
    invoke-direct {p0}, Lwec;-><init>()V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_3
    const/16 p1, 0x11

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
    const-string v4, "latencyMs_"

    .line 45
    .line 46
    aput-object v4, p1, p0

    .line 47
    .line 48
    const-string p0, "documentStoreOptimizeLatencyMs_"

    .line 49
    .line 50
    aput-object p0, p1, v3

    .line 51
    .line 52
    const-string p0, "indexRestorationLatencyMs_"

    .line 53
    .line 54
    aput-object p0, p1, v2

    .line 55
    .line 56
    const-string p0, "numOriginalDocuments_"

    .line 57
    .line 58
    aput-object p0, p1, v1

    .line 59
    .line 60
    const-string p0, "numDeletedDocuments_"

    .line 61
    .line 62
    aput-object p0, p1, v0

    .line 63
    .line 64
    const-string p0, "numExpiredDocuments_"

    .line 65
    .line 66
    const/4 v0, 0x6

    .line 67
    aput-object p0, p1, v0

    .line 68
    .line 69
    const-string p0, "storageSizeBefore_"

    .line 70
    .line 71
    const/4 v0, 0x7

    .line 72
    aput-object p0, p1, v0

    .line 73
    .line 74
    const-string p0, "storageSizeAfter_"

    .line 75
    .line 76
    const/16 v0, 0x8

    .line 77
    .line 78
    aput-object p0, p1, v0

    .line 79
    .line 80
    const-string p0, "timeSinceLastOptimizeMs_"

    .line 81
    .line 82
    const/16 v0, 0x9

    .line 83
    .line 84
    aput-object p0, p1, v0

    .line 85
    .line 86
    const-string p0, "indexRestorationMode_"

    .line 87
    .line 88
    const/16 v0, 0xa

    .line 89
    .line 90
    aput-object p0, p1, v0

    .line 91
    .line 92
    sget-object p0, Lvyh;->a:Lweh;

    .line 93
    .line 94
    const/16 v0, 0xb

    .line 95
    .line 96
    aput-object p0, p1, v0

    .line 97
    .line 98
    const-string p0, "numOriginalNamespaces_"

    .line 99
    .line 100
    const/16 v0, 0xc

    .line 101
    .line 102
    aput-object p0, p1, v0

    .line 103
    .line 104
    const-string p0, "numDeletedNamespaces_"

    .line 105
    .line 106
    const/16 v0, 0xd

    .line 107
    .line 108
    aput-object p0, p1, v0

    .line 109
    .line 110
    const-string p0, "timeSinceLastSuccessfulOptimizeMs_"

    .line 111
    .line 112
    const/16 v0, 0xe

    .line 113
    .line 114
    aput-object p0, p1, v0

    .line 115
    .line 116
    const-string p0, "beforeOptimizePersistStats_"

    .line 117
    .line 118
    const/16 v0, 0xf

    .line 119
    .line 120
    aput-object p0, p1, v0

    .line 121
    .line 122
    const-string p0, "afterOptimizePersistStats_"

    .line 123
    .line 124
    const/16 v0, 0x10

    .line 125
    .line 126
    aput-object p0, p1, v0

    .line 127
    .line 128
    sget-object p0, Lvyi;->DEFAULT_INSTANCE:Lvyi;

    .line 129
    .line 130
    new-instance v0, Lwft;

    .line 131
    .line 132
    const-string v1, "\u0001\u000f\u0000\u0001\u0001\u000f\u000f\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1004\u0001\u0003\u1004\u0002\u0004\u1004\u0003\u0005\u1004\u0004\u0006\u1004\u0005\u0007\u1002\u0006\u0008\u1002\u0007\t\u1002\u0008\n\u180c\n\u000b\u1004\u000b\u000c\u1004\u000c\r\u1002\t\u000e\u1009\r\u000f\u1009\u000e"

    .line 133
    .line 134
    invoke-direct {v0, p0, v1, p1}, Lwft;-><init>(Lwfi;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return-object v0

    .line 138
    :cond_4
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0
.end method
