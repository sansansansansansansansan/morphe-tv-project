.class public final Lvxi;
.super Lwec;
.source "PG"

# interfaces
.implements Lwfj;


# static fields
.field public static final AFTER_LAST_FLUSH_FULL_CALL_TYPES_FIELD_NUMBER:I = 0x16

.field public static final AFTER_LAST_FLUSH_LITE_CALL_TYPES_FIELD_NUMBER:I = 0x18

.field public static final AFTER_LAST_FLUSH_RECOVERY_PROOF_CALL_TYPES_FIELD_NUMBER:I = 0x17

.field public static final DEFAULT_INSTANCE:Lvxi;

.field public static final DOCUMENT_STORE_DATA_STATUS_FIELD_NUMBER:I = 0x8

.field public static final DOCUMENT_STORE_RECOVERY_CAUSE_FIELD_NUMBER:I = 0x2

.field public static final DOCUMENT_STORE_RECOVERY_LATENCY_MS_FIELD_NUMBER:I = 0x5

.field public static final EMBEDDING_INDEX_RESTORATION_CAUSE_FIELD_NUMBER:I = 0xe

.field public static final FAILURE_STAGE_FIELD_NUMBER:I = 0x11

.field public static final ICU_NORMALIZER_CREATION_STATUS_FIELD_NUMBER:I = 0x13

.field public static final ICU_SEGMENTER_CREATION_STATUS_FIELD_NUMBER:I = 0x12

.field public static final INDEX_RESTORATION_CAUSE_FIELD_NUMBER:I = 0x3

.field public static final INDEX_RESTORATION_LATENCY_MS_FIELD_NUMBER:I = 0x6

.field public static final INITIALIZE_ICU_DATA_STATUS_FIELD_NUMBER:I = 0xf

.field public static final INTEGER_INDEX_RESTORATION_CAUSE_FIELD_NUMBER:I = 0xc

.field public static final LAST_PERSIST_TO_DISK_TYPE_FIELD_NUMBER:I = 0x15

.field public static final LATENCY_MS_FIELD_NUMBER:I = 0x1

.field public static final NEXT_EXPIRATION_TIMESTAMP_MS_FIELD_NUMBER:I = 0x14

.field public static final NUM_DOCUMENTS_FIELD_NUMBER:I = 0x9

.field public static final NUM_FAILED_REINDEXED_DOCUMENTS_FIELD_NUMBER:I = 0x10

.field public static final NUM_PREVIOUS_INIT_FAILURES_FIELD_NUMBER:I = 0xb

.field public static final NUM_SCHEMA_TYPES_FIELD_NUMBER:I = 0xa

.field private static volatile PARSER:Lwfp; = null

.field public static final QUALIFIED_ID_JOIN_INDEX_RESTORATION_CAUSE_FIELD_NUMBER:I = 0xd

.field public static final SCHEMA_PROTO_BYTE_SIZE_FIELD_NUMBER:I = 0x19

.field public static final SCHEMA_STORE_RECOVERY_CAUSE_FIELD_NUMBER:I = 0x4

.field public static final SCHEMA_STORE_RECOVERY_LATENCY_MS_FIELD_NUMBER:I = 0x7

.field public static final afterLastFlushFullCallTypes_converter_:Lwek;

.field public static final afterLastFlushLiteCallTypes_converter_:Lwek;

.field public static final afterLastFlushRecoveryProofCallTypes_converter_:Lwek;


# instance fields
.field private afterLastFlushFullCallTypesMemoizedSerializedSize:I

.field public afterLastFlushFullCallTypes_:Lwej;

.field private afterLastFlushLiteCallTypesMemoizedSerializedSize:I

.field public afterLastFlushLiteCallTypes_:Lwej;

.field private afterLastFlushRecoveryProofCallTypesMemoizedSerializedSize:I

.field public afterLastFlushRecoveryProofCallTypes_:Lwej;

.field private bitField0_:I

.field private documentStoreDataStatus_:I

.field private documentStoreRecoveryCause_:I

