.class public final Lvxr;
.super Lwec;
.source "PG"

# interfaces
.implements Lwfj;


# static fields
.field public static final AGGREGATION_SCORING_STRATEGY_FIELD_NUMBER:I = 0x5

.field public static final CHILD_PROPERTY_EXPRESSION_FIELD_NUMBER:I = 0x3

.field public static final DEFAULT_INSTANCE:Lvxr;

.field public static final MAX_JOINED_CHILD_COUNT_FIELD_NUMBER:I = 0x4

.field public static final NESTED_SPEC_FIELD_NUMBER:I = 0x1

.field public static final PARENT_PROPERTY_EXPRESSION_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lwfp;


# instance fields
.field public aggregationScoringStrategy_:I

.field public bitField0_:I

.field public childPropertyExpression_:Ljava/lang/String;

.field private maxJoinedChildCount_:I

.field public nestedSpec_:Lvxq;

.field public parentPropertyExpression_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvxr;

    .line 2
    .line 3
    invoke-direct {v0}, Lvxr;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvxr;->DEFAULT_INSTANCE:Lvxr;

    .line 7
    .line 8
    const-class v1, Lvxr;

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
    iput-object v0, p0, Lvxr;->parentPropertyExpression_:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lvxr;->childPropertyExpression_:Ljava/lang/String;

    .line 9
    .line 10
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
    sget-object p0, Lvxr;->DEFAULT_INSTANCE:Lvxr;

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
    new-instance p0, Lvxo;

    .line 24
    .line 25
    invoke-direct {p0}, Lvxo;-><init>()V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    new-instance p0, Lvxr;

    .line 30
    .line 31
    invoke-direct {p0}, Lvxr;-><init>()V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_3
    const/4 p1, 0x7

    .line 36
    new-array p1, p1, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string v4, "bitField0_"

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    aput-object v4, p1, v5

    .line 42
    .line 43
    const-string v4, "nestedSpec_"

    .line 44
    .line 45
    aput-object v4, p1, p0

    .line 46
    .line 47
    const-string p0, "parentPropertyExpression_"

    .line 48
    .line 49
    aput-object p0, p1, v3

    .line 50
    .line 51
    const-string p0, "childPropertyExpression_"

    .line 52
    .line 53
    aput-object p0, p1, v2

    .line 54
    .line 55
    const-string p0, "maxJoinedChildCount_"

    .line 56
    .line 57
    aput-object p0, p1, v1

    .line 58
    .line 59
    const-string p0, "aggregationScoringStrategy_"

    .line 60
    .line 61
    aput-object p0, p1, v0

    .line 62
    .line 63
    sget-object p0, Lvxn;->a:Lweh;

    .line 64
    .line 65
    const/4 v0, 0x6

    .line 66
    aput-object p0, p1, v0

    .line 67
    .line 68
    sget-object p0, Lvxr;->DEFAULT_INSTANCE:Lvxr;

    .line 69
    .line 70
    new-instance v0, Lwft;

    .line 71
    .line 72
    const-string v1, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u1004\u0003\u0005\u180c\u0004"

    .line 73
    .line 74
    invoke-direct {v0, p0, v1, p1}, Lwft;-><init>(Lwfi;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_4
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method
