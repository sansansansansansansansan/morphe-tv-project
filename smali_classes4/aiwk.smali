.class final Laiwk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laizh;


# instance fields
.field final synthetic a:Lbuxd;

.field final synthetic b:Laiwm;


# direct methods
.method public constructor <init>(Laiwm;Lbuxd;)V
    .locals 0

    .line 1
    iput-object p2, p0, Laiwk;->a:Lbuxd;

    .line 2
    .line 3
    iput-object p1, p0, Laiwk;->b:Laiwm;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Laiwk;->a:Lbuxd;

    .line 2
    .line 3
    iget v1, v0, Lbuxd;->b:I

    .line 4
    .line 5
    and-int/lit16 v1, v1, 0x1000

    .line 6
    .line 7
    iget-object p0, p0, Laiwk;->b:Laiwm;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Laiwm;->d:Lcnhe;

    .line 12
    .line 13
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lapex;

    .line 18
    .line 19
    iget-object v0, v0, Lbuxd;->o:Lbqlf;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 24
    .line 25
    :cond_0
    invoke-interface {p0, v0}, Lapex;->a(Lbqlf;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p0}, Laiwm;->c()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Laiwk;->b:Laiwm;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/Error;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Laiwm;->d(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Laiwm;->d(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final c(Landroid/content/Intent;)V
    .locals 7

    .line 1
    iget-object v0, p0, Laiwk;->a:Lbuxd;

    .line 2
    .line 3
    iget v1, v0, Lbuxd;->e:I

    .line 4
    .line 5
    iget-object p0, p0, Laiwk;->b:Laiwm;

    .line 6
    .line 7
    const-string v2, "com.google.android.gms.wallet.firstparty.EXTRA_INTEGRATOR_CALLBACK_DATA_TOKEN"

    .line 8
    .line 9
    const-string v3, "com.google.android.gms.wallet.firstparty.EXTRA_SERVER_ANALYTICS_TOKEN"

    .line 10
    .line 11
    const/16 v4, 0xc

    .line 12
    .line 13
    if-ne v1, v4, :cond_5

    .line 14
    .line 15
    iget-object v1, p0, Laiwm;->d:Lcnhe;

    .line 16
    .line 17
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lapex;

    .line 22
    .line 23
    iget v5, v0, Lbuxd;->e:I

    .line 24
    .line 25
    if-ne v5, v4, :cond_0

    .line 26
    .line 27
    iget-object v0, v0, Lbuxd;->f:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lbqlf;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 33
    .line 34
    :goto_0
    new-instance v4, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    const-string v5, "com.google.android.gms.wallet.firstparty.EXTRA_CLIENT_CALLBACK_DATA_TOKEN"

    .line 42
    .line 43
    invoke-virtual {p1, v5}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    sget-object v6, Lbkwh;->d:Lbkwh;

    .line 50
    .line 51
    invoke-virtual {v6, v5}, Lbkwh;->j([B)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const-string v6, "FUNDS_GUARANTEE_CALLBACK_CLIENT_DATA"

    .line 56
    .line 57
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    sget-object v5, Lbkwh;->d:Lbkwh;

    .line 67
    .line 68
    invoke-virtual {v5, v2}, Lbkwh;->j([B)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string v5, "PAYMENTS_PAYLOAD"

    .line 73
    .line 74
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    const-string v2, "SERIALIZED_BACKEND_ANALYTICS_EVENT"

    .line 84
    .line 85
    invoke-interface {v4, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_3
    invoke-virtual {p0}, Laiwm;->a()Lasee;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const-string p1, "com.google.android.libraries.youtube.logging.interaction_logger"

    .line 93
    .line 94
    invoke-interface {v4, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    :cond_4
    invoke-interface {v1, v0, v4}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_5
    const/4 v1, 0x0

    .line 102
    if-eqz p1, :cond_7

    .line 103
    .line 104
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_6

    .line 113
    .line 114
    sget-object v2, Lbkwh;->d:Lbkwh;

    .line 115
    .line 116
    invoke-virtual {v2, p1}, Lbkwh;->j([B)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    goto :goto_1

    .line 121
    :cond_6
    move-object p1, v1

    .line 122
    goto :goto_1

    .line 123
    :cond_7
    move-object p1, v1

    .line 124
    move-object v3, p1

    .line 125
    :goto_1
    iget-object v2, v0, Lbuxd;->h:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    const/4 v4, 0x1

    .line 132
    xor-int/2addr v2, v4

    .line 133
    iget-object v5, v0, Lbuxd;->i:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    xor-int/2addr v5, v4

    .line 140
    add-int/2addr v2, v5

    .line 141
    if-eq v2, v4, :cond_9

    .line 142
    .line 143
    new-instance p1, Laiws;

    .line 144
    .line 145
    invoke-direct {p1}, Laiws;-><init>()V

    .line 146
    .line 147
    .line 148
    const/16 v2, 0x12

    .line 149
    .line 150
    iput v2, p1, Laiws;->d:I

    .line 151
    .line 152
    iget v2, v0, Lbuxd;->b:I

    .line 153
    .line 154
    and-int/lit8 v2, v2, 0x40

    .line 155
    .line 156
    if-eqz v2, :cond_8

    .line 157
    .line 158
    iget-object v0, v0, Lbuxd;->l:Lbnha;

    .line 159
    .line 160
    iput-object v0, p1, Laiws;->a:Lbnha;

    .line 161
    .line 162
    :cond_8
    iget-object v0, p0, Laiwm;->c:Lasag;

    .line 163
    .line 164
    invoke-virtual {p1}, Laiws;->b()Lbtyc;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {v0, p1}, Lasag;->b(Lbtyc;)Z

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v1}, Laiwm;->d(Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_b

    .line 180
    .line 181
    new-instance p1, Laiws;

    .line 182
    .line 183
    invoke-direct {p1}, Laiws;-><init>()V

    .line 184
    .line 185
    .line 186
    const/16 v2, 0x11

    .line 187
    .line 188
    iput v2, p1, Laiws;->d:I

    .line 189
    .line 190
    iget v2, v0, Lbuxd;->b:I

    .line 191
    .line 192
    and-int/lit8 v2, v2, 0x40

    .line 193
    .line 194
    if-eqz v2, :cond_a

    .line 195
    .line 196
    iget-object v0, v0, Lbuxd;->l:Lbnha;

    .line 197
    .line 198
    iput-object v0, p1, Laiws;->a:Lbnha;

    .line 199
    .line 200
    :cond_a
    iget-object v0, p0, Laiwm;->c:Lasag;

    .line 201
    .line 202
    invoke-virtual {p1}, Laiws;->b()Lbtyc;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {v0, p1}, Lasag;->b(Lbtyc;)Z

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, v1}, Laiwm;->d(Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_b
    iget-object v1, p0, Laiwm;->a:Largd;

    .line 214
    .line 215
    invoke-virtual {v1}, Largd;->a()Larga;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iget-object v4, v0, Lbuxd;->h:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v2, v4}, Larga;->F(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-object v4, v0, Lbuxd;->i:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v4}, Larga;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    iput-object v4, v2, Larga;->a:Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {p1}, Lbnha;->y(Ljava/lang/String;)Lbnha;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    iput-object p1, v2, Larga;->b:Lbnha;

    .line 237
    .line 238
    if-eqz v3, :cond_c

    .line 239
    .line 240
    iput-object v3, v2, Larga;->c:[B

    .line 241
    .line 242
    :cond_c
    iget-object p1, v0, Lbuxd;->k:Lbnha;

    .line 243
    .line 244
    invoke-virtual {p1}, Lbnha;->H()[B

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    iput-object p1, v2, Laqft;->g:[B

    .line 249
    .line 250
    iget-object p1, p0, Laiwm;->i:Lclkm;

    .line 251
    .line 252
    const-wide/32 v3, 0x2b80f02

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, v3, v4}, Lapgl;->k(J)Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-eqz p1, :cond_d

    .line 260
    .line 261
    iget-object p1, p0, Laiwm;->b:Laivu;

    .line 262
    .line 263
    const/4 v3, 0x0

    .line 264
    invoke-virtual {p1, v3}, Lck;->ik(Z)V

    .line 265
    .line 266
    .line 267
    :cond_d
    iget-object p1, p0, Laiwm;->b:Laivu;

    .line 268
    .line 269
    iget-object v3, p0, Laiwm;->e:Lei;

    .line 270
    .line 271
    invoke-virtual {v3}, Lei;->getSupportFragmentManager()Lfu;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    sget-object v5, Laivu;->k:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {p1, v4, v5}, Lck;->h(Lfu;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iget p1, v0, Lbuxd;->b:I

    .line 281
    .line 282
    and-int/lit8 p1, p1, 0x40

    .line 283
    .line 284
    const/4 v4, 0x3

    .line 285
    if-eqz p1, :cond_e

    .line 286
    .line 287
    new-instance p1, Laiws;

    .line 288
    .line 289
    invoke-direct {p1}, Laiws;-><init>()V

    .line 290
    .line 291
    .line 292
    iget-object v5, v0, Lbuxd;->l:Lbnha;

    .line 293
    .line 294
    iput-object v5, p1, Laiws;->a:Lbnha;

    .line 295
    .line 296
    iput v4, p1, Laiws;->d:I

    .line 297
    .line 298
    invoke-virtual {p1}, Laiws;->b()Lbtyc;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    goto :goto_2

    .line 303
    :cond_e
    new-instance p1, Laiws;

    .line 304
    .line 305
    invoke-direct {p1}, Laiws;-><init>()V

    .line 306
    .line 307
    .line 308
    iput v4, p1, Laiws;->d:I

    .line 309
    .line 310
    invoke-virtual {p1}, Laiws;->b()Lbtyc;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    :goto_2
    iget-object v4, p0, Laiwm;->h:Ljava/util/concurrent/Executor;

    .line 315
    .line 316
    invoke-virtual {v1, v2, v4}, Largd;->d(Larga;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    new-instance v2, Laiwh;

    .line 321
    .line 322
    invoke-direct {v2, p0, p1}, Laiwh;-><init>(Laiwm;Lbtyc;)V

    .line 323
    .line 324
    .line 325
    new-instance v4, Laiwi;

    .line 326
    .line 327
    invoke-direct {v4, p0, p1, v0}, Laiwi;-><init>(Laiwm;Lbtyc;Lbuxd;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v3, v1, v2, v4}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 331
    .line 332
    .line 333
    return-void
.end method
