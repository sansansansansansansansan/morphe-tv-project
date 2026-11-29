.class public final Lwbj;
.super Lwec;
.source "PG"

# interfaces
.implements Lwfj;


# static fields
.field public static final DEFAULT_INSTANCE:Lwbj;

.field public static final DELETED_DOCUMENT_COUNT_FIELD_NUMBER:I = 0x9

.field public static final DELETED_SCHEMA_TYPES_FIELD_NUMBER:I = 0x2

.field public static final FULLY_COMPATIBLE_CHANGED_SCHEMA_TYPES_FIELD_NUMBER:I = 0x5

.field public static final GET_VM_LATENCY_MS_FIELD_NUMBER:I = 0xa

.field public static final HAS_EMBEDDING_INDEX_RESTORED_FIELD_NUMBER:I = 0xf

.field public static final HAS_INTEGER_INDEX_RESTORED_FIELD_NUMBER:I = 0xe

.field public static final HAS_QUALIFIED_ID_JOIN_INDEX_RESTORED_FIELD_NUMBER:I = 0x10

.field public static final HAS_TERM_INDEX_RESTORED_FIELD_NUMBER:I = 0xd

.field public static final INCOMPATIBLE_SCHEMA_TYPES_FIELD_NUMBER:I = 0x3

.field public static final INDEX_INCOMPATIBLE_CHANGED_SCHEMA_TYPES_FIELD_NUMBER:I = 0x6

.field public static final JOIN_INCOMPATIBLE_CHANGED_SCHEMA_TYPES_FIELD_NUMBER:I = 0x8

.field public static final LATENCY_MS_FIELD_NUMBER:I = 0x7

.field public static final NEEDS_PERSIST_TYPE_FIELD_NUMBER:I = 0x11

.field public static final NEW_SCHEMA_TYPES_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lwfp; = null

.field public static final REQUEST_BYTES_FIELD_NUMBER:I = 0x13

.field public static final RESPONSE_BYTES_FIELD_NUMBER:I = 0x14

.field public static final SCORABLE_PROPERTY_INCOMPATIBLE_CHANGED_SCHEMA_TYPES_FIELD_NUMBER:I = 0xb

.field public static final SET_SCHEMA_STATS_FIELD_NUMBER:I = 0xc

.field public static final STATUS_FIELD_NUMBER:I = 0x1

.field public static final VM_BINDER_TRANSACTION_LATENCY_START_TIME_MS_FIELD_NUMBER:I = 0x12


# instance fields
.field public bitField0_:I

.field public deletedDocumentCount_:I

.field public deletedSchemaTypes_:Lwen;

.field public fullyCompatibleChangedSchemaTypes_:Lwen;

.field public getVmLatencyMs_:I

.field public hasEmbeddingIndexRestored_:Z

.field public hasIntegerIndexRestored_:Z

.field public hasQualifiedIdJoinIndexRestored_:Z

.field public hasTermIndexRestored_:Z

.field public incompatibleSchemaTypes_:Lwen;

.field public indexIncompatibleChangedSchemaTypes_:Lwen;

.field public joinIncompatibleChangedSchemaTypes_:Lwen;

.field private latencyMs_:I

.field private needsPersistType_:I

.field public newSchemaTypes_:Lwen;

.field public requestBytes_:I

.field public responseBytes_:I

.field private scorablePropertyIncompatibleChangedSchemaTypes_:Lwen;

.field private setSchemaStats_:Lwbl;

.field public status_:Lwbv;

.field private vmBinderTransactionLatencyStartTimeMs_:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwbj;

    .line 2
    .line 3
    invoke-direct {v0}, Lwbj;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwbj;->DEFAULT_INSTANCE:Lwbj;

    .line 7
    .line 8
    const-class v1, Lwbj;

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
    iput-object v0, p0, Lwbj;->deletedSchemaTypes_:Lwen;

    .line 7
    .line 8
    iput-object v0, p0, Lwbj;->incompatibleSchemaTypes_:Lwen;

    .line 9
    .line 10
    iput-object v0, p0, Lwbj;->newSchemaTypes_:Lwen;

    .line 11
    .line 12
    iput-object v0, p0, Lwbj;->fullyCompatibleChangedSchemaTypes_:Lwen;

    .line 13
    .line 14
    iput-object v0, p0, Lwbj;->indexIncompatibleChangedSchemaTypes_:Lwen;

    .line 15
    .line 16
    iput-object v0, p0, Lwbj;->joinIncompatibleChangedSchemaTypes_:Lwen;

    .line 17
    .line 18
    iput-object v0, p0, Lwbj;->scorablePropertyIncompatibleChangedSchemaTypes_:Lwen;

    .line 19
    .line 20
    return-void
.end method

.method public static f()Lwbi;
    .locals 1

    .line 1
    sget-object v0, Lwbj;->DEFAULT_INSTANCE:Lwbj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwec;->r()Lwdy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwbi;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwbj;->deletedSchemaTypes_:Lwen;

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

.method public final c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwbj;->incompatibleSchemaTypes_:Lwen;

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

.method public final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwbj;->newSchemaTypes_:Lwen;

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

.method public final e()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwbj;->scorablePropertyIncompatibleChangedSchemaTypes_:Lwen;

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

