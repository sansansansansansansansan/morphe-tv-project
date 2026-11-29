.class public final Lbyql;
.super Lbnig;
.source "PG"

# interfaces
.implements Lbnih;
.implements Lapp/morphe/extension/music/patches/AndroidAutoPatch$PhoneBrowseItem;


# static fields
.field public static final a:Lbyql;


# instance fields
.field public A:Lcblo;

.field public B:Lcblo;

.field private C:B

.field public b:I

.field public c:Lcblo;

.field public d:I

.field public e:Lbsuz;

.field public f:I

.field public g:Lbsuz;

.field public h:Lbsuz;

.field public i:Lbqlf;

.field public k:Lbqlf;

.field public l:Lcblo;

.field public m:Lcblo;

.field public n:Lbnha;

.field public o:Lbnxo;

.field public p:Lcblo;

.field public q:Lbyqh;

.field public r:I

.field public s:Lcblo;

.field public t:Lbnjc;

.field public u:Lbnjc;

.field public v:Lbydz;

.field public w:Lcblo;

.field public x:I

.field public y:I

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lbyql;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lbyql;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lbyql;->a:Lbyql;

    .line 8
    .line 9
    const-class v1, Lbyql;

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Lbnil;->registerDefaultInstance(Ljava/lang/Class;Lbnil;)V

    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbnig;-><init>()V

    .line 4
    const/4 v0, 0x2

    .line 5
    .line 6
    iput-byte v0, p0, Lbyql;->C:B

    .line 7
    .line 8
    sget-object v0, Lbnha;->d:Lbnha;

    .line 9
    .line 10
    iput-object v0, p0, Lbyql;->n:Lbnha;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lbyql;->emptyProtobufList()Lbnjc;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lbyql;->emptyProtobufList()Lbnjc;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    iput-object v0, p0, Lbyql;->t:Lbnjc;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lbyql;->emptyProtobufList()Lbnjc;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    iput-object v0, p0, Lbyql;->u:Lbnjc;

    .line 26
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lbyql;->u:Lbnjc;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lbnjc;->c()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iput-object v0, p0, Lbyql;->u:Lbnjc;

    .line 15
    :cond_0
    return-void
.end method

