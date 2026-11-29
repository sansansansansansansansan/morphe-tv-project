.class public final Lboxt;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final a:Lboxt;


# instance fields
.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Lboxh;

.field public f:Lbqlf;

.field public g:Lbqlf;

.field public h:Lbqlf;

.field public i:Lbqlf;

.field public j:Lbqlf;

.field public k:Lbnjc;

.field public l:Lbnjc;

.field public m:Lbnjc;

.field public n:Lbniw;

.field public o:Lbobx;

.field public p:I

.field public q:Lcelw;

.field public r:I

.field public s:Lcblo;

.field public t:Lbyvw;

.field public u:Lbwjo;

.field private v:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lboxt;

    .line 2
    .line 3
    invoke-direct {v0}, Lboxt;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lboxt;->a:Lboxt;

    .line 7
    .line 8
    const-class v1, Lboxt;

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
    iput v0, p0, Lboxt;->c:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput-byte v0, p0, Lboxt;->v:B

    .line 9
    .line 10
    invoke-static {}, Lboxt;->emptyProtobufList()Lbnjc;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lboxt;->k:Lbnjc;

    .line 15
    .line 16
    invoke-static {}, Lboxt;->emptyProtobufList()Lbnjc;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lboxt;->l:Lbnjc;

    .line 21
    .line 22
    invoke-static {}, Lboxt;->emptyProtobufList()Lbnjc;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lboxt;->m:Lbnjc;

    .line 27
    .line 28
    invoke-static {}, Lboxt;->emptyLongList()Lbniw;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lboxt;->n:Lbniw;

    .line 33
    .line 34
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
    const-class p0, Lboxt;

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
    sget-object p0, Lboxt;->a:Lboxt;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_2
    new-instance p0, Lboxm;

    .line 23
    .line 24
    invoke-direct {p0}, Lboxm;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_3
    new-instance p0, Lboxt;

    .line 29
    .line 30
    invoke-direct {p0}, Lboxt;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_4
    const/16 p0, 0x1b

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
    const-string p1, "h"

    .line 62
    .line 63
    const/4 p2, 0x5

    .line 64
    aput-object p1, p0, p2

    .line 65
    .line 66
    const-string p1, "i"

    .line 67
    .line 68
    const/4 p2, 0x6

    .line 69
    aput-object p1, p0, p2

    .line 70
    .line 71
    const-string p1, "k"

    .line 72
    .line 73
    const/4 p2, 0x7

    .line 74
    aput-object p1, p0, p2

    .line 75
    .line 76
    const-class p1, Lboxq;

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
    const-class p1, Lbqlf;

    .line 89
    .line 90
    const/16 p2, 0xa

    .line 91
    .line 92
    aput-object p1, p0, p2

    .line 93
    .line 94
    const-string p2, "n"

    .line 95
    .line 96
    const/16 p3, 0xb

    .line 97
    .line 98
    aput-object p2, p0, p3

    .line 99
    .line 100
    const-string p2, "o"

    .line 101
    .line 102
    const/16 p3, 0xc

    .line 103
    .line 104
    aput-object p2, p0, p3

    .line 105
    .line 106
    const-class p2, Lboxj;

    .line 107
    .line 108
    const/16 p3, 0xd

    .line 109
    .line 110
    aput-object p2, p0, p3

    .line 111
    .line 112
    const-string p2, "p"

    .line 113
    .line 114
    const/16 p3, 0xe

    .line 115
    .line 116
    aput-object p2, p0, p3

    .line 117
    .line 118
    sget-object p2, Lboxn;->a:Lbnir;

    .line 119
    .line 120
    const/16 p3, 0xf

    .line 121
    .line 122
    aput-object p2, p0, p3

    .line 123
    .line 124
    const-string p2, "j"

    .line 125
    .line 126
    const/16 p3, 0x10

    .line 127
    .line 128
    aput-object p2, p0, p3

    .line 129
    .line 130
    const-string p2, "q"

    .line 131
    .line 132
    const/16 p3, 0x11

    .line 133
    .line 134
    aput-object p2, p0, p3

    .line 135
    .line 136
    const-string p2, "r"

    .line 137
    .line 138
    const/16 p3, 0x12

    .line 139
    .line 140
    aput-object p2, p0, p3

    .line 141
    .line 142
    const-string p2, "g"

    .line 143
    .line 144
    const/16 p3, 0x13

    .line 145
    .line 146
    aput-object p2, p0, p3

    .line 147
    .line 148
    const-string p2, "m"

    .line 149
    .line 150
    const/16 p3, 0x14

    .line 151
    .line 152
    aput-object p2, p0, p3

    .line 153
    .line 154
    const/16 p2, 0x15

    .line 155
    .line 156
    aput-object p1, p0, p2

    .line 157
    .line 158
    const-string p1, "s"

    .line 159
    .line 160
    const/16 p2, 0x16

    .line 161
    .line 162
    aput-object p1, p0, p2

    .line 163
    .line 164
    const-string p1, "t"

    .line 165
    .line 166
    const/16 p2, 0x17

    .line 167
    .line 168
    aput-object p1, p0, p2

    .line 169
    .line 170
    const-class p1, Lboxs;

    .line 171
    .line 172
    const/16 p2, 0x18

    .line 173
    .line 174
    aput-object p1, p0, p2

    .line 175
    .line 176
    const-class p1, Lboxl;

    .line 177
    .line 178
    const/16 p2, 0x19

    .line 179
    .line 180
    aput-object p1, p0, p2

    .line 181
    .line 182
    const-string p1, "u"

    .line 183
    .line 184
    const/16 p2, 0x1a

    .line 185
    .line 186
    aput-object p1, p0, p2

    .line 187
    .line 188
    sget-object p1, Lboxt;->a:Lboxt;

    .line 189
    .line 190
    const-string p2, "\u0001\u0014\u0001\u0001\u0001\u03e7\u0014\u0000\u0004\u000f\u0001\u1409\u0000\u0002\u1409\u0001\u0003\u1409\u0003\u0004\u1409\u0004\u0005\u041b\u0006\u041b\u0008\u0014\n\u1409\u0006\u0011\u043c\u0000\u0012\u180c\u0008\u0016\u1409\u0005\u0018\u1009\t\u001a\u1004\n\u001b\u1409\u0002\u001c\u041b\u001d\u1409\u000b!\u1009\r\"\u043c\u0000#\u043c\u0000\u03e7\u1409\u000e"

    .line 191
    .line 192
    invoke-static {p1, p2, p0}, Lboxt;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :pswitch_5
    if-nez p2, :cond_0

    .line 198
    .line 199
    move v0, v1

    .line 200
    :cond_0
    iput-byte v0, p0, Lboxt;->v:B

    .line 201
    .line 202
    return-object p3

    .line 203
    :pswitch_6
    iget-byte p0, p0, Lboxt;->v:B

    .line 204
    .line 205
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    nop

    .line 211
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
