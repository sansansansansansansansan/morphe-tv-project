.class public final Lbazl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final m:Lbkob;


# instance fields
.field private volatile A:Lcom/google/common/util/concurrent/ListenableFuture;

.field private volatile B:Lcom/google/common/util/concurrent/ListenableFuture;

.field private volatile C:Ljava/lang/Throwable;

.field public final a:Lbatu;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Lbazk;

.field public final e:Lakmo;

.field public final f:Lbase;

.field public volatile g:Z

.field public volatile h:Z

.field public volatile i:Lapzg;

.field public volatile j:Ljava/lang/Throwable;

.field public volatile k:Laqdn;

.field final l:Lcngk;

.field private final n:Lbawc;

.field private final o:Laqdn;

.field private final p:Z

.field private final q:Landroid/os/Handler;

.field private final r:J

.field private final s:J

.field private final t:Lbatz;

.field private final u:Z

.field private final v:Lcmec;

.field private final w:Lcmec;

.field private final x:Ljava/util/concurrent/ScheduledExecutorService;

.field private volatile y:Lcmeq;

.field private final z:Lcmep;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/net/RequestWatchAndPlaybackRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbazl;->m:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lbatu;ILbawc;Laqdn;Ljava/lang/String;ZLandroid/os/Handler;JJLakmo;Lbazk;ZLbatz;Lcmec;Lcmec;Ljava/util/concurrent/ScheduledExecutorService;Lbase;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lbazl;->h:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lbazl;->y:Lcmeq;

    .line 9
    .line 10
    new-instance v1, Lcmep;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lbazl;->z:Lcmep;

    .line 16
    .line 17
    iput-object v0, p0, Lbazl;->A:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    iput-object v0, p0, Lbazl;->i:Lapzg;

    .line 20
    .line 21
    iput-object v0, p0, Lbazl;->j:Ljava/lang/Throwable;

    .line 22
    .line 23
    iput-object v0, p0, Lbazl;->B:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    iput-object v0, p0, Lbazl;->k:Laqdn;

    .line 26
    .line 27
    iput-object v0, p0, Lbazl;->C:Ljava/lang/Throwable;

    .line 28
    .line 29
    new-instance v0, Lcngk;

    .line 30
    .line 31
    invoke-direct {v0}, Lcngk;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lbazl;->l:Lcngk;

    .line 35
    .line 36
    iput-object p1, p0, Lbazl;->a:Lbatu;

    .line 37
    .line 38
    iput p2, p0, Lbazl;->b:I

    .line 39
    .line 40
    iput-object p3, p0, Lbazl;->n:Lbawc;

    .line 41
    .line 42
    iput-object p4, p0, Lbazl;->o:Laqdn;

    .line 43
    .line 44
    iput-object p5, p0, Lbazl;->c:Ljava/lang/String;

    .line 45
    .line 46
    iput-boolean p6, p0, Lbazl;->p:Z

    .line 47
    .line 48
    iput-object p7, p0, Lbazl;->q:Landroid/os/Handler;

    .line 49
    .line 50
    iput-wide p8, p0, Lbazl;->r:J

    .line 51
    .line 52
    iput-wide p10, p0, Lbazl;->s:J

    .line 53
    .line 54
    iput-object p12, p0, Lbazl;->e:Lakmo;

    .line 55
    .line 56
    iput-object p13, p0, Lbazl;->d:Lbazk;

    .line 57
    .line 58
    move/from16 p1, p14

    .line 59
    .line 60
    iput-boolean p1, p0, Lbazl;->u:Z

    .line 61
    .line 62
    move-object/from16 p1, p15

    .line 63
    .line 64
    iput-object p1, p0, Lbazl;->t:Lbatz;

    .line 65
    .line 66
    move-object/from16 p1, p16

    .line 67
    .line 68
    iput-object p1, p0, Lbazl;->v:Lcmec;

    .line 69
    .line 70
    move-object/from16 p1, p17

    .line 71
    .line 72
    iput-object p1, p0, Lbazl;->w:Lcmec;

    .line 73
    .line 74
    move-object/from16 p1, p18

    .line 75
    .line 76
    iput-object p1, p0, Lbazl;->x:Ljava/util/concurrent/ScheduledExecutorService;

    .line 77
    .line 78
    move-object/from16 p1, p19

    .line 79
    .line 80
    iput-object p1, p0, Lbazl;->f:Lbase;

    .line 81
    .line 82
    return-void
