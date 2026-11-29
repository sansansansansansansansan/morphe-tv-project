.class public final Lwac;
.super Lwec;
.source "PG"

# interfaces
.implements Lwfj;


# static fields
.field public static final DEFAULT_INSTANCE:Lwac;

.field public static final GET_EMBEDDING_MATCH_INFO_FIELD_NUMBER:I = 0x4

.field public static final MAX_WINDOW_UTF32_LENGTH_FIELD_NUMBER:I = 0x3

.field public static final NUM_MATCHES_PER_PROPERTY_FIELD_NUMBER:I = 0x2

.field public static final NUM_TO_SNIPPET_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lwfp;


# instance fields
.field public bitField0_:I

.field public getEmbeddingMatchInfo_:Z

.field public maxWindowUtf32Length_:I

.field public numMatchesPerProperty_:I

.field public numToSnippet_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwac;

    .line 2
    .line 3
    invoke-direct {v0}, Lwec;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwac;->DEFAULT_INSTANCE:Lwac;

    .line 7
    .line 8
    const-class v1, Lwac;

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
    .locals 5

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
    sget-object p0, Lwac;->DEFAULT_INSTANCE:Lwac;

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
    new-instance p0, Lwab;

    .line 24
    .line 25
    invoke-direct {p0}, Lwab;-><init>()V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    new-instance p0, Lwac;

    .line 30
    .line 31
    invoke-direct {p0}, Lwec;-><init>()V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_3
    new-array p1, v0, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string v0, "bitField0_"

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    aput-object v0, p1, v4

    .line 41
    .line 42
    const-string v0, "numToSnippet_"

    .line 43
    .line 44
    aput-object v0, p1, p0

    .line 45
    .line 46
    const-string p0, "numMatchesPerProperty_"

    .line 47
    .line 48
    aput-object p0, p1, v3

    .line 49
    .line 50
    const-string p0, "maxWindowUtf32Length_"

    .line 51
    .line 52
    aput-object p0, p1, v2

    .line 53
    .line 54
    const-string p0, "getEmbeddingMatchInfo_"

    .line 55
    .line 56
    aput-object p0, p1, v1

    .line 57
    .line 58
    sget-object p0, Lwac;->DEFAULT_INSTANCE:Lwac;

    .line 59
    .line 60
    new-instance v0, Lwft;

    .line 61
    .line 62
    const-string v1, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1004\u0001\u0003\u1004\u0002\u0004\u1007\u0003"

    .line 63
    .line 64
    invoke-direct {v0, p0, v1, p1}, Lwft;-><init>(Lwfi;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_4
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method
