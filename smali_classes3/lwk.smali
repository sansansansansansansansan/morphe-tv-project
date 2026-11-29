.class public final Llwk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laqls;


# static fields
.field public static final a:Lbkob;

.field public static final b:Lbkfn;


# instance fields
.field public final c:Lpbl;

.field public final d:Lpba;

.field public final e:Lmle;

.field public final f:Ljava/util/concurrent/Executor;

.field private final g:Laydb;

.field private final h:Laydp;

.field private final i:Lmhz;

.field private final j:Laqio;

.field private final k:Lasin;

.field private final l:Lasee;

.field private final m:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/offline/appsearch/service/DownloadsSearchService"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Llwk;->a:Lbkob;

    .line 8
    .line 9
    new-instance v0, Lozk;

    .line 10
    .line 11
    invoke-direct {v0}, Lozk;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x2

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
    sput-object v0, Llwk;->b:Lbkfn;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Laydb;Laydp;Lpbl;Lpba;Lmle;Lmhz;Laqio;Lasin;Lasee;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llwk;->g:Laydb;

    .line 5
    .line 6
    iput-object p2, p0, Llwk;->h:Laydp;

    .line 7
    .line 8
    iput-object p3, p0, Llwk;->c:Lpbl;

    .line 9
    .line 10
    iput-object p4, p0, Llwk;->d:Lpba;

    .line 11
    .line 12
    iput-object p5, p0, Llwk;->e:Lmle;

    .line 13
    .line 14
    iput-object p6, p0, Llwk;->i:Lmhz;

    .line 15
    .line 16
    iput-object p7, p0, Llwk;->j:Laqio;

    .line 17
    .line 18
    iput-object p8, p0, Llwk;->k:Lasin;

    .line 19
    .line 20
    iput-object p9, p0, Llwk;->l:Lasee;

    .line 21
    .line 22
    iput-object p10, p0, Llwk;->f:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    iput-object p11, p0, Llwk;->m:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    return-void
.end method

.method public static e(Ljava/util/List;I)Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Llvl;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Llvl;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance p1, Llvm;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget p1, Lbkff;->d:I

    .line 24
    .line 25
    sget-object p1, Lbkco;->a:Lj$/util/stream/Collector;

    .line 26
    .line 27
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/util/List;

    .line 32
    .line 33
    return-object p0
.end method

