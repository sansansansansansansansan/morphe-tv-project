.class public final Lbuka;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final a:Lbuka;


# instance fields
.field public b:I

.field public c:Lbtxq;

.field public d:Lbuln;

.field public e:Lbqlf;

.field public f:J

.field public g:Lbukz;

.field public h:Lbnha;

.field public i:Lbnjc;

.field public j:Lbnjc;

.field public k:Lbnha;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Lbnha;

.field private o:Lbqlf;

.field private p:Lbsvl;

.field private q:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbuka;

    .line 2
    .line 3
    invoke-direct {v0}, Lbuka;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbuka;->a:Lbuka;

    .line 7
    .line 8
    const-class v1, Lbuka;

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
    invoke-direct {p0}, Lbnil;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lbuka;->q:B

    .line 6
    .line 7
    sget-object v0, Lbnha;->d:Lbnha;

    .line 8
    .line 9
    iput-object v0, p0, Lbuka;->h:Lbnha;

    .line 10
    .line 11
    invoke-static {}, Lbuka;->emptyProtobufList()Lbnjc;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lbuka;->i:Lbnjc;

    .line 16
    .line 17
    invoke-static {}, Lbuka;->emptyProtobufList()Lbnjc;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lbuka;->j:Lbnjc;

    .line 22
    .line 23
    invoke-static {}, Lbuka;->emptyProtobufList()Lbnjc;

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lbuka;->k:Lbnha;

    .line 27
    .line 28
    const-string v1, ""

    .line 29
    .line 30
    iput-object v1, p0, Lbuka;->l:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, p0, Lbuka;->m:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lbuka;->n:Lbnha;

    .line 35
    .line 36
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
    const-class p0, Lbuka;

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
    sget-object p0, Lbuka;->a:Lbuka;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_2
    new-instance p0, Lbujz;

    .line 23
    .line 24
    invoke-direct {p0}, Lbujz;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_3
    new-instance p0, Lbuka;

    .line 29
    .line 30
    invoke-direct {p0}, Lbuka;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_4
    const/16 p0, 0x11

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
    const-string p1, "e"

    .line 52
    .line 53
    const/4 p2, 0x3

    .line 54
    aput-object p1, p0, p2

    .line 55
    .line 56
    const-string p1, "f"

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
    const-class p1, Lbrjf;

    .line 77
    .line 78
    const/16 p2, 0x8

    .line 79
    .line 80
    aput-object p1, p0, p2

    .line 81
    .line 82
    const-string p1, "k"

    .line 83
    .line 84
    const/16 p2, 0x9

    .line 85
    .line 86
    aput-object p1, p0, p2

    .line 87
    .line 88
    const-string p1, "j"

    .line 89
    .line 90
    const/16 p2, 0xa

    .line 91
    .line 92
    aput-object p1, p0, p2

    .line 93
    .line 94
    const-class p1, Lbrjh;

    .line 95
    .line 96
    const/16 p2, 0xb

    .line 97
    .line 98
    aput-object p1, p0, p2

    .line 99
    .line 100
    const-string p1, "l"

    .line 101
    .line 102
    const/16 p2, 0xc

    .line 103
    .line 104
    aput-object p1, p0, p2

    .line 105
    .line 106
    const-string p1, "m"

    .line 107
    .line 108
    const/16 p2, 0xd

    .line 109
    .line 110
    aput-object p1, p0, p2

    .line 111
    .line 112
    const-string p1, "o"

    .line 113
    .line 114
    const/16 p2, 0xe

    .line 115
    .line 116
    aput-object p1, p0, p2

    .line 117
    .line 118
    const-string p1, "n"

    .line 119
    .line 120
    const/16 p2, 0xf

    .line 121
    .line 122
    aput-object p1, p0, p2

    .line 123
    .line 124
    const-string p1, "p"

    .line 125
    .line 126
    const/16 p2, 0x10

    .line 127
    .line 128
    aput-object p1, p0, p2

    .line 129
    .line 130
    sget-object p1, Lbuka;->a:Lbuka;

    .line 131
    .line 132
    const-string p2, "\u0004\u000e\u0000\u0001\u0001\u0309\u000e\u0000\u0002\u0007\u0001\u1409\u0000\u0002\u1409\u0001\u0006\u1409\u0004\u0007\u1002\u0005\u0008\u1009\u0006\n\u100a\u0008\u000b\u041b\r\u100a\t\u000f\u041b\u0010\u1008\u000b\u0011\u1008\u000c\u0013\u1409\r\u0015\u100a\u0010\u0309\u1409\u000e"

    .line 133
    .line 134
    invoke-static {p1, p2, p0}, Lbuka;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_5
    if-nez p2, :cond_0

    .line 140
    .line 141
    move v0, v1

    .line 142
    :cond_0
    iput-byte v0, p0, Lbuka;->q:B

    .line 143
    .line 144
    return-object p3

    .line 145
    :pswitch_6
    iget-byte p0, p0, Lbuka;->q:B

    .line 146
    .line 147
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    nop

    .line 153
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
