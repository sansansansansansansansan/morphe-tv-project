.class public final Lckor;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final a:Lckor;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Lbnin;

.field public e:Lbniw;

.field public f:Lbnjc;

.field public g:Lbnjc;

.field public h:Lbnha;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lckor;

    .line 2
    .line 3
    invoke-direct {v0}, Lckor;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lckor;->a:Lckor;

    .line 7
    .line 8
    const-class v1, Lckor;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lbnil;->registerDefaultInstance(Ljava/lang/Class;Lbnil;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbnil;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lckor;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {}, Lckor;->emptyBooleanList()Lbnin;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lckor;->d:Lbnin;

    .line 13
    .line 14
    invoke-static {}, Lckor;->emptyLongList()Lbniw;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lckor;->e:Lbniw;

    .line 19
    .line 20
    invoke-static {}, Lckor;->emptyProtobufList()Lbnjc;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lckor;->f:Lbnjc;

    .line 25
    .line 26
    invoke-static {}, Lckor;->emptyProtobufList()Lbnjc;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lckor;->g:Lbnjc;

    .line 31
    .line 32
    sget-object v0, Lbnha;->d:Lbnha;

    .line 33
    .line 34
    iput-object v0, p0, Lckor;->h:Lbnha;

    .line 35
    .line 36
    invoke-static {}, Lckor;->emptyDoubleList()Lbnio;

    .line 37
    .line 38
    .line 39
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
    const-class p0, Lckor;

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
    sget-object p0, Lckor;->a:Lckor;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    new-instance p0, Lckoq;

    .line 36
    .line 37
    invoke-direct {p0}, Lckoq;-><init>()V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    new-instance p0, Lckor;

    .line 42
    .line 43
    invoke-direct {p0}, Lckor;-><init>()V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_4
    const/16 p0, 0x8

    .line 48
    .line 49
    new-array p0, p0, [Ljava/lang/Object;

    .line 50
    .line 51
    const-string v3, "b"

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    aput-object v3, p0, v4

    .line 55
    .line 56
    const-string v3, "c"

    .line 57
    .line 58
    aput-object v3, p0, p1

    .line 59
    .line 60
    const-string p1, "d"

    .line 61
    .line 62
    aput-object p1, p0, v2

    .line 63
    .line 64
    const-string p1, "e"

    .line 65
    .line 66
    aput-object p1, p0, v1

    .line 67
    .line 68
    const-string p1, "f"

    .line 69
    .line 70
    aput-object p1, p0, v0

    .line 71
    .line 72
    const-string p1, "g"

    .line 73
    .line 74
    aput-object p1, p0, p3

    .line 75
    .line 76
    const-class p1, Lckot;

    .line 77
    .line 78
    aput-object p1, p0, p2

    .line 79
    .line 80
    const-string p1, "h"

    .line 81
    .line 82
    const/4 p2, 0x7

    .line 83
    aput-object p1, p0, p2

    .line 84
    .line 85
    sget-object p1, Lckor;->a:Lckor;

    .line 86
    .line 87
    const-string p2, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0004\u0000\u0001\u1008\u0000\u0002\u0019\u0003\u0014\u0004\u001a\u0005\u001b\u0006\u100a\u0001"

    .line 88
    .line 89
    invoke-static {p1, p2, p0}, Lckor;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :cond_5
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method
