.class public final Lbjin;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjih;
.implements Lbjds;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lwjp;

.field public final c:Lcnhe;

.field public final d:Ljava/util/concurrent/ConcurrentMap;

.field public final e:Ljava/util/concurrent/atomic/AtomicLong;

.field public final f:I

.field public final g:I

.field private final h:Lbjgg;

.field private final i:Lcnhe;

.field private final j:Lbjfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/apps/tiktok/tracing/TraceManagerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbjin;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lbjgg;Lwjp;Lcnhe;Lcnhe;Lbjfo;Ljava/util/Map;Ljava/util/Map;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/high16 v2, 0x3f400000    # 0.75f

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-direct {v0, v1, v2, v3}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lbjin;->d:Ljava/util/concurrent/ConcurrentMap;

    .line 14
    .line 15
    iput-object p1, p0, Lbjin;->h:Lbjgg;

    .line 16
    .line 17
    iput-object p2, p0, Lbjin;->b:Lwjp;

    .line 18
    .line 19
    iput-object p3, p0, Lbjin;->c:Lcnhe;

    .line 20
    .line 21
    iput-object p4, p0, Lbjin;->i:Lcnhe;

    .line 22
    .line 23
    iput-object p5, p0, Lbjin;->j:Lbjfo;

    .line 24
    .line 25
    invoke-interface {p6}, Ljava/util/Map;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    move-object p1, p6

    .line 32
    check-cast p1, Lbkme;

    .line 33
    .line 34
    iget p1, p1, Lbkme;->d:I

    .line 35
    .line 36
    if-ne p1, v3, :cond_0

    .line 37
    .line 38
    check-cast p6, Lbkfn;

    .line 39
    .line 40
    invoke-virtual {p6}, Lbkfn;->w()Lbkgg;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lbkmc;

    .line 45
    .line 46
    invoke-virtual {p1}, Lbkmc;->k()Lbknl;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lbkhk;->h(Ljava/util/Iterator;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lbjfx;

    .line 55
    .line 56
    invoke-interface {p1}, Lbjfx;->a()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, p0, Lbjin;->f:I

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 64
    .line 65
    const-string p1, "Please only specify the max number of spans once."

    .line 66
    .line 67
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :cond_1
    const/16 p1, 0x1f4

    .line 72
    .line 73
    iput p1, p0, Lbjin;->f:I

    .line 74
    .line 75
    :goto_0
    invoke-interface {p7}, Ljava/util/Map;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_3

    .line 80
    .line 81
    move-object p1, p7

    .line 82
    check-cast p1, Lbkme;

    .line 83
    .line 84
    iget p1, p1, Lbkme;->d:I

    .line 85
    .line 86
    if-ne p1, v3, :cond_2

    .line 87
    .line 88
    check-cast p7, Lbkfn;

    .line 89
    .line 90
    invoke-virtual {p7}, Lbkfn;->w()Lbkgg;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lbkmc;

    .line 95
    .line 96
    invoke-virtual {p1}, Lbkmc;->k()Lbknl;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1}, Lbkhk;->h(Ljava/util/Iterator;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lbjhz;

    .line 105
    .line 106
    invoke-interface {p1}, Lbjhz;->a()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iput p1, p0, Lbjin;->g:I

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 114
    .line 115
    const-string p1, "Please only specify the trace deadline limit once."

    .line 116
    .line 117
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p0

    .line 121
    :cond_3
    const p1, 0xdbba0

    .line 122
    .line 123
    .line 124
    iput p1, p0, Lbjin;->g:I

    .line 125
    .line 126
    :goto_1
    new-instance p2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 127
    .line 128
    int-to-long p3, p1

    .line 129
    invoke-direct {p2, p3, p4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 130
    .line 131
    .line 132
    iput-object p2, p0, Lbjin;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 133
    .line 134
    return-void
.end method

.method private static final f(Lbjhm;Ljava/lang/String;)V
    .locals 4

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    sget-object v0, Lbjgl;->a:Lbjgl;

    .line 4
    .line 5
    if-eq p0, v0, :cond_3

    .line 6
    .line 7
    instance-of v0, p0, Lbjgh;

    .line 8
    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    sget v0, Lbjet;->a:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_3

    .line 15
    .line 16
    instance-of v0, p0, Lbjex;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Lbjfn;->i(Lbjhm;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string v1, ""

    .line 28
    .line 29
    invoke-static {v1, v0}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string v1, ": "

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_0
    new-instance v1, Lbjeu;

    .line 42
    .line 43
    check-cast p0, Lbjex;

    .line 44
    .line 45
    invoke-interface {p0}, Lbjex;->h()Ljava/lang/Exception;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-direct {v1, v0, p1, p0}, Lbjeu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance v1, Lbjeu;

    .line 54
    .line 55
    invoke-direct {v1, p1}, Lbjeu;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-static {}, Lbjjo;->a()Ljava/lang/RuntimeException;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {v1, p0}, Lcnhg;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    sget p0, Lbjet;->a:I

    .line 66
    .line 67
    const/4 v0, 0x3

    .line 68
    if-ne p0, v0, :cond_2

    .line 69
    .line 70
    sget-object p0, Lbjig;->a:Lbkob;

    .line 71
    .line 72
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 77
    .line 78
    const-string v2, "TraceManager"

    .line 79
    .line 80
    invoke-interface {p0, v0, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lbkny;

    .line 85
    .line 86
    invoke-interface {p0, v1}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const/16 v0, 0x90

    .line 91
    .line 92
    const-string v1, "TraceManager.kt"

    .line 93
    .line 94
    const-string v2, "com/google/apps/tiktok/tracing/TraceManager$Companion"

    .line 95
    .line 96
    const-string v3, "reportDuplicateTraceException"

    .line 97
    .line 98
    invoke-interface {p0, v2, v3, v0, v1}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lbkny;

    .line 103
    .line 104
    new-instance v0, Ladie;

    .line 105
    .line 106
    invoke-direct {v0, p1}, Ladie;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string p1, "Duplicate trace %s"

    .line 110
    .line 111
    invoke-interface {p0, p1, v0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_2
    throw v1

    .line 116
    :cond_3
    return-void
.end method

.method private final g(Ljava/lang/String;Lbjgw;JJII)Lbjhm;
    .locals 11

    .line 1
    iget-object v0, p0, Lbjin;->j:Lbjfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfo;->b()Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-static {v2}, Lbjdr;->jM(Ljava/util/UUID;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v2}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 12
    .line 13
    .line 14
    sget-object v0, Lbjjh;->a:Lbjjh;

    .line 15
    .line 16
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lbjjf;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object v6, v0, Lbjjf;->instance:Lbnil;

    .line 30
    .line 31
    check-cast v6, Lbjjh;

    .line 32
    .line 33
    iget v7, v6, Lbjjh;->b:I

    .line 34
    .line 35
    or-int/lit8 v7, v7, 0x2

    .line 36
    .line 37
    iput v7, v6, Lbjjh;->b:I

    .line 38
    .line 39
    iput-wide v4, v6, Lbjjh;->d:J

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v6, v0, Lbjjf;->instance:Lbnil;

    .line 49
    .line 50
    check-cast v6, Lbjjh;

    .line 51
    .line 52
    iget v7, v6, Lbjjh;->b:I

    .line 53
    .line 54
    const/4 v10, 0x1

    .line 55
    or-int/2addr v7, v10

    .line 56
    iput v7, v6, Lbjjh;->b:I

    .line 57
    .line 58
    iput-wide v4, v6, Lbjjh;->c:J

    .line 59
    .line 60
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object v4, v0, Lbjjf;->instance:Lbnil;

    .line 64
    .line 65
    check-cast v4, Lbjjh;

    .line 66
    .line 67
    iget v5, v4, Lbjjh;->b:I

    .line 68
    .line 69
    or-int/lit8 v5, v5, 0x4

    .line 70
    .line 71
    iput v5, v4, Lbjjh;->b:I

    .line 72
    .line 73
    iput-wide p3, v4, Lbjjh;->f:J

    .line 74
    .line 75
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object v4, v0, Lbjjf;->instance:Lbnil;

    .line 79
    .line 80
    check-cast v4, Lbjjh;

    .line 81
    .line 82
    iget v5, v4, Lbjjh;->b:I

    .line 83
    .line 84
    or-int/lit8 v5, v5, 0x8

    .line 85
    .line 86
    iput v5, v4, Lbjjh;->b:I

    .line 87
    .line 88
    const-wide/32 v5, 0xf4240

    .line 89
    .line 90
    .line 91
    div-long v5, p5, v5

    .line 92
    .line 93
    iput-wide v5, v4, Lbjjh;->g:J

    .line 94
    .line 95
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 96
    .line 97
    .line 98
    iget-object v4, v0, Lbjjf;->instance:Lbnil;

    .line 99
    .line 100
    check-cast v4, Lbjjh;

    .line 101
    .line 102
    iput v10, v4, Lbjjh;->i:I

    .line 103
    .line 104
    iget v5, v4, Lbjjh;->b:I

    .line 105
    .line 106
    or-int/lit8 v5, v5, 0x40

    .line 107
    .line 108
    iput v5, v4, Lbjjh;->b:I

    .line 109
    .line 110
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    move-object v4, v0

    .line 115
    check-cast v4, Lbjjh;

    .line 116
    .line 117
    new-instance v5, Lbjka;

    .line 118
    .line 119
    move/from16 v7, p7

    .line 120
    .line 121
    move/from16 v8, p8

    .line 122
    .line 123
    invoke-direct {v5, p1, v8, p2, v7}, Lbjka;-><init>(Ljava/lang/String;ILbjgw;I)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Lbjkc;

    .line 127
    .line 128
    const/4 v8, 0x0

    .line 129
    iget-object v9, p0, Lbjin;->b:Lwjp;

    .line 130
    .line 131
    move-object v1, p0

    .line 132
    move-wide/from16 v6, p5

    .line 133
    .line 134
    invoke-direct/range {v0 .. v9}, Lbjkc;-><init>(Lbjin;Ljava/util/UUID;Ljava/lang/String;Lbjjh;Lbjka;JZLwjp;)V

    .line 135
    .line 136
    .line 137
    sget-object v3, Lbjfn;->e:Lbjfm;

    .line 138
    .line 139
    invoke-virtual {v3}, Lbjfm;->get()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Lbjhg;

    .line 144
    .line 145
    new-instance v4, Lbjgj;

    .line 146
    .line 147
    invoke-direct {v4, v5, v0, v3}, Lbjgj;-><init>(Lbjka;Lbjkc;Lbjhg;)V

    .line 148
    .line 149
    .line 150
    iget-object v5, p0, Lbjin;->h:Lbjgg;

    .line 151
    .line 152
    iget-object v6, v5, Lbjgg;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 153
    .line 154
    const/4 v7, 0x0

    .line 155
    invoke-virtual {v6, v7, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-eqz v6, :cond_0

    .line 160
    .line 161
    iget-object v6, v5, Lbjgg;->c:Ljava/util/concurrent/ExecutorService;

    .line 162
    .line 163
    new-instance v7, Lbjgd;

    .line 164
    .line 165
    invoke-direct {v7, v5}, Lbjgd;-><init>(Lbjgg;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v6, v7}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 169
    .line 170
    .line 171
    :cond_0
    new-instance v6, Lbjgf;

    .line 172
    .line 173
    iget-object v5, v5, Lbjgg;->b:Ljava/lang/ref/ReferenceQueue;

    .line 174
    .line 175
    invoke-direct {v6, v4, v5}, Lbjgf;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 176
    .line 177
    .line 178
    sget-object v5, Lbjgg;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 179
    .line 180
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-virtual {v5, v6, v7}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    iget-object v5, v6, Lbjgf;->a:Lbjge;

    .line 188
    .line 189
    iget-object v6, p0, Lbjin;->c:Lcnhe;

    .line 190
    .line 191
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    check-cast v6, Ljava/util/concurrent/Executor;

    .line 196
    .line 197
    iput-object v5, v0, Lbjkc;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 198
    .line 199
    invoke-interface {v5, v0, v6}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 200
    .line 201
    .line 202
    iget-object v1, p0, Lbjin;->d:Ljava/util/concurrent/ConcurrentMap;

    .line 203
    .line 204
    invoke-interface {v1, v2, v0}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    invoke-static {v3, v4}, Lbjfn;->e(Lbjhg;Lbjhm;)Lbjhm;

    .line 208
    .line 209
    .line 210
    return-object v4
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/util/List;
    .locals 2

    .line 1
    sget v0, Lbkff;->d:I

    .line 2
    .line 3
    new-instance v0, Lbkfa;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-direct {v0, v1}, Lbkfa;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lbjin;->d:Ljava/util/concurrent/ConcurrentMap;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/concurrent/ConcurrentMap;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lbjkc;

    .line 36
    .line 37
    invoke-virtual {v1}, Lbjkc;->b()Lbjjl;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v0}, Lbkfa;->g()Lbkff;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public final b(Ljava/lang/String;Lbjgw;I)Lbjgk;
    .locals 12

    .line 1
    sget-object v0, Lbjfn;->e:Lbjfm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfm;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbjhg;

    .line 8
    .line 9
    iget-object v0, v0, Lbjhg;->c:Lbjhm;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lbjin;->f(Lbjhm;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lbjin;->b:Lwjp;

    .line 15
    .line 16
    invoke-interface {v1}, Lwjp;->f()Lj$/time/Instant;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 21
    .line 22
    .line 23
    move-result-wide v6

    .line 24
    invoke-interface {v1}, Lwjp;->c()J

    .line 25
    .line 26
    .line 27
    move-result-wide v8

    .line 28
    const/4 v10, 0x1

    .line 29
    move-object v3, p0

    .line 30
    move-object v4, p1

    .line 31
    move-object v5, p2

    .line 32
    move v11, p3

    .line 33
    invoke-direct/range {v3 .. v11}, Lbjin;->g(Ljava/lang/String;Lbjgw;JJII)Lbjhm;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    move-object p1, p0

    .line 38
    check-cast p1, Lbjgj;

    .line 39
    .line 40
    iget-object p1, p1, Lbjgj;->a:Lbjhm;

    .line 41
    .line 42
    if-ne v0, p1, :cond_0

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_0
    new-instance p1, Lbjii;

    .line 46
    .line 47
    invoke-direct {p1, p0, v0}, Lbjii;-><init>(Lbjhm;Lbjhm;)V

    .line 48
    .line 49
    .line 50
    return-object p1
.end method

.method public final c(Lbjgw;JJ)Lbjgk;
    .locals 10

    .line 1
    sget-object v0, Lbjfn;->e:Lbjfm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfm;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbjhg;

    .line 8
    .line 9
    iget-object v0, v0, Lbjhg;->c:Lbjhm;

    .line 10
    .line 11
    const-string v2, "Application creation"

    .line 12
    .line 13
    invoke-static {v0, v2}, Lbjin;->f(Lbjhm;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    const/16 v9, 0x89

    .line 18
    .line 19
    move-object v1, p0

    .line 20
    move-object v3, p1

    .line 21
    move-wide v4, p2

    .line 22
    move-wide v6, p4

    .line 23
    invoke-direct/range {v1 .. v9}, Lbjin;->g(Ljava/lang/String;Lbjgw;JJII)Lbjhm;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    move-object p1, p0

    .line 28
    check-cast p1, Lbjgj;

    .line 29
    .line 30
    iget-object p1, p1, Lbjgj;->a:Lbjhm;

    .line 31
    .line 32
    if-ne v0, p1, :cond_0

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    new-instance p1, Lbjij;

    .line 36
    .line 37
    invoke-direct {p1, p0, v0}, Lbjij;-><init>(Lbjhm;Lbjhm;)V

    .line 38
    .line 39
    .line 40
    return-object p1
.end method

.method public final d(Ljava/lang/String;Lbjgw;I)Lbjhl;
    .locals 11

    .line 1
    sget-object v0, Lbjfn;->e:Lbjfm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfm;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbjhg;

    .line 8
    .line 9
    iget-object v0, v0, Lbjhg;->c:Lbjhm;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lbjin;->f(Lbjhm;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v10, Lbjgr;

    .line 15
    .line 16
    iget-object v3, p0, Lbjin;->b:Lwjp;

    .line 17
    .line 18
    invoke-interface {v3}, Lwjp;->f()Lj$/time/Instant;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v4}, Lj$/time/Instant;->toEpochMilli()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    invoke-interface {v3}, Lwjp;->c()J

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    const/4 v8, 0x2

    .line 31
    move-object v1, p0

    .line 32
    move-object v2, p1

    .line 33
    move-object v3, p2

    .line 34
    move v9, p3

    .line 35
    invoke-direct/range {v1 .. v9}, Lbjin;->g(Ljava/lang/String;Lbjgw;JJII)Lbjhm;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v10, v1, v2}, Lbjgr;-><init>(Lbjhm;Z)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lbjim;

    .line 44
    .line 45
    invoke-direct {v1, v10, v0}, Lbjim;-><init>(Lbjgr;Lbjhm;)V

    .line 46
    .line 47
    .line 48
    return-object v1
.end method

.method public final e(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {}, Lbjfn;->a()Lbjhg;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    iget-object v6, v5, Lbjhg;->c:Lbjhm;

    .line 6
    .line 7
    sget-object v4, Lbjgv;->a:Lbjgw;

    .line 8
    .line 9
    new-instance v0, Lbjgc;

    .line 10
    .line 11
    sget-object v2, Lbjgc;->a:Ljava/util/UUID;

    .line 12
    .line 13
    sget-object v3, Lbjgc;->b:Ljava/lang/String;

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Lbjey;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lbjgw;Lbjhg;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lbjfn;->d(Lbjhm;)Lbjhm;

    .line 20
    .line 21
    .line 22
    :try_start_0
    iget-object p0, p0, Lbjin;->i:Lcnhe;

    .line 23
    .line 24
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/util/Set;

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lbjfw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v5, v6}, Lbjfn;->e(Lbjhg;Lbjhm;)Lbjhm;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object p0, v0

    .line 53
    invoke-static {v5, v6}, Lbjfn;->e(Lbjhg;Lbjhm;)Lbjhm;

    .line 54
    .line 55
    .line 56
    throw p0
.end method
