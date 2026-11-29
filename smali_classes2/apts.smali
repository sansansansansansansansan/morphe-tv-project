.class public final Lapts;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laprr;
.implements Lapwe;
.implements Lapxc;


# instance fields
.field public final a:Lj$/util/concurrent/ConcurrentHashMap;

.field public final b:Lj$/util/concurrent/ConcurrentHashMap;

.field public final c:Lapvh;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Lapxq;

.field public volatile f:Z

.field public final g:Lapyc;

.field private final h:Lapxl;

.field private final i:Z

.field private final j:Liye;

.field private final k:Lapro;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Liye;Liyf;Lcnhe;Lapxq;Lapro;Lapyc;Lawyd;Lclid;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lapts;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lapts;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lapts;->f:Z

    .line 20
    .line 21
    new-instance v1, Lblio;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Lblio;-><init>(Ljava/util/concurrent/Executor;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lapts;->d:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    iput-object p2, p0, Lapts;->j:Liye;

    .line 29
    .line 30
    iput-object p5, p0, Lapts;->e:Lapxq;

    .line 31
    .line 32
    new-instance p5, Lapxl;

    .line 33
    .line 34
    invoke-direct {p5, p4, p0}, Lapxl;-><init>(Lcnhe;Lapwe;)V

    .line 35
    .line 36
    .line 37
    iput-object p5, p0, Lapts;->h:Lapxl;

    .line 38
    .line 39
    iput-object p6, p0, Lapts;->k:Lapro;

    .line 40
    .line 41
    iget-object p1, p3, Liyf;->a:Lizj;

    .line 42
    .line 43
    iget-object p1, p1, Lizj;->a:Lizk;

    .line 44
    .line 45
    iget-object p2, p1, Lizk;->iX:Lckxw;

    .line 46
    .line 47
    invoke-interface {p2}, Lckxw;->hC()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iget-object p3, p1, Lizk;->jc:Lckxw;

    .line 52
    .line 53
    iget-object p1, p1, Lizk;->cB:Lckxw;

    .line 54
    .line 55
    invoke-interface {p1}, Lckxw;->hC()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    move-object p6, p1

    .line 60
    check-cast p6, Lclid;

    .line 61
    .line 62
    new-instance p1, Lapvh;

    .line 63
    .line 64
    check-cast p2, Lapsk;

    .line 65
    .line 66
    move-object p4, p8

    .line 67
    invoke-direct/range {p1 .. p6}, Lapvh;-><init>(Lapsk;Lcnhe;Lawyd;Lapxl;Lclid;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lapts;->c:Lapvh;

    .line 71
    .line 72
    iput-object p7, p0, Lapts;->g:Lapyc;

    .line 73
    .line 74
    const-wide/32 p1, 0x2b9a623

    .line 75
    .line 76
    .line 77
    invoke-virtual {p9, p1, p2, v0}, Lapgl;->j(JZ)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iput-boolean p1, p0, Lapts;->i:Z

    .line 82
    .line 83
    return-void
.end method

.method static s()Laprp;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "Store has been disposed."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x5

    .line 10
    const/4 v3, -0x1

    .line 11
    invoke-static {v0, v3, v1, v2}, Laprp;->a(Ljava/lang/Throwable;III)Laprp;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcmed;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lapts;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lapts;->s()Laprp;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lcmed;->p(Ljava/lang/Throwable;)Lcmed;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Lapts;->c:Lapvh;

    .line 15
    .line 16
    iget-object v0, v0, Lapvh;->d:Lbjzl;

    .line 17
    .line 18
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Laeks;

    .line 23
    .line 24
    new-instance v1, Lapuo;

    .line 25
    .line 26
    invoke-direct {v1, p1}, Lapuo;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Laeks;->c(Laeml;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lakyj;->b(Lcom/google/common/util/concurrent/ListenableFuture;)Lcmed;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Lapsx;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lapsx;-><init>(Lapts;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcmed;->n(Lcmfm;)Lcmed;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Lcmed;->l()Lcmed;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public final b(I)Lcmed;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lapts;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lapts;->s()Laprp;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lcmed;->p(Ljava/lang/Throwable;)Lcmed;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Lapts;->c:Lapvh;

    .line 15
    .line 16
    invoke-static {}, Lj$/util/function/Function$-CC;->identity()Ljava/util/function/Function;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, p1, v1}, Lapvh;->g(ILjava/util/function/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lakyf;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Lakyf;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lcnag;

    .line 30
    .line 31
    invoke-direct {p1, v0}, Lcnag;-><init>(Lcmef;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcnfe;->o:Lcmfq;

    .line 35
    .line 36
    new-instance v0, Lapsx;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lapsx;-><init>(Lapts;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcmed;->n(Lcmfm;)Lcmed;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lcmed;->l()Lcmed;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lapwa;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lapts;->f(Ljava/lang/String;)Lcmdn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcmdn;->E()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lapwa;

    .line 10
    .line 11
    return-object p0
.end method

.method public final bridge synthetic d()Lapwp;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lapts;->t()Lapst;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e(Lbnkv;)Lapxb;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lapts;->t()Lapst;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iput-object p1, p0, Lapst;->a:Lbnkv;

    .line 6
    .line 7
    return-object p0
.end method

.method public final f(Ljava/lang/String;)Lcmdn;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lapts;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lapts;->s()Laprp;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lcmdn;->m(Ljava/lang/Throwable;)Lcmdn;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-boolean v0, p0, Lapts;->i:Z

    .line 15
    .line 16
    iget-object v1, p0, Lapts;->c:Lapvh;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Lblhv;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, v1, Lapvh;->d:Lbjzl;

    .line 37
    .line 38
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Laeks;

    .line 43
    .line 44
    sget-object v2, Lapvg;->b:Lapvg;

    .line 45
    .line 46
    invoke-static {p1, v2}, Lapvh;->c(Ljava/lang/String;Lapvg;)Laemj;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Laemj;->a()Laemi;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Laeks;->a(Laemi;)Lblgf;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v2, Lapun;

    .line 59
    .line 60
    invoke-direct {v2, v1, p1}, Lapun;-><init>(Lapvh;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v0, v2, p1}, Lblgf;->d(Lblft;Ljava/util/concurrent/Executor;)Lblgf;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lblgf;->f()Lblha;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_0
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v0, Lapsy;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {p1, v0, v1}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance v0, Lakxx;

    .line 93
    .line 94
    invoke-direct {v0, p1}, Lakxx;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 95
    .line 96
    .line 97
    new-instance p1, Lcmrf;

    .line 98
    .line 99
    invoke-direct {p1, v0}, Lcmrf;-><init>(Lcmdp;)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Lcnfe;->n:Lcmfq;

    .line 103
    .line 104
    new-instance v0, Lapsx;

    .line 105
    .line 106
    invoke-direct {v0, p0}, Lapsx;-><init>(Lapts;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lcmdn;->j(Lcmfm;)Lcmdn;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object p0, p0, Lapts;->g:Lapyc;

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    new-instance p0, Lapsz;

    .line 119
    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p0}, Lcmdn;->i(Lcmfh;)Lcmdn;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0}, Lcmdn;->f()Lcmdn;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :cond_2
    invoke-virtual {v1, p1}, Lapvh;->h(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    new-instance v0, Lapta;

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {p1, v0, v1}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    new-instance v0, Lakxx;

    .line 154
    .line 155
    invoke-direct {v0, p1}, Lakxx;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 156
    .line 157
    .line 158
    new-instance p1, Lcmrf;

    .line 159
    .line 160
    invoke-direct {p1, v0}, Lcmrf;-><init>(Lcmdp;)V

    .line 161
    .line 162
    .line 163
    sget-object v0, Lcnfe;->n:Lcmfq;

    .line 164
    .line 165
    new-instance v0, Lapsx;

    .line 166
    .line 167
    invoke-direct {v0, p0}, Lapsx;-><init>(Lapts;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v0}, Lcmdn;->j(Lcmfm;)Lcmdn;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iget-object p0, p0, Lapts;->g:Lapyc;

    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    new-instance p0, Lapsz;

    .line 180
    .line 181
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, p0}, Lcmdn;->i(Lcmfh;)Lcmdn;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {p0}, Lcmdn;->f()Lcmdn;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0
.end method

.method public final g(Ljava/lang/String;)Lcmdn;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lapts;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lapts;->s()Laprp;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lcmdn;->m(Ljava/lang/Throwable;)Lcmdn;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Lapts;->c:Lapvh;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lapvh;->h(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lakyj;->b(Lcom/google/common/util/concurrent/ListenableFuture;)Lcmed;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lapti;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcmed;->i(Lcmfq;)Lcmdn;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Lapsx;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lapsx;-><init>(Lapts;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcmdn;->j(Lcmfm;)Lcmdn;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final h(Ljava/lang/Class;)Lcmds;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lapts;->u(Ljava/lang/Class;)Lapwt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lapwt;->F()Lcmds;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final i(Ljava/lang/String;Z)Lcmds;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lapts;->v(Ljava/lang/String;)Lapwt;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lapwt;->F()Lcmds;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    new-instance p2, Laptf;

    .line 12
    .line 13
    invoke-direct {p2, p0, p1, v0}, Laptf;-><init>(Lapts;Ljava/lang/String;Lcmds;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Lcmds;->q(Ljava/util/concurrent/Callable;)Lcmds;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    return-object v0
.end method

.method public final j(Ljava/lang/String;)Lcmds;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lapts;->v(Ljava/lang/String;)Lapwt;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Laptb;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lapwt;->I(Lcmfq;)Lcmds;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Laptc;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1, v0}, Laptc;-><init>(Lapts;Ljava/lang/String;Lcmds;)V

    .line 17
    .line 18
    .line 19
    new-instance p0, Lcmuu;

    .line 20
    .line 21
    invoke-direct {p0, v1}, Lcmuu;-><init>(Ljava/util/concurrent/Callable;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lcnfe;->l:Lcmfq;

    .line 25
    .line 26
    return-object p0
.end method

.method public final k(Ljava/lang/String;)Lcmed;
    .locals 2

    .line 1
    new-instance v0, Laemj;

    .line 2
    .line 3
    invoke-direct {v0}, Laemj;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "SELECT 1 FROM "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Laemj;->b(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "entity_table"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Laemj;->b(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, " WHERE "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Laemj;->b(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "key"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Laemj;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, " = ?"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Laemj;->b(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Laemj;->d(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Laemj;->a()Laemi;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Lapts;->c:Lapvh;

    .line 39
    .line 40
    iget-object v0, v0, Lapvh;->d:Lbjzl;

    .line 41
    .line 42
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Laeks;

    .line 47
    .line 48
    new-instance v1, Lapui;

    .line 49
    .line 50
    invoke-direct {v1, p1}, Lapui;-><init>(Laemi;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Laeks;->c(Laeml;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lakyj;->b(Lcom/google/common/util/concurrent/ListenableFuture;)Lcmed;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v0, Lapsx;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lapsx;-><init>(Lapts;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcmed;->n(Lcmfm;)Lcmed;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public final l(Ljava/util/Collection;)Lcmed;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lapts;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lapts;->s()Laprp;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lcmed;->p(Ljava/lang/Throwable;)Lcmed;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Lapts;->c:Lapvh;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    sget-object v0, Lbkmi;->a:Lbkmi;

    .line 23
    .line 24
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-boolean v1, v0, Lapvh;->f:Z

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    sget-object v1, Lapvg;->b:Lapvg;

    .line 34
    .line 35
    invoke-virtual {v0, p1, v1}, Lapvh;->b(Ljava/lang/Iterable;Lapvg;)Laemj;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    sget-object v1, Lapvg;->e:Lapvg;

    .line 41
    .line 42
    invoke-virtual {v0, p1, v1}, Lapvh;->b(Ljava/lang/Iterable;Lapvg;)Laemj;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_0
    invoke-virtual {v1}, Laemj;->a()Laemi;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, v0, Lapvh;->d:Lbjzl;

    .line 51
    .line 52
    invoke-interface {v2}, Lbjzl;->hC()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Laeks;

    .line 57
    .line 58
    new-instance v3, Lapur;

    .line 59
    .line 60
    invoke-direct {v3, v0, v1}, Lapur;-><init>(Lapvh;Laemi;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Laeks;->c(Laeml;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_1
    invoke-static {v0}, Lakyj;->b(Lcom/google/common/util/concurrent/ListenableFuture;)Lcmed;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Lapsx;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Lapsx;-><init>(Lapts;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcmed;->n(Lcmfm;)Lcmed;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    new-instance v0, Lapte;

    .line 81
    .line 82
    invoke-direct {v0, p1}, Lapte;-><init>(Ljava/util/Collection;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lcmed;->o(Lcmfm;)Lcmed;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Lcmed;->l()Lcmed;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method

.method public final m(Ljava/util/Collection;)Lcmed;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lapts;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lapts;->s()Laprp;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lcmed;->p(Ljava/lang/Throwable;)Lcmed;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Lapts;->c:Lapvh;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    sget-object p1, Lbkmi;->a:Lbkmi;

    .line 23
    .line 24
    invoke-static {p1}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v1, v0, Lapvh;->d:Lbjzl;

    .line 30
    .line 31
    invoke-interface {v1}, Lbjzl;->hC()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Laeks;

    .line 36
    .line 37
    new-instance v2, Lapus;

    .line 38
    .line 39
    invoke-direct {v2, v0, p1}, Lapus;-><init>(Lapvh;Ljava/util/Collection;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Laeks;->c(Laeml;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_0
    invoke-static {p1}, Lakyj;->b(Lcom/google/common/util/concurrent/ListenableFuture;)Lcmed;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v0, Laptp;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcmed;->t(Lcmfq;)Lcmed;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v0, Lapsx;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lapsx;-><init>(Lapts;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcmed;->n(Lcmfm;)Lcmed;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public final n(Ljava/lang/String;)Lcmed;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lapts;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lapts;->s()Laprp;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lcmed;->p(Ljava/lang/Throwable;)Lcmed;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-boolean v0, p0, Lapts;->i:Z

    .line 15
    .line 16
    iget-object v1, p0, Lapts;->c:Lapvh;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, v1, Lapvh;->d:Lbjzl;

    .line 36
    .line 37
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Laeks;

    .line 42
    .line 43
    sget-object v1, Lapvg;->c:Lapvg;

    .line 44
    .line 45
    invoke-static {p1, v1}, Lapvh;->c(Ljava/lang/String;Lapvg;)Laemj;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Laemj;->a()Laemi;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Laeks;->a(Laemi;)Lblgf;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lapum;

    .line 58
    .line 59
    invoke-direct {v1, p1}, Lapum;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v0, v1, p1}, Lblgf;->d(Lblft;Ljava/util/concurrent/Executor;)Lblgf;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lblgf;->f()Lblha;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :goto_0
    invoke-static {p1}, Lakyj;->b(Lcom/google/common/util/concurrent/ListenableFuture;)Lcmed;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v0, Laptk;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcmed;->t(Lcmfq;)Lcmed;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance v0, Lapsx;

    .line 88
    .line 89
    invoke-direct {v0, p0}, Lapsx;-><init>(Lapts;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lcmed;->n(Lcmfm;)Lcmed;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_2
    invoke-virtual {v1, p1}, Lapvh;->h(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance v0, Laptl;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {p1, v0, v1}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p1}, Lakyj;->b(Lcom/google/common/util/concurrent/ListenableFuture;)Lcmed;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    new-instance v0, Lapsx;

    .line 123
    .line 124
    invoke-direct {v0, p0}, Lapsx;-><init>(Lapts;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0}, Lcmed;->n(Lcmfm;)Lcmed;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0
.end method

.method public final o(ILjava/lang/Class;)Lcmed;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lapts;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lapts;->s()Laprp;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lcmed;->p(Ljava/lang/Throwable;)Lcmed;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Lapts;->c:Lapvh;

    .line 15
    .line 16
    new-instance v1, Laptj;

    .line 17
    .line 18
    invoke-direct {v1, p2}, Laptj;-><init>(Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, v1}, Lapvh;->g(ILjava/util/function/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lakyj;->b(Lcom/google/common/util/concurrent/ListenableFuture;)Lcmed;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance p2, Lapsx;

    .line 30
    .line 31
    invoke-direct {p2, p0}, Lapsx;-><init>(Lapts;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lcmed;->n(Lcmfm;)Lcmed;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lcmed;->l()Lcmed;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final p(Lapsa;)Lcmed;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lapts;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lapts;->s()Laprp;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lcmed;->p(Ljava/lang/Throwable;)Lcmed;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Lapts;->c:Lapvh;

    .line 15
    .line 16
    iget-object v0, v0, Lapvh;->e:Lbjzl;

    .line 17
    .line 18
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lapua;

    .line 23
    .line 24
    iget-object v1, v0, Lapua;->c:Laeks;

    .line 25
    .line 26
    new-instance v2, Laptw;

    .line 27
    .line 28
    invoke-direct {v2, v0, p1}, Laptw;-><init>(Lapua;Lapsa;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Laeks;->c(Laeml;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Lakyf;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Lakyf;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lcnag;

    .line 41
    .line 42
    invoke-direct {p1, v0}, Lcnag;-><init>(Lcmef;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lcnfe;->o:Lcmfq;

    .line 46
    .line 47
    new-instance v0, Lapsx;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lapsx;-><init>(Lapts;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcmed;->n(Lcmfm;)Lcmed;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Lcmed;->l()Lcmed;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public final q(I)Lcmed;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lapts;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lapts;->s()Laprp;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lcmed;->p(Ljava/lang/Throwable;)Lcmed;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Lapts;->c:Lapvh;

    .line 15
    .line 16
    sget-object v1, Lapvg;->a:Lapvg;

    .line 17
    .line 18
    invoke-virtual {v0, p1, v1}, Lapvh;->a(ILapvg;)Laemj;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Laemj;->a()Laemi;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, v0, Lapvh;->d:Lbjzl;

    .line 27
    .line 28
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Laeks;

    .line 33
    .line 34
    new-instance v1, Lapup;

    .line 35
    .line 36
    invoke-direct {v1, p1}, Lapup;-><init>(Laemi;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Laeks;->c(Laeml;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Lakyf;

    .line 44
    .line 45
    invoke-direct {v0, p1}, Lakyf;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lcnag;

    .line 49
    .line 50
    invoke-direct {p1, v0}, Lcnag;-><init>(Lcmef;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lcnfe;->o:Lcmfq;

    .line 54
    .line 55
    new-instance v0, Lapsx;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lapsx;-><init>(Lapts;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lcmed;->n(Lcmfm;)Lcmed;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Lcmed;->l()Lcmed;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public final r(I)Lcmed;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lapts;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lapts;->s()Laprp;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lcmed;->p(Ljava/lang/Throwable;)Lcmed;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Lapts;->c:Lapvh;

    .line 15
    .line 16
    sget-object v1, Lapvg;->a:Lapvg;

    .line 17
    .line 18
    invoke-virtual {v0, p1, v1}, Lapvh;->a(ILapvg;)Laemj;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v1, " EXCEPT SELECT child_entity_key FROM entity_associations"

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Laemj;->b(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Laemj;->a()Laemi;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, v0, Lapvh;->d:Lbjzl;

    .line 32
    .line 33
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Laeks;

    .line 38
    .line 39
    new-instance v1, Lapuw;

    .line 40
    .line 41
    invoke-direct {v1, p1}, Lapuw;-><init>(Laemi;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Laeks;->c(Laeml;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lakyj;->b(Lcom/google/common/util/concurrent/ListenableFuture;)Lcmed;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v0, Lapsx;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lapsx;-><init>(Lapts;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcmed;->n(Lcmfm;)Lcmed;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Lcmed;->l()Lcmed;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public final t()Lapst;
    .locals 9

    .line 1
    new-instance v5, Laptm;

    .line 2
    .line 3
    invoke-direct {v5, p0}, Laptm;-><init>(Lapts;)V

    .line 4
    .line 5
    .line 6
    new-instance v6, Laptn;

    .line 7
    .line 8
    invoke-direct {v6, p0}, Laptn;-><init>(Lapts;)V

    .line 9
    .line 10
    .line 11
    new-instance v7, Lapto;

    .line 12
    .line 13
    invoke-direct {v7, p0}, Lapto;-><init>(Lapts;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lapts;->j:Liye;

    .line 17
    .line 18
    iget-object v0, v0, Liye;->a:Lizj;

    .line 19
    .line 20
    iget-object v0, v0, Lizj;->a:Lizk;

    .line 21
    .line 22
    iget-object v1, v0, Lizk;->o:Lckxw;

    .line 23
    .line 24
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lwjp;

    .line 29
    .line 30
    invoke-virtual {v0}, Lizk;->fh()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Lapwx;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Lizk;->cB:Lckxw;

    .line 40
    .line 41
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lclid;

    .line 46
    .line 47
    iget-object v8, p0, Lapts;->h:Lapxl;

    .line 48
    .line 49
    iget-object v4, p0, Lapts;->c:Lapvh;

    .line 50
    .line 51
    new-instance v0, Lapst;

    .line 52
    .line 53
    invoke-direct/range {v0 .. v8}, Lapst;-><init>(Lwjp;Ljava/util/Map;Lapwx;Lapvh;Laptm;Laptn;Lapto;Lapxl;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method public final u(Ljava/lang/Class;)Lapwt;
    .locals 2

    .line 1
    iget-object v0, p0, Lapts;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lapwt;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lapwt;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Laptg;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1}, Laptg;-><init>(Lapts;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Lapwt;

    .line 26
    .line 27
    invoke-direct {p0, v1}, Lapwt;-><init>(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1, p0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-object v1, p0

    .line 34
    :cond_0
    monitor-exit v0

    .line 35
    return-object v1

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0

    .line 39
    :cond_1
    return-object v1
.end method

.method public final v(Ljava/lang/String;)Lapwt;
    .locals 2

    .line 1
    iget-object v0, p0, Lapts;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lapwt;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lapwt;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Laptq;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1}, Laptq;-><init>(Lapts;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Lapwt;

    .line 26
    .line 27
    invoke-direct {p0, v1}, Lapwt;-><init>(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1, p0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-object v1, p0

    .line 34
    :cond_0
    monitor-exit v0

    .line 35
    return-object v1

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0

    .line 39
    :cond_1
    return-object v1
.end method

.method public final w(Ljava/lang/Throwable;)V
    .locals 9

    .line 1
    sget v0, Lbjzq;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move-object v1, p1

    .line 5
    move v2, v0

    .line 6
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    if-eqz v3, :cond_2

    .line 11
    .line 12
    if-eq v3, v1, :cond_1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    move-object v1, p1

    .line 21
    :cond_0
    xor-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    move-object p1, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    const-string p1, "Loop in causal chain detected."

    .line 28
    .line 29
    invoke-direct {p0, p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :cond_2
    instance-of v1, p1, Laprp;

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    const/4 v3, 0x2

    .line 37
    const/4 v4, 0x1

    .line 38
    const/16 v5, 0x8

    .line 39
    .line 40
    if-eqz v1, :cond_17

    .line 41
    .line 42
    check-cast p1, Laprp;

    .line 43
    .line 44
    iget-object p0, p0, Lapts;->k:Lapro;

    .line 45
    .line 46
    iget-boolean v0, p1, Laprp;->b:Z

    .line 47
    .line 48
    if-nez v0, :cond_18

    .line 49
    .line 50
    iput-boolean v4, p1, Laprp;->b:Z

    .line 51
    .line 52
    iget-boolean v0, p0, Lapro;->a:Z

    .line 53
    .line 54
    if-eqz v0, :cond_18

    .line 55
    .line 56
    sget-object v0, Lbshr;->a:Lbshr;

    .line 57
    .line 58
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lbshq;

    .line 63
    .line 64
    iget v1, p1, Laprp;->d:I

    .line 65
    .line 66
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 67
    .line 68
    .line 69
    iget-object v6, v0, Lbshq;->instance:Lbnil;

    .line 70
    .line 71
    check-cast v6, Lbshr;

    .line 72
    .line 73
    add-int/lit8 v7, v1, -0x1

    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    if-eqz v1, :cond_16

    .line 77
    .line 78
    iput v7, v6, Lbshr;->f:I

    .line 79
    .line 80
    iget v1, v6, Lbshr;->b:I

    .line 81
    .line 82
    or-int/2addr v1, v5

    .line 83
    iput v1, v6, Lbshr;->b:I

    .line 84
    .line 85
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object v1, v0, Lbshq;->instance:Lbnil;

    .line 89
    .line 90
    check-cast v1, Lbshr;

    .line 91
    .line 92
    iput v3, v1, Lbshr;->c:I

    .line 93
    .line 94
    iget v6, v1, Lbshr;->b:I

    .line 95
    .line 96
    or-int/2addr v6, v4

    .line 97
    iput v6, v1, Lbshr;->b:I

    .line 98
    .line 99
    iget v1, p1, Laprp;->c:I

    .line 100
    .line 101
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 102
    .line 103
    .line 104
    iget-object v6, v0, Lbshq;->instance:Lbnil;

    .line 105
    .line 106
    check-cast v6, Lbshr;

    .line 107
    .line 108
    add-int/lit8 v7, v1, -0x1

    .line 109
    .line 110
    if-eqz v1, :cond_15

    .line 111
    .line 112
    iput v7, v6, Lbshr;->e:I

    .line 113
    .line 114
    iget v1, v6, Lbshr;->b:I

    .line 115
    .line 116
    or-int/2addr v1, v2

    .line 117
    iput v1, v6, Lbshr;->b:I

    .line 118
    .line 119
    invoke-virtual {p1}, Laprp;->getCause()Ljava/lang/Throwable;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    instance-of v6, v1, Landroid/database/sqlite/SQLiteAbortException;

    .line 124
    .line 125
    const/4 v7, 0x3

    .line 126
    if-eqz v6, :cond_3

    .line 127
    .line 128
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 129
    .line 130
    .line 131
    iget-object v1, v0, Lbshq;->instance:Lbnil;

    .line 132
    .line 133
    check-cast v1, Lbshr;

    .line 134
    .line 135
    const/16 v2, 0x11

    .line 136
    .line 137
    iput v2, v1, Lbshr;->g:I

    .line 138
    .line 139
    iget v2, v1, Lbshr;->b:I

    .line 140
    .line 141
    or-int/lit8 v2, v2, 0x40

    .line 142
    .line 143
    iput v2, v1, Lbshr;->b:I

    .line 144
    .line 145
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 146
    .line 147
    .line 148
    iget-object v1, v0, Lbshq;->instance:Lbnil;

    .line 149
    .line 150
    check-cast v1, Lbshr;

    .line 151
    .line 152
    iput v7, v1, Lbshr;->f:I

    .line 153
    .line 154
    iget v2, v1, Lbshr;->b:I

    .line 155
    .line 156
    or-int/2addr v2, v5

    .line 157
    iput v2, v1, Lbshr;->b:I

    .line 158
    .line 159
    goto/16 :goto_1

    .line 160
    .line 161
    :cond_3
    instance-of v6, v1, Landroid/database/sqlite/SQLiteAccessPermException;

    .line 162
    .line 163
    if-eqz v6, :cond_4

    .line 164
    .line 165
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 166
    .line 167
    .line 168
    iget-object v1, v0, Lbshq;->instance:Lbnil;

    .line 169
    .line 170
    check-cast v1, Lbshr;

    .line 171
    .line 172
    iput v3, v1, Lbshr;->g:I

    .line 173
    .line 174
    iget v2, v1, Lbshr;->b:I

    .line 175
    .line 176
    or-int/lit8 v2, v2, 0x40

    .line 177
    .line 178
    iput v2, v1, Lbshr;->b:I

    .line 179
    .line 180
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 181
    .line 182
    .line 183
    iget-object v1, v0, Lbshq;->instance:Lbnil;

    .line 184
    .line 185
    check-cast v1, Lbshr;

    .line 186
    .line 187
    iput v7, v1, Lbshr;->f:I

    .line 188
    .line 189
    iget v2, v1, Lbshr;->b:I

    .line 190
    .line 191
    or-int/2addr v2, v5

    .line 192
    iput v2, v1, Lbshr;->b:I

    .line 193
    .line 194
    goto/16 :goto_1

    .line 195
    .line 196
    :cond_4
    instance-of v6, v1, Landroid/database/sqlite/SQLiteBindOrColumnIndexOutOfRangeException;

    .line 197
    .line 198
    if-eqz v6, :cond_5

    .line 199
    .line 200
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 201
    .line 202
    .line 203
    iget-object v1, v0, Lbshq;->instance:Lbnil;

    .line 204
    .line 205
    check-cast v1, Lbshr;

    .line 206
    .line 207
    iput v7, v1, Lbshr;->g:I

    .line 208
    .line 209
    iget v2, v1, Lbshr;->b:I

    .line 210
    .line 211
    or-int/lit8 v2, v2, 0x40

    .line 212
    .line 213
    iput v2, v1, Lbshr;->b:I

    .line 214
    .line 215
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 216
    .line 217
    .line 218
    iget-object v1, v0, Lbshq;->instance:Lbnil;

    .line 219
    .line 220
    check-cast v1, Lbshr;

    .line 221
    .line 222
    iput v7, v1, Lbshr;->f:I

    .line 223
    .line 224
    iget v2, v1, Lbshr;->b:I

    .line 225
    .line 226
    or-int/2addr v2, v5

    .line 227
    iput v2, v1, Lbshr;->b:I

    .line 228
    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :cond_5
    instance-of v6, v1, Landroid/database/sqlite/SQLiteBlobTooBigException;

    .line 232
    .line 233
    if-eqz v6, :cond_6

    .line 234
    .line 235
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 236
    .line 237
    .line 238
    iget-object v1, v0, Lbshq;->instance:Lbnil;

    .line 239
    .line 240
    check-cast v1, Lbshr;

    .line 241
    .line 242
    iput v2, v1, Lbshr;->g:I

    .line 243
    .line 244
    iget v2, v1, Lbshr;->b:I

    .line 245
    .line 246
    or-int/lit8 v2, v2, 0x40

    .line 247
    .line 248
    iput v2, v1, Lbshr;->b:I

    .line 249
    .line 250
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 251
    .line 252
    .line 253
    iget-object v1, v0, Lbshq;->instance:Lbnil;

    .line 254
    .line 255
    check-cast v1, Lbshr;

    .line 256
    .line 257
    iput v7, v1, Lbshr;->f:I

    .line 258
    .line 259
    iget v2, v1, Lbshr;->b:I

    .line 260
    .line 261
    or-int/2addr v2, v5

    .line 262
    iput v2, v1, Lbshr;->b:I

    .line 263
    .line 264
    goto/16 :goto_1

    .line 265
    .line 266
    :cond_6
    instance-of v2, v1, Landroid/database/sqlite/SQLiteCantOpenDatabaseException;

    .line 267
    .line 268
    if-eqz v2, :cond_7

    .line 269
    .line 270
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 271
    .line 272
    .line 273
    iget-object v1, v0, Lbshq;->instance:Lbnil;

    .line 274
    .line 275
    check-cast v1, Lbshr;

    .line 276
    .line 277
    const/4 v2, 0x5

    .line 278
    iput v2, v1, Lbshr;->g:I

    .line 279
    .line 280
    iget v2, v1, Lbshr;->b:I

    .line 281
    .line 282
    or-int/lit8 v2, v2, 0x40

    .line 283
    .line 284
    iput v2, v1, Lbshr;->b:I

    .line 285
    .line 286
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 287
    .line 288
    .line 289
    iget-object v1, v0, Lbshq;->instance:Lbnil;

    .line 290
    .line 291
    check-cast v1, Lbshr;

    .line 292
    .line 293
    iput v7, v1, Lbshr;->f:I

    .line 294
    .line 295
    iget v2, v1, Lbshr;->b:I

    .line 296
    .line 297
    or-int/2addr v2, v5

    .line 298
    iput v2, v1, Lbshr;->b:I

    .line 299
    .line 300
    goto/16 :goto_1

    .line 301
    .line 302
    :cond_7
    instance-of v2, v1, Landroid/database/sqlite/SQLiteConstraintException;

    .line 303
    .line 304
    if-eqz v2, :cond_8

    .line 305
    .line 306
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 307
    .line 308
    .line 309
    iget-object v1, v0, Lbshq;->instance:Lbnil;

    .line 310
    .line 311
    check-cast v1, Lbshr;

    .line 312
    .line 313
    const/4 v2, 0x6

    .line 314
    iput v2, v1, Lbshr;->g:I

    .line 315
    .line 316
    iget v2, v1, Lbshr;->b:I

    .line 317
    .line 318
    or-int/lit8 v2, v2, 0x40

    .line 319
    .line 320
    iput v2, v1, Lbshr;->b:I

    .line 321
    .line 322
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 323
    .line 324
    .line 325
    iget-object v1, v0, Lbshq;->instance:Lbnil;

    .line 326
    .line 327
    check-cast v1, Lbshr;

    .line 328
    .line 329
    iput v7, v1, Lbshr;->f:I

    .line 330
    .line 331
    iget v2, v1, Lbshr;->b:I

    .line 332
    .line 333
    or-int/2addr v2, v5

    .line 334
    iput v2, v1, Lbshr;->b:I

    .line 335
    .line 336
    goto/16 :goto_1

    .line 337
    .line 338
    :cond_8
    instance-of v2, v1, Landroid/database/sqlite/SQLiteDatabaseCorruptException;

    .line 339
    .line 340
    if-eqz v2, :cond_9

    .line 341
    .line 342
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 343
    .line 344
    .line 345
    iget-object v1, v0, Lbshq;->instance:Lbnil;

    .line 346
    .line 347
    check-cast v1, Lbshr;

    .line 348
    .line 349
    const/4 v2, 0x7

    .line 350
    iput v2, v1, Lbshr;->g:I

    .line 351
    .line 352
    iget v2, v1, Lbshr;->b:I

    .line 353
    .line 354
    or-int/lit8 v2, v2, 0x40

    .line 355
    .line 356
    iput v2, v1, Lbshr;->b:I

    .line 357
    .line 358
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 359
    .line 360
    .line 361
    iget-object v1, v0, Lbshq;->instance:Lbnil;

    .line 362
    .line 363
    check-cast v1, Lbshr;

    .line 364
    .line 365
    iput v7, v1, Lbshr;->f:I

    .line 366
    .line 367
    iget v2, v1, Lbshr;->b:I

    .line 368
    .line 369
    or-int/2addr v2, v5

    .line 370
    iput v2, v1, Lbshr;->b:I

    .line 371
    .line 372
    goto/16 :goto_1

    .line 373
    .line 374
    :cond_9
    instance-of v2, v1, Landroid/database/sqlite/SQLiteDatabaseLockedException;

    .line 375
    .line 376
    if-eqz v2, :cond_a

    .line 377
    .line 378
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 379
    .line 380
    .line 381
    iget-object v1, v0, Lbshq;->instance:Lbnil;

    .line 382
    .line 383
    check-cast v1, Lbshr;

    .line 384
    .line 385
    iput v5, v1, Lbshr;->g:I

    .line 386
    .line 387
    iget v2, v1, Lbshr;->b:I

    .line 388
    .line 389
    or-int/lit8 v2, v2, 0x40

    .line 390
    .line 391
    iput v2, v1, Lbshr;->b:I

    .line 392
    .line 393
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 394
    .line 395
    .line 396
    iget-object v1, v0, Lbshq;->instance:Lbnil;

    .line 397
    .line 398
    check-cast v1, Lbshr;

    .line 399
    .line 400
    iput v7, v1, Lbshr;->f:I

    .line 401
    .line 402
    iget v2, v1, Lbshr;->b:I

    .line 403
    .line 404
    or-int/2addr v2, v5

    .line 405
    iput v2, v1, Lbshr;->b:I

    .line 406
    .line 407
    goto/16 :goto_1

    .line 408
    .line 409
    :cond_a
    instance-of v2, v1, Landroid/database/sqlite/SQLiteDatatypeMismatchException;

    .line 410
    .line 411
    if-eqz v2, :cond_b

    .line 412
    .line 413
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 414
    .line 415
    .line 416
    iget-object v1, v0, Lbshq;->instance:Lbnil;

    .line 417
    .line 418
    check-cast v1, Lbshr;

    .line 419
    .line 420
    const/16 v2, 0x9

    .line 421
    .line 422
    iput v2, v1, Lbshr;->g:I

    .line 423
    .line 424
    iget v2, v1, Lbshr;->b:I

    .line 425
    .line 426
    or-int/lit8 v2, v2, 0x40

    .line 427
    .line 428
    iput v2, v1, Lbshr;->b:I

    .line 429
    .line 430
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 431
    .line 432
    .line 433
    iget-object v1, v0, Lbshq;->instance:Lbnil;

    .line 434
    .line 435
    check-cast v1, Lbshr;

    .line 436
    .line 437
    iput v7, v1, Lbshr;->f:I

    .line 438
    .line 439
    iget v2, v1, Lbshr;->b:I

    .line 440
    .line 441
    or-int/2addr v2, v5

    .line 442
    iput v2, v1, Lbshr;->b:I

    .line 443
    .line 444
    goto/16 :goto_1

    .line 445
    .line 446
    :cond_b
    instance-of v2, v1, Landroid/database/sqlite/SQLiteDiskIOException;

    .line 447
    .line 448
    if-eqz v2, :cond_c

    .line 449
    .line 450
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 451
    .line 452
    .line 453
    iget-object v1, v0, Lbshq;->instance:Lbnil;

    .line 454
    .line 455
    check-cast v1, Lbshr;

    .line 456
    .line 457
    const/16 v2, 0xa

    .line 458
    .line 459
    iput v2, v1, Lbshr;->g:I

    .line 460
    .line 461
    iget v2, v1, Lbshr;->b:I

    .line 462
    .line 463
    or-int/lit8 v2, v2, 0x40

    .line 464
    .line 465
    iput v2, v1, Lbshr;->b:I

    .line 466
    .line 467
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 468
    .line 469
    .line 470
    iget-object v1, v0, Lbshq;->instance:Lbnil;

    .line 471
    .line 472
    check-cast v1, Lbshr;

    .line 473
    .line 474
    iput v7, v1, Lbshr;->f:I

    .line 475
    .line 476
    iget v2, v1, Lbshr;->b:I

    .line 477
    .line 478
    or-int/2addr v2, v5

    .line 479
    iput v2, v1, Lbshr;->b:I

    .line 480
    .line 481
    goto/16 :goto_1

    .line 482
    .line 483
    :cond_c
    instance-of v2, v1, Landroid/database/sqlite/SQLiteDoneException;

    .line 484
    .line 485
    if-eqz v2, :cond_d

    .line 486
    .line 487
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 488
    .line 489
    .line 490
    iget-object v1, v0, Lbshq;->instance:Lbnil;

    .line 491
    .line 492
    check-cast v1, Lbshr;

    .line 493
    .line 494
    const/16 v2, 0xb

    .line 495
    .line 496
    iput v2, v1, Lbshr;->g:I

    .line 497
    .line 498
    iget v2, v1, Lbshr;->b:I

    .line 499
    .line 500
    or-int/lit8 v2, v2, 0x40

    .line 501
    .line 502
    iput v2, v1, Lbshr;->b:I

    .line 503
    .line 504
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 505
    .line 506
    .line 507
    iget-object v1, v0, Lbshq;->instance:Lbnil;

    .line 508
    .line 509
    check-cast v1, Lbshr;

    .line 510
    .line 511
    iput v7, v1, Lbshr;->f:I

    .line 512
    .line 513
    iget v2, v1, Lbshr;->b:I

    .line 514
    .line 515
    or-int/2addr v2, v5

    .line 516
    iput v2, v1, Lbshr;->b:I

    .line 517
    .line 518
    goto/16 :goto_1

    .line 519
    .line 520
    :cond_d
    instance-of v2, v1, Landroid/database/sqlite/SQLiteFullException;

    .line 521
    .line 522
    if-eqz v2, :cond_e

    .line 523
    .line 524
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 525
    .line 526
    .line 527
    iget-object v1, v0, Lbshq;->instance:Lbnil;

    .line 528
    .line 529
    check-cast v1, Lbshr;

    .line 530
    .line 531
    const/16 v2, 0xc

    .line 532
    .line 533
    iput v2, v1, Lbshr;->g:I

    .line 534
    .line 535
    iget v2, v1, Lbshr;->b:I

    .line 536
    .line 537
    or-int/lit8 v2, v2, 0x40

    .line 538
    .line 539
    iput v2, v1, Lbshr;->b:I

    .line 540
    .line 541
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 542
    .line 543
    .line 544
    iget-object v1, v0, Lbshq;->instance:Lbnil;

    .line 545
    .line 546
    check-cast v1, Lbshr;

    .line 547
    .line 548
    iput v7, v1, Lbshr;->f:I

    .line 549
    .line 550
    iget v2, v1, Lbshr;->b:I

    .line 551
    .line 552
    or-int/2addr v2, v5

    .line 553
    iput v2, v1, Lbshr;->b:I

    .line 554
    .line 555
    goto/16 :goto_1

    .line 556
    .line 557
    :cond_e
    instance-of v2, v1, Landroid/database/sqlite/SQLiteMisuseException;

    .line 558
    .line 559
    if-eqz v2, :cond_f

    .line 560
    .line 561
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 562
    .line 563
    .line 564
    iget-object v1, v0, Lbshq;->instance:Lbnil;

    .line 565
    .line 566
    check-cast v1, Lbshr;

    .line 567
    .line 568
    const/16 v2, 0xd

    .line 569
    .line 570
    iput v2, v1, Lbshr;->g:I

    .line 571
    .line 572
    iget v2, v1, Lbshr;->b:I

    .line 573
    .line 574
    or-int/lit8 v2, v2, 0x40

    .line 575
    .line 576
    iput v2, v1, Lbshr;->b:I

    .line 577
    .line 578
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 579
    .line 580
    .line 581
    iget-object v1, v0, Lbshq;->instance:Lbnil;

    .line 582
    .line 583
    check-cast v1, Lbshr;

    .line 584
    .line 585
    iput v7, v1, Lbshr;->f:I

    .line 586
    .line 587
    iget v2, v1, Lbshr;->b:I

    .line 588
    .line 589
    or-int/2addr v2, v5

    .line 590
    iput v2, v1, Lbshr;->b:I

    .line 591
    .line 592
    goto/16 :goto_1

    .line 593
    .line 594
    :cond_f
    instance-of v2, v1, Landroid/database/sqlite/SQLiteOutOfMemoryException;

    .line 595
    .line 596
    if-eqz v2, :cond_10

    .line 597
    .line 598
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 599
    .line 600
    .line 601
    iget-object v1, v0, Lbshq;->instance:Lbnil;

    .line 602
    .line 603
    check-cast v1, Lbshr;

    .line 604
    .line 605
    const/16 v2, 0xe

    .line 606
    .line 607
    iput v2, v1, Lbshr;->g:I

    .line 608
    .line 609
    iget v2, v1, Lbshr;->b:I

    .line 610
    .line 611
    or-int/lit8 v2, v2, 0x40

    .line 612
    .line 613
    iput v2, v1, Lbshr;->b:I

    .line 614
    .line 615
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 616
    .line 617
    .line 618
    iget-object v1, v0, Lbshq;->instance:Lbnil;

    .line 619
    .line 620
    check-cast v1, Lbshr;

    .line 621
    .line 622
    iput v7, v1, Lbshr;->f:I

    .line 623
    .line 624
    iget v2, v1, Lbshr;->b:I

    .line 625
    .line 626
    or-int/2addr v2, v5

    .line 627
    iput v2, v1, Lbshr;->b:I

    .line 628
    .line 629
    goto :goto_1

    .line 630
    :cond_10
    instance-of v2, v1, Landroid/database/sqlite/SQLiteReadOnlyDatabaseException;

    .line 631
    .line 632
    if-eqz v2, :cond_11

    .line 633
    .line 634
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 635
    .line 636
    .line 637
    iget-object v1, v0, Lbshq;->instance:Lbnil;

    .line 638
    .line 639
    check-cast v1, Lbshr;

    .line 640
    .line 641
    const/16 v2, 0xf

    .line 642
    .line 643
    iput v2, v1, Lbshr;->g:I

    .line 644
    .line 645
    iget v2, v1, Lbshr;->b:I

    .line 646
    .line 647
    or-int/lit8 v2, v2, 0x40

    .line 648
    .line 649
    iput v2, v1, Lbshr;->b:I

    .line 650
    .line 651
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 652
    .line 653
    .line 654
    iget-object v1, v0, Lbshq;->instance:Lbnil;

    .line 655
    .line 656
    check-cast v1, Lbshr;

    .line 657
    .line 658
    iput v7, v1, Lbshr;->f:I

    .line 659
    .line 660
    iget v2, v1, Lbshr;->b:I

    .line 661
    .line 662
    or-int/2addr v2, v5

    .line 663
    iput v2, v1, Lbshr;->b:I

    .line 664
    .line 665
    goto :goto_1

    .line 666
    :cond_11
    instance-of v2, v1, Landroid/database/sqlite/SQLiteTableLockedException;

    .line 667
    .line 668
    if-eqz v2, :cond_12

    .line 669
    .line 670
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 671
    .line 672
    .line 673
    iget-object v1, v0, Lbshq;->instance:Lbnil;

    .line 674
    .line 675
    check-cast v1, Lbshr;

    .line 676
    .line 677
    const/16 v2, 0x10

    .line 678
    .line 679
    iput v2, v1, Lbshr;->g:I

    .line 680
    .line 681
    iget v2, v1, Lbshr;->b:I

    .line 682
    .line 683
    or-int/lit8 v2, v2, 0x40

    .line 684
    .line 685
    iput v2, v1, Lbshr;->b:I

    .line 686
    .line 687
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 688
    .line 689
    .line 690
    iget-object v1, v0, Lbshq;->instance:Lbnil;

    .line 691
    .line 692
    check-cast v1, Lbshr;

    .line 693
    .line 694
    iput v7, v1, Lbshr;->f:I

    .line 695
    .line 696
    iget v2, v1, Lbshr;->b:I

    .line 697
    .line 698
    or-int/2addr v2, v5

    .line 699
    iput v2, v1, Lbshr;->b:I

    .line 700
    .line 701
    goto :goto_1

    .line 702
    :cond_12
    instance-of v1, v1, Landroid/database/sqlite/SQLiteException;

    .line 703
    .line 704
    if-eqz v1, :cond_13

    .line 705
    .line 706
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 707
    .line 708
    .line 709
    iget-object v1, v0, Lbshq;->instance:Lbnil;

    .line 710
    .line 711
    check-cast v1, Lbshr;

    .line 712
    .line 713
    iput v4, v1, Lbshr;->g:I

    .line 714
    .line 715
    iget v2, v1, Lbshr;->b:I

    .line 716
    .line 717
    or-int/lit8 v2, v2, 0x40

    .line 718
    .line 719
    iput v2, v1, Lbshr;->b:I

    .line 720
    .line 721
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 722
    .line 723
    .line 724
    iget-object v1, v0, Lbshq;->instance:Lbnil;

    .line 725
    .line 726
    check-cast v1, Lbshr;

    .line 727
    .line 728
    iput v7, v1, Lbshr;->f:I

    .line 729
    .line 730
    iget v2, v1, Lbshr;->b:I

    .line 731
    .line 732
    or-int/2addr v2, v5

    .line 733
    iput v2, v1, Lbshr;->b:I

    .line 734
    .line 735
    :cond_13
    :goto_1
    iget p1, p1, Laprp;->a:I

    .line 736
    .line 737
    if-lez p1, :cond_14

    .line 738
    .line 739
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 740
    .line 741
    .line 742
    iget-object v1, v0, Lbshq;->instance:Lbnil;

    .line 743
    .line 744
    check-cast v1, Lbshr;

    .line 745
    .line 746
    iget v2, v1, Lbshr;->b:I

    .line 747
    .line 748
    or-int/2addr v2, v3

    .line 749
    iput v2, v1, Lbshr;->b:I

    .line 750
    .line 751
    iput p1, v1, Lbshr;->d:I

    .line 752
    .line 753
    :cond_14
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 754
    .line 755
    .line 756
    move-result-object p1

    .line 757
    check-cast p1, Lbshr;

    .line 758
    .line 759
    invoke-virtual {p0, p1}, Lapro;->a(Lbshr;)V

    .line 760
    .line 761
    .line 762
    return-void

    .line 763
    :cond_15
    throw v8

    .line 764
    :cond_16
    throw v8

    .line 765
    :cond_17
    iget-object p0, p0, Lapts;->k:Lapro;

    .line 766
    .line 767
    iget-boolean p1, p0, Lapro;->a:Z

    .line 768
    .line 769
    if-eqz p1, :cond_18

    .line 770
    .line 771
    sget-object p1, Lbshr;->a:Lbshr;

    .line 772
    .line 773
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 774
    .line 775
    .line 776
    move-result-object p1

    .line 777
    check-cast p1, Lbshq;

    .line 778
    .line 779
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 780
    .line 781
    .line 782
    iget-object v1, p1, Lbshq;->instance:Lbnil;

    .line 783
    .line 784
    check-cast v1, Lbshr;

    .line 785
    .line 786
    iput v0, v1, Lbshr;->f:I

    .line 787
    .line 788
    iget v6, v1, Lbshr;->b:I

    .line 789
    .line 790
    or-int/2addr v5, v6

    .line 791
    iput v5, v1, Lbshr;->b:I

    .line 792
    .line 793
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 794
    .line 795
    .line 796
    iget-object v1, p1, Lbshq;->instance:Lbnil;

    .line 797
    .line 798
    check-cast v1, Lbshr;

    .line 799
    .line 800
    iput v3, v1, Lbshr;->c:I

    .line 801
    .line 802
    iget v3, v1, Lbshr;->b:I

    .line 803
    .line 804
    or-int/2addr v3, v4

    .line 805
    iput v3, v1, Lbshr;->b:I

    .line 806
    .line 807
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 808
    .line 809
    .line 810
    iget-object v1, p1, Lbshq;->instance:Lbnil;

    .line 811
    .line 812
    check-cast v1, Lbshr;

    .line 813
    .line 814
    iput v0, v1, Lbshr;->e:I

    .line 815
    .line 816
    iget v0, v1, Lbshr;->b:I

    .line 817
    .line 818
    or-int/2addr v0, v2

    .line 819
    iput v0, v1, Lbshr;->b:I

    .line 820
    .line 821
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 822
    .line 823
    .line 824
    move-result-object p1

    .line 825
    check-cast p1, Lbshr;

    .line 826
    .line 827
    invoke-virtual {p0, p1}, Lapro;->a(Lbshr;)V

    .line 828
    .line 829
    .line 830
    :cond_18
    return-void
.end method
