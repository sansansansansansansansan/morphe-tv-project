.class public final Laynv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final k:Lbkob;


# instance fields
.field public final a:Lckup;

.field public final b:Lcnhe;

.field public final c:Lcnhe;

.field public final d:Lcnhe;

.field public final e:Lcnhe;

.field public final f:Lajmf;

.field public final g:Ljava/util/concurrent/ScheduledExecutorService;

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;

.field public final i:Ljava/util/Map;

.field public j:Z

.field private final l:Lcnhe;

.field private final m:Lawye;

.field private final n:Lcnhe;

.field private final o:Lckup;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/orchestration/OrchestrationController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laynv;->k:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcnhe;Lckup;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lajmf;Lawye;Lcnhe;Ljava/util/concurrent/ScheduledExecutorService;Lckup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laynv;->l:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Laynv;->a:Lckup;

    .line 7
    .line 8
    iput-object p3, p0, Laynv;->b:Lcnhe;

    .line 9
    .line 10
    iput-object p4, p0, Laynv;->c:Lcnhe;

    .line 11
    .line 12
    iput-object p5, p0, Laynv;->d:Lcnhe;

    .line 13
    .line 14
    iput-object p6, p0, Laynv;->e:Lcnhe;

    .line 15
    .line 16
    iput-object p7, p0, Laynv;->f:Lajmf;

    .line 17
    .line 18
    iput-object p8, p0, Laynv;->m:Lawye;

    .line 19
    .line 20
    iput-object p9, p0, Laynv;->n:Lcnhe;

    .line 21
    .line 22
    iput-object p10, p0, Laynv;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 23
    .line 24
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Laynv;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    new-instance p1, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Laynv;->i:Ljava/util/Map;

    .line 37
    .line 38
    iput-object p11, p0, Laynv;->o:Lckup;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Lbzcr;)Lcmds;
    .locals 0

    .line 1
    invoke-static {p1}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Laynv;->b(Ljava/util/List;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcmds;

    .line 15
    .line 16
    return-object p0
.end method

.method public final b(Ljava/util/List;)Ljava/util/List;
    .locals 9

    .line 1
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Layno;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lbkco;->b:Lj$/util/stream/Collector;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Laynv;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Laynv;->e()V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Layok;

    .line 35
    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    new-instance v2, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v4, 0x0

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lbzcr;

    .line 59
    .line 60
    iget-object v5, p0, Laynv;->l:Lcnhe;

    .line 61
    .line 62
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Laynm;

    .line 67
    .line 68
    invoke-virtual {v5, v3, v4}, Laynm;->a(Lbzcr;Laynf;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_2

    .line 90
    .line 91
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Laynf;

    .line 96
    .line 97
    iget-object v6, v5, Laynf;->c:Lbzcr;

    .line 98
    .line 99
    new-instance v7, Laynl;

    .line 100
    .line 101
    sget-object v8, Laynk;->a:Laynk;

    .line 102
    .line 103
    invoke-direct {v7, v6, v8}, Laynl;-><init>(Lbzcr;Laynk;)V

    .line 104
    .line 105
    .line 106
    new-instance v6, Lcnge;

    .line 107
    .line 108
    invoke-direct {v6, v7}, Lcnge;-><init>(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object v7, v0, Layok;->m:Ljava/util/Map;

    .line 112
    .line 113
    iget-object v5, v5, Laynf;->a:Ljava/lang/String;

    .line 114
    .line 115
    invoke-interface {v7, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    new-instance v5, Layob;

    .line 127
    .line 128
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-interface {v3, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-interface {v3, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    new-instance v1, Layoc;

    .line 139
    .line 140
    invoke-direct {v1, v0, v2}, Layoc;-><init>(Layok;Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, v0, Layok;->d:Ljava/util/concurrent/Executor;

    .line 144
    .line 145
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    new-instance v2, Lbliw;

    .line 150
    .line 151
    invoke-static {v1, v4}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-direct {v2, v1}, Lbliw;-><init>(Ljava/util/concurrent/Callable;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_3

    .line 170
    .line 171
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Lcmds;

    .line 176
    .line 177
    new-instance v2, Laynp;

    .line 178
    .line 179
    invoke-direct {v2, p0}, Laynp;-><init>(Laynv;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v2}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_3
    return-object p1

    .line 187
    :cond_4
    new-instance p0, Layny;

    .line 188
    .line 189
    const-string p1, "No active identity"

    .line 190
    .line 191
    invoke-direct {p0, p1}, Layny;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw p0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Laynv;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Layok;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Layok;->l()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final d(Ljava/util/function/Predicate;)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Laynv;->o:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lazcu;

    .line 8
    .line 9
    iget-object v0, v0, Lazcu;->b:Lcljh;

    .line 10
    .line 11
    const-wide/32 v1, 0x2ba46ce

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Laynn;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Laynn;-><init>(Ljava/util/function/Predicate;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Laynv;->f(Laynx;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Laynv;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Laynv;->e()V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Layok;

    .line 46
    .line 47
    if-nez p0, :cond_2

    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    new-instance v0, Layod;

    .line 51
    .line 52
    invoke-direct {v0, p0, p1}, Layod;-><init>(Layok;Ljava/util/function/Predicate;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Layok;->d:Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    invoke-static {v0, p0}, Lbjkn;->g(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final e()V
    .locals 12

    .line 1
    iget-object v0, p0, Laynv;->m:Lawye;

    .line 2
    .line 3
    invoke-interface {v0}, Lawye;->v()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 10
    .line 11
    .line 12
    move-result-object v11

    .line 13
    iget-object v0, p0, Laynv;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Layok;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, v1, Layok;->b:Lawyd;

    .line 24
    .line 25
    invoke-interface {v1}, Lawyd;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v11}, Lawyd;->b()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    :try_start_0
    iget-object v1, p0, Laynv;->n:Lcnhe;

    .line 41
    .line 42
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Layol;

    .line 47
    .line 48
    new-instance v2, Layok;

    .line 49
    .line 50
    iget-object v3, v1, Layol;->a:Lcnhe;

    .line 51
    .line 52
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lajso;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v4, v1, Layol;->b:Lcnhe;

    .line 62
    .line 63
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lasbn;

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object v5, v1, Layol;->c:Lcnhe;

    .line 73
    .line 74
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Laynm;

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object v6, v1, Layol;->d:Lcnhe;

    .line 84
    .line 85
    iget-object v7, v1, Layol;->e:Lcnhe;

    .line 86
    .line 87
    invoke-interface {v7}, Lcnhe;->hC()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Ljava/util/concurrent/Executor;

    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object v8, v1, Layol;->f:Lcnhe;

    .line 97
    .line 98
    iget-object v9, v1, Layol;->g:Lcnhe;

    .line 99
    .line 100
    iget-object v10, v1, Layol;->h:Lcnhe;

    .line 101
    .line 102
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-direct/range {v2 .. v11}, Layok;-><init>(Lajso;Lasbn;Laynm;Lcnhe;Ljava/util/concurrent/Executor;Lcnhe;Lcnhe;Lcnhe;Lawyd;)V

    .line 106
    .line 107
    .line 108
    new-instance v1, Layns;

    .line 109
    .line 110
    invoke-direct {v1, p0}, Layns;-><init>(Laynv;)V

    .line 111
    .line 112
    .line 113
    iput-object v1, v2, Layok;->p:Layns;

    .line 114
    .line 115
    invoke-virtual {v2}, Layok;->m()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :catch_0
    move-exception v0

    .line 123
    move-object p0, v0

    .line 124
    move-object v6, p0

    .line 125
    sget-object p0, Laynv;->k:Lbkob;

    .line 126
    .line 127
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const/16 v4, 0xb9

    .line 132
    .line 133
    const-string v5, "OrchestrationController.java"

    .line 134
    .line 135
    const-string v1, "Couldn\'t initialize orchestration queue"

    .line 136
    .line 137
    const-string v2, "com/google/android/libraries/youtube/offline/orchestration/OrchestrationController"

    .line 138
    .line 139
    const-string v3, "restoreQueue"

    .line 140
    .line 141
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    sget-object p0, Lawwx;->b:Lawwx;

    .line 145
    .line 146
    sget-object v0, Lawww;->C:Lawww;

    .line 147
    .line 148
    const-string v1, "Couldn\'t initialize orchestration queue"

    .line 149
    .line 150
    invoke-static {p0, v0, v1, v6}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    :cond_1
    :goto_0
    return-void
.end method

.method public final f(Laynx;)V
    .locals 3

    .line 1
    iget-object v0, p0, Laynv;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Laynv;->e()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Layok;

    .line 17
    .line 18
    if-nez p0, :cond_2

    .line 19
    .line 20
    sget p0, Lbkff;->d:I

    .line 21
    .line 22
    sget-object p0, Lbklz;->a:Lbkff;

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    new-instance v0, Laynz;

    .line 33
    .line 34
    invoke-direct {v0, p0, p1}, Laynz;-><init>(Layok;Laynx;)V

    .line 35
    .line 36
    .line 37
    sget-wide v1, Lbjje;->a:J

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-static {p1}, Lbjfn;->c(Z)Lbjhm;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v1, Lbjiw;

    .line 45
    .line 46
    invoke-direct {v1, p1, v0}, Lbjiw;-><init>(Lbjhm;Ljava/util/concurrent/Callable;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lbliw;

    .line 50
    .line 51
    invoke-direct {p1, v1}, Lbliw;-><init>(Ljava/util/concurrent/Callable;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Layok;->d:Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public handleSignInEvent(Lawyy;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    invoke-virtual {p0}, Laynv;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public handleSignOutEvent(Lawza;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p1, p0, Laynv;->a:Lckup;

    .line 2
    .line 3
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Layop;

    .line 8
    .line 9
    invoke-virtual {p1}, Layop;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Laynv;->c()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
