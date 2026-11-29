.class public abstract Lbfka;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laktc;
.implements Lbfmz;


# instance fields
.field public final W:Ljava/lang/Object;

.field public final X:Ljava/util/HashMap;

.field public final Y:Lasee;

.field public final Z:Ljava/util/List;

.field private final a:Laqls;

.field public final aa:Lbfjt;

.field public final ab:Ljava/util/Queue;

.field public final ac:Lj$/util/concurrent/ConcurrentHashMap;

.field public ad:Lbctc;

.field public final ae:Ljava/util/HashMap;

.field public af:Lbfjo;

.field public ag:Lbfjs;

.field public ah:Z

.field public ai:Z

.field private final b:Lakmo;

.field private final c:Lajmf;

.field private final d:Laqlr;

.field private final e:Lcnhe;

.field private final f:Ljava/util/List;


# direct methods
.method public constructor <init>(Laqls;Lajmf;Ljava/lang/Object;Lakmo;Lasee;)V
    .locals 10

    .line 125
    new-instance v8, Ljava/util/ArrayDeque;

    invoke-direct {v8}, Ljava/util/ArrayDeque;-><init>()V

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v9}, Lbfka;-><init>(Lbfoz;Laqls;Lajmf;Ljava/lang/Object;Lakmo;Lasee;Lbfjt;Ljava/util/Queue;Lcnhe;)V

    return-void
.end method

.method public constructor <init>(Lbfoz;Laqls;Lajmf;Ljava/lang/Object;Lakmo;Lasee;)V
    .locals 10

    .line 124
    new-instance v8, Ljava/util/ArrayDeque;

    invoke-direct {v8}, Ljava/util/ArrayDeque;-><init>()V

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v9}, Lbfka;-><init>(Lbfoz;Laqls;Lajmf;Ljava/lang/Object;Lakmo;Lasee;Lbfjt;Ljava/util/Queue;Lcnhe;)V

    return-void
.end method

