.class public final Lbwvn;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final a:Lbwvn;


# instance fields
.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/String;

.field public f:Lbxfv;

.field public g:Lbsuz;

.field public h:Lbsuz;

.field public i:Lbnjc;

.field public j:Lbwuk;

.field public k:Z

.field public l:Z

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:Lbnha;

.field public r:Ljava/lang/String;

.field public s:Lbsuz;

.field public t:Lbnjc;

.field public u:Lbxfq;

.field private v:Lbsuz;

.field private w:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbwvn;

    .line 2
    .line 3
    invoke-direct {v0}, Lbwvn;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbwvn;->a:Lbwvn;

    .line 7
    .line 8
    const-class v1, Lbwvn;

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
    iput v0, p0, Lbwvn;->c:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput-byte v0, p0, Lbwvn;->w:B

    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    iput-object v0, p0, Lbwvn;->e:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {}, Lbwvn;->emptyProtobufList()Lbnjc;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lbwvn;->i:Lbnjc;

    .line 19
    .line 20
    sget-object v1, Lbnha;->d:Lbnha;

    .line 21
    .line 22
    iput-object v1, p0, Lbwvn;->q:Lbnha;

    .line 23
    .line 24
    iput-object v0, p0, Lbwvn;->r:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {}, Lbwvn;->emptyProtobufList()Lbnjc;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lbwvn;->t:Lbnjc;

    .line 31
    .line 32
    invoke-static {}, Lbwvn;->emptyProtobufList()Lbnjc;

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lbnik;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lbnik;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p3, 0x0

    .line 6
    const-class v0, Lbwvn;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    throw p3

    .line 14
    :pswitch_0
    invoke-static {v0}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_1
    sget-object p0, Lbwvn;->a:Lbwvn;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_2
    new-instance p0, Lbwvm;

    .line 23
    .line 24
    invoke-direct {p0}, Lbwvm;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_3
    new-instance p0, Lbwvn;

    .line 29
    .line 30
    invoke-direct {p0}, Lbwvn;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_4
    const/16 p0, 0x1d

    .line 35
    .line 36
    new-array p0, p0, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string p1, "d"

    .line 39
    .line 40
    aput-object p1, p0, v2

    .line 41
    .line 42
    const-string p1, "c"

    .line 43
    .line 44
    aput-object p1, p0, v1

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
    const-string p1, "h"

    .line 67
    .line 68
    const/4 p2, 0x6

    .line 69
    aput-object p1, p0, p2

    .line 70
    .line 71
    const-string p1, "v"

    .line 72
    .line 73
    const/4 p2, 0x7

    .line 74
    aput-object p1, p0, p2

    .line 75
    .line 76
    const-class p1, Lcdrx;

    .line 77
    .line 78
    const/16 p2, 0x8

    .line 79
    .line 80
    aput-object p1, p0, p2

    .line 81
    .line 82
    const-class p1, Lbtlu;

    .line 83
    .line 84
    const/16 p2, 0x9

    .line 85
    .line 86
    aput-object p1, p0, p2

    .line 87
    .line 88
    const-string p1, "i"

    .line 89
    .line 90
    const/16 p2, 0xa

    .line 91
    .line 92
    aput-object p1, p0, p2

    .line 93
    .line 94
    const/16 p1, 0xb

    .line 95
    .line 96
    aput-object v0, p0, p1

    .line 97
    .line 98
    const-string p1, "k"

    .line 99
    .line 100
    const/16 p2, 0xc

    .line 101
    .line 102
    aput-object p1, p0, p2

    .line 103
    .line 104
    const-string p1, "l"

    .line 105
    .line 106
    const/16 p2, 0xd

    .line 107
    .line 108
    aput-object p1, p0, p2

    .line 109
    .line 110
    const-string p1, "p"

    .line 111
    .line 112
    const/16 p2, 0xe

    .line 113
    .line 114
    aput-object p1, p0, p2

    .line 115
    .line 116
    sget-object p1, Lbxvo;->a:Lbnir;

    .line 117
    .line 118
    const/16 p2, 0xf

    .line 119
    .line 120
    aput-object p1, p0, p2

    .line 121
    .line 122
    const-string p1, "q"

    .line 123
    .line 124
    const/16 p2, 0x10

    .line 125
    .line 126
    aput-object p1, p0, p2

    .line 127
    .line 128
    const-string p1, "s"

    .line 129
    .line 130
    const/16 p2, 0x11

    .line 131
    .line 132
    aput-object p1, p0, p2

    .line 133
    .line 134
    const-string p1, "m"

    .line 135
    .line 136
    const/16 p2, 0x12

    .line 137
    .line 138
    aput-object p1, p0, p2

    .line 139
    .line 140
    sget-object p1, Lbxfr;->a:Lbnir;

    .line 141
    .line 142
    const/16 p2, 0x13

    .line 143
    .line 144
    aput-object p1, p0, p2

    .line 145
    .line 146
    const-string p2, "n"

    .line 147
    .line 148
    const/16 p3, 0x14

    .line 149
    .line 150
    aput-object p2, p0, p3

    .line 151
    .line 152
    const/16 p2, 0x15

    .line 153
    .line 154
    aput-object p1, p0, p2

    .line 155
    .line 156
    const-string p2, "t"

    .line 157
    .line 158
    const/16 p3, 0x16

    .line 159
    .line 160
    aput-object p2, p0, p3

    .line 161
    .line 162
    const-class p2, Lbwvp;

    .line 163
    .line 164
    const/16 p3, 0x17

    .line 165
    .line 166
    aput-object p2, p0, p3

    .line 167
    .line 168
    const-string p2, "u"

    .line 169
    .line 170
    const/16 p3, 0x18

    .line 171
    .line 172
    aput-object p2, p0, p3

    .line 173
    .line 174
    const-string p2, "j"

    .line 175
    .line 176
    const/16 p3, 0x19

    .line 177
    .line 178
    aput-object p2, p0, p3

    .line 179
    .line 180
    const-string p2, "o"

    .line 181
    .line 182
    const/16 p3, 0x1a

    .line 183
    .line 184
    aput-object p2, p0, p3

    .line 185
    .line 186
    const/16 p2, 0x1b

    .line 187
    .line 188
    aput-object p1, p0, p2

    .line 189
    .line 190
    const-string p1, "r"

    .line 191
    .line 192
    const/16 p2, 0x1c

    .line 193
    .line 194
    aput-object p1, p0, p2

    .line 195
    .line 196
    sget-object p1, Lbwvn;->a:Lbwvn;

    .line 197
    .line 198
    const-string p2, "\u0004\u0014\u0001\u0001\u0001\u0016\u0014\u0000\u0002\n\u0001\u1008\u0000\u0002\u1409\u0001\u0003\u1409\u0002\u0004\u1409\u0003\u0005\u1409\u0004\u0006\u043c\u0000\u0007\u043c\u0000\u0008\u041b\t\u1007\u0006\n\u1007\u0007\u000b\u180c\u000b\r\u100a\r\u000e\u1409\u000f\u000f\u180c\u0008\u0010\u180c\t\u0011\u041b\u0012\u1409\u0010\u0014\u1009\u0005\u0015\u180c\n\u0016\u1008\u000e"

    .line 199
    .line 200
    invoke-static {p1, p2, p0}, Lbwvn;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :pswitch_5
    if-nez p2, :cond_0

    .line 206
    .line 207
    move v1, v2

    .line 208
    :cond_0
    iput-byte v1, p0, Lbwvn;->w:B

    .line 209
    .line 210
    return-object p3

    .line 211
    :pswitch_6
    iget-byte p0, p0, Lbwvn;->w:B

    .line 212
    .line 213
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    nop

    .line 219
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
