.class public final Lbaxt;
.super Laqmf;
.source "PG"


# static fields
.field public static final synthetic j:I

.field private static final k:Lj$/time/Duration;


# instance fields
.field public final a:Lbbco;

.field public final b:Lbbcz;

.field public final c:Lbbcx;

.field public final d:Lwjp;

.field public final g:Lauyq;

.field public final h:Lcnhe;

.field public final i:Lbase;

.field private final l:Lbaxr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbaxt;->k:Lj$/time/Duration;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laqio;Lbbco;Lbbcz;Lbbcx;Lcnhe;Lwjp;Lauyq;Lcnhe;Lbase;)V
    .locals 0

    .line 1
    invoke-interface {p5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p5

    .line 5
    check-cast p5, Lajrx;

    .line 6
    .line 7
    invoke-direct {p0, p1, p5}, Laqmf;-><init>(Laqio;Lajrx;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lbaxt;->a:Lbbco;

    .line 11
    .line 12
    iput-object p3, p0, Lbaxt;->b:Lbbcz;

    .line 13
    .line 14
    iput-object p4, p0, Lbaxt;->c:Lbbcx;

    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p6, p0, Lbaxt;->d:Lwjp;

    .line 20
    .line 21
    iput-object p7, p0, Lbaxt;->g:Lauyq;

    .line 22
    .line 23
    iput-object p8, p0, Lbaxt;->h:Lcnhe;

    .line 24
    .line 25
    iput-object p9, p0, Lbaxt;->i:Lbase;

    .line 26
    .line 27
    new-instance p1, Lbaxr;

    .line 28
    .line 29
    invoke-direct {p1}, Laktq;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lbaxt;->l:Lbaxr;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lbbcq;)Laqdn;
    .locals 7

    .line 1
    invoke-static {}, Lajje;->a()V

    .line 2
    .line 3
    .line 4
    new-instance v2, Laxdi;

    .line 5
    .line 6
    invoke-direct {v2}, Lblen;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    invoke-virtual/range {v0 .. v6}, Lbaxt;->b(Lbbcq;Laxdj;Ljava/lang/String;Lauyi;ZLasil;)Lbavd;

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v2}, Lblen;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Laqdn;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    return-object p0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    move-object p0, v0

    .line 27
    new-instance p1, Laqmg;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Laqmg;-><init>(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    throw p1
.end method

.method public final b(Lbbcq;Laxdj;Ljava/lang/String;Lauyi;ZLasil;)Lbavd;
    .locals 6

    .line 1
    sget-object v0, Lbash;->a:Lbash;

    .line 2
    .line 3
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iget-object p3, p1, Lbbcq;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    iget-object p3, p0, Lbaxt;->d:Lwjp;

    .line 12
    .line 13
    invoke-interface {p3}, Lwjp;->b()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-object p3, p0, Lbaxt;->b:Lbbcz;

    .line 18
    .line 19
    invoke-virtual {p3, p2, v0, v1}, Lbbcz;->a(Laxdj;J)Lbbcy;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iget-object p3, p0, Lbaxt;->a:Lbbco;

    .line 24
    .line 25
    invoke-virtual {p3, p1, p2}, Lbbco;->a(Lbbcq;Laxdj;)Laqiq;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object p1, p0, Lbaxt;->i:Lbase;

    .line 30
    .line 31
    invoke-virtual {p1}, Lbase;->aS()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Laqiq;->U()V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p1}, Lbase;->D()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1}, Laqiq;->T()V

    .line 47
    .line 48
    .line 49
    :cond_1
    if-eqz p5, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1}, Laqiq;->V()V

    .line 52
    .line 53
    .line 54
    :cond_2
    if-eqz p4, :cond_3

    .line 55
    .line 56
    iget-object v0, p0, Lbaxt;->g:Lauyq;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0}, Laqmf;->g()Lajrx;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    move-object v2, p4

    .line 65
    move v5, p5

    .line 66
    move-object v4, p6

    .line 67
    invoke-interface/range {v0 .. v5}, Lauyq;->a(Laqiq;Lauyi;Lajrx;Lasil;Z)Lauvc;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    new-instance p1, Lbaxq;

    .line 72
    .line 73
    invoke-direct {p1, v1, p0}, Lbaxq;-><init>(Laqiq;Lauvc;)V

    .line 74
    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_3
    invoke-virtual {p0}, Laqmf;->g()Lajrx;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-interface {p0, v1}, Lajrx;->b(Lakdy;)Lakdy;

    .line 82
    .line 83
    .line 84
    new-instance p0, Lbaxn;

    .line 85
    .line 86
    invoke-direct {p0, v1}, Lbaxn;-><init>(Laqiq;)V

    .line 87
    .line 88
    .line 89
    return-object p0
