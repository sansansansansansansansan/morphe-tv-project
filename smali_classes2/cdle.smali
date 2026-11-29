.class public final Lcdle;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final a:Lcdle;

.field private static final f:Lbnjp;

.field private static final g:Lbnjp;


# instance fields
.field public b:Lbnit;

.field public c:F

.field public d:Lbnjq;

.field public e:Lbnjq;

.field private h:I

.field private i:Lbnjq;


# direct methods
.method static constructor <clinit>()V
    .locals 5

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
    sget-object v2, Lbnlm;->b:Lbnlm;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    new-instance v4, Lbnjp;

    .line 16
    .line 17
    invoke-direct {v4, v0, v1, v2, v3}, Lbnjp;-><init>(Lbnlm;Ljava/lang/Object;Lbnlm;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sput-object v4, Lcdle;->f:Lbnjp;

    .line 21
    .line 22
    sget-object v0, Lbnlm;->e:Lbnlm;

    .line 23
    .line 24
    sget-object v2, Lbnlm;->b:Lbnlm;

    .line 25
    .line 26
    new-instance v4, Lbnjp;

    .line 27
    .line 28
    invoke-direct {v4, v0, v1, v2, v3}, Lbnjp;-><init>(Lbnlm;Ljava/lang/Object;Lbnlm;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sput-object v4, Lcdle;->g:Lbnjp;

    .line 32
    .line 33
    new-instance v0, Lcdle;

    .line 34
    .line 35
    invoke-direct {v0}, Lcdle;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcdle;->a:Lcdle;

    .line 39
    .line 40
    const-class v1, Lcdle;

    .line 41
    .line 42
    invoke-static {v1, v0}, Lbnil;->registerDefaultInstance(Ljava/lang/Class;Lbnil;)V

    .line 43
    .line 44
    .line 45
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
    iput-object v0, p0, Lcdle;->d:Lbnjq;

    .line 7
    .line 8
    iput-object v0, p0, Lcdle;->i:Lbnjq;

    .line 9
    .line 10
    iput-object v0, p0, Lcdle;->e:Lbnjq;

    .line 11
    .line 12
    invoke-static {}, Lcdle;->emptyIntList()Lbnit;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcdle;->b:Lbnit;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lbnik;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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
    const/4 p2, 0x6

    .line 9
    const/4 p3, 0x5

    .line 10
    const/4 v0, 0x4

    .line 11
    const/4 v1, 0x3

    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq p0, v2, :cond_4

    .line 14
    .line 15
    if-eq p0, v1, :cond_3

    .line 16
    .line 17
    if-eq p0, v0, :cond_2

    .line 18
    .line 19
    if-eq p0, p3, :cond_1

    .line 20
    .line 21
    if-ne p0, p2, :cond_0

    .line 22
    .line 23
    const-class p0, Lcdle;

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
    sget-object p0, Lcdle;->a:Lcdle;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    new-instance p0, Lcdlc;

    .line 36
    .line 37
    invoke-direct {p0}, Lcdlc;-><init>()V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    new-instance p0, Lcdle;

    .line 42
    .line 43
    invoke-direct {p0}, Lcdle;-><init>()V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_4
    const/16 p0, 0x9

    .line 48
    .line 49
    new-array p0, p0, [Ljava/lang/Object;

    .line 50
    .line 51
    const-string v3, "h"

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    aput-object v3, p0, v4

    .line 55
    .line 56
    const-string v3, "b"

    .line 57
    .line 58
    aput-object v3, p0, p1

    .line 59
    .line 60
    const-string p1, "c"

    .line 61
    .line 62
    aput-object p1, p0, v2

    .line 63
    .line 64
    const-string p1, "d"

    .line 65
    .line 66
    aput-object p1, p0, v1

    .line 67
    .line 68
    sget-object p1, Lcdle;->f:Lbnjp;

    .line 69
    .line 70
    aput-object p1, p0, v0

    .line 71
    .line 72
    const-string p1, "i"

    .line 73
    .line 74
    aput-object p1, p0, p3

    .line 75
    .line 76
    sget-object p1, Lcdld;->a:Lbnjp;

    .line 77
    .line 78
    aput-object p1, p0, p2

    .line 79
    .line 80
    const-string p1, "e"

    .line 81
    .line 82
    const/4 p2, 0x7

    .line 83
    aput-object p1, p0, p2

    .line 84
    .line 85
    sget-object p1, Lcdle;->g:Lbnjp;

    .line 86
    .line 87
    const/16 p2, 0x8

    .line 88
    .line 89
    aput-object p1, p0, p2

    .line 90
    .line 91
    sget-object p1, Lcdle;->a:Lcdle;

    .line 92
    .line 93
    const-string p2, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0003\u0001\u0000\u0001\'\u0002\u1001\u0000\u00032\u00042\u00052"

    .line 94
    .line 95
    invoke-static {p1, p2, p0}, Lcdle;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :cond_5
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method
