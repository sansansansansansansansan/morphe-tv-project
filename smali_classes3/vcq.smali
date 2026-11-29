.class public final Lvcq;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final a:Lvcq;


# instance fields
.field public b:I

.field public c:I

.field public d:Lbnjc;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvcq;

    .line 2
    .line 3
    invoke-direct {v0}, Lvcq;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvcq;->a:Lvcq;

    .line 7
    .line 8
    const-class v1, Lvcq;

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
    invoke-static {}, Lvcq;->emptyProtobufList()Lbnjc;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lvcq;->d:Lbnjc;

    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    iput-object v0, p0, Lvcq;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lvcq;->f:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lbnik;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    const-class p2, Lvcq;

    .line 9
    .line 10
    const/4 p3, 0x6

    .line 11
    const/4 v0, 0x5

    .line 12
    const/4 v1, 0x4

    .line 13
    const/4 v2, 0x3

    .line 14
    const/4 v3, 0x2

    .line 15
    if-eq p0, v3, :cond_4

    .line 16
    .line 17
    if-eq p0, v2, :cond_3

    .line 18
    .line 19
    if-eq p0, v1, :cond_2

    .line 20
    .line 21
    if-eq p0, v0, :cond_1

    .line 22
    .line 23
    if-ne p0, p3, :cond_0

    .line 24
    .line 25
    invoke-static {p2}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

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
    sget-object p0, Lvcq;->a:Lvcq;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    new-instance p0, Lvcn;

    .line 36
    .line 37
    invoke-direct {p0}, Lvcn;-><init>()V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    new-instance p0, Lvcq;

    .line 42
    .line 43
    invoke-direct {p0}, Lvcq;-><init>()V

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
    const-string v4, "b"

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    aput-object v4, p0, v5

    .line 55
    .line 56
    const-string v4, "c"

    .line 57
    .line 58
    aput-object v4, p0, p1

    .line 59
    .line 60
    sget-object p1, Lvco;->a:Lbnir;

    .line 61
    .line 62
    aput-object p1, p0, v3

    .line 63
    .line 64
    const-string p1, "d"

    .line 65
    .line 66
    aput-object p1, p0, v2

    .line 67
    .line 68
    aput-object p2, p0, v1

    .line 69
    .line 70
    const-string p1, "e"

    .line 71
    .line 72
    aput-object p1, p0, v0

    .line 73
    .line 74
    const-string p1, "f"

    .line 75
    .line 76
    aput-object p1, p0, p3

    .line 77
    .line 78
    const-string p1, "g"

    .line 79
    .line 80
    const/4 p2, 0x7

    .line 81
    aput-object p1, p0, p2

    .line 82
    .line 83
    const-string p1, "h"

    .line 84
    .line 85
    const/16 p2, 0x8

    .line 86
    .line 87
    aput-object p1, p0, p2

    .line 88
    .line 89
    sget-object p1, Lvcq;->a:Lvcq;

    .line 90
    .line 91
    const-string p2, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001\u180c\u0000\u0002\u001b\u0003\u1008\u0001\u0004\u1008\u0002\u0005\u1007\u0003\u0006\u1000\u0004"

    .line 92
    .line 93
    invoke-static {p1, p2, p0}, Lvcq;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :cond_5
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method
