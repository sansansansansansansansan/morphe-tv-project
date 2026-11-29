.class public final Latfd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Latql;


# static fields
.field private static final f:Lbkob;


# instance fields
.field public final a:Landroid/content/Context;

.field b:Landroid/widget/ImageView;

.field c:Landroid/widget/ImageView;

.field public final d:Latdu;

.field public final e:Latqn;

.field private final g:Lclig;

.field private final h:Lbfzx;

.field private final i:Lbfpg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/mediaroute/devicepicker/DevicePickerPlaybackButtonsController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Latfd;->f:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Latdu;Lclig;Lbfzx;Lbfpg;Latqn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latfd;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Latfd;->d:Latdu;

    .line 7
    .line 8
    iput-object p3, p0, Latfd;->g:Lclig;

    .line 9
    .line 10
    iput-object p4, p0, Latfd;->h:Lbfzx;

    .line 11
    .line 12
    iput-object p5, p0, Latfd;->i:Lbfpg;

    .line 13
    .line 14
    iput-object p6, p0, Latfd;->e:Latqn;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0b038b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    iput-object v0, p0, Latfd;->b:Landroid/widget/ImageView;

    .line 11
    .line 12
    const v0, 0x7f0b038d

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/widget/ImageView;

    .line 20
    .line 21
    iput-object p1, p0, Latfd;->c:Landroid/widget/ImageView;

    .line 22
    .line 23
    return-void
.end method

