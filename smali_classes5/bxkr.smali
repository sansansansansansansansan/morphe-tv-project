.class public final Lbxkr;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final a:Lbxkr;

.field private static final b:Lbnjp;

.field private static final c:Lbnjp;


# instance fields
.field private d:Lbnjq;

.field private e:Lbnjq;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lbnlm;->e:Lbnlm;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Lbnlm;->e:Lbnlm;

    .line 9
    .line 10
    new-instance v3, Lbnjp;

    .line 11
    .line 12
    invoke-direct {v3, v0, v1, v2, v1}, Lbnjp;-><init>(Lbnlm;Ljava/lang/Object;Lbnlm;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sput-object v3, Lbxkr;->b:Lbnjp;

    .line 16
    .line 17
    new-instance v0, Lbnjp;

    .line 18
    .line 19
    invoke-direct {v0, v2, v1, v2, v1}, Lbnjp;-><init>(Lbnlm;Ljava/lang/Object;Lbnlm;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lbxkr;->c:Lbnjp;

    .line 23
    .line 24
    new-instance v0, Lbxkr;

    .line 25
    .line 26
    invoke-direct {v0}, Lbxkr;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lbxkr;->a:Lbxkr;

    .line 30
    .line 31
    const-class v1, Lbxkr;

    .line 32
    .line 33
    invoke-static {v1, v0}, Lbnil;->registerDefaultInstance(Ljava/lang/Class;Lbnil;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbnil;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbnjq;->a:Lbnjq;

    .line 5
    .line 6
    iput-object v0, p0, Lbxkr;->d:Lbnjq;

    .line 7
    .line 8
    iput-object v0, p0, Lbxkr;->e:Lbnjq;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lbnik;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lbnik;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x1

    .line 6
    if-eqz p0, :cond_5

    .line 7
    .line 8
    const/4 p2, 0x4

    .line 9
    const/4 p3, 0x3

    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p0, v0, :cond_4

    .line 12
    .line 13
    if-eq p0, p3, :cond_3

    .line 14
    .line 15
    if-eq p0, p2, :cond_2

    .line 16
    .line 17
    const/4 p1, 0x5

    .line 18
    if-eq p0, p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x6

    .line 21
    if-ne p0, p1, :cond_0

    .line 22
    .line 23
    const-class p0, Lbxkr;

    .line 24
    .line 25
    invoke-static {p0}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    throw p0

    .line 32
    :cond_1
    sget-object p0, Lbxkr;->a:Lbxkr;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    new-instance p0, Lbxkq;

    .line 36
    .line 37
    invoke-direct {p0}, Lbxkq;-><init>()V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    new-instance p0, Lbxkr;

    .line 42
    .line 43
    invoke-direct {p0}, Lbxkr;-><init>()V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_4
    new-array p0, p2, [Ljava/lang/Object;

    .line 48
    .line 49
    const-string p2, "d"

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    aput-object p2, p0, v1

    .line 53
    .line 54
    sget-object p2, Lbxkr;->b:Lbnjp;

    .line 55
    .line 56
    aput-object p2, p0, p1

    .line 57
    .line 58
    const-string p1, "e"

    .line 59
    .line 60
    aput-object p1, p0, v0

    .line 61
    .line 62
    sget-object p1, Lbxkr;->c:Lbnjp;

    .line 63
    .line 64
    aput-object p1, p0, p3

    .line 65
    .line 66
    sget-object p1, Lbxkr;->a:Lbxkr;

    .line 67
    .line 68
    const-string p2, "\u0004\u0002\u0000\u0000\u0004\u0005\u0002\u0002\u0000\u0000\u00042\u00052"

    .line 69
    .line 70
    invoke-static {p1, p2, p0}, Lbxkr;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_5
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method
