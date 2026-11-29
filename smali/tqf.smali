.class final Ltqf;
.super Lueq;
.source "PG"


# instance fields
.field final synthetic a:Ltqn;


# direct methods
.method public constructor <init>(Ltqn;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltqf;->a:Ltqn;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lueq;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final a(Landroid/os/Message;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltqg;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ltqg;->e()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private static final b(Landroid/os/Message;)Z
    .locals 3

    .line 1
    iget v0, p0, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget v0, p0, Landroid/os/Message;->what:I

    .line 8
    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    iget p0, p0, Landroid/os/Message;->what:I

    .line 12
    .line 13
    const/4 v0, 0x7

    .line 14
    if-ne p0, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_1
    :goto_0
    return v2
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 13

    .line 1
    iget-object v0, p0, Ltqf;->a:Ltqn;

    .line 2
    .line 3
    iget-object v1, v0, Ltqn;->G:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    invoke-static {p1}, Ltqf;->b(Landroid/os/Message;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Ltqf;->a(Landroid/os/Message;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    iget v1, p1, Landroid/os/Message;->what:I

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, 0x5

    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    iget v1, p1, Landroid/os/Message;->what:I

    .line 31
    .line 32
    const/4 v5, 0x7

    .line 33
    if-eq v1, v5, :cond_3

    .line 34
    .line 35
    iget v1, p1, Landroid/os/Message;->what:I

    .line 36
    .line 37
    if-ne v1, v2, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget v1, p1, Landroid/os/Message;->what:I

    .line 41
    .line 42
    if-ne v1, v4, :cond_4

    .line 43
    .line 44
    :cond_3
    :goto_0
    invoke-virtual {v0}, Ltqn;->x()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_4

    .line 49
    .line 50
    invoke-static {p1}, Ltqf;->a(Landroid/os/Message;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_4
    iget v1, p1, Landroid/os/Message;->what:I

    .line 55
    .line 56
    const/4 v5, 0x3

    .line 57
    const/4 v6, 0x0

    .line 58
    if-ne v1, v2, :cond_8

    .line 59
    .line 60
    new-instance v7, Ltjw;

    .line 61
    .line 62
    iget v9, p1, Landroid/os/Message;->arg2:I

    .line 63
    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v8, 0x1

    .line 67
    const/4 v10, 0x0

    .line 68
    invoke-direct/range {v7 .. v12}, Ltjw;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 69
    .line 70
    .line 71
    iput-object v7, v0, Ltqn;->D:Ltjw;

    .line 72
    .line 73
    iget-boolean p1, v0, Ltqn;->E:Z

    .line 74
    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_5
    invoke-virtual {v0}, Ltqn;->c()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_6

    .line 87
    .line 88
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_6

    .line 93
    .line 94
    :try_start_0
    invoke-virtual {v0}, Ltqn;->c()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Ltqf;->a:Ltqn;

    .line 102
    .line 103
    invoke-virtual {p0, v5, v6}, Ltqn;->Q(ILandroid/os/IInterface;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :catch_0
    :cond_6
    :goto_1
    iget-object p0, p0, Ltqf;->a:Ltqn;

    .line 108
    .line 109
    iget-object p1, p0, Ltqn;->D:Ltjw;

    .line 110
    .line 111
    if-nez p1, :cond_7

    .line 112
    .line 113
    new-instance v0, Ltjw;

    .line 114
    .line 115
    const/4 v4, 0x0

    .line 116
    const/4 v5, 0x0

    .line 117
    const/4 v1, 0x1

    .line 118
    const/16 v2, 0x8

    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    invoke-direct/range {v0 .. v5}, Ltjw;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 122
    .line 123
    .line 124
    move-object p1, v0

    .line 125
    :cond_7
    iget-object v0, p0, Ltqn;->v:Ltqh;

    .line 126
    .line 127
    invoke-interface {v0, p1}, Ltqh;->a(Ltjw;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Ltqn;->q()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_8
    iget v0, p1, Landroid/os/Message;->what:I

    .line 135
    .line 136
    if-ne v0, v4, :cond_a

    .line 137
    .line 138
    iget-object p0, p0, Ltqf;->a:Ltqn;

    .line 139
    .line 140
    iget-object p1, p0, Ltqn;->D:Ltjw;

    .line 141
    .line 142
    if-nez p1, :cond_9

    .line 143
    .line 144
    new-instance v0, Ltjw;

    .line 145
    .line 146
    const/4 v4, 0x0

    .line 147
    const/4 v5, 0x0

    .line 148
    const/4 v1, 0x1

    .line 149
    const/16 v2, 0x8

    .line 150
    .line 151
    const/4 v3, 0x0

    .line 152
    invoke-direct/range {v0 .. v5}, Ltjw;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 153
    .line 154
    .line 155
    move-object p1, v0

    .line 156
    :cond_9
    iget-object v0, p0, Ltqn;->v:Ltqh;

    .line 157
    .line 158
    invoke-interface {v0, p1}, Ltqh;->a(Ltjw;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Ltqn;->q()V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_a
    iget v0, p1, Landroid/os/Message;->what:I

    .line 166
    .line 167
    if-ne v0, v5, :cond_c

    .line 168
    .line 169
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 170
    .line 171
    instance-of v0, v0, Landroid/app/PendingIntent;

    .line 172
    .line 173
    if-eqz v0, :cond_b

    .line 174
    .line 175
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 176
    .line 177
    move-object v6, v0

    .line 178
    check-cast v6, Landroid/app/PendingIntent;

    .line 179
    .line 180
    :cond_b
    move-object v3, v6

    .line 181
    new-instance v0, Ltjw;

    .line 182
    .line 183
    iget v2, p1, Landroid/os/Message;->arg2:I

    .line 184
    .line 185
    const/4 v4, 0x0

    .line 186
    const/4 v5, 0x0

    .line 187
    const/4 v1, 0x1

    .line 188
    invoke-direct/range {v0 .. v5}, Ltjw;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 189
    .line 190
    .line 191
    iget-object p0, p0, Ltqf;->a:Ltqn;

    .line 192
    .line 193
    iget-object p1, p0, Ltqn;->v:Ltqh;

    .line 194
    .line 195
    invoke-interface {p1, v0}, Ltqh;->a(Ltjw;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Ltqn;->q()V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_c
    iget v0, p1, Landroid/os/Message;->what:I

    .line 203
    .line 204
    const/4 v1, 0x6

    .line 205
    if-ne v0, v1, :cond_e

    .line 206
    .line 207
    iget-object p0, p0, Ltqf;->a:Ltqn;

    .line 208
    .line 209
    invoke-virtual {p0, v4, v6}, Ltqn;->Q(ILandroid/os/IInterface;)V

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Ltqn;->y:Ltqd;

    .line 213
    .line 214
    if-eqz v0, :cond_d

    .line 215
    .line 216
    iget v1, p1, Landroid/os/Message;->arg2:I

    .line 217
    .line 218
    invoke-interface {v0, v1}, Ltqd;->b(I)V

    .line 219
    .line 220
    .line 221
    :cond_d
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 222
    .line 223
    invoke-virtual {p0}, Ltqn;->O()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v4, v3, v6}, Ltqn;->P(IILandroid/os/IInterface;)Z

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_e
    iget v0, p1, Landroid/os/Message;->what:I

    .line 231
    .line 232
    const/4 v1, 0x2

    .line 233
    if-ne v0, v1, :cond_f

    .line 234
    .line 235
    iget-object p0, p0, Ltqf;->a:Ltqn;

    .line 236
    .line 237
    invoke-virtual {p0}, Ltqn;->w()Z

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    if-nez p0, :cond_f

    .line 242
    .line 243
    invoke-static {p1}, Ltqf;->a(Landroid/os/Message;)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_f
    invoke-static {p1}, Ltqf;->b(Landroid/os/Message;)Z

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    if-eqz p0, :cond_12

    .line 252
    .line 253
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p0, Ltqg;

    .line 256
    .line 257
    monitor-enter p0

    .line 258
    :try_start_1
    iget-object p1, p0, Ltqg;->d:Ljava/lang/Object;

    .line 259
    .line 260
    iget-boolean v0, p0, Ltqg;->e:Z

    .line 261
    .line 262
    if-eqz v0, :cond_10

    .line 263
    .line 264
    const-string v0, "GmsClient"

    .line 265
    .line 266
    const-string v1, "Callback proxy "

    .line 267
    .line 268
    const-string v2, " being reused. This is not safe."

    .line 269
    .line 270
    invoke-static {p0, v1, v2}, La;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    :cond_10
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 278
    if-eqz p1, :cond_11

    .line 279
    .line 280
    invoke-virtual {p0}, Ltqg;->c()V

    .line 281
    .line 282
    .line 283
    :cond_11
    monitor-enter p0

    .line 284
    :try_start_2
    iput-boolean v3, p0, Ltqg;->e:Z

    .line 285
    .line 286
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 287
    invoke-virtual {p0}, Ltqg;->e()V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :catchall_0
    move-exception v0

    .line 292
    move-object p1, v0

    .line 293
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 294
    throw p1

    .line 295
    :catchall_1
    move-exception v0

    .line 296
    move-object p1, v0

    .line 297
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 298
    throw p1

    .line 299
    :cond_12
    iget p0, p1, Landroid/os/Message;->what:I

    .line 300
    .line 301
    new-instance p1, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    const-string v0, "Don\'t know how to handle message: "

    .line 304
    .line 305
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    new-instance p1, Ljava/lang/Exception;

    .line 316
    .line 317
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 318
    .line 319
    .line 320
    const-string v0, "GmsClient"

    .line 321
    .line 322
    invoke-static {v0, p0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 323
    .line 324
    .line 325
    return-void
.end method
