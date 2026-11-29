.class public final Lzie;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final a:Lzie;


# instance fields
.field public A:Z

.field public b:I

.field public c:I

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:I

.field public i:Z

.field public j:Lzir;

.field public k:J

.field public l:J

.field public m:Lzit;

.field public n:J

.field public o:J

.field public p:J

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:J

.field public t:J

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzie;

    .line 2
    .line 3
    invoke-direct {v0}, Lzie;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzie;->a:Lzie;

    .line 7
    .line 8
    const-class v1, Lzie;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lbnil;->registerDefaultInstance(Ljava/lang/Class;Lbnil;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lbnil;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lzie;->d:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lzie;->e:Z

    .line 8
    .line 9
    const-string v1, "unknown_host"

    .line 10
    .line 11
    iput-object v1, p0, Lzie;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean v0, p0, Lzie;->i:Z

    .line 14
    .line 15
    const-wide/16 v1, 0x64

    .line 16
    .line 17
    iput-wide v1, p0, Lzie;->k:J

    .line 18
    .line 19
    const-wide/16 v3, 0x7d0

    .line 20
    .line 21
    iput-wide v3, p0, Lzie;->l:J

    .line 22
    .line 23
    const-wide/16 v3, 0xa

    .line 24
    .line 25
    iput-wide v3, p0, Lzie;->n:J

    .line 26
    .line 27
    iput-wide v1, p0, Lzie;->o:J

    .line 28
    .line 29
    const-wide/16 v1, 0x4e20

    .line 30
    .line 31
    iput-wide v1, p0, Lzie;->p:J

    .line 32
    .line 33
    const-string v1, ""

    .line 34
    .line 35
    iput-object v1, p0, Lzie;->q:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v1, p0, Lzie;->r:Ljava/lang/String;

    .line 38
    .line 39
    const-wide/16 v1, 0x1f4

    .line 40
    .line 41
    iput-wide v1, p0, Lzie;->s:J

    .line 42
    .line 43
    const-wide/16 v1, 0xbb8

    .line 44
    .line 45
    iput-wide v1, p0, Lzie;->t:J

    .line 46
    .line 47
    iput-boolean v0, p0, Lzie;->u:Z

    .line 48
    .line 49
    iput-boolean v0, p0, Lzie;->v:Z

    .line 50
    .line 51
    iput-boolean v0, p0, Lzie;->w:Z

    .line 52
    .line 53
    iput-boolean v0, p0, Lzie;->y:Z

    .line 54
    .line 55
    iput-boolean v0, p0, Lzie;->z:Z

    .line 56
    .line 57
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
    const-class p0, Lzie;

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
    sget-object p0, Lzie;->a:Lzie;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    new-instance p0, Lzic;

    .line 36
    .line 37
    invoke-direct {p0}, Lzic;-><init>()V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    new-instance p0, Lzie;

    .line 42
    .line 43
    invoke-direct {p0}, Lzie;-><init>()V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_4
    const/16 p0, 0x1c

    .line 48
    .line 49
    new-array p0, p0, [Ljava/lang/Object;

    .line 50
    .line 51
    const-string v3, "b"

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    aput-object v3, p0, v4

    .line 55
    .line 56
    const-string v3, "c"

    .line 57
    .line 58
    aput-object v3, p0, p1

    .line 59
    .line 60
    sget-object p1, Lzif;->a:Lbnir;

    .line 61
    .line 62
    aput-object p1, p0, v2

    .line 63
    .line 64
    const-string v2, "g"

    .line 65
    .line 66
    aput-object v2, p0, v1

    .line 67
    .line 68
    const-string v1, "i"

    .line 69
    .line 70
    aput-object v1, p0, v0

    .line 71
    .line 72
    const-string v0, "j"

    .line 73
    .line 74
    aput-object v0, p0, p3

    .line 75
    .line 76
    const-string p3, "l"

    .line 77
    .line 78
    aput-object p3, p0, p2

    .line 79
    .line 80
    const-string p2, "m"

    .line 81
    .line 82
    const/4 p3, 0x7

    .line 83
    aput-object p2, p0, p3

    .line 84
    .line 85
    const-string p2, "e"

    .line 86
    .line 87
    const/16 p3, 0x8

    .line 88
    .line 89
    aput-object p2, p0, p3

    .line 90
    .line 91
    const-string p2, "n"

    .line 92
    .line 93
    const/16 p3, 0x9

    .line 94
    .line 95
    aput-object p2, p0, p3

    .line 96
    .line 97
    const-string p2, "o"

    .line 98
    .line 99
    const/16 p3, 0xa

    .line 100
    .line 101
    aput-object p2, p0, p3

    .line 102
    .line 103
    const-string p2, "p"

    .line 104
    .line 105
    const/16 p3, 0xb

    .line 106
    .line 107
    aput-object p2, p0, p3

    .line 108
    .line 109
    const-string p2, "q"

    .line 110
    .line 111
    const/16 p3, 0xc

    .line 112
    .line 113
    aput-object p2, p0, p3

    .line 114
    .line 115
    const-string p2, "r"

    .line 116
    .line 117
    const/16 p3, 0xd

    .line 118
    .line 119
    aput-object p2, p0, p3

    .line 120
    .line 121
    const-string p2, "s"

    .line 122
    .line 123
    const/16 p3, 0xe

    .line 124
    .line 125
    aput-object p2, p0, p3

    .line 126
    .line 127
    const-string p2, "t"

    .line 128
    .line 129
    const/16 p3, 0xf

    .line 130
    .line 131
    aput-object p2, p0, p3

    .line 132
    .line 133
    const-string p2, "u"

    .line 134
    .line 135
    const/16 p3, 0x10

    .line 136
    .line 137
    aput-object p2, p0, p3

    .line 138
    .line 139
    const-string p2, "k"

    .line 140
    .line 141
    const/16 p3, 0x11

    .line 142
    .line 143
    aput-object p2, p0, p3

    .line 144
    .line 145
    const-string p2, "v"

    .line 146
    .line 147
    const/16 p3, 0x12

    .line 148
    .line 149
    aput-object p2, p0, p3

    .line 150
    .line 151
    const-string p2, "w"

    .line 152
    .line 153
    const/16 p3, 0x13

    .line 154
    .line 155
    aput-object p2, p0, p3

    .line 156
    .line 157
    const-string p2, "x"

    .line 158
    .line 159
    const/16 p3, 0x14

    .line 160
    .line 161
    aput-object p2, p0, p3

    .line 162
    .line 163
    const-string p2, "d"

    .line 164
    .line 165
    const/16 p3, 0x15

    .line 166
    .line 167
    aput-object p2, p0, p3

    .line 168
    .line 169
    const/16 p2, 0x16

    .line 170
    .line 171
    aput-object p1, p0, p2

    .line 172
    .line 173
    const-string p1, "f"

    .line 174
    .line 175
    const/16 p2, 0x17

    .line 176
    .line 177
    aput-object p1, p0, p2

    .line 178
    .line 179
    const-string p1, "h"

    .line 180
    .line 181
    const/16 p2, 0x18

    .line 182
    .line 183
    aput-object p1, p0, p2

    .line 184
    .line 185
    const-string p1, "y"

    .line 186
    .line 187
    const/16 p2, 0x19

    .line 188
    .line 189
    aput-object p1, p0, p2

    .line 190
    .line 191
    const-string p1, "z"

    .line 192
    .line 193
    const/16 p2, 0x1a

    .line 194
    .line 195
    aput-object p1, p0, p2

    .line 196
    .line 197
    const-string p1, "A"

    .line 198
    .line 199
    const/16 p2, 0x1b

    .line 200
    .line 201
    aput-object p1, p0, p2

    .line 202
    .line 203
    sget-object p1, Lzie;->a:Lzie;

    .line 204
    .line 205
    const-string p2, "\u0004\u0019\u0000\u0001\u0001\u001c\u0019\u0000\u0000\u0000\u0001\u180c\u0000\u0003\u1008\u0005\u0004\u1007\u0007\u0005\u1009\u0008\u0007\u1002\u000b\u0008\u1009\u000c\t\u1007\u0002\n\u1002\r\u000b\u1002\u000e\u000c\u1002\u000f\r\u1008\u0010\u000e\u1008\u0011\u000f\u1002\u0012\u0010\u1002\u0013\u0011\u1007\u0014\u0012\u1002\n\u0013\u1007\u0015\u0014\u1007\u0016\u0015\u1007\u0017\u0016\u180c\u0001\u0018\u1007\u0004\u0019\u100c\u0006\u001a\u1007\u0018\u001b\u1007\u0019\u001c\u1007\u001a"

    .line 206
    .line 207
    invoke-static {p1, p2, p0}, Lzie;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0

    .line 212
    :cond_5
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0
.end method
