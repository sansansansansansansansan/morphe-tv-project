.class public final Lurm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luss;


# static fields
.field private static volatile y:Lurm;


# instance fields
.field private final A:Luvl;

.field private final B:Luhs;

.field private final C:Luuy;

.field private D:Ljava/lang/Boolean;

.field private E:J

.field private volatile F:Ljava/lang/Boolean;

.field public final a:Landroid/content/Context;

.field public final b:Z

.field public final c:Luit;

.field public final d:Luja;

.field public final e:Luqq;

.field public final f:Luqd;

.field public final g:Lurj;

.field public final h:Luzc;

.field public final i:Lupw;

.field public final j:Luut;

.field public final k:Ljava/lang/String;

.field public l:Lupv;

.field public m:Luww;

.field public n:Lujs;

.field public o:Lups;

.field public p:Luva;

.field public q:Z

.field public volatile r:Z

.field public s:I

.field public t:I

.field public final u:Ljava/util/concurrent/atomic/AtomicInteger;

.field final v:J

.field final w:J

.field public final x:Ltum;

.field private final z:Luxn;


# direct methods
.method public constructor <init>(Lutc;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lurm;->q:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lurm;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v1, p1, Lutc;->a:Landroid/content/Context;

    .line 18
    .line 19
    new-instance v2, Luit;

    .line 20
    .line 21
    invoke-direct {v2}, Luit;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lurm;->c:Luit;

    .line 25
    .line 26
    sput-object v2, Lupg;->a:Luit;

    .line 27
    .line 28
    iput-object v1, p0, Lurm;->a:Landroid/content/Context;

    .line 29
    .line 30
    iget-boolean v2, p1, Lutc;->e:Z

    .line 31
    .line 32
    iput-boolean v2, p0, Lurm;->b:Z

    .line 33
    .line 34
    iget-object v2, p1, Lutc;->b:Ljava/lang/Boolean;

    .line 35
    .line 36
    iput-object v2, p0, Lurm;->F:Ljava/lang/Boolean;

    .line 37
    .line 38
    iget-object v2, p1, Lutc;->h:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v2, p0, Lurm;->k:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    iput-boolean v2, p0, Lurm;->r:Z

    .line 44
    .line 45
    invoke-static {v1}, Ladvc;->f(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    sget-object v3, Ltum;->a:Ltum;

    .line 49
    .line 50
    iput-object v3, p0, Lurm;->x:Ltum;

    .line 51
    .line 52
    sget-object v3, Lvha;->a:Ltlq;

    .line 53
    .line 54
    new-instance v3, Lvhq;

    .line 55
    .line 56
    invoke-direct {v3, v1}, Lvhq;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    new-array v5, v0, [Ljava/lang/String;

    .line 68
    .line 69
    const-string v6, "com.google.android.gms.measurement#"

    .line 70
    .line 71
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v3, v4, v0, v5}, Lvhq;->f(Ljava/lang/String;I[Ljava/lang/String;)Lvni;

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Laduv;->d(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    iget-object v3, p1, Lutc;->f:Ljava/lang/Long;

    .line 82
    .line 83
    if-eqz v3, :cond_0

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    :goto_0
    iput-wide v3, p0, Lurm;->v:J

    .line 95
    .line 96
    iget-object v3, p1, Lutc;->g:Ljava/lang/Long;

    .line 97
    .line 98
    if-eqz v3, :cond_1

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    :goto_1
    iput-wide v3, p0, Lurm;->w:J

    .line 110
    .line 111
    new-instance v3, Luja;

    .line 112
    .line 113
    invoke-direct {v3, p0}, Luja;-><init>(Lurm;)V

    .line 114
    .line 115
    .line 116
    iput-object v3, p0, Lurm;->d:Luja;

    .line 117
    .line 118
    new-instance v3, Luqq;

    .line 119
    .line 120
    invoke-direct {v3, p0}, Luqq;-><init>(Lurm;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Lusr;->n()V

    .line 124
    .line 125
    .line 126
    iput-object v3, p0, Lurm;->e:Luqq;

    .line 127
    .line 128
    new-instance v3, Luqd;

    .line 129
    .line 130
    invoke-direct {v3, p0}, Luqd;-><init>(Lurm;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Lusr;->n()V

    .line 134
    .line 135
    .line 136
    iput-object v3, p0, Lurm;->f:Luqd;

    .line 137
    .line 138
    new-instance v3, Luzc;

    .line 139
    .line 140
    invoke-direct {v3, p0}, Luzc;-><init>(Lurm;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Lusr;->n()V

    .line 144
    .line 145
    .line 146
    iput-object v3, p0, Lurm;->h:Luzc;

    .line 147
    .line 148
    new-instance v3, Lutb;

    .line 149
    .line 150
    invoke-direct {v3, p0}, Lutb;-><init>(Lurm;)V

    .line 151
    .line 152
    .line 153
    new-instance v4, Lupw;

    .line 154
    .line 155
    invoke-direct {v4, v3}, Lupw;-><init>(Lutb;)V

    .line 156
    .line 157
    .line 158
    iput-object v4, p0, Lurm;->i:Lupw;

    .line 159
    .line 160
    new-instance v3, Luhs;

    .line 161
    .line 162
    invoke-direct {v3, p0}, Luhs;-><init>(Lurm;)V

    .line 163
    .line 164
    .line 165
    iput-object v3, p0, Lurm;->B:Luhs;

    .line 166
    .line 167
    new-instance v3, Luvl;

    .line 168
    .line 169
    invoke-direct {v3, p0}, Luvl;-><init>(Lurm;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3}, Luhv;->b()V

    .line 173
    .line 174
    .line 175
    iput-object v3, p0, Lurm;->A:Luvl;

    .line 176
    .line 177
    new-instance v3, Luut;

    .line 178
    .line 179
    invoke-direct {v3, p0}, Luut;-><init>(Lurm;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3}, Luhv;->b()V

    .line 183
    .line 184
    .line 185
    iput-object v3, p0, Lurm;->j:Luut;

    .line 186
    .line 187
    new-instance v3, Luxn;

    .line 188
    .line 189
    invoke-direct {v3, p0}, Luxn;-><init>(Lurm;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3}, Luhv;->b()V

    .line 193
    .line 194
    .line 195
    iput-object v3, p0, Lurm;->z:Luxn;

    .line 196
    .line 197
    new-instance v3, Luuy;

    .line 198
    .line 199
    invoke-direct {v3, p0}, Lusr;-><init>(Lurm;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3}, Lusr;->n()V

    .line 203
    .line 204
    .line 205
    iput-object v3, p0, Lurm;->C:Luuy;

    .line 206
    .line 207
    new-instance v3, Lurj;

    .line 208
    .line 209
    invoke-direct {v3, p0}, Lurj;-><init>(Lurm;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3}, Lusr;->n()V

    .line 213
    .line 214
    .line 215
    iput-object v3, p0, Lurm;->g:Lurj;

    .line 216
    .line 217
    iget-object v4, p1, Lutc;->d:Lugf;

    .line 218
    .line 219
    if-eqz v4, :cond_2

    .line 220
    .line 221
    iget-wide v4, v4, Lugf;->b:J

    .line 222
    .line 223
    const-wide/16 v6, 0x0

    .line 224
    .line 225
    cmp-long v4, v4, v6

    .line 226
    .line 227
    if-eqz v4, :cond_2

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_2
    move v0, v2

    .line 231
    :goto_2
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    instance-of v1, v1, Landroid/app/Application;

    .line 236
    .line 237
    if-eqz v1, :cond_4

    .line 238
    .line 239
    invoke-virtual {p0}, Lurm;->j()Luut;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v1}, Lusq;->aa()Landroid/content/Context;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    instance-of v2, v2, Landroid/app/Application;

    .line 252
    .line 253
    if-eqz v2, :cond_5

    .line 254
    .line 255
    invoke-virtual {v1}, Lusq;->aa()Landroid/content/Context;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    check-cast v2, Landroid/app/Application;

    .line 264
    .line 265
    iget-object v4, v1, Luut;->a:Luus;

    .line 266
    .line 267
    if-nez v4, :cond_3

    .line 268
    .line 269
    new-instance v4, Luus;

    .line 270
    .line 271
    invoke-direct {v4, v1}, Luus;-><init>(Luut;)V

    .line 272
    .line 273
    .line 274
    iput-object v4, v1, Luut;->a:Luus;

    .line 275
    .line 276
    :cond_3
    if-eqz v0, :cond_5

    .line 277
    .line 278
    iget-object v0, v1, Luut;->a:Luus;

    .line 279
    .line 280
    invoke-virtual {v2, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 281
    .line 282
    .line 283
    iget-object v0, v1, Luut;->a:Luus;

    .line 284
    .line 285
    invoke-virtual {v2, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1}, Lusq;->aL()Luqd;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    iget-object v0, v0, Luqd;->k:Luqb;

    .line 293
    .line 294
    const-string v1, "Registered activity lifecycle callback"

    .line 295
    .line 296
    invoke-virtual {v0, v1}, Luqb;->a(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_4
    invoke-virtual {p0}, Lurm;->aL()Luqd;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    iget-object v0, v0, Luqd;->f:Luqb;

    .line 305
    .line 306
    const-string v1, "Application context is not an Application"

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Luqb;->a(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    :cond_5
    :goto_3
    new-instance v0, Lurl;

    .line 312
    .line 313
    invoke-direct {v0, p0, p1}, Lurl;-><init>(Lurm;Lutc;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3, v0}, Lurj;->g(Ljava/lang/Runnable;)V

    .line 317
    .line 318
    .line 319
    return-void
.end method

.method private static final A(Luhv;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Luhv;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v1, "Component not initialized: "

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v0, "Component not created"

    .line 37
    .line 38
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method public static i(Landroid/content/Context;Lugf;Ljava/lang/Long;Ljava/lang/Long;)Lurm;
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v6, p1, Lugf;->d:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-boolean v5, p1, Lugf;->c:Z

    .line 6
    .line 7
    iget-wide v3, p1, Lugf;->b:J

    .line 8
    .line 9
    iget-wide v1, p1, Lugf;->a:J

    .line 10
    .line 11
    new-instance v0, Lugf;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    invoke-direct/range {v0 .. v7}, Lugf;-><init>(JJZLandroid/os/Bundle;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object p1, v0

    .line 18
    :cond_0
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lurm;->y:Lurm;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    const-class v1, Lurm;

    .line 33
    .line 34
    monitor-enter v1

    .line 35
    :try_start_0
    sget-object v0, Lurm;->y:Lurm;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Lutc;

    .line 40
    .line 41
    invoke-direct {v0, p0, p1, p2, p3}, Lutc;-><init>(Landroid/content/Context;Lugf;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Lurm;

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lurm;-><init>(Lutc;)V

    .line 47
    .line 48
    .line 49
    sput-object p0, Lurm;->y:Lurm;

    .line 50
    .line 51
    :cond_1
    monitor-exit v1

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object p0, v0

    .line 55
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    throw p0

    .line 57
    :cond_2
    if-eqz p1, :cond_3

    .line 58
    .line 59
    iget-object p0, p1, Lugf;->d:Landroid/os/Bundle;

    .line 60
    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    const-string p1, "dataCollectionDefaultEnabled"

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    sget-object p1, Lurm;->y:Lurm;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    sget-object p1, Lurm;->y:Lurm;

    .line 77
    .line 78
    const-string p2, "dataCollectionDefaultEnabled"

    .line 79
    .line 80
    invoke-virtual {p0, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-virtual {p1, p0}, Lurm;->t(Z)V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_0
    sget-object p0, Lurm;->y:Lurm;

    .line 88
    .line 89
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    sget-object p0, Lurm;->y:Lurm;

    .line 93
    .line 94
    return-object p0
.end method

.method public static final y(Lusr;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lusr;->q()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v1, "Component not initialized: "

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v0, "Component not created"

    .line 37
    .line 38
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method static final z()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "Unexpected call on client side"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method


# virtual methods
.method public final a()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lurm;->q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lurm;->d:Luja;

    .line 5
    .line 6
    invoke-virtual {v0}, Luja;->t()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lurm;->w()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const/16 p0, 0x8

    .line 21
    .line 22
    return p0

    .line 23
    :cond_1
    invoke-virtual {p0}, Lurm;->g()Luqq;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Luqq;->g()Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    return v2

    .line 41
    :cond_2
    const/4 p0, 0x3

    .line 42
    return p0

    .line 43
    :cond_3
    invoke-virtual {v0}, Lusq;->ai()V

    .line 44
    .line 45
    .line 46
    const-string v1, "firebase_analytics_collection_enabled"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Luja;->m(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_4

    .line 59
    .line 60
    return v2

    .line 61
    :cond_4
    const/4 p0, 0x4

    .line 62
    return p0

    .line 63
    :cond_5
    iget-object v0, p0, Lurm;->F:Ljava/lang/Boolean;

    .line 64
    .line 65
    if-eqz v0, :cond_7

    .line 66
    .line 67
    iget-object p0, p0, Lurm;->F:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_6

    .line 74
    .line 75
    return v2

    .line 76
    :cond_6
    const/4 p0, 0x7

    .line 77
    return p0

    .line 78
    :cond_7
    return v2
.end method

.method public final aL()Luqd;
    .locals 0

    .line 1
    iget-object p0, p0, Lurm;->f:Luqd;

    .line 2
    .line 3
    invoke-static {p0}, Lurm;->y(Lusr;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final aM()Lurj;
    .locals 0

    .line 1
    iget-object p0, p0, Lurm;->g:Lurj;

    .line 2
    .line 3
    invoke-static {p0}, Lurm;->y(Lusr;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final b()Luhs;
    .locals 1

    .line 1
    iget-object p0, p0, Lurm;->B:Luhs;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Component not created"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final c()Lujs;
    .locals 1

    .line 1
    iget-object v0, p0, Lurm;->n:Lujs;

    .line 2
    .line 3
    invoke-static {v0}, Lurm;->y(Lusr;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lurm;->n:Lujs;

    .line 7
    .line 8
    return-object p0
.end method

.method public final d()Lups;
    .locals 1

    .line 1
    iget-object v0, p0, Lurm;->o:Lups;

    .line 2
    .line 3
    invoke-static {v0}, Lurm;->A(Luhv;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lurm;->o:Lups;

    .line 7
    .line 8
    return-object p0
.end method

.method public final e()Lupv;
    .locals 1

    .line 1
    iget-object v0, p0, Lurm;->l:Lupv;

    .line 2
    .line 3
    invoke-static {v0}, Lurm;->A(Luhv;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lurm;->l:Lupv;

    .line 7
    .line 8
    return-object p0
.end method

.method public final g()Luqq;
    .locals 1

    .line 1
    iget-object p0, p0, Lurm;->e:Luqq;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Component not created"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final j()Luut;
    .locals 0

    .line 1
    iget-object p0, p0, Lurm;->j:Luut;

    .line 2
    .line 3
    invoke-static {p0}, Lurm;->A(Luhv;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final k()Luuy;
    .locals 0

    .line 1
    iget-object p0, p0, Lurm;->C:Luuy;

    .line 2
    .line 3
    invoke-static {p0}, Lurm;->y(Lusr;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final l()Luva;
    .locals 1

    .line 1
    iget-object p0, p0, Lurm;->p:Luva;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Component not created"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final m()Luvl;
    .locals 0

    .line 1
    iget-object p0, p0, Lurm;->A:Luvl;

    .line 2
    .line 3
    invoke-static {p0}, Lurm;->A(Luhv;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final n()Luww;
    .locals 1

    .line 1
    iget-object v0, p0, Lurm;->m:Luww;

    .line 2
    .line 3
    invoke-static {v0}, Lurm;->A(Luhv;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lurm;->m:Luww;

    .line 7
    .line 8
    return-object p0
.end method

.method public final o()Luxn;
    .locals 0

    .line 1
    iget-object p0, p0, Lurm;->z:Luxn;

    .line 2
    .line 3
    invoke-static {p0}, Lurm;->A(Luhv;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final p()Luzc;
    .locals 1

    .line 1
    iget-object p0, p0, Lurm;->h:Luzc;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Component not created"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final q()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lurm;->aM()Lurj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lusq;->o()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method final r()V
    .locals 0

    .line 1
    iget-object p0, p0, Lurm;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final s()V
    .locals 1

    .line 1
    iget v0, p0, Lurm;->s:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lurm;->s:I

    .line 6
    .line 7
    return-void
.end method

.method final t(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lurm;->F:Ljava/lang/Boolean;

    .line 6
    .line 7
    return-void
.end method

.method public final u()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lurm;->F:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lurm;->F:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final v()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lurm;->a()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final w()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lurm;->q()V

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Lurm;->r:Z

    .line 5
    .line 6
    return p0
.end method

.method protected final x()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lurm;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p0}, Lurm;->q()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lurm;->D:Ljava/lang/Boolean;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-wide v1, p0, Lurm;->E:J

    .line 13
    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    cmp-long v1, v1, v3

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iget-wide v2, p0, Lurm;->E:J

    .line 31
    .line 32
    sub-long/2addr v0, v2

    .line 33
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    const-wide/16 v2, 0x3e8

    .line 38
    .line 39
    cmp-long v0, v0, v2

    .line 40
    .line 41
    if-lez v0, :cond_3

    .line 42
    .line 43
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iput-wide v0, p0, Lurm;->E:J

    .line 48
    .line 49
    invoke-virtual {p0}, Lurm;->p()Luzc;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "android.permission.INTERNET"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Luzc;->Z(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v1, 0x0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Lurm;->p()Luzc;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Luzc;->Z(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    iget-object v0, p0, Lurm;->a:Landroid/content/Context;

    .line 75
    .line 76
    sget-object v2, Ltvh;->a:Ltvh;

    .line 77
    .line 78
    invoke-virtual {v2, v0}, Ltvh;->a(Landroid/content/Context;)Ltvg;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Ltvg;->d()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const/4 v3, 0x1

    .line 87
    if-nez v2, :cond_1

    .line 88
    .line 89
    iget-object v2, p0, Lurm;->d:Luja;

    .line 90
    .line 91
    invoke-virtual {v2}, Luja;->u()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_1

    .line 96
    .line 97
    invoke-static {v0}, Luzc;->ao(Landroid/content/Context;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_2

    .line 102
    .line 103
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Luzc;->at(Landroid/content/Context;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    :cond_1
    move v1, v3

    .line 113
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Lurm;->D:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    invoke-virtual {p0}, Lurm;->p()Luzc;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p0}, Lurm;->d()Lups;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Lups;->t()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v1}, Luzc;->S(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput-object v0, p0, Lurm;->D:Ljava/lang/Boolean;

    .line 146
    .line 147
    :cond_3
    iget-object p0, p0, Lurm;->D:Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    return p0

    .line 154
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 155
    .line 156
    const-string v0, "AppMeasurement is not initialized"

    .line 157
    .line 158
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p0
.end method
