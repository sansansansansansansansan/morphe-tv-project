.class public final synthetic Lbbdy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbbec;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lbbec;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lbbdy;->a:Lbbec;

    .line 6
    .line 7
    iput-object p2, p0, Lbbdy;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p3, p0, Lbbdy;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p4, p0, Lbbdy;->d:Landroid/app/Activity;

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lbbdy;->a:Lbbec;

    .line 3
    .line 4
    iget-object v1, p0, Lbbdy;->d:Landroid/app/Activity;

    .line 5
    .line 6
    iget-object v2, v0, Lbbec;->f:Lajdz;

    .line 7
    .line 8
    new-instance v3, Lajdu;

    .line 9
    .line 10
    .line 11
    invoke-direct {v3, v1, v2}, Lajdu;-><init>(Landroid/app/Activity;Lajdx;)V

    .line 12
    .line 13
    iget-object v1, p0, Lbbdy;->b:Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    iget-object p0, p0, Lbbdy;->c:Ljava/lang/String;

    .line 24
    const/4 v2, 0x0

    .line 25
    .line 26
    :try_start_0
    iget-object v0, v0, Lbbec;->a:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    check-cast v0, Landroid/app/Activity;

    .line 33
    .line 34
    if-eqz v0, :cond_a

    .line 35
    .line 36
    new-instance v4, Lsqe;

    .line 37
    .line 38
    .line 39
    invoke-direct {v4, v0}, Lsqe;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    new-instance v5, Landroid/accounts/Account;

    .line 42
    .line 43
    const-string v6, "app.revanced"

    .line 44
    .line 45
    .line 46
    invoke-direct {v5, p0, v6}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    new-instance p0, Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 52
    .line 53
    sget-object v6, Lckyd;->a:Lckyd;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6}, Lckyd;->b()Lckye;

    .line 57
    move-result-object v7

    .line 58
    .line 59
    .line 60
    invoke-interface {v7}, Lckye;->d()Z

    .line 61
    move-result v7

    .line 62
    .line 63
    if-eqz v7, :cond_0

    .line 64
    .line 65
    .line 66
    invoke-static {v5}, Lsqe;->c(Landroid/accounts/Account;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 70
    move-result-object v7

    .line 71
    .line 72
    iget-object v4, v4, Lsqe;->a:Lspn;

    .line 73
    .line 74
    sget-object v8, Ltke;->a:Ltke;

    .line 75
    .line 76
    .line 77
    invoke-static {v7, v4, v0, v8}, Lsqf;->b(Ljava/lang/String;Lspn;Landroid/content/Context;Ltke;)Z

    .line 78
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 79
    .line 80
    const-string v8, "weblogin:continue="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object v1

    .line 85
    .line 86
    if-nez v7, :cond_1

    .line 87
    .line 88
    :try_start_1
    sget-object v4, Lsnw;->a:Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v5, v1, p0}, Lsod;->b(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 92
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 93
    .line 94
    goto/16 :goto_2

    .line 95
    .line 96
    :cond_1
    :try_start_2
    iget-object v7, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 97
    .line 98
    sget-object v8, Lsnw;->a:Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v7}, Lsod;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    move-result-object v7

    .line 103
    .line 104
    .line 105
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    move-result v8

    .line 107
    .line 108
    if-nez v8, :cond_9

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6}, Lckyd;->b()Lckye;

    .line 112
    move-result-object v6

    .line 113
    .line 114
    .line 115
    invoke-interface {v6}, Lckye;->g()Z

    .line 116
    move-result v6

    .line 117
    .line 118
    if-nez v6, :cond_2

    .line 119
    .line 120
    .line 121
    invoke-static {v5, v1, v4, p0}, Lsqf;->a(Landroid/accounts/Account;Ljava/lang/String;Lspn;Landroid/os/Bundle;)Lspg;

    .line 122
    move-result-object v6

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6}, Lspg;->m()Lsph;

    .line 126
    move-result-object v6

    .line 127
    .line 128
    goto/16 :goto_1

    .line 129
    .line 130
    .line 131
    :cond_2
    invoke-static {}, Lsph;->a()Lspg;

    .line 132
    move-result-object v6

    .line 133
    move-object v8, v6

    .line 134
    .line 135
    check-cast v8, Lsoz;

    .line 136
    .line 137
    iput-object v7, v8, Lsoz;->b:Ljava/lang/String;

    .line 138
    const/4 v7, 0x1

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, v7}, Lspg;->l(Z)V

    .line 142
    .line 143
    const-string v7, "oauth2:"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 147
    move-result v7
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 148
    .line 149
    const-string v8, ""

    .line 150
    .line 151
    if-eqz v7, :cond_3

    .line 152
    .line 153
    :try_start_3
    const-string v7, "^oauth2:"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v7, v8}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    move-result-object v7

    .line 158
    .line 159
    .line 160
    invoke-static {v7}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 161
    move-result-object v7

    .line 162
    move-object v8, v6

    .line 163
    .line 164
    check-cast v8, Lsoz;

    .line 165
    .line 166
    iput-object v7, v8, Lsoz;->c:Ljava/util/List;

    .line 167
    goto :goto_0

    .line 168
    .line 169
    :cond_3
    const-string v7, "weblogin:"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 173
    move-result v7

    .line 174
    .line 175
    if-eqz v7, :cond_4

    .line 176
    .line 177
    const-string v7, "^weblogin:"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v7, v8}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    move-result-object v7

    .line 182
    .line 183
    .line 184
    invoke-static {v7}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 185
    move-result-object v7

    .line 186
    move-object v8, v6

    .line 187
    .line 188
    check-cast v8, Lsoz;

    .line 189
    .line 190
    iput-object v7, v8, Lsoz;->d:Ljava/util/List;

    .line 191
    goto :goto_0

    .line 192
    .line 193
    :cond_4
    const-string v7, "audience:server:client_id:"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 197
    move-result v7

    .line 198
    .line 199
    if-eqz v7, :cond_5

    .line 200
    .line 201
    const/16 v7, 0x1a

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 205
    move-result-object v7

    .line 206
    .line 207
    .line 208
    invoke-static {v7}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 209
    move-result-object v7

    .line 210
    move-object v8, v6

    .line 211
    .line 212
    check-cast v8, Lsoz;

    .line 213
    .line 214
    iput-object v7, v8, Lsoz;->f:Ljava/util/List;

    .line 215
    goto :goto_0

    .line 216
    .line 217
    .line 218
    :cond_5
    invoke-static {v1}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 219
    move-result-object v7

    .line 220
    move-object v8, v6

    .line 221
    .line 222
    check-cast v8, Lsoz;

    .line 223
    .line 224
    iput-object v7, v8, Lsoz;->e:Ljava/util/List;

    .line 225
    .line 226
    :goto_0
    const-string v7, "delegatee_user_id"

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    move-result-object v7

    .line 231
    .line 232
    if-eqz v7, :cond_6

    .line 233
    .line 234
    const-string v8, "delegation_type"

    .line 235
    const/4 v9, 0x0

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, v8, v9}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 239
    move-result v8

    .line 240
    move-object v9, v6

    .line 241
    .line 242
    check-cast v9, Lsoz;

    .line 243
    .line 244
    iput-object v7, v9, Lsoz;->g:Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6, v8}, Lspg;->j(I)V

    .line 248
    .line 249
    :cond_6
    sget-object v7, Lsnw;->a:Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    move-result-object v7

    .line 254
    .line 255
    if-eqz v7, :cond_7

    .line 256
    move-object v8, v6

    .line 257
    .line 258
    check-cast v8, Lsoz;

    .line 259
    .line 260
    iput-object v7, v8, Lsoz;->h:Ljava/lang/String;

    .line 261
    .line 262
    :cond_7
    const-string v7, "suppressProgressScreen"

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, v7}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 266
    move-result v7

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6, v7}, Lspg;->k(Z)V

    .line 270
    .line 271
    const-string v7, "networkToUse"

    .line 272
    .line 273
    const-class v8, Landroid/net/Network;

    .line 274
    .line 275
    .line 276
    invoke-static {p0, v7, v8}, Lbek;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 277
    move-result-object v7

    .line 278
    .line 279
    check-cast v7, Landroid/net/Network;

    .line 280
    .line 281
    if-eqz v7, :cond_8

    .line 282
    move-object v8, v6

    .line 283
    .line 284
    check-cast v8, Lsoz;

    .line 285
    .line 286
    iput-object v7, v8, Lsoz;->i:Landroid/net/Network;

    .line 287
    .line 288
    .line 289
    :cond_8
    invoke-virtual {v6}, Lspg;->m()Lsph;

    .line 290
    move-result-object v6

    .line 291
    .line 292
    .line 293
    :goto_1
    invoke-interface {v4, v6}, Lspn;->c(Lsph;)Lvni;

    .line 294
    move-result-object v4

    .line 295
    .line 296
    .line 297
    invoke-static {v4}, Lvnw;->d(Lvni;)Ljava/lang/Object;

    .line 298
    move-result-object v4

    .line 299
    .line 300
    check-cast v4, Lspj;

    .line 301
    .line 302
    iget-object p0, v4, Lspj;->a:Ljava/lang/String;

    .line 303
    goto :goto_2

    .line 304
    .line 305
    :cond_9
    new-instance v4, Ljava/io/IOException;

    .line 306
    .line 307
    const-string v6, "Could not fetch gaia id for account."

    .line 308
    .line 309
    .line 310
    invoke-direct {v4, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 311
    throw v4
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 312
    .line 313
    .line 314
    :catch_0
    :try_start_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 315
    move-result-object p0

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 319
    .line 320
    new-instance p0, Ljava/io/IOException;

    .line 321
    .line 322
    .line 323
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 324
    throw p0

    .line 325
    :catch_1
    move-exception v4

    .line 326
    .line 327
    .line 328
    invoke-static {v4}, Lsqf;->c(Ljava/util/concurrent/ExecutionException;)V

    .line 329
    .line 330
    sget-object v4, Lsnw;->a:Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    invoke-static {v0, v5, v1, p0}, Lsod;->b(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 334
    move-result-object p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 335
    goto :goto_2

    .line 336
    :catch_2
    move-exception p0

    .line 337
    .line 338
    .line 339
    invoke-interface {v3, v2, p0}, Lajdx;->im(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 340
    :cond_a
    move-object p0, v2

    .line 341
    .line 342
    :goto_2
    if-nez p0, :cond_b

    .line 343
    .line 344
    new-instance p0, Ljava/lang/Exception;

    .line 345
    .line 346
    .line 347
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-interface {v3, v2, p0}, Lajdx;->im(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 351
    return-void

    .line 352
    .line 353
    .line 354
    :cond_b
    invoke-interface {v3, v2, p0}, Lajdx;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 355
    return-void
.end method
