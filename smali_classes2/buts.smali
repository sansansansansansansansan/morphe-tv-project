.class public final Lbuts;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final a:Lbuts;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lbniw;

.field public f:Z

.field public g:Lbniw;

.field public h:Lbniw;

.field public i:Lbniw;

.field public j:Lbniw;

.field public k:Lbniw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbuts;

    .line 2
    .line 3
    invoke-direct {v0}, Lbuts;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbuts;->a:Lbuts;

    .line 7
    .line 8
    const-class v1, Lbuts;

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
    iput-object v0, p0, Lbuts;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lbuts;->d:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {}, Lbuts;->emptyLongList()Lbniw;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lbuts;->e:Lbniw;

    .line 15
    .line 16
    invoke-static {}, Lbuts;->emptyLongList()Lbniw;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lbuts;->emptyLongList()Lbniw;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lbuts;->emptyLongList()Lbniw;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lbuts;->emptyLongList()Lbniw;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lbuts;->g:Lbniw;

    .line 30
    .line 31
    invoke-static {}, Lbuts;->emptyLongList()Lbniw;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lbuts;->h:Lbniw;

    .line 36
    .line 37
    invoke-static {}, Lbuts;->emptyLongList()Lbniw;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lbuts;->i:Lbniw;

    .line 42
    .line 43
    invoke-static {}, Lbuts;->emptyLongList()Lbniw;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lbuts;->j:Lbniw;

    .line 48
    .line 49
    invoke-static {}, Lbuts;->emptyLongList()Lbniw;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lbuts;->k:Lbniw;

    .line 54
    .line 55
    invoke-static {}, Lbuts;->emptyLongList()Lbniw;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lbuts;->emptyLongList()Lbniw;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lbuts;->emptyProtobufList()Lbnjc;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lbuts;->emptyProtobufList()Lbnjc;

    .line 65
    .line 66
    .line 67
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
    const-class p0, Lbuts;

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
    sget-object p0, Lbuts;->a:Lbuts;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    new-instance p0, Lbutr;

    .line 36
    .line 37
    invoke-direct {p0}, Lbutr;-><init>()V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    new-instance p0, Lbuts;

    .line 42
    .line 43
    invoke-direct {p0}, Lbuts;-><init>()V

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
    const-string p1, "e"

    .line 61
    .line 62
    aput-object p1, p0, v2

    .line 63
    .line 64
    const-string p1, "g"

    .line 65
    .line 66
    aput-object p1, p0, v1

    .line 67
    .line 68
    const-string p1, "h"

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
    const-string p1, "j"

    .line 77
    .line 78
    aput-object p1, p0, p2

    .line 79
    .line 80
    const-string p1, "k"

    .line 81
    .line 82
    const/4 p2, 0x7

    .line 83
    aput-object p1, p0, p2

    .line 84
    .line 85
    const-string p1, "f"

    .line 86
    .line 87
    const/16 p2, 0x8

    .line 88
    .line 89
    aput-object p1, p0, p2

    .line 90
    .line 91
    const-string p1, "d"

    .line 92
    .line 93
    const/16 p2, 0x9

    .line 94
    .line 95
    aput-object p1, p0, p2

    .line 96
    .line 97
    sget-object p1, Lbuts;->a:Lbuts;

    .line 98
    .line 99
    const-string p2, "\u0004\t\u0000\u0001\u0002D\t\u0000\u0006\u0000\u0002\u1008\u0001\u0005\u0015\u0006\u0015\u0007\u0015\u0008\u0015\t\u0015\n\u0015\u001b\u1007\u0006D\u1008\u0002"

    .line 100
    .line 101
    invoke-static {p1, p2, p0}, Lbuts;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :cond_5
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0
.end method