.method private final g(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-static {p1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Llvn;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Llwk;->f:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x2

    .line 17
    new-array v0, v0, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    aput-object p1, v0, v1

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    aput-object p2, v0, v1

    .line 24
    .line 25
    invoke-static {v0}, Lblhq;->c([Lcom/google/common/util/concurrent/ListenableFuture;)Lblhm;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Llvo;

    .line 30
    .line 31
    invoke-direct {v1, p0, p1, p2, p3}, Llvo;-><init>(Llwk;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lbjje;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p0, p1}, Lblhm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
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
    iget-object p0, p0, Llwk;->j:Laqio;

    .line 12
    .line 13
    new-instance v0, Llwh;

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
    invoke-direct {v0, p0, p1}, Llwh;-><init>(Laqio;Lbupk;)V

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
    .locals 12

    .line 1
    iget-object p2, p0, Llwk;->k:Lasin;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-interface {p2, v0}, Lasin;->m(I)Lasil;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const-string v1, "sr_s"

    .line 9
    .line 10
    invoke-interface {p2, v1}, Lasil;->h(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lbvnb;->a:Lbvnb;

    .line 14
    .line 15
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lbvmw;

    .line 20
    .line 21
    sget-object v2, Lbvnt;->a:Lbvnt;

    .line 22
    .line 23
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lbvns;

    .line 28
    .line 29
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v3, v2, Lbvns;->instance:Lbnil;

    .line 33
    .line 34
    check-cast v3, Lbvnt;

    .line 35
    .line 36
    const/4 v4, 0x6

    .line 37
    iput v4, v3, Lbvnt;->c:I

    .line 38
    .line 39
    iget v4, v3, Lbvnt;->b:I

    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    or-int/2addr v4, v5

    .line 43
    iput v4, v3, Lbvnt;->b:I

    .line 44
    .line 45
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lbvnt;

    .line 50
    .line 51
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object v3, v1, Lbvmw;->instance:Lbnil;

    .line 55
    .line 56
    check-cast v3, Lbvnb;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iput-object v2, v3, Lbvnb;->Y:Lbvnt;

    .line 62
    .line 63
    iget v2, v3, Lbvnb;->e:I

    .line 64
    .line 65
    or-int/lit16 v2, v2, 0x80

    .line 66
    .line 67
    iput v2, v3, Lbvnb;->e:I

    .line 68
    .line 69
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lbvnb;

    .line 74
    .line 75
    invoke-interface {p2, v1}, Lasil;->c(Lbvnb;)V

    .line 76
    .line 77
    .line 78
    check-cast p1, Llwh;

    .line 79
    .line 80
    invoke-virtual {p1}, Llwh;->d()Lbupj;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object p1, p1, Lbupj;->instance:Lbnil;

    .line 85
    .line 86
    check-cast p1, Lbupk;

    .line 87
    .line 88
    iget-object p1, p1, Lbupk;->h:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {p1}, Lcoop;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    iget-object p1, p0, Llwk;->l:Lasee;

    .line 95
    .line 96
    const v1, 0x1de86

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Lasff;->a(I)Lasfg;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const/4 v3, 0x0

    .line 104
    invoke-interface {p1, v2, v3, v3}, Lasee;->b(Lasfg;Lbqlf;Lbvbi;)Lasex;

    .line 105
    .line 106
    .line 107
    new-instance v2, Lasdz;

    .line 108
    .line 109
    invoke-static {v1}, Lasff;->a(I)Lasfg;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-direct {v2, v1}, Lasdz;-><init>(Lasfg;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p1, v2, v3}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 117
    .line 118
    .line 119
    new-instance p1, Ladl;

    .line 120
    .line 121
    invoke-direct {p1}, Ladl;-><init>()V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Llwk;->h:Laydp;

    .line 125
    .line 126
    invoke-virtual {v1}, Laydp;->a()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    filled-new-array {v1}, [Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {p1, v1}, Ladl;->e([Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v5}, Ladl;->d(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Ladl;->a()Ladm;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget-object v1, p0, Llwk;->g:Laydb;

    .line 145
    .line 146
    invoke-interface {v1, v11, p1}, Laydb;->c(Ljava/lang/String;Ladm;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {p1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    new-instance v1, Llvw;

    .line 155
    .line 156
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    iget-object v2, p0, Llwk;->f:Ljava/util/concurrent/Executor;

    .line 160
    .line 161
    invoke-virtual {p1, v1, v2}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {p1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    new-instance v4, Llvy;

    .line 170
    .line 171
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v4, v2}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iget-object v4, p0, Llwk;->i:Lmhz;

    .line 179
    .line 180
    invoke-static {}, Lmjq;->h()Lmjq;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-virtual {v4, v6}, Lmhz;->e(Lmjq;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    new-array v6, v5, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 189
    .line 190
    const/4 v7, 0x0

    .line 191
    aput-object v1, v6, v7

    .line 192
    .line 193
    const/4 v8, 0x1

    .line 194
    aput-object v4, v6, v8

    .line 195
    .line 196
    invoke-static {v6}, Lblhq;->c([Lcom/google/common/util/concurrent/ListenableFuture;)Lblhm;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    new-instance v9, Llvz;

    .line 201
    .line 202
    invoke-direct {v9, p0, v1, v4}, Llvz;-><init>(Llwk;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v9}, Lbjje;->c(Lblfi;)Lblfi;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {v6, v1, v4}, Lblhm;->b(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iget-object v4, p0, Llwk;->e:Lmle;

    .line 218
    .line 219
    invoke-static {}, Lkof;->e()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-interface {v4, v6}, Lmle;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    new-instance v9, Llwd;

    .line 228
    .line 229
    invoke-direct {v9, p0}, Llwd;-><init>(Llwk;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v9}, Lbjje;->d(Lblfj;)Lblfj;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    invoke-static {v6, v9, v2}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    const-class v9, Lbygx;

    .line 241
    .line 242
    invoke-direct {p0, p1, v6, v9}, Llwk;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    invoke-static {}, Lkof;->e()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-interface {v4, v6}, Lmle;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    new-instance v6, Lluu;

    .line 255
    .line 256
    invoke-direct {v6, p0}, Lluu;-><init>(Llwk;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v6}, Lbjje;->d(Lblfj;)Lblfj;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-static {v4, v6, v2}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    const-class v4, Lbxov;

    .line 268
    .line 269
    invoke-direct {p0, p1, v2, v4}, Llwk;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    new-array p1, v0, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 274
    .line 275
    aput-object v1, p1, v7

    .line 276
    .line 277
    aput-object v9, p1, v8

    .line 278
    .line 279
    aput-object v10, p1, v5

    .line 280
    .line 281
    invoke-static {p1}, Lblhq;->c([Lcom/google/common/util/concurrent/ListenableFuture;)Lblhm;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    new-instance v6, Llvx;

    .line 286
    .line 287
    move-object v7, p0

    .line 288
    move-object v8, v1

    .line 289
    invoke-direct/range {v6 .. v11}, Llvx;-><init>(Llwk;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v6}, Lbjje;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {p1, p0, v0}, Lblhm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    iget-object p1, v7, Llwk;->m:Ljava/util/concurrent/Executor;

    .line 305
    .line 306
    new-instance v0, Llve;

    .line 307
    .line 308
    invoke-direct {v0, v7, p3}, Llve;-><init>(Llwk;Laxdj;)V

    .line 309
    .line 310
    .line 311
    new-instance v1, Llvg;

    .line 312
    .line 313
    invoke-direct {v1, p3, p2}, Llvg;-><init>(Laxdj;Lasil;)V

    .line 314
    .line 315
    .line 316
    invoke-static {p0, p1, v0, v1, v3}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 317
    .line 318
    .line 319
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

.method public final f(I)V
    .locals 1

    .line 1
    new-instance v0, Lasdz;

    .line 2
    .line 3
    invoke-static {p1}, Lasff;->b(I)Lasfg;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lasdz;-><init>(Lasfg;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Llwk;->l:Lasee;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Lasee;->l(Lasfd;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
