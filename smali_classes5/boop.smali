.class public final Lboop;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final a:Lboop;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Lbnjc;

.field public e:Lbnjc;

.field public f:Lbnjc;

.field public g:Lbnjc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lboop;

    .line 2
    .line 3
    invoke-direct {v0}, Lboop;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lboop;->a:Lboop;

    .line 7
    .line 8
    const-class v1, Lboop;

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
    iput-object v0, p0, Lboop;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {}, Lboop;->emptyProtobufList()Lbnjc;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lboop;->d:Lbnjc;

    .line 13
    .line 14
    invoke-static {}, Lboop;->emptyProtobufList()Lbnjc;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lboop;->e:Lbnjc;

    .line 19
    .line 20
    invoke-static {}, Lboop;->emptyProtobufList()Lbnjc;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lboop;->f:Lbnjc;

    .line 25
    .line 26
    invoke-static {}, Lboop;->emptyProtobufList()Lbnjc;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lboop;->emptyProtobufList()Lbnjc;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lboop;->g:Lbnjc;

    .line 34
    .line 35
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
    const-class p0, Lboop;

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
    sget-object p0, Lboop;->a:Lboop;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    new-instance p0, Lbooo;

    .line 36
    .line 37
    invoke-direct {p0}, Lbooo;-><init>()V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    new-instance p0, Lboop;

    .line 42
    .line 43
    invoke-direct {p0}, Lboop;-><init>()V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_4
    const/16 p0, 0xa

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
    const-class p1, Lboqg;

    .line 65
    .line 66
    aput-object p1, p0, v1

    .line 67
    .line 68
    const-string v1, "e"

    .line 69
    .line 70
    aput-object v1, p0, v0

    .line 71
    .line 72
    aput-object p1, p0, p3

    .line 73
    .line 74
    const-string p3, "f"

    .line 75
    .line 76
    aput-object p3, p0, p2

    .line 77
    .line 78
    const/4 p2, 0x7

    .line 79
    aput-object p1, p0, p2

    .line 80
    .line 81
    const-string p2, "g"

    .line 82
    .line 83
    const/16 p3, 0x8

    .line 84
    .line 85
    aput-object p2, p0, p3

    .line 86
    .line 87
    const/16 p2, 0x9

    .line 88
    .line 89
    aput-object p1, p0, p2

    .line 90
    .line 91
    sget-object p1, Lboop;->a:Lboop;

    .line 92
    .line 93
    const-string p2, "\u0001\u0005\u0000\u0001\u0001\u0006\u0005\u0000\u0004\u0000\u0001\u1008\u0000\u0002\u001b\u0003\u001b\u0004\u001b\u0006\u001b"

    .line 94
    .line 95
    invoke-static {p1, p2, p0}, Lboop;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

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
