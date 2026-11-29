.class public final synthetic Layyv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Layze;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Layze;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layyv;->a:Layze;

    .line 5
    .line 6
    iput-boolean p2, p0, Layyv;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Layyv;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Layyv;->a:Layze;

    .line 2
    .line 3
    iget-object v0, v0, Layze;->a:Layxf;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Layzy;

    .line 7
    .line 8
    iget-object v2, v1, Layzy;->n:Layxy;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    invoke-virtual {v2}, Layxy;->e()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-gtz v2, :cond_b

    .line 19
    .line 20
    new-instance v2, Layzo;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Layzy;->g(Laksn;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v1, Layzy;->j:Layms;

    .line 29
    .line 30
    iget-object v3, v2, Layms;->c:Ljava/util/Set;

    .line 31
    .line 32
    monitor-enter v3

    .line 33
    :try_start_0
    invoke-virtual {v2}, Layms;->a()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Landroid/util/Pair;

    .line 52
    .line 53
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object v6, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v6, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v6, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    const/16 v7, 0xf

    .line 66
    .line 67
    if-eq v6, v7, :cond_1

    .line 68
    .line 69
    const/16 v7, 0x11

    .line 70
    .line 71
    if-eq v6, v7, :cond_1

    .line 72
    .line 73
    packed-switch v6, :pswitch_data_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    :pswitch_0
    iget-object v6, v2, Layms;->b:Landroid/app/NotificationManager;

    .line 78
    .line 79
    iget-object v7, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v7, Ljava/lang/String;

    .line 82
    .line 83
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v5, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-virtual {v6, v7, v5}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    .line 96
    .line 97
    .line 98
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    :try_start_1
    check-cast v0, Layzy;

    .line 100
    .line 101
    iget-object v0, v0, Layzy;->i:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 107
    iget-object v2, v1, Layzy;->d:Landroid/content/Context;

    .line 108
    .line 109
    new-instance v3, Landroid/content/Intent;

    .line 110
    .line 111
    invoke-direct {v3, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v3}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 115
    .line 116
    .line 117
    iget-object v0, v1, Layzy;->n:Layxy;

    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    const/4 v3, 0x0

    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    const/4 v4, 0x1

    .line 124
    iput-boolean v4, v0, Layxy;->k:Z

    .line 125
    .line 126
    iput-boolean v3, v0, Layxy;->o:Z

    .line 127
    .line 128
    iget-object v4, v0, Layxy;->d:Layyh;

    .line 129
    .line 130
    iget-object v5, v0, Layxy;->b:Landroid/content/Context;

    .line 131
    .line 132
    :try_start_2
    invoke-virtual {v5, v4}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :catch_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    :goto_1
    iput-object v2, v4, Layyh;->a:Layyg;

    .line 144
    .line 145
    iget-object v4, v0, Layxy;->e:Layyk;

    .line 146
    .line 147
    iget-object v5, v4, Layyk;->c:Lcmeq;

    .line 148
    .line 149
    if-eqz v5, :cond_3

    .line 150
    .line 151
    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 152
    .line 153
    invoke-static {v5}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 154
    .line 155
    .line 156
    :cond_3
    iget-object v4, v4, Layyk;->d:Lcmeq;

    .line 157
    .line 158
    if-eqz v4, :cond_4

    .line 159
    .line 160
    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 161
    .line 162
    invoke-static {v4}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 163
    .line 164
    .line 165
    :cond_4
    const/16 v4, 0xe

    .line 166
    .line 167
    invoke-static {v4}, Layxx;->n(I)Layxw;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v4}, Layxw;->a()Layxx;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v0, v4}, Layxy;->f(Layxx;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    iget-object v0, v1, Layzy;->s:Ljava/util/concurrent/CountDownLatch;

    .line 179
    .line 180
    if-eqz v0, :cond_6

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 183
    .line 184
    .line 185
    :cond_6
    iget-object v0, v1, Layzy;->k:Lazcu;

    .line 186
    .line 187
    invoke-virtual {v0}, Lazcu;->g()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_7

    .line 192
    .line 193
    iget-object v0, v1, Layzy;->d:Landroid/content/Context;

    .line 194
    .line 195
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 196
    .line 197
    const/16 v5, 0x22

    .line 198
    .line 199
    if-lt v4, v5, :cond_7

    .line 200
    .line 201
    const-class v4, Landroid/app/job/JobScheduler;

    .line 202
    .line 203
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Landroid/app/job/JobScheduler;

    .line 208
    .line 209
    const/16 v4, 0xa

    .line 210
    .line 211
    invoke-virtual {v0, v4}, Landroid/app/job/JobScheduler;->cancel(I)V

    .line 212
    .line 213
    .line 214
    :cond_7
    iput-object v2, v1, Layzy;->n:Layxy;

    .line 215
    .line 216
    iget-object v0, v1, Layzy;->q:Layzx;

    .line 217
    .line 218
    if-eqz v0, :cond_8

    .line 219
    .line 220
    iget-object v4, v1, Layzy;->h:Landroid/content/SharedPreferences;

    .line 221
    .line 222
    invoke-interface {v4, v0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 223
    .line 224
    .line 225
    :cond_8
    iget-boolean v0, p0, Layyv;->b:Z

    .line 226
    .line 227
    iget-object v4, v1, Layzy;->f:Lcnhe;

    .line 228
    .line 229
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    check-cast v4, Laymh;

    .line 234
    .line 235
    invoke-virtual {v4}, Laymh;->d()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    if-eqz v0, :cond_9

    .line 240
    .line 241
    iget-object v0, v1, Layzy;->h:Landroid/content/SharedPreferences;

    .line 242
    .line 243
    invoke-static {v0, v4, v3}, Layww;->g(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 244
    .line 245
    .line 246
    :cond_9
    iget-boolean p0, p0, Layyv;->c:Z

    .line 247
    .line 248
    if-eqz p0, :cond_a

    .line 249
    .line 250
    iget-object p0, v1, Layzy;->e:Lcnhe;

    .line 251
    .line 252
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Layuj;

    .line 257
    .line 258
    invoke-interface {p0, v4, v3}, Layuj;->G(Ljava/lang/String;Z)V

    .line 259
    .line 260
    .line 261
    :cond_a
    iget-object p0, v1, Layzy;->r:Lcmeq;

    .line 262
    .line 263
    if-eqz p0, :cond_b

    .line 264
    .line 265
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 266
    .line 267
    invoke-static {p0}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 268
    .line 269
    .line 270
    iput-object v2, v1, Layzy;->r:Lcmeq;

    .line 271
    .line 272
    return-void

    .line 273
    :catch_1
    move-exception p0

    .line 274
    sget-object v0, Layzy;->a:Lbkob;

    .line 275
    .line 276
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Lbkny;

    .line 281
    .line 282
    invoke-interface {v0, p0}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lbkny;

    .line 287
    .line 288
    const-string v0, "com/google/android/libraries/youtube/offline/transfer/service/DefaultTransfersExecutorManager"

    .line 289
    .line 290
    const-string v2, "onIdle"

    .line 291
    .line 292
    const/16 v3, 0x1b3

    .line 293
    .line 294
    const-string v4, "DefaultTransfersExecutorManager.java"

    .line 295
    .line 296
    invoke-interface {p0, v0, v2, v3, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    check-cast p0, Lbkny;

    .line 301
    .line 302
    iget-object v0, v1, Layzy;->i:Ljava/lang/String;

    .line 303
    .line 304
    const-string v1, "[Offline] Cannot find class: %s"

    .line 305
    .line 306
    invoke-interface {p0, v1, v0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :catchall_0
    move-exception p0

    .line 311
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 312
    throw p0

    .line 313
    :cond_b
    :goto_2
    return-void

    .line 314
    nop

    .line 315
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