.end method

.method public final c(Lbbcq;Ljava/lang/String;Lauyi;Lasil;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    .line 1
    sget-object v0, Lbash;->a:Lbash;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lbbcq;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lbaxt;->i:Lbase;

    .line 12
    .line 13
    invoke-virtual {v0}, Lbase;->bK()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_7

    .line 18
    .line 19
    iget-object v0, p0, Lbaxt;->l:Lbaxr;

    .line 20
    .line 21
    invoke-virtual {v0}, Laktq;->hC()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroid/util/LruCache;

    .line 26
    .line 27
    monitor-enter v1

    .line 28
    :try_start_0
    invoke-static {p2}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0}, Laktq;->hC()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Landroid/util/LruCache;

    .line 41
    .line 42
    invoke-virtual {v2, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lbaxs;

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    iget-object v4, p0, Lbaxt;->d:Lwjp;

    .line 51
    .line 52
    invoke-interface {v4}, Lwjp;->b()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    iget-wide v6, v2, Lbaxs;->b:J

    .line 57
    .line 58
    cmp-long v4, v4, v6

    .line 59
    .line 60
    if-ltz v4, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move-object v3, v2

    .line 64
    :cond_2
    :goto_0
    if-eqz v3, :cond_5

    .line 65
    .line 66
    iget-boolean v2, v3, Lbaxs;->c:Z

    .line 67
    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    iget-boolean v2, p1, Laqft;->h:Z

    .line 71
    .line 72
    if-nez v2, :cond_4

    .line 73
    .line 74
    iget-object v2, v3, Lbaxs;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 75
    .line 76
    invoke-static {v2}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-class v3, Ljava/lang/Exception;

    .line 81
    .line 82
    new-instance v4, Lbaxm;

    .line 83
    .line 84
    move-object v5, p0

    .line 85
    move-object v7, p1

    .line 86
    move-object v6, p2

    .line 87
    move-object v8, p3

    .line 88
    move-object v9, p4

    .line 89
    invoke-direct/range {v4 .. v9}, Lbaxm;-><init>(Lbaxt;Ljava/lang/String;Lbbcq;Lauyi;Lasil;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v2, v3, v4, p0}, Lbjkh;->c(Ljava/lang/Class;Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-eqz v6, :cond_3

    .line 101
    .line 102
    invoke-virtual {v0}, Laktq;->hC()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Landroid/util/LruCache;

    .line 107
    .line 108
    new-instance p2, Lbaxs;

    .line 109
    .line 110
    iget-object p3, v5, Lbaxt;->d:Lwjp;

    .line 111
    .line 112
    invoke-interface {p3}, Lwjp;->b()J

    .line 113
    .line 114
    .line 115
    move-result-wide p3

    .line 116
    sget-object v0, Lbaxt;->k:Lj$/time/Duration;

    .line 117
    .line 118
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide v2

    .line 122
    add-long/2addr p3, v2

    .line 123
    iget-boolean v0, v7, Laqft;->h:Z

    .line 124
    .line 125
    invoke-direct {p2, p0, p3, p4, v0}, Lbaxs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;JZ)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v6, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    :cond_3
    monitor-exit v1

    .line 132
    return-object p0

    .line 133
    :cond_4
    iget-object p0, v3, Lbaxs;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 134
    .line 135
    monitor-exit v1

    .line 136
    return-object p0

    .line 137
    :cond_5
    move-object v5, p0

    .line 138
    move-object v7, p1

    .line 139
    move-object v6, p2

    .line 140
    move-object v8, p3

    .line 141
    move-object v9, p4

    .line 142
    invoke-virtual {v5, v7, v6, v8, v9}, Lbaxt;->d(Lbbcq;Ljava/lang/String;Lauyi;Lasil;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-eqz v6, :cond_6

    .line 147
    .line 148
    invoke-virtual {v0}, Laktq;->hC()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Landroid/util/LruCache;

    .line 153
    .line 154
    new-instance p2, Lbaxs;

    .line 155
    .line 156
    iget-object p3, v5, Lbaxt;->d:Lwjp;

    .line 157
    .line 158
    invoke-interface {p3}, Lwjp;->b()J

    .line 159
    .line 160
    .line 161
    move-result-wide p3

    .line 162
    sget-object v0, Lbaxt;->k:Lj$/time/Duration;

    .line 163
    .line 164
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 165
    .line 166
    .line 167
    move-result-wide v2

    .line 168
    add-long/2addr p3, v2

    .line 169
    iget-boolean v0, v7, Laqft;->h:Z

    .line 170
    .line 171
    invoke-direct {p2, p0, p3, p4, v0}, Lbaxs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;JZ)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v6, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    :cond_6
    monitor-exit v1

    .line 178
    return-object p0

    .line 179
    :catchall_0
    move-exception v0

    .line 180
    move-object p0, v0

    .line 181
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    throw p0

    .line 183
    :cond_7
    move-object v5, p0

    .line 184
    move-object v7, p1

    .line 185
    move-object v6, p2

    .line 186
    move-object v8, p3

    .line 187
    move-object v9, p4

    .line 188
    invoke-virtual {v5, v7, v6, v8, v9}, Lbaxt;->d(Lbbcq;Ljava/lang/String;Lauyi;Lasil;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0
.end method

.method public final d(Lbbcq;Ljava/lang/String;Lauyi;Lasil;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    .line 1
    iget-object v0, p0, Lbaxt;->a:Lbbco;

    .line 2
    .line 3
    iget-object v1, v0, Lbbco;->b:Laphb;

    .line 4
    .line 5
    invoke-static {v1}, Lbbco;->f(Laphb;)Lbjyh;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, v0, Lbbco;->a:Laqit;

    .line 10
    .line 11
    invoke-virtual {v0}, Laqit;->d()Laqis;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v2, v0

    .line 16
    check-cast v2, Laqfm;

    .line 17
    .line 18
    iput-object p1, v2, Laqfm;->a:Laqje;

    .line 19
    .line 20
    sget-object v3, Lbumd;->a:Lbumd;

    .line 21
    .line 22
    invoke-interface {v0, v3}, Laqis;->b(Lcom/google/protobuf/MessageLite;)V

    .line 23
    .line 24
    .line 25
    sget-object v3, Lbnsl;->a:Lbnsl;

    .line 26
    .line 27
    iput-object v3, v2, Laqfm;->g:Lbnsl;

    .line 28
    .line 29
    new-instance v3, Lbbcm;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v3, v2, Laqfm;->c:Lajed;

    .line 35
    .line 36
    new-instance v3, Lbbcn;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v3, v2, Laqfm;->d:Lajec;

    .line 42
    .line 43
    invoke-virtual {v1}, Lbjyh;->g()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1}, Lbjyh;->c()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Laqjd;

    .line 54
    .line 55
    iput-object v1, v2, Laqfm;->e:Laqjd;

    .line 56
    .line 57
    :cond_0
    invoke-interface {v0}, Laqis;->a()Laqiq;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    iget-object v0, p0, Lbaxt;->d:Lwjp;

    .line 62
    .line 63
    invoke-interface {v0}, Lwjp;->b()J

    .line 64
    .line 65
    .line 66
    move-result-wide v8

    .line 67
    new-instance v0, Lbbba;

    .line 68
    .line 69
    invoke-direct {v0, p3, v7, p4}, Lbbba;-><init>(Lauyi;Laqiq;Lasil;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Laqmf;->g()Lajrx;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-interface {p3, v0}, Lajrx;->c(Lakdy;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-static {p3}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    new-instance v3, Lbaxo;

    .line 85
    .line 86
    move-object v4, p0

    .line 87
    move-object v6, p1

    .line 88
    move-object v5, p2

    .line 89
    invoke-direct/range {v3 .. v9}, Lbaxo;-><init>(Lbaxt;Ljava/lang/String;Lbbcq;Laqiq;J)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p3, v3, p0}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method
