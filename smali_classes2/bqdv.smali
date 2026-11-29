.class public final Lbqdv;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final a:Lbqdv;


# instance fields
.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Lbqdz;

.field public f:Lbsuz;

.field public g:Lbqlf;

.field public h:Lbqlf;

.field public i:I

.field public j:Lbnxo;

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:Lbnha;

.field public n:Ljava/lang/String;

.field public o:Lbwrl;

.field public p:Z

.field private q:Lbqlf;

.field private r:Lbtjh;

.field private s:Lcblo;

.field private t:Lcblo;

.field private u:Lcblo;

.field private v:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbqdv;

    .line 2
    .line 3
    invoke-direct {v0}, Lbqdv;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbqdv;->a:Lbqdv;

    .line 7
    .line 8
    const-class v1, Lbqdv;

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
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lbqdv;->c:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput-byte v0, p0, Lbqdv;->v:B

    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    iput-object v0, p0, Lbqdv;->l:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v1, Lbnha;->d:Lbnha;

    .line 15
    .line 16
    iput-object v1, p0, Lbqdv;->m:Lbnha;

    .line 17
    .line 18
    iput-object v0, p0, Lbqdv;->n:Ljava/lang/String;

    .line 19
    .line 20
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
    const-class p0, Lbqdv;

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
    sget-object p0, Lbqdv;->a:Lbqdv;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_2
    new-instance p0, Lbqdu;

    .line 23
    .line 24
    invoke-direct {p0}, Lbqdu;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_3
    new-instance p0, Lbqdv;

    .line 29
    .line 30
    invoke-direct {p0}, Lbqdv;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_4
    const/16 p0, 0x19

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
    const-string p1, "b"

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
    const-string p1, "m"

    .line 67
    .line 68
    const/4 p2, 0x6

    .line 69
    aput-object p1, p0, p2

    .line 70
    .line 71
    const-class p1, Lcdrx;

    .line 72
    .line 73
    const/4 p2, 0x7

    .line 74
    aput-object p1, p0, p2

    .line 75
    .line 76
    const-class p2, Lbtlu;

    .line 77
    .line 78
    const/16 p3, 0x8

    .line 79
    .line 80
    aput-object p2, p0, p3

    .line 81
    .line 82
    const-string p2, "j"

    .line 83
    .line 84
    const/16 p3, 0x9

    .line 85
    .line 86
    aput-object p2, p0, p3

    .line 87
    .line 88
    const-string p2, "k"

    .line 89
    .line 90
    const/16 p3, 0xa

    .line 91
    .line 92
    aput-object p2, p0, p3

    .line 93
    .line 94
    const-string p2, "r"

    .line 95
    .line 96
    const/16 p3, 0xb

    .line 97
    .line 98
    aput-object p2, p0, p3

    .line 99
    .line 100
    const-string p2, "l"

    .line 101
    .line 102
    const/16 p3, 0xc

    .line 103
    .line 104
    aput-object p2, p0, p3

    .line 105
    .line 106
    const-string p2, "s"

    .line 107
    .line 108
    const/16 p3, 0xd

    .line 109
    .line 110
    aput-object p2, p0, p3

    .line 111
    .line 112
    const-string p2, "h"

    .line 113
    .line 114
    const/16 p3, 0xe

    .line 115
    .line 116
    aput-object p2, p0, p3

    .line 117
    .line 118
    const-string p2, "i"

    .line 119
    .line 120
    const/16 p3, 0xf

    .line 121
    .line 122
    aput-object p2, p0, p3

    .line 123
    .line 124
    sget-object p2, Lbqds;->a:Lbnir;

    .line 125
    .line 126
    const/16 p3, 0x10

    .line 127
    .line 128
    aput-object p2, p0, p3

    .line 129
    .line 130
    const-string p2, "n"

    .line 131
    .line 132
    const/16 p3, 0x11

    .line 133
    .line 134
    aput-object p2, p0, p3

    .line 135
    .line 136
    const-string p2, "o"

    .line 137
    .line 138
    const/16 p3, 0x12

    .line 139
    .line 140
    aput-object p2, p0, p3

    .line 141
    .line 142
    const-string p2, "p"

    .line 143
    .line 144
    const/16 p3, 0x13

    .line 145
    .line 146
    aput-object p2, p0, p3

    .line 147
    .line 148
    const/16 p2, 0x14

    .line 149
    .line 150
    aput-object p1, p0, p2

    .line 151
    .line 152
    const-string p1, "q"

    .line 153
    .line 154
    const/16 p2, 0x15

    .line 155
    .line 156
    aput-object p1, p0, p2

    .line 157
    .line 158
    const-string p1, "t"

    .line 159
    .line 160
    const/16 p2, 0x16

    .line 161
    .line 162
    aput-object p1, p0, p2

    .line 163
    .line 164
    sget-object p1, Lcgag;->a:Lbnir;

    .line 165
    .line 166
    const/16 p2, 0x17

    .line 167
    .line 168
    aput-object p1, p0, p2

    .line 169
    .line 170
    const-string p1, "u"

    .line 171
    .line 172
    const/16 p2, 0x18

    .line 173
    .line 174
    aput-object p1, p0, p2

    .line 175
    .line 176
    sget-object p1, Lbqdv;->a:Lbqdv;

    .line 177
    .line 178
    const-string p2, "\u0001\u0016\u0001\u0001\u0001\u0019\u0016\u0000\u0000\u000b\u0001\u1009\u0000\u0002\u1409\u0001\u0003\u1409\u0002\u0005\u100a\u000b\u0006\u043c\u0000\u0007\u043c\u0000\u0008\u1009\u0006\t\u1007\u0007\n\u1409\u0008\u000b\u1008\t\u000c\u1409\u000c\r\u1409\u0003\u000e\u180c\u0005\u000f\u1008\r\u0011\u1009\u000f\u0012;\u0000\u0013\u1007\u0010\u0015\u043c\u0000\u0016\u1409\u0004\u0017\u1409\u0013\u0018\u083f\u0000\u0019\u1409\u0014"

    .line 179
    .line 180
    invoke-static {p1, p2, p0}, Lbqdv;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :pswitch_5
    if-nez p2, :cond_0

    .line 186
    .line 187
    move v0, v1

    .line 188
    :cond_0
    iput-byte v0, p0, Lbqdv;->v:B

    .line 189
    .line 190
    return-object p3

    .line 191
    :pswitch_6
    iget-byte p0, p0, Lbqdv;->v:B

    .line 192
    .line 193
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    nop

    .line 199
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
