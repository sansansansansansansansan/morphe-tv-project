.class public final Lacys;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacyg;


# static fields
.field private static final a:Lbkpk;


# instance fields
.field private final b:Lacyn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lbkpk;->h(Ljava/lang/String;)Lbkpk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lacys;->a:Lbkpk;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lacyn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacys;->b:Lacyn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lbmyu;
    .locals 0

    .line 1
    sget-object p0, Lbmyu;->a:Lbmyu;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Z
    .locals 1

    .line 1
    sget-object p0, Lcles;->a:Lcles;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcles;->b()Lclet;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lclet;->a()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lacys;->a:Lbkpk;

    .line 14
    .line 15
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lbkpg;

    .line 20
    .line 21
    const-string v0, "iHNR surveys are disabled by feature flag"

    .line 22
    .line 23
    invoke-interface {p0, v0}, Lbkpg;->t(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final c(Lbah;Lacdk;Lachz;Lbmyv;Lcnle;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lacys;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    move-object v3, p3

    .line 13
    move-object v4, p4

    .line 14
    move-object v5, p5

    .line 15
    invoke-virtual/range {v0 .. v5}, Lacys;->d(Lbah;Lacdk;Lachz;Lbmyv;Lcnle;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final d(Lbah;Lacdk;Lachz;Lbmyv;Lcnle;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    instance-of v4, v3, Lacyr;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lacyr;

    .line 15
    .line 16
    iget v5, v4, Lacyr;->d:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lacyr;->d:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lacyr;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lacyr;-><init>(Lacys;Lcnle;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    move-object v10, v4

    .line 34
    iget-object v3, v10, Lacyr;->b:Ljava/lang/Object;

    .line 35
    .line 36
    sget-object v4, Lcnlq;->a:Lcnlq;

    .line 37
    .line 38
    iget v5, v10, Lacyr;->d:I

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v12, 0x2

    .line 42
    const/4 v13, 0x0

    .line 43
    const/4 v14, 0x1

    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    if-eq v5, v14, :cond_2

    .line 47
    .line 48
    if-ne v5, v12, :cond_1

    .line 49
    .line 50
    iget-object v0, v10, Lacyr;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/lang/CharSequence;

    .line 53
    .line 54
    iget-object v1, v10, Lacyr;->e:Lbah;

    .line 55
    .line 56
    invoke-static {v3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_7

    .line 60
    .line 61
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_2
    iget-object v1, v10, Lacyr;->i:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v2, v10, Lacyr;->h:Lbah;

    .line 72
    .line 73
    iget-object v5, v10, Lacyr;->g:Lbnda;

    .line 74
    .line 75
    iget-object v6, v10, Lacyr;->f:Lachz;

    .line 76
    .line 77
    iget-object v7, v10, Lacyr;->a:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v7, Lacdk;

    .line 80
    .line 81
    iget-object v8, v10, Lacyr;->e:Lbah;

    .line 82
    .line 83
    invoke-static {v3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object v15, v3

    .line 87
    move-object v3, v1

    .line 88
    move-object v1, v2

    .line 89
    move-object v2, v5

    .line 90
    move-object v5, v15

    .line 91
    goto/16 :goto_4

    .line 92
    .line 93
    :cond_3
    invoke-static {v3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget v3, v2, Lbmyv;->b:I

    .line 97
    .line 98
    if-ne v3, v14, :cond_4

    .line 99
    .line 100
    iget-object v2, v2, Lbmyv;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Lbnda;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    sget-object v2, Lbnda;->a:Lbnda;

    .line 106
    .line 107
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcles;->c()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_5

    .line 115
    .line 116
    iget-boolean v3, v2, Lbnda;->e:Z

    .line 117
    .line 118
    if-eqz v3, :cond_5

    .line 119
    .line 120
    iget-object v3, v1, Lbah;->b:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    invoke-virtual {v1}, Lbah;->a()Landroid/app/Notification;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    iget-object v3, v3, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    .line 134
    .line 135
    if-eqz v3, :cond_6

    .line 136
    .line 137
    array-length v3, v3

    .line 138
    if-eqz v3, :cond_6

    .line 139
    .line 140
    return-object v13

    .line 141
    :cond_6
    :goto_2
    iget v3, v2, Lbnda;->b:I

    .line 142
    .line 143
    and-int/2addr v3, v12

    .line 144
    if-eqz v3, :cond_c

    .line 145
    .line 146
    iget-object v3, v2, Lbnda;->c:Lbncz;

    .line 147
    .line 148
    if-nez v3, :cond_7

    .line 149
    .line 150
    sget-object v3, Lbncz;->a:Lbncz;

    .line 151
    .line 152
    :cond_7
    iget-object v5, v0, Lacys;->b:Lacyn;

    .line 153
    .line 154
    iget-object v3, v3, Lbncz;->c:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v6, v2, Lbnda;->c:Lbncz;

    .line 157
    .line 158
    if-nez v6, :cond_8

    .line 159
    .line 160
    sget-object v6, Lbncz;->a:Lbncz;

    .line 161
    .line 162
    :cond_8
    iget-object v6, v6, Lbncz;->b:Lbmyr;

    .line 163
    .line 164
    if-nez v6, :cond_9

    .line 165
    .line 166
    sget-object v6, Lbmyr;->a:Lbmyr;

    .line 167
    .line 168
    :cond_9
    move-object v8, v6

    .line 169
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    iget-object v6, v2, Lbnda;->c:Lbncz;

    .line 173
    .line 174
    if-nez v6, :cond_a

    .line 175
    .line 176
    sget-object v6, Lbncz;->a:Lbncz;

    .line 177
    .line 178
    :cond_a
    iget v6, v6, Lbncz;->d:I

    .line 179
    .line 180
    invoke-static {v6}, Lbncy;->b(I)I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-nez v6, :cond_b

    .line 185
    .line 186
    move v9, v14

    .line 187
    goto :goto_3

    .line 188
    :cond_b
    move v9, v6

    .line 189
    :goto_3
    iput-object v1, v10, Lacyr;->e:Lbah;

    .line 190
    .line 191
    move-object/from16 v6, p2

    .line 192
    .line 193
    iput-object v6, v10, Lacyr;->a:Ljava/lang/Object;

    .line 194
    .line 195
    move-object/from16 v7, p3

    .line 196
    .line 197
    iput-object v7, v10, Lacyr;->f:Lachz;

    .line 198
    .line 199
    iput-object v2, v10, Lacyr;->g:Lbnda;

    .line 200
    .line 201
    iput-object v1, v10, Lacyr;->h:Lbah;

    .line 202
    .line 203
    iput-object v3, v10, Lacyr;->i:Ljava/lang/String;

    .line 204
    .line 205
    iput v14, v10, Lacyr;->d:I

    .line 206
    .line 207
    invoke-virtual/range {v5 .. v10}, Lacyn;->a(Lacdk;Lachz;Lbmyr;ILcnle;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    if-eq v5, v4, :cond_12

    .line 212
    .line 213
    move-object/from16 v7, p2

    .line 214
    .line 215
    move-object/from16 v6, p3

    .line 216
    .line 217
    move-object v8, v1

    .line 218
    :goto_4
    check-cast v5, Landroid/app/PendingIntent;

    .line 219
    .line 220
    invoke-virtual {v1, v11, v3, v5}, Lbah;->f(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 221
    .line 222
    .line 223
    move-object v1, v8

    .line 224
    goto :goto_5

    .line 225
    :cond_c
    move-object/from16 v7, p2

    .line 226
    .line 227
    move-object/from16 v6, p3

    .line 228
    .line 229
    :goto_5
    iget v3, v2, Lbnda;->b:I

    .line 230
    .line 231
    and-int/lit8 v3, v3, 0x4

    .line 232
    .line 233
    if-eqz v3, :cond_13

    .line 234
    .line 235
    iget-object v3, v2, Lbnda;->d:Lbncz;

    .line 236
    .line 237
    if-nez v3, :cond_d

    .line 238
    .line 239
    sget-object v3, Lbncz;->a:Lbncz;

    .line 240
    .line 241
    :cond_d
    iget-object v0, v0, Lacys;->b:Lacyn;

    .line 242
    .line 243
    iget-object v3, v3, Lbncz;->c:Ljava/lang/String;

    .line 244
    .line 245
    iget-object v5, v2, Lbnda;->d:Lbncz;

    .line 246
    .line 247
    if-nez v5, :cond_e

    .line 248
    .line 249
    sget-object v5, Lbncz;->a:Lbncz;

    .line 250
    .line 251
    :cond_e
    iget-object v5, v5, Lbncz;->b:Lbmyr;

    .line 252
    .line 253
    if-nez v5, :cond_f

    .line 254
    .line 255
    sget-object v5, Lbmyr;->a:Lbmyr;

    .line 256
    .line 257
    :cond_f
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    iget-object v2, v2, Lbnda;->d:Lbncz;

    .line 261
    .line 262
    if-nez v2, :cond_10

    .line 263
    .line 264
    sget-object v2, Lbncz;->a:Lbncz;

    .line 265
    .line 266
    :cond_10
    iget v2, v2, Lbncz;->d:I

    .line 267
    .line 268
    invoke-static {v2}, Lbncy;->b(I)I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-nez v2, :cond_11

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_11
    move v14, v2

    .line 276
    :goto_6
    iput-object v1, v10, Lacyr;->e:Lbah;

    .line 277
    .line 278
    iput-object v3, v10, Lacyr;->a:Ljava/lang/Object;

    .line 279
    .line 280
    iput-object v13, v10, Lacyr;->f:Lachz;

    .line 281
    .line 282
    iput-object v13, v10, Lacyr;->g:Lbnda;

    .line 283
    .line 284
    iput-object v13, v10, Lacyr;->h:Lbah;

    .line 285
    .line 286
    iput-object v13, v10, Lacyr;->i:Ljava/lang/String;

    .line 287
    .line 288
    iput v12, v10, Lacyr;->d:I

    .line 289
    .line 290
    move-object/from16 p0, v0

    .line 291
    .line 292
    move-object/from16 p3, v5

    .line 293
    .line 294
    move-object/from16 p2, v6

    .line 295
    .line 296
    move-object/from16 p1, v7

    .line 297
    .line 298
    move-object/from16 p5, v10

    .line 299
    .line 300
    move/from16 p4, v14

    .line 301
    .line 302
    invoke-virtual/range {p0 .. p5}, Lacyn;->a(Lacdk;Lachz;Lbmyr;ILcnle;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    if-eq v0, v4, :cond_12

    .line 307
    .line 308
    move-object v15, v3

    .line 309
    move-object v3, v0

    .line 310
    move-object v0, v15

    .line 311
    :goto_7
    check-cast v3, Landroid/app/PendingIntent;

    .line 312
    .line 313
    invoke-virtual {v1, v11, v0, v3}, Lbah;->f(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 314
    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_12
    return-object v4

    .line 318
    :cond_13
    :goto_8
    sget-object v0, Lbmso;->b:Lbmso;

    .line 319
    .line 320
    return-object v0
.end method
