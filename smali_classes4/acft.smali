.class public final Lacft;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacfp;


# static fields
.field private static final b:Lbkpk;


# instance fields
.field public final a:Lacef;

.field private final c:Lwjp;

.field private final d:Lacvy;

.field private final e:Lckup;

.field private final f:Lckup;

.field private final g:Lcnlm;

.field private final h:Laceh;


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
    sput-object v0, Lacft;->b:Lbkpk;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lwjp;Lacef;Lacvy;Lckup;Lckup;Lcnlm;Laceh;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lacft;->c:Lwjp;

    .line 23
    .line 24
    iput-object p2, p0, Lacft;->a:Lacef;

    .line 25
    .line 26
    iput-object p3, p0, Lacft;->d:Lacvy;

    .line 27
    .line 28
    iput-object p4, p0, Lacft;->e:Lckup;

    .line 29
    .line 30
    iput-object p5, p0, Lacft;->f:Lckup;

    .line 31
    .line 32
    iput-object p6, p0, Lacft;->g:Lcnlm;

    .line 33
    .line 34
    iput-object p7, p0, Lacft;->h:Laceh;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lbmfh;)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lacft;->d:Lacvy;

    .line 9
    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    invoke-interface {v2, v3}, Lacvy;->a(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lbmfh;->a()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v4, "casp"

    .line 20
    .line 21
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v10, v2

    .line 26
    check-cast v10, Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, v0, Lbmfh;->a:Landroid/os/Bundle;

    .line 29
    .line 30
    const-string v4, "rawData"

    .line 31
    .line 32
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 33
    .line 34
    .line 35
    move-result-object v11

    .line 36
    invoke-virtual {v0}, Lbmfh;->a()Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-string v5, "chm"

    .line 41
    .line 42
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    move-object v12, v4

    .line 47
    check-cast v12, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0}, Lbmfh;->a()Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const-string v5, "ki"

    .line 54
    .line 55
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    move-object v13, v4

    .line 60
    check-cast v13, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0}, Lbmfh;->a()Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const-string v5, "cid"

    .line 67
    .line 68
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    move-object v14, v4

    .line 73
    check-cast v14, Ljava/lang/String;

    .line 74
    .line 75
    const-string v4, "google.original_priority"

    .line 76
    .line 77
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const-string v5, "google.priority"

    .line 82
    .line 83
    if-nez v4, :cond_0

    .line 84
    .line 85
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    :cond_0
    const-string v6, "google.delivered_priority"

    .line 90
    .line 91
    invoke-virtual {v2, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    if-nez v6, :cond_2

    .line 96
    .line 97
    const-string v6, "google.priority_reduced"

    .line 98
    .line 99
    invoke-virtual {v2, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    const-string v7, "1"

    .line 104
    .line 105
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_1

    .line 110
    .line 111
    const/4 v5, 0x2

    .line 112
    goto :goto_0

    .line 113
    :cond_1
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    :cond_2
    invoke-static {v6}, Lbmfh;->b(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    :goto_0
    const-string v6, "google.ttl"

    .line 122
    .line 123
    invoke-virtual {v2, v6}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    instance-of v6, v2, Ljava/lang/Integer;

    .line 128
    .line 129
    const/4 v15, 0x0

    .line 130
    if-eqz v6, :cond_3

    .line 131
    .line 132
    check-cast v2, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    goto :goto_1

    .line 139
    :cond_3
    instance-of v6, v2, Ljava/lang/String;

    .line 140
    .line 141
    if-eqz v6, :cond_4

    .line 142
    .line 143
    :try_start_0
    move-object v6, v2

    .line 144
    check-cast v6, Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    goto :goto_1

    .line 151
    :catch_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const-string v6, "FirebaseMessaging"

    .line 160
    .line 161
    const-string v7, "Invalid TTL: "

    .line 162
    .line 163
    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-static {v6, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    :cond_4
    move v2, v15

    .line 171
    :goto_1
    iget-object v0, v0, Lbmfh;->a:Landroid/os/Bundle;

    .line 172
    .line 173
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    const-string v2, "message_type"

    .line 178
    .line 179
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {v2}, Laced;->m(Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    const-string v2, "google.message_id"

    .line 188
    .line 189
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    if-nez v2, :cond_5

    .line 194
    .line 195
    const-string v2, "message_id"

    .line 196
    .line 197
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    :cond_5
    invoke-static {v4}, Lbmfh;->b(Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-static {v5}, Lacfq;->b(I)I

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    const/4 v5, 0x1

    .line 214
    if-ne v5, v4, :cond_6

    .line 215
    .line 216
    const/4 v2, 0x0

    .line 217
    :cond_6
    invoke-static {v0}, Lacfq;->b(I)I

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    new-instance v4, Laceb;

    .line 222
    .line 223
    move/from16 v16, v5

    .line 224
    .line 225
    move-object v5, v2

    .line 226
    invoke-direct/range {v4 .. v14}, Laceb;-><init>(Ljava/lang/String;IIILjava/lang/Integer;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    move-object v2, v4

    .line 230
    iget-object v0, v1, Lacft;->h:Laceh;

    .line 231
    .line 232
    invoke-interface {v0, v2}, Laceh;->a(Laced;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-nez v0, :cond_7

    .line 237
    .line 238
    return v15

    .line 239
    :cond_7
    iget-object v0, v1, Lacft;->c:Lwjp;

    .line 240
    .line 241
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 242
    .line 243
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 248
    .line 249
    .line 250
    move-result-wide v5

    .line 251
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 252
    .line 253
    .line 254
    move-result-wide v4

    .line 255
    :try_start_1
    invoke-static {}, Lclcv;->e()Z

    .line 256
    .line 257
    .line 258
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 259
    if-eqz v0, :cond_8

    .line 260
    .line 261
    :try_start_2
    iget-object v7, v1, Lacft;->g:Lcnlm;

    .line 262
    .line 263
    new-instance v0, Lacfr;

    .line 264
    .line 265
    const/4 v6, 0x0

    .line 266
    invoke-direct/range {v0 .. v6}, Lacfr;-><init>(Lacft;Laced;Landroid/content/Context;JLcnle;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v7, v0}, Lcnsp;->a(Lcnlm;Lcnnl;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_8
    new-instance v0, Lacfs;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 274
    .line 275
    const/4 v6, 0x0

    .line 276
    move-object/from16 v1, p0

    .line 277
    .line 278
    move-object/from16 v3, p1

    .line 279
    .line 280
    :try_start_3
    invoke-direct/range {v0 .. v6}, Lacfs;-><init>(Lacft;Laced;Landroid/content/Context;JLcnle;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v0}, Lcnsp;->b(Lcnnl;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 284
    .line 285
    .line 286
    goto :goto_3

    .line 287
    :catch_1
    move-exception v0

    .line 288
    move-object/from16 v1, p0

    .line 289
    .line 290
    goto :goto_2

    .line 291
    :catch_2
    move-exception v0

    .line 292
    :goto_2
    iget-object v2, v1, Lacft;->e:Lckup;

    .line 293
    .line 294
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Lacgr;

    .line 299
    .line 300
    iget-object v1, v1, Lacft;->f:Lckup;

    .line 301
    .line 302
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    check-cast v1, Lacgu;

    .line 307
    .line 308
    invoke-virtual {v1, v0}, Lacgu;->a(Ljava/lang/Throwable;)Lacgs;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    move-object v3, v1

    .line 313
    check-cast v3, Lacgv;

    .line 314
    .line 315
    const-string v4, "push"

    .line 316
    .line 317
    iput-object v4, v3, Lacgv;->s:Ljava/lang/String;

    .line 318
    .line 319
    invoke-interface {v2, v1}, Lacgr;->a(Lacgs;)V

    .line 320
    .line 321
    .line 322
    sget-object v1, Lacft;->b:Lbkpk;

    .line 323
    .line 324
    invoke-virtual {v1}, Lbknr;->c()Lbkor;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    const-string v2, "Push intent handler failed to handle message."

    .line 329
    .line 330
    invoke-static {v1, v2, v0}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 331
    .line 332
    .line 333
    :goto_3
    return v16
.end method
