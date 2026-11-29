.class public final Lasiz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lasil;
.implements Lashp;


# static fields
.field private static final i:Lbkob;


# instance fields
.field public final a:Lj$/util/Optional;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lasjm;

.field public final d:Ljava/lang/String;

.field public e:Z

.field public final f:Ljava/util/ArrayList;

.field final g:Lbjzl;

.field public final h:I

.field private final j:Lwjp;

.field private final k:Larzt;

.field private final l:Lakhq;

.field private final m:Lcnhe;

.field private n:Z

.field private final o:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/logging/latency/LoggingThreadLatencyActionLogger"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lasiz;->i:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lwjp;Ljava/util/concurrent/Executor;Larzt;Lasjm;Lakhq;Lcnhe;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lasiz;->e:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lasiz;->n:Z

    .line 11
    .line 12
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lasiz;->o:Lj$/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lasiz;->f:Ljava/util/ArrayList;

    .line 25
    .line 26
    iput-object p1, p0, Lasiz;->j:Lwjp;

    .line 27
    .line 28
    iput-object p2, p0, Lasiz;->b:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    iput-object p3, p0, Lasiz;->k:Larzt;

    .line 31
    .line 32
    iput-object p4, p0, Lasiz;->c:Lasjm;

    .line 33
    .line 34
    iput-object p5, p0, Lasiz;->l:Lakhq;

    .line 35
    .line 36
    iput-object p6, p0, Lasiz;->m:Lcnhe;

    .line 37
    .line 38
    iput p7, p0, Lasiz;->h:I

    .line 39
    .line 40
    iput-object p8, p0, Lasiz;->d:Ljava/lang/String;

    .line 41
    .line 42
    new-instance p1, Lasiu;

    .line 43
    .line 44
    invoke-direct {p1, p3}, Lasiu;-><init>(Larzt;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lasiz;->g:Lbjzl;

    .line 52
    .line 53
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lasiz;->a:Lj$/util/Optional;

    .line 58
    .line 59
    return-void
.end method

.method private final m(J)Lashb;
    .locals 5

    .line 1
    iget-object v0, p0, Lasiz;->g:Lbjzl;

    .line 2
    .line 3
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lasha;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lasha;->e(J)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lasha;->g()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lasiz;->k:Larzt;

    .line 16
    .line 17
    iget-object p0, p0, Larzt;->c:Lcnhe;

    .line 18
    .line 19
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lakoe;

    .line 24
    .line 25
    iget-object p1, p0, Lakoe;->c:Lwjp;

    .line 26
    .line 27
    invoke-interface {p1}, Lwjp;->b()J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    iget-wide v1, p0, Lakoe;->a:J

    .line 32
    .line 33
    const-wide/16 v3, -0x1

    .line 34
    .line 35
    cmp-long p0, v1, v3

    .line 36
    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sub-long v3, p1, v1

    .line 41
    .line 42
    :goto_0
    invoke-virtual {v0, v3, v4}, Lasha;->d(J)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lasha;->a()Lashb;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method private final n(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget v0, p0, Lasiz;->h:I

    .line 2
    .line 3
    const/16 v1, 0x2a

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lasiz;->l:Lakhq;

    .line 10
    .line 11
    sget v1, Lakic;->a:I

    .line 12
    .line 13
    const v1, 0x4001586e

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lakhq;->j(I)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const v1, 0x400158e8

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lakhq;->j(I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-string v0, "Non-automated Logger used for LatencyActionReelWatch during "

    .line 32
    .line 33
    const-string v1, ": source=null isPageSystem=false"

    .line 34
    .line 35
    invoke-static {p1, v0, v1}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Lasiz;->i:Lbkob;

    .line 40
    .line 41
    invoke-virtual {v1}, Lbknr;->c()Lbkor;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lbkny;

    .line 46
    .line 47
    const/4 v2, 0x5

    .line 48
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 49
    .line 50
    invoke-interface {v1, v2, v3}, Lbkny;->g(ILjava/util/concurrent/TimeUnit;)Lbkor;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lbkny;

    .line 55
    .line 56
    sget-object v2, Lbkpf;->d:Lbkpf;

    .line 57
    .line 58
    invoke-interface {v1, v2}, Lbkny;->l(Lbkpf;)Lbkor;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lbkny;

    .line 63
    .line 64
    const/16 v2, 0x13b

    .line 65
    .line 66
    const-string v3, "LoggingThreadLatencyActionLogger.java"

    .line 67
    .line 68
    const-string v4, "com/google/android/libraries/youtube/logging/latency/LoggingThreadLatencyActionLogger"

    .line 69
    .line 70
    const-string v5, "enforceAutomatedLoggerForReelWatchLogging"

    .line 71
    .line 72
    invoke-interface {v1, v4, v5, v2, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lbkny;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const-string v3, "Non-automated Logger used for LatencyActionReelWatch during %s: source=%s isPageSystem=%s"

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    invoke-interface {v1, v3, p1, v4, v2}, Lbkny;->D(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lasiz;->m:Lcnhe;

    .line 90
    .line 91
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lawwr;

    .line 96
    .line 97
    if-eqz p0, :cond_1

    .line 98
    .line 99
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    sget-object v1, Lbqfo;->d:Lbqfo;

    .line 104
    .line 105
    invoke-virtual {p1, v1}, Lawwp;->c(Lbqfo;)V

    .line 106
    .line 107
    .line 108
    move-object v1, p1

    .line 109
    check-cast v1, Lawwi;

    .line 110
    .line 111
    const/16 v2, 0xd

    .line 112
    .line 113
    iput v2, v1, Lawwi;->j:I

    .line 114
    .line 115
    sget-object v2, Lbznw;->a:Lbznw;

    .line 116
    .line 117
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Lbznv;

    .line 122
    .line 123
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 124
    .line 125
    .line 126
    iget-object v3, v2, Lbznv;->instance:Lbnil;

    .line 127
    .line 128
    check-cast v3, Lbznw;

    .line 129
    .line 130
    const/4 v4, 0x7

    .line 131
    iput v4, v3, Lbznw;->c:I

    .line 132
    .line 133
    iget v4, v3, Lbznw;->b:I

    .line 134
    .line 135
    or-int/lit8 v4, v4, 0x1

    .line 136
    .line 137
    iput v4, v3, Lbznw;->b:I

    .line 138
    .line 139
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lbznw;

    .line 144
    .line 145
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iput-object v2, v1, Lawwi;->g:Lj$/util/Optional;

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Lawwp;->d(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    new-instance v1, Ljava/lang/Throwable;

    .line 155
    .line 156
    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v1}, Lawwp;->e(Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Lawwp;->a()Lawwq;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-interface {p0, p1}, Lawwr;->a(Lawwq;)V

    .line 167
    .line 168
    .line 169
    :cond_1
    :goto_0
    return-void
.end method

.method private final o(Ljava/lang/String;JZ)V
    .locals 1

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    iget-object p4, p0, Lasiz;->o:Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p4, p1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p4

    .line 14
    check-cast p4, Ljava/lang/Boolean;

    .line 15
    .line 16
    if-eqz p4, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p4, "logTick"

    .line 20
    .line 21
    invoke-direct {p0, p4}, Lasiz;->n(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p2, p3}, Lasiz;->m(J)Lashb;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget-object p3, p0, Lasiz;->b:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    new-instance p4, Lasiv;

    .line 31
    .line 32
    invoke-direct {p4, p0, p1, p2}, Lasiv;-><init>(Lasiz;Ljava/lang/String;Lashb;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p4}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p3, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(Lajkw;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lasiz;->j:Lwjp;

    .line 2
    .line 3
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-object p1, p1, Lajkw;->dj:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {p0, p1, v0, v1, v2}, Lasiz;->o(Ljava/lang/String;JZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final b(Lajkw;J)V
    .locals 1

    .line 1
    iget-object p1, p1, Lajkw;->dj:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, p3, v0}, Lasiz;->o(Ljava/lang/String;JZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final c(Lbvnb;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lasiz;->j:Lwjp;

    .line 2
    .line 3
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-direct {p0, v0, v1}, Lasiz;->m(J)Lashb;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lasit;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1, v0}, Lasit;-><init>(Lasiz;Lbvnb;Lashb;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p0, p0, Lasiz;->b:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final d(Lashb;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lasiz;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lbvnb;->a:Lbvnb;

    .line 7
    .line 8
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lbvmw;

    .line 13
    .line 14
    iget v1, p0, Lasiz;->h:I

    .line 15
    .line 16
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Lbvmw;->instance:Lbnil;

    .line 20
    .line 21
    check-cast v2, Lbvnb;

    .line 22
    .line 23
    add-int/lit8 v1, v1, -0x1

    .line 24
    .line 25
    iput v1, v2, Lbvnb;->f:I

    .line 26
    .line 27
    iget v1, v2, Lbvnb;->b:I

    .line 28
    .line 29
    or-int/lit8 v1, v1, 0x4

    .line 30
    .line 31
    iput v1, v2, Lbvnb;->b:I

    .line 32
    .line 33
    iget-object v1, p0, Lasiz;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Lbvmw;->instance:Lbnil;

    .line 39
    .line 40
    check-cast v2, Lbvnb;

    .line 41
    .line 42
    iget v3, v2, Lbvnb;->b:I

    .line 43
    .line 44
    or-int/lit8 v3, v3, 0x8

    .line 45
    .line 46
    iput v3, v2, Lbvnb;->b:I

    .line 47
    .line 48
    iput-object v1, v2, Lbvnb;->g:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lbvnb;

    .line 55
    .line 56
    iget-object v1, p0, Lasiz;->c:Lasjm;

    .line 57
    .line 58
    invoke-virtual {v1, v0, p1}, Lasjm;->a(Lbvnb;Lashb;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    iput-boolean p1, p0, Lasiz;->n:Z

    .line 63
    .line 64
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lasiz;->j:Lwjp;

    .line 2
    .line 3
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p0, v0, v1}, Lasiz;->k(J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final f(J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lasiz;->k(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lasiz;->j:Lwjp;

    .line 2
    .line 3
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-direct {p0, v0, v1}, Lasiz;->m(J)Lashb;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lasio;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1, v0}, Lasio;-><init>(Lasiz;Ljava/lang/String;Lashb;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p0, p0, Lasiz;->b:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lasiz;->j:Lwjp;

    .line 2
    .line 3
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {p0, p1, v0, v1, v2}, Lasiz;->o(Ljava/lang/String;JZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final i(Ljava/lang/String;J)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lasiz;->o(Ljava/lang/String;JZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final j(Ljava/lang/String;JZ)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lasiz;->o(Ljava/lang/String;JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final k(J)V
    .locals 1

    .line 1
    const-string v0, "logBaseline"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lasiz;->n(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lasiz;->m(J)Lashb;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance p2, Lasiw;

    .line 11
    .line 12
    invoke-direct {p2, p0, p1}, Lasiw;-><init>(Lasiz;Lashb;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p0, p0, Lasiz;->b:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final l()I
    .locals 0

    .line 1
    iget p0, p0, Lasiz;->h:I

    .line 2
    .line 3
    return p0
.end method
