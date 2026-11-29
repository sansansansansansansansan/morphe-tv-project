.class public final Lcbma;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final a:Lcbma;


# instance fields
.field public A:F

.field public B:Z

.field public C:Z

.field public D:Lbsbj;

.field private E:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:F

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:Lcblz;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:F

.field public o:Z

.field public p:Lcblu;

.field public q:Z

.field public r:I

.field public s:Z

.field public t:F

.field public u:Ljava/lang/String;

.field public v:F

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcbma;

    .line 2
    .line 3
    invoke-direct {v0}, Lcbma;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcbma;->a:Lcbma;

    .line 7
    .line 8
    const-class v1, Lcbma;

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
    invoke-static {}, Lcbma;->emptyProtobufList()Lbnjc;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcbma;->emptyProtobufList()Lbnjc;

    .line 8
    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    iput-object v0, p0, Lcbma;->g:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcbma;->u:Ljava/lang/String;

    .line 15
    .line 16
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
    const-class p0, Lcbma;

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
    sget-object p0, Lcbma;->a:Lcbma;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    new-instance p0, Lcblx;

    .line 36
    .line 37
    invoke-direct {p0}, Lcblx;-><init>()V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    new-instance p0, Lcbma;

    .line 42
    .line 43
    invoke-direct {p0}, Lcbma;-><init>()V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_4
    const/16 p0, 0x1e

    .line 48
    .line 49
    new-array p0, p0, [Ljava/lang/Object;

    .line 50
    .line 51
    const-string v3, "E"

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    aput-object v3, p0, v4

    .line 55
    .line 56
    const-string v3, "b"

    .line 57
    .line 58
    aput-object v3, p0, p1

    .line 59
    .line 60
    const-string p1, "c"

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
    const-string p1, "e"

    .line 69
    .line 70
    aput-object p1, p0, v0

    .line 71
    .line 72
    const-string p1, "f"

    .line 73
    .line 74
    aput-object p1, p0, p3

    .line 75
    .line 76
    const-string p1, "g"

    .line 77
    .line 78
    aput-object p1, p0, p2

    .line 79
    .line 80
    const-string p1, "h"

    .line 81
    .line 82
    const/4 p2, 0x7

    .line 83
    aput-object p1, p0, p2

    .line 84
    .line 85
    const-string p1, "i"

    .line 86
    .line 87
    const/16 p2, 0x8

    .line 88
    .line 89
    aput-object p1, p0, p2

    .line 90
    .line 91
    const-string p1, "j"

    .line 92
    .line 93
    const/16 p2, 0x9

    .line 94
    .line 95
    aput-object p1, p0, p2

    .line 96
    .line 97
    const-string p1, "k"

    .line 98
    .line 99
    const/16 p2, 0xa

    .line 100
    .line 101
    aput-object p1, p0, p2

    .line 102
    .line 103
    const-string p1, "l"

    .line 104
    .line 105
    const/16 p2, 0xb

    .line 106
    .line 107
    aput-object p1, p0, p2

    .line 108
    .line 109
    const-string p1, "m"

    .line 110
    .line 111
    const/16 p2, 0xc

    .line 112
    .line 113
    aput-object p1, p0, p2

    .line 114
    .line 115
    const-string p1, "n"

    .line 116
    .line 117
    const/16 p2, 0xd

    .line 118
    .line 119
    aput-object p1, p0, p2

    .line 120
    .line 121
    const-string p1, "o"

    .line 122
    .line 123
    const/16 p2, 0xe

    .line 124
    .line 125
    aput-object p1, p0, p2

    .line 126
    .line 127
    const-string p1, "p"

    .line 128
    .line 129
    const/16 p2, 0xf

    .line 130
    .line 131
    aput-object p1, p0, p2

    .line 132
    .line 133
    const-string p1, "q"

    .line 134
    .line 135
    const/16 p2, 0x10

    .line 136
    .line 137
    aput-object p1, p0, p2

    .line 138
    .line 139
    const-string p1, "r"

    .line 140
    .line 141
    const/16 p2, 0x11

    .line 142
    .line 143
    aput-object p1, p0, p2

    .line 144
    .line 145
    const-string p1, "s"

    .line 146
    .line 147
    const/16 p2, 0x12

    .line 148
    .line 149
    aput-object p1, p0, p2

    .line 150
    .line 151
    const-string p1, "t"

    .line 152
    .line 153
    const/16 p2, 0x13

    .line 154
    .line 155
    aput-object p1, p0, p2

    .line 156
    .line 157
    const-string p1, "u"

    .line 158
    .line 159
    const/16 p2, 0x14

    .line 160
    .line 161
    aput-object p1, p0, p2

    .line 162
    .line 163
    const-string p1, "v"

    .line 164
    .line 165
    const/16 p2, 0x15

    .line 166
    .line 167
    aput-object p1, p0, p2

    .line 168
    .line 169
    const-string p1, "w"

    .line 170
    .line 171
    const/16 p2, 0x16

    .line 172
    .line 173
    aput-object p1, p0, p2

    .line 174
    .line 175
    const-string p1, "x"

    .line 176
    .line 177
    const/16 p2, 0x17

    .line 178
    .line 179
    aput-object p1, p0, p2

    .line 180
    .line 181
    const-string p1, "y"

    .line 182
    .line 183
    const/16 p2, 0x18

    .line 184
    .line 185
    aput-object p1, p0, p2

    .line 186
    .line 187
    const-string p1, "z"

    .line 188
    .line 189
    const/16 p2, 0x19

    .line 190
    .line 191
    aput-object p1, p0, p2

    .line 192
    .line 193
    const-string p1, "A"

    .line 194
    .line 195
    const/16 p2, 0x1a

    .line 196
    .line 197
    aput-object p1, p0, p2

    .line 198
    .line 199
    const-string p1, "B"

    .line 200
    .line 201
    const/16 p2, 0x1b

    .line 202
    .line 203
    aput-object p1, p0, p2

    .line 204
    .line 205
    const-string p1, "C"

    .line 206
    .line 207
    const/16 p2, 0x1c

    .line 208
    .line 209
    aput-object p1, p0, p2

    .line 210
    .line 211
    const-string p1, "D"

    .line 212
    .line 213
    const/16 p2, 0x1d

    .line 214
    .line 215
    aput-object p1, p0, p2

    .line 216
    .line 217
    sget-object p1, Lcbma;->a:Lcbma;

    .line 218
    .line 219
    const-string p2, "\u0001\u0019\u0000\u0005\u0012\u00a4\u0019\u0000\u0000\u0000\u0012\u1001\n\u0016\u1008\u000e,\u1007\u001d6\u1009$R\u1007=`\u1007Jk\u1007Un\u1007Wr\u1001[t\u1007]\u0080\u1009f\u008f\u1007u\u0090\u1004v\u0091\u1007w\u0092\u1001x\u0093\u1008y\u0096\u1001{\u0097\u1007|\u0098\u1007}\u009c\u1007\u0081\u009d\u1007\u0082\u009f\u1001\u0084\u00a0\u1007\u0085\u00a3\u1007\u0088\u00a4\u1009\u0089"

    .line 220
    .line 221
    invoke-static {p1, p2, p0}, Lcbma;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0

    .line 226
    :cond_5
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0
.end method
