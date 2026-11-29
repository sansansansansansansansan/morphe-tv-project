.class public final Lbuxd;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final a:Lbuxd;


# instance fields
.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:I

.field public f:Ljava/lang/Object;

.field public g:Lbtxq;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Lbuxj;

.field public k:Lbnha;

.field public l:Lbnha;

.field public m:Lbqlf;

.field public n:Lbnha;

.field public o:Lbqlf;

.field private p:Lbqlf;

.field private q:Lbqlf;

.field private r:Lcblo;

.field private s:Lbsvl;

.field private t:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbuxd;

    .line 2
    .line 3
    invoke-direct {v0}, Lbuxd;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbuxd;->a:Lbuxd;

    .line 7
    .line 8
    const-class v1, Lbuxd;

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
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lbuxd;->c:I

    .line 6
    .line 7
    iput v0, p0, Lbuxd;->e:I

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    iput-byte v0, p0, Lbuxd;->t:B

    .line 11
    .line 12
    const-string v0, ""

    .line 13
    .line 14
    iput-object v0, p0, Lbuxd;->h:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lbuxd;->i:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v0, Lbnha;->d:Lbnha;

    .line 19
    .line 20
    iput-object v0, p0, Lbuxd;->k:Lbnha;

    .line 21
    .line 22
    iput-object v0, p0, Lbuxd;->l:Lbnha;

    .line 23
    .line 24
    iput-object v0, p0, Lbuxd;->n:Lbnha;

    .line 25
    .line 26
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
    const-class p0, Lbuxd;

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
    sget-object p0, Lbuxd;->a:Lbuxd;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_2
    new-instance p0, Lbuxc;

    .line 23
    .line 24
    invoke-direct {p0}, Lbuxc;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_3
    new-instance p0, Lbuxd;

    .line 29
    .line 30
    invoke-direct {p0}, Lbuxd;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_4
    const/16 p0, 0x15

    .line 35
    .line 36
    new-array p0, p0, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string p1, "d"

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
    const-string p1, "f"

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
    const-string p1, "b"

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
    const-string p1, "j"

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
    const-class p1, Lbqlf;

    .line 89
    .line 90
    const/16 p2, 0xa

    .line 91
    .line 92
    aput-object p1, p0, p2

    .line 93
    .line 94
    const/16 p2, 0xb

    .line 95
    .line 96
    aput-object p1, p0, p2

    .line 97
    .line 98
    const-string p1, "l"

    .line 99
    .line 100
    const/16 p2, 0xc

    .line 101
    .line 102
    aput-object p1, p0, p2

    .line 103
    .line 104
    const-string p1, "p"

    .line 105
    .line 106
    const/16 p2, 0xd

    .line 107
    .line 108
    aput-object p1, p0, p2

    .line 109
    .line 110
    const-class p1, Lcblo;

    .line 111
    .line 112
    const/16 p2, 0xe

    .line 113
    .line 114
    aput-object p1, p0, p2

    .line 115
    .line 116
    const-string p1, "m"

    .line 117
    .line 118
    const/16 p2, 0xf

    .line 119
    .line 120
    aput-object p1, p0, p2

    .line 121
    .line 122
    const-string p1, "n"

    .line 123
    .line 124
    const/16 p2, 0x10

    .line 125
    .line 126
    aput-object p1, p0, p2

    .line 127
    .line 128
    const-string p1, "q"

    .line 129
    .line 130
    const/16 p2, 0x11

    .line 131
    .line 132
    aput-object p1, p0, p2

    .line 133
    .line 134
    const-string p1, "o"

    .line 135
    .line 136
    const/16 p2, 0x12

    .line 137
    .line 138
    aput-object p1, p0, p2

    .line 139
    .line 140
    const-string p1, "r"

    .line 141
    .line 142
    const/16 p2, 0x13

    .line 143
    .line 144
    aput-object p1, p0, p2

    .line 145
    .line 146
    const-string p1, "s"

    .line 147
    .line 148
    const/16 p2, 0x14

    .line 149
    .line 150
    aput-object p1, p0, p2

    .line 151
    .line 152
    sget-object p1, Lbuxd;->a:Lbuxd;

    .line 153
    .line 154
    const-string p2, "\u0004\u0011\u0002\u0001\u0001\u0309\u0011\u0000\u0000\u000b\u0001\u1409\u0000\u0004\u1008\u0001\u0005\u1008\u0002\u0006\u1409\u0003\u0007=\u0000\u0008\u100a\u0004\u000b\u043c\u0001\u000c\u043c\u0001\r\u100a\u0006\u000e\u1409\u0007\u000f\u043c\u0000\u0011\u1409\u0008\u0012\u100a\t\u0013\u1409\n\u0014\u1409\u000c\u0016\u1409\u000b\u0309\u1409\u000e"

    .line 155
    .line 156
    invoke-static {p1, p2, p0}, Lbuxd;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :pswitch_5
    if-nez p2, :cond_0

    .line 162
    .line 163
    move v0, v1

    .line 164
    :cond_0
    iput-byte v0, p0, Lbuxd;->t:B

    .line 165
    .line 166
    return-object p3

    .line 167
    :pswitch_6
    iget-byte p0, p0, Lbuxd;->t:B

    .line 168
    .line 169
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    nop

    .line 175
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
