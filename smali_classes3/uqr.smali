.class final Luqr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/content/ServiceConnection;

.field final synthetic b:Luqs;

.field final synthetic c:Lske;


# direct methods
.method public constructor <init>(Luqs;Lske;Landroid/content/ServiceConnection;)V
    .locals 0

    .line 1
    iput-object p2, p0, Luqr;->c:Lske;

    .line 2
    .line 3
    iput-object p3, p0, Luqr;->a:Landroid/content/ServiceConnection;

    .line 4
    .line 5
    iput-object p1, p0, Luqr;->b:Luqs;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v0, p0, Luqr;->b:Luqs;

    .line 2
    .line 3
    iget-object v1, v0, Luqs;->b:Luqt;

    .line 4
    .line 5
    iget-object v2, v1, Luqt;->a:Lurm;

    .line 6
    .line 7
    invoke-virtual {v2}, Lurm;->q()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Luqs;->a:Ljava/lang/String;

    .line 16
    .line 17
    const-string v4, "package_name"

    .line 18
    .line 19
    invoke-virtual {v3, v4, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v4, p0, Luqr;->c:Lske;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    :try_start_0
    invoke-virtual {v4}, Lina;->W()Landroid/os/Parcel;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-static {v6, v3}, Linc;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-virtual {v4, v3, v6}, Lina;->X(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 38
    .line 39
    invoke-static {v3, v4}, Linc;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Landroid/os/Bundle;

    .line 44
    .line 45
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 46
    .line 47
    .line 48
    if-nez v4, :cond_0

    .line 49
    .line 50
    invoke-virtual {v2}, Lurm;->aL()Luqd;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v2, v2, Luqd;->c:Luqb;

    .line 55
    .line 56
    const-string v3, "Install Referrer Service returned a null response"

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Luqb;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception v2

    .line 63
    iget-object v3, v1, Luqt;->a:Lurm;

    .line 64
    .line 65
    invoke-virtual {v3}, Lurm;->aL()Luqd;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget-object v3, v3, Luqd;->c:Luqb;

    .line 70
    .line 71
    const-string v4, "Exception occurred while retrieving the Install Referrer"

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v3, v4, v2}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    move-object v4, v5

    .line 81
    :cond_0
    iget-object v1, v1, Luqt;->a:Lurm;

    .line 82
    .line 83
    invoke-virtual {v1}, Lurm;->q()V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lurm;->z()V

    .line 87
    .line 88
    .line 89
    if-nez v4, :cond_1

    .line 90
    .line 91
    goto/16 :goto_2

    .line 92
    .line 93
    :cond_1
    const-string v2, "install_begin_timestamp_seconds"

    .line 94
    .line 95
    const-wide/16 v6, 0x0

    .line 96
    .line 97
    invoke-virtual {v4, v2, v6, v7}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    const-wide/16 v8, 0x3e8

    .line 102
    .line 103
    mul-long/2addr v2, v8

    .line 104
    cmp-long v10, v2, v6

    .line 105
    .line 106
    if-nez v10, :cond_2

    .line 107
    .line 108
    invoke-virtual {v1}, Lurm;->aL()Luqd;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v0, v0, Luqd;->f:Luqb;

    .line 113
    .line 114
    const-string v2, "Service response is missing Install Referrer install timestamp"

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Luqb;->a(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_2

    .line 120
    .line 121
    :cond_2
    const-string v10, "install_referrer"

    .line 122
    .line 123
    invoke-virtual {v4, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    if-eqz v10, :cond_8

    .line 128
    .line 129
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-eqz v11, :cond_3

    .line 134
    .line 135
    goto/16 :goto_1

    .line 136
    .line 137
    :cond_3
    invoke-virtual {v1}, Lurm;->aL()Luqd;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    iget-object v11, v11, Luqd;->k:Luqb;

    .line 142
    .line 143
    const-string v12, "InstallReferrer API result"

    .line 144
    .line 145
    invoke-virtual {v11, v12, v10}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Lurm;->p()Luzc;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    const-string v12, "?"

    .line 153
    .line 154
    invoke-virtual {v12, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    invoke-virtual {v11, v10}, Luzc;->s(Landroid/net/Uri;)Landroid/os/Bundle;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    if-nez v10, :cond_4

    .line 167
    .line 168
    invoke-virtual {v1}, Lurm;->aL()Luqd;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget-object v0, v0, Luqd;->c:Luqb;

    .line 173
    .line 174
    const-string v2, "No campaign params defined in Install Referrer result"

    .line 175
    .line 176
    invoke-virtual {v0, v2}, Luqb;->a(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_2

    .line 180
    .line 181
    :cond_4
    sget-object v11, Lupi;->bd:Luph;

    .line 182
    .line 183
    invoke-virtual {v11, v5}, Luph;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    check-cast v5, Ljava/lang/String;

    .line 188
    .line 189
    const-string v11, ","

    .line 190
    .line 191
    invoke-virtual {v5, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-virtual {v10}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    :cond_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v12

    .line 211
    if-eqz v12, :cond_6

    .line 212
    .line 213
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    check-cast v12, Ljava/lang/String;

    .line 218
    .line 219
    invoke-interface {v5, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    if-eqz v12, :cond_5

    .line 224
    .line 225
    const-string v5, "referrer_click_timestamp_server_seconds"

    .line 226
    .line 227
    invoke-virtual {v4, v5, v6, v7}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    .line 228
    .line 229
    .line 230
    move-result-wide v4

    .line 231
    mul-long/2addr v4, v8

    .line 232
    cmp-long v6, v4, v6

    .line 233
    .line 234
    if-lez v6, :cond_6

    .line 235
    .line 236
    const-string v6, "click_timestamp"

    .line 237
    .line 238
    invoke-virtual {v10, v6, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 239
    .line 240
    .line 241
    :cond_6
    invoke-virtual {v1}, Lurm;->g()Luqq;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    iget-object v4, v4, Luqq;->e:Luqn;

    .line 246
    .line 247
    invoke-virtual {v4}, Luqn;->a()J

    .line 248
    .line 249
    .line 250
    move-result-wide v4

    .line 251
    cmp-long v4, v2, v4

    .line 252
    .line 253
    if-nez v4, :cond_7

    .line 254
    .line 255
    invoke-virtual {v1}, Lurm;->aL()Luqd;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    iget-object v4, v4, Luqd;->k:Luqb;

    .line 260
    .line 261
    const-string v5, "Logging Install Referrer campaign from module while it may have already been logged."

    .line 262
    .line 263
    invoke-virtual {v4, v5}, Luqb;->a(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_7
    invoke-virtual {v1}, Lurm;->v()Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-eqz v4, :cond_9

    .line 271
    .line 272
    invoke-virtual {v1}, Lurm;->g()Luqq;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    iget-object v4, v4, Luqq;->e:Luqn;

    .line 277
    .line 278
    invoke-virtual {v4, v2, v3}, Luqn;->b(J)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1}, Lurm;->aL()Luqd;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    iget-object v2, v2, Luqd;->k:Luqb;

    .line 286
    .line 287
    const-string v3, "Logging Install Referrer campaign from gmscore with "

    .line 288
    .line 289
    const-string v4, "referrer API v2"

    .line 290
    .line 291
    invoke-virtual {v2, v3, v4}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    const-string v2, "_cis"

    .line 295
    .line 296
    invoke-virtual {v10, v2, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1}, Lurm;->j()Luut;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    const-string v3, "_cmp"

    .line 304
    .line 305
    invoke-virtual {v2, v3, v10, v0}, Luut;->V(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    goto :goto_2

    .line 309
    :cond_8
    :goto_1
    invoke-virtual {v1}, Lurm;->aL()Luqd;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    iget-object v0, v0, Luqd;->c:Luqb;

    .line 314
    .line 315
    const-string v2, "No referrer defined in Install Referrer response"

    .line 316
    .line 317
    invoke-virtual {v0, v2}, Luqb;->a(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :cond_9
    :goto_2
    iget-object p0, p0, Luqr;->a:Landroid/content/ServiceConnection;

    .line 321
    .line 322
    iget-object v0, v1, Lurm;->a:Landroid/content/Context;

    .line 323
    .line 324
    invoke-static {}, Ltug;->a()Ltug;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v1, v0, p0}, Ltug;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    .line 329
    .line 330
    .line 331
    return-void
.end method