.method protected constructor <init>(Lbfoz;Laqls;Lajmf;Ljava/lang/Object;Lakmo;Lasee;Lbfjt;Ljava/util/Queue;Lcnhe;)V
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
    iput-object v0, p0, Lbfka;->ac:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lbfka;->f:Ljava/util/List;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, p0, Lbfka;->ah:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Lbfka;->ai:Z

    .line 22
    .line 23
    iput-object p2, p0, Lbfka;->a:Laqls;

    .line 24
    .line 25
    iput-object p3, p0, Lbfka;->c:Lajmf;

    .line 26
    .line 27
    iput-object p5, p0, Lbfka;->b:Lakmo;

    .line 28
    .line 29
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iput-object p6, p0, Lbfka;->Y:Lasee;

    .line 33
    .line 34
    iput-object p4, p0, Lbfka;->W:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object p9, p0, Lbfka;->e:Lcnhe;

    .line 37
    .line 38
    new-instance p2, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lbfka;->ae:Ljava/util/HashMap;

    .line 44
    .line 45
    iput-object p7, p0, Lbfka;->aa:Lbfjt;

    .line 46
    .line 47
    iput-object p8, p0, Lbfka;->ab:Ljava/util/Queue;

    .line 48
    .line 49
    new-instance p2, Lbfjj;

    .line 50
    .line 51
    invoke-direct {p2, p0}, Lbfjj;-><init>(Lbfka;)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Lbfka;->d:Laqlr;

    .line 55
    .line 56
    instance-of p2, p1, Lbfjx;

    .line 57
    .line 58
    if-eqz p2, :cond_0

    .line 59
    .line 60
    check-cast p1, Lbfjx;

    .line 61
    .line 62
    iget-object p2, p1, Lbfjx;->a:Ljava/util/HashMap;

    .line 63
    .line 64
    iput-object p2, p0, Lbfka;->X:Ljava/util/HashMap;

    .line 65
    .line 66
    iget-object p2, p1, Lbfjx;->b:Lbctc;

    .line 67
    .line 68
    iput-object p2, p0, Lbfka;->ad:Lbctc;

    .line 69
    .line 70
    iget-object p2, p1, Lbfjx;->c:Ljava/util/List;

    .line 71
    .line 72
    iput-object p2, p0, Lbfka;->Z:Ljava/util/List;

    .line 73
    .line 74
    iget-object p1, p1, Lbfjx;->d:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lbfka;->X:Ljava/util/HashMap;

    .line 86
    .line 87
    new-instance p1, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lbfka;->Z:Ljava/util/List;

    .line 93
    .line 94
    :goto_0
    iget-object p0, p0, Lbfka;->Z:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, [B

    .line 111
    .line 112
    if-eqz p1, :cond_1

    .line 113
    .line 114
    new-instance p2, Lasdz;

    .line 115
    .line 116
    invoke-direct {p2, p1}, Lasdz;-><init>([B)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p6, p2}, Lasee;->d(Lasfd;)Lasgn;

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    return-void
.end method

.method private final h(Lbfjr;)V
    .locals 6

    .line 1
    new-instance v0, Lbfjv;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    check-cast v1, Lbfij;

    .line 5
    .line 6
    iget-object v2, v1, Lbfij;->a:Lbctc;

    .line 7
    .line 8
    invoke-direct {v0, v2}, Lbfjv;-><init>(Lbctc;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lbfka;->jF(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lbfka;->gv()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v2}, Lbctc;->g()[B

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    array-length v0, v0

    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v2}, Lbctc;->c()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lbfka;->Y:Lasee;

    .line 34
    .line 35
    sget-object v3, Lbvdc;->c:Lbvdc;

    .line 36
    .line 37
    new-instance v4, Lasdz;

    .line 38
    .line 39
    invoke-interface {v2}, Lbctc;->g()[B

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-direct {v4, v5}, Lasdz;-><init>([B)V

    .line 44
    .line 45
    .line 46
    iget-object v5, v1, Lbfij;->i:Lbvbi;

    .line 47
    .line 48
    invoke-interface {v0, v3, v4, v5}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-boolean v0, p0, Lbfka;->ah:Z

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lbfka;->ac:Lj$/util/concurrent/ConcurrentHashMap;

    .line 56
    .line 57
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-interface {v2}, Lbctc;->a()Lbctb;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v3, Lbctb;->d:Lbctb;

    .line 66
    .line 67
    if-ne v0, v3, :cond_2

    .line 68
    .line 69
    iget-object v0, p0, Lbfka;->ac:Lj$/util/concurrent/ConcurrentHashMap;

    .line 70
    .line 71
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v3, Lbfjh;

    .line 76
    .line 77
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v3}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_0
    iget-object v0, p0, Lbfka;->ac:Lj$/util/concurrent/ConcurrentHashMap;

    .line 84
    .line 85
    iget-boolean v1, v1, Lbfij;->h:Z

    .line 86
    .line 87
    new-instance v3, Lbfjy;

    .line 88
    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    move-object v1, p1

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-static {v2}, Lbfjr;->k(Lbctc;)Lbfjq;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Lbfjq;->a()Lbfjr;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :goto_1
    const/4 v4, 0x0

    .line 102
    invoke-direct {v3, v1, v4}, Lbfjy;-><init>(Lbfjr;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2, v3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v2, p1}, Lbfka;->at(Lbctc;Lbfjr;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-instance v3, Lbfjc;

    .line 113
    .line 114
    invoke-direct {v3, v1}, Lbfjc;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v2, v3}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfPresent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v3, Lbfjd;

    .line 125
    .line 126
    invoke-direct {v3, p0, v2, p1}, Lbfjd;-><init>(Lbfka;Lbctc;Lbfjr;)V

    .line 127
    .line 128
    .line 129
    new-instance v5, Lbfje;

    .line 130
    .line 131
    invoke-direct {v5, p0, v2, p1}, Lbfje;-><init>(Lbfka;Lbctc;Lbfjr;)V

    .line 132
    .line 133
    .line 134
    sget-object p0, Lajjq;->a:Ljava/util/concurrent/Executor;

    .line 135
    .line 136
    new-instance p0, Lajjl;

    .line 137
    .line 138
    invoke-direct {p0, v5, v4, v3}, Lajjl;-><init>(Lajjp;Ljava/lang/Runnable;Lajjm;)V

    .line 139
    .line 140
    .line 141
    sget-wide v2, Lbjje;->a:J

    .line 142
    .line 143
    const/4 p1, 0x0

    .line 144
    invoke-static {p1}, Lbjfn;->c(Z)Lbjhm;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    new-instance v2, Lbjjc;

    .line 149
    .line 150
    invoke-direct {v2, p1, p0}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 151
    .line 152
    .line 153
    new-instance p0, Lblhk;

    .line 154
    .line 155
    invoke-direct {p0, v1, v2}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v1, p0, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method private final jF(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbfka;->W:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p0, p0, Lbfka;->c:Lajmf;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, p1, v1}, Lajmf;->d(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lajmf;->c(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method protected D()Lbfjt;
    .locals 0

    .line 1
    iget-object p0, p0, Lbfka;->aa:Lbfjt;

    .line 2
    .line 3
    return-object p0
.end method

.method public G(Ljava/util/List;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lbctc;

    .line 16
    .line 17
    iget-object v1, p0, Lbfka;->X:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-interface {v0}, Lbctc;->a()Lbctb;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Lbctc;->a()Lbctb;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v2, Lbctb;->d:Lbctb;

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iput-object v0, p0, Lbfka;->ad:Lbctc;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-interface {v0}, Lbctc;->a()Lbctb;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v2, Lbctb;->m:Lbctb;

    .line 42
    .line 43
    if-ne v1, v2, :cond_0

    .line 44
    .line 45
    iget-object v1, p0, Lbfka;->e:Lcnhe;

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    const-class v2, Lbpnp;

    .line 50
    .line 51
    invoke-static {v0, v2}, Lbcth;->c(Lbctc;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lbpnp;

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    iget v2, v0, Lbpnp;->b:I

    .line 60
    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    sget-object v0, Lbfks;->a:Lbkob;

    .line 64
    .line 65
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/16 v1, 0x26

    .line 70
    .line 71
    const-string v2, "DefaultBatchContinuationController.kt"

    .line 72
    .line 73
    const-string v3, "com/google/android/libraries/youtube/rendering/ui/DefaultBatchContinuationController"

    .line 74
    .line 75
    const-string v4, "addBatch"

    .line 76
    .line 77
    invoke-interface {v0, v3, v4, v1, v2}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lbkny;

    .line 82
    .line 83
    const-string v1, "Batch continuation data has empty batch id"

    .line 84
    .line 85
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    check-cast v1, Lqor;

    .line 90
    .line 91
    iget-object v1, v1, Lqor;->a:Lbfks;

    .line 92
    .line 93
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget-object v1, v1, Lbfks;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 98
    .line 99
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    return-void
.end method

.method public M()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbfka;->X:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbfka;->ac:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lbfka;->f:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final aA(Lbfjr;)V
    .locals 2

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lbfij;

    .line 3
    .line 4
    iget-object v1, p0, Lbfka;->ac:Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    iget-object v0, v0, Lbfij;->a:Lbctc;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-direct {p0, p1}, Lbfka;->h(Lbfjr;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final aB()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbfka;->ad:Lbctc;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Lbfka;->aC(Lbctc;Lbqlf;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final aC(Lbctc;Lbqlf;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lbfka;->ad:Lbctc;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lbfka;->ac:Lj$/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lbfka;->ac:Lj$/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    invoke-static {p1}, Lbfjr;->k(Lbctc;)Lbfjq;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p2}, Lbjyh;->h(Ljava/lang/Object;)Lbjyh;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    move-object v0, p1

    .line 33
    check-cast v0, Lbfii;

    .line 34
    .line 35
    iput-object p2, v0, Lbfii;->b:Lbjyh;

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    invoke-virtual {p1, p2}, Lbfjq;->b(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lbfjq;->a()Lbfjr;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Lbfka;->h(Lbfjr;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void
.end method

.method public final aD(Ljava/lang/Object;Lbctc;Ljava/util/Timer;)V
    .locals 5

    .line 1
    invoke-static {}, Lajje;->b()V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const-class v0, Lcdst;

    .line 8
    .line 9
    invoke-static {p2, v0}, Lbcth;->c(Lbctc;Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcdst;

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget v0, v0, Lcdst;->c:I

    .line 20
    .line 21
    :goto_0
    int-to-long v3, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const-class v0, Lbvge;

    .line 24
    .line 25
    invoke-static {p2, v0}, Lbcth;->c(Lbctc;Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lbvge;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget v0, v0, Lbvge;->d:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move-wide v3, v1

    .line 37
    :goto_1
    cmp-long v0, v3, v1

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0, p2}, Lbfka;->gO(Lbctc;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    iget-object v0, p0, Lbfka;->ae:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lbfjz;

    .line 58
    .line 59
    iget-object v1, v1, Lbfjz;->a:Ljava/util/Timer;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 62
    .line 63
    .line 64
    :cond_4
    new-instance v1, Lbfjz;

    .line 65
    .line 66
    invoke-direct {v1, p3, p2}, Lbfjz;-><init>(Ljava/util/Timer;Lbctc;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    new-instance v0, Lbfjl;

    .line 73
    .line 74
    invoke-direct {v0, p0, p1, p2}, Lbfjl;-><init>(Lbfka;Ljava/lang/Object;Lbctc;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, v0, v3, v4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method protected final aE(Lbctc;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbfka;->X:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-interface {p1}, Lbctc;->a()Lbctb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected final aF(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbfka;->M()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lbfka;->G(Ljava/util/List;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final at(Lbctc;Lbfjr;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget-object v0, p0, Lbfka;->a:Laqls;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Laqls;->a(Lbctc;)Laqje;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, p2

    .line 8
    check-cast v2, Lbfij;

    .line 9
    .line 10
    iget-object v3, v2, Lbfij;->c:Laksn;

    .line 11
    .line 12
    invoke-interface {v3, v1}, Laksn;->a(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object v3, Lbctb;->f:Lbctb;

    .line 16
    .line 17
    invoke-interface {p1}, Lbctc;->a()Lbctb;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v3, v4}, Lbctb;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-boolean v3, v2, Lbfij;->j:Z

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    :goto_0
    invoke-virtual {v1}, Laqft;->y()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    invoke-virtual {v1, v3}, Laqft;->B(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-boolean v3, v2, Lbfij;->j:Z

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1}, Laqft;->E()V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v2, v2, Lbfij;->g:Lbfjn;

    .line 50
    .line 51
    invoke-virtual {p0, v1, v2}, Lbfka;->gr(Laqft;Lbfjn;)V

    .line 52
    .line 53
    .line 54
    instance-of v2, p1, Lbcte;

    .line 55
    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    check-cast p1, Lbcte;

    .line 59
    .line 60
    iget-object v0, p0, Lbfka;->e:Lcnhe;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1}, Lbcte;->b()Lbpnr;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v1, Lbfji;

    .line 69
    .line 70
    invoke-direct {v1, p0, p2}, Lbfji;-><init>(Lbfka;Lbfjr;)V

    .line 71
    .line 72
    .line 73
    check-cast v0, Lqor;

    .line 74
    .line 75
    iget-object p0, v0, Lqor;->a:Lbfks;

    .line 76
    .line 77
    new-instance p2, Lbfkr;

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    invoke-direct {p2, p0, p1, v1, v0}, Lbfkr;-><init>(Lbfks;Lbpnr;Lcnnh;Lcnle;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lbfks;->b:Lcntx;

    .line 84
    .line 85
    invoke-static {p0, p2}, Lcodz;->d(Lcntx;Lcnnl;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 91
    .line 92
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :cond_4
    iget-object p0, p0, Lbfka;->d:Laqlr;

    .line 101
    .line 102
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-interface {v0, v1, p0, p1}, Laqls;->d(Laqje;Laqlr;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0
.end method

.method public au()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lbfka;->W:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final av(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbfka;->ae:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lbfjz;

    .line 14
    .line 15
    iget-object p0, p0, Lbfjz;->a:Ljava/util/Timer;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/Timer;->cancel()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method protected final aw()V
    .locals 2

    .line 1
    iget-object p0, p0, Lbfka;->ae:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lbfjz;

    .line 22
    .line 23
    iget-object v1, v1, Lbfjz;->a:Ljava/util/Timer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final ax(Lbctc;Lbfkl;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Lbfjr;->k(Lbctc;)Lbfjq;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p2}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Lbfii;

    .line 14
    .line 15
    iput-object p2, v0, Lbfii;->d:Lbjyh;

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-virtual {p1, p2}, Lbfjq;->d(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lbfjq;->a()Lbfjr;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lbfka;->aA(Lbfjr;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final ay(Lbctc;Lbqlf;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Lbfjr;->k(Lbctc;)Lbfjq;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p2}, Lbjyh;->h(Ljava/lang/Object;)Lbjyh;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Lbfii;

    .line 14
    .line 15
    iput-object p2, v0, Lbfii;->b:Lbjyh;

    .line 16
    .line 17
    invoke-virtual {p1}, Lbfjq;->a()Lbfjr;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Lbfka;->aA(Lbfjr;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final az(Laksn;Lbfkl;Lbctc;Lbqlf;)V
    .locals 1

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p3}, Lbfjr;->k(Lbctc;)Lbfjq;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    invoke-static {p2}, Lbjyh;->h(Ljava/lang/Object;)Lbjyh;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    move-object v0, p3

    .line 13
    check-cast v0, Lbfii;

    .line 14
    .line 15
    iput-object p2, v0, Lbfii;->d:Lbjyh;

    .line 16
    .line 17
    iput-object p1, v0, Lbfii;->c:Laksn;

    .line 18
    .line 19
    invoke-static {p4}, Lbjyh;->h(Ljava/lang/Object;)Lbjyh;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, v0, Lbfii;->b:Lbjyh;

    .line 24
    .line 25
    invoke-virtual {p3}, Lbfjq;->a()Lbfjr;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Lbfka;->aA(Lbfjr;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method protected abstract c(Lcblm;)Ljava/lang/Object;
.end method

.method public gO(Lbctc;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Lbfjr;->k(Lbctc;)Lbfjq;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lbfjq;->a()Lbfjr;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lbfka;->aA(Lbfjr;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public gR(Lbctb;)Lbctc;
    .locals 0

    .line 1
    iget-object p0, p0, Lbfka;->X:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbctc;

    .line 8
    .line 9
    return-object p0
.end method

.method public gS(Lbctb;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbfka;->X:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lbctc;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lbfka;->gO(Lbctc;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public gq()Lbfoz;
    .locals 5

    .line 1
    new-instance v0, Lbfjx;

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v2, p0, Lbfka;->X:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lbfka;->ad:Lbctc;

    .line 11
    .line 12
    iget-object v3, p0, Lbfka;->ac:Lj$/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-virtual {v3}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    new-instance v4, Lbfjg;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget v4, Lbkff;->d:I

    .line 32
    .line 33
    sget-object v4, Lbkco;->a:Lj$/util/stream/Collector;

    .line 34
    .line 35
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/util/List;

    .line 40
    .line 41
    iget-object p0, p0, Lbfka;->Z:Ljava/util/List;

    .line 42
    .line 43
    invoke-direct {v0, v1, v2, v3, p0}, Lbfjx;-><init>(Ljava/util/HashMap;Lbctc;Ljava/util/List;Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method protected gr(Laqft;Lbfjn;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected gs(Ljava/lang/Object;Lbctc;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p2}, Lbctc;->a()Lbctb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lbctb;->b:Lbctb;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lbfka;->M()V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v0, Lbfjm;

    .line 15
    .line 16
    invoke-interface {p2}, Lbctc;->a()Lbctb;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    :goto_0
    invoke-interface {p2}, Lbctc;->d()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-direct {v0, v1, p1, p2}, Lbfjm;-><init>(Lbctb;ZZ)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v0}, Lbfka;->jF(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method protected gt(Lakek;Lbctc;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbfka;->b:Lakmo;

    .line 2
    .line 3
    new-instance v1, Lbfju;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lakmo;->a(Ljava/lang/Throwable;)Laktd;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v2, p1

    .line 10
    :goto_0
    if-eqz v2, :cond_1

    .line 11
    .line 12
    instance-of v3, v2, Lakbx;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    check-cast v2, Lakbx;

    .line 17
    .line 18
    iget-object v2, v2, Lakbx;->a:Landroid/content/Intent;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v2, 0x0

    .line 27
    :goto_1
    const/4 v3, 0x1

    .line 28
    invoke-direct {v1, v0, v3, v2, p2}, Lbfju;-><init>(Laktd;ZLandroid/content/Intent;Lbctc;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v1}, Lbfka;->jF(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lbfka;->af:Lbfjo;

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    invoke-interface {p0, p1, p2}, Lbfjo;->p(Lakek;Lbctc;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method protected gu()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected gv()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public i()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lbfka;->af:Lbfjo;

    .line 3
    .line 4
    iput-object v0, p0, Lbfka;->ag:Lbfjs;

    .line 5
    .line 6
    invoke-virtual {p0}, Lbfka;->aw()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lbfka;->M()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public ie(Lbctc;Ljava/util/Timer;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1, p1, p2}, Lbfka;->aD(Ljava/lang/Object;Lbctc;Ljava/util/Timer;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public o(Lbctb;)Z
    .locals 1

    .line 1
    sget-object v0, Lbctb;->d:Lbctb;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lbfka;->ad:Lbctc;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lbfka;->X:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    :cond_1
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_2
    const/4 p0, 0x0

    .line 20
    return p0
.end method
