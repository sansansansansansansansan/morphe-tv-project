.class public final Lasnb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Linp;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final a:Lcnhe;

.field private final b:Lcnhe;

.field private final c:Lcnhe;

.field private final d:Lcnhe;

.field private final e:Lcnhe;

.field private final f:Lcnhe;

.field private final g:Lakhq;

.field private final h:Lclid;

.field private final i:Lawye;

.field private volatile j:Lbriw;


# direct methods
.method public constructor <init>(Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lawye;Lcnhe;Lcnhe;Lakhq;Lclid;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lasnb;->a:Lcnhe;

    .line 8
    .line 9
    iput-object p2, p0, Lasnb;->b:Lcnhe;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Lasnb;->c:Lcnhe;

    .line 15
    .line 16
    iput-object p4, p0, Lasnb;->f:Lcnhe;

    .line 17
    .line 18
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p5, p0, Lasnb;->i:Lawye;

    .line 22
    .line 23
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iput-object p6, p0, Lasnb;->d:Lcnhe;

    .line 27
    .line 28
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iput-object p7, p0, Lasnb;->e:Lcnhe;

    .line 32
    .line 33
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iput-object p8, p0, Lasnb;->g:Lakhq;

    .line 37
    .line 38
    iput-object p9, p0, Lasnb;->h:Lclid;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string v0, "action"

    .line 5
    .line 6
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    const-string v1, "process"

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_a

    .line 19
    .line 20
    const-string v1, "home"

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lasnb;->e:Lcnhe;

    .line 29
    .line 30
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lclio;

    .line 35
    .line 36
    const-wide/32 v2, 0x2b43fb4

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_a

    .line 45
    .line 46
    const-string v1, "yt_lt"

    .line 47
    .line 48
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/String;

    .line 53
    .line 54
    const-string v2, "cold"

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lclio;

    .line 67
    .line 68
    const-wide/32 v1, 0x2b47dcd

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1, v2, v4}, Lapgl;->j(JZ)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_1
    sget-object v1, Lasmg;->a:Lbkfn;

    .line 80
    .line 81
    invoke-virtual {v1}, Lbkfn;->w()Lbkgg;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1, v0}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_a

    .line 90
    .line 91
    iget-object v1, p0, Lasnb;->g:Lakhq;

    .line 92
    .line 93
    sget v2, Lakic;->a:I

    .line 94
    .line 95
    const v2, 0x40011a8f

    .line 96
    .line 97
    .line 98
    invoke-interface {v1, v2}, Lakhq;->j(I)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    sget-object v1, Lasmg;->b:Lbkfn;

    .line 105
    .line 106
    invoke-virtual {v1}, Lbkfn;->w()Lbkgg;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1, v0}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    goto/16 :goto_3

    .line 117
    .line 118
    :cond_2
    :goto_0
    invoke-static {p1, p2}, Linu;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    new-instance p2, Lakwv;

    .line 127
    .line 128
    invoke-direct {p2, p1}, Lakwv;-><init>(Landroid/net/Uri;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lasnb;->c:Lcnhe;

    .line 132
    .line 133
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lawpy;

    .line 138
    .line 139
    const/4 v0, 0x0

    .line 140
    invoke-virtual {p1, v0, p2}, Lawpy;->d(Ljava/lang/String;Lakwv;)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const-string v0, "proc"

    .line 156
    .line 157
    invoke-virtual {p2, v0, p1}, Lakwv;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance v1, Lasna;

    .line 161
    .line 162
    invoke-virtual {p2}, Lakwv;->a()Landroid/net/Uri;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    iget-object p1, p0, Lasnb;->j:Lbriw;

    .line 171
    .line 172
    if-nez p1, :cond_7

    .line 173
    .line 174
    iget-object p1, p0, Lasnb;->d:Lcnhe;

    .line 175
    .line 176
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Laphb;

    .line 181
    .line 182
    invoke-virtual {p1}, Laphb;->b()Lbtkq;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-eqz p1, :cond_5

    .line 187
    .line 188
    iget p2, p1, Lbtkq;->b:I

    .line 189
    .line 190
    const/high16 v0, 0x80000

    .line 191
    .line 192
    and-int/2addr p2, v0

    .line 193
    if-eqz p2, :cond_5

    .line 194
    .line 195
    iget-object p2, p1, Lbtkq;->n:Lbwjw;

    .line 196
    .line 197
    if-nez p2, :cond_3

    .line 198
    .line 199
    sget-object p2, Lbwjw;->a:Lbwjw;

    .line 200
    .line 201
    :cond_3
    iget p2, p2, Lbwjw;->b:I

    .line 202
    .line 203
    and-int/lit8 p2, p2, 0x4

    .line 204
    .line 205
    if-eqz p2, :cond_5

    .line 206
    .line 207
    iget-object p1, p1, Lbtkq;->n:Lbwjw;

    .line 208
    .line 209
    if-nez p1, :cond_4

    .line 210
    .line 211
    sget-object p1, Lbwjw;->a:Lbwjw;

    .line 212
    .line 213
    :cond_4
    iget-object p1, p1, Lbwjw;->e:Lbriw;

    .line 214
    .line 215
    if-nez p1, :cond_6

    .line 216
    .line 217
    sget-object p1, Lbriw;->a:Lbriw;

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_5
    sget-object p1, Lbriw;->a:Lbriw;

    .line 221
    .line 222
    :cond_6
    :goto_1
    iput-object p1, p0, Lasnb;->j:Lbriw;

    .line 223
    .line 224
    :cond_7
    iget-object p1, p0, Lasnb;->j:Lbriw;

    .line 225
    .line 226
    iget-boolean p1, p1, Lbriw;->c:Z

    .line 227
    .line 228
    if-eqz p1, :cond_8

    .line 229
    .line 230
    sget-object p1, Lakdx;->a:Lakdx;

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_8
    sget-object p1, Lakdx;->b:Lakdx;

    .line 234
    .line 235
    :goto_2
    move-object v3, p1

    .line 236
    iget-object p1, p0, Lasnb;->f:Lcnhe;

    .line 237
    .line 238
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    move-object v4, p1

    .line 243
    check-cast v4, Ljava/util/Set;

    .line 244
    .line 245
    iget-object p1, p0, Lasnb;->i:Lawye;

    .line 246
    .line 247
    invoke-interface {p1}, Lawye;->e()Lawyd;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    sget-object v6, Laxdu;->b:Lakdl;

    .line 252
    .line 253
    invoke-direct/range {v1 .. v6}, Lasna;-><init>(Ljava/lang/String;Lakdx;Ljava/util/Set;Lawyd;Lakdl;)V

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Lasnb;->h:Lclid;

    .line 257
    .line 258
    const-wide/32 v2, 0x2b838ae

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1, v2, v3}, Lapgl;->k(J)Z

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    if-eqz p1, :cond_9

    .line 266
    .line 267
    sget-object p1, Lakeu;->G:Lakeu;

    .line 268
    .line 269
    invoke-virtual {v1, p1}, Lakcm;->B(Lakeu;)V

    .line 270
    .line 271
    .line 272
    :cond_9
    iget-object p1, p0, Lasnb;->b:Lcnhe;

    .line 273
    .line 274
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    check-cast p1, Lajso;

    .line 279
    .line 280
    invoke-interface {p1}, Lajso;->k()Z

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    if-eqz p1, :cond_a

    .line 285
    .line 286
    iget-object p0, p0, Lasnb;->a:Lcnhe;

    .line 287
    .line 288
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    check-cast p0, Lajrx;

    .line 293
    .line 294
    invoke-interface {p0, v1}, Lajrx;->b(Lakdy;)Lakdy;

    .line 295
    .line 296
    .line 297
    :cond_a
    :goto_3
    return-void
.end method
