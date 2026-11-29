.class public final Lcizt;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final a:Lcizt;

.field private static final f:Lbnjp;

.field private static final g:Lbnjp;


# instance fields
.field public b:I

.field public c:I

.field public d:Lbnjq;

.field public e:Lbnjq;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lbnlm;->i:Lbnlm;

    .line 2
    .line 3
    sget-object v1, Lbnlm;->h:Lbnlm;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    new-instance v3, Lbnjp;

    .line 11
    .line 12
    const-string v4, ""

    .line 13
    .line 14
    invoke-direct {v3, v0, v4, v1, v2}, Lbnjp;-><init>(Lbnlm;Ljava/lang/Object;Lbnlm;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v3, Lcizt;->f:Lbnjp;

    .line 18
    .line 19
    sget-object v0, Lbnlm;->i:Lbnlm;

    .line 20
    .line 21
    sget-object v1, Lbnlm;->c:Lbnlm;

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Lbnjp;

    .line 30
    .line 31
    invoke-direct {v3, v0, v4, v1, v2}, Lbnjp;-><init>(Lbnlm;Ljava/lang/Object;Lbnlm;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sput-object v3, Lcizt;->g:Lbnjp;

    .line 35
    .line 36
    new-instance v0, Lcizt;

    .line 37
    .line 38
    invoke-direct {v0}, Lcizt;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcizt;->a:Lcizt;

    .line 42
    .line 43
    const-class v1, Lcizt;

    .line 44
    .line 45
    invoke-static {v1, v0}, Lbnil;->registerDefaultInstance(Ljava/lang/Class;Lbnil;)V

    .line 46
    .line 47
    .line 48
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
    iput-object v0, p0, Lcizt;->d:Lbnjq;

    .line 7
    .line 8
    iput-object v0, p0, Lcizt;->e:Lbnjq;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lbnik;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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
    const-class p0, Lcizt;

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
    sget-object p0, Lcizt;->a:Lcizt;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    new-instance p0, Lcizs;

    .line 36
    .line 37
    invoke-direct {p0}, Lcizs;-><init>()V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    new-instance p0, Lcizt;

    .line 42
    .line 43
    invoke-direct {p0}, Lcizt;-><init>()V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_4
    new-array p0, p2, [Ljava/lang/Object;

    .line 48
    .line 49
    const-string p2, "b"

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    aput-object p2, p0, v3

    .line 53
    .line 54
    const-string p2, "c"

    .line 55
    .line 56
    aput-object p2, p0, p1

    .line 57
    .line 58
    const-string p1, "d"

    .line 59
    .line 60
    aput-object p1, p0, v2

    .line 61
    .line 62
    sget-object p1, Lcizt;->f:Lbnjp;

    .line 63
    .line 64
    aput-object p1, p0, v1

    .line 65
    .line 66
    const-string p1, "e"

    .line 67
    .line 68
    aput-object p1, p0, v0

    .line 69
    .line 70
    sget-object p1, Lcizt;->g:Lbnjp;

    .line 71
    .line 72
    aput-object p1, p0, p3

    .line 73
    .line 74
    sget-object p1, Lcizt;->a:Lcizt;

    .line 75
    .line 76
    const-string p2, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0002\u0000\u0000\u0001\u1004\u0000\u00022\u00032"

    .line 77
    .line 78
    invoke-static {p1, p2, p0}, Lcizt;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_5
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method
