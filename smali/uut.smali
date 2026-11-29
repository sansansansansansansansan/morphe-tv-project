.class public final Luut;
.super Luhv;
.source "PG"


# instance fields
.field public a:Luus;

.field public final b:Ljava/util/Set;

.field public c:I

.field public d:Lujo;

.field public e:Lujo;

.field final f:Luim;

.field protected g:Z

.field public h:Lujo;

.field public i:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

.field public j:Lujo;

.field public final k:Luza;

.field private l:Z

.field private final m:Ljava/util/concurrent/atomic/AtomicReference;

.field private final n:Ljava/lang/Object;

.field private o:Z

.field private p:Ljava/util/PriorityQueue;

.field private final q:Luup;

.field private r:Lusx;

.field private final s:Ljava/util/concurrent/atomic/AtomicLong;

.field private t:J

.field private u:Luie;


# direct methods
.method public constructor <init>(Lurm;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Luhv;-><init>(Lurm;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Luut;->b:Ljava/util/Set;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Luut;->n:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Luut;->o:Z

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput v0, p0, Luut;->c:I

    .line 23
    .line 24
    new-instance v1, Luup;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Luup;-><init>(Luut;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Luut;->q:Luup;

    .line 30
    .line 31
    iput-boolean v0, p0, Luut;->g:Z

    .line 32
    .line 33
    new-instance v0, Luug;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Luug;-><init>(Luut;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Luut;->k:Luza;

    .line 39
    .line 40
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Luut;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 46
    .line 47
    sget-object v0, Lusx;->a:Lusx;

    .line 48
    .line 49
    iput-object v0, p0, Luut;->r:Lusx;

    .line 50
    .line 51
    const-wide/16 v0, -0x1

    .line 52
    .line 53
    iput-wide v0, p0, Luut;->t:J

    .line 54
    .line 55
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 56
    .line 57
    const-wide/16 v1, 0x0

    .line 58
    .line 59
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Luut;->s:Ljava/util/concurrent/atomic/AtomicLong;

    .line 63
    .line 64
    new-instance v0, Luim;

    .line 65
    .line 66
    invoke-direct {v0, p1}, Luim;-><init>(Lurm;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Luut;->f:Luim;

    .line 70
    .line 71
    return-void
.end method

.method static bridge synthetic U(Luut;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Luut;->o:Z

    .line 3
    .line 4
    return-void
.end method

.method private final aj()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lusq;->ab()Luja;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lupi;->bg:Luph;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v2, v1}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lusq;->ab()Luja;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lupi;->bo:Luph;

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lusq;->ab()Luja;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lupi;->bh:Luph;

    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const-string v1, "invalid_event_name"

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object p0, p0, Luut;->q:Luup;

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Luup;->c(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Luup;->a()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-virtual {p0}, Luhu;->m()Luww;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance v0, Lujp;

    .line 54
    .line 55
    const-string v2, "event_dropped_count"

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    invoke-direct {v0, v2, v1, v3}, Lujp;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0, v0}, Luww;->v(Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lusq;->ah()Ltum;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v6

    .line 8
    invoke-virtual {p0}, Lusq;->ah()Ltum;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v8

    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x1

    .line 17
    move-object v0, p0

    .line 18
    move-object v1, p1

    .line 19
    move-object v2, p2

    .line 20
    move-object v3, p3

    .line 21
    invoke-virtual/range {v0 .. v9}, Luut;->B(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final B(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V
    .locals 19

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    new-instance v0, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    move-object v8, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v8, p3

    .line 11
    .line 12
    :goto_0
    const-string v0, "screen_view"

    .line 13
    .line 14
    move-object/from16 v3, p2

    .line 15
    .line 16
    invoke-static {v3, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_c

    .line 22
    .line 23
    invoke-virtual/range {p0 .. p0}, Luhu;->l()Luvl;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v2, v0, Luvl;->j:Ljava/lang/Object;

    .line 28
    .line 29
    monitor-enter v2

    .line 30
    :try_start_0
    iget-boolean v3, v0, Luvl;->i:Z

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lusq;->aL()Luqd;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Luqd;->h:Luqb;

    .line 39
    .line 40
    const-string v1, "Cannot log screen view event when the app is in the background."

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Luqb;->a(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    monitor-exit v2

    .line 46
    return-void

    .line 47
    :cond_1
    const-string v3, "screen_name"

    .line 48
    .line 49
    invoke-virtual {v8, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    const/4 v3, 0x0

    .line 54
    if-eqz v10, :cond_3

    .line 55
    .line 56
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-lez v4, :cond_2

    .line 61
    .line 62
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-virtual {v0}, Lusq;->ab()Luja;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v5, v3, v1}, Luja;->b(Ljava/lang/String;Z)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-le v4, v5, :cond_3

    .line 75
    .line 76
    :cond_2
    invoke-virtual {v0}, Lusq;->aL()Luqd;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v0, v0, Luqd;->h:Luqb;

    .line 81
    .line 82
    const-string v1, "Invalid screen name length for screen view. Length"

    .line 83
    .line 84
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v0, v1, v3}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    monitor-exit v2

    .line 96
    return-void

    .line 97
    :cond_3
    const-string v4, "screen_class"

    .line 98
    .line 99
    invoke-virtual {v8, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    if-eqz v4, :cond_5

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-lez v5, :cond_4

    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    invoke-virtual {v0}, Lusq;->ab()Luja;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v6, v3, v1}, Luja;->b(Ljava/lang/String;Z)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-le v5, v3, :cond_5

    .line 124
    .line 125
    :cond_4
    invoke-virtual {v0}, Lusq;->aL()Luqd;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v0, v0, Luqd;->h:Luqb;

    .line 130
    .line 131
    const-string v1, "Invalid screen class length for screen view. Length"

    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v0, v1, v3}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    monitor-exit v2

    .line 145
    return-void

    .line 146
    :cond_5
    if-nez v4, :cond_7

    .line 147
    .line 148
    iget-object v3, v0, Luvl;->e:Lugh;

    .line 149
    .line 150
    if-eqz v3, :cond_6

    .line 151
    .line 152
    iget-object v3, v3, Lugh;->b:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v0, v3}, Luvl;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    goto :goto_1

    .line 159
    :cond_6
    const-string v4, "Activity"

    .line 160
    .line 161
    :cond_7
    :goto_1
    move-object v11, v4

    .line 162
    iget-object v3, v0, Luvl;->a:Luve;

    .line 163
    .line 164
    iget-boolean v4, v0, Luvl;->f:Z

    .line 165
    .line 166
    if-eqz v4, :cond_8

    .line 167
    .line 168
    if-eqz v3, :cond_8

    .line 169
    .line 170
    iput-boolean v1, v0, Luvl;->f:Z

    .line 171
    .line 172
    iget-object v1, v3, Luve;->b:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v1, v11}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    iget-object v3, v3, Luve;->a:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v3, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v1, :cond_8

    .line 185
    .line 186
    if-eqz v3, :cond_8

    .line 187
    .line 188
    invoke-virtual {v0}, Lusq;->aL()Luqd;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-object v0, v0, Luqd;->h:Luqb;

    .line 193
    .line 194
    const-string v1, "Ignoring call to log screen view event with duplicate parameters."

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Luqb;->a(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    monitor-exit v2

    .line 200
    return-void

    .line 201
    :cond_8
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 202
    invoke-virtual {v0}, Lusq;->aL()Luqd;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iget-object v1, v1, Luqd;->k:Luqb;

    .line 207
    .line 208
    if-nez v10, :cond_9

    .line 209
    .line 210
    const-string v2, "null"

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_9
    move-object v2, v10

    .line 214
    :goto_2
    if-nez v11, :cond_a

    .line 215
    .line 216
    const-string v3, "null"

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_a
    move-object v3, v11

    .line 220
    :goto_3
    const-string v4, "Logging screen view with name, class"

    .line 221
    .line 222
    invoke-virtual {v1, v4, v2, v3}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    iget-object v1, v0, Luvl;->a:Luve;

    .line 226
    .line 227
    if-nez v1, :cond_b

    .line 228
    .line 229
    iget-object v1, v0, Luvl;->b:Luve;

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_b
    iget-object v1, v0, Luvl;->a:Luve;

    .line 233
    .line 234
    :goto_4
    new-instance v9, Luve;

    .line 235
    .line 236
    invoke-virtual {v0}, Lusq;->af()Luzc;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v2}, Luzc;->r()J

    .line 241
    .line 242
    .line 243
    move-result-wide v12

    .line 244
    const/4 v14, 0x1

    .line 245
    move-wide/from16 v15, p6

    .line 246
    .line 247
    move-wide/from16 v17, p8

    .line 248
    .line 249
    invoke-direct/range {v9 .. v18}, Luve;-><init>(Ljava/lang/String;Ljava/lang/String;JZJJ)V

    .line 250
    .line 251
    .line 252
    iput-object v9, v0, Luvl;->a:Luve;

    .line 253
    .line 254
    iput-object v1, v0, Luvl;->b:Luve;

    .line 255
    .line 256
    iput-object v9, v0, Luvl;->g:Luve;

    .line 257
    .line 258
    invoke-virtual {v0}, Lusq;->ah()Ltum;

    .line 259
    .line 260
    .line 261
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262
    .line 263
    .line 264
    move-result-wide v2

    .line 265
    invoke-virtual {v0}, Lusq;->aM()Lurj;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    new-instance v5, Luvf;

    .line 270
    .line 271
    move-object/from16 p1, v0

    .line 272
    .line 273
    move-object/from16 p4, v1

    .line 274
    .line 275
    move-wide/from16 p5, v2

    .line 276
    .line 277
    move-object/from16 p0, v5

    .line 278
    .line 279
    move-object/from16 p2, v8

    .line 280
    .line 281
    move-object/from16 p3, v9

    .line 282
    .line 283
    invoke-direct/range {p0 .. p6}, Luvf;-><init>(Luvl;Landroid/os/Bundle;Luve;Luve;J)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v0, p0

    .line 287
    .line 288
    invoke-virtual {v4, v0}, Lurj;->g(Ljava/lang/Runnable;)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :catchall_0
    move-exception v0

    .line 293
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 294
    throw v0

    .line 295
    :cond_c
    const/4 v0, 0x1

    .line 296
    if-eqz p5, :cond_e

    .line 297
    .line 298
    move-object/from16 v2, p0

    .line 299
    .line 300
    iget-object v4, v2, Luut;->u:Luie;

    .line 301
    .line 302
    if-eqz v4, :cond_f

    .line 303
    .line 304
    invoke-static {v3}, Luzc;->am(Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    if-eqz v4, :cond_d

    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_d
    move v10, v1

    .line 312
    goto :goto_6

    .line 313
    :cond_e
    move-object/from16 v2, p0

    .line 314
    .line 315
    :cond_f
    :goto_5
    move v10, v0

    .line 316
    :goto_6
    if-nez p1, :cond_10

    .line 317
    .line 318
    const-string v0, "app"

    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_10
    move-object/from16 v0, p1

    .line 322
    .line 323
    :goto_7
    const/4 v12, 0x0

    .line 324
    move/from16 v11, p4

    .line 325
    .line 326
    move/from16 v9, p5

    .line 327
    .line 328
    move-wide/from16 v4, p6

    .line 329
    .line 330
    move-wide/from16 v6, p8

    .line 331
    .line 332
    move-object v1, v2

    .line 333
    move-object v2, v0

    .line 334
    invoke-virtual/range {v1 .. v12}, Luut;->G(Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;ZZZLjava/lang/String;)V

    .line 335
    .line 336
    .line 337
    return-void
.end method

.method final C(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lusq;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lusq;->ah()Ltum;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    invoke-virtual {p0}, Lusq;->ah()Ltum;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v5

    .line 18
    move-object v0, p0

    .line 19
    move-object v1, p1

    .line 20
    move-object v2, p2

    .line 21
    move-object v7, p3

    .line 22
    invoke-virtual/range {v0 .. v7}, Luut;->D(Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method final D(Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lusq;->o()V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Luut;->u:Luie;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-static {p2}, Luzc;->am(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    :cond_1
    :goto_0
    move v9, v2

    .line 18
    const/4 v10, 0x1

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v8, 0x1

    .line 21
    move-object v0, p0

    .line 22
    move-object v1, p1

    .line 23
    move-object v2, p2

    .line 24
    move-wide v3, p3

    .line 25
    move-wide/from16 v5, p5

    .line 26
    .line 27
    move-object/from16 v7, p7

    .line 28
    .line 29
    invoke-virtual/range {v0 .. v11}, Luut;->E(Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;ZZZLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method protected final E(Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;ZZZLjava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v9, p7

    .line 8
    .line 9
    invoke-static {v7}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-static {v9}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lusq;->o()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Luhv;->a()V

    .line 19
    .line 20
    .line 21
    iget-object v0, v1, Luut;->y:Lurm;

    .line 22
    .line 23
    invoke-virtual {v0}, Lurm;->v()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Lusq;->aL()Luqd;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Luqd;->j:Luqb;

    .line 34
    .line 35
    const-string v1, "Event not sent since app measurement is disabled"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Luqb;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-virtual {v1}, Luhu;->h()Lups;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v2, v2, Lups;->c:Ljava/util/List;

    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v11, 0x1

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-interface {v2, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    invoke-virtual {v1}, Lusq;->aL()Luqd;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v0, v0, Luqd;->j:Luqb;

    .line 62
    .line 63
    const-string v2, "Dropping non-safelisted event. event name, origin"

    .line 64
    .line 65
    invoke-virtual {v0, v2, v8, v7}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lusq;->ab()Luja;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v2, Lupi;->bg:Luph;

    .line 73
    .line 74
    invoke-virtual {v0, v10, v2}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_28

    .line 79
    .line 80
    invoke-virtual {v1}, Lusq;->ab()Luja;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget-object v2, Lupi;->bk:Luph;

    .line 85
    .line 86
    invoke-virtual {v0, v10, v2}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_28

    .line 91
    .line 92
    invoke-virtual {v1}, Lusq;->ab()Luja;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sget-object v2, Lupi;->bh:Luph;

    .line 97
    .line 98
    invoke-virtual {v0, v10, v2}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const-string v2, "not_safelisted"

    .line 103
    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    iget-object v0, v1, Luut;->q:Luup;

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Luup;->c(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Luup;->a()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_1
    invoke-virtual {v1}, Luhu;->m()Luww;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v1, Lujp;

    .line 120
    .line 121
    const-string v3, "event_dropped_count"

    .line 122
    .line 123
    invoke-direct {v1, v3, v2, v11}, Lujp;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v0, v1}, Luww;->v(Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_2
    iget-boolean v2, v1, Luut;->l:Z

    .line 135
    .line 136
    const/4 v12, 0x0

    .line 137
    if-nez v2, :cond_4

    .line 138
    .line 139
    iput-boolean v11, v1, Luut;->l:Z

    .line 140
    .line 141
    :try_start_0
    iget-boolean v0, v0, Lurm;->b:Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 142
    .line 143
    const-string v2, "com.google.android.gms.tagmanager.TagManagerService"

    .line 144
    .line 145
    if-nez v0, :cond_3

    .line 146
    .line 147
    :try_start_1
    invoke-virtual {v1}, Lusq;->aa()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v2, v11, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    goto :goto_0

    .line 160
    :cond_3
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 164
    :goto_0
    :try_start_2
    const-string v2, "initialize"

    .line 165
    .line 166
    new-array v3, v11, [Ljava/lang/Class;

    .line 167
    .line 168
    const-class v4, Landroid/content/Context;

    .line 169
    .line 170
    aput-object v4, v3, v12

    .line 171
    .line 172
    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v1}, Lusq;->aa()Landroid/content/Context;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    new-array v3, v11, [Ljava/lang/Object;

    .line 181
    .line 182
    aput-object v2, v3, v12

    .line 183
    .line 184
    invoke-virtual {v0, v10, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :catch_0
    move-exception v0

    .line 189
    :try_start_3
    invoke-virtual {v1}, Lusq;->aL()Luqd;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    iget-object v2, v2, Luqd;->f:Luqb;

    .line 194
    .line 195
    const-string v3, "Failed to invoke Tag Manager\'s initialize() method"

    .line 196
    .line 197
    invoke-virtual {v2, v3, v0}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :catch_1
    invoke-virtual {v1}, Lusq;->aL()Luqd;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iget-object v0, v0, Luqd;->i:Luqb;

    .line 206
    .line 207
    const-string v2, "Tag Manager is not found and thus will not be used"

    .line 208
    .line 209
    invoke-virtual {v0, v2}, Luqb;->a(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_4
    :goto_1
    invoke-virtual {v1}, Lusq;->ab()Luja;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    sget-object v2, Lupi;->bc:Luph;

    .line 217
    .line 218
    invoke-virtual {v0, v10, v2}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_5

    .line 223
    .line 224
    const-string v0, "_cmp"

    .line 225
    .line 226
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_5

    .line 231
    .line 232
    const-string v0, "gclid"

    .line 233
    .line 234
    invoke-virtual {v9, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-eqz v2, :cond_5

    .line 239
    .line 240
    invoke-virtual {v1}, Lusq;->ai()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v9, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-virtual {v1}, Lusq;->ah()Ltum;

    .line 248
    .line 249
    .line 250
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 251
    .line 252
    .line 253
    move-result-wide v5

    .line 254
    const-string v2, "auto"

    .line 255
    .line 256
    const-string v3, "_lgclid"

    .line 257
    .line 258
    invoke-virtual/range {v1 .. v6}, Luut;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    .line 259
    .line 260
    .line 261
    :cond_5
    move-object v6, v1

    .line 262
    invoke-virtual {v6}, Lusq;->ai()V

    .line 263
    .line 264
    .line 265
    if-eqz p8, :cond_6

    .line 266
    .line 267
    sget-object v0, Luzc;->b:[Ljava/lang/String;

    .line 268
    .line 269
    array-length v1, v0

    .line 270
    aget-object v0, v0, v12

    .line 271
    .line 272
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-nez v0, :cond_6

    .line 277
    .line 278
    invoke-virtual {v6}, Lusq;->af()Luzc;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v6}, Lusq;->ae()Luqq;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    iget-object v1, v1, Luqq;->x:Luqm;

    .line 287
    .line 288
    invoke-virtual {v1}, Luqm;->a()Landroid/os/Bundle;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v0, v9, v1}, Luzc;->E(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 293
    .line 294
    .line 295
    :cond_6
    const/16 v0, 0x28

    .line 296
    .line 297
    if-nez p10, :cond_c

    .line 298
    .line 299
    invoke-virtual {v6}, Lusq;->ai()V

    .line 300
    .line 301
    .line 302
    const-string v1, "_iap"

    .line 303
    .line 304
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-nez v1, :cond_c

    .line 309
    .line 310
    iget-object v1, v6, Luut;->y:Lurm;

    .line 311
    .line 312
    invoke-virtual {v1}, Lurm;->p()Luzc;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    const-string v3, "event"

    .line 317
    .line 318
    invoke-virtual {v2, v3, v8}, Luzc;->X(Ljava/lang/String;Ljava/lang/String;)Z

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    const/4 v5, 0x2

    .line 323
    if-nez v4, :cond_7

    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_7
    sget-object v4, Lusy;->a:[Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {v2}, Lusq;->ab()Luja;

    .line 329
    .line 330
    .line 331
    move-result-object v13

    .line 332
    sget-object v14, Lupi;->be:Luph;

    .line 333
    .line 334
    invoke-virtual {v13, v10, v14}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 335
    .line 336
    .line 337
    move-result v13

    .line 338
    if-eqz v13, :cond_8

    .line 339
    .line 340
    sget-object v13, Lusy;->c:[Ljava/lang/String;

    .line 341
    .line 342
    goto :goto_2

    .line 343
    :cond_8
    sget-object v13, Lusy;->b:[Ljava/lang/String;

    .line 344
    .line 345
    :goto_2
    invoke-virtual {v2, v3, v4, v13, v8}, Luzc;->U(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    if-nez v4, :cond_9

    .line 350
    .line 351
    const/16 v5, 0xd

    .line 352
    .line 353
    goto :goto_3

    .line 354
    :cond_9
    invoke-virtual {v2}, Lusq;->ab()Luja;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v3, v0, v8}, Luzc;->T(Ljava/lang/String;ILjava/lang/String;)Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-nez v2, :cond_a

    .line 362
    .line 363
    goto :goto_3

    .line 364
    :cond_a
    move v5, v12

    .line 365
    :goto_3
    if-eqz v5, :cond_c

    .line 366
    .line 367
    invoke-virtual {v6}, Lusq;->aL()Luqd;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    iget-object v2, v2, Luqd;->e:Luqb;

    .line 372
    .line 373
    invoke-virtual {v6}, Lusq;->ad()Lupw;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-virtual {v3, v8}, Lupw;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    const-string v4, "Invalid public event name. Event will not be logged (FE)"

    .line 382
    .line 383
    invoke-virtual {v2, v4, v3}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1}, Lurm;->p()Luzc;

    .line 387
    .line 388
    .line 389
    iget-object v2, v1, Lurm;->d:Luja;

    .line 390
    .line 391
    invoke-static {v8, v0, v11}, Luzc;->az(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    if-eqz v8, :cond_b

    .line 396
    .line 397
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 398
    .line 399
    .line 400
    move-result v12

    .line 401
    :cond_b
    invoke-virtual {v1}, Lurm;->p()Luzc;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    iget-object v2, v6, Luut;->k:Luza;

    .line 406
    .line 407
    const/4 v3, 0x0

    .line 408
    const-string v4, "_ev"

    .line 409
    .line 410
    move-object/from16 p6, v0

    .line 411
    .line 412
    move-object/from16 p1, v1

    .line 413
    .line 414
    move-object/from16 p2, v2

    .line 415
    .line 416
    move-object/from16 p3, v3

    .line 417
    .line 418
    move-object/from16 p5, v4

    .line 419
    .line 420
    move/from16 p4, v5

    .line 421
    .line 422
    move/from16 p7, v12

    .line 423
    .line 424
    invoke-virtual/range {p1 .. p7}, Luzc;->G(Luza;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 425
    .line 426
    .line 427
    invoke-direct {v6}, Luut;->aj()V

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :cond_c
    invoke-virtual {v6}, Lusq;->ai()V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v6}, Luhu;->l()Luvl;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-virtual {v1, v12}, Luvl;->q(Z)Luve;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    const-string v2, "_sc"

    .line 443
    .line 444
    if-eqz v1, :cond_d

    .line 445
    .line 446
    invoke-virtual {v9, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    if-nez v3, :cond_d

    .line 451
    .line 452
    iput-boolean v11, v1, Luve;->d:Z

    .line 453
    .line 454
    :cond_d
    if-eqz p8, :cond_e

    .line 455
    .line 456
    if-nez p10, :cond_e

    .line 457
    .line 458
    move v3, v11

    .line 459
    goto :goto_4

    .line 460
    :cond_e
    move v3, v12

    .line 461
    :goto_4
    invoke-static {v1, v9, v3}, Luzc;->D(Luve;Landroid/os/Bundle;Z)V

    .line 462
    .line 463
    .line 464
    const-string v1, "am"

    .line 465
    .line 466
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v13

    .line 470
    invoke-static {v8}, Luzc;->am(Ljava/lang/String;)Z

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    if-eqz p8, :cond_f

    .line 475
    .line 476
    iget-object v3, v6, Luut;->u:Luie;

    .line 477
    .line 478
    if-eqz v3, :cond_f

    .line 479
    .line 480
    if-nez v1, :cond_f

    .line 481
    .line 482
    if-nez v13, :cond_f

    .line 483
    .line 484
    invoke-virtual {v6}, Lusq;->aL()Luqd;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    iget-object v0, v0, Luqd;->j:Luqb;

    .line 489
    .line 490
    invoke-virtual {v6}, Lusq;->ad()Lupw;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-virtual {v1, v8}, Lupw;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-virtual {v6}, Lusq;->ad()Lupw;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-virtual {v2, v9}, Lupw;->b(Landroid/os/Bundle;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    const-string v3, "Passing event to registered event handler (FE)"

    .line 507
    .line 508
    invoke-virtual {v0, v3, v1, v2}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    iget-object v0, v6, Luut;->u:Luie;

    .line 512
    .line 513
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    iget-object v6, v6, Luut;->u:Luie;

    .line 517
    .line 518
    :try_start_4
    iget-object v0, v6, Luie;->a:Lugc;

    .line 519
    .line 520
    move-wide/from16 v4, p3

    .line 521
    .line 522
    move-object v1, v7

    .line 523
    move-object v2, v8

    .line 524
    move-object v3, v9

    .line 525
    invoke-interface/range {v0 .. v5}, Lugc;->b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_2

    .line 526
    .line 527
    .line 528
    goto/16 :goto_12

    .line 529
    .line 530
    :catch_2
    move-exception v0

    .line 531
    iget-object v1, v6, Luie;->b:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 532
    .line 533
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lurm;

    .line 534
    .line 535
    if-eqz v1, :cond_28

    .line 536
    .line 537
    invoke-virtual {v1}, Lurm;->aL()Luqd;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    iget-object v1, v1, Luqd;->f:Luqb;

    .line 542
    .line 543
    const-string v2, "Event interceptor threw exception"

    .line 544
    .line 545
    invoke-virtual {v1, v2, v0}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    return-void

    .line 549
    :cond_f
    move-wide/from16 v14, p3

    .line 550
    .line 551
    iget-object v9, v6, Luut;->y:Lurm;

    .line 552
    .line 553
    invoke-virtual {v9}, Lurm;->x()Z

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    if-eqz v1, :cond_28

    .line 558
    .line 559
    invoke-virtual {v6}, Lusq;->af()Luzc;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-virtual {v1, v8}, Luzc;->c(Ljava/lang/String;)I

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    if-eqz v1, :cond_11

    .line 568
    .line 569
    invoke-virtual {v6}, Lusq;->aL()Luqd;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    iget-object v2, v2, Luqd;->e:Luqb;

    .line 574
    .line 575
    invoke-virtual {v6}, Lusq;->ad()Lupw;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    invoke-virtual {v3, v8}, Lupw;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    const-string v4, "Invalid event name. Event will not be logged (FE)"

    .line 584
    .line 585
    invoke-virtual {v2, v4, v3}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v6}, Lusq;->af()Luzc;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v6}, Lusq;->ab()Luja;

    .line 592
    .line 593
    .line 594
    invoke-static {v8, v0, v11}, Luzc;->az(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    if-eqz v8, :cond_10

    .line 599
    .line 600
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 601
    .line 602
    .line 603
    move-result v12

    .line 604
    :cond_10
    invoke-virtual {v9}, Lurm;->p()Luzc;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    iget-object v3, v6, Luut;->k:Luza;

    .line 609
    .line 610
    const-string v4, "_ev"

    .line 611
    .line 612
    move-object/from16 p3, p11

    .line 613
    .line 614
    move-object/from16 p6, v0

    .line 615
    .line 616
    move/from16 p4, v1

    .line 617
    .line 618
    move-object/from16 p1, v2

    .line 619
    .line 620
    move-object/from16 p2, v3

    .line 621
    .line 622
    move-object/from16 p5, v4

    .line 623
    .line 624
    move/from16 p7, v12

    .line 625
    .line 626
    invoke-virtual/range {p1 .. p7}, Luzc;->G(Luza;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 627
    .line 628
    .line 629
    invoke-direct {v6}, Luut;->aj()V

    .line 630
    .line 631
    .line 632
    return-void

    .line 633
    :cond_11
    const-string v0, "_sn"

    .line 634
    .line 635
    const-string v1, "_si"

    .line 636
    .line 637
    const-string v3, "_o"

    .line 638
    .line 639
    filled-new-array {v3, v0, v2, v1}, [Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-static {v0}, Ltuk;->a([Ljava/lang/Object;)Ljava/util/List;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    invoke-virtual {v6}, Lusq;->af()Luzc;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    move/from16 v5, p10

    .line 652
    .line 653
    move-object/from16 v1, p11

    .line 654
    .line 655
    move-object v2, v8

    .line 656
    move-object v8, v3

    .line 657
    move-object/from16 v3, p7

    .line 658
    .line 659
    invoke-virtual/range {v0 .. v5}, Luzc;->t(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)Landroid/os/Bundle;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    move-object v1, v2

    .line 664
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v6}, Lusq;->ai()V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v6}, Luhu;->l()Luvl;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    invoke-virtual {v2, v12}, Luvl;->q(Z)Luve;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    const-string v3, "_ae"

    .line 679
    .line 680
    if-eqz v2, :cond_12

    .line 681
    .line 682
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    if-eqz v2, :cond_12

    .line 687
    .line 688
    invoke-virtual {v6}, Luhu;->n()Luxn;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    iget-object v2, v2, Luxn;->d:Luxl;

    .line 693
    .line 694
    const-wide/16 p7, 0x0

    .line 695
    .line 696
    iget-object v4, v2, Luxl;->d:Luxn;

    .line 697
    .line 698
    invoke-virtual {v4}, Lusq;->ah()Ltum;

    .line 699
    .line 700
    .line 701
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 702
    .line 703
    .line 704
    move-result-wide v4

    .line 705
    move/from16 v17, v12

    .line 706
    .line 707
    move/from16 v16, v13

    .line 708
    .line 709
    iget-wide v12, v2, Luxl;->b:J

    .line 710
    .line 711
    sub-long v12, v4, v12

    .line 712
    .line 713
    iput-wide v4, v2, Luxl;->b:J

    .line 714
    .line 715
    cmp-long v2, v12, p7

    .line 716
    .line 717
    if-lez v2, :cond_13

    .line 718
    .line 719
    invoke-virtual {v6}, Lusq;->af()Luzc;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    invoke-virtual {v2, v0, v12, v13}, Luzc;->B(Landroid/os/Bundle;J)V

    .line 724
    .line 725
    .line 726
    goto :goto_5

    .line 727
    :cond_12
    move/from16 v17, v12

    .line 728
    .line 729
    move/from16 v16, v13

    .line 730
    .line 731
    const-wide/16 p7, 0x0

    .line 732
    .line 733
    :cond_13
    :goto_5
    const-string v2, "auto"

    .line 734
    .line 735
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    const-string v4, "_ffr"

    .line 740
    .line 741
    if-nez v2, :cond_17

    .line 742
    .line 743
    const-string v2, "_ssr"

    .line 744
    .line 745
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    if-eqz v2, :cond_17

    .line 750
    .line 751
    invoke-virtual {v6}, Lusq;->af()Luzc;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    invoke-static {v4}, Ltux;->a(Ljava/lang/String;)Z

    .line 760
    .line 761
    .line 762
    move-result v5

    .line 763
    if-eqz v5, :cond_14

    .line 764
    .line 765
    move-object v4, v10

    .line 766
    goto :goto_6

    .line 767
    :cond_14
    if-eqz v4, :cond_15

    .line 768
    .line 769
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    :cond_15
    :goto_6
    invoke-virtual {v2}, Lusq;->ae()Luqq;

    .line 774
    .line 775
    .line 776
    move-result-object v5

    .line 777
    iget-object v5, v5, Luqq;->u:Luqp;

    .line 778
    .line 779
    invoke-virtual {v5}, Luqp;->a()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v5

    .line 783
    invoke-static {v4, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v5

    .line 787
    if-eqz v5, :cond_16

    .line 788
    .line 789
    invoke-virtual {v2}, Lusq;->aL()Luqd;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    iget-object v0, v0, Luqd;->j:Luqb;

    .line 794
    .line 795
    const-string v1, "Not logging duplicate session_start_with_rollout event"

    .line 796
    .line 797
    invoke-virtual {v0, v1}, Luqb;->a(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    return-void

    .line 801
    :cond_16
    invoke-virtual {v2}, Lusq;->ae()Luqq;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    iget-object v2, v2, Luqq;->u:Luqp;

    .line 806
    .line 807
    invoke-virtual {v2, v4}, Luqp;->b(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    goto :goto_7

    .line 811
    :cond_17
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v2

    .line 815
    if-eqz v2, :cond_18

    .line 816
    .line 817
    invoke-virtual {v6}, Lusq;->af()Luzc;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    invoke-virtual {v2}, Lusq;->ae()Luqq;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    iget-object v2, v2, Luqq;->u:Luqp;

    .line 826
    .line 827
    invoke-virtual {v2}, Luqp;->a()Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 832
    .line 833
    .line 834
    move-result v5

    .line 835
    if-nez v5, :cond_18

    .line 836
    .line 837
    invoke-virtual {v0, v4, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    :cond_18
    :goto_7
    new-instance v12, Ljava/util/ArrayList;

    .line 841
    .line 842
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 843
    .line 844
    .line 845
    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    invoke-virtual {v6}, Lusq;->ab()Luja;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    sget-object v4, Lupi;->aZ:Luph;

    .line 853
    .line 854
    invoke-virtual {v2, v10, v4}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 855
    .line 856
    .line 857
    move-result v2

    .line 858
    if-eqz v2, :cond_19

    .line 859
    .line 860
    invoke-virtual {v6}, Luhu;->n()Luxn;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    invoke-virtual {v2}, Luxn;->r()Z

    .line 865
    .line 866
    .line 867
    move-result v2

    .line 868
    goto :goto_8

    .line 869
    :cond_19
    invoke-virtual {v6}, Lusq;->ae()Luqq;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    iget-object v2, v2, Luqq;->r:Luql;

    .line 874
    .line 875
    invoke-virtual {v2}, Luql;->b()Z

    .line 876
    .line 877
    .line 878
    move-result v2

    .line 879
    :goto_8
    invoke-virtual {v6}, Lusq;->ae()Luqq;

    .line 880
    .line 881
    .line 882
    move-result-object v4

    .line 883
    iget-object v4, v4, Luqq;->o:Luqn;

    .line 884
    .line 885
    invoke-virtual {v4}, Luqn;->a()J

    .line 886
    .line 887
    .line 888
    move-result-wide v4

    .line 889
    cmp-long v4, v4, p7

    .line 890
    .line 891
    if-lez v4, :cond_1a

    .line 892
    .line 893
    invoke-virtual {v6}, Lusq;->ae()Luqq;

    .line 894
    .line 895
    .line 896
    move-result-object v4

    .line 897
    invoke-virtual {v4, v14, v15}, Luqq;->k(J)Z

    .line 898
    .line 899
    .line 900
    move-result v4

    .line 901
    if-eqz v4, :cond_1a

    .line 902
    .line 903
    if-eqz v2, :cond_1a

    .line 904
    .line 905
    invoke-virtual {v6}, Lusq;->aL()Luqd;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    iget-object v2, v2, Luqd;->k:Luqb;

    .line 910
    .line 911
    const-string v4, "Current session is expired, remove the session number, ID, and engagement time"

    .line 912
    .line 913
    invoke-virtual {v2, v4}, Luqb;->a(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v6}, Lusq;->ah()Ltum;

    .line 917
    .line 918
    .line 919
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 920
    .line 921
    .line 922
    move-result-wide v5

    .line 923
    move-object v2, v3

    .line 924
    const-string v3, "_sid"

    .line 925
    .line 926
    const/4 v4, 0x0

    .line 927
    move-object v13, v2

    .line 928
    const-string v2, "auto"

    .line 929
    .line 930
    move-object/from16 v1, p0

    .line 931
    .line 932
    move-wide/from16 v10, p7

    .line 933
    .line 934
    invoke-virtual/range {v1 .. v6}, Luut;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    .line 935
    .line 936
    .line 937
    invoke-virtual/range {p0 .. p0}, Lusq;->ah()Ltum;

    .line 938
    .line 939
    .line 940
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 941
    .line 942
    .line 943
    move-result-wide v5

    .line 944
    const-string v3, "_sno"

    .line 945
    .line 946
    const-string v2, "auto"

    .line 947
    .line 948
    invoke-virtual/range {v1 .. v6}, Luut;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    .line 949
    .line 950
    .line 951
    invoke-virtual/range {p0 .. p0}, Lusq;->ah()Ltum;

    .line 952
    .line 953
    .line 954
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 955
    .line 956
    .line 957
    move-result-wide v5

    .line 958
    const-string v3, "_se"

    .line 959
    .line 960
    const-string v2, "auto"

    .line 961
    .line 962
    invoke-virtual/range {v1 .. v6}, Luut;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    .line 963
    .line 964
    .line 965
    invoke-virtual/range {p0 .. p0}, Lusq;->ae()Luqq;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    iget-object v1, v1, Luqq;->p:Luqn;

    .line 970
    .line 971
    invoke-virtual {v1, v10, v11}, Luqn;->b(J)V

    .line 972
    .line 973
    .line 974
    goto :goto_9

    .line 975
    :cond_1a
    move-wide/from16 v10, p7

    .line 976
    .line 977
    move-object v13, v3

    .line 978
    :goto_9
    const-string v1, "extend_session"

    .line 979
    .line 980
    invoke-virtual {v0, v1, v10, v11}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    .line 981
    .line 982
    .line 983
    move-result-wide v1

    .line 984
    const-wide/16 v3, 0x1

    .line 985
    .line 986
    cmp-long v1, v1, v3

    .line 987
    .line 988
    if-nez v1, :cond_1b

    .line 989
    .line 990
    invoke-virtual/range {p0 .. p0}, Lusq;->aL()Luqd;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    iget-object v1, v1, Luqd;->k:Luqb;

    .line 995
    .line 996
    const-string v2, "EXTEND_SESSION param attached: initiate a new session or extend the current active session"

    .line 997
    .line 998
    invoke-virtual {v1, v2}, Luqb;->a(Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v9}, Lurm;->o()Luxn;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v1

    .line 1005
    iget-object v1, v1, Luxn;->c:Luxm;

    .line 1006
    .line 1007
    move-wide/from16 v2, p5

    .line 1008
    .line 1009
    invoke-virtual {v1, v14, v15, v2, v3}, Luxm;->c(JJ)V

    .line 1010
    .line 1011
    .line 1012
    goto :goto_a

    .line 1013
    :cond_1b
    move-wide/from16 v2, p5

    .line 1014
    .line 1015
    :goto_a
    new-instance v1, Ljava/util/ArrayList;

    .line 1016
    .line 1017
    invoke-virtual {v0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v4

    .line 1021
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 1025
    .line 1026
    .line 1027
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1028
    .line 1029
    .line 1030
    move-result v4

    .line 1031
    move/from16 v5, v17

    .line 1032
    .line 1033
    :goto_b
    if-ge v5, v4, :cond_20

    .line 1034
    .line 1035
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v6

    .line 1039
    check-cast v6, Ljava/lang/String;

    .line 1040
    .line 1041
    if-eqz v6, :cond_1f

    .line 1042
    .line 1043
    invoke-virtual/range {p0 .. p0}, Lusq;->af()Luzc;

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v0, v6}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v9

    .line 1050
    instance-of v10, v9, Landroid/os/Bundle;

    .line 1051
    .line 1052
    if-eqz v10, :cond_1c

    .line 1053
    .line 1054
    const/4 v10, 0x1

    .line 1055
    new-array v11, v10, [Landroid/os/Bundle;

    .line 1056
    .line 1057
    check-cast v9, Landroid/os/Bundle;

    .line 1058
    .line 1059
    aput-object v9, v11, v17

    .line 1060
    .line 1061
    goto :goto_c

    .line 1062
    :cond_1c
    instance-of v10, v9, [Landroid/os/Parcelable;

    .line 1063
    .line 1064
    if-eqz v10, :cond_1d

    .line 1065
    .line 1066
    check-cast v9, [Landroid/os/Parcelable;

    .line 1067
    .line 1068
    array-length v10, v9

    .line 1069
    const-class v11, [Landroid/os/Bundle;

    .line 1070
    .line 1071
    invoke-static {v9, v10, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v9

    .line 1075
    move-object v11, v9

    .line 1076
    check-cast v11, [Landroid/os/Bundle;

    .line 1077
    .line 1078
    goto :goto_c

    .line 1079
    :cond_1d
    instance-of v10, v9, Ljava/util/ArrayList;

    .line 1080
    .line 1081
    if-eqz v10, :cond_1e

    .line 1082
    .line 1083
    check-cast v9, Ljava/util/ArrayList;

    .line 1084
    .line 1085
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1086
    .line 1087
    .line 1088
    move-result v10

    .line 1089
    new-array v10, v10, [Landroid/os/Bundle;

    .line 1090
    .line 1091
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v9

    .line 1095
    move-object v11, v9

    .line 1096
    check-cast v11, [Landroid/os/Bundle;

    .line 1097
    .line 1098
    goto :goto_c

    .line 1099
    :cond_1e
    const/4 v11, 0x0

    .line 1100
    :goto_c
    if-eqz v11, :cond_1f

    .line 1101
    .line 1102
    invoke-virtual {v0, v6, v11}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 1103
    .line 1104
    .line 1105
    :cond_1f
    add-int/lit8 v5, v5, 0x1

    .line 1106
    .line 1107
    goto :goto_b

    .line 1108
    :cond_20
    move/from16 v9, v17

    .line 1109
    .line 1110
    :goto_d
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1111
    .line 1112
    .line 1113
    move-result v0

    .line 1114
    if-ge v9, v0, :cond_27

    .line 1115
    .line 1116
    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    check-cast v0, Landroid/os/Bundle;

    .line 1121
    .line 1122
    if-eqz v9, :cond_21

    .line 1123
    .line 1124
    const-string v1, "_ep"

    .line 1125
    .line 1126
    goto :goto_e

    .line 1127
    :cond_21
    move-object/from16 v1, p2

    .line 1128
    .line 1129
    :goto_e
    invoke-virtual {v0, v8, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1130
    .line 1131
    .line 1132
    if-eqz p9, :cond_22

    .line 1133
    .line 1134
    invoke-virtual/range {p0 .. p0}, Lusq;->af()Luzc;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v4

    .line 1138
    invoke-virtual {v4, v0}, Luzc;->as(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    :cond_22
    move-object v10, v0

    .line 1143
    new-instance v0, Lujy;

    .line 1144
    .line 1145
    new-instance v2, Lujw;

    .line 1146
    .line 1147
    invoke-direct {v2, v10}, Lujw;-><init>(Landroid/os/Bundle;)V

    .line 1148
    .line 1149
    .line 1150
    move-object/from16 v11, p0

    .line 1151
    .line 1152
    move-object v3, v7

    .line 1153
    move-wide v4, v14

    .line 1154
    move-wide/from16 v6, p5

    .line 1155
    .line 1156
    invoke-direct/range {v0 .. v7}, Lujy;-><init>(Ljava/lang/String;Lujw;Ljava/lang/String;JJ)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v11}, Luhu;->m()Luww;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v1

    .line 1163
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v1}, Lusq;->o()V

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v1}, Luhv;->a()V

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v1}, Lusq;->ai()V

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v1}, Luhu;->i()Lupv;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v2

    .line 1179
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v3

    .line 1183
    move/from16 v4, v17

    .line 1184
    .line 1185
    invoke-static {v0, v3, v4}, Lujz;->a(Lujy;Landroid/os/Parcel;I)V

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v3}, Landroid/os/Parcel;->marshall()[B

    .line 1189
    .line 1190
    .line 1191
    move-result-object v5

    .line 1192
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 1193
    .line 1194
    .line 1195
    array-length v3, v5

    .line 1196
    const/high16 v6, 0x20000

    .line 1197
    .line 1198
    if-le v3, v6, :cond_23

    .line 1199
    .line 1200
    invoke-virtual {v2}, Lusq;->aL()Luqd;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v2

    .line 1204
    iget-object v2, v2, Luqd;->d:Luqb;

    .line 1205
    .line 1206
    const-string v3, "Event is too long for local database. Sending event directly to service"

    .line 1207
    .line 1208
    invoke-virtual {v2, v3}, Luqb;->a(Ljava/lang/String;)V

    .line 1209
    .line 1210
    .line 1211
    const/4 v2, 0x1

    .line 1212
    goto :goto_f

    .line 1213
    :cond_23
    invoke-virtual {v2, v4, v5}, Lupv;->s(I[B)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v2

    .line 1217
    if-eqz v2, :cond_24

    .line 1218
    .line 1219
    const/4 v2, 0x1

    .line 1220
    const/4 v4, 0x1

    .line 1221
    goto :goto_f

    .line 1222
    :cond_24
    const/4 v2, 0x1

    .line 1223
    const/4 v4, 0x0

    .line 1224
    :goto_f
    invoke-virtual {v1, v2}, Luww;->p(Z)Luig;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v3

    .line 1228
    new-instance v2, Luwj;

    .line 1229
    .line 1230
    invoke-direct {v2, v1, v3, v4, v0}, Luwj;-><init>(Luww;Luig;ZLujy;)V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v1, v2}, Luww;->x(Ljava/lang/Runnable;)V

    .line 1234
    .line 1235
    .line 1236
    if-nez v16, :cond_26

    .line 1237
    .line 1238
    iget-object v0, v11, Luut;->b:Ljava/util/Set;

    .line 1239
    .line 1240
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v6

    .line 1244
    :cond_25
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1245
    .line 1246
    .line 1247
    move-result v0

    .line 1248
    if-eqz v0, :cond_26

    .line 1249
    .line 1250
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    move-object v7, v0

    .line 1255
    check-cast v7, Luif;

    .line 1256
    .line 1257
    new-instance v3, Landroid/os/Bundle;

    .line 1258
    .line 1259
    invoke-direct {v3, v10}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 1260
    .line 1261
    .line 1262
    :try_start_5
    iget-object v0, v7, Luif;->a:Lugc;
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_4

    .line 1263
    .line 1264
    move-object/from16 v1, p1

    .line 1265
    .line 1266
    move-object/from16 v2, p2

    .line 1267
    .line 1268
    move-wide/from16 v4, p3

    .line 1269
    .line 1270
    :try_start_6
    invoke-interface/range {v0 .. v5}, Lugc;->b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_3

    .line 1271
    .line 1272
    .line 1273
    goto :goto_10

    .line 1274
    :catch_3
    move-exception v0

    .line 1275
    goto :goto_11

    .line 1276
    :catch_4
    move-exception v0

    .line 1277
    move-object/from16 v2, p2

    .line 1278
    .line 1279
    :goto_11
    iget-object v1, v7, Luif;->b:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 1280
    .line 1281
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lurm;

    .line 1282
    .line 1283
    if-eqz v1, :cond_25

    .line 1284
    .line 1285
    invoke-virtual {v1}, Lurm;->aL()Luqd;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v1

    .line 1289
    iget-object v1, v1, Luqd;->f:Luqb;

    .line 1290
    .line 1291
    const-string v3, "Event listener threw exception"

    .line 1292
    .line 1293
    invoke-virtual {v1, v3, v0}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1294
    .line 1295
    .line 1296
    goto :goto_10

    .line 1297
    :cond_26
    move-object/from16 v2, p2

    .line 1298
    .line 1299
    add-int/lit8 v9, v9, 0x1

    .line 1300
    .line 1301
    move-object/from16 v7, p1

    .line 1302
    .line 1303
    move-wide/from16 v14, p3

    .line 1304
    .line 1305
    move-wide/from16 v2, p5

    .line 1306
    .line 1307
    const/16 v17, 0x0

    .line 1308
    .line 1309
    goto/16 :goto_d

    .line 1310
    .line 1311
    :cond_27
    move-object/from16 v11, p0

    .line 1312
    .line 1313
    move-object/from16 v2, p2

    .line 1314
    .line 1315
    invoke-virtual {v11}, Lusq;->ai()V

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v11}, Luhu;->l()Luvl;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v0

    .line 1322
    const/4 v4, 0x0

    .line 1323
    invoke-virtual {v0, v4}, Luvl;->q(Z)Luve;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v0

    .line 1327
    if-eqz v0, :cond_28

    .line 1328
    .line 1329
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1330
    .line 1331
    .line 1332
    move-result v0

    .line 1333
    if-eqz v0, :cond_28

    .line 1334
    .line 1335
    invoke-virtual {v11}, Luhu;->n()Luxn;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v0

    .line 1339
    invoke-virtual {v11}, Lusq;->ah()Ltum;

    .line 1340
    .line 1341
    .line 1342
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1343
    .line 1344
    .line 1345
    move-result-wide v1

    .line 1346
    const/4 v10, 0x1

    .line 1347
    invoke-virtual {v0, v10, v10, v1, v2}, Luxn;->s(ZZJ)Z

    .line 1348
    .line 1349
    .line 1350
    :cond_28
    :goto_12
    return-void
.end method

.method final F()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lusq;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Luut;->u()Ljava/util/PriorityQueue;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p0, Luut;->o:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Luut;->u()Ljava/util/PriorityQueue;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Luxs;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lusq;->af()Luzc;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Luzc;->u()Lerz;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    iput-boolean v2, p0, Luut;->o:Z

    .line 43
    .line 44
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v2, v2, Luqd;->k:Luqb;

    .line 49
    .line 50
    iget-object v3, v0, Luxs;->a:Ljava/lang/String;

    .line 51
    .line 52
    const-string v4, "Registering trigger URI"

    .line 53
    .line 54
    invoke-virtual {v2, v4, v3}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Lerz;->c(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v2, Lutp;

    .line 66
    .line 67
    invoke-direct {v2, p0}, Lutp;-><init>(Luut;)V

    .line 68
    .line 69
    .line 70
    new-instance v3, Lutq;

    .line 71
    .line 72
    invoke-direct {v3, p0, v0}, Lutq;-><init>(Luut;Luxs;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v3, v2}, Lblhq;->s(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_0
    return-void
.end method

.method protected final G(Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;ZZZLjava/lang/String;)V
    .locals 14

    .line 1
    sget-object v0, Luzc;->a:Ljava/util/List;

    .line 2
    .line 3
    new-instance v9, Landroid/os/Bundle;

    .line 4
    .line 5
    move-object/from16 v0, p7

    .line 6
    .line 7
    invoke-direct {v9, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_5

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v9, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    instance-of v3, v2, Landroid/os/Bundle;

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    new-instance v3, Landroid/os/Bundle;

    .line 39
    .line 40
    check-cast v2, Landroid/os/Bundle;

    .line 41
    .line 42
    invoke-direct {v3, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v9, v1, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    instance-of v1, v2, [Landroid/os/Parcelable;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    check-cast v2, [Landroid/os/Parcelable;

    .line 55
    .line 56
    :goto_1
    array-length v1, v2

    .line 57
    if-ge v3, v1, :cond_0

    .line 58
    .line 59
    aget-object v1, v2, v3

    .line 60
    .line 61
    instance-of v4, v1, Landroid/os/Bundle;

    .line 62
    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    new-instance v4, Landroid/os/Bundle;

    .line 66
    .line 67
    check-cast v1, Landroid/os/Bundle;

    .line 68
    .line 69
    invoke-direct {v4, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 70
    .line 71
    .line 72
    aput-object v4, v2, v3

    .line 73
    .line 74
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    instance-of v1, v2, Ljava/util/List;

    .line 78
    .line 79
    if-eqz v1, :cond_0

    .line 80
    .line 81
    check-cast v2, Ljava/util/List;

    .line 82
    .line 83
    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-ge v3, v1, :cond_0

    .line 88
    .line 89
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    instance-of v4, v1, Landroid/os/Bundle;

    .line 94
    .line 95
    if-eqz v4, :cond_4

    .line 96
    .line 97
    new-instance v4, Landroid/os/Bundle;

    .line 98
    .line 99
    check-cast v1, Landroid/os/Bundle;

    .line 100
    .line 101
    invoke-direct {v4, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v2, v3, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    invoke-virtual {p0}, Lusq;->aM()Lurj;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Lutw;

    .line 115
    .line 116
    move-object v2, p0

    .line 117
    move-object v3, p1

    .line 118
    move-object/from16 v4, p2

    .line 119
    .line 120
    move-wide/from16 v5, p3

    .line 121
    .line 122
    move-wide/from16 v7, p5

    .line 123
    .line 124
    move/from16 v10, p8

    .line 125
    .line 126
    move/from16 v11, p9

    .line 127
    .line 128
    move/from16 v12, p10

    .line 129
    .line 130
    move-object/from16 v13, p11

    .line 131
    .line 132
    invoke-direct/range {v1 .. v13}, Lutw;-><init>(Luut;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;ZZZLjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lurj;->g(Ljava/lang/Runnable;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method final H(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lusq;->aM()Lurj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lutx;

    .line 6
    .line 7
    move-object v2, p0

    .line 8
    move-object v3, p1

    .line 9
    move-object v4, p2

    .line 10
    move-wide v6, p3

    .line 11
    move-object v5, p5

    .line 12
    invoke-direct/range {v1 .. v7}, Lutx;-><init>(Luut;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lurj;->g(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method final I(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Luut;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final J(Landroid/os/Bundle;J)V
    .locals 11

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    const-string p1, "app_id"

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v1, v1, Luqd;->f:Luqb;

    .line 26
    .line 27
    const-string v2, "Package name should be null when calling setConditionalUserProperty"

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Luqb;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const-class v1, Ljava/lang/String;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static {v0, p1, v1, v2}, Lust;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string p1, "origin"

    .line 45
    .line 46
    invoke-static {v0, p1, v1, v2}, Lust;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const-string v3, "name"

    .line 50
    .line 51
    invoke-static {v0, v3, v1, v2}, Lust;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const-class v4, Ljava/lang/Object;

    .line 55
    .line 56
    const-string v5, "value"

    .line 57
    .line 58
    invoke-static {v0, v5, v4, v2}, Lust;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const-string v4, "trigger_event_name"

    .line 62
    .line 63
    invoke-static {v0, v4, v1, v2}, Lust;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    const-wide/16 v6, 0x0

    .line 67
    .line 68
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    const-string v7, "trigger_timeout"

    .line 73
    .line 74
    const-class v8, Ljava/lang/Long;

    .line 75
    .line 76
    invoke-static {v0, v7, v8, v6}, Lust;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    const-string v9, "timed_out_event_name"

    .line 80
    .line 81
    invoke-static {v0, v9, v1, v2}, Lust;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    const-string v9, "timed_out_event_params"

    .line 85
    .line 86
    const-class v10, Landroid/os/Bundle;

    .line 87
    .line 88
    invoke-static {v0, v9, v10, v2}, Lust;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    const-string v9, "triggered_event_name"

    .line 92
    .line 93
    invoke-static {v0, v9, v1, v2}, Lust;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    const-string v9, "triggered_event_params"

    .line 97
    .line 98
    invoke-static {v0, v9, v10, v2}, Lust;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    const-string v9, "time_to_live"

    .line 102
    .line 103
    invoke-static {v0, v9, v8, v6}, Lust;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    const-string v6, "expired_event_name"

    .line 107
    .line 108
    invoke-static {v0, v6, v1, v2}, Lust;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    const-string v1, "expired_event_params"

    .line 112
    .line 113
    invoke-static {v0, v1, v10, v2}, Lust;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    const-string p1, "creation_timestamp"

    .line 138
    .line 139
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-virtual {p0}, Lusq;->af()Luzc;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    invoke-virtual {p3, p1}, Luzc;->i(Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result p3

    .line 158
    if-eqz p3, :cond_1

    .line 159
    .line 160
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    iget-object p2, p2, Luqd;->c:Luqb;

    .line 165
    .line 166
    invoke-virtual {p0}, Lusq;->ad()Lupw;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p0, p1}, Lupw;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    const-string p1, "Invalid conditional user property name"

    .line 175
    .line 176
    invoke-virtual {p2, p1, p0}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_1
    invoke-virtual {p0}, Lusq;->af()Luzc;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    invoke-virtual {p3, p1, p2}, Luzc;->b(Ljava/lang/String;Ljava/lang/Object;)I

    .line 185
    .line 186
    .line 187
    move-result p3

    .line 188
    if-eqz p3, :cond_2

    .line 189
    .line 190
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    iget-object p3, p3, Luqd;->c:Luqb;

    .line 195
    .line 196
    invoke-virtual {p0}, Lusq;->ad()Lupw;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {p0, p1}, Lupw;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    const-string p1, "Invalid conditional user property value"

    .line 205
    .line 206
    invoke-virtual {p3, p1, p0, p2}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_2
    invoke-virtual {p0}, Lusq;->af()Luzc;

    .line 211
    .line 212
    .line 213
    move-result-object p3

    .line 214
    invoke-virtual {p3, p1, p2}, Luzc;->w(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    if-nez p3, :cond_3

    .line 219
    .line 220
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 221
    .line 222
    .line 223
    move-result-object p3

    .line 224
    iget-object p3, p3, Luqd;->c:Luqb;

    .line 225
    .line 226
    invoke-virtual {p0}, Lusq;->ad()Lupw;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-virtual {p0, p1}, Lupw;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    const-string p1, "Unable to normalize conditional user property value"

    .line 235
    .line 236
    invoke-virtual {p3, p1, p0, p2}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_3
    invoke-static {v0, p3}, Lust;->b(Landroid/os/Bundle;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 244
    .line 245
    .line 246
    move-result-wide p2

    .line 247
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    const-wide/16 v2, 0x1

    .line 256
    .line 257
    const-wide v4, 0x39ef8b000L

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    if-nez v1, :cond_5

    .line 263
    .line 264
    invoke-virtual {p0}, Lusq;->ab()Luja;

    .line 265
    .line 266
    .line 267
    cmp-long v1, p2, v4

    .line 268
    .line 269
    if-gtz v1, :cond_4

    .line 270
    .line 271
    cmp-long v1, p2, v2

    .line 272
    .line 273
    if-gez v1, :cond_5

    .line 274
    .line 275
    :cond_4
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iget-object v0, v0, Luqd;->c:Luqb;

    .line 280
    .line 281
    invoke-virtual {p0}, Lusq;->ad()Lupw;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-virtual {p0, p1}, Lupw;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    const-string p2, "Invalid conditional user property timeout"

    .line 294
    .line 295
    invoke-virtual {v0, p2, p0, p1}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :cond_5
    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 300
    .line 301
    .line 302
    move-result-wide p2

    .line 303
    invoke-virtual {p0}, Lusq;->ab()Luja;

    .line 304
    .line 305
    .line 306
    cmp-long v1, p2, v4

    .line 307
    .line 308
    if-gtz v1, :cond_7

    .line 309
    .line 310
    cmp-long v1, p2, v2

    .line 311
    .line 312
    if-gez v1, :cond_6

    .line 313
    .line 314
    goto :goto_0

    .line 315
    :cond_6
    invoke-virtual {p0}, Lusq;->aM()Lurj;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    new-instance p2, Luub;

    .line 320
    .line 321
    invoke-direct {p2, p0, v0}, Luub;-><init>(Luut;Landroid/os/Bundle;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p1, p2}, Lurj;->g(Ljava/lang/Runnable;)V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :cond_7
    :goto_0
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    iget-object v0, v0, Luqd;->c:Luqb;

    .line 333
    .line 334
    invoke-virtual {p0}, Lusq;->ad()Lupw;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    invoke-virtual {p0, p1}, Lupw;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    const-string p2, "Invalid conditional user property time to live"

    .line 347
    .line 348
    invoke-virtual {v0, p2, p0, p1}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    return-void
.end method

.method public final K(Landroid/os/Bundle;IJ)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Luhv;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lusx;->a:Lusx;

    .line 5
    .line 6
    sget-object v0, Lusv;->a:Lusv;

    .line 7
    .line 8
    iget-object v0, v0, Lusv;->c:[Lusw;

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    const/4 v4, 0x0

    .line 14
    if-ge v3, v1, :cond_3

    .line 15
    .line 16
    aget-object v5, v0, v3

    .line 17
    .line 18
    iget-object v5, v5, Lusw;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, v5}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-eqz v6, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    if-eqz v5, :cond_2

    .line 31
    .line 32
    const-string v6, "granted"

    .line 33
    .line 34
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const-string v6, "denied"

    .line 47
    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_1

    .line 53
    .line 54
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    :cond_1
    :goto_1
    if-nez v4, :cond_2

    .line 59
    .line 60
    move-object v4, v5

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    :goto_2
    if-eqz v4, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v0, v0, Luqd;->h:Luqb;

    .line 72
    .line 73
    const-string v1, "Ignoring invalid consent setting"

    .line 74
    .line 75
    invoke-virtual {v0, v1, v4}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v0, v0, Luqd;->h:Luqb;

    .line 83
    .line 84
    const-string v1, "Valid consent values are \'granted\', \'denied\'"

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Luqb;->a(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    invoke-virtual {p0}, Lusq;->aM()Lurj;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lurj;->j()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-static {p1, p2}, Lusx;->f(Landroid/os/Bundle;I)Lusx;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object v2, v1, Lusx;->b:Ljava/util/EnumMap;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_6

    .line 116
    .line 117
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Lusu;

    .line 122
    .line 123
    sget-object v4, Lusu;->a:Lusu;

    .line 124
    .line 125
    if-eq v3, v4, :cond_5

    .line 126
    .line 127
    invoke-virtual {p0, v1, v0}, Luut;->P(Lusx;Z)V

    .line 128
    .line 129
    .line 130
    :cond_6
    invoke-static {p1, p2}, Lujr;->a(Landroid/os/Bundle;I)Lujr;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget-object v2, v1, Lujr;->f:Ljava/util/EnumMap;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_8

    .line 149
    .line 150
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Lusu;

    .line 155
    .line 156
    sget-object v4, Lusu;->a:Lusu;

    .line 157
    .line 158
    if-eq v3, v4, :cond_7

    .line 159
    .line 160
    invoke-virtual {p0, v1, v0}, Luut;->L(Lujr;Z)V

    .line 161
    .line 162
    .line 163
    :cond_8
    invoke-static {p1}, Lujr;->d(Landroid/os/Bundle;)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-eqz p1, :cond_b

    .line 168
    .line 169
    const/16 v1, -0x1e

    .line 170
    .line 171
    if-ne p2, v1, :cond_9

    .line 172
    .line 173
    const-string p2, "tcf"

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_9
    const-string p2, "app"

    .line 177
    .line 178
    :goto_3
    move-object v2, p2

    .line 179
    if-eqz v0, :cond_a

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    const-string v3, "allow_personalized_ads"

    .line 186
    .line 187
    move-object v1, p0

    .line 188
    move-wide v5, p3

    .line 189
    invoke-virtual/range {v1 .. v6}, Luut;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_a
    move-object v1, p0

    .line 194
    move-wide v5, p3

    .line 195
    invoke-virtual {p1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    const-string v3, "allow_personalized_ads"

    .line 200
    .line 201
    move-wide v6, v5

    .line 202
    const/4 v5, 0x0

    .line 203
    invoke-virtual/range {v1 .. v7}, Luut;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    .line 204
    .line 205
    .line 206
    :cond_b
    return-void
.end method

.method final L(Lujr;Z)V
    .locals 1

    .line 1
    new-instance v0, Luum;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Luum;-><init>(Luut;Lujr;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lusq;->o()V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Lusq;->aM()Lurj;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, v0}, Lurj;->g(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final M(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Luhv;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lusq;->aM()Lurj;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Luul;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Luul;-><init>(Luut;Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lurj;->g(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method final N(Lusx;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lusq;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lusx;->o()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lusx;->m()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Luhu;->m()Luww;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Luww;->E()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    :cond_1
    move p1, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move p1, v1

    .line 31
    :goto_0
    iget-object v0, p0, Luut;->y:Lurm;

    .line 32
    .line 33
    invoke-virtual {v0}, Lurm;->w()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eq p1, v3, :cond_5

    .line 38
    .line 39
    invoke-virtual {v0}, Lurm;->q()V

    .line 40
    .line 41
    .line 42
    iput-boolean p1, v0, Lurm;->r:Z

    .line 43
    .line 44
    invoke-virtual {p0}, Lusq;->ae()Luqq;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lusq;->o()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Luqq;->b()Landroid/content/SharedPreferences;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string v4, "measurement_enabled_from_api"

    .line 56
    .line 57
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0}, Luqq;->b()Landroid/content/SharedPreferences;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const/4 v0, 0x0

    .line 77
    :goto_1
    if-eqz p1, :cond_4

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    :cond_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0, p1, v1}, Luut;->O(Ljava/lang/Boolean;Z)V

    .line 92
    .line 93
    .line 94
    :cond_5
    return-void
.end method

.method public final O(Ljava/lang/Boolean;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lusq;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Luhv;->a()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Luqd;->j:Luqb;

    .line 12
    .line 13
    const-string v1, "Setting app measurement enabled (FE)"

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lusq;->ae()Luqq;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Luqq;->i(Ljava/lang/Boolean;)V

    .line 23
    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lusq;->ae()Luqq;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Lusq;->o()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Luqq;->b()Landroid/content/SharedPreferences;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const-string v0, "measurement_enabled_from_api"

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-interface {p2, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object p2, p0, Luut;->y:Lurm;

    .line 61
    .line 62
    invoke-virtual {p2}, Lurm;->w()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-nez p2, :cond_3

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    return-void

    .line 78
    :cond_3
    :goto_1
    invoke-virtual {p0}, Luut;->S()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final P(Lusx;Z)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Luhv;->a()V

    .line 6
    .line 7
    .line 8
    iget v6, v0, Lusx;->c:I

    .line 9
    .line 10
    const/16 v7, -0xa

    .line 11
    .line 12
    if-eq v6, v7, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lusx;->c()Lusu;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v3, Lusu;->a:Lusu;

    .line 19
    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lusx;->d()Lusu;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-ne v2, v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Lusq;->aL()Luqd;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Luqd;->h:Luqb;

    .line 33
    .line 34
    const-string v1, "Ignoring empty consent settings"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Luqb;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v2, v1, Luut;->n:Ljava/lang/Object;

    .line 41
    .line 42
    monitor-enter v2

    .line 43
    :try_start_0
    iget-object v3, v1, Luut;->r:Lusx;

    .line 44
    .line 45
    iget v4, v3, Lusx;->c:I

    .line 46
    .line 47
    invoke-static {v6, v4}, Lusx;->p(II)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/4 v5, 0x0

    .line 52
    if-eqz v4, :cond_7

    .line 53
    .line 54
    iget-object v4, v0, Lusx;->b:Ljava/util/EnumMap;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    new-array v9, v5, [Lusw;

    .line 61
    .line 62
    invoke-interface {v8, v9}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    check-cast v8, [Lusw;

    .line 67
    .line 68
    array-length v9, v8

    .line 69
    move v10, v5

    .line 70
    :goto_0
    const/4 v11, 0x1

    .line 71
    if-ge v10, v9, :cond_2

    .line 72
    .line 73
    aget-object v12, v8, v10

    .line 74
    .line 75
    invoke-virtual {v4, v12}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    check-cast v13, Lusu;

    .line 80
    .line 81
    iget-object v14, v3, Lusx;->b:Ljava/util/EnumMap;

    .line 82
    .line 83
    invoke-virtual {v14, v12}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    check-cast v12, Lusu;

    .line 88
    .line 89
    sget-object v14, Lusu;->c:Lusu;

    .line 90
    .line 91
    if-ne v13, v14, :cond_1

    .line 92
    .line 93
    if-eq v12, v14, :cond_1

    .line 94
    .line 95
    move v3, v11

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    move v3, v5

    .line 101
    :goto_1
    invoke-virtual {v0}, Lusx;->o()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    iget-object v0, v1, Luut;->r:Lusx;

    .line 108
    .line 109
    invoke-virtual {v0}, Lusx;->o()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_3

    .line 114
    .line 115
    move v0, v11

    .line 116
    goto :goto_2

    .line 117
    :cond_3
    move v0, v5

    .line 118
    :goto_2
    iget-object v8, v1, Luut;->r:Lusx;

    .line 119
    .line 120
    new-instance v9, Ljava/util/EnumMap;

    .line 121
    .line 122
    const-class v10, Lusw;

    .line 123
    .line 124
    invoke-direct {v9, v10}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 125
    .line 126
    .line 127
    sget-object v10, Lusv;->a:Lusv;

    .line 128
    .line 129
    iget-object v10, v10, Lusv;->c:[Lusw;

    .line 130
    .line 131
    array-length v12, v10

    .line 132
    :goto_3
    if-ge v5, v12, :cond_6

    .line 133
    .line 134
    aget-object v13, v10, v5

    .line 135
    .line 136
    invoke-virtual {v4, v13}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    check-cast v14, Lusu;

    .line 141
    .line 142
    sget-object v15, Lusu;->a:Lusu;

    .line 143
    .line 144
    if-ne v14, v15, :cond_4

    .line 145
    .line 146
    iget-object v14, v8, Lusx;->b:Ljava/util/EnumMap;

    .line 147
    .line 148
    invoke-virtual {v14, v13}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    check-cast v14, Lusu;

    .line 153
    .line 154
    :cond_4
    if-eqz v14, :cond_5

    .line 155
    .line 156
    invoke-virtual {v9, v13, v14}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_6
    new-instance v4, Lusx;

    .line 163
    .line 164
    invoke-direct {v4, v9, v6}, Lusx;-><init>(Ljava/util/EnumMap;I)V

    .line 165
    .line 166
    .line 167
    iput-object v4, v1, Luut;->r:Lusx;

    .line 168
    .line 169
    move-object v5, v4

    .line 170
    move v4, v0

    .line 171
    move-object v0, v5

    .line 172
    move v5, v11

    .line 173
    goto :goto_4

    .line 174
    :cond_7
    move v3, v5

    .line 175
    move v4, v3

    .line 176
    :goto_4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    if-nez v5, :cond_8

    .line 178
    .line 179
    invoke-virtual {v1}, Lusq;->aL()Luqd;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iget-object v1, v1, Luqd;->i:Luqb;

    .line 184
    .line 185
    const-string v2, "Ignoring lower-priority consent settings, proposed settings"

    .line 186
    .line 187
    invoke-virtual {v1, v2, v0}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_8
    iget-object v2, v1, Luut;->s:Ljava/util/concurrent/atomic/AtomicLong;

    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 194
    .line 195
    .line 196
    move-result-wide v8

    .line 197
    if-eqz v3, :cond_a

    .line 198
    .line 199
    const/4 v2, 0x0

    .line 200
    invoke-virtual {v1, v2}, Luut;->I(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    move-object v2, v0

    .line 204
    new-instance v0, Luun;

    .line 205
    .line 206
    move v5, v4

    .line 207
    move-wide v3, v8

    .line 208
    invoke-direct/range {v0 .. v5}, Luun;-><init>(Luut;Lusx;JZ)V

    .line 209
    .line 210
    .line 211
    if-eqz p2, :cond_9

    .line 212
    .line 213
    invoke-virtual/range {p0 .. p0}, Lusq;->o()V

    .line 214
    .line 215
    .line 216
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lusq;->aM()Lurj;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v1, v0}, Lurj;->i(Ljava/lang/Runnable;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_a
    move-object v2, v0

    .line 229
    move v5, v4

    .line 230
    move-wide v3, v8

    .line 231
    new-instance v0, Luuo;

    .line 232
    .line 233
    move-object/from16 v1, p0

    .line 234
    .line 235
    invoke-direct/range {v0 .. v5}, Luuo;-><init>(Luut;Lusx;JZ)V

    .line 236
    .line 237
    .line 238
    if-eqz p2, :cond_b

    .line 239
    .line 240
    invoke-virtual/range {p0 .. p0}, Lusq;->o()V

    .line 241
    .line 242
    .line 243
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_b
    const/16 v1, 0x1e

    .line 248
    .line 249
    if-eq v6, v1, :cond_d

    .line 250
    .line 251
    if-ne v6, v7, :cond_c

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lusq;->aM()Lurj;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v1, v0}, Lurj;->g(Ljava/lang/Runnable;)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_d
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lusq;->aM()Lurj;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v1, v0}, Lurj;->i(Ljava/lang/Runnable;)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :catchall_0
    move-exception v0

    .line 271
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 272
    throw v0
.end method

.method public final Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V
    .locals 10

    .line 1
    const/4 v3, 0x0

    .line 2
    const/16 v4, 0x18

    .line 3
    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lusq;->af()Luzc;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    invoke-virtual {v5, p2}, Luzc;->i(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p0}, Lusq;->af()Luzc;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const-string v6, "user property"

    .line 20
    .line 21
    invoke-virtual {v5, v6, p2}, Luzc;->X(Ljava/lang/String;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    const/4 v8, 0x6

    .line 26
    if-nez v7, :cond_1

    .line 27
    .line 28
    :goto_0
    move v5, v8

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    sget-object v7, Luta;->a:[Ljava/lang/String;

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    invoke-virtual {v5, v6, v7, v9, p2}, Luzc;->U(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-nez v7, :cond_2

    .line 38
    .line 39
    const/16 v5, 0xf

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-virtual {v5}, Lusq;->ab()Luja;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v6, v4, p2}, Luzc;->T(Ljava/lang/String;ILjava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_3

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    move v5, v3

    .line 53
    :goto_1
    const/4 v6, 0x1

    .line 54
    if-eqz v5, :cond_5

    .line 55
    .line 56
    invoke-virtual {p0}, Lusq;->af()Luzc;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lusq;->ab()Luja;

    .line 60
    .line 61
    .line 62
    invoke-static {p2, v4, v6}, Luzc;->az(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz p2, :cond_4

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    :cond_4
    iget-object v2, p0, Luut;->y:Lurm;

    .line 73
    .line 74
    iget-object v0, p0, Luut;->k:Luza;

    .line 75
    .line 76
    invoke-virtual {v2}, Lurm;->p()Luzc;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const/4 v4, 0x0

    .line 81
    const-string v6, "_ev"

    .line 82
    .line 83
    move-object p1, v0

    .line 84
    move-object p5, v1

    .line 85
    move-object p0, v2

    .line 86
    move/from16 p6, v3

    .line 87
    .line 88
    move-object p2, v4

    .line 89
    move p3, v5

    .line 90
    move-object p4, v6

    .line 91
    invoke-virtual/range {p0 .. p6}, Luzc;->G(Luza;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_5
    if-nez p1, :cond_6

    .line 96
    .line 97
    const-string v5, "app"

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_6
    move-object v5, p1

    .line 101
    :goto_2
    if-eqz p3, :cond_b

    .line 102
    .line 103
    invoke-virtual {p0}, Lusq;->af()Luzc;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v7, p2, p3}, Luzc;->b(Ljava/lang/String;Ljava/lang/Object;)I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_9

    .line 112
    .line 113
    invoke-virtual {p0}, Lusq;->af()Luzc;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lusq;->ab()Luja;

    .line 117
    .line 118
    .line 119
    invoke-static {p2, v4, v6}, Luzc;->az(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    instance-of v4, p3, Ljava/lang/String;

    .line 124
    .line 125
    if-nez v4, :cond_7

    .line 126
    .line 127
    instance-of v4, p3, Ljava/lang/CharSequence;

    .line 128
    .line 129
    if-eqz v4, :cond_8

    .line 130
    .line 131
    :cond_7
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    :cond_8
    iget-object v1, p0, Luut;->y:Lurm;

    .line 140
    .line 141
    iget-object v0, p0, Luut;->k:Luza;

    .line 142
    .line 143
    invoke-virtual {v1}, Lurm;->p()Luzc;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const/4 v4, 0x0

    .line 148
    const-string v5, "_ev"

    .line 149
    .line 150
    move-object p1, v0

    .line 151
    move-object p0, v1

    .line 152
    move-object p5, v2

    .line 153
    move/from16 p6, v3

    .line 154
    .line 155
    move-object p2, v4

    .line 156
    move-object p4, v5

    .line 157
    move p3, v7

    .line 158
    invoke-virtual/range {p0 .. p6}, Luzc;->G(Luza;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_9
    invoke-virtual {p0}, Lusq;->af()Luzc;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v3, p2, p3}, Luzc;->w(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    if-eqz v1, :cond_a

    .line 171
    .line 172
    move-object v0, v5

    .line 173
    move-object v5, v1

    .line 174
    move-object v1, v0

    .line 175
    move-object v0, p0

    .line 176
    move-object v2, p2

    .line 177
    move-wide v3, p5

    .line 178
    invoke-virtual/range {v0 .. v5}, Luut;->H(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_a
    return-void

    .line 182
    :cond_b
    move-object v1, v5

    .line 183
    const/4 v5, 0x0

    .line 184
    move-object v0, p0

    .line 185
    move-object v2, p2

    .line 186
    move-wide v3, p5

    .line 187
    invoke-virtual/range {v0 .. v5}, Luut;->H(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method final R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V
    .locals 10

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lusq;->o()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Luhv;->a()V

    .line 11
    .line 12
    .line 13
    const-string v0, "allow_personalized_ads"

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    instance-of v0, p3, Ljava/lang/String;

    .line 23
    .line 24
    const-string v2, "_npa"

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    move-object v0, p3

    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 38
    .line 39
    invoke-virtual {v0, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const-string p3, "false"

    .line 44
    .line 45
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    const-wide/16 v3, 0x1

    .line 50
    .line 51
    if-eq v1, p2, :cond_0

    .line 52
    .line 53
    const-wide/16 v5, 0x0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-wide v5, v3

    .line 57
    :goto_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p0}, Lusq;->ae()Luqq;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v0, v0, Luqq;->l:Luqp;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    cmp-long v3, v5, v3

    .line 71
    .line 72
    if-nez v3, :cond_1

    .line 73
    .line 74
    const-string p3, "true"

    .line 75
    .line 76
    :cond_1
    invoke-virtual {v0, p3}, Luqp;->b(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object p3, p2

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    if-nez p3, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0}, Lusq;->ae()Luqq;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    iget-object p2, p2, Luqq;->l:Luqp;

    .line 88
    .line 89
    const-string v0, "unset"

    .line 90
    .line 91
    invoke-virtual {p2, v0}, Luqp;->b(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    move-object p2, v2

    .line 95
    :cond_3
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v0, v0, Luqd;->k:Luqb;

    .line 100
    .line 101
    const-string v2, "Setting user property(FE)"

    .line 102
    .line 103
    const-string v3, "non_personalized_ads(_npa)"

    .line 104
    .line 105
    invoke-virtual {v0, v2, v3, p3}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    move-object v5, p2

    .line 109
    move-object v8, p3

    .line 110
    iget-object p2, p0, Luut;->y:Lurm;

    .line 111
    .line 112
    invoke-virtual {p2}, Lurm;->v()Z

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    if-nez p3, :cond_5

    .line 117
    .line 118
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    iget-object p0, p0, Luqd;->k:Luqb;

    .line 123
    .line 124
    const-string p1, "User property not set since app measurement is disabled"

    .line 125
    .line 126
    invoke-virtual {p0, p1}, Luqb;->a(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_5
    invoke-virtual {p2}, Lurm;->x()Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-nez p2, :cond_6

    .line 135
    .line 136
    return-void

    .line 137
    :cond_6
    new-instance v4, Luyx;

    .line 138
    .line 139
    move-object v9, p1

    .line 140
    move-wide v6, p4

    .line 141
    invoke-direct/range {v4 .. v9}, Luyx;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Luhu;->m()Luww;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p0}, Lusq;->o()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Luhv;->a()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lusq;->ai()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Luhu;->i()Lupv;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-static {v4, p2}, Luyy;->a(Luyx;Landroid/os/Parcel;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2}, Landroid/os/Parcel;->marshall()[B

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 173
    .line 174
    .line 175
    array-length p2, p3

    .line 176
    const/high16 p4, 0x20000

    .line 177
    .line 178
    const/4 p5, 0x0

    .line 179
    if-le p2, p4, :cond_7

    .line 180
    .line 181
    invoke-virtual {p1}, Lusq;->aL()Luqd;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iget-object p1, p1, Luqd;->d:Luqb;

    .line 186
    .line 187
    const-string p2, "User property too long for local database. Sending directly to service"

    .line 188
    .line 189
    invoke-virtual {p1, p2}, Luqb;->a(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_7
    invoke-virtual {p1, v1, p3}, Lupv;->s(I[B)Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_8

    .line 198
    .line 199
    move p5, v1

    .line 200
    :cond_8
    :goto_2
    invoke-virtual {p0, v1}, Luww;->p(Z)Luig;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    new-instance p2, Luvv;

    .line 205
    .line 206
    invoke-direct {p2, p0, p1, p5, v4}, Luvv;-><init>(Luww;Luig;ZLuyx;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, p2}, Luww;->x(Ljava/lang/Runnable;)V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public final S()V
    .locals 15

    .line 1
    invoke-virtual {p0}, Lusq;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lusq;->ae()Luqq;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Luqq;->l:Luqp;

    .line 9
    .line 10
    invoke-virtual {v0}, Luqp;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const-string v2, "unset"

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lusq;->ah()Ltum;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    const-string v5, "_npa"

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const-string v4, "app"

    .line 36
    .line 37
    move-object v3, p0

    .line 38
    invoke-virtual/range {v3 .. v8}, Luut;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    move-object v3, p0

    .line 43
    const-string p0, "true"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eq v1, p0, :cond_1

    .line 50
    .line 51
    const-wide/16 v4, 0x0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-wide/16 v4, 0x1

    .line 55
    .line 56
    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    invoke-virtual {v3}, Lusq;->ah()Ltum;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v13

    .line 67
    const-string v10, "app"

    .line 68
    .line 69
    const-string v11, "_npa"

    .line 70
    .line 71
    move-object v9, v3

    .line 72
    invoke-virtual/range {v9 .. v14}, Luut;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move-object v3, p0

    .line 77
    :goto_1
    iget-object p0, v3, Luut;->y:Lurm;

    .line 78
    .line 79
    invoke-virtual {p0}, Lurm;->v()Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_3

    .line 84
    .line 85
    iget-boolean p0, v3, Luut;->g:Z

    .line 86
    .line 87
    if-eqz p0, :cond_3

    .line 88
    .line 89
    invoke-virtual {v3}, Lusq;->aL()Luqd;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    iget-object p0, p0, Luqd;->j:Luqb;

    .line 94
    .line 95
    const-string v0, "Recording app launch after enabling measurement for the first time (FE)"

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Luqb;->a(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Luut;->v()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Luhu;->n()Luxn;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    iget-object p0, p0, Luxn;->c:Luxm;

    .line 108
    .line 109
    invoke-virtual {p0}, Luxm;->a()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Lusq;->aM()Lurj;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    new-instance v0, Lutt;

    .line 117
    .line 118
    invoke-direct {v0, v3}, Lutt;-><init>(Luut;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v0}, Lurj;->g(Ljava/lang/Runnable;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    invoke-virtual {v3}, Lusq;->aL()Luqd;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    iget-object p0, p0, Luqd;->j:Luqb;

    .line 130
    .line 131
    const-string v0, "Updating Scion state (FE)"

    .line 132
    .line 133
    invoke-virtual {p0, v0}, Luqb;->a(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Luhu;->m()Luww;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p0}, Lusq;->o()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Luhv;->a()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v1}, Luww;->p(Z)Luig;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    new-instance v1, Luwh;

    .line 151
    .line 152
    invoke-direct {v1, p0, v0}, Luwh;-><init>(Luww;Luig;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v1}, Luww;->x(Ljava/lang/Runnable;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final T(Luie;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lusq;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Luhv;->a()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Luut;->u:Luie;

    .line 8
    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    const-string v1, "EventInterceptor already set."

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iput-object p1, p0, Luut;->u:Luie;

    .line 22
    .line 23
    return-void
.end method

.method public final V(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-static {}, Lurm;->z()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lusq;->ah()Ltum;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    invoke-virtual {p0}, Lusq;->ah()Ltum;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v5

    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v10, 0x1

    .line 20
    const-string v1, "auto"

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    move-object v0, p0

    .line 24
    move-object v2, p1

    .line 25
    move-object v7, p2

    .line 26
    move-object v11, p3

    .line 27
    invoke-virtual/range {v0 .. v11}, Luut;->G(Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;ZZZLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final W(J)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Luut;->I(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lusq;->aM()Lurj;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Luua;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, p2}, Luua;-><init>(Luut;J)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lurj;->g(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final X(Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lusq;->ah()Ltum;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v5

    .line 8
    const-string v2, "_ldl"

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    const-string v1, "auto"

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    move-object v3, p1

    .line 15
    invoke-virtual/range {v0 .. v6}, Luut;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final Y(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lusq;->ab()Luja;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final Z(Lusx;JZ)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lusq;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Luhv;->a()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lusq;->ae()Luqq;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Luqq;->f()Lusx;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-wide v1, p0, Luut;->t:J

    .line 16
    .line 17
    cmp-long v1, p2, v1

    .line 18
    .line 19
    if-gtz v1, :cond_0

    .line 20
    .line 21
    iget v0, v0, Lusx;->c:I

    .line 22
    .line 23
    iget v1, p1, Lusx;->c:I

    .line 24
    .line 25
    invoke-static {v0, v1}, Lusx;->p(II)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget-object p0, p0, Luqd;->i:Luqb;

    .line 36
    .line 37
    const-string p2, "Dropped out-of-date consent setting, proposed settings"

    .line 38
    .line 39
    invoke-virtual {p0, p2, p1}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p0}, Lusq;->ae()Luqq;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lusq;->o()V

    .line 48
    .line 49
    .line 50
    iget v1, p1, Lusx;->c:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Luqq;->l(I)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0}, Luqq;->b()Landroid/content/SharedPreferences;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1}, Lusx;->l()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string v3, "consent_settings"

    .line 71
    .line 72
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 73
    .line 74
    .line 75
    const-string v2, "consent_source"

    .line 76
    .line 77
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 78
    .line 79
    .line 80
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v0, v0, Luqd;->k:Luqb;

    .line 88
    .line 89
    const-string v1, "Setting storage consent(FE)"

    .line 90
    .line 91
    invoke-virtual {v0, v1, p1}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iput-wide p2, p0, Luut;->t:J

    .line 95
    .line 96
    invoke-virtual {p0}, Luhu;->m()Luww;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Luww;->F()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_1

    .line 105
    .line 106
    invoke-virtual {p0}, Luhu;->m()Luww;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Lusq;->o()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Luhv;->a()V

    .line 114
    .line 115
    .line 116
    new-instance p2, Luvm;

    .line 117
    .line 118
    invoke-direct {p2, p1}, Luvm;-><init>(Luww;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p2}, Luww;->x(Ljava/lang/Runnable;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    invoke-virtual {p0}, Luhu;->m()Luww;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Luww;->H()V

    .line 130
    .line 131
    .line 132
    :goto_0
    if-eqz p4, :cond_2

    .line 133
    .line 134
    invoke-virtual {p0}, Luhu;->m()Luww;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 139
    .line 140
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, p1}, Luww;->t(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 144
    .line 145
    .line 146
    :cond_2
    return-void

    .line 147
    :cond_3
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    iget-object p0, p0, Luqd;->i:Luqb;

    .line 152
    .line 153
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    const-string p2, "Lower precedence consent source ignored, proposed source"

    .line 158
    .line 159
    invoke-virtual {p0, p2, p1}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method protected final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final p(Luxx;)Luvb;
    .locals 9

    .line 1
    :try_start_0
    new-instance v0, Ljava/net/URI;

    .line 2
    .line 3
    iget-object v1, p1, Luxx;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 9
    .line 10
    .line 11
    move-result-object v5
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1

    .line 12
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Luhu;->h()Lups;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Luhv;->a()V

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Lups;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-object v4, v0, Lups;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Luqd;->k:Luqb;

    .line 36
    .line 37
    iget-wide v2, p1, Luxx;->a:J

    .line 38
    .line 39
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, p1, Luxx;->c:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v6, p1, Luxx;->b:[B

    .line 46
    .line 47
    array-length v6, v6

    .line 48
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const-string v7, "[sgtm] Uploading data from app. row_id, url, uncompressed size"

    .line 53
    .line 54
    invoke-virtual {v0, v7, v2, v3, v6}, Luqb;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p1, Luxx;->g:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v0, v0, Luqd;->k:Luqb;

    .line 70
    .line 71
    iget-object v3, p1, Luxx;->g:Ljava/lang/String;

    .line 72
    .line 73
    const-string v6, "[sgtm] Uploading data from app. row_id"

    .line 74
    .line 75
    invoke-virtual {v0, v6, v2, v3}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    new-instance v7, Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v0, p1, Luxx;->d:Landroid/os/Bundle;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_2

    .line 98
    .line 99
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-nez v8, :cond_1

    .line 114
    .line 115
    invoke-interface {v7, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    iget-object v0, p0, Lusq;->y:Lurm;

    .line 120
    .line 121
    invoke-virtual {v0}, Lurm;->k()Luuy;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    iget-object v6, p1, Luxx;->b:[B

    .line 126
    .line 127
    new-instance v8, Lutk;

    .line 128
    .line 129
    invoke-direct {v8, p0, v1, p1}, Lutk;-><init>(Luut;Ljava/util/concurrent/atomic/AtomicReference;Luxx;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Lusr;->m()V

    .line 133
    .line 134
    .line 135
    invoke-static {v5}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    invoke-static {v6}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    invoke-static {v8}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Lusq;->aM()Lurj;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    new-instance v2, Luux;

    .line 149
    .line 150
    invoke-direct/range {v2 .. v8}, Luux;-><init>(Luuy;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Luuv;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v2}, Lurj;->f(Ljava/lang/Runnable;)V

    .line 154
    .line 155
    .line 156
    :try_start_1
    invoke-virtual {p0}, Lusq;->af()Luzc;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Lusq;->ah()Ltum;

    .line 161
    .line 162
    .line 163
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 164
    .line 165
    .line 166
    move-result-wide v2

    .line 167
    const-wide/32 v4, 0xea60

    .line 168
    .line 169
    .line 170
    add-long/2addr v2, v4

    .line 171
    monitor-enter v1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 172
    :goto_1
    :try_start_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-nez v0, :cond_3

    .line 177
    .line 178
    const-wide/16 v6, 0x0

    .line 179
    .line 180
    cmp-long v0, v4, v6

    .line 181
    .line 182
    if-lez v0, :cond_3

    .line 183
    .line 184
    invoke-virtual {v1, v4, v5}, Ljava/lang/Object;->wait(J)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Lusq;->ah()Ltum;

    .line 188
    .line 189
    .line 190
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 191
    .line 192
    .line 193
    move-result-wide v4

    .line 194
    sub-long v4, v2, v4

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_3
    monitor-exit v1

    .line 198
    goto :goto_2

    .line 199
    :catchall_0
    move-exception v0

    .line 200
    move-object p1, v0

    .line 201
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 202
    :try_start_3
    throw p1
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    .line 203
    :catch_0
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    iget-object p0, p0, Luqd;->f:Luqb;

    .line 208
    .line 209
    const-string p1, "[sgtm] Interrupted waiting for uploading batch"

    .line 210
    .line 211
    invoke-virtual {p0, p1}, Luqb;->a(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :goto_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    if-nez p0, :cond_4

    .line 219
    .line 220
    sget-object p0, Luvb;->a:Luvb;

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_4
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    check-cast p0, Luvb;

    .line 228
    .line 229
    :goto_3
    return-object p0

    .line 230
    :catch_1
    move-exception v0

    .line 231
    goto :goto_4

    .line 232
    :catch_2
    move-exception v0

    .line 233
    :goto_4
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 238
    .line 239
    iget-object v1, p1, Luxx;->c:Ljava/lang/String;

    .line 240
    .line 241
    iget-wide v2, p1, Luxx;->a:J

    .line 242
    .line 243
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    const-string v2, "[sgtm] Bad upload url for row_id"

    .line 248
    .line 249
    invoke-virtual {p0, v2, v1, p1, v0}, Luqb;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    sget-object p0, Luvb;->c:Luvb;

    .line 253
    .line 254
    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Luut;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Luut;->y:Lurm;

    .line 2
    .line 3
    invoke-virtual {p0}, Lurm;->m()Luvl;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Luvl;->a:Luve;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Luve;->b:Ljava/lang/String;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Luut;->y:Lurm;

    .line 2
    .line 3
    invoke-virtual {p0}, Lurm;->m()Luvl;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Luvl;->a:Luve;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Luve;->a:Ljava/lang/String;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lusq;->aa()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Luut;->y:Lurm;

    .line 6
    .line 7
    iget-object v1, v1, Lurm;->k:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {v0}, Lure;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-static {v2, v1}, Lure;->c(Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return-object p0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    iget-object p0, p0, Luut;->y:Lurm;

    .line 34
    .line 35
    invoke-virtual {p0}, Lurm;->aL()Luqd;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 40
    .line 41
    const-string v1, "getGoogleAppId failed with exception"

    .line 42
    .line 43
    invoke-virtual {p0, v1, v0}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method

.method final u()Ljava/util/PriorityQueue;
    .locals 3

    .line 1
    iget-object v0, p0, Luut;->p:Ljava/util/PriorityQueue;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/PriorityQueue;

    .line 6
    .line 7
    new-instance v1, Lutd;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lutf;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Ljava/util/PriorityQueue;-><init>(Ljava/util/Comparator;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Luut;->p:Ljava/util/PriorityQueue;

    .line 25
    .line 26
    :cond_0
    return-object v0
.end method

.method public final v()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lusq;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Luhv;->a()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Luut;->y:Lurm;

    .line 8
    .line 9
    invoke-virtual {v0}, Lurm;->x()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lusq;->ab()Luja;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lusq;->ai()V

    .line 22
    .line 23
    .line 24
    const-string v1, "google_analytics_deferred_deep_link_enabled"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Luja;->m(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, Luqd;->j:Luqb;

    .line 43
    .line 44
    const-string v1, "Deferred Deep Link feature enabled."

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Luqb;->a(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lusq;->aM()Lurj;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lutl;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lutl;-><init>(Luut;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lurj;->g(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {p0}, Luhu;->m()Luww;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lusq;->o()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Luhv;->a()V

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-virtual {v0, v1}, Luww;->p(Z)Luig;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0}, Lusq;->ai()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lusq;->ab()Luja;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    sget-object v3, Lupi;->bb:Luph;

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    invoke-virtual {v2, v4, v3}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Luhu;->i()Lupv;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const/4 v3, 0x3

    .line 94
    const/4 v5, 0x0

    .line 95
    new-array v6, v5, [B

    .line 96
    .line 97
    invoke-virtual {v2, v3, v6}, Lupv;->s(I[B)Z

    .line 98
    .line 99
    .line 100
    new-instance v2, Luvz;

    .line 101
    .line 102
    invoke-direct {v2, v0, v1}, Luvz;-><init>(Luww;Luig;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Luww;->x(Ljava/lang/Runnable;)V

    .line 106
    .line 107
    .line 108
    iput-boolean v5, p0, Luut;->g:Z

    .line 109
    .line 110
    invoke-virtual {p0}, Lusq;->ae()Luqq;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lusq;->o()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Luqq;->b()Landroid/content/SharedPreferences;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string v2, "previous_os_version"

    .line 122
    .line 123
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0}, Lusq;->ac()Lujs;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v3}, Lujs;->c()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-nez v4, :cond_2

    .line 140
    .line 141
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-nez v4, :cond_2

    .line 146
    .line 147
    invoke-virtual {v0}, Luqq;->b()Landroid/content/SharedPreferences;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 156
    .line 157
    .line 158
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 159
    .line 160
    .line 161
    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_3

    .line 166
    .line 167
    invoke-virtual {p0}, Lusq;->ac()Lujs;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Lujs;->c()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_3

    .line 180
    .line 181
    new-instance v0, Landroid/os/Bundle;

    .line 182
    .line 183
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string v2, "_po"

    .line 187
    .line 188
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const-string v1, "auto"

    .line 192
    .line 193
    const-string v2, "_ou"

    .line 194
    .line 195
    invoke-virtual {p0, v1, v2, v0}, Luut;->C(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 196
    .line 197
    .line 198
    :cond_3
    :goto_0
    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lusq;->ah()Ltum;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    new-instance v2, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v3, "name"

    .line 17
    .line 18
    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p1, "creation_timestamp"

    .line 22
    .line 23
    invoke-virtual {v2, p1, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    const-string p1, "expired_event_name"

    .line 29
    .line 30
    invoke-virtual {v2, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string p1, "expired_event_params"

    .line 34
    .line 35
    invoke-virtual {v2, p1, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0}, Lusq;->aM()Lurj;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance p2, Luuc;

    .line 43
    .line 44
    invoke-direct {p2, p0, v2}, Luuc;-><init>(Luut;Landroid/os/Bundle;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lurj;->g(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final x()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lusq;->aa()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Landroid/app/Application;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Luut;->a:Luus;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lusq;->aa()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/app/Application;

    .line 26
    .line 27
    iget-object p0, p0, Luut;->a:Luus;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method final y()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lusq;->aM()Lurj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lurj;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 16
    .line 17
    const-string v0, "Cannot get trigger URIs from analytics worker thread"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Luqb;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0}, Lusq;->ai()V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Luit;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 37
    .line 38
    const-string v0, "Cannot get trigger URIs from main thread"

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Luqb;->a(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-virtual {p0}, Luhv;->a()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v0, v0, Luqd;->k:Luqb;

    .line 52
    .line 53
    const-string v1, "Getting trigger URIs (FE)"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Luqb;->a(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lusq;->aM()Lurj;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-instance v7, Lutg;

    .line 68
    .line 69
    invoke-direct {v7, p0, v3}, Lutg;-><init>(Luut;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 70
    .line 71
    .line 72
    const-wide/16 v4, 0x2710

    .line 73
    .line 74
    const-string v6, "get trigger URIs"

    .line 75
    .line 76
    invoke-virtual/range {v2 .. v7}, Lurj;->a(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/util/List;

    .line 84
    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    iget-object p0, p0, Luqd;->e:Luqb;

    .line 92
    .line 93
    const-string v0, "Timed out waiting for get trigger URIs"

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Luqb;->a(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    invoke-virtual {p0}, Lusq;->aM()Lurj;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    new-instance v2, Luth;

    .line 104
    .line 105
    invoke-direct {v2, p0, v0}, Luth;-><init>(Luut;Ljava/util/List;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Lurj;->g(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final z()V
    .locals 46

    .line 1
    const-string v1, ""

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lusq;->o()V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Lusq;->aL()Luqd;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v2, v2, Luqd;->j:Luqb;

    .line 11
    .line 12
    const-string v3, "Handle tcf update."

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Luqb;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Lusq;->ae()Luqq;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Luqq;->a()Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget v3, Luxq;->b:I

    .line 26
    .line 27
    sget-object v4, Lblja;->b:Lblja;

    .line 28
    .line 29
    sget-object v5, Luxp;->a:Luxp;

    .line 30
    .line 31
    sget-object v6, Lblja;->c:Lblja;

    .line 32
    .line 33
    sget-object v7, Luxp;->d:Luxp;

    .line 34
    .line 35
    sget-object v8, Lblja;->d:Lblja;

    .line 36
    .line 37
    sget-object v10, Lblja;->e:Lblja;

    .line 38
    .line 39
    sget-object v12, Lblja;->h:Lblja;

    .line 40
    .line 41
    sget-object v14, Lblja;->j:Lblja;

    .line 42
    .line 43
    sget-object v16, Lblja;->k:Lblja;

    .line 44
    .line 45
    move-object v9, v5

    .line 46
    move-object v11, v5

    .line 47
    move-object v13, v7

    .line 48
    move-object v15, v7

    .line 49
    move-object/from16 v17, v7

    .line 50
    .line 51
    invoke-static/range {v4 .. v17}, Lbkfn;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 52
    .line 53
    .line 54
    move-result-object v19

    .line 55
    new-instance v3, Lbknc;

    .line 56
    .line 57
    const-string v4, "CH"

    .line 58
    .line 59
    invoke-direct {v3, v4}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x5

    .line 63
    new-array v4, v4, [C

    .line 64
    .line 65
    const-string v5, "IABTCF_TCString"

    .line 66
    .line 67
    invoke-interface {v2, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    const-string v6, "IABTCF_CmpSdkID"

    .line 72
    .line 73
    const/4 v7, -0x1

    .line 74
    :try_start_0
    invoke-interface {v2, v6, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 75
    .line 76
    .line 77
    move-result v6
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move v6, v7

    .line 80
    :goto_0
    const-string v8, "IABTCF_PolicyVersion"

    .line 81
    .line 82
    :try_start_1
    invoke-interface {v2, v8, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 83
    .line 84
    .line 85
    move-result v8
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    .line 86
    goto :goto_1

    .line 87
    :catch_1
    move v8, v7

    .line 88
    :goto_1
    const-string v9, "IABTCF_gdprApplies"

    .line 89
    .line 90
    :try_start_2
    invoke-interface {v2, v9, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 91
    .line 92
    .line 93
    move-result v9
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    .line 94
    goto :goto_2

    .line 95
    :catch_2
    move v9, v7

    .line 96
    :goto_2
    const-string v10, "IABTCF_PurposeOneTreatment"

    .line 97
    .line 98
    :try_start_3
    invoke-interface {v2, v10, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 99
    .line 100
    .line 101
    move-result v10
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_3

    .line 102
    goto :goto_3

    .line 103
    :catch_3
    move v10, v7

    .line 104
    :goto_3
    const-string v11, "IABTCF_EnableAdvertiserConsentMode"

    .line 105
    .line 106
    :try_start_4
    invoke-interface {v2, v11, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 107
    .line 108
    .line 109
    move-result v11
    :try_end_4
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_4

    .line 110
    goto :goto_4

    .line 111
    :catch_4
    move v11, v7

    .line 112
    :goto_4
    const-string v12, "IABTCF_PublisherCC"

    .line 113
    .line 114
    :try_start_5
    invoke-interface {v2, v12, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v12
    :try_end_5
    .catch Ljava/lang/ClassCastException; {:try_start_5 .. :try_end_5} :catch_5

    .line 118
    goto :goto_5

    .line 119
    :catch_5
    move-object v12, v1

    .line 120
    :goto_5
    new-instance v13, Lbkfl;

    .line 121
    .line 122
    const/4 v14, 0x4

    .line 123
    invoke-direct {v13, v14}, Lbkfl;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {v19 .. v19}, Lbkfn;->w()Lbkgg;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    invoke-virtual {v15}, Lbkgg;->k()Lbknl;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v16

    .line 138
    if-eqz v16, :cond_6

    .line 139
    .line 140
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v16

    .line 144
    move-object/from16 v14, v16

    .line 145
    .line 146
    check-cast v14, Lblja;

    .line 147
    .line 148
    invoke-virtual {v14}, Lblja;->getNumber()I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    move-object/from16 v21, v3

    .line 153
    .line 154
    new-instance v3, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    move-object/from16 v22, v4

    .line 157
    .line 158
    const-string v4, "IABTCF_PublisherRestrictions"

    .line 159
    .line 160
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    :try_start_6
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3
    :try_end_6
    .catch Ljava/lang/ClassCastException; {:try_start_6 .. :try_end_6} :catch_6

    .line 174
    goto :goto_7

    .line 175
    :catch_6
    move-object v3, v1

    .line 176
    :goto_7
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-nez v4, :cond_5

    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    const/16 v7, 0x2f3

    .line 187
    .line 188
    if-ge v4, v7, :cond_0

    .line 189
    .line 190
    goto :goto_9

    .line 191
    :cond_0
    const/16 v4, 0x2f2

    .line 192
    .line 193
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    const/16 v4, 0xa

    .line 198
    .line 199
    invoke-static {v3, v4}, Ljava/lang/Character;->digit(CI)I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-ltz v3, :cond_4

    .line 204
    .line 205
    invoke-static {}, Lbljb;->values()[Lbljb;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    array-length v4, v4

    .line 210
    if-le v3, v4, :cond_1

    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_1
    if-eqz v3, :cond_4

    .line 214
    .line 215
    const/4 v4, 0x1

    .line 216
    if-eq v3, v4, :cond_3

    .line 217
    .line 218
    const/4 v4, 0x2

    .line 219
    if-eq v3, v4, :cond_2

    .line 220
    .line 221
    sget-object v3, Lbljb;->d:Lbljb;

    .line 222
    .line 223
    goto :goto_a

    .line 224
    :cond_2
    sget-object v3, Lbljb;->c:Lbljb;

    .line 225
    .line 226
    goto :goto_a

    .line 227
    :cond_3
    sget-object v3, Lbljb;->b:Lbljb;

    .line 228
    .line 229
    goto :goto_a

    .line 230
    :cond_4
    :goto_8
    sget-object v3, Lbljb;->a:Lbljb;

    .line 231
    .line 232
    goto :goto_a

    .line 233
    :cond_5
    :goto_9
    sget-object v3, Lbljb;->d:Lbljb;

    .line 234
    .line 235
    :goto_a
    invoke-virtual {v13, v14, v3}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    move-object/from16 v3, v21

    .line 239
    .line 240
    move-object/from16 v4, v22

    .line 241
    .line 242
    const/4 v7, -0x1

    .line 243
    const/4 v14, 0x4

    .line 244
    goto :goto_6

    .line 245
    :cond_6
    move-object/from16 v21, v3

    .line 246
    .line 247
    move-object/from16 v22, v4

    .line 248
    .line 249
    const/4 v4, 0x1

    .line 250
    invoke-virtual {v13, v4}, Lbkfl;->d(Z)Lbkfn;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    const-string v4, "IABTCF_PurposeConsents"

    .line 255
    .line 256
    :try_start_7
    invoke-interface {v2, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v4
    :try_end_7
    .catch Ljava/lang/ClassCastException; {:try_start_7 .. :try_end_7} :catch_7

    .line 260
    goto :goto_b

    .line 261
    :catch_7
    move-object v4, v1

    .line 262
    :goto_b
    const-string v7, "IABTCF_VendorConsents"

    .line 263
    .line 264
    :try_start_8
    invoke-interface {v2, v7, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v7
    :try_end_8
    .catch Ljava/lang/ClassCastException; {:try_start_8 .. :try_end_8} :catch_8

    .line 268
    goto :goto_c

    .line 269
    :catch_8
    move-object v7, v1

    .line 270
    :goto_c
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 271
    .line 272
    .line 273
    move-result v13

    .line 274
    const/16 v14, 0x31

    .line 275
    .line 276
    if-nez v13, :cond_7

    .line 277
    .line 278
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 279
    .line 280
    .line 281
    move-result v13

    .line 282
    const/16 v15, 0x2f3

    .line 283
    .line 284
    const/16 v32, 0x0

    .line 285
    .line 286
    if-lt v13, v15, :cond_8

    .line 287
    .line 288
    const/16 v13, 0x2f2

    .line 289
    .line 290
    invoke-virtual {v7, v13}, Ljava/lang/String;->charAt(I)C

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    if-ne v7, v14, :cond_8

    .line 295
    .line 296
    const/4 v7, 0x1

    .line 297
    goto :goto_d

    .line 298
    :cond_7
    const/16 v32, 0x0

    .line 299
    .line 300
    :cond_8
    move/from16 v7, v32

    .line 301
    .line 302
    :goto_d
    const-string v13, "IABTCF_PurposeLegitimateInterests"

    .line 303
    .line 304
    :try_start_9
    invoke-interface {v2, v13, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v13
    :try_end_9
    .catch Ljava/lang/ClassCastException; {:try_start_9 .. :try_end_9} :catch_9

    .line 308
    goto :goto_e

    .line 309
    :catch_9
    move-object v13, v1

    .line 310
    :goto_e
    const-string v15, "IABTCF_VendorLegitimateInterests"

    .line 311
    .line 312
    :try_start_a
    invoke-interface {v2, v15, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2
    :try_end_a
    .catch Ljava/lang/ClassCastException; {:try_start_a .. :try_end_a} :catch_a

    .line 316
    goto :goto_f

    .line 317
    :catch_a
    move-object v2, v1

    .line 318
    :goto_f
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 319
    .line 320
    .line 321
    move-result v15

    .line 322
    if-nez v15, :cond_9

    .line 323
    .line 324
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 325
    .line 326
    .line 327
    move-result v15

    .line 328
    const/16 v14, 0x2f3

    .line 329
    .line 330
    if-lt v15, v14, :cond_9

    .line 331
    .line 332
    const/16 v14, 0x2f2

    .line 333
    .line 334
    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    const/16 v14, 0x31

    .line 339
    .line 340
    if-ne v2, v14, :cond_9

    .line 341
    .line 342
    const/4 v2, 0x1

    .line 343
    goto :goto_10

    .line 344
    :cond_9
    move/from16 v2, v32

    .line 345
    .line 346
    :goto_10
    const/16 v14, 0x32

    .line 347
    .line 348
    aput-char v14, v22, v32

    .line 349
    .line 350
    new-instance v14, Luxo;

    .line 351
    .line 352
    const-string v15, "CmpSdkID"

    .line 353
    .line 354
    move/from16 v16, v5

    .line 355
    .line 356
    const-string v5, "EnableAdvertiserConsentMode"

    .line 357
    .line 358
    move/from16 v20, v6

    .line 359
    .line 360
    const-string v6, "gdprApplies"

    .line 361
    .line 362
    move/from16 v23, v8

    .line 363
    .line 364
    const-string v8, "Version"

    .line 365
    .line 366
    const-string v0, "0"

    .line 367
    .line 368
    move-object/from16 v33, v0

    .line 369
    .line 370
    const-string v0, "1"

    .line 371
    .line 372
    if-nez v16, :cond_a

    .line 373
    .line 374
    sget-object v2, Lbkme;->b:Lbkfn;

    .line 375
    .line 376
    move-object/from16 v16, v0

    .line 377
    .line 378
    move-object/from16 v34, v1

    .line 379
    .line 380
    move-object v0, v14

    .line 381
    goto/16 :goto_1e

    .line 382
    .line 383
    :cond_a
    move-object/from16 v16, v0

    .line 384
    .line 385
    sget-object v0, Lblja;->b:Lblja;

    .line 386
    .line 387
    invoke-virtual {v3, v0}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v24

    .line 391
    check-cast v24, Lbljb;

    .line 392
    .line 393
    move-object/from16 v34, v1

    .line 394
    .line 395
    sget-object v1, Lblja;->d:Lblja;

    .line 396
    .line 397
    invoke-virtual {v3, v1}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v25

    .line 401
    check-cast v25, Lbljb;

    .line 402
    .line 403
    move-object/from16 v35, v14

    .line 404
    .line 405
    sget-object v14, Lblja;->e:Lblja;

    .line 406
    .line 407
    invoke-virtual {v3, v14}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v26

    .line 411
    check-cast v26, Lbljb;

    .line 412
    .line 413
    move-object/from16 v36, v14

    .line 414
    .line 415
    sget-object v14, Lblja;->h:Lblja;

    .line 416
    .line 417
    invoke-virtual {v3, v14}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v27

    .line 421
    check-cast v27, Lbljb;

    .line 422
    .line 423
    move-object/from16 v28, v3

    .line 424
    .line 425
    new-instance v3, Lbkfl;

    .line 426
    .line 427
    move-object/from16 v37, v14

    .line 428
    .line 429
    const/4 v14, 0x4

    .line 430
    invoke-direct {v3, v14}, Lbkfl;-><init>(I)V

    .line 431
    .line 432
    .line 433
    const-string v14, "2"

    .line 434
    .line 435
    invoke-virtual {v3, v8, v14}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    const/4 v14, 0x1

    .line 439
    if-eq v14, v7, :cond_b

    .line 440
    .line 441
    move-object/from16 v14, v33

    .line 442
    .line 443
    goto :goto_11

    .line 444
    :cond_b
    move-object/from16 v14, v16

    .line 445
    .line 446
    :goto_11
    move/from16 v29, v7

    .line 447
    .line 448
    const-string v7, "VendorConsent"

    .line 449
    .line 450
    invoke-virtual {v3, v7, v14}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    const/4 v14, 0x1

    .line 454
    if-eq v14, v2, :cond_c

    .line 455
    .line 456
    move-object/from16 v7, v33

    .line 457
    .line 458
    goto :goto_12

    .line 459
    :cond_c
    move-object/from16 v7, v16

    .line 460
    .line 461
    :goto_12
    move/from16 v30, v2

    .line 462
    .line 463
    const-string v2, "VendorLegitimateInterest"

    .line 464
    .line 465
    invoke-virtual {v3, v2, v7}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    if-eq v9, v14, :cond_d

    .line 469
    .line 470
    move-object/from16 v2, v33

    .line 471
    .line 472
    goto :goto_13

    .line 473
    :cond_d
    move-object/from16 v2, v16

    .line 474
    .line 475
    :goto_13
    invoke-virtual {v3, v6, v2}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    if-eq v11, v14, :cond_e

    .line 479
    .line 480
    move-object/from16 v2, v33

    .line 481
    .line 482
    goto :goto_14

    .line 483
    :cond_e
    move-object/from16 v2, v16

    .line 484
    .line 485
    :goto_14
    invoke-virtual {v3, v5, v2}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    invoke-static/range {v23 .. v23}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    const-string v7, "PolicyVersion"

    .line 493
    .line 494
    invoke-virtual {v3, v7, v2}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-virtual {v3, v15, v2}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    if-eq v10, v14, :cond_f

    .line 505
    .line 506
    move-object/from16 v2, v33

    .line 507
    .line 508
    goto :goto_15

    .line 509
    :cond_f
    move-object/from16 v2, v16

    .line 510
    .line 511
    :goto_15
    const-string v7, "PurposeOneTreatment"

    .line 512
    .line 513
    invoke-virtual {v3, v7, v2}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    const-string v2, "PublisherCC"

    .line 517
    .line 518
    invoke-virtual {v3, v2, v12}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    if-eqz v24, :cond_10

    .line 522
    .line 523
    invoke-virtual/range {v24 .. v24}, Lbljb;->getNumber()I

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    goto :goto_16

    .line 528
    :cond_10
    sget-object v2, Lbljb;->d:Lbljb;

    .line 529
    .line 530
    invoke-virtual {v2}, Lbljb;->getNumber()I

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    :goto_16
    const-string v7, "PublisherRestrictions1"

    .line 535
    .line 536
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    invoke-virtual {v3, v7, v2}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    if-eqz v25, :cond_11

    .line 544
    .line 545
    invoke-virtual/range {v25 .. v25}, Lbljb;->getNumber()I

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    goto :goto_17

    .line 550
    :cond_11
    sget-object v2, Lbljb;->d:Lbljb;

    .line 551
    .line 552
    invoke-virtual {v2}, Lbljb;->getNumber()I

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    :goto_17
    const-string v7, "PublisherRestrictions3"

    .line 557
    .line 558
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    invoke-virtual {v3, v7, v2}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    if-eqz v26, :cond_12

    .line 566
    .line 567
    invoke-virtual/range {v26 .. v26}, Lbljb;->getNumber()I

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    goto :goto_18

    .line 572
    :cond_12
    sget-object v2, Lbljb;->d:Lbljb;

    .line 573
    .line 574
    invoke-virtual {v2}, Lbljb;->getNumber()I

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    :goto_18
    const-string v7, "PublisherRestrictions4"

    .line 579
    .line 580
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    invoke-virtual {v3, v7, v2}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    if-eqz v27, :cond_13

    .line 588
    .line 589
    invoke-virtual/range {v27 .. v27}, Lbljb;->getNumber()I

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    goto :goto_19

    .line 594
    :cond_13
    sget-object v2, Lbljb;->d:Lbljb;

    .line 595
    .line 596
    invoke-virtual {v2}, Lbljb;->getNumber()I

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    :goto_19
    const-string v7, "PublisherRestrictions7"

    .line 601
    .line 602
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    invoke-virtual {v3, v7, v2}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    invoke-static {v0, v4, v13}, Luxq;->a(Lblja;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v39

    .line 613
    invoke-static {v1, v4, v13}, Luxq;->a(Lblja;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v41

    .line 617
    move-object/from16 v2, v36

    .line 618
    .line 619
    invoke-static {v2, v4, v13}, Luxq;->a(Lblja;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v43

    .line 623
    move-object/from16 v7, v37

    .line 624
    .line 625
    invoke-static {v7, v4, v13}, Luxq;->a(Lblja;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v45

    .line 629
    const-string v40, "Purpose3"

    .line 630
    .line 631
    const-string v38, "Purpose1"

    .line 632
    .line 633
    const-string v42, "Purpose4"

    .line 634
    .line 635
    const-string v44, "Purpose7"

    .line 636
    .line 637
    invoke-static/range {v38 .. v45}, Lbkfn;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 638
    .line 639
    .line 640
    move-result-object v14

    .line 641
    invoke-virtual {v3, v14}, Lbkfl;->i(Ljava/util/Map;)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v18, v0

    .line 645
    .line 646
    move-object/from16 v27, v4

    .line 647
    .line 648
    move/from16 v24, v9

    .line 649
    .line 650
    move/from16 v25, v10

    .line 651
    .line 652
    move/from16 v23, v11

    .line 653
    .line 654
    move-object/from16 v26, v12

    .line 655
    .line 656
    move-object/from16 v20, v28

    .line 657
    .line 658
    move-object/from16 v28, v13

    .line 659
    .line 660
    invoke-static/range {v18 .. v30}, Luxq;->b(Lblja;Lbkfn;Lbkfn;Lbkgg;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    const/4 v4, 0x1

    .line 665
    if-eq v4, v0, :cond_14

    .line 666
    .line 667
    move-object/from16 v37, v33

    .line 668
    .line 669
    goto :goto_1a

    .line 670
    :cond_14
    move-object/from16 v37, v16

    .line 671
    .line 672
    :goto_1a
    move-object/from16 v18, v1

    .line 673
    .line 674
    invoke-static/range {v18 .. v30}, Luxq;->b(Lblja;Lbkfn;Lbkfn;Lbkgg;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    if-eq v4, v0, :cond_15

    .line 679
    .line 680
    move-object/from16 v39, v33

    .line 681
    .line 682
    goto :goto_1b

    .line 683
    :cond_15
    move-object/from16 v39, v16

    .line 684
    .line 685
    :goto_1b
    move-object/from16 v18, v2

    .line 686
    .line 687
    invoke-static/range {v18 .. v30}, Luxq;->b(Lblja;Lbkfn;Lbkfn;Lbkgg;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    if-eq v4, v0, :cond_16

    .line 692
    .line 693
    move-object/from16 v41, v33

    .line 694
    .line 695
    goto :goto_1c

    .line 696
    :cond_16
    move-object/from16 v41, v16

    .line 697
    .line 698
    :goto_1c
    move-object/from16 v18, v7

    .line 699
    .line 700
    invoke-static/range {v18 .. v30}, Luxq;->b(Lblja;Lbkfn;Lbkfn;Lbkgg;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    move-object/from16 v1, v22

    .line 705
    .line 706
    if-eq v4, v0, :cond_17

    .line 707
    .line 708
    move-object/from16 v43, v33

    .line 709
    .line 710
    goto :goto_1d

    .line 711
    :cond_17
    move-object/from16 v43, v16

    .line 712
    .line 713
    :goto_1d
    new-instance v0, Ljava/lang/String;

    .line 714
    .line 715
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 716
    .line 717
    .line 718
    const-string v38, "AuthorizePurpose3"

    .line 719
    .line 720
    const-string v36, "AuthorizePurpose1"

    .line 721
    .line 722
    const-string v40, "AuthorizePurpose4"

    .line 723
    .line 724
    const-string v42, "AuthorizePurpose7"

    .line 725
    .line 726
    const-string v44, "PurposeDiagnostics"

    .line 727
    .line 728
    move-object/from16 v45, v0

    .line 729
    .line 730
    invoke-static/range {v36 .. v45}, Lbkfn;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-virtual {v3, v0}, Lbkfl;->i(Ljava/util/Map;)V

    .line 735
    .line 736
    .line 737
    const/4 v4, 0x1

    .line 738
    invoke-virtual {v3, v4}, Lbkfl;->d(Z)Lbkfn;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    move-object/from16 v0, v35

    .line 743
    .line 744
    :goto_1e
    invoke-direct {v0, v2}, Luxo;-><init>(Ljava/util/Map;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual/range {p0 .. p0}, Lusq;->aL()Luqd;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    iget-object v1, v1, Luqd;->k:Luqb;

    .line 752
    .line 753
    const-string v2, "Tcf preferences read"

    .line 754
    .line 755
    invoke-virtual {v1, v2, v0}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual/range {p0 .. p0}, Lusq;->ae()Luqq;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    invoke-virtual {v1}, Lusq;->o()V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v1}, Luqq;->b()Landroid/content/SharedPreferences;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    const-string v2, "stored_tcf_param"

    .line 770
    .line 771
    move-object/from16 v3, v34

    .line 772
    .line 773
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    new-instance v4, Ljava/util/HashMap;

    .line 778
    .line 779
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 780
    .line 781
    .line 782
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 783
    .line 784
    .line 785
    move-result v7

    .line 786
    if-eqz v7, :cond_18

    .line 787
    .line 788
    new-instance v1, Luxo;

    .line 789
    .line 790
    invoke-direct {v1, v4}, Luxo;-><init>(Ljava/util/Map;)V

    .line 791
    .line 792
    .line 793
    const/4 v12, 0x2

    .line 794
    goto :goto_20

    .line 795
    :cond_18
    const-string v7, ";"

    .line 796
    .line 797
    invoke-virtual {v1, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    array-length v7, v1

    .line 802
    move/from16 v9, v32

    .line 803
    .line 804
    :goto_1f
    if-ge v9, v7, :cond_1a

    .line 805
    .line 806
    aget-object v10, v1, v9

    .line 807
    .line 808
    const-string v11, "="

    .line 809
    .line 810
    invoke-virtual {v10, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v10

    .line 814
    array-length v11, v10

    .line 815
    const/4 v12, 0x2

    .line 816
    if-lt v11, v12, :cond_19

    .line 817
    .line 818
    sget-object v11, Luxq;->a:Lbkff;

    .line 819
    .line 820
    aget-object v13, v10, v32

    .line 821
    .line 822
    invoke-virtual {v11, v13}, Lbkff;->contains(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v11

    .line 826
    if-eqz v11, :cond_19

    .line 827
    .line 828
    aget-object v11, v10, v32

    .line 829
    .line 830
    const/16 v31, 0x1

    .line 831
    .line 832
    aget-object v10, v10, v31

    .line 833
    .line 834
    invoke-interface {v4, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    :cond_19
    add-int/lit8 v9, v9, 0x1

    .line 838
    .line 839
    goto :goto_1f

    .line 840
    :cond_1a
    const/4 v12, 0x2

    .line 841
    new-instance v1, Luxo;

    .line 842
    .line 843
    invoke-direct {v1, v4}, Luxo;-><init>(Ljava/util/Map;)V

    .line 844
    .line 845
    .line 846
    :goto_20
    invoke-virtual/range {p0 .. p0}, Lusq;->ae()Luqq;

    .line 847
    .line 848
    .line 849
    move-result-object v4

    .line 850
    invoke-virtual {v4}, Lusq;->o()V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v4}, Luqq;->b()Landroid/content/SharedPreferences;

    .line 854
    .line 855
    .line 856
    move-result-object v7

    .line 857
    invoke-interface {v7, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v3

    .line 861
    invoke-virtual {v0}, Luxo;->c()Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v7

    .line 865
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    move-result v3

    .line 869
    if-nez v3, :cond_27

    .line 870
    .line 871
    invoke-virtual {v4}, Luqq;->b()Landroid/content/SharedPreferences;

    .line 872
    .line 873
    .line 874
    move-result-object v3

    .line 875
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 876
    .line 877
    .line 878
    move-result-object v3

    .line 879
    invoke-interface {v3, v2, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 880
    .line 881
    .line 882
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v0}, Luxo;->b()Landroid/os/Bundle;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    invoke-virtual/range {p0 .. p0}, Lusq;->aL()Luqd;

    .line 890
    .line 891
    .line 892
    move-result-object v3

    .line 893
    iget-object v3, v3, Luqd;->k:Luqb;

    .line 894
    .line 895
    const-string v4, "Consent generated from Tcf"

    .line 896
    .line 897
    invoke-virtual {v3, v4, v2}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    sget-object v3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 901
    .line 902
    if-eq v2, v3, :cond_1b

    .line 903
    .line 904
    invoke-virtual/range {p0 .. p0}, Lusq;->ah()Ltum;

    .line 905
    .line 906
    .line 907
    const/16 v3, -0x1e

    .line 908
    .line 909
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 910
    .line 911
    .line 912
    move-result-wide v9

    .line 913
    move-object/from16 v4, p0

    .line 914
    .line 915
    invoke-virtual {v4, v2, v3, v9, v10}, Luut;->K(Landroid/os/Bundle;IJ)V

    .line 916
    .line 917
    .line 918
    goto :goto_21

    .line 919
    :cond_1b
    move-object/from16 v4, p0

    .line 920
    .line 921
    :goto_21
    new-instance v2, Landroid/os/Bundle;

    .line 922
    .line 923
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 924
    .line 925
    .line 926
    iget-object v3, v1, Luxo;->a:Ljava/util/Map;

    .line 927
    .line 928
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 929
    .line 930
    .line 931
    move-result v7

    .line 932
    if-nez v7, :cond_1c

    .line 933
    .line 934
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    check-cast v3, Ljava/lang/String;

    .line 939
    .line 940
    if-nez v3, :cond_1c

    .line 941
    .line 942
    move-object/from16 v3, v16

    .line 943
    .line 944
    goto :goto_22

    .line 945
    :cond_1c
    move-object/from16 v3, v33

    .line 946
    .line 947
    :goto_22
    invoke-virtual {v0}, Luxo;->b()Landroid/os/Bundle;

    .line 948
    .line 949
    .line 950
    move-result-object v7

    .line 951
    invoke-virtual {v1}, Luxo;->b()Landroid/os/Bundle;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    invoke-virtual {v7}, Landroid/os/Bundle;->size()I

    .line 956
    .line 957
    .line 958
    move-result v8

    .line 959
    invoke-virtual {v1}, Landroid/os/Bundle;->size()I

    .line 960
    .line 961
    .line 962
    move-result v9

    .line 963
    if-eq v8, v9, :cond_1d

    .line 964
    .line 965
    goto :goto_23

    .line 966
    :cond_1d
    const-string v8, "ad_storage"

    .line 967
    .line 968
    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v9

    .line 972
    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v8

    .line 976
    invoke-static {v9, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    move-result v8

    .line 980
    if-nez v8, :cond_1e

    .line 981
    .line 982
    goto :goto_23

    .line 983
    :cond_1e
    const-string v8, "ad_personalization"

    .line 984
    .line 985
    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v9

    .line 989
    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v8

    .line 993
    invoke-static {v9, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 994
    .line 995
    .line 996
    move-result v8

    .line 997
    if-nez v8, :cond_1f

    .line 998
    .line 999
    goto :goto_23

    .line 1000
    :cond_1f
    const-string v8, "ad_user_data"

    .line 1001
    .line 1002
    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v7

    .line 1006
    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v1

    .line 1010
    invoke-static {v7, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v1

    .line 1014
    if-nez v1, :cond_20

    .line 1015
    .line 1016
    :goto_23
    move-object/from16 v1, v16

    .line 1017
    .line 1018
    goto :goto_24

    .line 1019
    :cond_20
    move-object/from16 v1, v33

    .line 1020
    .line 1021
    :goto_24
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    const-string v3, "_tcfm"

    .line 1026
    .line 1027
    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    iget-object v1, v0, Luxo;->a:Ljava/util/Map;

    .line 1031
    .line 1032
    const-string v3, "PurposeDiagnostics"

    .line 1033
    .line 1034
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v3

    .line 1038
    check-cast v3, Ljava/lang/String;

    .line 1039
    .line 1040
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v7

    .line 1044
    const/4 v14, 0x1

    .line 1045
    if-ne v14, v7, :cond_21

    .line 1046
    .line 1047
    const-string v3, "200000"

    .line 1048
    .line 1049
    :cond_21
    const-string v7, "_tcfd2"

    .line 1050
    .line 1051
    invoke-virtual {v2, v7, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1055
    .line 1056
    move-object/from16 v7, v16

    .line 1057
    .line 1058
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    :try_start_b
    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v1

    .line 1065
    check-cast v1, Ljava/lang/String;

    .line 1066
    .line 1067
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v8

    .line 1071
    if-nez v8, :cond_22

    .line 1072
    .line 1073
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1074
    .line 1075
    .line 1076
    move-result v1
    :try_end_b
    .catch Ljava/lang/NumberFormatException; {:try_start_b .. :try_end_b} :catch_b

    .line 1077
    goto :goto_25

    .line 1078
    :catch_b
    :cond_22
    const/4 v1, -0x1

    .line 1079
    :goto_25
    const/16 v8, 0x3f

    .line 1080
    .line 1081
    const-string v9, "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_"

    .line 1082
    .line 1083
    if-ltz v1, :cond_23

    .line 1084
    .line 1085
    const/16 v10, 0xfff

    .line 1086
    .line 1087
    if-gt v1, v10, :cond_23

    .line 1088
    .line 1089
    shr-int/lit8 v10, v1, 0x6

    .line 1090
    .line 1091
    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    .line 1092
    .line 1093
    .line 1094
    move-result v10

    .line 1095
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1096
    .line 1097
    .line 1098
    and-int/2addr v1, v8

    .line 1099
    invoke-virtual {v9, v1}, Ljava/lang/String;->charAt(I)C

    .line 1100
    .line 1101
    .line 1102
    move-result v1

    .line 1103
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1104
    .line 1105
    .line 1106
    goto :goto_26

    .line 1107
    :cond_23
    const-string v1, "00"

    .line 1108
    .line 1109
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1110
    .line 1111
    .line 1112
    :goto_26
    invoke-virtual {v0}, Luxo;->a()I

    .line 1113
    .line 1114
    .line 1115
    move-result v1

    .line 1116
    if-ltz v1, :cond_24

    .line 1117
    .line 1118
    if-gt v1, v8, :cond_24

    .line 1119
    .line 1120
    invoke-virtual {v9, v1}, Ljava/lang/String;->charAt(I)C

    .line 1121
    .line 1122
    .line 1123
    move-result v1

    .line 1124
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1125
    .line 1126
    .line 1127
    goto :goto_27

    .line 1128
    :cond_24
    move-object/from16 v1, v33

    .line 1129
    .line 1130
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1131
    .line 1132
    .line 1133
    :goto_27
    const/4 v14, 0x1

    .line 1134
    invoke-static {v14}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 1135
    .line 1136
    .line 1137
    iget-object v0, v0, Luxo;->a:Ljava/util/Map;

    .line 1138
    .line 1139
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v1

    .line 1143
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v1

    .line 1147
    if-eq v14, v1, :cond_25

    .line 1148
    .line 1149
    goto :goto_28

    .line 1150
    :cond_25
    move/from16 v32, v12

    .line 1151
    .line 1152
    :goto_28
    or-int/lit8 v1, v32, 0x4

    .line 1153
    .line 1154
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v0

    .line 1162
    if-eqz v0, :cond_26

    .line 1163
    .line 1164
    or-int/lit8 v1, v32, 0xc

    .line 1165
    .line 1166
    :cond_26
    invoke-virtual {v9, v1}, Ljava/lang/String;->charAt(I)C

    .line 1167
    .line 1168
    .line 1169
    move-result v0

    .line 1170
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    const-string v1, "_tcfd"

    .line 1178
    .line 1179
    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1180
    .line 1181
    .line 1182
    const-string v0, "auto"

    .line 1183
    .line 1184
    const-string v1, "_tcf"

    .line 1185
    .line 1186
    invoke-virtual {v4, v0, v1, v2}, Luut;->C(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1187
    .line 1188
    .line 1189
    :cond_27
    return-void
.end method
