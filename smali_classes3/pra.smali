.class public final Lpra;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laqls;


# static fields
.field public static final a:Lbkob;

.field public static final b:Lbkfn;


# instance fields
.field public final c:Lqcx;

.field public final d:Lpba;

.field public final e:Lpbl;

.field private final f:Lpqh;

.field private final g:Laqio;

.field private final h:Lasee;

.field private final i:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/sideloaded/search/SideloadedSearchService"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lpra;->a:Lbkob;

    .line 8
    .line 9
    new-instance v0, Lozk;

    .line 10
    .line 11
    invoke-direct {v0}, Lozk;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput v1, v0, Lozk;->a:I

    .line 16
    .line 17
    invoke-virtual {v0}, Lozs;->a()Lozv;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "display_context"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lbkfn;->k(Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lpra;->b:Lbkfn;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lpqh;Lqcx;Lpba;Lpbl;Laqio;Lasee;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpra;->f:Lpqh;

    .line 5
    .line 6
    iput-object p2, p0, Lpra;->c:Lqcx;

    .line 7
    .line 8
    iput-object p3, p0, Lpra;->d:Lpba;

    .line 9
    .line 10
    iput-object p4, p0, Lpra;->e:Lpbl;

    .line 11
    .line 12
    iput-object p5, p0, Lpra;->g:Laqio;

    .line 13
    .line 14
    iput-object p6, p0, Lpra;->h:Lasee;

    .line 15
    .line 16
    iput-object p7, p0, Lpra;->i:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lbctc;)Laqje;
    .locals 4

    .line 1
    invoke-interface {p1}, Lbctc;->k()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lpra;->g:Laqio;

    .line 12
    .line 13
    new-instance v0, Lpqy;

    .line 14
    .line 15
    sget-object v1, Lbupk;->a:Lbupk;

    .line 16
    .line 17
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lbupj;

    .line 22
    .line 23
    invoke-interface {p1}, Lbctc;->k()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object v2, v1, Lbupj;->instance:Lbnil;

    .line 31
    .line 32
    check-cast v2, Lbupk;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget v3, v2, Lbupk;->b:I

    .line 38
    .line 39
    or-int/lit8 v3, v3, 0x10

    .line 40
    .line 41
    iput v3, v2, Lbupk;->b:I

    .line 42
    .line 43
    iput-object p1, v2, Lbupk;->h:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lbupk;

    .line 50
    .line 51
    invoke-direct {v0, p0, p1}, Lpqy;-><init>(Laqio;Lbupk;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    const-string p1, "Continuation token should not be empty"

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0
.end method

.method public final synthetic b(Laqje;Laqlr;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Laqln;->a(Laqls;Laqje;Laqlr;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Laqje;Laqlr;Laxdj;)V
    .locals 7

    .line 1
    check-cast p1, Lpqy;

    .line 2
    .line 3
    invoke-virtual {p1}, Lpqy;->d()Lbupj;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lbupj;->instance:Lbnil;

    .line 8
    .line 9
    check-cast p1, Lbupk;

    .line 10
    .line 11
    iget-object p1, p1, Lbupk;->h:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1}, Lcoop;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    iget-object p1, p0, Lpra;->h:Lasee;

    .line 18
    .line 19
    const p2, 0x1fe7e

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Lasff;->a(I)Lasfg;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-interface {p1, v0, v6, v6}, Lasee;->b(Lasfg;Lbqlf;Lbvbi;)Lasex;

    .line 28
    .line 29
    .line 30
    new-instance v0, Lasdz;

    .line 31
    .line 32
    invoke-static {p2}, Lasff;->a(I)Lasfg;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-direct {v0, p2}, Lasdz;-><init>(Lasfg;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v0, v6}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 40
    .line 41
    .line 42
    const-string p1, "internal.3p:MusicRecording"

    .line 43
    .line 44
    filled-new-array {p1}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p2, p0, Lpra;->f:Lpqh;

    .line 49
    .line 50
    invoke-virtual {p2, v5, p1}, Lpqh;->a(Ljava/lang/String;[Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v0, Lpqn;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lpqn;-><init>(Lpra;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p1, v0, v1}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v0, Lpqo;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lpqo;-><init>(Lpra;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p1, v0, v1}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string p1, "internal.3p:MusicAlbum"

    .line 85
    .line 86
    filled-new-array {p1}, [Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p2, v5, p1}, Lpqh;->a(Ljava/lang/String;[Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance v0, Lpqw;

    .line 99
    .line 100
    invoke-direct {v0, p0}, Lpqw;-><init>(Lpra;)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {p1, v0, v1}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-instance v0, Lpqx;

    .line 112
    .line 113
    invoke-direct {v0, p0}, Lpqx;-><init>(Lpra;)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {p1, v0, v1}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    const-string p1, "internal.3p:MusicGroup"

    .line 125
    .line 126
    filled-new-array {p1}, [Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p2, v5, p1}, Lpqh;->a(Ljava/lang/String;[Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {p1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-instance p2, Lpqt;

    .line 139
    .line 140
    invoke-direct {p2, p0}, Lpqt;-><init>(Lpra;)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p1, p2, v0}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    new-instance p2, Lpqu;

    .line 152
    .line 153
    invoke-direct {p2, p0}, Lpqu;-><init>(Lpra;)V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p1, p2, v0}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    const/4 p1, 0x3

    .line 165
    new-array p1, p1, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 166
    .line 167
    const/4 p2, 0x0

    .line 168
    aput-object v2, p1, p2

    .line 169
    .line 170
    const/4 p2, 0x1

    .line 171
    aput-object v3, p1, p2

    .line 172
    .line 173
    const/4 p2, 0x2

    .line 174
    aput-object v4, p1, p2

    .line 175
    .line 176
    invoke-static {p1}, Lblhq;->c([Lcom/google/common/util/concurrent/ListenableFuture;)Lblhm;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    new-instance v0, Lpqr;

    .line 181
    .line 182
    move-object v1, p0

    .line 183
    invoke-direct/range {v0 .. v5}, Lpqr;-><init>(Lpra;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p1, v0, p0}, Lblhm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    new-instance p1, Lpql;

    .line 195
    .line 196
    invoke-direct {p1, p3}, Lpql;-><init>(Laxdj;)V

    .line 197
    .line 198
    .line 199
    new-instance p2, Lpqm;

    .line 200
    .line 201
    invoke-direct {p2, p3}, Lpqm;-><init>(Laxdj;)V

    .line 202
    .line 203
    .line 204
    iget-object p3, v1, Lpra;->i:Ljava/util/concurrent/Executor;

    .line 205
    .line 206
    invoke-static {p0, p3, p1, p2, v6}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public final synthetic d(Laqje;Laqlr;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Laqln;->a(Laqls;Laqje;Laqlr;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
