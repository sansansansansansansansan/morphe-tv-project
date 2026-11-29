.class final Lizf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Latsi;


# instance fields
.field final synthetic a:Lizj;


# direct methods
.method public constructor <init>(Lizj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lizf;->a:Lizj;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Latjk;Latwx;Latqh;Latxk;)Latsm;
    .locals 29

    .line 1
    new-instance v0, Latsm;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v1, v1, Lizf;->a:Lizj;

    .line 6
    .line 7
    iget-object v1, v1, Lizj;->a:Lizk;

    .line 8
    .line 9
    iget-object v2, v1, Lizk;->u:Lckxw;

    .line 10
    .line 11
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Landroid/content/Context;

    .line 16
    .line 17
    iget-object v3, v1, Lizk;->N:Lckxw;

    .line 18
    .line 19
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    move-object v4, v3

    .line 24
    check-cast v4, Lajmf;

    .line 25
    .line 26
    iget-object v3, v1, Lizk;->aW:Lckxw;

    .line 27
    .line 28
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    move-object v5, v3

    .line 33
    check-cast v5, Lakun;

    .line 34
    .line 35
    iget-object v3, v1, Lizk;->o:Lckxw;

    .line 36
    .line 37
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    move-object v6, v3

    .line 42
    check-cast v6, Lwjp;

    .line 43
    .line 44
    iget-object v3, v1, Lizk;->cJ:Lckxw;

    .line 45
    .line 46
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    move-object v7, v3

    .line 51
    check-cast v7, Lakmo;

    .line 52
    .line 53
    iget-object v3, v1, Lizk;->ce:Lckxw;

    .line 54
    .line 55
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    move-object v8, v3

    .line 60
    check-cast v8, Lajso;

    .line 61
    .line 62
    iget-object v3, v1, Lizk;->cV:Lckxw;

    .line 63
    .line 64
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    move-object v9, v3

    .line 69
    check-cast v9, Lbcfj;

    .line 70
    .line 71
    iget-object v3, v1, Lizk;->cW:Lckxw;

    .line 72
    .line 73
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    move-object v10, v3

    .line 78
    check-cast v10, Landroid/os/Handler;

    .line 79
    .line 80
    iget-object v3, v1, Lizk;->dh:Lckxw;

    .line 81
    .line 82
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    move-object v11, v3

    .line 87
    check-cast v11, Latls;

    .line 88
    .line 89
    iget-object v3, v1, Lizk;->dL:Lckxw;

    .line 90
    .line 91
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lasqx;

    .line 96
    .line 97
    new-instance v14, Latku;

    .line 98
    .line 99
    invoke-direct {v14, v3}, Latku;-><init>(Lasqx;)V

    .line 100
    .line 101
    .line 102
    iget-object v3, v1, Lizk;->jK:Lckxw;

    .line 103
    .line 104
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    move-object v15, v3

    .line 109
    check-cast v15, Laikw;

    .line 110
    .line 111
    iget-object v3, v1, Lizk;->dm:Lckxw;

    .line 112
    .line 113
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    move-object/from16 v16, v3

    .line 118
    .line 119
    check-cast v16, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 120
    .line 121
    iget-object v3, v1, Lizk;->jL:Lckxw;

    .line 122
    .line 123
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    move-object/from16 v17, v3

    .line 128
    .line 129
    check-cast v17, Lasti;

    .line 130
    .line 131
    iget-object v3, v1, Lizk;->jM:Lckxw;

    .line 132
    .line 133
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Latob;

    .line 138
    .line 139
    iget-object v3, v1, Lizk;->bh:Lckxw;

    .line 140
    .line 141
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    move-object/from16 v18, v3

    .line 146
    .line 147
    check-cast v18, Lawye;

    .line 148
    .line 149
    iget-object v3, v1, Lizk;->jN:Lckxw;

    .line 150
    .line 151
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    move-object/from16 v19, v3

    .line 156
    .line 157
    check-cast v19, Latpv;

    .line 158
    .line 159
    iget-object v3, v1, Lizk;->dc:Lckxw;

    .line 160
    .line 161
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    check-cast v12, Laspf;

    .line 166
    .line 167
    iget-object v13, v1, Lizk;->df:Lckxw;

    .line 168
    .line 169
    invoke-interface {v13}, Lckxw;->hC()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    check-cast v13, Lassn;

    .line 174
    .line 175
    move-object/from16 v20, v0

    .line 176
    .line 177
    iget-object v0, v1, Lizk;->db:Lckxw;

    .line 178
    .line 179
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v21

    .line 183
    move-object/from16 v22, v0

    .line 184
    .line 185
    move-object/from16 v0, v21

    .line 186
    .line 187
    check-cast v0, Lclig;

    .line 188
    .line 189
    invoke-static {v12, v13, v0}, Latkv;->j(Laspf;Lassn;Lclig;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-nez v0, :cond_1

    .line 194
    .line 195
    :cond_0
    const/4 v12, 0x0

    .line 196
    goto :goto_1

    .line 197
    :cond_1
    const-string v13, ","

    .line 198
    .line 199
    invoke-static {v0, v13}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const/4 v13, 0x0

    .line 204
    :goto_0
    array-length v12, v0

    .line 205
    if-ge v13, v12, :cond_0

    .line 206
    .line 207
    aget-object v12, v0, v13

    .line 208
    .line 209
    move-object/from16 v21, v0

    .line 210
    .line 211
    const-string v0, "que"

    .line 212
    .line 213
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_2

    .line 218
    .line 219
    const/4 v12, 0x1

    .line 220
    goto :goto_1

    .line 221
    :cond_2
    add-int/lit8 v13, v13, 0x1

    .line 222
    .line 223
    move-object/from16 v0, v21

    .line 224
    .line 225
    goto :goto_0

    .line 226
    :goto_1
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    move-object/from16 v21, v0

    .line 231
    .line 232
    check-cast v21, Laspf;

    .line 233
    .line 234
    iget-object v0, v1, Lizk;->A:Lckxw;

    .line 235
    .line 236
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Lblid;

    .line 241
    .line 242
    invoke-virtual {v1}, Lizk;->fa()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    iget-object v3, v1, Lizk;->jW:Lckxw;

    .line 246
    .line 247
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    move-object/from16 v23, v3

    .line 252
    .line 253
    check-cast v23, Lazuw;

    .line 254
    .line 255
    iget-object v3, v1, Lizk;->jX:Lckxw;

    .line 256
    .line 257
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    move-object/from16 v24, v3

    .line 262
    .line 263
    check-cast v24, Lauav;

    .line 264
    .line 265
    iget-object v3, v1, Lizk;->hQ:Lckxw;

    .line 266
    .line 267
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    move-object/from16 v25, v3

    .line 272
    .line 273
    check-cast v25, Lavdk;

    .line 274
    .line 275
    iget-object v3, v1, Lizk;->de:Lckxw;

    .line 276
    .line 277
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    move-object/from16 v26, v3

    .line 282
    .line 283
    check-cast v26, Lauao;

    .line 284
    .line 285
    invoke-interface/range {v22 .. v22}, Lckxw;->hC()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    move-object/from16 v27, v3

    .line 290
    .line 291
    check-cast v27, Lclig;

    .line 292
    .line 293
    iget-object v3, v1, Lizk;->eO:Lckxw;

    .line 294
    .line 295
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    check-cast v3, Lasin;

    .line 300
    .line 301
    iget-object v13, v1, Lizk;->av:Lckxw;

    .line 302
    .line 303
    invoke-interface {v13}, Lckxw;->hC()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v13

    .line 307
    check-cast v13, Laphb;

    .line 308
    .line 309
    iget-object v1, v1, Lizk;->N:Lckxw;

    .line 310
    .line 311
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    check-cast v1, Lajmf;

    .line 316
    .line 317
    move-object/from16 v22, v0

    .line 318
    .line 319
    new-instance v0, Latuu;

    .line 320
    .line 321
    invoke-direct {v0, v3, v13, v1}, Latuu;-><init>(Lasin;Laphb;Lajmf;)V

    .line 322
    .line 323
    .line 324
    move-object/from16 v3, p3

    .line 325
    .line 326
    move-object/from16 v13, p4

    .line 327
    .line 328
    move-object/from16 v28, v0

    .line 329
    .line 330
    move-object v1, v2

    .line 331
    move-object/from16 v0, v20

    .line 332
    .line 333
    move-object/from16 v2, p2

    .line 334
    .line 335
    move/from16 v20, v12

    .line 336
    .line 337
    move-object/from16 v12, p1

    .line 338
    .line 339
    invoke-direct/range {v0 .. v28}, Latsm;-><init>(Landroid/content/Context;Latwx;Latqh;Lajmf;Lakun;Lwjp;Lakmo;Lajso;Lbcfj;Landroid/os/Handler;Latls;Latjk;Latxk;Latku;Laikw;Lcom/google/common/util/concurrent/ListenableFuture;Lasti;Lawye;Latpv;ZLaspf;Lblid;Lazuw;Lauav;Lavdk;Lauao;Lclig;Latuu;)V

    .line 340
    .line 341
    .line 342
    return-object v0
.end method
