.class public final Lfqq;
.super Lfny;
.source "PG"


# static fields
.field public static final a:Ljava/lang/Object;

.field private static m:Lfqq;

.field private static n:Lfqq;


# instance fields
.field public b:Landroid/content/Context;

.field public c:Lflq;

.field public d:Landroidx/work/impl/WorkDatabase;

.field public e:Ljava/util/List;

.field public f:Lfpc;

.field public g:Lfyb;

.field public h:Z

.field public i:Landroid/content/BroadcastReceiver$PendingResult;

.field public volatile j:Lfzf;

.field public final k:Lftw;

.field public l:Lfyq;

.field private final o:Lcntx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkManagerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lfna;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    sput-object v0, Lfqq;->m:Lfqq;

    .line 8
    .line 9
    sput-object v0, Lfqq;->n:Lfqq;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lfqq;->a:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lflq;Lfyq;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Lfpc;Lftw;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lfny;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lfqq;->h:Z

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    new-instance v1, Lfmz;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v2, Lfna;->a:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v2

    .line 25
    :try_start_0
    sget-object v3, Lfna;->b:Lfna;

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    sput-object v1, Lfna;->b:Lfna;

    .line 30
    .line 31
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    iput-object p1, p0, Lfqq;->b:Landroid/content/Context;

    .line 33
    .line 34
    iput-object p3, p0, Lfqq;->l:Lfyq;

    .line 35
    .line 36
    iput-object p4, p0, Lfqq;->d:Landroidx/work/impl/WorkDatabase;

    .line 37
    .line 38
    iput-object p6, p0, Lfqq;->f:Lfpc;

    .line 39
    .line 40
    iput-object p7, p0, Lfqq;->k:Lftw;

    .line 41
    .line 42
    iput-object p2, p0, Lfqq;->c:Lflq;

    .line 43
    .line 44
    iput-object p5, p0, Lfqq;->e:Ljava/util/List;

    .line 45
    .line 46
    iget-object p6, p3, Lfyq;->c:Lcntx;

    .line 47
    .line 48
    iput-object p6, p0, Lfqq;->o:Lcntx;

    .line 49
    .line 50
    new-instance p7, Lfyb;

    .line 51
    .line 52
    iget-object v1, p0, Lfqq;->d:Landroidx/work/impl/WorkDatabase;

    .line 53
    .line 54
    invoke-direct {p7, v1}, Lfyb;-><init>(Landroidx/work/impl/WorkDatabase;)V

    .line 55
    .line 56
    .line 57
    iput-object p7, p0, Lfqq;->g:Lfyb;

    .line 58
    .line 59
    iget-object p7, p0, Lfqq;->f:Lfpc;

    .line 60
    .line 61
    iget-object p3, p3, Lfyq;->a:Lfye;

    .line 62
    .line 63
    sget v2, Lfph;->a:I

    .line 64
    .line 65
    new-instance v2, Lfpf;

    .line 66
    .line 67
    invoke-direct {v2, p3, v1, p5, p2}, Lfpf;-><init>(Ljava/util/concurrent/Executor;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Lflq;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p7, v2}, Lfpc;->c(Lfoo;)V

    .line 71
    .line 72
    .line 73
    iget-object p3, p0, Lfqq;->l:Lfyq;

    .line 74
    .line 75
    new-instance p5, Lfxu;

    .line 76
    .line 77
    invoke-direct {p5, p1, p0}, Lfxu;-><init>(Landroid/content/Context;Lfqq;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, p5}, Lfyq;->a(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lfqq;->b:Landroid/content/Context;

    .line 84
    .line 85
    sget-object p1, Lfpp;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {p0, p2}, Lfyc;->a(Landroid/content/Context;Lflq;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_1

    .line 98
    .line 99
    invoke-virtual {p4}, Landroidx/work/impl/WorkDatabase;->C()Lfvv;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-interface {p1}, Lfvv;->k()Lcnza;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance p2, Lfpn;

    .line 108
    .line 109
    const/4 p3, 0x0

    .line 110
    invoke-direct {p2, p3}, Lfpn;-><init>(Lcnle;)V

    .line 111
    .line 112
    .line 113
    new-instance p4, Lcnzw;

    .line 114
    .line 115
    invoke-direct {p4, p1, p2}, Lcnzw;-><init>(Lcnza;Lcnnn;)V

    .line 116
    .line 117
    .line 118
    const/4 p1, -0x1

    .line 119
    invoke-static {p4, p1}, Lcnzg;->a(Lcnza;I)Lcnza;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p1}, Lcnzj;->a(Lcnza;)Lcnza;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance p2, Lfpo;

    .line 128
    .line 129
    invoke-direct {p2, p0, p3}, Lfpo;-><init>(Landroid/content/Context;Lcnle;)V

    .line 130
    .line 131
    .line 132
    new-instance p0, Lcoas;

    .line 133
    .line 134
    invoke-direct {p0, p1, p2}, Lcoas;-><init>(Lcnza;Lcnnl;)V

    .line 135
    .line 136
    .line 137
    new-instance p1, Lcnze;

    .line 138
    .line 139
    invoke-direct {p1, p0, p3}, Lcnze;-><init>(Lcnza;Lcnle;)V

    .line 140
    .line 141
    .line 142
    const/4 p0, 0x3

    .line 143
    invoke-static {p6, p3, v0, p1, p0}, Lcnso;->e(Lcntx;Lcnlm;ILcnnl;I)Lcnvp;

    .line 144
    .line 145
    .line 146
    :cond_1
    return-void

    .line 147
    :catchall_0
    move-exception p0

    .line 148
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    throw p0

    .line 150
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 151
    .line 152
    const-string p1, "Cannot initialize WorkManager in direct boot mode"

    .line 153
    .line 154
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p0
.end method

.method public static j(Landroid/content/Context;)Lfqq;
    .locals 20

    .line 1
    sget-object v1, Lfqq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 5
    :try_start_1
    sget-object v0, Lfqq;->m:Lfqq;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    monitor-exit v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v0, Lfqq;->n:Lfqq;

    .line 12
    .line 13
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 14
    :goto_0
    if-nez v0, :cond_9

    .line 15
    .line 16
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v2, v0, Lflp;

    .line 21
    .line 22
    if-eqz v2, :cond_8

    .line 23
    .line 24
    move-object v2, v0

    .line 25
    check-cast v2, Lflp;

    .line 26
    .line 27
    invoke-interface {v2}, Lflp;->a()Lflq;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 32
    :try_start_3
    sget-object v2, Lfqq;->m:Lfqq;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    sget-object v3, Lfqq;->n:Lfqq;

    .line 37
    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v2, "WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information."

    .line 44
    .line 45
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_2
    :goto_1
    if-nez v2, :cond_7

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    sget-object v2, Lfqq;->n:Lfqq;

    .line 56
    .line 57
    if-nez v2, :cond_6

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v6, Lfyq;

    .line 66
    .line 67
    iget-object v2, v5, Lflq;->c:Ljava/util/concurrent/Executor;

    .line 68
    .line 69
    invoke-direct {v6, v2}, Lfyq;-><init>(Ljava/util/concurrent/Executor;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object v3, v6, Lfyq;->a:Lfye;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    const v8, 0x7f050026

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    const/4 v8, 0x0

    .line 96
    const/4 v9, 0x1

    .line 97
    if-eqz v7, :cond_3

    .line 98
    .line 99
    const-class v7, Landroidx/work/impl/WorkDatabase;

    .line 100
    .line 101
    new-instance v10, Letq;

    .line 102
    .line 103
    invoke-direct {v10, v2, v7, v8}, Letq;-><init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iput-boolean v9, v10, Letq;->d:Z

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    const-class v7, Landroidx/work/impl/WorkDatabase;

    .line 110
    .line 111
    const-string v10, "androidx.work.workdb"

    .line 112
    .line 113
    invoke-static {v2, v7, v10}, Letg;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Letq;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    new-instance v7, Lfps;

    .line 118
    .line 119
    invoke-direct {v7, v2}, Lfps;-><init>(Landroid/content/Context;)V

    .line 120
    .line 121
    .line 122
    iput-object v7, v10, Letq;->c:Leyj;

    .line 123
    .line 124
    :goto_2
    iget-object v7, v10, Letq;->h:Lcnlm;

    .line 125
    .line 126
    if-nez v7, :cond_5

    .line 127
    .line 128
    iput-object v3, v10, Letq;->b:Ljava/util/concurrent/Executor;

    .line 129
    .line 130
    new-instance v3, Lfom;

    .line 131
    .line 132
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    iget-object v7, v10, Letq;->a:Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    new-array v3, v9, [Lewh;

    .line 141
    .line 142
    sget-object v7, Lfot;->c:Lfot;

    .line 143
    .line 144
    const/4 v11, 0x0

    .line 145
    aput-object v7, v3, v11

    .line 146
    .line 147
    invoke-virtual {v10, v3}, Letq;->b([Lewh;)V

    .line 148
    .line 149
    .line 150
    new-array v3, v9, [Lewh;

    .line 151
    .line 152
    new-instance v7, Lfpd;

    .line 153
    .line 154
    const/4 v12, 0x2

    .line 155
    const/4 v13, 0x3

    .line 156
    invoke-direct {v7, v2, v12, v13}, Lfpd;-><init>(Landroid/content/Context;II)V

    .line 157
    .line 158
    .line 159
    aput-object v7, v3, v11

    .line 160
    .line 161
    invoke-virtual {v10, v3}, Letq;->b([Lewh;)V

    .line 162
    .line 163
    .line 164
    new-array v3, v9, [Lewh;

    .line 165
    .line 166
    sget-object v7, Lfou;->c:Lfou;

    .line 167
    .line 168
    aput-object v7, v3, v11

    .line 169
    .line 170
    invoke-virtual {v10, v3}, Letq;->b([Lewh;)V

    .line 171
    .line 172
    .line 173
    new-array v3, v9, [Lewh;

    .line 174
    .line 175
    sget-object v7, Lfov;->c:Lfov;

    .line 176
    .line 177
    aput-object v7, v3, v11

    .line 178
    .line 179
    invoke-virtual {v10, v3}, Letq;->b([Lewh;)V

    .line 180
    .line 181
    .line 182
    new-array v3, v9, [Lewh;

    .line 183
    .line 184
    new-instance v7, Lfpd;

    .line 185
    .line 186
    const/4 v12, 0x5

    .line 187
    const/4 v13, 0x6

    .line 188
    invoke-direct {v7, v2, v12, v13}, Lfpd;-><init>(Landroid/content/Context;II)V

    .line 189
    .line 190
    .line 191
    aput-object v7, v3, v11

    .line 192
    .line 193
    invoke-virtual {v10, v3}, Letq;->b([Lewh;)V

    .line 194
    .line 195
    .line 196
    new-array v3, v9, [Lewh;

    .line 197
    .line 198
    sget-object v7, Lfow;->c:Lfow;

    .line 199
    .line 200
    aput-object v7, v3, v11

    .line 201
    .line 202
    invoke-virtual {v10, v3}, Letq;->b([Lewh;)V

    .line 203
    .line 204
    .line 205
    new-array v3, v9, [Lewh;

    .line 206
    .line 207
    sget-object v7, Lfox;->c:Lfox;

    .line 208
    .line 209
    aput-object v7, v3, v11

    .line 210
    .line 211
    invoke-virtual {v10, v3}, Letq;->b([Lewh;)V

    .line 212
    .line 213
    .line 214
    new-array v3, v9, [Lewh;

    .line 215
    .line 216
    sget-object v7, Lfoy;->c:Lfoy;

    .line 217
    .line 218
    aput-object v7, v3, v11

    .line 219
    .line 220
    invoke-virtual {v10, v3}, Letq;->b([Lewh;)V

    .line 221
    .line 222
    .line 223
    new-array v3, v9, [Lewh;

    .line 224
    .line 225
    new-instance v7, Lfqr;

    .line 226
    .line 227
    invoke-direct {v7, v2}, Lfqr;-><init>(Landroid/content/Context;)V

    .line 228
    .line 229
    .line 230
    aput-object v7, v3, v11

    .line 231
    .line 232
    invoke-virtual {v10, v3}, Letq;->b([Lewh;)V

    .line 233
    .line 234
    .line 235
    new-array v3, v9, [Lewh;

    .line 236
    .line 237
    new-instance v7, Lfpd;

    .line 238
    .line 239
    const/16 v12, 0xb

    .line 240
    .line 241
    const/16 v13, 0xa

    .line 242
    .line 243
    invoke-direct {v7, v2, v13, v12}, Lfpd;-><init>(Landroid/content/Context;II)V

    .line 244
    .line 245
    .line 246
    aput-object v7, v3, v11

    .line 247
    .line 248
    invoke-virtual {v10, v3}, Letq;->b([Lewh;)V

    .line 249
    .line 250
    .line 251
    new-array v3, v9, [Lewh;

    .line 252
    .line 253
    sget-object v7, Lfop;->c:Lfop;

    .line 254
    .line 255
    aput-object v7, v3, v11

    .line 256
    .line 257
    invoke-virtual {v10, v3}, Letq;->b([Lewh;)V

    .line 258
    .line 259
    .line 260
    new-array v3, v9, [Lewh;

    .line 261
    .line 262
    sget-object v7, Lfoq;->c:Lfoq;

    .line 263
    .line 264
    aput-object v7, v3, v11

    .line 265
    .line 266
    invoke-virtual {v10, v3}, Letq;->b([Lewh;)V

    .line 267
    .line 268
    .line 269
    new-array v3, v9, [Lewh;

    .line 270
    .line 271
    sget-object v7, Lfor;->c:Lfor;

    .line 272
    .line 273
    aput-object v7, v3, v11

    .line 274
    .line 275
    invoke-virtual {v10, v3}, Letq;->b([Lewh;)V

    .line 276
    .line 277
    .line 278
    new-array v3, v9, [Lewh;

    .line 279
    .line 280
    sget-object v7, Lfos;->c:Lfos;

    .line 281
    .line 282
    aput-object v7, v3, v11

    .line 283
    .line 284
    invoke-virtual {v10, v3}, Letq;->b([Lewh;)V

    .line 285
    .line 286
    .line 287
    new-array v3, v9, [Lewh;

    .line 288
    .line 289
    new-instance v7, Lfpd;

    .line 290
    .line 291
    const/16 v12, 0x15

    .line 292
    .line 293
    const/16 v14, 0x16

    .line 294
    .line 295
    invoke-direct {v7, v2, v12, v14}, Lfpd;-><init>(Landroid/content/Context;II)V

    .line 296
    .line 297
    .line 298
    aput-object v7, v3, v11

    .line 299
    .line 300
    invoke-virtual {v10, v3}, Letq;->b([Lewh;)V

    .line 301
    .line 302
    .line 303
    iput-boolean v11, v10, Letq;->e:Z

    .line 304
    .line 305
    iput-boolean v9, v10, Letq;->f:Z

    .line 306
    .line 307
    iput-boolean v9, v10, Letq;->g:Z

    .line 308
    .line 309
    invoke-virtual {v10}, Letq;->a()Letv;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    check-cast v2, Landroidx/work/impl/WorkDatabase;

    .line 314
    .line 315
    new-instance v10, Lftw;

    .line 316
    .line 317
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 318
    .line 319
    .line 320
    move-result-object v15

    .line 321
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    new-instance v3, Lfth;

    .line 325
    .line 326
    invoke-virtual {v15}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-direct {v3, v7, v6}, Lftm;-><init>(Landroid/content/Context;Lfyq;)V

    .line 334
    .line 335
    .line 336
    new-instance v7, Lftj;

    .line 337
    .line 338
    invoke-virtual {v15}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 339
    .line 340
    .line 341
    move-result-object v11

    .line 342
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-direct {v7, v11, v6}, Lftm;-><init>(Landroid/content/Context;Lfyq;)V

    .line 346
    .line 347
    .line 348
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 349
    .line 350
    const/16 v12, 0x1c

    .line 351
    .line 352
    if-ge v11, v12, :cond_4

    .line 353
    .line 354
    invoke-virtual {v15}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    sget-object v11, Lftr;->a:Ljava/lang/String;

    .line 362
    .line 363
    new-instance v11, Lftt;

    .line 364
    .line 365
    invoke-direct {v11, v8, v6}, Lftt;-><init>(Landroid/content/Context;Lfyq;)V

    .line 366
    .line 367
    .line 368
    move-object/from16 v18, v11

    .line 369
    .line 370
    goto :goto_3

    .line 371
    :cond_4
    move-object/from16 v18, v8

    .line 372
    .line 373
    :goto_3
    new-instance v8, Lftu;

    .line 374
    .line 375
    invoke-virtual {v15}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 376
    .line 377
    .line 378
    move-result-object v11

    .line 379
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    invoke-direct {v8, v11, v6}, Lftm;-><init>(Landroid/content/Context;Lfyq;)V

    .line 383
    .line 384
    .line 385
    move-object/from16 v16, v3

    .line 386
    .line 387
    move-object/from16 v17, v7

    .line 388
    .line 389
    move-object/from16 v19, v8

    .line 390
    .line 391
    move-object v14, v10

    .line 392
    invoke-direct/range {v14 .. v19}, Lftw;-><init>(Landroid/content/Context;Lftp;Lftj;Lftp;Lftp;)V

    .line 393
    .line 394
    .line 395
    move-object v10, v14

    .line 396
    new-instance v7, Lfpc;

    .line 397
    .line 398
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    invoke-direct {v7, v3, v5, v6, v2}, Lfpc;-><init>(Landroid/content/Context;Lflq;Lfyq;Landroidx/work/impl/WorkDatabase;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    new-instance v11, Lcnke;

    .line 409
    .line 410
    invoke-direct {v11, v13}, Lcnke;-><init>(I)V

    .line 411
    .line 412
    .line 413
    sget v3, Lfph;->a:I

    .line 414
    .line 415
    new-instance v3, Lfrw;

    .line 416
    .line 417
    invoke-direct {v3, v4, v2}, Lfrw;-><init>(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;)V

    .line 418
    .line 419
    .line 420
    const-class v8, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 421
    .line 422
    invoke-static {v4, v8, v9}, Lfya;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 423
    .line 424
    .line 425
    invoke-static {}, Lfna;->b()V

    .line 426
    .line 427
    .line 428
    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    new-instance v3, Lfrr;

    .line 432
    .line 433
    new-instance v8, Lfqo;

    .line 434
    .line 435
    invoke-direct {v8, v7, v6}, Lfqo;-><init>(Lfpc;Lfyq;)V

    .line 436
    .line 437
    .line 438
    move-object v9, v6

    .line 439
    move-object v6, v10

    .line 440
    invoke-direct/range {v3 .. v9}, Lfrr;-><init>(Landroid/content/Context;Lflq;Lftw;Lfpc;Lfqo;Lfyq;)V

    .line 441
    .line 442
    .line 443
    move-object v10, v6

    .line 444
    move-object v6, v9

    .line 445
    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    invoke-virtual {v11}, Lcnke;->f()Ljava/util/List;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    new-instance v3, Lfqq;

    .line 453
    .line 454
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    move-object v9, v7

    .line 459
    move-object v7, v2

    .line 460
    invoke-direct/range {v3 .. v10}, Lfqq;-><init>(Landroid/content/Context;Lflq;Lfyq;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Lfpc;Lftw;)V

    .line 461
    .line 462
    .line 463
    sput-object v3, Lfqq;->n:Lfqq;

    .line 464
    .line 465
    move-object v2, v3

    .line 466
    goto :goto_4

    .line 467
    :cond_5
    const-string v0, "This builder has already been configured with a CoroutineContext. A RoomDatabasecan only be configured with either an Executor or a CoroutineContext."

    .line 468
    .line 469
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 470
    .line 471
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    throw v2

    .line 475
    :cond_6
    :goto_4
    sput-object v2, Lfqq;->m:Lfqq;

    .line 476
    .line 477
    :cond_7
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 478
    :try_start_4
    invoke-static {v0}, Lfqq;->j(Landroid/content/Context;)Lfqq;

    .line 479
    .line 480
    .line 481
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 482
    goto :goto_5

    .line 483
    :catchall_0
    move-exception v0

    .line 484
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 485
    :try_start_6
    throw v0

    .line 486
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 487
    .line 488
    const-string v2, "WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider."

    .line 489
    .line 490
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    throw v0

    .line 494
    :cond_9
    :goto_5
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 495
    return-object v0

    .line 496
    :catchall_1
    move-exception v0

    .line 497
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 498
    :try_start_8
    throw v0

    .line 499
    :catchall_2
    move-exception v0

    .line 500
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 501
    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lfni;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfqq;->c:Lflq;

    .line 5
    .line 6
    iget-object v0, v0, Lflq;->j:Lflr;

    .line 7
    .line 8
    iget-object v1, p0, Lfqq;->l:Lfyq;

    .line 9
    .line 10
    iget-object v1, v1, Lfyq;->a:Lfye;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v2, Lfxo;

    .line 16
    .line 17
    invoke-direct {v2, p1, p0}, Lfxo;-><init>(Ljava/lang/String;Lfqq;)V

    .line 18
    .line 19
    .line 20
    const-string p0, "CancelWorkByName_"

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {v0, p0, v1, v2}, Lfnm;->a(Lflr;Ljava/lang/String;Ljava/util/concurrent/Executor;Lcnmw;)Lfni;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final b(Ljava/util/UUID;)Lfni;
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lfxr;->a(Ljava/util/UUID;Lfqq;)Lfni;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d(Ljava/util/List;)Lfni;
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lfpr;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v0, p0, v1, v2, p1}, Lfpr;-><init>(Lfqq;Ljava/lang/String;ILjava/util/List;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lfpr;->a()Lfni;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    const-string p1, "enqueue needs at least one WorkRequest."

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public final e(Lfnz;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lfqq;->d:Landroidx/work/impl/WorkDatabase;

    .line 2
    .line 3
    iget-object p0, p0, Lfqq;->l:Lfyq;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lfyg;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lfyg;-><init>(Lfnz;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lfyq;->a:Lfye;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance p1, Lfyf;

    .line 22
    .line 23
    invoke-direct {p1, v1, v0}, Lfyf;-><init>(Lcnnh;Landroidx/work/impl/WorkDatabase;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "loadStatusFuture"

    .line 27
    .line 28
    invoke-static {p0, v0, p1}, Lfms;->a(Ljava/util/concurrent/Executor;Ljava/lang/String;Lcnmw;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfqq;->c:Lflq;

    .line 2
    .line 3
    iget-object v0, v0, Lflq;->j:Lflr;

    .line 4
    .line 5
    iget-object v1, p0, Lfqq;->l:Lfyq;

    .line 6
    .line 7
    iget-object v1, v1, Lfyq;->a:Lfye;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v2, Lfxm;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Lfxm;-><init>(Lfqq;)V

    .line 15
    .line 16
    .line 17
    const-string p0, "CancelWorkByTag_transfer_dm2"

    .line 18
    .line 19
    invoke-static {v0, p0, v1, v2}, Lfnm;->a(Lflr;Ljava/lang/String;Ljava/util/concurrent/Executor;Lcnmw;)Lfni;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final g(Ljava/lang/String;ILfno;)Lfni;
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p2, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :goto_0
    new-instance p2, Lfpr;

    .line 10
    .line 11
    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-direct {p2, p0, p1, v0, p3}, Lfpr;-><init>(Lfqq;Ljava/lang/String;ILjava/util/List;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lfpr;->a()Lfni;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lfqq;->c:Lflq;

    .line 27
    .line 28
    iget-object p2, p2, Lflq;->j:Lflr;

    .line 29
    .line 30
    iget-object v0, p0, Lfqq;->l:Lfyq;

    .line 31
    .line 32
    iget-object v0, v0, Lfyq;->a:Lfye;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v1, Lfqw;

    .line 38
    .line 39
    invoke-direct {v1, p0, p1, p3}, Lfqw;-><init>(Lfqq;Ljava/lang/String;Lfob;)V

    .line 40
    .line 41
    .line 42
    const-string p0, "enqueueUniquePeriodic_"

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p2, p0, v0, v1}, Lfnm;->a(Lflr;Ljava/lang/String;Ljava/util/concurrent/Executor;Lcnmw;)Lfni;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public final i(Ljava/lang/String;ILjava/util/List;)Lfni;
    .locals 1

    .line 1
    new-instance v0, Lfpr;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lfpr;-><init>(Lfqq;Ljava/lang/String;ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lfpr;->a()Lfni;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final k()V
    .locals 2

    .line 1
    sget-object v0, Lfqq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lfqq;->h:Z

    .line 6
    .line 7
    iget-object v1, p0, Lfqq;->i:Landroid/content/BroadcastReceiver$PendingResult;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lfqq;->i:Landroid/content/BroadcastReceiver$PendingResult;

    .line 16
    .line 17
    :cond_0
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfqq;->c:Lflq;

    .line 2
    .line 3
    iget-object v0, v0, Lflq;->j:Lflr;

    .line 4
    .line 5
    new-instance v0, Lfqp;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lfqp;-><init>(Lfqq;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lfba;->a()Z

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Lcnmw;->a()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final m(Lfve;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfqq;->l:Lfyq;

    .line 2
    .line 3
    new-instance v1, Lfyh;

    .line 4
    .line 5
    iget-object p0, p0, Lfqq;->f:Lfpc;

    .line 6
    .line 7
    new-instance v2, Lfpi;

    .line 8
    .line 9
    invoke-direct {v2, p1}, Lfpi;-><init>(Lfve;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-direct {v1, p0, v2, p1, p2}, Lfyh;-><init>(Lfpc;Lfpi;ZI)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lfyq;->a(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
