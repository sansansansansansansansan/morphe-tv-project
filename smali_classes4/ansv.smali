.class public final synthetic Lansv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landd;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lckfy;

.field public final synthetic c:Lansx;

.field public final synthetic d:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lckfy;Lansx;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lansv;->a:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lansv;->b:Lckfy;

    .line 7
    .line 8
    iput-object p3, p0, Lansv;->c:Lansx;

    .line 9
    .line 10
    iput-object p4, p0, Lansv;->d:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Landh;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lansv;->a:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_6

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lansv;->b:Lckfy;

    .line 18
    .line 19
    iget-object v1, v0, Lckfy;->instance:Lbnil;

    .line 20
    .line 21
    check-cast v1, Lckga;

    .line 22
    .line 23
    iget v2, v1, Lckga;->c:I

    .line 24
    .line 25
    const/16 v3, 0x66

    .line 26
    .line 27
    if-ne v2, v3, :cond_1

    .line 28
    .line 29
    iget-object v1, v1, Lckga;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lckfp;

    .line 32
    .line 33
    invoke-virtual {v1}, Lbnil;->toBuilder()Lbnid;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lckfo;

    .line 38
    .line 39
    iget-object v2, p1, Landh;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object v4, v1, Lckfo;->instance:Lbnil;

    .line 45
    .line 46
    check-cast v4, Lckfp;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget v5, v4, Lckfp;->b:I

    .line 52
    .line 53
    or-int/lit8 v5, v5, 0x4

    .line 54
    .line 55
    iput v5, v4, Lckfp;->b:I

    .line 56
    .line 57
    iput-object v2, v4, Lckfp;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object v2, v0, Lckfy;->instance:Lbnil;

    .line 63
    .line 64
    check-cast v2, Lckga;

    .line 65
    .line 66
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lckfp;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iput-object v1, v2, Lckga;->d:Ljava/lang/Object;

    .line 76
    .line 77
    iput v3, v2, Lckga;->c:I

    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :cond_1
    const/16 v3, 0x67

    .line 82
    .line 83
    if-ne v2, v3, :cond_2

    .line 84
    .line 85
    iget-object v1, v1, Lckga;->d:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Lckfl;

    .line 88
    .line 89
    invoke-virtual {v1}, Lbnil;->toBuilder()Lbnid;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lckfk;

    .line 94
    .line 95
    iget-object v2, p1, Landh;->c:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 98
    .line 99
    .line 100
    iget-object v4, v1, Lckfk;->instance:Lbnil;

    .line 101
    .line 102
    check-cast v4, Lckfl;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget v5, v4, Lckfl;->b:I

    .line 108
    .line 109
    or-int/lit8 v5, v5, 0x1

    .line 110
    .line 111
    iput v5, v4, Lckfl;->b:I

    .line 112
    .line 113
    iput-object v2, v4, Lckfl;->c:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 116
    .line 117
    .line 118
    iget-object v2, v0, Lckfy;->instance:Lbnil;

    .line 119
    .line 120
    check-cast v2, Lckga;

    .line 121
    .line 122
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lckfl;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iput-object v1, v2, Lckga;->d:Ljava/lang/Object;

    .line 132
    .line 133
    iput v3, v2, Lckga;->c:I

    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :cond_2
    const/16 v3, 0x65

    .line 138
    .line 139
    if-ne v2, v3, :cond_3

    .line 140
    .line 141
    iget-object v1, v1, Lckga;->d:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Lckfr;

    .line 144
    .line 145
    invoke-virtual {v1}, Lbnil;->toBuilder()Lbnid;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lckfq;

    .line 150
    .line 151
    iget-object v2, p1, Landh;->c:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 154
    .line 155
    .line 156
    iget-object v4, v1, Lckfq;->instance:Lbnil;

    .line 157
    .line 158
    check-cast v4, Lckfr;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iget v5, v4, Lckfr;->b:I

    .line 164
    .line 165
    or-int/lit8 v5, v5, 0x10

    .line 166
    .line 167
    iput v5, v4, Lckfr;->b:I

    .line 168
    .line 169
    iput-object v2, v4, Lckfr;->g:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 172
    .line 173
    .line 174
    iget-object v2, v0, Lckfy;->instance:Lbnil;

    .line 175
    .line 176
    check-cast v2, Lckga;

    .line 177
    .line 178
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Lckfr;

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    iput-object v1, v2, Lckga;->d:Ljava/lang/Object;

    .line 188
    .line 189
    iput v3, v2, Lckga;->c:I

    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_3
    const/16 v3, 0x6a

    .line 194
    .line 195
    if-ne v2, v3, :cond_4

    .line 196
    .line 197
    iget-object v1, v1, Lckga;->d:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v1, Lckft;

    .line 200
    .line 201
    invoke-virtual {v1}, Lbnil;->toBuilder()Lbnid;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Lckfs;

    .line 206
    .line 207
    iget-object v2, p1, Landh;->c:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 210
    .line 211
    .line 212
    iget-object v4, v1, Lckfs;->instance:Lbnil;

    .line 213
    .line 214
    check-cast v4, Lckft;

    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    iget v5, v4, Lckft;->b:I

    .line 220
    .line 221
    or-int/lit8 v5, v5, 0x1

    .line 222
    .line 223
    iput v5, v4, Lckft;->b:I

    .line 224
    .line 225
    iput-object v2, v4, Lckft;->c:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 228
    .line 229
    .line 230
    iget-object v2, v0, Lckfy;->instance:Lbnil;

    .line 231
    .line 232
    check-cast v2, Lckga;

    .line 233
    .line 234
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Lckft;

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    iput-object v1, v2, Lckga;->d:Ljava/lang/Object;

    .line 244
    .line 245
    iput v3, v2, Lckga;->c:I

    .line 246
    .line 247
    goto :goto_0

    .line 248
    :cond_4
    const/16 v3, 0x6b

    .line 249
    .line 250
    if-ne v2, v3, :cond_5

    .line 251
    .line 252
    iget-object v1, v1, Lckga;->d:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v1, Lckhx;

    .line 255
    .line 256
    invoke-virtual {v1}, Lbnil;->toBuilder()Lbnid;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Lckhw;

    .line 261
    .line 262
    iget-object v2, p1, Landh;->c:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 265
    .line 266
    .line 267
    iget-object v4, v1, Lckhw;->instance:Lbnil;

    .line 268
    .line 269
    check-cast v4, Lckhx;

    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    iget v5, v4, Lckhx;->b:I

    .line 275
    .line 276
    or-int/lit8 v5, v5, 0x1

    .line 277
    .line 278
    iput v5, v4, Lckhx;->b:I

    .line 279
    .line 280
    iput-object v2, v4, Lckhx;->e:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 283
    .line 284
    .line 285
    iget-object v2, v0, Lckfy;->instance:Lbnil;

    .line 286
    .line 287
    check-cast v2, Lckga;

    .line 288
    .line 289
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    check-cast v1, Lckhx;

    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    iput-object v1, v2, Lckga;->d:Ljava/lang/Object;

    .line 299
    .line 300
    iput v3, v2, Lckga;->c:I

    .line 301
    .line 302
    goto :goto_0

    .line 303
    :cond_5
    sget-object v1, Lamje;->a:Lbkob;

    .line 304
    .line 305
    invoke-virtual {v1}, Lbknr;->b()Lbkor;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    check-cast v1, Lbkny;

    .line 310
    .line 311
    const/16 v2, 0x256

    .line 312
    .line 313
    const-string v3, "CreationMediaCompositions.java"

    .line 314
    .line 315
    const-string v4, "com/google/android/libraries/youtube/creation/editor/mediaengineintegration/mediacomposition/CreationMediaCompositions"

    .line 316
    .line 317
    const-string v5, "updateAssetContent"

    .line 318
    .line 319
    invoke-interface {v1, v4, v5, v2, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    check-cast v1, Lbkny;

    .line 324
    .line 325
    const-string v2, "Unknown GraphicalSegment type to set sticker asset"

    .line 326
    .line 327
    invoke-interface {v1, v2}, Lbkny;->t(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    :goto_0
    iget-object v1, p0, Lansv;->d:Landroid/graphics/Bitmap;

    .line 331
    .line 332
    iget-object p0, p0, Lansv;->c:Lansx;

    .line 333
    .line 334
    invoke-interface {p0, v0, p1}, Lansx;->a(Lckfy;Landh;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 338
    .line 339
    .line 340
    :cond_6
    :goto_1
    return-void
.end method