.method public final g()Lwbl;
    .locals 0

    .line 1
    iget-object p0, p0, Lwbj;->setSchemaStats_:Lwbl;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lwbl;->DEFAULT_INSTANCE:Lwbl;

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public final h()Lwbv;
    .locals 0

    .line 1
    iget-object p0, p0, Lwbj;->status_:Lwbv;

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
    sget-object p0, Lwbj;->DEFAULT_INSTANCE:Lwbj;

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
    new-instance p0, Lwbi;

    .line 24
    .line 25
    invoke-direct {p0}, Lwbi;-><init>()V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    new-instance p0, Lwbj;

    .line 30
    .line 31
    invoke-direct {p0}, Lwbj;-><init>()V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_3
    const/16 p1, 0x16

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
    const-string p0, "deletedSchemaTypes_"

    .line 49
    .line 50
    aput-object p0, p1, v3

    .line 51
    .line 52
    const-string p0, "incompatibleSchemaTypes_"

    .line 53
    .line 54
    aput-object p0, p1, v2

    .line 55
    .line 56
    const-string p0, "newSchemaTypes_"

    .line 57
    .line 58
    aput-object p0, p1, v1

    .line 59
    .line 60
    const-string p0, "fullyCompatibleChangedSchemaTypes_"

    .line 61
    .line 62
    aput-object p0, p1, v0

    .line 63
    .line 64
    const-string p0, "indexIncompatibleChangedSchemaTypes_"

    .line 65
    .line 66
    const/4 v0, 0x6

    .line 67
    aput-object p0, p1, v0

    .line 68
    .line 69
    const-string p0, "latencyMs_"

    .line 70
    .line 71
    const/4 v0, 0x7

    .line 72
    aput-object p0, p1, v0

    .line 73
    .line 74
    const-string p0, "joinIncompatibleChangedSchemaTypes_"

    .line 75
    .line 76
    const/16 v0, 0x8

    .line 77
    .line 78
    aput-object p0, p1, v0

    .line 79
    .line 80
    const-string p0, "deletedDocumentCount_"

    .line 81
    .line 82
    const/16 v0, 0x9

    .line 83
    .line 84
    aput-object p0, p1, v0

    .line 85
    .line 86
    const-string p0, "getVmLatencyMs_"

    .line 87
    .line 88
    const/16 v0, 0xa

    .line 89
    .line 90
    aput-object p0, p1, v0

    .line 91
    .line 92
    const-string p0, "scorablePropertyIncompatibleChangedSchemaTypes_"

    .line 93
    .line 94
    const/16 v0, 0xb

    .line 95
    .line 96
    aput-object p0, p1, v0

    .line 97
    .line 98
    const-string p0, "setSchemaStats_"

    .line 99
    .line 100
    const/16 v0, 0xc

    .line 101
    .line 102
    aput-object p0, p1, v0

    .line 103
    .line 104
    const-string p0, "hasTermIndexRestored_"

    .line 105
    .line 106
    const/16 v0, 0xd

    .line 107
    .line 108
    aput-object p0, p1, v0

    .line 109
    .line 110
    const-string p0, "hasIntegerIndexRestored_"

    .line 111
    .line 112
    const/16 v0, 0xe

    .line 113
    .line 114
    aput-object p0, p1, v0

    .line 115
    .line 116
    const-string p0, "hasEmbeddingIndexRestored_"

    .line 117
    .line 118
    const/16 v0, 0xf

    .line 119
    .line 120
    aput-object p0, p1, v0

    .line 121
    .line 122
    const-string p0, "hasQualifiedIdJoinIndexRestored_"

    .line 123
    .line 124
    const/16 v0, 0x10

    .line 125
    .line 126
    aput-object p0, p1, v0

    .line 127
    .line 128
    const-string p0, "needsPersistType_"

    .line 129
    .line 130
    const/16 v0, 0x11

    .line 131
    .line 132
    aput-object p0, p1, v0

    .line 133
    .line 134
    sget-object p0, Lvyn;->a:Lweh;

    .line 135
    .line 136
    const/16 v0, 0x12

    .line 137
    .line 138
    aput-object p0, p1, v0

    .line 139
    .line 140
    const-string p0, "vmBinderTransactionLatencyStartTimeMs_"

    .line 141
    .line 142
    const/16 v0, 0x13

    .line 143
    .line 144
    aput-object p0, p1, v0

    .line 145
    .line 146
    const-string p0, "requestBytes_"

    .line 147
    .line 148
    const/16 v0, 0x14

    .line 149
    .line 150
    aput-object p0, p1, v0

    .line 151
    .line 152
    const-string p0, "responseBytes_"

    .line 153
    .line 154
    const/16 v0, 0x15

    .line 155
    .line 156
    aput-object p0, p1, v0

    .line 157
    .line 158
    sget-object p0, Lwbj;->DEFAULT_INSTANCE:Lwbj;

    .line 159
    .line 160
    new-instance v0, Lwft;

    .line 161
    .line 162
    const-string v1, "\u0001\u0014\u0000\u0001\u0001\u0014\u0014\u0000\u0007\u0000\u0001\u1009\u0000\u0002\u001a\u0003\u001a\u0004\u001a\u0005\u001a\u0006\u001a\u0007\u1004\u0001\u0008\u001a\t\u1004\u0002\n\u1004\u0003\u000b\u001a\u000c\u1009\u0004\r\u1007\u0005\u000e\u1007\u0006\u000f\u1007\u0007\u0010\u1007\u0008\u0011\u180c\t\u0012\u1002\n\u0013\u1004\u000b\u0014\u1004\u000c"

    .line 163
    .line 164
    invoke-direct {v0, p0, v1, p1}, Lwft;-><init>(Lwfi;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    return-object v0

    .line 168
    :cond_4
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0
.end method
