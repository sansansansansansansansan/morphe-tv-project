.class public final Lvyw;
.super Lwec;
.source "PG"

# interfaces
.implements Lwfj;


# static fields
.field public static final CARDINALITY_FIELD_NUMBER:I = 0x4

.field public static final DATA_TYPE_FIELD_NUMBER:I = 0x2

.field public static final DEFAULT_INSTANCE:Lvyw;

.field public static final DESCRIPTION_FIELD_NUMBER:I = 0x9

.field public static final DOCUMENT_INDEXING_CONFIG_FIELD_NUMBER:I = 0x6

.field public static final EMBEDDING_INDEXING_CONFIG_FIELD_NUMBER:I = 0xa

.field public static final INTEGER_INDEXING_CONFIG_FIELD_NUMBER:I = 0x7

.field public static final JOINABLE_CONFIG_FIELD_NUMBER:I = 0x8

.field private static volatile PARSER:Lwfp; = null

.field public static final PROPERTY_NAME_FIELD_NUMBER:I = 0x1

.field public static final SCHEMA_TYPE_FIELD_NUMBER:I = 0x3

.field public static final SCORABLE_TYPE_FIELD_NUMBER:I = 0xb

.field public static final STRING_INDEXING_CONFIG_FIELD_NUMBER:I = 0x5


# instance fields
.field public bitField0_:I

.field public cardinality_:I

.field public dataType_:I

.field public description_:Ljava/lang/String;

.field public documentIndexingConfig_:Lvvq;

.field public embeddingIndexingConfig_:Lvwd;

.field public integerIndexingConfig_:Lvxm;

.field public joinableConfig_:Lvxx;

.field public propertyName_:Ljava/lang/String;

.field public schemaType_:Ljava/lang/String;

.field public scorableType_:I

.field public stringIndexingConfig_:Lwcd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvyw;

    .line 2
    .line 3
    invoke-direct {v0}, Lvyw;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvyw;->DEFAULT_INSTANCE:Lvyw;

    .line 7
    .line 8
    const-class v1, Lvyw;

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
    iput-object v0, p0, Lvyw;->propertyName_:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lvyw;->description_:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lvyw;->schemaType_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Lvvq;
    .locals 0

    .line 1
    iget-object p0, p0, Lvyw;->documentIndexingConfig_:Lvvq;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lvvq;->DEFAULT_INSTANCE:Lvvq;

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public final c()Lvwd;
    .locals 0

    .line 1
    iget-object p0, p0, Lvyw;->embeddingIndexingConfig_:Lvwd;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lvwd;->DEFAULT_INSTANCE:Lvwd;

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public final d()Lvxx;
    .locals 0

    .line 1
    iget-object p0, p0, Lvyw;->joinableConfig_:Lvxx;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lvxx;->DEFAULT_INSTANCE:Lvxx;

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public final e()Lwcd;
    .locals 0

    .line 1
    iget-object p0, p0, Lvyw;->stringIndexingConfig_:Lwcd;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lwcd;->DEFAULT_INSTANCE:Lwcd;

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public final f()I
    .locals 0

    .line 1
    iget p0, p0, Lvyw;->cardinality_:I

    .line 2
    .line 3
    invoke-static {p0}, Lvyr;->a(I)I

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
    iget p0, p0, Lvyw;->dataType_:I

    .line 2
    .line 3
    invoke-static {p0}, Lvyt;->a(I)I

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
    iget p0, p0, Lvyw;->scorableType_:I

    .line 2
    .line 3
    invoke-static {p0}, Lvyv;->a(I)I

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
    sget-object p0, Lvyw;->DEFAULT_INSTANCE:Lvyw;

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
    new-instance p0, Lvyp;

    .line 24
    .line 25
    invoke-direct {p0}, Lvyp;-><init>()V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    new-instance p0, Lvyw;

    .line 30
    .line 31
    invoke-direct {p0}, Lvyw;-><init>()V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_3
    const/16 p1, 0xf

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
    const-string v4, "propertyName_"

    .line 45
    .line 46
    aput-object v4, p1, p0

    .line 47
    .line 48
    const-string p0, "dataType_"

    .line 49
    .line 50
    aput-object p0, p1, v3

    .line 51
    .line 52
    sget-object p0, Lvys;->a:Lweh;

    .line 53
    .line 54
    aput-object p0, p1, v2

    .line 55
    .line 56
    const-string p0, "schemaType_"

    .line 57
    .line 58
    aput-object p0, p1, v1

    .line 59
    .line 60
    const-string p0, "cardinality_"

    .line 61
    .line 62
    aput-object p0, p1, v0

    .line 63
    .line 64
    sget-object p0, Lvyq;->a:Lweh;

    .line 65
    .line 66
    const/4 v0, 0x6

    .line 67
    aput-object p0, p1, v0

    .line 68
    .line 69
    const-string p0, "stringIndexingConfig_"

    .line 70
    .line 71
    const/4 v0, 0x7

    .line 72
    aput-object p0, p1, v0

    .line 73
    .line 74
    const-string p0, "documentIndexingConfig_"

    .line 75
    .line 76
    const/16 v0, 0x8

    .line 77
    .line 78
    aput-object p0, p1, v0

    .line 79
    .line 80
    const-string p0, "integerIndexingConfig_"

    .line 81
    .line 82
    const/16 v0, 0x9

    .line 83
    .line 84
    aput-object p0, p1, v0

    .line 85
    .line 86
    const-string p0, "joinableConfig_"

    .line 87
    .line 88
    const/16 v0, 0xa

    .line 89
    .line 90
    aput-object p0, p1, v0

    .line 91
    .line 92
    const-string p0, "description_"

    .line 93
    .line 94
    const/16 v0, 0xb

    .line 95
    .line 96
    aput-object p0, p1, v0

    .line 97
    .line 98
    const-string p0, "embeddingIndexingConfig_"

    .line 99
    .line 100
    const/16 v0, 0xc

    .line 101
    .line 102
    aput-object p0, p1, v0

    .line 103
    .line 104
    const-string p0, "scorableType_"

    .line 105
    .line 106
    const/16 v0, 0xd

    .line 107
    .line 108
    aput-object p0, p1, v0

    .line 109
    .line 110
    sget-object p0, Lvyu;->a:Lweh;

    .line 111
    .line 112
    const/16 v0, 0xe

    .line 113
    .line 114
    aput-object p0, p1, v0

    .line 115
    .line 116
    sget-object p0, Lvyw;->DEFAULT_INSTANCE:Lvyw;

    .line 117
    .line 118
    new-instance v0, Lwft;

    .line 119
    .line 120
    const-string v1, "\u0001\u000b\u0000\u0001\u0001\u000b\u000b\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u180c\u0002\u0003\u1008\u0003\u0004\u180c\u0004\u0005\u1009\u0005\u0006\u1009\u0006\u0007\u1009\u0007\u0008\u1009\u0008\t\u1008\u0001\n\u1009\t\u000b\u180c\n"

    .line 121
    .line 122
    invoke-direct {v0, p0, v1, p1}, Lwft;-><init>(Lwfi;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-object v0

    .line 126
    :cond_4
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0
.end method
