.class public final Lapks;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapla;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lcnhe;

.field public final d:Lcnhe;

.field public final e:Laplq;

.field public final f:Laplp;

.field public final g:Laplm;

.field public final h:Lblic;

.field public final i:Ljava/lang/String;

.field public final j:Lcom/google/common/util/concurrent/ListenableFuture;

.field public volatile k:Z

.field private final l:Lcngz;

.field private final m:Lj$/util/concurrent/ConcurrentHashMap;

.field private final n:Lcnhe;

.field private final o:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/innertube/datapush/DataPushClientImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lapks;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcnhe;Lcnhe;Laplq;Laplp;Laplm;Lblic;Lcmds;Lcmds;Lcnhe;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lapks;->k:Z

    .line 6
    .line 7
    iput-object p1, p0, Lapks;->b:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lapks;->c:Lcnhe;

    .line 10
    .line 11
    iput-object p3, p0, Lapks;->d:Lcnhe;

    .line 12
    .line 13
    iput-object p4, p0, Lapks;->e:Laplq;

    .line 14
    .line 15
    iput-object p5, p0, Lapks;->f:Laplp;

    .line 16
    .line 17
    iput-object p6, p0, Lapks;->g:Laplm;

    .line 18
    .line 19
    iput-object p7, p0, Lapks;->h:Lblic;

    .line 20
    .line 21
    const-string p1, "embedded_filegroups_embedded_datapush_proto.dat"

    .line 22
    .line 23
    iput-object p1, p0, Lapks;->i:Ljava/lang/String;

    .line 24
    .line 25
    new-instance p1, Lcngn;

    .line 26
    .line 27
    invoke-direct {p1}, Lcngn;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcngz;->ax()Lcngz;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lapks;->l:Lcngz;

    .line 35
    .line 36
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lapks;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    new-instance p1, Lapkf;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Lapkf;-><init>(Lapks;)V

    .line 46
    .line 47
    .line 48
    sget-wide p3, Lbjje;->a:J

    .line 49
    .line 50
    invoke-static {v0}, Lbjfn;->c(Z)Lbjhm;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    new-instance p4, Lbjiw;

    .line 55
    .line 56
    invoke-direct {p4, p3, p1}, Lbjiw;-><init>(Lbjhm;Ljava/util/concurrent/Callable;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p7, p4}, Lblic;->j(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lapks;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 64
    .line 65
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    check-cast p3, Lzyv;

    .line 70
    .line 71
    invoke-static {}, Lzwq;->i()Lzwp;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    const/4 p5, 0x1

    .line 76
    invoke-virtual {p4, p5}, Lzwp;->b(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p4}, Lzwp;->c()Lzwq;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    invoke-interface {p3, p4}, Lzyv;->d(Lzwq;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-static {p3}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    new-instance p4, Lapkl;

    .line 92
    .line 93
    invoke-direct {p4, p0}, Lapkl;-><init>(Lapks;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, p4, p7}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    const/4 p4, 0x2

    .line 101
    new-array p4, p4, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 102
    .line 103
    aput-object p3, p4, v0

    .line 104
    .line 105
    aput-object p1, p4, p5

    .line 106
    .line 107
    new-instance p1, Lbjkm;

    .line 108
    .line 109
    new-instance p6, Lblhm;

    .line 110
    .line 111
    invoke-static {p4}, Lbkff;->p([Ljava/lang/Object;)Lbkff;

    .line 112
    .line 113
    .line 114
    move-result-object p4

    .line 115
    invoke-direct {p6, p5, p4}, Lblhm;-><init>(ZLbkff;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p1, p6}, Lbjkm;-><init>(Lblhm;)V

    .line 119
    .line 120
    .line 121
    new-instance p4, Lapkm;

    .line 122
    .line 123
    invoke-direct {p4, p0, p3}, Lapkm;-><init>(Lapks;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p4, p7}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-instance p3, Lapkn;

    .line 135
    .line 136
    invoke-direct {p3, p0}, Lapkn;-><init>(Lapks;)V

    .line 137
    .line 138
    .line 139
    const-class p4, Ljava/lang/Exception;

    .line 140
    .line 141
    invoke-virtual {p1, p4, p3, p7}, Lbjkh;->c(Ljava/lang/Class;Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iput-object p1, p0, Lapks;->o:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 146
    .line 147
    iput-object p10, p0, Lapks;->n:Lcnhe;

    .line 148
    .line 149
    invoke-virtual {p0, p1, p5}, Lapks;->e(Lcom/google/common/util/concurrent/ListenableFuture;Z)V

    .line 150
    .line 151
    .line 152
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Lzyv;

    .line 157
    .line 158
    invoke-interface {p1}, Lzyv;->g()V

    .line 159
    .line 160
    .line 161
    new-instance p1, Lapkp;

    .line 162
    .line 163
    invoke-direct {p1, p0}, Lapkp;-><init>(Lapks;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p8, p1}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 167
    .line 168
    .line 169
    new-instance p1, Lapkq;

    .line 170
    .line 171
    invoke-direct {p1, p0}, Lapkq;-><init>(Lapks;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p9, p1}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 175
    .line 176
    .line 177
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lapks;->n:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laple;

    .line 8
    .line 9
    invoke-interface {p0}, Laple;->l()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b(Lzvx;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Lapks;->c:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzyv;

    .line 8
    .line 9
    invoke-static {}, Lzwq;->i()Lzwp;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p1, Lzvx;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v2}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    move-object v3, v1

    .line 20
    check-cast v3, Lzvf;

    .line 21
    .line 22
    iput-object v2, v3, Lzvf;->a:Lbjyh;

    .line 23
    .line 24
    invoke-virtual {v1}, Lzwp;->c()Lzwq;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, v1}, Lzyv;->d(Lzwq;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lapkg;

    .line 37
    .line 38
    invoke-direct {v1, p1}, Lapkg;-><init>(Lzvx;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lapks;->h:Lblic;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lapkh;

    .line 48
    .line 49
    invoke-direct {v1, p0, p1}, Lapkh;-><init>(Lapks;Lzvx;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Lapki;

    .line 57
    .line 58
    invoke-direct {v1, p0, p1}, Lapki;-><init>(Lapks;Lzvx;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public final c(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lzwg;

    .line 21
    .line 22
    iget-object v1, v1, Lzwg;->b:Lbnjc;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lzwe;

    .line 39
    .line 40
    iget-object v2, v2, Lzwe;->b:Lzvx;

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    sget-object v2, Lzvx;->a:Lzvx;

    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0, v2}, Lapks;->b(Lzvx;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    new-instance p1, Lbjkm;

    .line 55
    .line 56
    new-instance v1, Lblhm;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-static {v0}, Lbkff;->j(Ljava/lang/Iterable;)Lbkff;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-direct {v1, v2, v0}, Lblhm;-><init>(ZLbkff;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p1, v1}, Lbjkm;-><init>(Lblhm;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lapke;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lapks;->h:Lblic;

    .line 75
    .line 76
    invoke-virtual {p1, v0, p0}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public final d(Lbnij;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lapks;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lapko;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lapko;-><init>(Lapks;Lbnij;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lapks;->h:Lblic;

    .line 13
    .line 14
    invoke-virtual {v0, v1, p0}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final e(Lcom/google/common/util/concurrent/ListenableFuture;Z)V
    .locals 1

    .line 1
    invoke-static {p1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lapkj;

    .line 6
    .line 7
    invoke-direct {v0, p0, p2}, Lapkj;-><init>(Lapks;Z)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lapks;->h:Lblic;

    .line 11
    .line 12
    invoke-virtual {p1, v0, p0}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final declared-synchronized f(Lapls;Z)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-interface {p1}, Lapls;->d()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object p2, p0, Lapks;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {p2, v0}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    iget-object p2, p0, Lapks;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    new-instance v1, Lcnge;

    .line 27
    .line 28
    invoke-direct {v1}, Lcnge;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lcngz;->ax()Lcngz;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p2, v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lapks;->l:Lcngz;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lcngz;->jR(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p2, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Lcngz;

    .line 48
    .line 49
    iget-object v0, p0, Lapks;->e:Laplq;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    invoke-virtual {v0, p1, v1}, Laplq;->a(Lapls;I)Laplr;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p2, p1}, Lcngz;->jR(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    monitor-exit p0

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    throw p1
.end method
