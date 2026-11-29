.class public final Lbyhj;
.super Lbnig;
.source "PG"

# interfaces
.implements Lbnih;


# static fields
.field public static final a:Lbyhj;


# instance fields
.field private A:B

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Lbsuz;

.field public h:Lcdrx;

.field public i:I

.field public k:J

.field public l:Lbnjc;

.field public m:Lbyhr;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:J

.field public y:Ljava/lang/String;

.field public z:Lbnha;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbyhj;

    .line 2
    .line 3
    invoke-direct {v0}, Lbyhj;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbyhj;->a:Lbyhj;

    .line 7
    .line 8
    const-class v1, Lbyhj;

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
    iput-byte v0, p0, Lbyhj;->A:B

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lbyhj;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lbyhj;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lbyhj;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {}, Lbyhj;->emptyProtobufList()Lbnjc;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lbyhj;->l:Lbnjc;

    .line 20
    .line 21
    iput-object v0, p0, Lbyhj;->n:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lbyhj;->o:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lbyhj;->p:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lbyhj;->q:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lbyhj;->r:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lbyhj;->s:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v0, p0, Lbyhj;->t:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p0, Lbyhj;->u:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, p0, Lbyhj;->v:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, p0, Lbyhj;->w:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v0, p0, Lbyhj;->y:Ljava/lang/String;

    .line 42
    .line 43
    sget-object v0, Lbnha;->d:Lbnha;

    .line 44
    .line 45
    iput-object v0, p0, Lbyhj;->z:Lbnha;

    .line 46
    .line 47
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
    const-class p0, Lbyhj;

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
    sget-object p0, Lbyhj;->a:Lbyhj;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_2
    new-instance p0, Lbyhi;

    .line 23
    .line 24
    invoke-direct {p0}, Lbyhi;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_3
    new-instance p0, Lbyhj;

    .line 29
    .line 30
    invoke-direct {p0}, Lbyhj;-><init>()V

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
    const-string p1, "w"

    .line 52
    .line 53
    const/4 p2, 0x3

    .line 54
    aput-object p1, p0, p2

    .line 55
    .line 56
    const-string p1, "s"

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
    const-string p1, "p"

    .line 67
    .line 68
    const/4 p2, 0x6

    .line 69
    aput-object p1, p0, p2

    .line 70
    .line 71
    const-string p1, "t"

    .line 72
    .line 73
    const/4 p2, 0x7

    .line 74
    aput-object p1, p0, p2

    .line 75
    .line 76
    const-string p1, "x"

    .line 77
    .line 78
    const/16 p2, 0x8

    .line 79
    .line 80
    aput-object p1, p0, p2

    .line 81
    .line 82
    const-string p1, "u"

    .line 83
    .line 84
    const/16 p2, 0x9

    .line 85
    .line 86
    aput-object p1, p0, p2

    .line 87
    .line 88
    const-string p1, "v"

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
    const-string p1, "e"

    .line 101
    .line 102
    const/16 p2, 0xc

    .line 103
    .line 104
    aput-object p1, p0, p2

    .line 105
    .line 106
    const-string p1, "i"

    .line 107
    .line 108
    const/16 p2, 0xd

    .line 109
    .line 110
    aput-object p1, p0, p2

    .line 111
    .line 112
    sget-object p1, Lcaes;->a:Lbnir;

    .line 113
    .line 114
    const/16 p2, 0xe

    .line 115
    .line 116
    aput-object p1, p0, p2

    .line 117
    .line 118
    const-string p1, "k"

    .line 119
    .line 120
    const/16 p2, 0xf

    .line 121
    .line 122
    aput-object p1, p0, p2

    .line 123
    .line 124
    const-string p1, "l"

    .line 125
    .line 126
    const/16 p2, 0x10

    .line 127
    .line 128
    aput-object p1, p0, p2

    .line 129
    .line 130
    const-string p1, "r"

    .line 131
    .line 132
    const/16 p2, 0x11

    .line 133
    .line 134
    aput-object p1, p0, p2

    .line 135
    .line 136
    const-string p1, "y"

    .line 137
    .line 138
    const/16 p2, 0x12

    .line 139
    .line 140
    aput-object p1, p0, p2

    .line 141
    .line 142
    const-string p1, "o"

    .line 143
    .line 144
    const/16 p2, 0x13

    .line 145
    .line 146
    aput-object p1, p0, p2

    .line 147
    .line 148
    const-string p1, "m"

    .line 149
    .line 150
    const/16 p2, 0x14

    .line 151
    .line 152
    aput-object p1, p0, p2

    .line 153
    .line 154
    const-string p1, "n"

    .line 155
    .line 156
    const/16 p2, 0x15

    .line 157
    .line 158
    aput-object p1, p0, p2

    .line 159
    .line 160
    const-string p1, "z"

    .line 161
    .line 162
    const/16 p2, 0x16

    .line 163
    .line 164
    aput-object p1, p0, p2

    .line 165
    .line 166
    const-string p1, "g"

    .line 167
    .line 168
    const/16 p2, 0x17

    .line 169
    .line 170
    aput-object p1, p0, p2

    .line 171
    .line 172
    const-string p1, "f"

    .line 173
    .line 174
    const/16 p2, 0x18

    .line 175
    .line 176
    aput-object p1, p0, p2

    .line 177
    .line 178
    sget-object p1, Lbyhj;->a:Lbyhj;

    .line 179
    .line 180
    const-string p2, "\u0004\u0017\u0000\u0001\u0001\u001e\u0017\u0000\u0001\u0002\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1008\u0012\u0005\u1008\u000e\u0006\u1409\u0005\n\u1008\u000b\u000b\u1008\u000f\u000c\u1002\u0013\u000e\u1008\u0010\u000f\u1008\u0011\u0010\u1008\u000c\u0011\u1008\u0002\u0012\u180c\u0006\u0013\u1002\u0007\u0014\u001a\u0015\u1008\r\u0016\u1008\u0014\u0017\u1008\n\u001a\u1009\u0008\u001b\u1008\t\u001c\u100a\u0015\u001d\u1409\u0004\u001e\u1007\u0003"

    .line 181
    .line 182
    invoke-static {p1, p2, p0}, Lbyhj;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :pswitch_5
    if-nez p2, :cond_0

    .line 188
    .line 189
    move v0, v1

    .line 190
    :cond_0
    iput-byte v0, p0, Lbyhj;->A:B

    .line 191
    .line 192
    return-object p3

    .line 193
    :pswitch_6
    iget-byte p0, p0, Lbyhj;->A:B

    .line 194
    .line 195
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    nop

    .line 201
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
