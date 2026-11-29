.class public final Lpgt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpex;


# static fields
.field public static final a:Lbkob;

.field private static final i:Lbkgg;


# instance fields
.field public final b:Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;

.field public final c:Lazpc;

.field public final d:Lbbkw;

.field public final e:Lasee;

.field public final f:Lrkk;

.field public final g:Lclja;

.field public h:Landroidx/preference/PreferenceCategory;

.field private final j:Lpem;

.field private final k:Lpls;

.field private final l:Lbxr;

.field private final m:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragmentPeer"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lpgt;->a:Lbkob;

    .line 8
    .line 9
    sget-object v0, Lcccz;->hL:Lcccz;

    .line 10
    .line 11
    sget-object v1, Lcccz;->ip:Lcccz;

    .line 12
    .line 13
    sget-object v2, Lcccz;->ir:Lcccz;

    .line 14
    .line 15
    sget-object v3, Lcccz;->hS:Lcccz;

    .line 16
    .line 17
    sget-object v4, Lcccz;->is:Lcccz;

    .line 18
    .line 19
    invoke-static {v0, v1, v2, v3, v4}, Lbkgg;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkgg;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lpgt;->i:Lbkgg;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;Lazpc;Lpem;Lbbkw;Lpls;Lbxr;Ljava/util/concurrent/Executor;Lrkk;Lclja;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpgt;->b:Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lpgt;->c:Lazpc;

    .line 7
    .line 8
    iput-object p4, p0, Lpgt;->d:Lbbkw;

    .line 9
    .line 10
    iput-object p3, p0, Lpgt;->j:Lpem;

    .line 11
    .line 12
    iput-object p5, p0, Lpgt;->k:Lpls;

    .line 13
    .line 14
    iput-object p6, p0, Lpgt;->l:Lbxr;

    .line 15
    .line 16
    iput-object p7, p0, Lpgt;->m:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    iput-object p8, p0, Lpgt;->f:Lrkk;

    .line 19
    .line 20
    iput-object p9, p0, Lpgt;->g:Lclja;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;->getActivity()Lei;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lased;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, Lased;->gB()Lasee;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    :goto_0
    iput-object p1, p0, Lpgt;->e:Lasee;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpgt;->h:Landroidx/preference/PreferenceCategory;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceGroup;->ag(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpgt;->b:Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;

    .line 4
    .line 5
    const-string v2, "pref_key_dynamic_queue"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Landroidx/preference/PreferenceCategory;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Landroidx/preference/PreferenceGroup;->p()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;->getActivity()Lei;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lpey;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_1
    sget-object v3, Lcccv;->J:Lcccv;

    .line 29
    .line 30
    invoke-interface {v1, v3}, Lpey;->k(Lcccv;)Lccap;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_13

    .line 35
    .line 36
    if-eqz v2, :cond_13

    .line 37
    .line 38
    iget-object v1, v1, Lccap;->d:Lbnjc;

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v3, 0x0

    .line 45
    move-object v4, v3

    .line 46
    move-object v5, v4

    .line 47
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const/4 v7, 0x2

    .line 52
    if-eqz v6, :cond_b

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Lccar;

    .line 59
    .line 60
    iget v8, v6, Lccar;->b:I

    .line 61
    .line 62
    and-int/lit8 v8, v8, 0x10

    .line 63
    .line 64
    if-eqz v8, :cond_5

    .line 65
    .line 66
    iget-object v8, v6, Lccar;->g:Lccbl;

    .line 67
    .line 68
    if-nez v8, :cond_3

    .line 69
    .line 70
    sget-object v8, Lccbl;->a:Lccbl;

    .line 71
    .line 72
    :cond_3
    iget v8, v8, Lccbl;->c:I

    .line 73
    .line 74
    invoke-static {v8}, Lcccz;->a(I)Lcccz;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    if-nez v8, :cond_4

    .line 79
    .line 80
    sget-object v8, Lcccz;->a:Lcccz;

    .line 81
    .line 82
    :cond_4
    sget-object v9, Lcccz;->it:Lcccz;

    .line 83
    .line 84
    if-ne v8, v9, :cond_5

    .line 85
    .line 86
    move-object v5, v6

    .line 87
    :cond_5
    iget v8, v6, Lccar;->b:I

    .line 88
    .line 89
    and-int/2addr v7, v8

    .line 90
    if-eqz v7, :cond_2

    .line 91
    .line 92
    sget-object v7, Lpgt;->i:Lbkgg;

    .line 93
    .line 94
    iget-object v8, v6, Lccar;->d:Lccan;

    .line 95
    .line 96
    if-nez v8, :cond_6

    .line 97
    .line 98
    sget-object v8, Lccan;->a:Lccan;

    .line 99
    .line 100
    :cond_6
    iget v8, v8, Lccan;->c:I

    .line 101
    .line 102
    invoke-static {v8}, Lcccz;->a(I)Lcccz;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    if-nez v8, :cond_7

    .line 107
    .line 108
    sget-object v8, Lcccz;->a:Lcccz;

    .line 109
    .line 110
    :cond_7
    invoke-virtual {v7, v8}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_2

    .line 115
    .line 116
    iget-object v7, v6, Lccar;->d:Lccan;

    .line 117
    .line 118
    if-nez v7, :cond_8

    .line 119
    .line 120
    sget-object v7, Lccan;->a:Lccan;

    .line 121
    .line 122
    :cond_8
    iget v7, v7, Lccan;->c:I

    .line 123
    .line 124
    invoke-static {v7}, Lcccz;->a(I)Lcccz;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    if-nez v7, :cond_9

    .line 129
    .line 130
    sget-object v7, Lcccz;->a:Lcccz;

    .line 131
    .line 132
    :cond_9
    sget-object v8, Lcccz;->is:Lcccz;

    .line 133
    .line 134
    if-ne v7, v8, :cond_a

    .line 135
    .line 136
    move-object v4, v6

    .line 137
    goto :goto_0

    .line 138
    :cond_a
    iget-object v7, v0, Lpgt;->j:Lpem;

    .line 139
    .line 140
    invoke-virtual {v7, v6}, Lpem;->b(Lccar;)Landroidx/preference/Preference;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    if-eqz v6, :cond_2

    .line 145
    .line 146
    invoke-virtual {v2, v6}, Landroidx/preference/PreferenceGroup;->ah(Landroidx/preference/Preference;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_b
    if-eqz v4, :cond_13

    .line 151
    .line 152
    if-eqz v5, :cond_13

    .line 153
    .line 154
    iget-object v1, v0, Lpgt;->k:Lpls;

    .line 155
    .line 156
    iget-object v6, v0, Lpgt;->l:Lbxr;

    .line 157
    .line 158
    iget-object v8, v0, Lpgt;->j:Lpem;

    .line 159
    .line 160
    invoke-virtual {v1, v6}, Lpls;->a(Lbxr;)Lplr;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iget-object v4, v4, Lccar;->d:Lccan;

    .line 165
    .line 166
    if-nez v4, :cond_c

    .line 167
    .line 168
    sget-object v4, Lccan;->a:Lccan;

    .line 169
    .line 170
    :cond_c
    invoke-virtual {v1}, Lplr;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    new-instance v10, Lpgs;

    .line 175
    .line 176
    invoke-direct {v10, v1}, Lpgs;-><init>(Lplr;)V

    .line 177
    .line 178
    .line 179
    iget-object v11, v8, Lpem;->d:Landroid/content/Context;

    .line 180
    .line 181
    new-instance v12, Landroidx/preference/SwitchPreferenceCompat;

    .line 182
    .line 183
    invoke-direct {v12, v11}, Landroidx/preference/SwitchPreferenceCompat;-><init>(Landroid/content/Context;)V

    .line 184
    .line 185
    .line 186
    iget v13, v4, Lccan;->b:I

    .line 187
    .line 188
    and-int/lit8 v13, v13, 0x20

    .line 189
    .line 190
    const/4 v14, 0x0

    .line 191
    if-eqz v13, :cond_e

    .line 192
    .line 193
    iget-object v13, v4, Lccan;->d:Lbsuz;

    .line 194
    .line 195
    if-nez v13, :cond_d

    .line 196
    .line 197
    sget-object v13, Lbsuz;->a:Lbsuz;

    .line 198
    .line 199
    :cond_d
    invoke-static {v3, v13, v3, v14}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    invoke-virtual {v12, v13}, Landroidx/preference/Preference;->Q(Ljava/lang/CharSequence;)V

    .line 204
    .line 205
    .line 206
    :cond_e
    iget-boolean v13, v4, Lccan;->g:Z

    .line 207
    .line 208
    const/4 v15, 0x1

    .line 209
    xor-int/2addr v13, v15

    .line 210
    invoke-virtual {v12, v13}, Landroidx/preference/Preference;->L(Z)V

    .line 211
    .line 212
    .line 213
    iput-object v10, v12, Landroidx/preference/Preference;->n:Leqb;

    .line 214
    .line 215
    new-instance v10, Lpef;

    .line 216
    .line 217
    invoke-direct {v10, v4, v12}, Lpef;-><init>(Lccan;Landroidx/preference/SwitchPreferenceCompat;)V

    .line 218
    .line 219
    .line 220
    iget-object v4, v8, Lpem;->b:Ljava/util/concurrent/Executor;

    .line 221
    .line 222
    invoke-static {v9, v10, v4}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    iget-object v5, v5, Lccar;->g:Lccbl;

    .line 227
    .line 228
    if-nez v5, :cond_f

    .line 229
    .line 230
    sget-object v5, Lccbl;->a:Lccbl;

    .line 231
    .line 232
    :cond_f
    invoke-virtual {v1}, Lplr;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    new-instance v10, Lpgr;

    .line 237
    .line 238
    invoke-direct {v10, v1}, Lpgr;-><init>(Lplr;)V

    .line 239
    .line 240
    .line 241
    sget-object v1, Lpjx;->a:Lj$/time/Duration;

    .line 242
    .line 243
    invoke-virtual {v1}, Lj$/time/Duration;->toSeconds()J

    .line 244
    .line 245
    .line 246
    move-result-wide v12

    .line 247
    long-to-int v1, v12

    .line 248
    sget-object v12, Lpjx;->b:Lj$/time/Duration;

    .line 249
    .line 250
    invoke-virtual {v12}, Lj$/time/Duration;->toSeconds()J

    .line 251
    .line 252
    .line 253
    move-result-wide v12

    .line 254
    long-to-int v12, v12

    .line 255
    new-instance v13, Lpgl;

    .line 256
    .line 257
    invoke-direct {v13, v0}, Lpgl;-><init>(Lpgt;)V

    .line 258
    .line 259
    .line 260
    move/from16 v16, v15

    .line 261
    .line 262
    new-instance v15, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;

    .line 263
    .line 264
    invoke-direct {v15, v11, v3, v3}, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;[B)V

    .line 265
    .line 266
    .line 267
    iget v11, v5, Lccbl;->b:I

    .line 268
    .line 269
    and-int/2addr v11, v7

    .line 270
    if-eqz v11, :cond_11

    .line 271
    .line 272
    iget-object v5, v5, Lccbl;->d:Lbsuz;

    .line 273
    .line 274
    if-nez v5, :cond_10

    .line 275
    .line 276
    sget-object v5, Lbsuz;->a:Lbsuz;

    .line 277
    .line 278
    :cond_10
    invoke-static {v3, v5, v3, v14}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-virtual {v15, v3}, Landroidx/preference/Preference;->Q(Ljava/lang/CharSequence;)V

    .line 283
    .line 284
    .line 285
    :cond_11
    if-ge v1, v12, :cond_12

    .line 286
    .line 287
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    iput-object v1, v15, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->b:Ljava/lang/Integer;

    .line 292
    .line 293
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    iput-object v1, v15, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->c:Ljava/lang/Integer;

    .line 298
    .line 299
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    iput-object v1, v15, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->d:Ljava/lang/Integer;

    .line 304
    .line 305
    iget v1, v15, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->a:I

    .line 306
    .line 307
    invoke-virtual {v15, v1}, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->p(I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v15}, Landroidx/preference/Preference;->d()V

    .line 311
    .line 312
    .line 313
    iput-object v13, v15, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->f:Lpgl;

    .line 314
    .line 315
    iget v1, v15, Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;->a:I

    .line 316
    .line 317
    invoke-virtual {v13, v1}, Lpgl;->a(I)Ljava/lang/CharSequence;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v15, v1}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    .line 322
    .line 323
    .line 324
    iput-object v10, v15, Landroidx/preference/Preference;->n:Leqb;

    .line 325
    .line 326
    new-instance v1, Lpee;

    .line 327
    .line 328
    invoke-direct {v1, v15}, Lpee;-><init>(Lcom/google/android/apps/youtube/music/ui/preference/SliderPreference;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v9, v1, v4}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    new-array v3, v7, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 336
    .line 337
    aput-object v8, v3, v14

    .line 338
    .line 339
    aput-object v1, v3, v16

    .line 340
    .line 341
    invoke-static {v3}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    new-instance v4, Lpgm;

    .line 346
    .line 347
    invoke-direct {v4, v8, v1}, Lpgm;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 348
    .line 349
    .line 350
    iget-object v0, v0, Lpgt;->m:Ljava/util/concurrent/Executor;

    .line 351
    .line 352
    invoke-virtual {v3, v4, v0}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    new-instance v1, Lpgn;

    .line 357
    .line 358
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 359
    .line 360
    .line 361
    new-instance v3, Lpgo;

    .line 362
    .line 363
    invoke-direct {v3, v2}, Lpgo;-><init>(Landroidx/preference/PreferenceCategory;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v6, v0, v1, v3}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :cond_12
    const-string v0, "min must be less than max: min="

    .line 371
    .line 372
    const-string v2, ", max="

    .line 373
    .line 374
    invoke-static {v12, v1, v0, v2}, La;->s(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 379
    .line 380
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw v1

    .line 384
    :cond_13
    :goto_1
    return-void
.end method

.method public final onSettingsLoaded()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpgt;->g:Lclja;

    .line 2
    .line 3
    const-wide/32 v1, 0x2baf181

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lpgt;->b:Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;->isAdded()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;->getActivity()Lei;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lpgt;->b()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method
