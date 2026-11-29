.class public final Laikj;
.super Laiki;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final e:Lasee;

.field private final f:Z

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private final j:Z


# direct methods
.method public constructor <init>(Lapgf;Laphb;Lasee;)V
    .locals 1

    .line 1
    invoke-static {}, Laiin;->d()Laiim;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Laiim;->a()Laiin;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0}, Laiki;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object p3, p0, Laikj;->e:Lasee;

    .line 13
    .line 14
    invoke-virtual {p1}, Lapgf;->b()Lbotq;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-boolean p1, p1, Lbotq;->m:Z

    .line 19
    .line 20
    invoke-static {p2}, Lainv;->A(Laphb;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput-boolean p1, p0, Laikj;->f:Z

    .line 25
    .line 26
    invoke-static {p2}, Lainv;->i(Laphb;)Lbore;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-boolean p1, p1, Lbore;->bF:Z

    .line 31
    .line 32
    iput-boolean p1, p0, Laikj;->j:Z

    .line 33
    .line 34
    return-void
.end method

.method private final e(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Laiki;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Laiki;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/google/android/libraries/youtube/ads/player/ui/AdProgressTextView;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq v0, p1, :cond_0

    .line 11
    .line 12
    const/16 p1, 0x8

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/ads/player/ui/AdProgressTextView;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Z)V
    .locals 9

    .line 1
    check-cast p1, Laiin;

    .line 2
    .line 3
    invoke-virtual {p1}, Laiin;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Laiki;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/google/android/libraries/youtube/ads/player/ui/AdProgressTextView;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/google/android/libraries/youtube/ads/player/ui/AdProgressTextView;->a:Laikd;

    .line 15
    .line 16
    invoke-virtual {v0}, Laikd;->a()V

    .line 17
    .line 18
    .line 19
    move v0, v1

    .line 20
    :cond_0
    invoke-virtual {p1}, Laiin;->f()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Laiki;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Laiin;

    .line 27
    .line 28
    invoke-virtual {v2}, Laiin;->f()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eq v1, v2, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Laiki;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lcom/google/android/libraries/youtube/ads/player/ui/AdProgressTextView;

    .line 37
    .line 38
    invoke-virtual {p1}, Laiin;->f()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget-object v1, v1, Lcom/google/android/libraries/youtube/ads/player/ui/AdProgressTextView;->a:Laikd;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Laikd;->b(Z)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-boolean v1, p0, Laiki;->c:Z

    .line 48
    .line 49
    if-eq v1, p2, :cond_2

    .line 50
    .line 51
    invoke-direct {p0, p2}, Laikj;->e(Z)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object v1, p0, Laikj;->g:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v2, Lbjyc;

    .line 57
    .line 58
    invoke-direct {v2, v1}, Lbjyc;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lbjxz;

    .line 62
    .line 63
    invoke-direct {v1, v2, v2}, Lbjxz;-><init>(Lbjyc;Lbjyc;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Laiin;->e()Lccsq;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    iget-object v2, p0, Laikj;->h:Ljava/lang/String;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    iget-object v2, v2, Lccsq;->c:Lboix;

    .line 76
    .line 77
    if-nez v2, :cond_4

    .line 78
    .line 79
    sget-object v2, Lboix;->a:Lboix;

    .line 80
    .line 81
    :cond_4
    iget-object v2, v2, Lboix;->b:Ljava/lang/String;

    .line 82
    .line 83
    :goto_0
    invoke-virtual {p1}, Laiin;->b()Lahvm;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Lahvm;->c()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    const/4 v5, 0x1

    .line 92
    const/4 v6, 0x0

    .line 93
    if-nez v4, :cond_5

    .line 94
    .line 95
    :goto_1
    move-object v3, v6

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    invoke-virtual {v3}, Lahvm;->c()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-ne v4, v5, :cond_6

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_6
    invoke-virtual {v3}, Lahvm;->f()Lbjyh;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v4}, Lbjyh;->g()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-nez v4, :cond_7

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_7
    invoke-virtual {v3}, Lahvm;->f()Lbjyh;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3}, Lbjyh;->c()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Lboix;

    .line 124
    .line 125
    iget-object v3, v3, Lboix;->b:Ljava/lang/String;

    .line 126
    .line 127
    :goto_2
    if-gez v0, :cond_8

    .line 128
    .line 129
    move-object v0, v6

    .line 130
    goto :goto_3

    .line 131
    :cond_8
    add-int/lit16 v0, v0, 0x3e7

    .line 132
    .line 133
    div-int/lit16 v0, v0, 0x3e8

    .line 134
    .line 135
    int-to-long v7, v0

    .line 136
    const/4 v0, 0x3

    .line 137
    invoke-static {v7, v8, v0}, Lakwo;->i(JI)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    :goto_3
    filled-new-array {v2, v3, v0}, [Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v1, v0}, Lbjyc;->b(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-object v1, p0, Laiki;->b:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v1, Lcom/google/android/libraries/youtube/ads/player/ui/AdProgressTextView;

    .line 156
    .line 157
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/youtube/ads/player/ui/AdProgressTextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    iget-boolean v1, p0, Laikj;->j:Z

    .line 161
    .line 162
    if-eqz v1, :cond_9

    .line 163
    .line 164
    iget-object v1, p0, Laikj;->i:Ljava/lang/String;

    .line 165
    .line 166
    new-instance v2, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v0, " "

    .line 175
    .line 176
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iget-object v1, p0, Laiki;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v1, Lcom/google/android/libraries/youtube/ads/player/ui/AdProgressTextView;

    .line 189
    .line 190
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/youtube/ads/player/ui/AdProgressTextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    .line 193
    :cond_9
    if-eqz p2, :cond_a

    .line 194
    .line 195
    invoke-virtual {p1}, Laiin;->e()Lccsq;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-eqz v0, :cond_a

    .line 200
    .line 201
    iget v1, v0, Lccsq;->b:I

    .line 202
    .line 203
    and-int/lit8 v1, v1, 0x8

    .line 204
    .line 205
    if-eqz v1, :cond_a

    .line 206
    .line 207
    iget-object v1, p0, Laikj;->e:Lasee;

    .line 208
    .line 209
    new-instance v2, Lasdz;

    .line 210
    .line 211
    iget-object v0, v0, Lccsq;->d:Lbnha;

    .line 212
    .line 213
    invoke-direct {v2, v0, v6}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v1, v2, v6}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 217
    .line 218
    .line 219
    :cond_a
    iget-boolean v0, p0, Laikj;->f:Z

    .line 220
    .line 221
    if-eqz v0, :cond_12

    .line 222
    .line 223
    if-eqz p2, :cond_12

    .line 224
    .line 225
    invoke-virtual {p1}, Laiin;->f()Z

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    if-eqz p2, :cond_12

    .line 230
    .line 231
    invoke-virtual {p1}, Laiin;->b()Lahvm;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    invoke-virtual {p2}, Lahvm;->e()Lbjyh;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    invoke-virtual {p2}, Lbjyh;->g()Z

    .line 240
    .line 241
    .line 242
    move-result p2

    .line 243
    if-eqz p2, :cond_b

    .line 244
    .line 245
    invoke-virtual {p1}, Laiin;->b()Lahvm;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {p1}, Lahvm;->e()Lbjyh;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p1}, Lbjyh;->c()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    check-cast p1, Lbpsb;

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_b
    move-object p1, v6

    .line 261
    :goto_4
    if-eqz p1, :cond_12

    .line 262
    .line 263
    iget p2, p1, Lbpsb;->b:I

    .line 264
    .line 265
    const/high16 v0, 0x200000

    .line 266
    .line 267
    and-int/2addr p2, v0

    .line 268
    if-eqz p2, :cond_c

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_c
    iget-object p2, p1, Lbpsb;->z:Lbwjo;

    .line 272
    .line 273
    if-nez p2, :cond_d

    .line 274
    .line 275
    sget-object p2, Lbwjo;->b:Lbwjo;

    .line 276
    .line 277
    :cond_d
    iget p2, p2, Lbwjo;->c:I

    .line 278
    .line 279
    and-int/2addr p2, v5

    .line 280
    if-nez p2, :cond_e

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_e
    :goto_5
    iget-object p2, p1, Lbpsb;->z:Lbwjo;

    .line 284
    .line 285
    if-nez p2, :cond_f

    .line 286
    .line 287
    sget-object p2, Lbwjo;->b:Lbwjo;

    .line 288
    .line 289
    :cond_f
    iget p2, p2, Lbwjo;->c:I

    .line 290
    .line 291
    and-int/2addr p2, v5

    .line 292
    if-eqz p2, :cond_11

    .line 293
    .line 294
    iget-object p0, p0, Laikj;->e:Lasee;

    .line 295
    .line 296
    new-instance p2, Lasdz;

    .line 297
    .line 298
    iget-object p1, p1, Lbpsb;->z:Lbwjo;

    .line 299
    .line 300
    if-nez p1, :cond_10

    .line 301
    .line 302
    sget-object p1, Lbwjo;->b:Lbwjo;

    .line 303
    .line 304
    :cond_10
    invoke-direct {p2, p1}, Lasdz;-><init>(Lbwjo;)V

    .line 305
    .line 306
    .line 307
    invoke-interface {p0, p2, v6}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :cond_11
    iget p2, p1, Lbpsb;->b:I

    .line 312
    .line 313
    and-int/2addr p2, v0

    .line 314
    if-eqz p2, :cond_12

    .line 315
    .line 316
    iget-object p0, p0, Laikj;->e:Lasee;

    .line 317
    .line 318
    new-instance p2, Lasdz;

    .line 319
    .line 320
    iget-object p1, p1, Lbpsb;->y:Lbnha;

    .line 321
    .line 322
    invoke-direct {p2, p1, v6}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 323
    .line 324
    .line 325
    invoke-interface {p0, p2, v6}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 326
    .line 327
    .line 328
    :cond_12
    :goto_6
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Laiki;->c:Z

    .line 2
    .line 3
    invoke-direct {p0, v0}, Laikj;->e(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Laiki;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/libraries/youtube/ads/player/ui/AdProgressTextView;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/ads/player/ui/AdProgressTextView;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f14011a

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Laikj;->g:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, p0, Laiki;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lcom/google/android/libraries/youtube/ads/player/ui/AdProgressTextView;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/ads/player/ui/AdProgressTextView;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v1, 0x7f14099b

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Laikj;->h:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v0, p0, Laiki;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lcom/google/android/libraries/youtube/ads/player/ui/AdProgressTextView;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/ads/player/ui/AdProgressTextView;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const v1, 0x7f140602

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Laikj;->i:Ljava/lang/String;

    .line 56
    .line 57
    return-void
.end method