.end method

.method private final m()V
    .locals 2

    .line 1
    new-instance v0, Lbayu;

    .line 2
    .line 3
    iget-object v1, p0, Lbazl;->d:Lbazk;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbayu;-><init>(Lbazk;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Lbazl;->q:Landroid/os/Handler;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final n(Lapzg;)V
    .locals 1

    .line 1
    new-instance v0, Lbayy;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lbayy;-><init>(Lbazl;Lapzg;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lbazl;->q:Landroid/os/Handler;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final o()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lbazl;->n:Lbawc;

    .line 2
    .line 3
    iget-object v2, p0, Lbazl;->a:Lbatu;

    .line 4
    .line 5
    invoke-virtual {v2}, Lbatu;->v()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lbazl;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, p0, Lbazl;->t:Lbatz;

    .line 11
    .line 12
    iget-boolean v5, p0, Lbazl;->u:Z

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-interface/range {v0 .. v5}, Lbawc;->i(Ljava/lang/String;Lbatu;Lbatz;Lcbia;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0}, Lbazl;->m()V

    .line 20
    .line 21
    .line 22
    iget-wide v1, p0, Lbazl;->s:J

    .line 23
    .line 24
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    invoke-interface {v0, v1, v2, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Laqdn;

    .line 31
    .line 32
    iput-object v0, p0, Lbazl;->k:Laqdn;

    .line 33
    .line 34
    iget-object v0, p0, Lbazl;->k:Laqdn;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lbazl;->c(Laqdn;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catch_0
    move-exception v0

    .line 41
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lbazl;->b(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catch_1
    move-exception v0

    .line 53
    goto :goto_0

    .line 54
    :catch_2
    move-exception v0

    .line 55
    :goto_0
    invoke-virtual {p0, v0}, Lbazl;->b(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private final p(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lbazl;->f:Lbase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbase;->aJ()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lbazl;->n:Lbawc;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lbazl;->a:Lbatu;

    .line 12
    .line 13
    iget-object v3, p0, Lbazl;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, p0, Lbazl;->t:Lbatz;

    .line 16
    .line 17
    iget-boolean v5, p0, Lbazl;->u:Z

    .line 18
    .line 19
    invoke-interface {v2, v1, v3, v4, v5}, Lbawc;->d(Lbatu;Ljava/lang/String;Lbatz;Z)Lbbcv;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {p0}, Lbazl;->m()V

    .line 24
    .line 25
    .line 26
    move-object v2, v1

    .line 27
    check-cast v2, Lbbct;

    .line 28
    .line 29
    iget-object v2, v2, Lbbct;->a:Lcmeq;

    .line 30
    .line 31
    const-class v3, Lbawv;

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Lbbcv;->d(Ljava/lang/Class;)Lcmds;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-class v4, Laqdn;

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Lcmds;->h(Ljava/lang/Class;)Lcmds;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Lcmds;->am()Lcmed;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-wide v4, p0, Lbazl;->s:J

    .line 48
    .line 49
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 50
    .line 51
    invoke-virtual {v3, v4, v5, v6}, Lcmed;->y(JLjava/util/concurrent/TimeUnit;)Lcmed;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-instance v4, Lbazc;

    .line 56
    .line 57
    invoke-direct {v4, p0, p1}, Lbazc;-><init>(Lbazl;Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Lcmed;->o(Lcmfm;)Lcmed;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    new-instance v4, Lbazd;

    .line 65
    .line 66
    invoke-direct {v4, p0, v2, p1}, Lbazd;-><init>(Lbazl;Lcmeq;Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Lcmed;->n(Lcmfm;)Lcmed;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    new-instance v4, Lbaze;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Lcmed;->t(Lcmfq;)Lcmed;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    new-instance v4, Lbazf;

    .line 83
    .line 84
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v4}, Lcmed;->v(Lcmfq;)Lcmed;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Lcmed;->j()Lcmdn;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v0}, Lbase;->aP()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_0

    .line 100
    .line 101
    const-class v0, Lbbbs;

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Lbbcv;->d(Ljava/lang/Class;)Lcmds;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-class v1, Lapzg;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lcmds;->h(Ljava/lang/Class;)Lcmds;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    goto :goto_0

    .line 114
    :cond_0
    const-class v0, Lbbbs;

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Lbbcv;->d(Ljava/lang/Class;)Lcmds;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-class v1, Lapzg;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lcmds;->h(Ljava/lang/Class;)Lcmds;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lcmds;->am()Lcmed;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Lcmed;->k()Lcmds;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    :goto_0
    iget-object v1, p0, Lbazl;->z:Lcmep;

    .line 135
    .line 136
    new-instance v4, Lbazg;

    .line 137
    .line 138
    invoke-direct {v4, p0, p1}, Lbazg;-><init>(Lbazl;Z)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v4}, Lcmdn;->o(Lcmfq;)Lcmdn;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    new-instance v4, Lbazh;

    .line 146
    .line 147
    invoke-direct {v4, p0, v0}, Lbazh;-><init>(Lbazl;Lcmds;)V

    .line 148
    .line 149
    .line 150
    new-instance v0, Lcmtv;

    .line 151
    .line 152
    invoke-direct {v0, v3, v4}, Lcmtv;-><init>(Lcmdq;Lcmfq;)V

    .line 153
    .line 154
    .line 155
    sget-object v3, Lcnfe;->l:Lcmfq;

    .line 156
    .line 157
    new-instance v3, Lbazi;

    .line 158
    .line 159
    invoke-direct {v3, p0, p1}, Lbazi;-><init>(Lbazl;Z)V

    .line 160
    .line 161
    .line 162
    new-instance v4, Lbazj;

    .line 163
    .line 164
    invoke-direct {v4, p0, p1}, Lbazj;-><init>(Lbazl;Z)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v3, v4}, Lcmds;->ae(Lcmfm;Lcmfm;)Lcmeq;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {v1, p0}, Lcmep;->c(Lcmeq;)Z

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v2}, Lcmep;->c(Lcmeq;)Z

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_1
    iget-object v0, p0, Lbazl;->a:Lbatu;

    .line 179
    .line 180
    iget-object v1, p0, Lbazl;->c:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v3, p0, Lbazl;->t:Lbatz;

    .line 183
    .line 184
    iget-boolean v4, p0, Lbazl;->u:Z

    .line 185
    .line 186
    invoke-interface {v2, v0, v1, v3, v4}, Lbawc;->b(Lbatu;Ljava/lang/String;Lbatz;Z)Landroid/util/Pair;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 193
    .line 194
    iput-object v1, p0, Lbazl;->A:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 195
    .line 196
    invoke-direct {p0}, Lbazl;->m()V

    .line 197
    .line 198
    .line 199
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 202
    .line 203
    iput-object v0, p0, Lbazl;->B:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 204
    .line 205
    iget-object v0, p0, Lbazl;->B:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 206
    .line 207
    invoke-static {v0}, Lakyj;->b(Lcom/google/common/util/concurrent/ListenableFuture;)Lcmed;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iget-wide v3, p0, Lbazl;->s:J

    .line 212
    .line 213
    iget-object v6, p0, Lbazl;->v:Lcmec;

    .line 214
    .line 215
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 216
    .line 217
    const/4 v7, 0x0

    .line 218
    invoke-virtual/range {v2 .. v7}, Lcmed;->A(JLjava/util/concurrent/TimeUnit;Lcmec;Lcmeg;)Lcmed;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    new-instance v2, Lbaym;

    .line 223
    .line 224
    invoke-direct {v2, p0, p1}, Lbaym;-><init>(Lbazl;Z)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v2}, Lcmed;->o(Lcmfm;)Lcmed;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    new-instance v2, Lbayn;

    .line 232
    .line 233
    invoke-direct {v2, p0, p1}, Lbayn;-><init>(Lbazl;Z)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v2}, Lcmed;->n(Lcmfm;)Lcmed;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    new-instance v2, Lbaze;

    .line 241
    .line 242
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v2}, Lcmed;->t(Lcmfq;)Lcmed;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    new-instance v2, Lbayo;

    .line 250
    .line 251
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v2}, Lcmed;->v(Lcmfq;)Lcmed;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0}, Lcmed;->j()Lcmdn;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    new-instance v2, Lbayp;

    .line 263
    .line 264
    invoke-direct {v2, p0, p1}, Lbayp;-><init>(Lbazl;Z)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v2}, Lcmdn;->o(Lcmfq;)Lcmdn;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    new-instance v2, Lbayq;

    .line 272
    .line 273
    invoke-direct {v2, p0, v1}, Lbayq;-><init>(Lbazl;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v2}, Lcmdn;->o(Lcmfq;)Lcmdn;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    iget-object v1, p0, Lbazl;->w:Lcmec;

    .line 281
    .line 282
    invoke-virtual {v0, v1}, Lcmdn;->s(Lcmec;)Lcmdn;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    new-instance v1, Lbayr;

    .line 287
    .line 288
    invoke-direct {v1, p0, p1}, Lbayr;-><init>(Lbazl;Z)V

    .line 289
    .line 290
    .line 291
    new-instance v2, Lbays;

    .line 292
    .line 293
    invoke-direct {v2, p0, p1}, Lbays;-><init>(Lbazl;Z)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v1, v2}, Lcmdn;->C(Lcmfm;Lcmfm;)Lcmeq;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    iput-object p1, p0, Lbazl;->y:Lcmeq;

    .line 301
    .line 302
    return-void
