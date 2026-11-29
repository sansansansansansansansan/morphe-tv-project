.class public final Laigo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field private static final N:Lbkob;

.field public static final a:Laigo;


# instance fields
.field public final A:Ljava/util/List;

.field public final B:Ljava/util/List;

.field public final C:Ljava/util/List;

.field public final D:Ljava/util/List;

.field public final E:Ljava/util/List;

.field public final F:Ljava/util/List;

.field public final G:Ljava/util/List;

.field public final H:Ljava/util/List;

.field public final I:Ljava/util/List;

.field public final J:Ljava/util/List;

.field public final K:Ljava/util/List;

.field public final L:Ljava/util/List;

.field public final M:I

.field private final O:Lboie;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/List;

.field public final k:Ljava/util/List;

.field public final l:Ljava/util/List;

.field public final m:Ljava/util/List;

.field public final n:Ljava/util/List;

.field public final o:Ljava/util/List;

.field public final p:Ljava/util/List;

.field public final q:Ljava/util/List;

.field public final r:Ljava/util/List;

.field public final s:Ljava/util/List;

.field public final t:Ljava/util/List;

.field public final u:Ljava/util/List;

.field public final v:Ljava/util/List;

.field public final w:Ljava/util/List;

.field public final x:Ljava/util/List;

.field public final y:Ljava/util/List;

