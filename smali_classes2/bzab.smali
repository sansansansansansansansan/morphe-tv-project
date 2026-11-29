.class public final Lbzab;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final a:Lbzab;


# instance fields
.field public b:I

.field public c:Lbnjc;

.field public d:Lbnjc;

.field public e:J

.field public f:Lbyzr;

.field public g:Lbnjc;

.field public h:Lbnjc;

.field public i:Lbnjc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbzab;

    .line 2
    .line 3
    invoke-direct {v0}, Lbzab;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbzab;->a:Lbzab;

    .line 7
    .line 8
    const-class v1, Lbzab;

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
    invoke-static {}, Lbzab;->emptyProtobufList()Lbnjc;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lbzab;->c:Lbnjc;

    .line 9
    .line 10
    invoke-static {}, Lbzab;->emptyProtobufList()Lbnjc;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lbzab;->d:Lbnjc;

    .line 15
    .line 16
    invoke-static {}, Lbzab;->emptyProtobufList()Lbnjc;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lbzab;->g:Lbnjc;

    .line 21
    .line 22
    invoke-static {}, Lbzab;->emptyProtobufList()Lbnjc;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lbzab;->h:Lbnjc;

    .line 27
    .line 28
    invoke-static {}, Lbzab;->emptyProtobufList()Lbnjc;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lbzab;->i:Lbnjc;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbzab;->d:Lbnjc;

    .line 2
    .line 3
    invoke-interface {v0}, Lbnjc;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lbzab;->d:Lbnjc;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbzab;->c:Lbnjc;

    .line 2
    .line 3
    invoke-interface {v0}, Lbnjc;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lbzab;->c:Lbnjc;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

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
    const-class p0, Lbzab;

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
    sget-object p0, Lbzab;->a:Lbzab;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    new-instance p0, Lbzaa;

    .line 36
    .line 37
    invoke-direct {p0}, Lbzaa;-><init>()V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    new-instance p0, Lbzab;

    .line 42
    .line 43
    invoke-direct {p0}, Lbzab;-><init>()V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_4
    const/16 p0, 0xd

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
    const-class p1, Lbzan;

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
    const-class p1, Lbzaj;

    .line 69
    .line 70
    aput-object p1, p0, v0

    .line 71
    .line 72
    const-string p1, "e"

    .line 73
    .line 74
    aput-object p1, p0, p3

    .line 75
    .line 76
    const-string p1, "f"

    .line 77
    .line 78
    aput-object p1, p0, p2

    .line 79
    .line 80
    const-string p1, "g"

    .line 81
    .line 82
    const/4 p2, 0x7

    .line 83
    aput-object p1, p0, p2

    .line 84
    .line 85
    const-class p1, Lbzah;

    .line 86
    .line 87
    const/16 p2, 0x8

    .line 88
    .line 89
    aput-object p1, p0, p2

    .line 90
    .line 91
    const-string p2, "h"

    .line 92
    .line 93
    const/16 p3, 0x9

    .line 94
    .line 95
    aput-object p2, p0, p3

    .line 96
    .line 97
    const/16 p2, 0xa

    .line 98
    .line 99
    aput-object p1, p0, p2

    .line 100
    .line 101
    const-string p2, "i"

    .line 102
    .line 103
    const/16 p3, 0xb

    .line 104
    .line 105
    aput-object p2, p0, p3

    .line 106
    .line 107
    const/16 p2, 0xc

    .line 108
    .line 109
    aput-object p1, p0, p2

    .line 110
    .line 111
    sget-object p1, Lbzab;->a:Lbzab;

    .line 112
    .line 113
    const-string p2, "\u0001\u0007\u0000\u0001\u0001\u0010\u0007\u0000\u0005\u0000\u0001\u001b\u0002\u001b\u0003\u1002\u0000\r\u1009\n\u000e\u001b\u000f\u001b\u0010\u001b"

    .line 114
    .line 115
    invoke-static {p1, p2, p0}, Lbzab;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :cond_5
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0
.end method