.method public final b(Landroid/content/Context;I)V
    .locals 5

    .line 1
    :try_start_0
    invoke-static {p1}, Latyb;->a(Landroid/content/Context;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x10000000

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    const-string v1, "com.google.android.libraries.youtube.mdx.smartremote.startingUiMode"

    .line 11
    .line 12
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string p2, "com.google.android.libraries.youtube.mdx.smartremote.dialogStyle"

    .line 16
    .line 17
    new-instance v1, Landroid/util/TypedValue;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const v3, 0x7f04040f

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-virtual {v2, v3, v1, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const v3, 0x7f150641

    .line 35
    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    iget v1, v1, Landroid/util/TypedValue;->data:I

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const v3, 0x7f150648

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {v0, p2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0}, Latgo;->d(Landroid/content/Context;Landroid/content/Intent;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Latfd;->d:Latdu;

    .line 53
    .line 54
    check-cast p1, Lei;

    .line 55
    .line 56
    const/4 p2, 0x3

    .line 57
    invoke-virtual {p0, p1, p2}, Latdu;->d(Lei;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    :catch_0
    return-void
.end method

.method public final c()V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Latfd;->b:Landroid/widget/ImageView;

    .line 4
    .line 5
    iget-object v3, v1, Latfd;->c:Landroid/widget/ImageView;

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const-string v5, "dpa"

    .line 9
    .line 10
    const-wide/32 v6, 0x2b95c24

    .line 11
    .line 12
    .line 13
    const-string v8, "mic"

    .line 14
    .line 15
    const/16 v9, 0x8

    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const-string v18, "DevicePickerPlaybackButtonsController.java"

    .line 21
    .line 22
    if-eqz v2, :cond_8

    .line 23
    .line 24
    iget-object v0, v1, Latfd;->e:Latqn;

    .line 25
    .line 26
    iget-object v13, v1, Latfd;->g:Lclig;

    .line 27
    .line 28
    invoke-interface {v0}, Latqn;->h()Latqg;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :cond_0
    invoke-interface {v0, v8}, Latqg;->ar(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v14

    .line 43
    invoke-virtual {v13, v6, v7, v12}, Lapgl;->j(JZ)Z

    .line 44
    .line 45
    .line 46
    move-result v13

    .line 47
    if-eqz v13, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-interface {v0, v5}, Latqg;->ar(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v13

    .line 54
    if-nez v13, :cond_3

    .line 55
    .line 56
    if-eqz v14, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move v14, v12

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    :goto_0
    move v14, v10

    .line 62
    :goto_1
    invoke-interface {v0}, Latqg;->b()I

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    if-eq v13, v4, :cond_7

    .line 67
    .line 68
    invoke-interface {v0}, Latqg;->b()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_7

    .line 73
    .line 74
    if-eqz v14, :cond_7

    .line 75
    .line 76
    iget-object v0, v1, Latfd;->h:Lbfzx;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    iget-object v13, v1, Latfd;->i:Lbfpg;

    .line 81
    .line 82
    if-eqz v13, :cond_4

    .line 83
    .line 84
    invoke-interface {v0}, Lbfzx;->q()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    iget-object v0, v1, Latfd;->a:Landroid/content/Context;

    .line 91
    .line 92
    sget-object v14, Lcgai;->aZ:Lcgai;

    .line 93
    .line 94
    invoke-interface {v13, v0, v14}, Lbfpg;->d(Landroid/content/Context;Lcgai;)Landroid/graphics/drawable/Drawable;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    move-object/from16 v20, v0

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    move-object/from16 v20, v11

    .line 102
    .line 103
    :goto_2
    if-nez v20, :cond_5

    .line 104
    .line 105
    :try_start_0
    iget-object v0, v1, Latfd;->a:Landroid/content/Context;

    .line 106
    .line 107
    const v13, 0x7f08092f

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v13}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    .line 113
    move-result-object v20
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    goto :goto_3

    .line 115
    :catch_0
    move-exception v0

    .line 116
    move-object/from16 v19, v0

    .line 117
    .line 118
    sget-object v0, Latfd;->f:Lbkob;

    .line 119
    .line 120
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    const-string v16, "updateControlsUi"

    .line 125
    .line 126
    const/16 v17, 0x53

    .line 127
    .line 128
    const-string v14, "microphoneIcon resource wasn\'t found."

    .line 129
    .line 130
    const-string v15, "com/google/android/libraries/youtube/mdx/mediaroute/devicepicker/DevicePickerPlaybackButtonsController"

    .line 131
    .line 132
    invoke-static/range {v13 .. v19}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    :goto_3
    move-object/from16 v0, v20

    .line 136
    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    iget-object v13, v1, Latfd;->a:Landroid/content/Context;

    .line 140
    .line 141
    invoke-static {v13, v0}, Latgo;->c(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    new-instance v0, Latfb;

    .line 149
    .line 150
    invoke-direct {v0, v1}, Latfb;-><init>(Latfd;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    iget-object v0, v1, Latfd;->d:Latdu;

    .line 160
    .line 161
    iget-object v0, v0, Latdu;->d:Latec;

    .line 162
    .line 163
    iget-object v2, v0, Latec;->F:Lasfb;

    .line 164
    .line 165
    const v13, 0x133a7

    .line 166
    .line 167
    .line 168
    invoke-static {v13}, Lasff;->b(I)Lasfg;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    invoke-virtual {v0, v2, v13}, Latec;->c(Lasfb;Lasfg;)Lasfb;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    if-eqz v2, :cond_8

    .line 177
    .line 178
    iput-object v2, v0, Latec;->F:Lasfb;

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_7
    :goto_4
    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    :cond_8
    :goto_5
    if-eqz v3, :cond_11

    .line 185
    .line 186
    iget-object v0, v1, Latfd;->e:Latqn;

    .line 187
    .line 188
    iget-object v2, v1, Latfd;->g:Lclig;

    .line 189
    .line 190
    invoke-interface {v0}, Latqn;->h()Latqg;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    if-nez v0, :cond_9

    .line 198
    .line 199
    goto/16 :goto_8

    .line 200
    .line 201
    :cond_9
    invoke-interface {v0, v5}, Latqg;->ar(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    invoke-virtual {v2, v6, v7, v12}, Lapgl;->j(JZ)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_a

    .line 210
    .line 211
    move v10, v5

    .line 212
    goto :goto_6

    .line 213
    :cond_a
    invoke-interface {v0, v8}, Latqg;->ar(Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-nez v5, :cond_c

    .line 218
    .line 219
    if-eqz v2, :cond_b

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_b
    move v10, v12

    .line 223
    :cond_c
    :goto_6
    invoke-interface {v0}, Latqg;->b()I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eq v2, v4, :cond_10

    .line 228
    .line 229
    invoke-interface {v0}, Latqg;->b()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_10

    .line 234
    .line 235
    if-eqz v10, :cond_10

    .line 236
    .line 237
    iget-object v0, v1, Latfd;->h:Lbfzx;

    .line 238
    .line 239
    if-eqz v0, :cond_d

    .line 240
    .line 241
    iget-object v2, v1, Latfd;->i:Lbfpg;

    .line 242
    .line 243
    if-eqz v2, :cond_d

    .line 244
    .line 245
    invoke-interface {v0}, Lbfzx;->q()Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_d

    .line 250
    .line 251
    iget-object v0, v1, Latfd;->a:Landroid/content/Context;

    .line 252
    .line 253
    sget-object v4, Lcgai;->af:Lcgai;

    .line 254
    .line 255
    invoke-interface {v2, v0, v4}, Lbfpg;->d(Landroid/content/Context;Lcgai;)Landroid/graphics/drawable/Drawable;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    :cond_d
    if-nez v11, :cond_e

    .line 260
    .line 261
    :try_start_1
    iget-object v0, v1, Latfd;->a:Landroid/content/Context;

    .line 262
    .line 263
    const v2, 0x7f0806ae

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 267
    .line 268
    .line 269
    move-result-object v11
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 270
    goto :goto_7

    .line 271
    :catch_1
    move-exception v0

    .line 272
    move-object/from16 v19, v0

    .line 273
    .line 274
    sget-object v0, Latfd;->f:Lbkob;

    .line 275
    .line 276
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 277
    .line 278
    .line 279
    move-result-object v13

    .line 280
    const-string v16, "updateControlsUi"

    .line 281
    .line 282
    const/16 v17, 0x77

    .line 283
    .line 284
    const-string v14, "remoteIcon resource wasn\'t found."

    .line 285
    .line 286
    const-string v15, "com/google/android/libraries/youtube/mdx/mediaroute/devicepicker/DevicePickerPlaybackButtonsController"

    .line 287
    .line 288
    invoke-static/range {v13 .. v19}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 289
    .line 290
    .line 291
    :cond_e
    :goto_7
    if-eqz v11, :cond_f

    .line 292
    .line 293
    iget-object v0, v1, Latfd;->a:Landroid/content/Context;

    .line 294
    .line 295
    invoke-static {v0, v11}, Latgo;->c(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 300
    .line 301
    .line 302
    :cond_f
    new-instance v0, Latfc;

    .line 303
    .line 304
    invoke-direct {v0, v1}, Latfc;-><init>(Latfd;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 311
    .line 312
    .line 313
    iget-object v0, v1, Latfd;->d:Latdu;

    .line 314
    .line 315
    iget-object v0, v0, Latdu;->d:Latec;

    .line 316
    .line 317
    iget-object v1, v0, Latec;->G:Lasfb;

    .line 318
    .line 319
    const v2, 0x133a8

    .line 320
    .line 321
    .line 322
    invoke-static {v2}, Lasff;->b(I)Lasfg;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-virtual {v0, v1, v2}, Latec;->c(Lasfb;Lasfg;)Lasfb;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    if-eqz v1, :cond_11

    .line 331
    .line 332
    iput-object v1, v0, Latec;->G:Lasfb;

    .line 333
    .line 334
    return-void

    .line 335
    :cond_10
    :goto_8
    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 336
    .line 337
    .line 338
    :cond_11
    return-void
.end method

.method public final synthetic h(Latqg;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final iZ(Latqg;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Latfd;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final jc(Latqg;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Latfd;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
