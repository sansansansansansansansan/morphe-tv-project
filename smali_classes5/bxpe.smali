.class public final Lbxpe;
.super Lbnig;
.source "PG"

# interfaces
.implements Lbnih;


# static fields
.field public static final a:Lbxpe;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Lbnha;

.field private C:B

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lbsuz;

.field public g:Lcdrx;

.field public h:Lbnjc;

.field public i:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:J

.field public o:Lbnjc;

.field public p:J

.field public q:Lbrla;

.field public r:Lbxpa;

.field public s:I

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Lbwjo;

.field public z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbxpe;

    .line 2
    .line 3
    invoke-direct {v0}, Lbxpe;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbxpe;->a:Lbxpe;

    .line 7
    .line 8
    const-class v1, Lbxpe;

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
    iput-byte v0, p0, Lbxpe;->C:B

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lbxpe;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lbxpe;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lbxpe;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {}, Lbxpe;->emptyProtobufList()Lbnjc;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lbxpe;->h:Lbnjc;

    .line 20
    .line 21
    iput-object v0, p0, Lbxpe;->i:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lbxpe;->k:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lbxpe;->l:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lbxpe;->m:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {}, Lbxpe;->emptyProtobufList()Lbnjc;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Lbxpe;->o:Lbnjc;

    .line 34
    .line 35
    iput-object v0, p0, Lbxpe;->t:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, p0, Lbxpe;->u:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, p0, Lbxpe;->v:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v0, p0, Lbxpe;->w:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v0, p0, Lbxpe;->x:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v0, p0, Lbxpe;->z:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v0, p0, Lbxpe;->A:Ljava/lang/String;

    .line 48
    .line 49
    sget-object v0, Lbnha;->d:Lbnha;

    .line 50
    .line 51
    iput-object v0, p0, Lbxpe;->B:Lbnha;

    .line 52
    .line 53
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
    const-class p0, Lbxpe;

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
    sget-object p0, Lbxpe;->a:Lbxpe;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_2
    new-instance p0, Lbxpd;

    .line 23
    .line 24
    invoke-direct {p0}, Lbxpd;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_3
    new-instance p0, Lbxpe;

    .line 29
    .line 30
    invoke-direct {p0}, Lbxpe;-><init>()V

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
    const-string p1, "e"

    .line 47
    .line 48
    const/4 p2, 0x2

    .line 49
    aput-object p1, p0, p2

    .line 50
    .line 51
    const-string p1, "g"

    .line 52
    .line 53
    const/4 p2, 0x3

    .line 54
    aput-object p1, p0, p2

    .line 55
    .line 56
    const-string p1, "h"

    .line 57
    .line 58
    const/4 p2, 0x4

    .line 59
    aput-object p1, p0, p2

    .line 60
    .line 61
    const-string p1, "k"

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
    const-string p1, "l"

    .line 72
    .line 73
    const/4 p2, 0x7

    .line 74
    aput-object p1, p0, p2

    .line 75
    .line 76
    const-string p1, "n"

    .line 77
    .line 78
    const/16 p2, 0x8

    .line 79
    .line 80
    aput-object p1, p0, p2

    .line 81
    .line 82
    const-string p1, "i"

    .line 83
    .line 84
    const/16 p2, 0x9

    .line 85
    .line 86
    aput-object p1, p0, p2

    .line 87
    .line 88
    const-string p1, "p"

    .line 89
    .line 90
    const/16 p2, 0xa

    .line 91
    .line 92
    aput-object p1, p0, p2

    .line 93
    .line 94
    const-string p1, "q"

    .line 95
    .line 96
    const/16 p2, 0xb

    .line 97
    .line 98
    aput-object p1, p0, p2

    .line 99
    .line 100
    const-string p1, "r"

    .line 101
    .line 102
    const/16 p2, 0xc

    .line 103
    .line 104
    aput-object p1, p0, p2

    .line 105
    .line 106
    const-string p1, "t"

    .line 107
    .line 108
    const/16 p2, 0xd

    .line 109
    .line 110
    aput-object p1, p0, p2

    .line 111
    .line 112
    const-string p1, "s"

    .line 113
    .line 114
    const/16 p2, 0xe

    .line 115
    .line 116
    aput-object p1, p0, p2

    .line 117
    .line 118
    sget-object p1, Lbxph;->a:Lbnir;

    .line 119
    .line 120
    const/16 p2, 0xf

    .line 121
    .line 122
    aput-object p1, p0, p2

    .line 123
    .line 124
    const-string p1, "u"

    .line 125
    .line 126
    const/16 p2, 0x10

    .line 127
    .line 128
    aput-object p1, p0, p2

    .line 129
    .line 130
    const-string p1, "w"

    .line 131
    .line 132
    const/16 p2, 0x11

    .line 133
    .line 134
    aput-object p1, p0, p2

    .line 135
    .line 136
    const-string p1, "v"

    .line 137
    .line 138
    const/16 p2, 0x12

    .line 139
    .line 140
    aput-object p1, p0, p2

    .line 141
    .line 142
    const-string p1, "x"

    .line 143
    .line 144
    const/16 p2, 0x13

    .line 145
    .line 146
    aput-object p1, p0, p2

    .line 147
    .line 148
    const-string p1, "z"

    .line 149
    .line 150
    const/16 p2, 0x14

    .line 151
    .line 152
    aput-object p1, p0, p2

    .line 153
    .line 154
    const-string p1, "o"

    .line 155
    .line 156
    const/16 p2, 0x15

    .line 157
    .line 158
    aput-object p1, p0, p2

    .line 159
    .line 160
    const-string p1, "d"

    .line 161
    .line 162
    const/16 p2, 0x16

    .line 163
    .line 164
    aput-object p1, p0, p2

    .line 165
    .line 166
    const-string p1, "A"

    .line 167
    .line 168
    const/16 p2, 0x17

    .line 169
    .line 170
    aput-object p1, p0, p2

    .line 171
    .line 172
    const-string p1, "B"

    .line 173
    .line 174
    const/16 p2, 0x18

    .line 175
    .line 176
    aput-object p1, p0, p2

    .line 177
    .line 178
    const-string p1, "f"

    .line 179
    .line 180
    const/16 p2, 0x19

    .line 181
    .line 182
    aput-object p1, p0, p2

    .line 183
    .line 184
    const-string p1, "y"

    .line 185
    .line 186
    const/16 p2, 0x1a

    .line 187
    .line 188
    aput-object p1, p0, p2

    .line 189
    .line 190
    sget-object p1, Lbxpe;->a:Lbxpe;

    .line 191
    .line 192
    const-string p2, "\u0004\u0019\u0000\u0001\u0001\u03e7\u0019\u0000\u0002\u0003\u0001\u1008\u0000\u0002\u1008\u0002\u0003\u1409\u0004\u0004\u001a\u0005\u1008\u0006\u000b\u1008\u0008\r\u1008\u0007\u000e\u1002\t\u000f\u1008\u0005\u0011\u1002\n\u0012\u1009\u000b\u0013\u1009\u000c\u0014\u1008\u000e\u0015\u180c\r\u0016\u1008\u000f\u0017\u1008\u0011\u0018\u1008\u0010\u0019\u1008\u0012\u001a\u1008\u0014\u001b\u001a\u001c\u1008\u0001\u001d\u1008\u0015\u001e\u100a\u0016\u001f\u1409\u0003\u03e7\u1409\u0013"

    .line 193
    .line 194
    invoke-static {p1, p2, p0}, Lbxpe;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :pswitch_5
    if-nez p2, :cond_0

    .line 200
    .line 201
    move v0, v1

    .line 202
    :cond_0
    iput-byte v0, p0, Lbxpe;->C:B

    .line 203
    .line 204
    return-object p3

    .line 205
    :pswitch_6
    iget-byte p0, p0, Lbxpe;->C:B

    .line 206
    .line 207
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0

    .line 212
    nop

    .line 213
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
