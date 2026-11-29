.class public final Lvbu;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final a:Lvbu;


# instance fields
.field public b:Lbniw;

.field public c:Lbniw;

.field public d:Lbnjc;

.field public e:Lbnjc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvbu;

    .line 2
    .line 3
    invoke-direct {v0}, Lvbu;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvbu;->a:Lvbu;

    .line 7
    .line 8
    const-class v1, Lvbu;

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
    invoke-static {}, Lvbu;->emptyLongList()Lbniw;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lvbu;->b:Lbniw;

    .line 9
    .line 10
    invoke-static {}, Lvbu;->emptyLongList()Lbniw;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lvbu;->c:Lbniw;

    .line 15
    .line 16
    invoke-static {}, Lvbu;->emptyProtobufList()Lbnjc;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lvbu;->d:Lbnjc;

    .line 21
    .line 22
    invoke-static {}, Lvbu;->emptyProtobufList()Lbnjc;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lvbu;->e:Lbnjc;

    .line 27
    .line 28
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
    const-class p0, Lvbu;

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
    sget-object p0, Lvbu;->a:Lvbu;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    new-instance p0, Lvbt;

    .line 36
    .line 37
    invoke-direct {p0}, Lvbt;-><init>()V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    new-instance p0, Lvbu;

    .line 42
    .line 43
    invoke-direct {p0}, Lvbu;-><init>()V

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
    const-class p1, Lvbg;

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
    const-class p1, Lvbw;

    .line 71
    .line 72
    aput-object p1, p0, p3

    .line 73
    .line 74
    sget-object p1, Lvbu;->a:Lvbu;

    .line 75
    .line 76
    const-string p2, "\u0004\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0004\u0000\u0001\u0015\u0002\u0015\u0003\u001b\u0004\u001b"

    .line 77
    .line 78
    invoke-static {p1, p2, p0}, Lvbu;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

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
