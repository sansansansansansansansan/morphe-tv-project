.class public final Lwbf;
.super Lwec;
.source "PG"

# interfaces
.implements Lwfj;


# static fields
.field public static final DEFAULT_INSTANCE:Lwbf;

.field public static final DOCUMENT_URI_FILTERS_FIELD_NUMBER:I = 0xe

.field public static final EMBEDDING_QUERY_METRIC_TYPE_FIELD_NUMBER:I = 0xc

.field public static final EMBEDDING_QUERY_NPROBE_FIELD_NUMBER:I = 0xf

.field public static final EMBEDDING_QUERY_VECTORS_FIELD_NUMBER:I = 0xb

.field public static final ENABLED_FEATURES_FIELD_NUMBER:I = 0x8

.field public static final JAVA_TO_NATIVE_START_TIMESTAMP_MS_FIELD_NUMBER:I = 0x5

.field public static final JOIN_SPEC_FIELD_NUMBER:I = 0x7

.field public static final NAMESPACE_FILTERS_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lwfp; = null

.field public static final QUERY_FIELD_NUMBER:I = 0x1

.field public static final QUERY_PARAMETER_STRINGS_FIELD_NUMBER:I = 0xd

.field public static final SCHEMA_TYPE_FILTERS_FIELD_NUMBER:I = 0x4

.field public static final TERM_MATCH_TYPE_FIELD_NUMBER:I = 0x2

.field public static final TYPE_PROPERTY_FILTERS_FIELD_NUMBER:I = 0xa

.field public static final USE_READ_ONLY_SEARCH_FIELD_NUMBER:I = 0x9


# instance fields
.field public bitField0_:I

.field public documentUriFilters_:Lwen;

.field public embeddingQueryMetricType_:I

.field public embeddingQueryNprobe_:I

.field public embeddingQueryVectors_:Lwen;

.field public enabledFeatures_:Lwen;

.field private javaToNativeStartTimestampMs_:J

.field public joinSpec_:Lvxr;

.field public namespaceFilters_:Lwen;

.field public queryParameterStrings_:Lwen;

.field public query_:Ljava/lang/String;

.field public schemaTypeFilters_:Lwen;

.field public termMatchType_:I

.field public typePropertyFilters_:Lwen;