.end method


# virtual methods
.method public final a(Lj$/util/Optional;Z)Lcmdn;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v1}, Lcmdn;->q(Ljava/lang/Object;)Lcmdn;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lcmdn;->q(Ljava/lang/Object;)Lcmdn;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Laqdn;

    .line 34
    .line 35
    iget-object p2, p0, Lbazl;->a:Lbatu;

    .line 36
    .line 37
    invoke-interface {p1}, Laqdn;->ad()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_4

    .line 42
    .line 43
    invoke-interface {p1}, Laqdn;->g()Laqcm;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Laqcm;->ai()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_4

    .line 52
    .line 53
    invoke-virtual {p2}, Lbatu;->N()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-wide p1, p0, Lbazl;->r:J

    .line 61
    .line 62
    const-wide/16 v2, 0x0

    .line 63
    .line 64
    cmp-long v2, p1, v2

    .line 65
    .line 66
    if-lez v2, :cond_3

    .line 67
    .line 68
    iget-object v0, p0, Lbazl;->l:Lcngk;

    .line 69
    .line 70
    iget-object p0, p0, Lbazl;->w:Lcmec;

    .line 71
    .line 72
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 73
    .line 74
    invoke-static {v1}, Lcmdn;->q(Ljava/lang/Object;)Lcmdn;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {p1, p2, v2, p0}, Lcmdn;->y(JLjava/util/concurrent/TimeUnit;Lcmec;)Lcmdn;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance p1, Lcmtb;

    .line 83
    .line 84
    invoke-direct {p1, v0, p0, v1}, Lcmtb;-><init>(Lcmdq;Lcmdq;Lcmdq;)V

    .line 85
    .line 86
    .line 87
    sget-object p0, Lcnfe;->n:Lcmfq;

    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0}, Lcmdn;->q(Ljava/lang/Object;)Lcmdn;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_4
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0}, Lcmdn;->q(Ljava/lang/Object;)Lcmdn;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    new-instance v0, Lbayl;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lbayl;-><init>(Lbazl;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lbazl;->q:Landroid/os/Handler;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c(Laqdn;)V
    .locals 1

    .line 1
    new-instance v0, Lbayt;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lbayt;-><init>(Lbazl;Laqdn;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-boolean v0, p0, Lbazl;->p:Z

    .line 11
    .line 12
    iget-object p0, p0, Lbazl;->q:Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final d(ZLjava/lang/Throwable;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lbazl;->f:Lbase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbase;->aB()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    instance-of v0, p2, Ljava/util/concurrent/CancellationException;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    sget-object v0, Lbazl;->m:Lbkob;

    .line 22
    .line 23
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/16 v5, 0x1b2

    .line 28
    .line 29
    const-string v6, "RequestWatchAndPlaybackRunnable.java"

    .line 30
    .line 31
    const-string v2, "Player response cancelled"

    .line 32
    .line 33
    const-string v3, "com/google/android/libraries/youtube/player/net/RequestWatchAndPlaybackRunnable"

    .line 34
    .line 35
    const-string v4, "cancelByException"

    .line 36
    .line 37
    move-object v7, p2

    .line 38
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-virtual {p0, p2}, Lbazl;->l(Z)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v6, p2

    .line 47
    sget-object p2, Lbazl;->m:Lbkob;

    .line 48
    .line 49
    invoke-virtual {p2}, Lbknr;->b()Lbkor;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/16 v4, 0x1a8

    .line 54
    .line 55
    const-string v5, "RequestWatchAndPlaybackRunnable.java"

    .line 56
    .line 57
    const-string v1, "Problem fetching player response"

    .line 58
    .line 59
    const-string v2, "com/google/android/libraries/youtube/player/net/RequestWatchAndPlaybackRunnable"

    .line 60
    .line 61
    const-string v3, "handlePlayerResponseError"

    .line 62
    .line 63
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    iput-object v6, p0, Lbazl;->C:Ljava/lang/Throwable;

    .line 67
    .line 68
    :goto_0
    if-nez p1, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0}, Lbazl;->e()V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbazl;->k:Laqdn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lbazl;->k:Laqdn;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lbazl;->c(Laqdn;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lbazl;->C:Ljava/lang/Throwable;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lbazl;->C:Ljava/lang/Throwable;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lbazl;->b(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final f(ZLjava/lang/Throwable;)V
    .locals 8

    .line 1
    instance-of v0, p2, Ljava/lang/InterruptedException;

    .line 2
    .line 3
    const-string v6, "RequestWatchAndPlaybackRunnable.java"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lbazl;->m:Lbkob;

    .line 15
    .line 16
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v4, "handleWatchNextResponseError"

    .line 21
    .line 22
    const/16 v5, 0x192

    .line 23
    .line 24
    const-string v2, "Problem fetching WatchNext response"

    .line 25
    .line 26
    const-string v3, "com/google/android/libraries/youtube/player/net/RequestWatchAndPlaybackRunnable"

    .line 27
    .line 28
    move-object v7, p2

    .line 29
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    iput-object v7, p0, Lbazl;->j:Ljava/lang/Throwable;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v7, p2

    .line 36
    iget-object p2, p0, Lbazl;->f:Lbase;

    .line 37
    .line 38
    invoke-virtual {p2}, Lbase;->aB()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    instance-of p2, v7, Ljava/util/concurrent/CancellationException;

    .line 45
    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    instance-of p2, p2, Ljava/util/concurrent/CancellationException;

    .line 53
    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    :cond_1
    sget-object p2, Lbazl;->m:Lbkob;

    .line 57
    .line 58
    invoke-virtual {p2}, Lbknr;->b()Lbkor;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v4, "handleWatchNextResponseError"

    .line 63
    .line 64
    const/16 v5, 0x197

    .line 65
    .line 66
    const-string v2, "WatchNext response cancelled"

    .line 67
    .line 68
    const-string v3, "com/google/android/libraries/youtube/player/net/RequestWatchAndPlaybackRunnable"

    .line 69
    .line 70
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    const/4 p2, 0x0

    .line 74
    invoke-virtual {p0, p2}, Lbazl;->l(Z)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    sget-object p2, Lbazl;->m:Lbkob;

    .line 79
    .line 80
    invoke-virtual {p2}, Lbknr;->b()Lbkor;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string v4, "handleWatchNextResponseError"

    .line 85
    .line 86
    const/16 v5, 0x19a

    .line 87
    .line 88
    const-string v2, "Problem fetching WatchNext response"

    .line 89
    .line 90
    const-string v3, "com/google/android/libraries/youtube/player/net/RequestWatchAndPlaybackRunnable"

    .line 91
    .line 92
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    iput-object v7, p0, Lbazl;->j:Ljava/lang/Throwable;

    .line 96
    .line 97
    :goto_0
    invoke-virtual {p0, p1}, Lbazl;->k(Z)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbazl;->i:Lapzg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lbazl;->i:Lapzg;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lbazl;->n(Lapzg;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lbazl;->j:Ljava/lang/Throwable;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lbazl;->j:Ljava/lang/Throwable;

    .line 16
    .line 17
    iget-object v1, p0, Lbazl;->q:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v2, Lbayz;

    .line 20
    .line 21
    invoke-direct {v2, p0, v0}, Lbayz;-><init>(Lbazl;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbazl;->l:Lcngk;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Lcngk;->jP(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget v0, p0, Lbazl;->b:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lbazl;->k:Laqdn;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lbazl;->i:Lapzg;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lbazl;->q:Landroid/os/Handler;

    .line 15
    .line 16
    new-instance v1, Lbayw;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lbayw;-><init>(Lbazl;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public final declared-synchronized j()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lbazl;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method public final k(Z)V
    .locals 7

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    iget-object p1, p0, Lbazl;->i:Lapzg;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lbazl;->j:Ljava/lang/Throwable;

    .line 8
    .line 9
    if-eqz p1, :cond_9

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lbazl;->k:Laqdn;

    .line 12
    .line 13
    iget-object v0, p0, Lbazl;->C:Ljava/lang/Throwable;

    .line 14
    .line 15
    iget-object v1, p0, Lbazl;->i:Lapzg;

    .line 16
    .line 17
    iget-object v2, p0, Lbazl;->j:Ljava/lang/Throwable;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v5, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    :goto_0
    move v5, v4

    .line 29
    :goto_1
    if-nez v1, :cond_4

    .line 30
    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_3
    move v6, v3

    .line 35
    goto :goto_3

    .line 36
    :cond_4
    :goto_2
    move v6, v4

    .line 37
    :goto_3
    if-eqz v5, :cond_5

    .line 38
    .line 39
    if-eqz v6, :cond_5

    .line 40
    .line 41
    move v3, v4

    .line 42
    :cond_5
    invoke-static {v3}, Lbjyk;->j(Z)V

    .line 43
    .line 44
    .line 45
    if-eqz v0, :cond_6

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lbazl;->b(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_6
    if-eqz v2, :cond_7

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Lbazl;->b(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_7
    if-eqz p1, :cond_9

    .line 58
    .line 59
    if-eqz v1, :cond_9

    .line 60
    .line 61
    invoke-direct {p0, v1}, Lbazl;->n(Lapzg;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lbazl;->c(Laqdn;)V

    .line 65
    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_8
    invoke-virtual {p0}, Lbazl;->g()V

    .line 69
    .line 70
    .line 71
    :cond_9
    :goto_4
    invoke-virtual {p0}, Lbazl;->i()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final l(Z)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lbazl;->f:Lbase;

    .line 2
    .line 3
    iget-object v1, v0, Lbase;->e:Lclji;

    .line 4
    .line 5
    const-wide/32 v2, 0x2b9a9f1

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lbazl;->t:Lbatz;

    .line 16
    .line 17
    invoke-virtual {v1}, Lbatz;->d()Lasil;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    sget-object v2, Lajkw;->ab:Lajkw;

    .line 24
    .line 25
    invoke-interface {v1, v2}, Lasil;->a(Lajkw;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-boolean v1, p0, Lbazl;->h:Z

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0}, Lbazl;->h()V

    .line 36
    .line 37
    .line 38
    return v4

    .line 39
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 40
    iput-boolean p1, p0, Lbazl;->g:Z

    .line 41
    .line 42
    iget-object v1, p0, Lbazl;->y:Lcmeq;

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    iget-object v1, p0, Lbazl;->y:Lcmeq;

    .line 47
    .line 48
    invoke-interface {v1}, Lcmeq;->f()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    iget-object v1, p0, Lbazl;->y:Lcmeq;

    .line 55
    .line 56
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 57
    .line 58
    invoke-static {v1}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 59
    .line 60
    .line 61
    :cond_3
    iget-object v1, p0, Lbazl;->z:Lcmep;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcmep;->b()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lbase;->ai()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    iget-object v1, p0, Lbazl;->B:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 73
    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    iget-object v1, p0, Lbazl;->B:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 77
    .line 78
    invoke-interface {v1}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_4

    .line 83
    .line 84
    iget-object v1, p0, Lbazl;->B:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 85
    .line 86
    invoke-interface {v1, v4}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 87
    .line 88
    .line 89
    :cond_4
    invoke-virtual {v0}, Lbase;->bx()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    iget-object v0, p0, Lbazl;->A:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 96
    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    iget-object v0, p0, Lbazl;->A:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 100
    .line 101
    invoke-interface {v0, v4}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 102
    .line 103
    .line 104
    :cond_5
    invoke-virtual {p0}, Lbazl;->j()V

    .line 105
    .line 106
    .line 107
    return p1
.end method

.method public final run()V
    .locals 10

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lbazl;->m:Lbkob;

    .line 22
    .line 23
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lbkny;

    .line 28
    .line 29
    const/16 v1, 0x2f7

    .line 30
    .line 31
    const-string v2, "RequestWatchAndPlaybackRunnable.java"

    .line 32
    .line 33
    const-string v3, "com/google/android/libraries/youtube/player/net/RequestWatchAndPlaybackRunnable"

    .line 34
    .line 35
    const-string v4, "checkCriticalThread"

    .line 36
    .line 37
    invoke-interface {v0, v3, v4, v1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lbkny;

    .line 42
    .line 43
    const-string v1, "Request being made from non-critical thread"

    .line 44
    .line 45
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lbazl;->d:Lbazk;

    .line 49
    .line 50
    invoke-interface {v0}, Lbazk;->e()V

    .line 51
    .line 52
    .line 53
    iget v0, p0, Lbazl;->b:I

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    const/4 v2, 0x0

    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    if-eq v0, v3, :cond_2

    .line 61
    .line 62
    const/4 v1, 0x2

    .line 63
    if-eq v0, v1, :cond_1

    .line 64
    .line 65
    invoke-direct {p0, v2}, Lbazl;->p(Z)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :cond_1
    invoke-direct {p0, v3}, Lbazl;->p(Z)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_1

    .line 74
    .line 75
    :cond_2
    iget-object v0, p0, Lbazl;->f:Lbase;

    .line 76
    .line 77
    invoke-virtual {v0}, Lbase;->S()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-object v2, p0, Lbazl;->o:Laqdn;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    iput-object v2, p0, Lbazl;->k:Laqdn;

    .line 86
    .line 87
    iget-object v0, p0, Lbazl;->n:Lbawc;

    .line 88
    .line 89
    iget-object v2, p0, Lbazl;->a:Lbatu;

    .line 90
    .line 91
    iget-object v3, p0, Lbazl;->t:Lbatz;

    .line 92
    .line 93
    invoke-interface {v0, v2, v3}, Lbawc;->f(Lbatu;Lbatz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lbazl;->A:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 98
    .line 99
    iget-boolean v0, p0, Lbazl;->g:Z

    .line 100
    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    iget-object v0, p0, Lbazl;->A:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 105
    .line 106
    iget-object v2, p0, Lbazl;->x:Ljava/util/concurrent/ScheduledExecutorService;

    .line 107
    .line 108
    new-instance v3, Lbaza;

    .line 109
    .line 110
    invoke-direct {v3, p0}, Lbaza;-><init>(Lbazl;)V

    .line 111
    .line 112
    .line 113
    new-instance v4, Lbazb;

    .line 114
    .line 115
    invoke-direct {v4, p0}, Lbazb;-><init>(Lbazl;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v2, v3, v4, v1}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_4
    iput-object v2, p0, Lbazl;->k:Laqdn;

    .line 123
    .line 124
    iget-object v0, p0, Lbazl;->n:Lbawc;

    .line 125
    .line 126
    iget-object v1, p0, Lbazl;->a:Lbatu;

    .line 127
    .line 128
    iget-object v2, p0, Lbazl;->t:Lbatz;

    .line 129
    .line 130
    invoke-interface {v0, v1, v2}, Lbawc;->f(Lbatu;Lbatz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Lbazl;->A:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 135
    .line 136
    iget-boolean v0, p0, Lbazl;->g:Z

    .line 137
    .line 138
    if-nez v0, :cond_5

    .line 139
    .line 140
    :try_start_0
    iget-object v0, p0, Lbazl;->A:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 141
    .line 142
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lapzg;

    .line 147
    .line 148
    iput-object v0, p0, Lbazl;->i:Lapzg;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :catch_0
    move-exception v0

    .line 152
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 157
    .line 158
    .line 159
    iput-object v0, p0, Lbazl;->j:Ljava/lang/Throwable;

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :catch_1
    move-exception v0

    .line 163
    iput-object v0, p0, Lbazl;->j:Ljava/lang/Throwable;

    .line 164
    .line 165
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lbazl;->g()V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_6
    iget-object v0, p0, Lbazl;->f:Lbase;

    .line 170
    .line 171
    invoke-virtual {v0}, Lbase;->S()Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_8

    .line 176
    .line 177
    iget-object v4, p0, Lbazl;->n:Lbawc;

    .line 178
    .line 179
    iget-object v6, p0, Lbazl;->a:Lbatu;

    .line 180
    .line 181
    invoke-virtual {v6}, Lbatu;->v()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    iget-object v5, p0, Lbazl;->c:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v7, p0, Lbazl;->t:Lbatz;

    .line 187
    .line 188
    const/4 v8, 0x0

    .line 189
    iget-boolean v9, p0, Lbazl;->u:Z

    .line 190
    .line 191
    invoke-interface/range {v4 .. v9}, Lbawc;->i(Ljava/lang/String;Lbatu;Lbatz;Lcbia;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-direct {p0}, Lbazl;->m()V

    .line 196
    .line 197
    .line 198
    iget-wide v4, p0, Lbazl;->s:J

    .line 199
    .line 200
    iget-object v6, p0, Lbazl;->x:Ljava/util/concurrent/ScheduledExecutorService;

    .line 201
    .line 202
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 203
    .line 204
    invoke-static {v3, v4, v5, v7, v6}, Lblhq;->p(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    iput-object v3, p0, Lbazl;->B:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 209
    .line 210
    invoke-virtual {v0}, Lbase;->ai()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_7

    .line 215
    .line 216
    iget-boolean v0, p0, Lbazl;->g:Z

    .line 217
    .line 218
    if-eqz v0, :cond_7

    .line 219
    .line 220
    invoke-interface {v3, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_7
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    new-instance v2, Lbayv;

    .line 229
    .line 230
    invoke-direct {v2, p0}, Lbayv;-><init>(Lbazl;)V

    .line 231
    .line 232
    .line 233
    new-instance v4, Lbayx;

    .line 234
    .line 235
    invoke-direct {v4, p0}, Lbayx;-><init>(Lbazl;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v3, v0, v2, v4, v1}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_8
    invoke-direct {p0}, Lbazl;->o()V

    .line 243
    .line 244
    .line 245
    :goto_1
    invoke-virtual {p0}, Lbazl;->i()V

    .line 246
    .line 247
    .line 248
    return-void
.end method
