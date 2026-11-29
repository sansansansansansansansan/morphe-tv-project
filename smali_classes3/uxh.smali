.class public final synthetic Luxh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Luxi;


# direct methods
.method public synthetic constructor <init>(Luxi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luxh;->a:Luxi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object p0, p0, Luxh;->a:Luxi;

    .line 2
    .line 3
    iget-object v0, p0, Luxi;->c:Luxj;

    .line 4
    .line 5
    iget-object v0, v0, Luxj;->b:Luxn;

    .line 6
    .line 7
    invoke-virtual {v0}, Lusq;->o()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lusq;->aL()Luqd;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v1, v1, Luqd;->j:Luqb;

    .line 15
    .line 16
    const-string v2, "Application going to the background"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Luqb;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lusq;->ae()Luqq;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v1, v1, Luqq;->r:Luql;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-virtual {v1, v2}, Luql;->a(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Luxn;->q(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lusq;->ab()Luja;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Luja;->s()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    iget-wide v3, p0, Luxi;->b:J

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1, v1, v3, v4}, Luxn;->s(ZZJ)Z

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Luxn;->d:Luxl;

    .line 51
    .line 52
    invoke-virtual {v1}, Luxl;->d()V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-wide v3, p0, Luxi;->a:J

    .line 56
    .line 57
    invoke-virtual {v0}, Lusq;->aL()Luqd;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iget-object p0, p0, Luqd;->i:Luqb;

    .line 62
    .line 63
    const-string v1, "Application backgrounded at: timestamp_millis"

    .line 64
    .line 65
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {p0, v1, v3}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Luhu;->j()Luut;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Lusq;->o()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Luhv;->a()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Luhu;->m()Luww;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Lusq;->o()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Luhv;->a()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Luww;->G()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-nez v3, :cond_1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    invoke-virtual {v1}, Lusq;->af()Luzc;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Luzc;->j()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    const v3, 0x3b3a8

    .line 108
    .line 109
    .line 110
    if-lt v1, v3, :cond_2

    .line 111
    .line 112
    :goto_0
    invoke-virtual {p0}, Luhu;->m()Luww;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0}, Lusq;->o()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Luhv;->a()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v2}, Luww;->p(Z)Luig;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    new-instance v3, Luwa;

    .line 127
    .line 128
    invoke-direct {v3, p0, v1}, Luwa;-><init>(Luww;Luig;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v3}, Luww;->x(Ljava/lang/Runnable;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    invoke-virtual {v0}, Lusq;->ab()Luja;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    const/4 v1, 0x0

    .line 139
    sget-object v3, Lupi;->aV:Luph;

    .line 140
    .line 141
    invoke-virtual {p0, v1, v3}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-eqz p0, :cond_7

    .line 146
    .line 147
    invoke-virtual {v0}, Luhu;->k()Luva;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p0}, Luva;->q()Lvbz;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    sget-object v1, Lvbz;->b:Lvbz;

    .line 156
    .line 157
    if-ne p0, v1, :cond_7

    .line 158
    .line 159
    invoke-virtual {v0}, Lusq;->af()Luzc;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {v0}, Lusq;->aa()Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v0}, Lusq;->ab()Luja;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    iget-object v4, v4, Luja;->a:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {p0, v3, v4}, Luzc;->aj(Ljava/lang/String;Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    if-eqz p0, :cond_3

    .line 182
    .line 183
    const-wide/16 v3, 0x2710

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_3
    invoke-virtual {v0}, Lusq;->ab()Luja;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {v0}, Lusq;->aa()Landroid/content/Context;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    sget-object v4, Lupi;->J:Luph;

    .line 199
    .line 200
    invoke-virtual {p0, v3, v4}, Luja;->j(Ljava/lang/String;Luph;)J

    .line 201
    .line 202
    .line 203
    move-result-wide v3

    .line 204
    :goto_1
    invoke-virtual {v0}, Luhu;->k()Luva;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {p0}, Luhv;->a()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Lusq;->o()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Luva;->q()Lvbz;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-eq v0, v1, :cond_4

    .line 219
    .line 220
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    iget-object p0, p0, Luqd;->k:Luqb;

    .line 225
    .line 226
    invoke-virtual {v0}, Lvbz;->name()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    const-string v1, "[sgtm] Not eligible for Scion upload"

    .line 231
    .line 232
    invoke-virtual {p0, v1, v0}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_4
    iget-object v0, p0, Luva;->a:Landroid/app/job/JobScheduler;

    .line 237
    .line 238
    if-eqz v0, :cond_5

    .line 239
    .line 240
    invoke-virtual {p0}, Luva;->p()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    add-int/2addr v1, v2

    .line 245
    invoke-static {v0, v1}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/job/JobScheduler;I)Landroid/app/job/JobInfo;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-eqz v0, :cond_5

    .line 250
    .line 251
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iget-object v0, v0, Luqd;->k:Luqb;

    .line 256
    .line 257
    const-string v1, "[sgtm] There\'s a pending background upload job, override it."

    .line 258
    .line 259
    invoke-virtual {v0, v1}, Luqb;->a(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_5
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iget-object v0, v0, Luqd;->k:Luqb;

    .line 267
    .line 268
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {p0}, Luva;->p()I

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    add-int/2addr v5, v2

    .line 277
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    const-string v6, "[sgtm] Scheduling background upload: delay millis, jobId"

    .line 282
    .line 283
    invoke-virtual {v0, v6, v1, v5}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    new-instance v0, Landroid/os/PersistableBundle;

    .line 287
    .line 288
    invoke-direct {v0}, Landroid/os/PersistableBundle;-><init>()V

    .line 289
    .line 290
    .line 291
    const-string v1, "action"

    .line 292
    .line 293
    const-string v5, "com.google.android.gms.measurement.SCION_UPLOAD"

    .line 294
    .line 295
    invoke-virtual {v0, v1, v5}, Landroid/os/PersistableBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    new-instance v1, Landroid/app/job/JobInfo$Builder;

    .line 299
    .line 300
    invoke-virtual {p0}, Luva;->p()I

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    add-int/2addr v5, v2

    .line 305
    new-instance v6, Landroid/content/ComponentName;

    .line 306
    .line 307
    invoke-virtual {p0}, Lusq;->aa()Landroid/content/Context;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    const-string v8, "com.google.android.gms.measurement.AppMeasurementJobService"

    .line 312
    .line 313
    invoke-direct {v6, v7, v8}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-direct {v1, v5, v6}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v2}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v1, v3, v4}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {v1, v0}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    iget-object v1, p0, Luva;->a:Landroid/app/job/JobScheduler;

    .line 336
    .line 337
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    iget-object p0, p0, Luqd;->k:Luqb;

    .line 349
    .line 350
    if-ne v0, v2, :cond_6

    .line 351
    .line 352
    const-string v0, "SUCCESS"

    .line 353
    .line 354
    goto :goto_2

    .line 355
    :cond_6
    const-string v0, "FAILURE"

    .line 356
    .line 357
    :goto_2
    const-string v1, "[sgtm] Background upload job scheduled with result"

    .line 358
    .line 359
    invoke-virtual {p0, v1, v0}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :cond_7
    return-void
.end method