.field public final z:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/libraries/youtube/ads/model/VideoAdTrackingModel"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laigo;->N:Lbkob;

    .line 8
    .line 9
    new-instance v0, Laigo;

    .line 10
    .line 11
    sget-object v1, Lboie;->a:Lboie;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Laigo;-><init>(Lboie;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Laigo;->a:Laigo;

    .line 17
    .line 18
    new-instance v0, Laign;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Laigo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lboie;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    sget-object p1, Lboie;->a:Lboie;

    .line 7
    .line 8
    :cond_0
    iget-object v0, p1, Lboie;->r:Lbnjc;

    .line 9
    .line 10
    invoke-static {v0}, Laigo;->a(Ljava/util/List;)Lbkff;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Laigo;->b:Ljava/util/List;

    .line 15
    .line 16
    iget-object v0, p1, Lboie;->p:Lbnjc;

    .line 17
    .line 18
    invoke-static {v0}, Laigo;->a(Ljava/util/List;)Lbkff;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Laigo;->c:Ljava/util/List;

    .line 23
    .line 24
    iget-object v0, p1, Lboie;->o:Lbnjc;

    .line 25
    .line 26
    invoke-static {v0}, Laigo;->a(Ljava/util/List;)Lbkff;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Laigo;->d:Ljava/util/List;

    .line 31
    .line 32
    iget-object v0, p1, Lboie;->n:Lbnjc;

    .line 33
    .line 34
    invoke-static {v0}, Laigo;->a(Ljava/util/List;)Lbkff;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Laigo;->e:Ljava/util/List;

    .line 39
    .line 40
    iget-object v0, p1, Lboie;->m:Lbohl;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    sget-object v0, Lbohl;->a:Lbohl;

    .line 45
    .line 46
    :cond_1
    iget-object v0, v0, Lbohl;->b:Lbnjc;

    .line 47
    .line 48
    invoke-static {v0}, Laigo;->a(Ljava/util/List;)Lbkff;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Laigo;->f:Ljava/util/List;

    .line 53
    .line 54
    iget-object v0, p1, Lboie;->m:Lbohl;

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    sget-object v0, Lbohl;->a:Lbohl;

    .line 59
    .line 60
    :cond_2
    iget-object v0, v0, Lbohl;->c:Lbnjc;

    .line 61
    .line 62
    invoke-static {v0}, Laigo;->a(Ljava/util/List;)Lbkff;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Laigo;->g:Ljava/util/List;

    .line 67
    .line 68
    iget-object v0, p1, Lboie;->m:Lbohl;

    .line 69
    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    sget-object v0, Lbohl;->a:Lbohl;

    .line 73
    .line 74
    :cond_3
    iget v0, v0, Lbohl;->d:I

    .line 75
    .line 76
    invoke-static {v0}, Lboii;->a(I)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    :cond_4
    iput v0, p0, Laigo;->M:I

    .line 84
    .line 85
    iget-object v0, p1, Lboie;->k:Lbnjc;

    .line 86
    .line 87
    invoke-static {v0}, Laigo;->a(Ljava/util/List;)Lbkff;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Laigo;->h:Ljava/util/List;

    .line 92
    .line 93
    iget-object v0, p1, Lboie;->i:Lbnjc;

    .line 94
    .line 95
    invoke-static {v0}, Laigo;->a(Ljava/util/List;)Lbkff;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Laigo;->i:Ljava/util/List;

    .line 100
    .line 101
    iget-object v0, p1, Lboie;->w:Lbnjc;

    .line 102
    .line 103
    invoke-static {v0}, Laigo;->a(Ljava/util/List;)Lbkff;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Laigo;->j:Ljava/util/List;

    .line 108
    .line 109
    iget-object v0, p1, Lboie;->q:Lbnjc;

    .line 110
    .line 111
    invoke-static {v0}, Laigo;->a(Ljava/util/List;)Lbkff;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Laigo;->k:Ljava/util/List;

    .line 116
    .line 117
    iget-object v0, p1, Lboie;->c:Lbnjc;

    .line 118
    .line 119
    invoke-static {v0}, Laigo;->a(Ljava/util/List;)Lbkff;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Laigo;->l:Ljava/util/List;

    .line 124
    .line 125
    iget-object v0, p1, Lboie;->t:Lbnjc;

    .line 126
    .line 127
    invoke-static {v0}, Laigo;->a(Ljava/util/List;)Lbkff;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Laigo;->m:Ljava/util/List;

    .line 132
    .line 133
    iget-object v0, p1, Lboie;->l:Lbnjc;

    .line 134
    .line 135
    invoke-static {v0}, Laigo;->a(Ljava/util/List;)Lbkff;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p0, Laigo;->n:Ljava/util/List;

    .line 140
    .line 141
    iget-object v0, p1, Lboie;->b:Lbnjc;

    .line 142
    .line 143
    invoke-static {v0}, Laigo;->a(Ljava/util/List;)Lbkff;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, p0, Laigo;->o:Ljava/util/List;

    .line 148
    .line 149
    iget-object v0, p1, Lboie;->x:Lbnjc;

    .line 150
    .line 151
    invoke-static {v0}, Laigo;->a(Ljava/util/List;)Lbkff;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iput-object v0, p0, Laigo;->p:Ljava/util/List;

    .line 156
    .line 157
    iget-object v0, p1, Lboie;->d:Lbnjc;

    .line 158
    .line 159
    invoke-static {v0}, Laigo;->a(Ljava/util/List;)Lbkff;

    .line 160
    .line 161
    .line 162
    iget-object v0, p1, Lboie;->f:Lbnjc;

    .line 163
    .line 164
    invoke-static {v0}, Laigo;->a(Ljava/util/List;)Lbkff;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iput-object v0, p0, Laigo;->q:Ljava/util/List;

    .line 169
    .line 170
    iget-object v0, p1, Lboie;->j:Lbnjc;

    .line 171
    .line 172
    invoke-static {v0}, Laigo;->a(Ljava/util/List;)Lbkff;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iput-object v0, p0, Laigo;->r:Ljava/util/List;

    .line 177
    .line 178
    iget-object v0, p1, Lboie;->g:Lbnjc;

    .line 179
    .line 180
    invoke-static {v0}, Laigo;->a(Ljava/util/List;)Lbkff;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iput-object v0, p0, Laigo;->s:Ljava/util/List;

    .line 185
    .line 186
    iget-object v0, p1, Lboie;->u:Lbnjc;

    .line 187
    .line 188
    invoke-static {v0}, Laigo;->a(Ljava/util/List;)Lbkff;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iput-object v0, p0, Laigo;->t:Ljava/util/List;

    .line 193
    .line 194
    iget-object v0, p1, Lboie;->h:Lbnjc;

    .line 195
    .line 196
    invoke-static {v0}, Laigo;->a(Ljava/util/List;)Lbkff;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iput-object v0, p0, Laigo;->u:Ljava/util/List;

    .line 201
    .line 202
    iget-object v0, p1, Lboie;->s:Lbnjc;

    .line 203
    .line 204
    invoke-static {v0}, Laigo;->a(Ljava/util/List;)Lbkff;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iput-object v0, p0, Laigo;->v:Ljava/util/List;

    .line 209
    .line 210
    iget-object v0, p1, Lboie;->v:Lbnjc;

    .line 211
    .line 212
    invoke-static {v0}, Laigo;->a(Ljava/util/List;)Lbkff;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iput-object v0, p0, Laigo;->w:Ljava/util/List;

    .line 217
    .line 218
    iget-object v0, p1, Lboie;->k:Lbnjc;

    .line 219
    .line 220
    invoke-static {v0}, Laigo;->a(Ljava/util/List;)Lbkff;

    .line 221
    .line 222
    .line 223
    iget-object v0, p1, Lboie;->y:Lbnjc;

    .line 224
    .line 225
    invoke-static {v0}, Laigo;->a(Ljava/util/List;)Lbkff;

    .line 226
    .line 227
    .line 228
    iget-object v0, p1, Lboie;->z:Lbnjc;

    .line 229
    .line 230
    invoke-static {v0}, Laigo;->a(Ljava/util/List;)Lbkff;

    .line 231
    .line 232
    .line 233
    iget-object v0, p1, Lboie;->K:Lbnjc;

    .line 234
    .line 235
    invoke-static {v0}, Laigo;->a(Ljava/util/List;)Lbkff;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    iput-object v0, p0, Laigo;->x:Ljava/util/List;

    .line 240
    .line 241
    iget-object v0, p1, Lboie;->H:Lbnjc;

    .line 242
    .line 243
    invoke-static {v0}, Laigo;->a(Ljava/util/List;)Lbkff;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    iput-object v0, p0, Laigo;->y:Ljava/util/List;

    .line 248
    .line 249
    iget-object v0, p1, Lboie;->F:Lbnjc;

    .line 250
    .line 251
    invoke-static {v0}, Laigo;->a(Ljava/util/List;)Lbkff;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iput-object v0, p0, Laigo;->z:Ljava/util/List;

    .line 256
    .line 257
    iget-object v0, p1, Lboie;->P:Lbnjc;

    .line 258
    .line 259
    invoke-static {v0}, Laigo;->a(Ljava/util/List;)Lbkff;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    iput-object v0, p0, Laigo;->A:Ljava/util/List;

    .line 264
    .line 265
    iget-object v0, p1, Lboie;->J:Lbnjc;

    .line 266
    .line 267
    invoke-static {v0}, Laigo;->a(Ljava/util/List;)Lbkff;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    iput-object v0, p0, Laigo;->B:Ljava/util/List;

    .line 272
    .line 273
    iget-object v0, p1, Lboie;->B:Lbnjc;

    .line 274
    .line 275
    invoke-static {v0}, Laigo;->a(Ljava/util/List;)Lbkff;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iput-object v0, p0, Laigo;->C:Ljava/util/List;

    .line 280
    .line 281
    iget-object v0, p1, Lboie;->M:Lbnjc;

    .line 282
    .line 283
    invoke-static {v0}, Laigo;->a(Ljava/util/List;)Lbkff;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iput-object v0, p0, Laigo;->D:Ljava/util/List;

    .line 288
    .line 289
    iget-object v0, p1, Lboie;->I:Lbnjc;

    .line 290
    .line 291
    invoke-static {v0}, Laigo;->a(Ljava/util/List;)Lbkff;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    iput-object v0, p0, Laigo;->E:Ljava/util/List;

    .line 296
    .line 297
    iget-object v0, p1, Lboie;->A:Lbnjc;

    .line 298
    .line 299
    invoke-static {v0}, Laigo;->a(Ljava/util/List;)Lbkff;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    iput-object v0, p0, Laigo;->F:Ljava/util/List;

    .line 304
    .line 305
    iget-object v0, p1, Lboie;->C:Lbnjc;

    .line 306
    .line 307
    invoke-static {v0}, Laigo;->a(Ljava/util/List;)Lbkff;

    .line 308
    .line 309
    .line 310
    iget-object v0, p1, Lboie;->D:Lbnjc;

    .line 311
    .line 312
    invoke-static {v0}, Laigo;->a(Ljava/util/List;)Lbkff;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    iput-object v0, p0, Laigo;->G:Ljava/util/List;

    .line 317
    .line 318
    iget-object v0, p1, Lboie;->G:Lbnjc;

    .line 319
    .line 320
    invoke-static {v0}, Laigo;->a(Ljava/util/List;)Lbkff;

    .line 321
    .line 322
    .line 323
    iget-object v0, p1, Lboie;->E:Lbnjc;

    .line 324
    .line 325
    invoke-static {v0}, Laigo;->a(Ljava/util/List;)Lbkff;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    iput-object v0, p0, Laigo;->H:Ljava/util/List;

    .line 330
    .line 331
    iget-object v0, p1, Lboie;->N:Lbnjc;

    .line 332
    .line 333
    invoke-static {v0}, Laigo;->a(Ljava/util/List;)Lbkff;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    iput-object v0, p0, Laigo;->I:Ljava/util/List;

    .line 338
    .line 339
    iget-object v0, p1, Lboie;->L:Lbnjc;

    .line 340
    .line 341
    invoke-static {v0}, Laigo;->a(Ljava/util/List;)Lbkff;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    iput-object v0, p0, Laigo;->J:Ljava/util/List;

    .line 346
    .line 347
    iget-object v0, p1, Lboie;->O:Lbnjc;

    .line 348
    .line 349
    invoke-static {v0}, Laigo;->a(Ljava/util/List;)Lbkff;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    iput-object v0, p0, Laigo;->K:Ljava/util/List;

    .line 354
    .line 355
    iget-object v0, p1, Lboie;->Q:Lbnjc;

    .line 356
    .line 357
    invoke-static {v0}, Laigo;->a(Ljava/util/List;)Lbkff;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    iput-object v0, p0, Laigo;->L:Ljava/util/List;

    .line 362
    .line 363
    iput-object p1, p0, Laigo;->O:Lboie;

    .line 364
    .line 365
    return-void
.end method

.method private static a(Ljava/util/List;)Lbkff;
    .locals 6

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lbohx;

    .line 34
    .line 35
    iget-object v2, v1, Lbohx;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    :try_start_0
    iget-object v2, v1, Lbohx;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v2}, Lakww;->c(Ljava/lang/String;)Landroid/net/Uri;

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    sget-object v1, Laigo;->N:Lbkob;

    .line 53
    .line 54
    invoke-virtual {v1}, Lbknr;->c()Lbkor;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lbkny;

    .line 59
    .line 60
    const/16 v2, 0x156

    .line 61
    .line 62
    const-string v3, "VideoAdTrackingModel.java"

    .line 63
    .line 64
    const-string v4, "com/google/android/libraries/youtube/ads/model/VideoAdTrackingModel"

    .line 65
    .line 66
    const-string v5, "createTrackingPingList"

    .line 67
    .line 68
    invoke-interface {v1, v4, v5, v2, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lbkny;

    .line 73
    .line 74
    const-string v2, "Badly formed uri - ignoring"

    .line 75
    .line 76
    invoke-interface {v1, v2}, Lbkny;->t(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-static {v0}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_3
    :goto_1
    sget p0, Lbkff;->d:I

    .line 86
    .line 87
    sget-object p0, Lbklz;->a:Lbkff;

    .line 88
    .line 89
    return-object p0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Laigo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p1, Laigo;

    .line 8
    .line 9
    iget-object p0, p0, Laigo;->O:Lboie;

    .line 10
    .line 11
    iget-object p1, p1, Laigo;->O:Lboie;

    .line 12
    .line 13
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object p0, p0, Laigo;->O:Lboie;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object p0, v0, v1

    .line 8
    .line 9
    invoke-static {v0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Laigo;->O:Lboie;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lakvf;->b(Lcom/google/protobuf/MessageLite;Landroid/os/Parcel;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