.field public documentStoreRecoveryLatencyMs_:I

.field private embeddingIndexRestorationCause_:I

.field public failureStage_:I

.field public icuNormalizerCreationStatus_:Lwbv;

.field public icuSegmenterCreationStatus_:Lwbv;

.field private indexRestorationCause_:I

.field public indexRestorationLatencyMs_:I

.field public initializeIcuDataStatus_:Lwbv;

.field private integerIndexRestorationCause_:I

.field public lastPersistToDiskType_:I

.field public latencyMs_:I

.field private nextExpirationTimestampMs_:J

.field public numDocuments_:I

.field public numFailedReindexedDocuments_:I

.field public numPreviousInitFailures_:I

.field public numSchemaTypes_:I

.field private qualifiedIdJoinIndexRestorationCause_:I

.field public schemaProtoByteSize_:J

.field private schemaStoreRecoveryCause_:I

.field public schemaStoreRecoveryLatencyMs_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvwy;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvxi;->afterLastFlushFullCallTypes_converter_:Lwek;

    .line 7
    .line 8
    new-instance v0, Lvwz;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lvxi;->afterLastFlushRecoveryProofCallTypes_converter_:Lwek;

    .line 14
    .line 15
    new-instance v0, Lvxa;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lvxi;->afterLastFlushLiteCallTypes_converter_:Lwek;

    .line 21
    .line 22
    new-instance v0, Lvxi;

    .line 23
    .line 24
    invoke-direct {v0}, Lvxi;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lvxi;->DEFAULT_INSTANCE:Lvxi;

    .line 28
    .line 29
    const-class v1, Lvxi;

    .line 30
    .line 31
    invoke-static {v1, v0}, Lwec;->F(Ljava/lang/Class;Lwec;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lwec;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lwed;->a:Lwed;

    .line 5
    .line 6
    iput-object v0, p0, Lvxi;->afterLastFlushFullCallTypes_:Lwej;

    .line 7
    .line 8
    iput-object v0, p0, Lvxi;->afterLastFlushRecoveryProofCallTypes_:Lwej;

    .line 9
    .line 10
    iput-object v0, p0, Lvxi;->afterLastFlushLiteCallTypes_:Lwej;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lvxi;->documentStoreDataStatus_:I

    .line 2
    .line 3
    invoke-static {p0}, Lvxd;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    :cond_0
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lvxi;->documentStoreRecoveryCause_:I

    .line 2
    .line 3
    invoke-static {p0}, Lvxh;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    :cond_0
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Lvxi;->embeddingIndexRestorationCause_:I

    .line 2
    .line 3
    invoke-static {p0}, Lvxh;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    :cond_0
    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget p0, p0, Lvxi;->indexRestorationCause_:I

    .line 2
    .line 3
    invoke-static {p0}, Lvxh;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    :cond_0
    return p0
.end method

.method public final f()I
    .locals 0

    .line 1
    iget p0, p0, Lvxi;->integerIndexRestorationCause_:I

    .line 2
    .line 3
    invoke-static {p0}, Lvxh;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    :cond_0
    return p0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget p0, p0, Lvxi;->qualifiedIdJoinIndexRestorationCause_:I

    .line 2
    .line 3
    invoke-static {p0}, Lvxh;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    :cond_0
    return p0
.end method

.method public final h()I
    .locals 0

    .line 1
    iget p0, p0, Lvxi;->schemaStoreRecoveryCause_:I

    .line 2
    .line 3
    invoke-static {p0}, Lvxh;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    :cond_0
    return p0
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
    sget-object p0, Lvxi;->DEFAULT_INSTANCE:Lvxi;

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
    new-instance p0, Lvxb;

    .line 24
    .line 25
    invoke-direct {p0}, Lvxb;-><init>()V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    new-instance p0, Lvxi;

    .line 30
    .line 31
    invoke-direct {p0}, Lvxi;-><init>()V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_3
    const/16 p1, 0x26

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
    const-string p0, "documentStoreRecoveryCause_"

    .line 49
    .line 50
    aput-object p0, p1, v3

    .line 51
    .line 52
    sget-object p0, Lvxg;->a:Lweh;

    .line 53
    .line 54
    aput-object p0, p1, v2

    .line 55
    .line 56
    const-string v2, "indexRestorationCause_"

    .line 57
    .line 58
    aput-object v2, p1, v1

    .line 59
    .line 60
    aput-object p0, p1, v0

    .line 61
    .line 62
    const-string v0, "schemaStoreRecoveryCause_"

    .line 63
    .line 64
    const/4 v1, 0x6

    .line 65
    aput-object v0, p1, v1

    .line 66
    .line 67
    const/4 v0, 0x7

    .line 68
    aput-object p0, p1, v0

    .line 69
    .line 70
    const-string v0, "documentStoreRecoveryLatencyMs_"

    .line 71
    .line 72
    const/16 v1, 0x8

    .line 73
    .line 74
    aput-object v0, p1, v1

    .line 75
    .line 76
    const-string v0, "indexRestorationLatencyMs_"

    .line 77
    .line 78
    const/16 v1, 0x9

    .line 79
    .line 80
    aput-object v0, p1, v1

    .line 81
    .line 82
    const-string v0, "schemaStoreRecoveryLatencyMs_"

    .line 83
    .line 84
    const/16 v1, 0xa

    .line 85
    .line 86
    aput-object v0, p1, v1

    .line 87
    .line 88
    const-string v0, "documentStoreDataStatus_"

    .line 89
    .line 90
    const/16 v1, 0xb

    .line 91
    .line 92
    aput-object v0, p1, v1

    .line 93
    .line 94
    sget-object v0, Lvxc;->a:Lweh;

    .line 95
    .line 96
    const/16 v1, 0xc

    .line 97
    .line 98
    aput-object v0, p1, v1

    .line 99
    .line 100
    const-string v0, "numDocuments_"

    .line 101
    .line 102
    const/16 v1, 0xd

    .line 103
    .line 104
    aput-object v0, p1, v1

    .line 105
    .line 106
    const-string v0, "numSchemaTypes_"

    .line 107
    .line 108
    const/16 v1, 0xe

    .line 109
    .line 110
    aput-object v0, p1, v1

    .line 111
    .line 112
    const-string v0, "numPreviousInitFailures_"

    .line 113
    .line 114
    const/16 v1, 0xf

    .line 115
    .line 116
    aput-object v0, p1, v1

    .line 117
    .line 118
    const-string v0, "integerIndexRestorationCause_"

    .line 119
    .line 120
    const/16 v1, 0x10

    .line 121
    .line 122
    aput-object v0, p1, v1

    .line 123
    .line 124
    const/16 v0, 0x11

    .line 125
    .line 126
    aput-object p0, p1, v0

    .line 127
    .line 128
    const-string v0, "qualifiedIdJoinIndexRestorationCause_"

    .line 129
    .line 130
    const/16 v1, 0x12

    .line 131
    .line 132
    aput-object v0, p1, v1

    .line 133
    .line 134
    const/16 v0, 0x13

    .line 135
    .line 136
    aput-object p0, p1, v0

    .line 137
    .line 138
    const-string v0, "embeddingIndexRestorationCause_"

    .line 139
    .line 140
    const/16 v1, 0x14

    .line 141
    .line 142
    aput-object v0, p1, v1

    .line 143
    .line 144
    const/16 v0, 0x15

    .line 145
    .line 146
    aput-object p0, p1, v0

    .line 147
    .line 148
    const-string p0, "initializeIcuDataStatus_"

    .line 149
    .line 150
    const/16 v0, 0x16

    .line 151
    .line 152
    aput-object p0, p1, v0

    .line 153
    .line 154
    const-string p0, "numFailedReindexedDocuments_"

    .line 155
    .line 156
    const/16 v0, 0x17

    .line 157
    .line 158
    aput-object p0, p1, v0

    .line 159
    .line 160
    const-string p0, "failureStage_"

    .line 161
    .line 162
    const/16 v0, 0x18

    .line 163
    .line 164
    aput-object p0, p1, v0

    .line 165
    .line 166
    sget-object p0, Lvxe;->a:Lweh;

    .line 167
    .line 168
    const/16 v0, 0x19

    .line 169
    .line 170
    aput-object p0, p1, v0

    .line 171
    .line 172
    const-string p0, "icuSegmenterCreationStatus_"

    .line 173
    .line 174
    const/16 v0, 0x1a

    .line 175
    .line 176
    aput-object p0, p1, v0

    .line 177
    .line 178
    const-string p0, "icuNormalizerCreationStatus_"

    .line 179
    .line 180
    const/16 v0, 0x1b

    .line 181
    .line 182
    aput-object p0, p1, v0

    .line 183
    .line 184
    const-string p0, "nextExpirationTimestampMs_"

    .line 185
    .line 186
    const/16 v0, 0x1c

    .line 187
    .line 188
    aput-object p0, p1, v0

    .line 189
    .line 190
    const-string p0, "lastPersistToDiskType_"

    .line 191
    .line 192
    const/16 v0, 0x1d

    .line 193
    .line 194
    aput-object p0, p1, v0

    .line 195
    .line 196
    sget-object p0, Lvyn;->a:Lweh;

    .line 197
    .line 198
    const/16 v0, 0x1e

    .line 199
    .line 200
    aput-object p0, p1, v0

    .line 201
    .line 202
    const-string p0, "afterLastFlushFullCallTypes_"

    .line 203
    .line 204
    const/16 v0, 0x1f

    .line 205
    .line 206
    aput-object p0, p1, v0

    .line 207
    .line 208
    sget-object p0, Lvwq;->a:Lweh;

    .line 209
    .line 210
    const/16 v0, 0x20

    .line 211
    .line 212
    aput-object p0, p1, v0

    .line 213
    .line 214
    const-string v0, "afterLastFlushRecoveryProofCallTypes_"

    .line 215
    .line 216
    const/16 v1, 0x21

    .line 217
    .line 218
    aput-object v0, p1, v1

    .line 219
    .line 220
    const/16 v0, 0x22

    .line 221
    .line 222
    aput-object p0, p1, v0

    .line 223
    .line 224
    const-string v0, "afterLastFlushLiteCallTypes_"

    .line 225
    .line 226
    const/16 v1, 0x23

    .line 227
    .line 228
    aput-object v0, p1, v1

    .line 229
    .line 230
    const/16 v0, 0x24

    .line 231
    .line 232
    aput-object p0, p1, v0

    .line 233
    .line 234
    const-string p0, "schemaProtoByteSize_"

    .line 235
    .line 236
    const/16 v0, 0x25

    .line 237
    .line 238
    aput-object p0, p1, v0

    .line 239
    .line 240
    sget-object p0, Lvxi;->DEFAULT_INSTANCE:Lvxi;

    .line 241
    .line 242
    new-instance v0, Lwft;

    .line 243
    .line 244
    const-string v1, "\u0001\u0019\u0000\u0001\u0001\u0019\u0019\u0000\u0003\u0000\u0001\u1004\u0000\u0002\u180c\u0001\u0003\u180c\u0002\u0004\u180c\u0003\u0005\u1004\u0004\u0006\u1004\u0005\u0007\u1004\u0006\u0008\u180c\u0007\t\u1004\u0008\n\u1004\t\u000b\u1004\n\u000c\u180c\u000b\r\u180c\u000c\u000e\u180c\r\u000f\u1009\u000e\u0010\u1004\u000f\u0011\u180c\u0010\u0012\u1009\u0011\u0013\u1009\u0012\u0014\u1002\u0013\u0015\u180c\u0014\u0016\u082c\u0017\u082c\u0018\u082c\u0019\u1002\u0015"

    .line 245
    .line 246
    invoke-direct {v0, p0, v1, p1}, Lwft;-><init>(Lwfi;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    return-object v0

    .line 250
    :cond_4
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    return-object p0
.end method
