.class public final Laxie;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxiu;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:I

.field private final c:Laxgx;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILaxgx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxie;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput p2, p0, Laxie;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Laxie;->c:Laxgx;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lboxt;Lasee;Laxjc;Lbah;)V
    .locals 6

    .line 1
    iget-object p3, p1, Lboxt;->e:Lboxh;

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    sget-object p3, Lboxh;->a:Lboxh;

    .line 6
    .line 7
    :cond_0
    const/16 v0, 0x10

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p4, v0, v1}, Lbah;->e(IZ)V

    .line 11
    .line 12
    .line 13
    iget v2, p3, Lboxh;->b:I

    .line 14
    .line 15
    and-int/lit8 v2, v2, 0x8

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v2, p3, Lboxh;->f:Lbsuz;

    .line 21
    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    sget-object v2, Lbsuz;->a:Lbsuz;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v2, v3

    .line 28
    :cond_2
    :goto_0
    const/4 v4, 0x0

    .line 29
    invoke-static {v3, v2, v3, v4}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p4, v2}, Lbah;->l(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget v2, p3, Lboxh;->b:I

    .line 37
    .line 38
    and-int/2addr v2, v0

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    iget-object v2, p3, Lboxh;->g:Lbsuz;

    .line 42
    .line 43
    if-nez v2, :cond_4

    .line 44
    .line 45
    sget-object v2, Lbsuz;->a:Lbsuz;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    move-object v2, v3

    .line 49
    :cond_4
    :goto_1
    invoke-static {v3, v2, v3, v4}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {p4, v2}, Lbah;->k(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    iget v2, p3, Lboxh;->b:I

    .line 57
    .line 58
    and-int/lit8 v2, v2, 0x40

    .line 59
    .line 60
    if-eqz v2, :cond_5

    .line 61
    .line 62
    iget-object v2, p3, Lboxh;->i:Lbsuz;

    .line 63
    .line 64
    if-nez v2, :cond_6

    .line 65
    .line 66
    sget-object v2, Lbsuz;->a:Lbsuz;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_5
    move-object v2, v3

    .line 70
    :cond_6
    :goto_2
    invoke-static {v3, v2, v3, v4}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {p4, v2}, Lbah;->j(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    iget v2, p3, Lboxh;->b:I

    .line 78
    .line 79
    and-int/lit8 v2, v2, 0x20

    .line 80
    .line 81
    if-eqz v2, :cond_7

    .line 82
    .line 83
    iget-object v2, p3, Lboxh;->h:Lbsuz;

    .line 84
    .line 85
    if-nez v2, :cond_8

    .line 86
    .line 87
    sget-object v2, Lbsuz;->a:Lbsuz;

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_7
    move-object v2, v3

    .line 91
    :cond_8
    :goto_3
    invoke-static {v3, v2, v3, v4}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {p4, v2}, Lbah;->s(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    iget v2, p0, Laxie;->b:I

    .line 99
    .line 100
    invoke-virtual {p4, v2}, Lbah;->q(I)V

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Laxie;->a:Landroid/content/Context;

    .line 104
    .line 105
    const v5, 0x7f060b37

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v5}, Landroid/content/Context;->getColor(I)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    iput v2, p4, Lbah;->z:I

    .line 113
    .line 114
    new-instance v2, Lbag;

    .line 115
    .line 116
    invoke-direct {v2}, Lbbk;-><init>()V

    .line 117
    .line 118
    .line 119
    iget v5, p3, Lboxh;->b:I

    .line 120
    .line 121
    and-int/2addr v0, v5

    .line 122
    if-eqz v0, :cond_9

    .line 123
    .line 124
    iget-object v0, p3, Lboxh;->g:Lbsuz;

    .line 125
    .line 126
    if-nez v0, :cond_a

    .line 127
    .line 128
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_9
    move-object v0, v3

    .line 132
    :cond_a
    :goto_4
    invoke-static {v3, v0, v3, v4}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v2, v0}, Lbag;->d(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    iget v0, p3, Lboxh;->b:I

    .line 140
    .line 141
    and-int/lit8 v0, v0, 0x8

    .line 142
    .line 143
    if-eqz v0, :cond_b

    .line 144
    .line 145
    iget-object v0, p3, Lboxh;->f:Lbsuz;

    .line 146
    .line 147
    if-nez v0, :cond_c

    .line 148
    .line 149
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_b
    move-object v0, v3

    .line 153
    :cond_c
    :goto_5
    invoke-static {v3, v0, v3, v4}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v2, v0}, Lbag;->e(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p4, v2}, Lbah;->r(Lbbk;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p1, Lboxt;->e:Lboxh;

    .line 164
    .line 165
    if-nez v0, :cond_d

    .line 166
    .line 167
    sget-object v0, Lboxh;->a:Lboxh;

    .line 168
    .line 169
    :cond_d
    iget-boolean v2, v0, Lboxh;->o:Z

    .line 170
    .line 171
    if-eq v1, v2, :cond_e

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_e
    const/4 v4, 0x4

    .line 175
    :goto_6
    iget-boolean v2, v0, Lboxh;->n:Z

    .line 176
    .line 177
    if-eqz v2, :cond_f

    .line 178
    .line 179
    iget-object p0, p0, Laxie;->c:Laxgx;

    .line 180
    .line 181
    invoke-interface {p0}, Laxgx;->b()Z

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    if-eqz p0, :cond_f

    .line 186
    .line 187
    or-int/lit8 v4, v4, 0x1

    .line 188
    .line 189
    :cond_f
    iget-boolean p0, v0, Lboxh;->p:Z

    .line 190
    .line 191
    if-eqz p0, :cond_10

    .line 192
    .line 193
    iget-object p0, p1, Lboxt;->n:Lbniw;

    .line 194
    .line 195
    invoke-interface {p0}, Lbniw;->size()I

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    if-nez p0, :cond_10

    .line 200
    .line 201
    or-int/lit8 v4, v4, 0x2

    .line 202
    .line 203
    :cond_10
    invoke-virtual {p4, v4}, Lbah;->m(I)V

    .line 204
    .line 205
    .line 206
    iget p0, p3, Lboxh;->e:I

    .line 207
    .line 208
    iput p0, p4, Lbah;->l:I

    .line 209
    .line 210
    const/4 v0, -0x1

    .line 211
    if-ne p0, v0, :cond_11

    .line 212
    .line 213
    iput-boolean v1, p4, Lbah;->w:Z

    .line 214
    .line 215
    :cond_11
    iget p0, p3, Lboxh;->b:I

    .line 216
    .line 217
    const v0, 0x8000

    .line 218
    .line 219
    .line 220
    and-int/2addr p0, v0

    .line 221
    if-eqz p0, :cond_12

    .line 222
    .line 223
    iget-object p0, p3, Lboxh;->r:Ljava/lang/String;

    .line 224
    .line 225
    iput-object p0, p4, Lbah;->x:Ljava/lang/String;

    .line 226
    .line 227
    :cond_12
    iget-object p0, p1, Lboxt;->n:Lbniw;

    .line 228
    .line 229
    invoke-interface {p0}, Lbniw;->size()I

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    if-lez p0, :cond_13

    .line 234
    .line 235
    iget-object p0, p1, Lboxt;->n:Lbniw;

    .line 236
    .line 237
    invoke-static {p0}, Lbldp;->d(Ljava/util/Collection;)[J

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-virtual {p4, p0}, Lbah;->u([J)V

    .line 242
    .line 243
    .line 244
    :cond_13
    iget p0, p1, Lboxt;->b:I

    .line 245
    .line 246
    and-int/lit16 p0, p0, 0x4000

    .line 247
    .line 248
    if-eqz p0, :cond_16

    .line 249
    .line 250
    new-instance p0, Landroid/os/Bundle;

    .line 251
    .line 252
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 253
    .line 254
    .line 255
    iget-object p1, p1, Lboxt;->u:Lbwjo;

    .line 256
    .line 257
    if-nez p1, :cond_14

    .line 258
    .line 259
    sget-object p1, Lbwjo;->b:Lbwjo;

    .line 260
    .line 261
    :cond_14
    if-eqz p1, :cond_15

    .line 262
    .line 263
    const-string p3, "logging_directive"

    .line 264
    .line 265
    invoke-virtual {p1}, Lbngh;->toByteArray()[B

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-virtual {p0, p3, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 270
    .line 271
    .line 272
    :cond_15
    invoke-interface {p2}, Lasee;->a()Lasex;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-static {p0, p1}, Laxix;->d(Landroid/os/Bundle;Lasex;)V

    .line 277
    .line 278
    .line 279
    iput-object p0, p4, Lbah;->y:Landroid/os/Bundle;

    .line 280
    .line 281
    :cond_16
    return-void
.end method
