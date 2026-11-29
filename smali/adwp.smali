.class public final Ladwp;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final a:Lbniu;

.field public static final b:Ladwp;


# instance fields
.field public c:I

.field public d:Lbnha;

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Lbnjc;

.field public h:Lbnjc;

.field public i:Lbnit;

.field public j:Ladwr;

.field public k:Z

.field public l:Z

.field public m:Ladwj;

.field public n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ladwn;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ladwp;->a:Lbniu;

    .line 7
    .line 8
    new-instance v0, Ladwp;

    .line 9
    .line 10
    invoke-direct {v0}, Ladwp;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ladwp;->b:Ladwp;

    .line 14
    .line 15
    const-class v1, Ladwp;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lbnil;->registerDefaultInstance(Ljava/lang/Class;Lbnil;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbnil;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbnha;->d:Lbnha;

    .line 5
    .line 6
    iput-object v0, p0, Ladwp;->d:Lbnha;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Ladwp;->f:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Ladwp;->emptyProtobufList()Lbnjc;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Ladwp;->g:Lbnjc;

    .line 17
    .line 18
    invoke-static {}, Ladwp;->emptyProtobufList()Lbnjc;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Ladwp;->h:Lbnjc;

    .line 23
    .line 24
    invoke-static {}, Ladwp;->emptyIntList()Lbnit;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Ladwp;->i:Lbnit;

    .line 29
    .line 30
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
    const-class p0, Ladwp;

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
    sget-object p0, Ladwp;->b:Ladwp;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    new-instance p0, Ladwo;

    .line 36
    .line 37
    invoke-direct {p0}, Ladwo;-><init>()V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    new-instance p0, Ladwp;

    .line 42
    .line 43
    invoke-direct {p0}, Ladwp;-><init>()V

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
    const-string v3, "c"

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    aput-object v3, p0, v4

    .line 55
    .line 56
    const-string v3, "d"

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
    const-string p1, "f"

    .line 65
    .line 66
    aput-object p1, p0, v1

    .line 67
    .line 68
    const-string p1, "g"

    .line 69
    .line 70
    aput-object p1, p0, v0

    .line 71
    .line 72
    const-string p1, "h"

    .line 73
    .line 74
    aput-object p1, p0, p3

    .line 75
    .line 76
    const-string p1, "i"

    .line 77
    .line 78
    aput-object p1, p0, p2

    .line 79
    .line 80
    sget-object p1, Lbluw;->a:Lbnir;

    .line 81
    .line 82
    const/4 p2, 0x7

    .line 83
    aput-object p1, p0, p2

    .line 84
    .line 85
    const-string p1, "j"

    .line 86
    .line 87
    const/16 p2, 0x8

    .line 88
    .line 89
    aput-object p1, p0, p2

    .line 90
    .line 91
    const-string p1, "k"

    .line 92
    .line 93
    const/16 p2, 0x9

    .line 94
    .line 95
    aput-object p1, p0, p2

    .line 96
    .line 97
    const-string p1, "l"

    .line 98
    .line 99
    const/16 p2, 0xa

    .line 100
    .line 101
    aput-object p1, p0, p2

    .line 102
    .line 103
    const-string p1, "m"

    .line 104
    .line 105
    const/16 p2, 0xb

    .line 106
    .line 107
    aput-object p1, p0, p2

    .line 108
    .line 109
    const-string p1, "n"

    .line 110
    .line 111
    const/16 p2, 0xc

    .line 112
    .line 113
    aput-object p1, p0, p2

    .line 114
    .line 115
    sget-object p1, Ladwp;->b:Ladwp;

    .line 116
    .line 117
    const-string p2, "\u0004\u000b\u0000\u0001\u0001\r\u000b\u0000\u0003\u0000\u0001\u100a\u0000\u0002\u1007\u0001\u0003\u1008\u0002\u0004\u001a\u0005\u001a\u0007\u082c\u0008\u1009\u0003\n\u1007\u0004\u000b\u1007\u0005\u000c\u1009\u0006\r\u1007\u0007"

    .line 118
    .line 119
    invoke-static {p1, p2, p0}, Ladwp;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :cond_5
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0
.end method