.method protected final dynamicMethod(Lbnik;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lbnik;->ordinal()I

    .line 4
    move-result p1

    .line 5
    const/4 p3, 0x0

    .line 6
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    throw p3

    .line 12
    .line 13
    :pswitch_0
    const-class p0, Lbyql;

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    .line 20
    :pswitch_1
    sget-object p0, Lbyql;->a:Lbyql;

    .line 21
    return-object p0

    .line 22
    .line 23
    :pswitch_2
    new-instance p0, Lbyqk;

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lbyqk;-><init>()V

    .line 27
    return-object p0

    .line 28
    .line 29
    :pswitch_3
    new-instance p0, Lbyql;

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lbyql;-><init>()V

    .line 33
    return-object p0

    .line 34
    .line 35
    :pswitch_4
    const/16 p0, 0x21

    .line 36
    .line 37
    new-array p0, p0, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string p1, "b"

    .line 40
    .line 41
    aput-object p1, p0, v1

    .line 42
    .line 43
    const-string p1, "c"

    .line 44
    .line 45
    aput-object p1, p0, v0

    .line 46
    .line 47
    const-string p1, "f"

    .line 48
    const/4 p2, 0x2

    .line 49
    .line 50
    aput-object p1, p0, p2

    .line 51
    .line 52
    sget-object p1, Lbyqm;->a:Lbnir;

    .line 53
    const/4 p2, 0x3

    .line 54
    .line 55
    aput-object p1, p0, p2

    .line 56
    .line 57
    const-string p1, "g"

    .line 58
    const/4 p2, 0x4

    .line 59
    .line 60
    aput-object p1, p0, p2

    .line 61
    .line 62
    const-string p1, "h"

    .line 63
    const/4 p2, 0x5

    .line 64
    .line 65
    aput-object p1, p0, p2

    .line 66
    .line 67
    const-string p1, "i"

    .line 68
    const/4 p2, 0x6

    .line 69
    .line 70
    aput-object p1, p0, p2

    .line 71
    .line 72
    const-string p1, "n"

    .line 73
    const/4 p2, 0x7

    .line 74
    .line 75
    aput-object p1, p0, p2

    .line 76
    .line 77
    const-string p1, "o"

    .line 78
    .line 79
    const/16 p2, 0x8

    .line 80
    .line 81
    aput-object p1, p0, p2

    .line 82
    .line 83
    const-string p1, "p"

    .line 84
    .line 85
    const/16 p2, 0x9

    .line 86
    .line 87
    aput-object p1, p0, p2

    .line 88
    .line 89
    const-string p1, "k"

    .line 90
    .line 91
    const/16 p2, 0xa

    .line 92
    .line 93
    aput-object p1, p0, p2

    .line 94
    .line 95
    const-string p1, "e"

    .line 96
    .line 97
    const/16 p2, 0xb

    .line 98
    .line 99
    aput-object p1, p0, p2

    .line 100
    .line 101
    const-string p1, "q"

    .line 102
    .line 103
    const/16 p2, 0xc

    .line 104
    .line 105
    aput-object p1, p0, p2

    .line 106
    .line 107
    const-string p1, "r"

    .line 108
    .line 109
    const/16 p2, 0xd

    .line 110
    .line 111
    aput-object p1, p0, p2

    .line 112
    .line 113
    sget-object p1, Lbybn;->a:Lbnir;

    .line 114
    .line 115
    const/16 p2, 0xe

    .line 116
    .line 117
    aput-object p1, p0, p2

    .line 118
    .line 119
    const-string p1, "s"

    .line 120
    .line 121
    const/16 p2, 0xf

    .line 122
    .line 123
    aput-object p1, p0, p2

    .line 124
    .line 125
    const-string p1, "t"

    .line 126
    .line 127
    const/16 p2, 0x10

    .line 128
    .line 129
    aput-object p1, p0, p2

    .line 130
    .line 131
    const-class p1, Lcblo;

    .line 132
    .line 133
    const/16 p2, 0x11

    .line 134
    .line 135
    aput-object p1, p0, p2

    .line 136
    .line 137
    const-string p2, "l"

    .line 138
    .line 139
    const/16 p3, 0x12

    .line 140
    .line 141
    aput-object p2, p0, p3

    .line 142
    .line 143
    const-string p2, "u"

    .line 144
    .line 145
    const/16 p3, 0x13

    .line 146
    .line 147
    aput-object p2, p0, p3

    .line 148
    .line 149
    const/16 p2, 0x14

    .line 150
    .line 151
    aput-object p1, p0, p2

    .line 152
    .line 153
    const-string p1, "v"

    .line 154
    .line 155
    const/16 p2, 0x15

    .line 156
    .line 157
    aput-object p1, p0, p2

    .line 158
    .line 159
    const-string p1, "w"

    .line 160
    .line 161
    const/16 p2, 0x16

    .line 162
    .line 163
    aput-object p1, p0, p2

    .line 164
    .line 165
    const-string p1, "x"

    .line 166
    .line 167
    const/16 p2, 0x17

    .line 168
    .line 169
    aput-object p1, p0, p2

    .line 170
    .line 171
    sget-object p1, Lbxyv;->a:Lbnir;

    .line 172
    .line 173
    const/16 p2, 0x18

    .line 174
    .line 175
    aput-object p1, p0, p2

    .line 176
    .line 177
    const-string p1, "y"

    .line 178
    .line 179
    const/16 p2, 0x19

    .line 180
    .line 181
    aput-object p1, p0, p2

    .line 182
    .line 183
    sget-object p1, Lbyqi;->a:Lbnir;

    .line 184
    .line 185
    const/16 p2, 0x1a

    .line 186
    .line 187
    aput-object p1, p0, p2

    .line 188
    .line 189
    const-string p1, "d"

    .line 190
    .line 191
    const/16 p2, 0x1b

    .line 192
    .line 193
    aput-object p1, p0, p2

    .line 194
    .line 195
    sget-object p1, Lbyqn;->a:Lbnir;

    .line 196
    .line 197
    const/16 p2, 0x1c

    .line 198
    .line 199
    aput-object p1, p0, p2

    .line 200
    .line 201
    const-string p1, "z"

    .line 202
    .line 203
    const/16 p2, 0x1d

    .line 204
    .line 205
    aput-object p1, p0, p2

    .line 206
    .line 207
    const-string p1, "m"

    .line 208
    .line 209
    const/16 p2, 0x1e

    .line 210
    .line 211
    aput-object p1, p0, p2

    .line 212
    .line 213
    const-string p1, "A"

    .line 214
    .line 215
    const/16 p2, 0x1f

    .line 216
    .line 217
    aput-object p1, p0, p2

    .line 218
    .line 219
    const-string p1, "B"

    .line 220
    .line 221
    const/16 p2, 0x20

    .line 222
    .line 223
    aput-object p1, p0, p2

    .line 224
    .line 225
    sget-object p1, Lbyql;->a:Lbyql;

    .line 226
    .line 227
    const-string p2, "\u0001\u0019\u0000\u0001\u0001\u001b\u0019\u0000\u0002\u000f\u0001\u1409\u0000\u0002\u180c\u0003\u0003\u1409\u0004\u0004\u1409\u0005\u0005\u1409\u0006\u0007\u100a\u000b\u0008\u1009\u000c\t\u1409\r\n\u1409\u0007\u000b\u1409\u0002\u000c\u1009\u000e\r\u180c\u000f\u000e\u1409\u0010\u000f\u041b\u0010\u1409\u0008\u0011\u041b\u0012\u1009\u0011\u0013\u1409\u0012\u0014\u180c\u0013\u0016\u180c\u0014\u0017\u180c\u0001\u0018\u1007\u0015\u0019\u1409\t\u001a\u1409\u0016\u001b\u1409\u0017"

    .line 228
    .line 229
    .line 230
    invoke-static {p1, p2, p0}, Lbyql;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    .line 234
    :pswitch_5
    if-nez p2, :cond_0

    .line 235
    move v0, v1

    .line 236
    .line 237
    :cond_0
    iput-byte v0, p0, Lbyql;->C:B

    .line 238
    return-object p3

    .line 239
    .line 240
    :pswitch_6
    iget-byte p0, p0, Lbyql;->C:B

    .line 241
    .line 242
    .line 243
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 244
    move-result-object p0

    .line 245
    return-object p0

    .line 246
    nop

    .line 247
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

.method public final e()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lbyql;->t:Lbnjc;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lbnjc;->c()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iput-object v0, p0, Lbyql;->t:Lbnjc;

    .line 15
    :cond_0
    return-void
.end method

.method public final patch_getArtworkUri()Landroid/net/Uri;
    .locals 2

    iget-object v0, p0, Lbyql;->c:Lcblo;

    invoke-static {v0}, Lbcvd;->a(Lcblo;)Lcom/google/protobuf/MessageLite;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lbyoj;

    iget-object v0, v0, Lbyoj;->c:Lcdrx;

    invoke-static {v0}, Lbevi;->b(Lcdrx;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final patch_getPlaylistBrowseId()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    iget-object v2, p0, Lbyql;->i:Lbqlf;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkti;->a(Lbqlf;)Lbppw;

    move-result-object v2

    iget-object v0, v2, Lbppw;->c:Ljava/lang/String;

    :cond_0
    const/4 v1, 0x0

    iget-object v2, p0, Lbyql;->k:Lbqlf;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkti;->a(Lbqlf;)Lbppw;

    move-result-object v2

    iget-object v1, v2, Lbppw;->c:Ljava/lang/String;

    :cond_1
    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->resolvePlaylistBrowseId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final patch_getSubtitle()Ljava/lang/CharSequence;
    .locals 3

    iget-object v0, p0, Lbyql;->h:Lbsuz;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lbctp;->b(Lbsuz;Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    return-object v0
.end method

.method public final patch_getTitle()Ljava/lang/CharSequence;
    .locals 3

    iget-object v0, p0, Lbyql;->g:Lbsuz;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lbctp;->b(Lbsuz;Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    return-object v0
.end method