.field public useReadOnlySearch_:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwbf;

    .line 2
    .line 3
    invoke-direct {v0}, Lwbf;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwbf;->DEFAULT_INSTANCE:Lwbf;

    .line 7
    .line 8
    const-class v1, Lwbf;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lwec;->F(Ljava/lang/Class;Lwec;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lwec;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lwbf;->query_:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lwfs;->a:Lwfs;

    .line 9
    .line 10
    iput-object v0, p0, Lwbf;->namespaceFilters_:Lwen;

    .line 11
    .line 12
    iput-object v0, p0, Lwbf;->schemaTypeFilters_:Lwen;

    .line 13
    .line 14
    iput-object v0, p0, Lwbf;->documentUriFilters_:Lwen;

    .line 15
    .line 16
    iput-object v0, p0, Lwbf;->enabledFeatures_:Lwen;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, p0, Lwbf;->useReadOnlySearch_:Z

    .line 20
    .line 21
    iput-object v0, p0, Lwbf;->typePropertyFilters_:Lwen;

    .line 22
    .line 23
    iput-object v0, p0, Lwbf;->embeddingQueryVectors_:Lwen;

    .line 24
    .line 25
    iput-object v0, p0, Lwbf;->queryParameterStrings_:Lwen;

    .line 26
    .line 27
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
    sget-object p0, Lwbf;->DEFAULT_INSTANCE:Lwbf;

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
    new-instance p0, Lwbc;

    .line 24
    .line 25
    invoke-direct {p0}, Lwbc;-><init>()V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    new-instance p0, Lwbf;

    .line 30
    .line 31
    invoke-direct {p0}, Lwbf;-><init>()V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_3
    const/16 p1, 0x14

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
    const-string v4, "query_"

    .line 45
    .line 46
    aput-object v4, p1, p0

    .line 47
    .line 48
    const-string p0, "termMatchType_"

    .line 49
    .line 50
    aput-object p0, p1, v3

    .line 51
    .line 52
    sget-object p0, Lwce;->a:Lweh;

    .line 53
    .line 54
    aput-object p0, p1, v2

    .line 55
    .line 56
    const-string p0, "namespaceFilters_"

    .line 57
    .line 58
    aput-object p0, p1, v1

    .line 59
    .line 60
    const-string p0, "schemaTypeFilters_"

    .line 61
    .line 62
    aput-object p0, p1, v0

    .line 63
    .line 64
    const-string p0, "javaToNativeStartTimestampMs_"

    .line 65
    .line 66
    const/4 v0, 0x6

    .line 67
    aput-object p0, p1, v0

    .line 68
    .line 69
    const-string p0, "joinSpec_"

    .line 70
    .line 71
    const/4 v0, 0x7

    .line 72
    aput-object p0, p1, v0

    .line 73
    .line 74
    const-string p0, "enabledFeatures_"

    .line 75
    .line 76
    const/16 v0, 0x8

    .line 77
    .line 78
    aput-object p0, p1, v0

    .line 79
    .line 80
    const-string p0, "useReadOnlySearch_"

    .line 81
    .line 82
    const/16 v0, 0x9

    .line 83
    .line 84
    aput-object p0, p1, v0

    .line 85
    .line 86
    const-string p0, "typePropertyFilters_"

    .line 87
    .line 88
    const/16 v0, 0xa

    .line 89
    .line 90
    aput-object p0, p1, v0

    .line 91
    .line 92
    const-class p0, Lwch;

    .line 93
    .line 94
    const/16 v0, 0xb

    .line 95
    .line 96
    aput-object p0, p1, v0

    .line 97
    .line 98
    const-string p0, "embeddingQueryVectors_"

    .line 99
    .line 100
    const/16 v0, 0xc

    .line 101
    .line 102
    aput-object p0, p1, v0

    .line 103
    .line 104
    const-class p0, Lvzb;

    .line 105
    .line 106
    const/16 v0, 0xd

    .line 107
    .line 108
    aput-object p0, p1, v0

    .line 109
    .line 110
    const-string p0, "embeddingQueryMetricType_"

    .line 111
    .line 112
    const/16 v0, 0xe

    .line 113
    .line 114
    aput-object p0, p1, v0

    .line 115
    .line 116
    sget-object p0, Lwbd;->a:Lweh;

    .line 117
    .line 118
    const/16 v0, 0xf

    .line 119
    .line 120
    aput-object p0, p1, v0

    .line 121
    .line 122
    const-string p0, "queryParameterStrings_"

    .line 123
    .line 124
    const/16 v0, 0x10

    .line 125
    .line 126
    aput-object p0, p1, v0

    .line 127
    .line 128
    const-string p0, "documentUriFilters_"

    .line 129
    .line 130
    const/16 v0, 0x11

    .line 131
    .line 132
    aput-object p0, p1, v0

    .line 133
    .line 134
    const-class p0, Lvyb;

    .line 135
    .line 136
    const/16 v0, 0x12

    .line 137
    .line 138
    aput-object p0, p1, v0

    .line 139
    .line 140
    const-string p0, "embeddingQueryNprobe_"

    .line 141
    .line 142
    const/16 v0, 0x13

    .line 143
    .line 144
    aput-object p0, p1, v0

    .line 145
    .line 146
    sget-object p0, Lwbf;->DEFAULT_INSTANCE:Lwbf;

    .line 147
    .line 148
    new-instance v0, Lwft;

    .line 149
    .line 150
    const-string v1, "\u0001\u000e\u0000\u0001\u0001\u000f\u000e\u0000\u0007\u0000\u0001\u1008\u0000\u0002\u180c\u0001\u0003\u001a\u0004\u001a\u0005\u1002\u0002\u0007\u1009\u0003\u0008\u001a\t\u1007\u0004\n\u001b\u000b\u001b\u000c\u180c\u0005\r\u001a\u000e\u001b\u000f\u1004\u0006"

    .line 151
    .line 152
    invoke-direct {v0, p0, v1, p1}, Lwft;-><init>(Lwfi;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-object v0

    .line 156
    :cond_4
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0
.end method
