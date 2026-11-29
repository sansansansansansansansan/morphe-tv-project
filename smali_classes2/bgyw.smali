.class public final Lbgyw;
.super Lajeh;
.source "PG"


# instance fields
.field public final a:Lbkfl;

.field public final b:Lbkfl;

.field private final c:Lbhim;

.field private final d:Lbgyv;

.field private final e:Lakhq;

.field private final f:Lcnhe;

.field private final g:Lcnhe;

.field private final h:Lcnhe;

.field private final i:Lcnhe;

.field private final j:Lcnhe;

.field private final k:Lcnhe;

.field private final l:Lclju;

.field private final m:Lcnhe;

.field private final n:Lcnhe;

.field private o:I


# direct methods
.method public constructor <init>(Lbhim;Lbgyv;Lakhq;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lclju;Lcnhe;Lcnhe;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lajeh;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lbgyw;->o:I

    .line 6
    .line 7
    iput-object p1, p0, Lbgyw;->c:Lbhim;

    .line 8
    .line 9
    iput-object p2, p0, Lbgyw;->d:Lbgyv;

    .line 10
    .line 11
    iput-object p3, p0, Lbgyw;->e:Lakhq;

    .line 12
    .line 13
    iput-object p4, p0, Lbgyw;->f:Lcnhe;

    .line 14
    .line 15
    iput-object p5, p0, Lbgyw;->g:Lcnhe;

    .line 16
    .line 17
    iput-object p6, p0, Lbgyw;->h:Lcnhe;

    .line 18
    .line 19
    iput-object p7, p0, Lbgyw;->i:Lcnhe;

    .line 20
    .line 21
    new-instance p1, Lbkfl;

    .line 22
    .line 23
    const/4 p2, 0x4

    .line 24
    invoke-direct {p1, p2}, Lbkfl;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lbgyw;->a:Lbkfl;

    .line 28
    .line 29
    new-instance p1, Lbkfl;

    .line 30
    .line 31
    invoke-direct {p1, p2}, Lbkfl;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lbgyw;->b:Lbkfl;

    .line 35
    .line 36
    iput-object p8, p0, Lbgyw;->j:Lcnhe;

    .line 37
    .line 38
    iput-object p9, p0, Lbgyw;->k:Lcnhe;

    .line 39
    .line 40
    iput-object p10, p0, Lbgyw;->l:Lclju;

    .line 41
    .line 42
    iput-object p11, p0, Lbgyw;->m:Lcnhe;

    .line 43
    .line 44
    iput-object p12, p0, Lbgyw;->n:Lcnhe;

    .line 45
    .line 46
    return-void
.end method

.method private final k()V
    .locals 8

    .line 1
    iget-object v0, p0, Lbgyw;->c:Lbhim;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbhim;->b()Lcdlb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, v0, Lcdlb;->c:Z

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lbgyw;->i:Lcnhe;

    .line 12
    .line 13
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lbhcs;

    .line 18
    .line 19
    iget-object v2, p0, Lbgyw;->a:Lbkfl;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-virtual {v2, v3}, Lbkfl;->d(Z)Lbkfn;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lbkfn;->v()Lbkgg;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lbkgg;->k()Lbknl;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ljava/util/Map$Entry;

    .line 45
    .line 46
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lcnhe;

    .line 57
    .line 58
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lbhij;

    .line 63
    .line 64
    iget-object v6, v1, Lbhcs;->f:Lcnhe;

    .line 65
    .line 66
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Lbhcu;

    .line 71
    .line 72
    iget-object v7, v6, Lbhcu;->a:Ljava/lang/Object;

    .line 73
    .line 74
    monitor-enter v7

    .line 75
    :try_start_0
    iget-object v6, v6, Lbhcu;->b:Ljava/util/Map;

    .line 76
    .line 77
    invoke-interface {v6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    monitor-exit v7

    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    throw p0

    .line 85
    :cond_0
    iget-object p0, p0, Lbgyw;->b:Lbkfl;

    .line 86
    .line 87
    invoke-virtual {p0, v3}, Lbkfl;->d(Z)Lbkfn;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Lbkfn;->v()Lbkgg;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Lbkgg;->k()Lbknl;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_1

    .line 104
    .line 105
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Ljava/util/Map$Entry;

    .line 110
    .line 111
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Ljava/lang/String;

    .line 116
    .line 117
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Lcnhe;

    .line 122
    .line 123
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Lbgzp;

    .line 128
    .line 129
    iget-object v4, v1, Lbhcs;->e:Lcnhe;

    .line 130
    .line 131
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Lbhct;

    .line 136
    .line 137
    iget-object v5, v4, Lbhct;->a:Ljava/lang/Object;

    .line 138
    .line 139
    monitor-enter v5

    .line 140
    :try_start_1
    iget-object v4, v4, Lbhct;->e:Ljava/util/Map;

    .line 141
    .line 142
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    monitor-exit v5

    .line 146
    goto :goto_1

    .line 147
    :catchall_1
    move-exception p0

    .line 148
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 149
    throw p0

    .line 150
    :cond_1
    invoke-virtual {v1, v0}, Lbhcs;->b(Lcdlb;)V

    .line 151
    .line 152
    .line 153
    :cond_2
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    sget v0, Lakic;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lbgyw;->e:Lakhq;

    .line 4
    .line 5
    const v1, 0x40011e44

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lakhq;->j(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lbgyw;->k()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lbgyw;->d:Lbgyv;

    .line 18
    .line 19
    iget-object v1, v1, Lbgyv;->a:Lbhia;

    .line 20
    .line 21
    iget-object v1, v1, Lbhia;->e:Lakjv;

    .line 22
    .line 23
    iget v1, v1, Lakjv;->a:I

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lbgyw;->g:Lcnhe;

    .line 28
    .line 29
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lbhhe;

    .line 34
    .line 35
    iget-wide v1, p0, Lbhhe;->a:J

    .line 36
    .line 37
    const-wide/16 v3, 0x0

    .line 38
    .line 39
    cmp-long v1, v1, v3

    .line 40
    .line 41
    if-lez v1, :cond_1

    .line 42
    .line 43
    iget-object p0, p0, Lbhhe;->g:Ljava/lang/Thread;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 46
    .line 47
    .line 48
    :cond_1
    const p0, 0x400152e5

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, p0}, Lakhq;->j(I)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    sput-boolean v1, Lawsr;->a:Z

    .line 56
    .line 57
    invoke-interface {v0, p0}, Lakhq;->j(I)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    sput-boolean p0, Laksl;->a:Z

    .line 62
    .line 63
    return-void
.end method

.method public final c()V
    .locals 15

    .line 1
    sget v0, Lakic;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lbgyw;->e:Lakhq;

    .line 4
    .line 5
    const v1, 0x40011e44

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lakhq;->j(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lbgyw;->k()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lbgyw;->d:Lbgyv;

    .line 18
    .line 19
    iget-object v1, v0, Lbgyv;->a:Lbhia;

    .line 20
    .line 21
    iget-object v1, v1, Lbhia;->e:Lakjv;

    .line 22
    .line 23
    iget v1, v1, Lakjv;->a:I

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/16 v3, 0x10b

    .line 27
    .line 28
    const/4 v4, 0x3

    .line 29
    const/4 v5, 0x2

    .line 30
    const/4 v6, 0x1

    .line 31
    if-ne v1, v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lbgyv;->c()Lbhhs;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v1, v1, Lbhhs;->e:Lbhia;

    .line 38
    .line 39
    iget-object v1, v1, Lbhia;->f:Lakiq;

    .line 40
    .line 41
    invoke-virtual {v1, v3, v6, v2}, Lakiq;->b(IILjava/util/function/Function;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    if-ne v1, v5, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Lbgyv;->b()Lbhho;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget v7, Lbhgv;->a:I

    .line 52
    .line 53
    new-instance v7, Lbhhn;

    .line 54
    .line 55
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v8, v1, Lbhho;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 59
    .line 60
    invoke-virtual {v8, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v1, Lbhho;->h:Lbhia;

    .line 64
    .line 65
    iget-object v8, v1, Lbhia;->b:Landroid/content/Context;

    .line 66
    .line 67
    check-cast v8, Landroid/app/Application;

    .line 68
    .line 69
    invoke-virtual {v8, v7}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, v7}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v1, Lbhia;->f:Lakiq;

    .line 76
    .line 77
    invoke-virtual {v1, v3, v6, v2}, Lakiq;->b(IILjava/util/function/Function;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    if-ne v1, v6, :cond_3

    .line 82
    .line 83
    invoke-virtual {v0}, Lbgyv;->a()Lbhhk;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v7, p0, Lbgyw;->h:Lcnhe;

    .line 88
    .line 89
    invoke-interface {v7}, Lcnhe;->hC()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    check-cast v7, Lbhgw;

    .line 94
    .line 95
    iget-object v8, v1, Lbhhk;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 96
    .line 97
    invoke-virtual {v8, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, v1, Lbhhk;->e:Lbhia;

    .line 101
    .line 102
    iget-object v1, v1, Lbhia;->f:Lakiq;

    .line 103
    .line 104
    invoke-virtual {v1, v3, v6, v2}, Lakiq;->b(IILjava/util/function/Function;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_0
    iget-object v0, v0, Lbgyv;->f:Lcnhe;

    .line 108
    .line 109
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lbhdy;

    .line 114
    .line 115
    iget-object v1, v0, Lbhdy;->a:Lcnhe;

    .line 116
    .line 117
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lbhdi;

    .line 122
    .line 123
    sget-object v2, Lbrqa;->b:Lbrqa;

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Lbhdi;->a(Lbrqa;)Lbhdm;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-boolean v2, v1, Lbhdm;->e:Z

    .line 130
    .line 131
    const/4 v3, 0x0

    .line 132
    if-eqz v2, :cond_4

    .line 133
    .line 134
    iget-object v0, v0, Lbhdy;->b:Lcnhe;

    .line 135
    .line 136
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lbhdv;

    .line 141
    .line 142
    invoke-virtual {v1}, Lbhdm;->c()V

    .line 143
    .line 144
    .line 145
    iget-object v0, v0, Lbhdv;->a:Lcnhe;

    .line 146
    .line 147
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lakjj;

    .line 152
    .line 153
    iget-object v0, v0, Lakjj;->a:Lcnge;

    .line 154
    .line 155
    new-instance v2, Lbhds;

    .line 156
    .line 157
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v2}, Lcmds;->I(Lcmfq;)Lcmds;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    new-instance v2, Lbhdt;

    .line 165
    .line 166
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v2}, Lcmds;->A(Lcmfr;)Lcmds;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    new-instance v2, Lbhdu;

    .line 174
    .line 175
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v2}, Lcmds;->I(Lcmfq;)Lcmds;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 183
    .line 184
    invoke-static {}, Lcmds;->y()Lcmds;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    sget-object v8, Lcngb;->b:Lcmec;

    .line 189
    .line 190
    sget-object v9, Lcnfe;->g:Lcmfq;

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    new-instance v9, Lcmzf;

    .line 199
    .line 200
    invoke-direct {v9, v0, v2, v8, v7}, Lcmzf;-><init>(Lcmds;Ljava/util/concurrent/TimeUnit;Lcmec;Lcmdv;)V

    .line 201
    .line 202
    .line 203
    sget-object v0, Lcnfe;->l:Lcmfq;

    .line 204
    .line 205
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v9, v0}, Lcmds;->al(Ljava/lang/Object;)Lcmed;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    new-instance v2, Lbhdw;

    .line 214
    .line 215
    invoke-direct {v2, v1}, Lbhdw;-><init>(Lbhdm;)V

    .line 216
    .line 217
    .line 218
    new-instance v7, Lbhdx;

    .line 219
    .line 220
    invoke-direct {v7, v1}, Lbhdx;-><init>(Lbhdm;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v2, v7}, Lcmed;->C(Lcmfm;Lcmfm;)Lcmeq;

    .line 224
    .line 225
    .line 226
    :cond_4
    iget v0, p0, Lbgyw;->o:I

    .line 227
    .line 228
    if-eq v0, v5, :cond_5

    .line 229
    .line 230
    iput v6, p0, Lbgyw;->o:I

    .line 231
    .line 232
    invoke-virtual {p0}, Lbgyw;->j()V

    .line 233
    .line 234
    .line 235
    :cond_5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 236
    .line 237
    const/16 v1, 0x1e

    .line 238
    .line 239
    if-lt v0, v1, :cond_10

    .line 240
    .line 241
    iget-object v0, p0, Lbgyw;->j:Lcnhe;

    .line 242
    .line 243
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Lbhhv;

    .line 248
    .line 249
    iget-object v2, v0, Lbhhv;->c:Lclju;

    .line 250
    .line 251
    const-wide/32 v7, 0x2b4ed32

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v7, v8, v3}, Lapgl;->j(JZ)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-nez v2, :cond_6

    .line 259
    .line 260
    goto/16 :goto_5

    .line 261
    .line 262
    :cond_6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 263
    .line 264
    if-lt v2, v1, :cond_10

    .line 265
    .line 266
    iget-object v1, v0, Lbhhv;->a:Landroid/content/Context;

    .line 267
    .line 268
    const-string v2, "activity"

    .line 269
    .line 270
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    check-cast v2, Landroid/app/ActivityManager;

    .line 275
    .line 276
    if-eqz v2, :cond_f

    .line 277
    .line 278
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-static {v2, v1, v3, v6}, Laaw$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/ActivityManager;Ljava/lang/String;II)Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-nez v2, :cond_f

    .line 291
    .line 292
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-static {v1}, Laaw$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    sget-object v2, Lcdjl;->a:Lcdjl;

    .line 301
    .line 302
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    check-cast v7, Lcdjk;

    .line 307
    .line 308
    invoke-static {v1}, Laaw$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/ApplicationExitInfo;)[B

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    if-eqz v8, :cond_7

    .line 313
    .line 314
    :try_start_0
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    invoke-static {v2, v8, v7}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    check-cast v2, Lcdjl;

    .line 323
    .line 324
    invoke-virtual {v2}, Lbnil;->toBuilder()Lbnid;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    move-object v7, v2

    .line 329
    check-cast v7, Lcdjk;
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 330
    .line 331
    goto :goto_1

    .line 332
    :catch_0
    sget-object v2, Lcdjl;->a:Lcdjl;

    .line 333
    .line 334
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    move-object v7, v2

    .line 339
    check-cast v7, Lcdjk;

    .line 340
    .line 341
    :cond_7
    :goto_1
    sget-object v2, Lcdix;->a:Lcdix;

    .line 342
    .line 343
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    check-cast v2, Lcdiw;

    .line 348
    .line 349
    invoke-static {v1}, Laaw$$ExternalSyntheticApiModelOutline0;->m$3(Landroid/app/ApplicationExitInfo;)I

    .line 350
    .line 351
    .line 352
    move-result v8

    .line 353
    const/16 v9, 0x8

    .line 354
    .line 355
    const/4 v10, 0x6

    .line 356
    const/4 v11, 0x4

    .line 357
    packed-switch v8, :pswitch_data_0

    .line 358
    .line 359
    .line 360
    goto :goto_2

    .line 361
    :pswitch_0
    const/16 v8, 0xf

    .line 362
    .line 363
    goto :goto_3

    .line 364
    :pswitch_1
    const/16 v8, 0xe

    .line 365
    .line 366
    goto :goto_3

    .line 367
    :pswitch_2
    const/16 v8, 0xd

    .line 368
    .line 369
    goto :goto_3

    .line 370
    :pswitch_3
    const/16 v8, 0xc

    .line 371
    .line 372
    goto :goto_3

    .line 373
    :pswitch_4
    const/16 v8, 0xb

    .line 374
    .line 375
    goto :goto_3

    .line 376
    :pswitch_5
    const/16 v8, 0xa

    .line 377
    .line 378
    goto :goto_3

    .line 379
    :pswitch_6
    const/16 v8, 0x9

    .line 380
    .line 381
    goto :goto_3

    .line 382
    :pswitch_7
    move v8, v9

    .line 383
    goto :goto_3

    .line 384
    :pswitch_8
    const/4 v8, 0x7

    .line 385
    goto :goto_3

    .line 386
    :pswitch_9
    move v8, v10

    .line 387
    goto :goto_3

    .line 388
    :pswitch_a
    const/4 v8, 0x5

    .line 389
    goto :goto_3

    .line 390
    :pswitch_b
    move v8, v11

    .line 391
    goto :goto_3

    .line 392
    :pswitch_c
    move v8, v4

    .line 393
    goto :goto_3

    .line 394
    :pswitch_d
    move v8, v5

    .line 395
    goto :goto_3

    .line 396
    :goto_2
    :pswitch_e
    move v8, v6

    .line 397
    :goto_3
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 398
    .line 399
    .line 400
    iget-object v12, v2, Lcdiw;->instance:Lbnil;

    .line 401
    .line 402
    check-cast v12, Lcdix;

    .line 403
    .line 404
    add-int/lit8 v8, v8, -0x1

    .line 405
    .line 406
    iput v8, v12, Lcdix;->c:I

    .line 407
    .line 408
    iget v8, v12, Lcdix;->b:I

    .line 409
    .line 410
    or-int/2addr v8, v6

    .line 411
    iput v8, v12, Lcdix;->b:I

    .line 412
    .line 413
    invoke-static {v1}, Laaw$$ExternalSyntheticApiModelOutline0;->m$2(Landroid/app/ApplicationExitInfo;)I

    .line 414
    .line 415
    .line 416
    move-result v8

    .line 417
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 418
    .line 419
    .line 420
    iget-object v12, v2, Lcdiw;->instance:Lbnil;

    .line 421
    .line 422
    check-cast v12, Lcdix;

    .line 423
    .line 424
    iget v13, v12, Lcdix;->b:I

    .line 425
    .line 426
    or-int/2addr v13, v5

    .line 427
    iput v13, v12, Lcdix;->b:I

    .line 428
    .line 429
    iput v8, v12, Lcdix;->d:I

    .line 430
    .line 431
    invoke-static {v1}, Laaw$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/ApplicationExitInfo;)I

    .line 432
    .line 433
    .line 434
    move-result v8

    .line 435
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 436
    .line 437
    .line 438
    iget-object v12, v2, Lcdiw;->instance:Lbnil;

    .line 439
    .line 440
    check-cast v12, Lcdix;

    .line 441
    .line 442
    iget v13, v12, Lcdix;->b:I

    .line 443
    .line 444
    or-int/2addr v11, v13

    .line 445
    iput v11, v12, Lcdix;->b:I

    .line 446
    .line 447
    iput v8, v12, Lcdix;->e:I

    .line 448
    .line 449
    invoke-static {v1}, Laaw$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    iget-object v11, v0, Lbhhv;->c:Lclju;

    .line 454
    .line 455
    const-wide/32 v12, 0x2b936dd

    .line 456
    .line 457
    .line 458
    invoke-virtual {v11, v12, v13, v3}, Lapgl;->j(JZ)Z

    .line 459
    .line 460
    .line 461
    move-result v11

    .line 462
    if-eqz v11, :cond_8

    .line 463
    .line 464
    invoke-static {v1}, Laaw$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/ApplicationExitInfo;)J

    .line 465
    .line 466
    .line 467
    move-result-wide v11

    .line 468
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 469
    .line 470
    .line 471
    iget-object v13, v2, Lcdiw;->instance:Lbnil;

    .line 472
    .line 473
    check-cast v13, Lcdix;

    .line 474
    .line 475
    iget v14, v13, Lcdix;->b:I

    .line 476
    .line 477
    or-int/lit8 v14, v14, 0x10

    .line 478
    .line 479
    iput v14, v13, Lcdix;->b:I

    .line 480
    .line 481
    iput-wide v11, v13, Lcdix;->g:J

    .line 482
    .line 483
    :cond_8
    if-eqz v8, :cond_9

    .line 484
    .line 485
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 486
    .line 487
    .line 488
    iget-object v11, v2, Lcdiw;->instance:Lbnil;

    .line 489
    .line 490
    check-cast v11, Lcdix;

    .line 491
    .line 492
    iget v12, v11, Lcdix;->b:I

    .line 493
    .line 494
    or-int/2addr v9, v12

    .line 495
    iput v9, v11, Lcdix;->b:I

    .line 496
    .line 497
    iput-object v8, v11, Lcdix;->f:Ljava/lang/String;

    .line 498
    .line 499
    :cond_9
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 500
    .line 501
    .line 502
    iget-object v8, v7, Lcdjk;->instance:Lbnil;

    .line 503
    .line 504
    check-cast v8, Lcdjl;

    .line 505
    .line 506
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    check-cast v2, Lcdix;

    .line 511
    .line 512
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    iput-object v2, v8, Lcdjl;->k:Lcdix;

    .line 516
    .line 517
    iget v2, v8, Lcdjl;->b:I

    .line 518
    .line 519
    const/high16 v9, 0x40000

    .line 520
    .line 521
    or-int/2addr v2, v9

    .line 522
    iput v2, v8, Lcdjl;->b:I

    .line 523
    .line 524
    iget-object v2, v0, Lbhhv;->b:Lcnhe;

    .line 525
    .line 526
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    check-cast v2, Lasag;

    .line 531
    .line 532
    sget-object v8, Lbtyc;->a:Lbtyc;

    .line 533
    .line 534
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 535
    .line 536
    .line 537
    move-result-object v8

    .line 538
    check-cast v8, Lbtya;

    .line 539
    .line 540
    sget-object v9, Lcdjj;->a:Lcdjj;

    .line 541
    .line 542
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    .line 543
    .line 544
    .line 545
    move-result-object v9

    .line 546
    check-cast v9, Lcdji;

    .line 547
    .line 548
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 549
    .line 550
    .line 551
    iget-object v11, v9, Lcdji;->instance:Lbnil;

    .line 552
    .line 553
    check-cast v11, Lcdjj;

    .line 554
    .line 555
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    check-cast v7, Lcdjl;

    .line 560
    .line 561
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    iput-object v7, v11, Lcdjj;->c:Lcdjl;

    .line 565
    .line 566
    iget v7, v11, Lcdjj;->b:I

    .line 567
    .line 568
    or-int/2addr v7, v6

    .line 569
    iput v7, v11, Lcdjj;->b:I

    .line 570
    .line 571
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 572
    .line 573
    .line 574
    iget-object v7, v8, Lbtya;->instance:Lbnil;

    .line 575
    .line 576
    check-cast v7, Lbtyc;

    .line 577
    .line 578
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 579
    .line 580
    .line 581
    move-result-object v9

    .line 582
    check-cast v9, Lcdjj;

    .line 583
    .line 584
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    iput-object v9, v7, Lbtyc;->d:Ljava/lang/Object;

    .line 588
    .line 589
    iput v4, v7, Lbtyc;->c:I

    .line 590
    .line 591
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 592
    .line 593
    .line 594
    move-result-object v7

    .line 595
    check-cast v7, Lbtyc;

    .line 596
    .line 597
    invoke-virtual {v2, v7}, Lasag;->b(Lbtyc;)Z

    .line 598
    .line 599
    .line 600
    iget-object v2, v0, Lbhhv;->h:Lakhq;

    .line 601
    .line 602
    const v7, 0x400158fd

    .line 603
    .line 604
    .line 605
    invoke-interface {v2, v7}, Lakhq;->j(I)Z

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    if-eqz v2, :cond_e

    .line 610
    .line 611
    invoke-static {v1}, Laaw$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/ApplicationExitInfo;)I

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    invoke-static {v1}, Laaw$$ExternalSyntheticApiModelOutline0;->m$3(Landroid/app/ApplicationExitInfo;)I

    .line 616
    .line 617
    .line 618
    move-result v7

    .line 619
    const/16 v8, 0x64

    .line 620
    .line 621
    if-eq v7, v4, :cond_c

    .line 622
    .line 623
    if-eq v7, v10, :cond_a

    .line 624
    .line 625
    move v2, v5

    .line 626
    goto :goto_4

    .line 627
    :cond_a
    if-gt v2, v8, :cond_b

    .line 628
    .line 629
    const/16 v2, 0x12

    .line 630
    .line 631
    goto :goto_4

    .line 632
    :cond_b
    const/16 v2, 0x13

    .line 633
    .line 634
    goto :goto_4

    .line 635
    :cond_c
    if-gt v2, v8, :cond_d

    .line 636
    .line 637
    const/16 v2, 0x14

    .line 638
    .line 639
    goto :goto_4

    .line 640
    :cond_d
    const/16 v2, 0x15

    .line 641
    .line 642
    :goto_4
    if-eq v2, v5, :cond_e

    .line 643
    .line 644
    iget-object v4, v0, Lbhhv;->g:Lcnhe;

    .line 645
    .line 646
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    check-cast v4, Lasny;

    .line 651
    .line 652
    invoke-interface {v4, v2}, Lasny;->a(I)V

    .line 653
    .line 654
    .line 655
    :cond_e
    iget-object v2, v0, Lbhhv;->i:Lcnge;

    .line 656
    .line 657
    invoke-virtual {v2, v1}, Lcnge;->jR(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    :cond_f
    iget-object v1, v0, Lbhhv;->e:Lcnhe;

    .line 661
    .line 662
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    check-cast v1, Lbgzx;

    .line 667
    .line 668
    iget-object v1, v1, Lbgzx;->a:Lcnge;

    .line 669
    .line 670
    new-instance v2, Lbhht;

    .line 671
    .line 672
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v1, v2}, Lcmds;->A(Lcmfr;)Lcmds;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    iget-object v2, v0, Lbhhv;->f:Lcmec;

    .line 680
    .line 681
    invoke-virtual {v1, v2}, Lcmds;->M(Lcmec;)Lcmds;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    new-instance v2, Lbhhu;

    .line 686
    .line 687
    invoke-direct {v2, v0}, Lbhhu;-><init>(Lbhhv;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v1, v2}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 691
    .line 692
    .line 693
    :cond_10
    :goto_5
    iget-object v0, p0, Lbgyw;->l:Lclju;

    .line 694
    .line 695
    const-wide/32 v1, 0x2ba8780

    .line 696
    .line 697
    .line 698
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    if-eqz v0, :cond_14

    .line 703
    .line 704
    iget-object p0, p0, Lbgyw;->m:Lcnhe;

    .line 705
    .line 706
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object p0

    .line 710
    check-cast p0, Lbhii;

    .line 711
    .line 712
    iget-object v0, p0, Lbhii;->g:Ljava/lang/Object;

    .line 713
    .line 714
    monitor-enter v0

    .line 715
    :try_start_1
    iget-object v4, p0, Lbhii;->d:Lclju;

    .line 716
    .line 717
    invoke-virtual {v4, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 718
    .line 719
    .line 720
    move-result v1

    .line 721
    iput-boolean v1, p0, Lbhii;->h:Z

    .line 722
    .line 723
    if-eqz v1, :cond_13

    .line 724
    .line 725
    iget-boolean v1, p0, Lbhii;->k:Z

    .line 726
    .line 727
    if-eqz v1, :cond_11

    .line 728
    .line 729
    goto :goto_6

    .line 730
    :cond_11
    iput-boolean v6, p0, Lbhii;->k:Z

    .line 731
    .line 732
    iget-object v1, p0, Lbhii;->l:Landroid/os/PowerManager;

    .line 733
    .line 734
    if-eqz v1, :cond_12

    .line 735
    .line 736
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 737
    .line 738
    const/16 v3, 0x1d

    .line 739
    .line 740
    if-lt v2, v3, :cond_12

    .line 741
    .line 742
    iget-object v2, p0, Lbhii;->c:Ljava/util/concurrent/Executor;

    .line 743
    .line 744
    new-instance v3, Lbhih;

    .line 745
    .line 746
    invoke-direct {v3, v1, p0}, Lbhih;-><init>(Landroid/os/PowerManager;Lbhii;)V

    .line 747
    .line 748
    .line 749
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 750
    .line 751
    .line 752
    :cond_12
    monitor-exit v0

    .line 753
    return-void

    .line 754
    :cond_13
    :goto_6
    monitor-exit v0

    .line 755
    return-void

    .line 756
    :catchall_0
    move-exception p0

    .line 757
    monitor-exit v0

    .line 758
    throw p0

    .line 759
    :cond_14
    return-void

    .line 760
    nop

    .line 761
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 14

    .line 1
    iget-object v0, p0, Lbgyw;->d:Lbgyv;

    .line 2
    .line 3
    iget-object v1, v0, Lbgyv;->a:Lbhia;

    .line 4
    .line 5
    iget-object v1, v1, Lbhia;->e:Lakjv;

    .line 6
    .line 7
    iget v2, v1, Lakjv;->a:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lbgyv;->b()Lbhho;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v2, p0, Lbgyw;->f:Lcnhe;

    .line 18
    .line 19
    iget-object v0, v0, Lbhho;->h:Lbhia;

    .line 20
    .line 21
    invoke-static {v0, v2}, Lbhha;->b(Lbhia;Lcnhe;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_0
    if-ne v2, v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lbgyv;->a()Lbhhk;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v2, p0, Lbgyw;->f:Lcnhe;

    .line 33
    .line 34
    iget-object v0, v0, Lbhhk;->e:Lbhia;

    .line 35
    .line 36
    invoke-static {v0, v2}, Lbhha;->b(Lbhia;Lcnhe;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_1
    const/4 v3, 0x3

    .line 42
    if-ne v2, v3, :cond_4

    .line 43
    .line 44
    invoke-virtual {v0}, Lbgyv;->c()Lbhhs;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v0, v0, Lbhhs;->c:Lbhhb;

    .line 49
    .line 50
    sget v2, Lbhgv;->a:I

    .line 51
    .line 52
    iget-object v2, v0, Lbhhb;->a:Lbhia;

    .line 53
    .line 54
    invoke-static {v2}, Lbhib;->d(Lbhia;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ljava/io/File;

    .line 73
    .line 74
    invoke-static {v3}, Lbhib;->a(Ljava/io/File;)Lbozz;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    if-eqz v5, :cond_3

    .line 79
    .line 80
    iget-boolean v6, v5, Lbozz;->c:Z

    .line 81
    .line 82
    if-nez v6, :cond_3

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    iget-object v6, v0, Lbhhb;->b:Lakhq;

    .line 88
    .line 89
    sget v7, Lakic;->a:I

    .line 90
    .line 91
    const v7, 0x400600f9

    .line 92
    .line 93
    .line 94
    invoke-interface {v6, v7}, Lakhq;->a(I)I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    const/16 v7, 0xa1

    .line 99
    .line 100
    if-eqz v6, :cond_2

    .line 101
    .line 102
    sget-object v6, Lbtyc;->a:Lbtyc;

    .line 103
    .line 104
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Lbtya;

    .line 109
    .line 110
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 111
    .line 112
    .line 113
    iget-object v8, v6, Lbtya;->instance:Lbnil;

    .line 114
    .line 115
    check-cast v8, Lbtyc;

    .line 116
    .line 117
    iput-object v5, v8, Lbtyc;->d:Ljava/lang/Object;

    .line 118
    .line 119
    iput v7, v8, Lbtyc;->c:I

    .line 120
    .line 121
    iget-wide v7, v5, Lbozz;->l:J

    .line 122
    .line 123
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 124
    .line 125
    .line 126
    iget-object v5, v6, Lbtya;->instance:Lbnil;

    .line 127
    .line 128
    check-cast v5, Lbtyc;

    .line 129
    .line 130
    iget v9, v5, Lbtyc;->b:I

    .line 131
    .line 132
    or-int/2addr v9, v4

    .line 133
    iput v9, v5, Lbtyc;->b:I

    .line 134
    .line 135
    iput-wide v7, v5, Lbtyc;->e:J

    .line 136
    .line 137
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Lbtyc;

    .line 142
    .line 143
    iget-object v6, v0, Lbhhb;->c:Lcnhe;

    .line 144
    .line 145
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    check-cast v6, Lasag;

    .line 150
    .line 151
    invoke-virtual {v6, v5}, Lasag;->b(Lbtyc;)Z

    .line 152
    .line 153
    .line 154
    iget-object v6, v0, Lbhhb;->f:Lcnhe;

    .line 155
    .line 156
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    check-cast v6, Lbhhy;

    .line 161
    .line 162
    invoke-virtual {v6, v5}, Lbhhy;->a(Lbtyc;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_2
    sget-object v6, Lbtyc;->a:Lbtyc;

    .line 167
    .line 168
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    check-cast v6, Lbtya;

    .line 173
    .line 174
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 175
    .line 176
    .line 177
    iget-object v8, v6, Lbtya;->instance:Lbnil;

    .line 178
    .line 179
    check-cast v8, Lbtyc;

    .line 180
    .line 181
    iput-object v5, v8, Lbtyc;->d:Ljava/lang/Object;

    .line 182
    .line 183
    iput v7, v8, Lbtyc;->c:I

    .line 184
    .line 185
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    check-cast v6, Lbtyc;

    .line 190
    .line 191
    iget-object v7, v0, Lbhhb;->c:Lcnhe;

    .line 192
    .line 193
    invoke-interface {v7}, Lcnhe;->hC()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    check-cast v7, Lasag;

    .line 198
    .line 199
    iget-wide v8, v5, Lbozz;->l:J

    .line 200
    .line 201
    invoke-virtual {v7, v6, v8, v9}, Lasag;->c(Lbtyc;J)Z

    .line 202
    .line 203
    .line 204
    iget-object v5, v0, Lbhhb;->f:Lcnhe;

    .line 205
    .line 206
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    check-cast v5, Lbhhy;

    .line 211
    .line 212
    invoke-virtual {v5, v6}, Lbhhy;->a(Lbtyc;)V

    .line 213
    .line 214
    .line 215
    :cond_3
    :goto_1
    invoke-static {v3}, Lbhie;->d(Ljava/io/File;)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :cond_4
    :goto_2
    iget v0, v1, Lakjv;->b:I

    .line 221
    .line 222
    const v2, 0x400103f5

    .line 223
    .line 224
    .line 225
    const/4 v3, 0x0

    .line 226
    const/4 v5, 0x0

    .line 227
    if-eqz v0, :cond_5

    .line 228
    .line 229
    iget-object v0, p0, Lbgyw;->e:Lakhq;

    .line 230
    .line 231
    sget v6, Lakic;->a:I

    .line 232
    .line 233
    invoke-interface {v0, v2}, Lakhq;->j(I)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_b

    .line 238
    .line 239
    :cond_5
    iget-object v0, p0, Lbgyw;->k:Lcnhe;

    .line 240
    .line 241
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Lbhdf;

    .line 246
    .line 247
    invoke-virtual {v0}, Lbhdf;->b()Z

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    if-nez v6, :cond_6

    .line 252
    .line 253
    goto/16 :goto_a

    .line 254
    .line 255
    :cond_6
    iget-object v6, v0, Lbhdf;->a:Lakhq;

    .line 256
    .line 257
    sget v7, Lakic;->a:I

    .line 258
    .line 259
    const v7, 0x400103eb

    .line 260
    .line 261
    .line 262
    invoke-interface {v6, v7}, Lakhq;->j(I)Z

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    if-eqz v7, :cond_7

    .line 267
    .line 268
    iget-object v7, v0, Lbhdf;->d:Lbhia;

    .line 269
    .line 270
    iget-object v7, v7, Lbhia;->e:Lakjv;

    .line 271
    .line 272
    iget v7, v7, Lakjv;->b:I

    .line 273
    .line 274
    if-nez v7, :cond_7

    .line 275
    .line 276
    const v7, 0x400103ef

    .line 277
    .line 278
    .line 279
    invoke-interface {v6, v7}, Lakhq;->j(I)Z

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    if-nez v7, :cond_8

    .line 284
    .line 285
    :cond_7
    invoke-interface {v6, v2}, Lakhq;->j(I)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_b

    .line 290
    .line 291
    :cond_8
    iget-object v2, v0, Lbhdf;->d:Lbhia;

    .line 292
    .line 293
    iget-object v7, v0, Lbhdf;->e:Lcnhe;

    .line 294
    .line 295
    iget-object v8, v0, Lbhdf;->f:Lcnhe;

    .line 296
    .line 297
    iget-object v0, v0, Lbhdf;->g:Lcnhe;

    .line 298
    .line 299
    const v9, 0x400103f6

    .line 300
    .line 301
    .line 302
    invoke-interface {v6, v9}, Lakhq;->j(I)Z

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    if-eqz v9, :cond_9

    .line 307
    .line 308
    sget-object v9, Lbhif;->b:Lbhif;

    .line 309
    .line 310
    invoke-static {v2, v9, v4}, Lbhie;->c(Lbhia;Lbhif;Z)Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    goto :goto_3

    .line 315
    :cond_9
    sget-object v9, Lbhif;->b:Lbhif;

    .line 316
    .line 317
    invoke-static {v2, v9, v5}, Lbhie;->c(Lbhia;Lbhif;Z)Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    :goto_3
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v10

    .line 329
    if-eqz v10, :cond_a

    .line 330
    .line 331
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    check-cast v10, Ljava/io/File;

    .line 336
    .line 337
    :try_start_0
    new-instance v11, Ljava/io/FileInputStream;

    .line 338
    .line 339
    invoke-direct {v11, v10}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 340
    .line 341
    .line 342
    :try_start_1
    sget-object v12, Lbpar;->a:Lbpar;

    .line 343
    .line 344
    invoke-virtual {v12}, Lbnil;->createBuilder()Lbnid;

    .line 345
    .line 346
    .line 347
    move-result-object v12

    .line 348
    check-cast v12, Lbpaq;

    .line 349
    .line 350
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 351
    .line 352
    .line 353
    move-result-object v13

    .line 354
    invoke-virtual {v12, v11, v13}, Lbngg;->mergeFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lbngg;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 355
    .line 356
    .line 357
    :try_start_2
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 358
    .line 359
    .line 360
    goto :goto_6

    .line 361
    :catchall_0
    move-exception v12

    .line 362
    :try_start_3
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 363
    .line 364
    .line 365
    goto :goto_5

    .line 366
    :catchall_1
    move-exception v11

    .line 367
    :try_start_4
    invoke-virtual {v12, v11}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 368
    .line 369
    .line 370
    :goto_5
    throw v12
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 371
    :catch_0
    move-exception v11

    .line 372
    new-array v12, v4, [Ljava/lang/Object;

    .line 373
    .line 374
    aput-object v10, v12, v5

    .line 375
    .line 376
    const-string v13, "JavaCrashJournalV2 !readToBuilder \'%s\'"

    .line 377
    .line 378
    invoke-static {v13, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v12

    .line 382
    invoke-static {v12, v11}, Lbhie;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 383
    .line 384
    .line 385
    move-object v12, v3

    .line 386
    :goto_6
    invoke-static {v12, v7, v8, v6, v0}, Lbhdf;->a(Lbpaq;Lcnhe;Lcnhe;Lakhq;Lcnhe;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v10}, Lbhie;->d(Ljava/io/File;)V

    .line 390
    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_a
    const v9, 0x400103f7

    .line 394
    .line 395
    .line 396
    invoke-interface {v6, v9}, Lakhq;->j(I)Z

    .line 397
    .line 398
    .line 399
    move-result v9

    .line 400
    if-eqz v9, :cond_b

    .line 401
    .line 402
    sget-object v9, Lbhif;->c:Lbhif;

    .line 403
    .line 404
    invoke-static {v2, v9, v5}, Lbhie;->c(Lbhia;Lbhif;Z)Ljava/util/List;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 413
    .line 414
    .line 415
    move-result v9

    .line 416
    if-eqz v9, :cond_b

    .line 417
    .line 418
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    check-cast v9, Ljava/io/File;

    .line 423
    .line 424
    :try_start_5
    new-instance v10, Ljava/io/FileInputStream;

    .line 425
    .line 426
    invoke-direct {v10, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 427
    .line 428
    .line 429
    :try_start_6
    sget-object v11, Lbpar;->a:Lbpar;

    .line 430
    .line 431
    invoke-virtual {v11}, Lbnil;->createBuilder()Lbnid;

    .line 432
    .line 433
    .line 434
    move-result-object v11

    .line 435
    check-cast v11, Lbpaq;

    .line 436
    .line 437
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 438
    .line 439
    .line 440
    move-result-object v12

    .line 441
    invoke-virtual {v11, v10, v12}, Lbngg;->mergeFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lbngg;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 442
    .line 443
    .line 444
    :try_start_7
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 445
    .line 446
    .line 447
    goto :goto_9

    .line 448
    :catchall_2
    move-exception v11

    .line 449
    :try_start_8
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 450
    .line 451
    .line 452
    goto :goto_8

    .line 453
    :catchall_3
    move-exception v10

    .line 454
    :try_start_9
    invoke-virtual {v11, v10}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 455
    .line 456
    .line 457
    :goto_8
    throw v11
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 458
    :catch_1
    move-exception v10

    .line 459
    new-array v11, v4, [Ljava/lang/Object;

    .line 460
    .line 461
    aput-object v9, v11, v5

    .line 462
    .line 463
    const-string v12, "NativeCrash !readToBuilder \'%s\'"

    .line 464
    .line 465
    invoke-static {v12, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v11

    .line 469
    invoke-static {v11, v10}, Lbhie;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 470
    .line 471
    .line 472
    move-object v11, v3

    .line 473
    :goto_9
    invoke-static {v11, v7, v8, v6, v0}, Lbhdf;->a(Lbpaq;Lcnhe;Lcnhe;Lakhq;Lcnhe;)V

    .line 474
    .line 475
    .line 476
    invoke-static {v9}, Lbhie;->d(Ljava/io/File;)V

    .line 477
    .line 478
    .line 479
    goto :goto_7

    .line 480
    :cond_b
    :goto_a
    iget-boolean v0, v1, Lakjv;->c:Z

    .line 481
    .line 482
    if-eqz v0, :cond_f

    .line 483
    .line 484
    iget-object v0, p0, Lbgyw;->d:Lbgyv;

    .line 485
    .line 486
    iget-object v0, v0, Lbgyv;->e:Lcnhe;

    .line 487
    .line 488
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    check-cast v0, Lbhhw;

    .line 493
    .line 494
    iget-object p0, p0, Lbgyw;->f:Lcnhe;

    .line 495
    .line 496
    iget-object v0, v0, Lbhhw;->a:Lbhia;

    .line 497
    .line 498
    sget-object v1, Lbhif;->d:Lbhif;

    .line 499
    .line 500
    invoke-static {v0, v1, v5}, Lbhie;->c(Lbhia;Lbhif;Z)Ljava/util/List;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    if-eqz v1, :cond_f

    .line 513
    .line 514
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    check-cast v1, Ljava/io/File;

    .line 519
    .line 520
    :try_start_a
    new-instance v2, Ljava/io/FileInputStream;

    .line 521
    .line 522
    invoke-direct {v2, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 523
    .line 524
    .line 525
    :try_start_b
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    sget-object v7, Lbpar;->a:Lbpar;

    .line 530
    .line 531
    invoke-static {v7, v2, v6}, Lbnil;->parseFrom(Lbnil;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    check-cast v6, Lbpar;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 536
    .line 537
    :try_start_c
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    .line 538
    .line 539
    .line 540
    goto :goto_d

    .line 541
    :catchall_4
    move-exception v6

    .line 542
    :try_start_d
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 543
    .line 544
    .line 545
    goto :goto_c

    .line 546
    :catchall_5
    move-exception v2

    .line 547
    :try_start_e
    invoke-virtual {v6, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 548
    .line 549
    .line 550
    :goto_c
    throw v6
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    .line 551
    :catch_2
    move-exception v2

    .line 552
    new-array v6, v4, [Ljava/lang/Object;

    .line 553
    .line 554
    aput-object v1, v6, v5

    .line 555
    .line 556
    const-string v7, "BackgroundThreadUncaughtExceptionJournalV2 !read \'%s\'"

    .line 557
    .line 558
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v6

    .line 562
    invoke-static {v6, v2}, Lbhie;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 563
    .line 564
    .line 565
    move-object v6, v3

    .line 566
    :goto_d
    if-eqz v6, :cond_e

    .line 567
    .line 568
    sget-object v2, Lbtyc;->a:Lbtyc;

    .line 569
    .line 570
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    check-cast v2, Lbtya;

    .line 575
    .line 576
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 577
    .line 578
    .line 579
    iget-object v7, v2, Lbtya;->instance:Lbnil;

    .line 580
    .line 581
    check-cast v7, Lbtyc;

    .line 582
    .line 583
    iput-object v6, v7, Lbtyc;->d:Ljava/lang/Object;

    .line 584
    .line 585
    const/16 v8, 0x14

    .line 586
    .line 587
    iput v8, v7, Lbtyc;->c:I

    .line 588
    .line 589
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    check-cast v2, Lbtyc;

    .line 594
    .line 595
    iget-object v6, v6, Lbpar;->e:Lcdjl;

    .line 596
    .line 597
    if-nez v6, :cond_c

    .line 598
    .line 599
    sget-object v6, Lcdjl;->a:Lcdjl;

    .line 600
    .line 601
    :cond_c
    iget-object v6, v6, Lcdjl;->g:Lcdiz;

    .line 602
    .line 603
    if-nez v6, :cond_d

    .line 604
    .line 605
    sget-object v6, Lcdiz;->a:Lcdiz;

    .line 606
    .line 607
    :cond_d
    iget-wide v6, v6, Lcdiz;->e:J

    .line 608
    .line 609
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v8

    .line 613
    check-cast v8, Lasag;

    .line 614
    .line 615
    invoke-virtual {v8, v2, v6, v7}, Lasag;->c(Lbtyc;J)Z

    .line 616
    .line 617
    .line 618
    :cond_e
    invoke-static {v1}, Lbhie;->d(Ljava/io/File;)V

    .line 619
    .line 620
    .line 621
    goto :goto_b

    .line 622
    :cond_f
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    sget v0, Lakic;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lbgyw;->e:Lakhq;

    .line 4
    .line 5
    const v1, 0x40015911

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lakhq;->j(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lbgyw;->o:I

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v1, v2, :cond_1

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    :cond_0
    iput v2, p0, Lbgyw;->o:I

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lbgyw;->n:Lcnhe;

    .line 27
    .line 28
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method
