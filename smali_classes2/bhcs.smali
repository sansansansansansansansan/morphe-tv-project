.class public final Lbhcs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajng;
.implements Lajnh;


# instance fields
.field private A:Lcom/google/common/util/concurrent/ListenableFuture;

.field private final B:Lcnhe;

.field public a:Z

.field public b:J

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:Lcnhe;

.field public final e:Lcnhe;

.field public final f:Lcnhe;

.field final g:Lakhq;

.field final h:Ljava/lang/Runnable;

.field final i:Ljava/lang/Runnable;

.field public final j:Lcnhe;

.field private k:Lajmh;

.field private l:Lajmh;

.field private m:Lajny;

.field private n:Lbhcr;

.field private o:J

.field private p:Ljava/util/List;

.field private final q:Landroid/app/Application;

.field private final r:Lajmf;

.field private final s:Lwjp;

.field private final t:Lblid;

.field private final u:Lcnhe;

.field private final v:Ljava/util/concurrent/Executor;

.field private final w:Lcnhe;

.field private x:Lcmeq;

.field private final y:Lclju;

.field private z:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lajmf;Lwjp;Ljava/util/concurrent/ScheduledExecutorService;Lblid;Lakhq;Lclju;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lbhcs;->a:Z

    .line 6
    .line 7
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    iput-wide v0, p0, Lbhcs;->o:J

    .line 10
    .line 11
    iput-wide v0, p0, Lbhcs;->b:J

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lbhcs;->p:Ljava/util/List;

    .line 19
    .line 20
    iput-object p1, p0, Lbhcs;->q:Landroid/app/Application;

    .line 21
    .line 22
    iput-object p2, p0, Lbhcs;->r:Lajmf;

    .line 23
    .line 24
    iput-object p3, p0, Lbhcs;->s:Lwjp;

    .line 25
    .line 26
    iput-object p4, p0, Lbhcs;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 27
    .line 28
    iput-object p5, p0, Lbhcs;->t:Lblid;

    .line 29
    .line 30
    iput-object p8, p0, Lbhcs;->d:Lcnhe;

    .line 31
    .line 32
    iput-object p9, p0, Lbhcs;->e:Lcnhe;

    .line 33
    .line 34
    iput-object p10, p0, Lbhcs;->f:Lcnhe;

    .line 35
    .line 36
    iput-object p11, p0, Lbhcs;->u:Lcnhe;

    .line 37
    .line 38
    iput-object p6, p0, Lbhcs;->g:Lakhq;

    .line 39
    .line 40
    new-instance p1, Lblio;

    .line 41
    .line 42
    invoke-direct {p1, p4}, Lblio;-><init>(Ljava/util/concurrent/Executor;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lbhcs;->v:Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    iput-object p12, p0, Lbhcs;->w:Lcnhe;

    .line 48
    .line 49
    iput-object p13, p0, Lbhcs;->j:Lcnhe;

    .line 50
    .line 51
    move-object/from16 p1, p14

    .line 52
    .line 53
    iput-object p1, p0, Lbhcs;->B:Lcnhe;

    .line 54
    .line 55
    iput-object p7, p0, Lbhcs;->y:Lclju;

    .line 56
    .line 57
    new-instance p1, Lbhcp;

    .line 58
    .line 59
    invoke-direct {p1, p0, p3, p9}, Lbhcp;-><init>(Lbhcs;Lwjp;Lcnhe;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lbhcs;->h:Ljava/lang/Runnable;

    .line 63
    .line 64
    new-instance p1, Lbhcq;

    .line 65
    .line 66
    invoke-direct {p1, p0, p3, p9}, Lbhcq;-><init>(Lbhcs;Lwjp;Lcnhe;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lbhcs;->i:Ljava/lang/Runnable;

    .line 70
    .line 71
    return-void
.end method

.method private final declared-synchronized g()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lbhcs;->f()V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, Lbhcs;->a:Z

    .line 6
    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    iget-object v0, p0, Lbhcs;->k:Lajmh;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v4, p0, Lbhcs;->r:Lajmf;

    .line 17
    .line 18
    new-array v5, v1, [Lajmh;

    .line 19
    .line 20
    aput-object v0, v5, v2

    .line 21
    .line 22
    invoke-virtual {v4, v5}, Lajmf;->k([Lajmh;)V

    .line 23
    .line 24
    .line 25
    iput-object v3, p0, Lbhcs;->k:Lajmh;

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lbhcs;->l:Lajmh;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v4, p0, Lbhcs;->r:Lajmf;

    .line 32
    .line 33
    new-array v1, v1, [Lajmh;

    .line 34
    .line 35
    aput-object v0, v1, v2

    .line 36
    .line 37
    invoke-virtual {v4, v1}, Lajmf;->k([Lajmh;)V

    .line 38
    .line 39
    .line 40
    iput-object v3, p0, Lbhcs;->l:Lajmh;

    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lbhcs;->x:Lcmeq;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 47
    .line 48
    invoke-static {v0}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 49
    .line 50
    .line 51
    iput-object v3, p0, Lbhcs;->x:Lcmeq;

    .line 52
    .line 53
    :cond_2
    iget-object v0, p0, Lbhcs;->n:Lbhcr;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object v1, p0, Lbhcs;->q:Landroid/app/Application;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 60
    .line 61
    .line 62
    iput-object v3, p0, Lbhcs;->n:Lbhcr;

    .line 63
    .line 64
    :cond_3
    iget-object v0, p0, Lbhcs;->g:Lakhq;

    .line 65
    .line 66
    sget v1, Lakic;->a:I

    .line 67
    .line 68
    const v1, 0x40015911

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v1}, Lakhq;->j(I)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    iget-object v0, p0, Lbhcs;->B:Lcnhe;

    .line 78
    .line 79
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lajnk;

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Lajnk;->b(Lajnj;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    iget-object v0, p0, Lbhcs;->m:Lajny;

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    iget-object v1, p0, Lbhcs;->q:Landroid/app/Application;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lajny;->c(Landroid/app/Application;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lbhcs;->m:Lajny;

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Lajny;->d(Lajnj;)V

    .line 101
    .line 102
    .line 103
    iput-object v3, p0, Lbhcs;->m:Lajny;

    .line 104
    .line 105
    :cond_5
    :goto_0
    iput-boolean v2, p0, Lbhcs;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    monitor-exit p0

    .line 108
    return-void

    .line 109
    :cond_6
    monitor-exit p0

    .line 110
    return-void

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    throw v0
.end method

.method private final declared-synchronized h(Lcdlb;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lbhcs;->a:Z

    .line 3
    .line 4
    if-nez v0, :cond_8

    .line 5
    .line 6
    iget-object v0, p0, Lbhcs;->r:Lajmf;

    .line 7
    .line 8
    iget-object v1, p0, Lbhcs;->y:Lclju;

    .line 9
    .line 10
    const-wide/32 v2, 0x2b9bae7

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    new-instance v2, Lbhcl;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Lbhcl;-><init>(Lbhcs;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lbhcm;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Lbhcm;-><init>(Lbhcs;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    const-class v3, Lbhay;

    .line 32
    .line 33
    invoke-virtual {v0, p0, v3, v2}, Lajmf;->a(Ljava/lang/Object;Ljava/lang/Class;Lajmg;)Lajmh;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Lbhcs;->k:Lajmh;

    .line 38
    .line 39
    new-instance v2, Lbhcn;

    .line 40
    .line 41
    invoke-direct {v2, p0}, Lbhcn;-><init>(Lbhcs;)V

    .line 42
    .line 43
    .line 44
    const-class v3, Lbhaz;

    .line 45
    .line 46
    invoke-virtual {v0, p0, v3, v2}, Lajmf;->a(Ljava/lang/Object;Ljava/lang/Class;Lajmg;)Lajmh;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lbhcs;->l:Lajmh;

    .line 51
    .line 52
    iget-object p1, p1, Lcdlb;->e:Lcdkz;

    .line 53
    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    sget-object p1, Lcdkz;->a:Lcdkz;

    .line 57
    .line 58
    :cond_1
    iget-boolean p1, p1, Lcdkz;->q:Z

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lbhcs;->w:Lcnhe;

    .line 63
    .line 64
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lbgzr;

    .line 69
    .line 70
    iget-object p1, p1, Lbgzr;->c:Lcnge;

    .line 71
    .line 72
    new-instance v0, Lbhco;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lbhco;-><init>(Lbhcs;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lbhcs;->x:Lcmeq;

    .line 82
    .line 83
    :cond_2
    iget-object p1, p0, Lbhcs;->g:Lakhq;

    .line 84
    .line 85
    sget v0, Lakic;->a:I

    .line 86
    .line 87
    const v0, 0x40015911

    .line 88
    .line 89
    .line 90
    invoke-interface {p1, v0}, Lakhq;->j(I)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    iget-object p1, p0, Lbhcs;->B:Lcnhe;

    .line 97
    .line 98
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lajnk;

    .line 103
    .line 104
    invoke-virtual {p1, p0}, Lajnk;->a(Lajnj;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    new-instance p1, Lajny;

    .line 109
    .line 110
    invoke-direct {p1}, Lajny;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object p1, p0, Lbhcs;->m:Lajny;

    .line 114
    .line 115
    iget-object v0, p0, Lbhcs;->q:Landroid/app/Application;

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Lajny;->b(Landroid/app/Application;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lbhcs;->m:Lajny;

    .line 121
    .line 122
    invoke-virtual {p1, p0}, Lajny;->a(Lajnj;)V

    .line 123
    .line 124
    .line 125
    :goto_1
    const-wide/32 v2, 0x2b8e8d9

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 129
    .line 130
    .line 131
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    iget-object v0, p0, Lbhcs;->q:Landroid/app/Application;

    .line 133
    .line 134
    const/4 v5, 0x2

    .line 135
    const/4 v6, 0x0

    .line 136
    if-eqz p1, :cond_4

    .line 137
    .line 138
    :try_start_1
    new-instance p1, Landroid/content/IntentFilter;

    .line 139
    .line 140
    const-string v7, "android.intent.action.BATTERY_CHANGED"

    .line 141
    .line 142
    invoke-direct {p1, v7}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v6, p1, v6, v5}, Lbce;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    goto :goto_2

    .line 150
    :cond_4
    new-instance p1, Landroid/content/IntentFilter;

    .line 151
    .line 152
    const-string v7, "android.intent.action.BATTERY_CHANGED"

    .line 153
    .line 154
    invoke-direct {p1, v7}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v6, p1}, Landroid/app/Application;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    :goto_2
    if-eqz p1, :cond_5

    .line 162
    .line 163
    iget-object v0, p0, Lbhcs;->d:Lcnhe;

    .line 164
    .line 165
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lbgzv;

    .line 170
    .line 171
    invoke-virtual {v0, p1}, Lbgzv;->e(Landroid/content/Intent;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    new-instance p1, Landroid/content/IntentFilter;

    .line 175
    .line 176
    const-string v0, "android.intent.action.SCREEN_OFF"

    .line 177
    .line 178
    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-string v0, "android.intent.action.SCREEN_ON"

    .line 182
    .line 183
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_6

    .line 191
    .line 192
    const-string v0, "android.intent.action.BATTERY_CHANGED"

    .line 193
    .line 194
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_6
    new-instance v0, Lbhcr;

    .line 198
    .line 199
    invoke-direct {v0, p0}, Lbhcr;-><init>(Lbhcs;)V

    .line 200
    .line 201
    .line 202
    iput-object v0, p0, Lbhcs;->n:Lbhcr;

    .line 203
    .line 204
    iget-object v7, p0, Lbhcs;->q:Landroid/app/Application;

    .line 205
    .line 206
    invoke-virtual {v7, v0, p1}, Landroid/app/Application;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-eqz p1, :cond_7

    .line 214
    .line 215
    new-instance p1, Lbhcr;

    .line 216
    .line 217
    invoke-direct {p1, p0}, Lbhcr;-><init>(Lbhcs;)V

    .line 218
    .line 219
    .line 220
    new-instance v0, Landroid/content/IntentFilter;

    .line 221
    .line 222
    const-string v1, "android.intent.action.BATTERY_CHANGED"

    .line 223
    .line 224
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v7, p1, v0, v6, v5}, Lbce;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    .line 228
    .line 229
    .line 230
    :cond_7
    const/4 p1, 0x1

    .line 231
    iput-boolean p1, p0, Lbhcs;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 232
    .line 233
    monitor-exit p0

    .line 234
    return-void

    .line 235
    :cond_8
    monitor-exit p0

    .line 236
    return-void

    .line 237
    :catchall_0
    move-exception p1

    .line 238
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 239
    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbhcs;->s:Lwjp;

    .line 2
    .line 3
    invoke-interface {v0}, Lwjp;->b()J

    .line 4
    .line 5
    .line 6
    new-instance v0, Lbhcg;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lbhcg;-><init>(Lbhcs;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lbhcs;->v:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lbhcs;->e:Lcnhe;

    .line 17
    .line 18
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lbhct;

    .line 23
    .line 24
    iget-object v0, p0, Lbhct;->a:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    iget-object v1, p0, Lbhct;->e:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lbgzp;

    .line 48
    .line 49
    invoke-interface {v2}, Lbgzp;->g()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    iget-object v3, p0, Lbhct;->b:Landroid/content/Context;

    .line 56
    .line 57
    invoke-interface {v2}, Lbgzp;->c()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    monitor-exit v0

    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    throw p0
.end method

.method public final declared-synchronized b(Lcdlb;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p1, Lcdlb;->c:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lbhcs;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_1
    iget-object v0, p0, Lbhcs;->e:Lcnhe;

    .line 12
    .line 13
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lbhct;

    .line 18
    .line 19
    iget-object v1, v0, Lbhct;->a:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 22
    :try_start_2
    iget-object v2, v0, Lbhct;->e:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lbgzp;

    .line 43
    .line 44
    invoke-interface {v3, p1}, Lbgzp;->e(Lcdlb;)V

    .line 45
    .line 46
    .line 47
    instance-of v4, v3, Lbgzl;

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    invoke-interface {v3}, Lbgzp;->g()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    iput-boolean v3, v0, Lbhct;->f:Z

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 62
    :try_start_3
    iget-object v0, p0, Lbhcs;->f:Lcnhe;

    .line 63
    .line 64
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lbhcu;

    .line 69
    .line 70
    iget-object v1, v0, Lbhcu;->a:Ljava/lang/Object;

    .line 71
    .line 72
    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 73
    :try_start_4
    iget-object v0, v0, Lbhcu;->b:Ljava/util/Map;

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lbhij;

    .line 94
    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    iget v3, p1, Lcdlb;->b:I

    .line 98
    .line 99
    and-int/lit8 v3, v3, 0x10

    .line 100
    .line 101
    if-eqz v3, :cond_3

    .line 102
    .line 103
    iget-object v3, p1, Lcdlb;->f:Lcdkl;

    .line 104
    .line 105
    if-nez v3, :cond_4

    .line 106
    .line 107
    sget-object v3, Lcdkl;->a:Lcdkl;

    .line 108
    .line 109
    :cond_4
    iget-boolean v3, v3, Lcdkl;->b:Z

    .line 110
    .line 111
    iput-boolean v3, v2, Lbhij;->c:Z

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 115
    :try_start_5
    invoke-direct {p0, p1}, Lbhcs;->h(Lcdlb;)V

    .line 116
    .line 117
    .line 118
    iget v0, p1, Lcdlb;->b:I

    .line 119
    .line 120
    and-int/lit8 v0, v0, 0x10

    .line 121
    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    iget-object v0, p1, Lcdlb;->f:Lcdkl;

    .line 125
    .line 126
    if-nez v0, :cond_6

    .line 127
    .line 128
    sget-object v0, Lcdkl;->a:Lcdkl;

    .line 129
    .line 130
    :cond_6
    iget-boolean v0, v0, Lcdkl;->c:Z

    .line 131
    .line 132
    if-eqz v0, :cond_8

    .line 133
    .line 134
    :cond_7
    iget-object v0, p0, Lbhcs;->g:Lakhq;

    .line 135
    .line 136
    sget v1, Lakic;->a:I

    .line 137
    .line 138
    const v1, 0x400103e8

    .line 139
    .line 140
    .line 141
    invoke-interface {v0, v1}, Lakhq;->j(I)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_8

    .line 146
    .line 147
    const v1, 0x400103f5

    .line 148
    .line 149
    .line 150
    invoke-interface {v0, v1}, Lakhq;->j(I)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_8

    .line 155
    .line 156
    iget-object v0, p0, Lbhcs;->u:Lcnhe;

    .line 157
    .line 158
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lbhil;

    .line 163
    .line 164
    invoke-virtual {v0}, Lbhil;->a()V

    .line 165
    .line 166
    .line 167
    :cond_8
    iget v0, p1, Lcdlb;->b:I

    .line 168
    .line 169
    and-int/lit8 v0, v0, 0x2

    .line 170
    .line 171
    if-eqz v0, :cond_b

    .line 172
    .line 173
    iget-object v0, p1, Lcdlb;->j:Lcdkv;

    .line 174
    .line 175
    if-nez v0, :cond_9

    .line 176
    .line 177
    sget-object v0, Lcdkv;->a:Lcdkv;

    .line 178
    .line 179
    :cond_9
    iget-boolean v0, v0, Lcdkv;->c:Z

    .line 180
    .line 181
    if-nez v0, :cond_b

    .line 182
    .line 183
    iget-object v0, p1, Lcdlb;->d:Lcdkp;

    .line 184
    .line 185
    if-nez v0, :cond_a

    .line 186
    .line 187
    sget-object v0, Lcdkp;->a:Lcdkp;

    .line 188
    .line 189
    :cond_a
    iget v0, v0, Lcdkp;->b:I

    .line 190
    .line 191
    int-to-long v0, v0

    .line 192
    iput-wide v0, p0, Lbhcs;->o:J

    .line 193
    .line 194
    :cond_b
    iget-object v0, p1, Lcdlb;->j:Lcdkv;

    .line 195
    .line 196
    if-nez v0, :cond_c

    .line 197
    .line 198
    sget-object v0, Lcdkv;->a:Lcdkv;

    .line 199
    .line 200
    :cond_c
    iget-object v0, v0, Lcdkv;->b:Lbnit;

    .line 201
    .line 202
    invoke-interface {v0}, Lbnit;->size()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-lez v0, :cond_e

    .line 207
    .line 208
    iget-object p1, p1, Lcdlb;->j:Lcdkv;

    .line 209
    .line 210
    if-nez p1, :cond_d

    .line 211
    .line 212
    sget-object p1, Lcdkv;->a:Lcdkv;

    .line 213
    .line 214
    :cond_d
    iget-object p1, p1, Lcdkv;->b:Lbnit;

    .line 215
    .line 216
    iput-object p1, p0, Lbhcs;->p:Ljava/util/List;

    .line 217
    .line 218
    :cond_e
    iget-object p1, p0, Lbhcs;->q:Landroid/app/Application;

    .line 219
    .line 220
    invoke-virtual {p1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-static {p1}, Ladjc;->d(Landroid/content/Context;)Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_f

    .line 229
    .line 230
    invoke-virtual {p0}, Lbhcs;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 231
    .line 232
    .line 233
    monitor-exit p0

    .line 234
    return-void

    .line 235
    :cond_f
    :try_start_6
    invoke-virtual {p0}, Lbhcs;->w()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 236
    .line 237
    .line 238
    monitor-exit p0

    .line 239
    return-void

    .line 240
    :catchall_0
    move-exception p1

    .line 241
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 242
    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 243
    :catchall_1
    move-exception p1

    .line 244
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 245
    :try_start_a
    throw p1

    .line 246
    :catchall_2
    move-exception p1

    .line 247
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 248
    throw p1
.end method

.method final c(Lbhay;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbhcs;->e:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbhct;

    .line 8
    .line 9
    iget-object p1, p1, Lbhax;->a:Lcdjs;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lbhct;->b(Lcdjs;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method final d(Lbhaz;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lbhcs;->e:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbhct;

    .line 8
    .line 9
    iget-object v1, p1, Lbhaz;->b:Lcone;

    .line 10
    .line 11
    iget-boolean v2, p1, Lbhaz;->c:Z

    .line 12
    .line 13
    iget-object p0, p0, Lbhcs;->u:Lcnhe;

    .line 14
    .line 15
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lbhil;

    .line 20
    .line 21
    iget-object p0, p0, Lbhil;->a:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v3, Lcdjl;->a:Lcdjl;

    .line 24
    .line 25
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcdjk;

    .line 30
    .line 31
    iget-object p1, p1, Lbhax;->a:Lcdjs;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object v4, v3, Lcdjk;->instance:Lbnil;

    .line 39
    .line 40
    check-cast v4, Lcdjl;

    .line 41
    .line 42
    iget p1, p1, Lcdjs;->d:I

    .line 43
    .line 44
    iput p1, v4, Lcdjl;->c:I

    .line 45
    .line 46
    iget p1, v4, Lcdjl;->b:I

    .line 47
    .line 48
    or-int/lit8 p1, p1, 0x1

    .line 49
    .line 50
    iput p1, v4, Lcdjl;->b:I

    .line 51
    .line 52
    :cond_0
    iget p1, v1, Lcone;->b:I

    .line 53
    .line 54
    and-int/lit8 p1, p1, 0x40

    .line 55
    .line 56
    if-eqz p1, :cond_6

    .line 57
    .line 58
    iget-object p1, v1, Lcone;->h:Lcoml;

    .line 59
    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    sget-object p1, Lcoml;->a:Lcoml;

    .line 63
    .line 64
    :cond_1
    iget-boolean p1, p1, Lcoml;->c:Z

    .line 65
    .line 66
    if-eqz p1, :cond_6

    .line 67
    .line 68
    sget-object p1, Lcdiz;->a:Lcdiz;

    .line 69
    .line 70
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcdiy;

    .line 75
    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 79
    .line 80
    .line 81
    iget-object v4, p1, Lcdiy;->instance:Lbnil;

    .line 82
    .line 83
    check-cast v4, Lcdiz;

    .line 84
    .line 85
    iget v5, v4, Lcdiz;->b:I

    .line 86
    .line 87
    or-int/lit8 v5, v5, 0x1

    .line 88
    .line 89
    iput v5, v4, Lcdiz;->b:I

    .line 90
    .line 91
    iput-object p0, v4, Lcdiz;->c:Ljava/lang/String;

    .line 92
    .line 93
    :cond_2
    iget-object p0, v0, Lbhct;->d:Lcnhe;

    .line 94
    .line 95
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lapgf;

    .line 100
    .line 101
    invoke-virtual {p0}, Lapgf;->c()Lbqka;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    iget-object p0, p0, Lbqka;->p:Lcdjz;

    .line 106
    .line 107
    if-nez p0, :cond_3

    .line 108
    .line 109
    sget-object p0, Lcdjz;->a:Lcdjz;

    .line 110
    .line 111
    :cond_3
    iget-boolean p0, p0, Lcdjz;->g:Z

    .line 112
    .line 113
    if-eqz p0, :cond_4

    .line 114
    .line 115
    iget-object p0, v0, Lbhct;->c:Lcnhe;

    .line 116
    .line 117
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lasez;

    .line 122
    .line 123
    invoke-interface {p0}, Lasez;->a()Lasex;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    if-eqz p0, :cond_4

    .line 128
    .line 129
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 130
    .line 131
    .line 132
    iget-object v4, p1, Lcdiy;->instance:Lbnil;

    .line 133
    .line 134
    check-cast v4, Lcdiz;

    .line 135
    .line 136
    iget v5, v4, Lcdiz;->b:I

    .line 137
    .line 138
    or-int/lit8 v5, v5, 0x2

    .line 139
    .line 140
    iput v5, v4, Lcdiz;->b:I

    .line 141
    .line 142
    iget p0, p0, Lasex;->g:I

    .line 143
    .line 144
    iput p0, v4, Lcdiz;->d:I

    .line 145
    .line 146
    :cond_4
    iget-object p0, p1, Lcdiy;->instance:Lbnil;

    .line 147
    .line 148
    check-cast p0, Lcdiz;

    .line 149
    .line 150
    iget p0, p0, Lcdiz;->b:I

    .line 151
    .line 152
    and-int/lit8 v4, p0, 0x1

    .line 153
    .line 154
    if-eqz v4, :cond_5

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_5
    and-int/lit8 p0, p0, 0x2

    .line 158
    .line 159
    if-eqz p0, :cond_6

    .line 160
    .line 161
    :goto_0
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 162
    .line 163
    .line 164
    iget-object p0, v3, Lcdjk;->instance:Lbnil;

    .line 165
    .line 166
    check-cast p0, Lcdjl;

    .line 167
    .line 168
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Lcdiz;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iput-object p1, p0, Lcdjl;->g:Lcdiz;

    .line 178
    .line 179
    iget p1, p0, Lcdjl;->b:I

    .line 180
    .line 181
    or-int/lit8 p1, p1, 0x40

    .line 182
    .line 183
    iput p1, p0, Lcdjl;->b:I

    .line 184
    .line 185
    :cond_6
    invoke-virtual {v1}, Lbngh;->toByteString()Lbnha;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 190
    .line 191
    .line 192
    iget-object p1, v3, Lcdjk;->instance:Lbnil;

    .line 193
    .line 194
    check-cast p1, Lcdjl;

    .line 195
    .line 196
    iget v1, p1, Lcdjl;->b:I

    .line 197
    .line 198
    or-int/lit8 v1, v1, 0x8

    .line 199
    .line 200
    iput v1, p1, Lcdjl;->b:I

    .line 201
    .line 202
    iput-object p0, p1, Lcdjl;->f:Lbnha;

    .line 203
    .line 204
    iget-boolean p0, v0, Lbhct;->f:Z

    .line 205
    .line 206
    invoke-virtual {v0, v3, v2, p0}, Lbhct;->a(Lcdjk;ZZ)V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public final declared-synchronized e()V
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lbhcs;->a:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_2

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lbhcs;->f()V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lbhcs;->o:J

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-lez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lbhcs;->s:Lwjp;

    .line 20
    .line 21
    invoke-interface {v0}, Lwjp;->b()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iget-wide v4, p0, Lbhcs;->b:J

    .line 26
    .line 27
    cmp-long v6, v4, v2

    .line 28
    .line 29
    if-ltz v6, :cond_1

    .line 30
    .line 31
    iget-wide v6, p0, Lbhcs;->o:J

    .line 32
    .line 33
    add-long/2addr v4, v6

    .line 34
    sub-long/2addr v4, v0

    .line 35
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    :cond_1
    move-wide v3, v2

    .line 40
    iget-object v1, p0, Lbhcs;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 41
    .line 42
    iget-object v2, p0, Lbhcs;->h:Ljava/lang/Runnable;

    .line 43
    .line 44
    iget-wide v5, p0, Lbhcs;->o:J

    .line 45
    .line 46
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 47
    .line 48
    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lbhcs;->z:Ljava/util/concurrent/ScheduledFuture;

    .line 53
    .line 54
    :cond_2
    iget-object v0, p0, Lbhcs;->p:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_7

    .line 61
    .line 62
    iget-object v0, p0, Lbhcs;->p:Ljava/util/List;

    .line 63
    .line 64
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Lbhci;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Lbhcj;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-static {v1}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    move-object v8, v0

    .line 91
    check-cast v8, Ljava/util/LinkedList;

    .line 92
    .line 93
    iget-object v3, p0, Lbhcs;->i:Ljava/lang/Runnable;

    .line 94
    .line 95
    iget-object v9, p0, Lbhcs;->s:Lwjp;

    .line 96
    .line 97
    iget-object v5, p0, Lbhcs;->t:Lblid;

    .line 98
    .line 99
    invoke-virtual {v8}, Ljava/util/LinkedList;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    sget-object v0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    invoke-virtual {v8}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Ljava/lang/Long;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide v10

    .line 118
    invoke-virtual {v8}, Ljava/util/LinkedList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    const/4 v1, 0x1

    .line 123
    if-le v0, v1, :cond_4

    .line 124
    .line 125
    invoke-virtual {v8}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    :cond_4
    invoke-interface {v9}, Lwjp;->b()J

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    add-long v6, v0, v10

    .line 133
    .line 134
    invoke-static {}, Lcom/google/common/util/concurrent/SettableFuture;->create()Lcom/google/common/util/concurrent/SettableFuture;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 139
    .line 140
    const/4 v0, 0x0

    .line 141
    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    new-instance v1, Lbhcf;

    .line 145
    .line 146
    invoke-direct/range {v1 .. v9}, Lbhcf;-><init>(Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicReference;Lblid;JLjava/util/LinkedList;Lwjp;)V

    .line 147
    .line 148
    .line 149
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 150
    .line 151
    invoke-interface {v5, v1, v10, v11, v3}, Lblid;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lblib;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    :cond_5
    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_6

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_6
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    if-eqz v3, :cond_5

    .line 167
    .line 168
    :goto_0
    new-instance v0, Lbhce;

    .line 169
    .line 170
    invoke-direct {v0, v4}, Lbhce;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v2, v0, v1}, Lcom/google/common/util/concurrent/SettableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 178
    .line 179
    .line 180
    move-object v0, v2

    .line 181
    :goto_1
    iput-object v0, p0, Lbhcs;->A:Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    .line 183
    monitor-exit p0

    .line 184
    return-void

    .line 185
    :cond_7
    :goto_2
    monitor-exit p0

    .line 186
    return-void

    .line 187
    :catchall_0
    move-exception v0

    .line 188
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 189
    throw v0
.end method

.method public final declared-synchronized f()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbhcs;->z:Ljava/util/concurrent/ScheduledFuture;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/concurrent/ScheduledFuture;->isCancelled()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lbhcs;->z:Ljava/util/concurrent/ScheduledFuture;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lbhcs;->z:Ljava/util/concurrent/ScheduledFuture;

    .line 20
    .line 21
    iget-object v1, p0, Lbhcs;->A:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v1}, Lcom/google/common/util/concurrent/ListenableFuture;->isCancelled()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lbhcs;->A:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-interface {v1, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    iput-object v0, p0, Lbhcs;->A:Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw v0
.end method

.method public final w()V
    .locals 4

    .line 1
    new-instance v0, Lbhch;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lbhch;-><init>(Lbhcs;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lbhcs;->v:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lbhcs;->e:Lcnhe;

    .line 12
    .line 13
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lbhct;

    .line 18
    .line 19
    iget-object v0, p0, Lbhct;->a:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v1, p0, Lbhct;->e:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lbgzp;

    .line 43
    .line 44
    invoke-interface {v2}, Lbgzp;->g()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    iget-object v3, p0, Lbhct;->b:Landroid/content/Context;

    .line 51
    .line 52
    invoke-interface {v2}, Lbgzp;->b()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    monitor-exit v0

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    throw p0
.end method
