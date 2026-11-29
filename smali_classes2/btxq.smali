.class public final Lbtxq;
.super Lbnig;
.source "PG"

# interfaces
.implements Lbnih;


# static fields
.field public static final a:Lbtxq;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Lbnjc;

.field public e:I

.field public f:Lbpto;

.field public g:Lbtcc;

.field public h:Lbqzf;

.field public i:Lccyg;

.field public k:Lbusj;

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:Lbnha;

.field public o:I

.field private p:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbtxq;

    .line 2
    .line 3
    invoke-direct {v0}, Lbtxq;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbtxq;->a:Lbtxq;

    .line 7
    .line 8
    const-class v1, Lbtxq;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lbnil;->registerDefaultInstance(Ljava/lang/Class;Lbnil;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lbnig;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lbtxq;->p:B

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lbtxq;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Lbtxq;->emptyProtobufList()Lbnjc;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lbtxq;->d:Lbnjc;

    .line 16
    .line 17
    invoke-static {}, Lbtxq;->emptyProtobufList()Lbnjc;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lbtxq;->emptyProtobufList()Lbnjc;

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lbtxq;->l:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v0, Lbnha;->d:Lbnha;

    .line 26
    .line 27
    iput-object v0, p0, Lbtxq;->n:Lbnha;

    .line 28
    .line 29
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
    move-result p1

    .line 5
    const/4 p3, 0x0

    .line 6
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    throw p3

    .line 12
    :pswitch_0
    const-class p0, Lbtxq;

    .line 13
    .line 14
    invoke-static {p0}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_1
    sget-object p0, Lbtxq;->a:Lbtxq;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_2
    new-instance p0, Lbtxp;

    .line 23
    .line 24
    invoke-direct {p0}, Lbtxp;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_3
    new-instance p0, Lbtxq;

    .line 29
    .line 30
    invoke-direct {p0}, Lbtxq;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_4
    const/16 p0, 0xe

    .line 35
    .line 36
    new-array p0, p0, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string p1, "b"

    .line 39
    .line 40
    aput-object p1, p0, v1

    .line 41
    .line 42
    const-string p1, "c"

    .line 43
    .line 44
    aput-object p1, p0, v0

    .line 45
    .line 46
    const-string p1, "d"

    .line 47
    .line 48
    const/4 p2, 0x2

    .line 49
    aput-object p1, p0, p2

    .line 50
    .line 51
    const-class p1, Lbtxu;

    .line 52
    .line 53
    const/4 p2, 0x3

    .line 54
    aput-object p1, p0, p2

    .line 55
    .line 56
    const-string p1, "e"

    .line 57
    .line 58
    const/4 p2, 0x4

    .line 59
    aput-object p1, p0, p2

    .line 60
    .line 61
    const-string p1, "g"

    .line 62
    .line 63
    const/4 p2, 0x5

    .line 64
    aput-object p1, p0, p2

    .line 65
    .line 66
    const-string p1, "h"

    .line 67
    .line 68
    const/4 p2, 0x6

    .line 69
    aput-object p1, p0, p2

    .line 70
    .line 71
    const-string p1, "i"

    .line 72
    .line 73
    const/4 p2, 0x7

    .line 74
    aput-object p1, p0, p2

    .line 75
    .line 76
    const-string p1, "k"

    .line 77
    .line 78
    const/16 p2, 0x8

    .line 79
    .line 80
    aput-object p1, p0, p2

    .line 81
    .line 82
    const-string p1, "l"

    .line 83
    .line 84
    const/16 p2, 0x9

    .line 85
    .line 86
    aput-object p1, p0, p2

    .line 87
    .line 88
    const-string p1, "f"

    .line 89
    .line 90
    const/16 p2, 0xa

    .line 91
    .line 92
    aput-object p1, p0, p2

    .line 93
    .line 94
    const-string p1, "m"

    .line 95
    .line 96
    const/16 p2, 0xb

    .line 97
    .line 98
    aput-object p1, p0, p2

    .line 99
    .line 100
    const-string p1, "n"

    .line 101
    .line 102
    const/16 p2, 0xc

    .line 103
    .line 104
    aput-object p1, p0, p2

    .line 105
    .line 106
    const-string p1, "o"

    .line 107
    .line 108
    const/16 p2, 0xd

    .line 109
    .line 110
    aput-object p1, p0, p2

    .line 111
    .line 112
    sget-object p1, Lbtxq;->a:Lbtxq;

    .line 113
    .line 114
    const-string p2, "\u0004\u000c\u0000\u0001\u0002#\u000c\u0000\u0001\u0002\u0002\u1008\u0001\u0006\u041b\u0007\u100b\u0003\u0010\u1409\u000e\u0016\u1009\u0013\u001a\u1009\u0016\u001b\u1009\u0017\u001e\u1008\u0019\u001f\u1009\u0004!\u1007\u001a\"\u100a\u001b#\u1004\u001c"

    .line 115
    .line 116
    invoke-static {p1, p2, p0}, Lbtxq;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_5
    if-nez p2, :cond_0

    .line 122
    .line 123
    move v0, v1

    .line 124
    :cond_0
    iput-byte v0, p0, Lbtxq;->p:B

    .line 125
    .line 126
    return-object p3

    .line 127
    :pswitch_6
    iget-byte p0, p0, Lbtxq;->p:B

    .line 128
    .line 129
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
