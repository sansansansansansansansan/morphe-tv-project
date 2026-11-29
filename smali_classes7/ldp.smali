.class public final Lldp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lckup;

.field public final c:Lckup;

.field public final d:Lckup;

.field public final e:Lckup;

.field public final f:Lckup;

.field public final g:Lckup;

.field public final h:Lckup;

.field public final i:Lckup;

.field public final j:Lcnhe;

.field public final k:Lckup;

.field public final l:Lckup;

.field public final m:Lckup;

.field public final n:Lcmep;

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final p:Lizb;

.field private final q:Lckup;

.field private final r:Lckup;

.field private final s:Lckup;

.field private final t:Lckup;

.field private final u:Lckup;

.field private final v:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "com/google/android/apps/youtube/music/mediabrowser/content/ContentSupplier"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lldp;->a:Lbkob;

    .line 9
    return-void
.end method

.method public constructor <init>(Lizb;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lcnhe;Lckup;Lckup;Lckup;Lckup;Lckup;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lcmep;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lldp;->n:Lcmep;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    .line 18
    iput-object v0, p0, Lldp;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 24
    .line 25
    iput-object v0, p0, Lldp;->v:Lj$/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    iput-object p1, p0, Lldp;->p:Lizb;

    .line 28
    .line 29
    iput-object p2, p0, Lldp;->b:Lckup;

    .line 30
    .line 31
    iput-object p3, p0, Lldp;->q:Lckup;

    .line 32
    .line 33
    iput-object p4, p0, Lldp;->c:Lckup;

    .line 34
    .line 35
    iput-object p5, p0, Lldp;->d:Lckup;

    .line 36
    .line 37
    iput-object p6, p0, Lldp;->e:Lckup;

    .line 38
    .line 39
    iput-object p7, p0, Lldp;->f:Lckup;

    .line 40
    .line 41
    iput-object p8, p0, Lldp;->g:Lckup;

    .line 42
    .line 43
    iput-object p9, p0, Lldp;->r:Lckup;

    .line 44
    .line 45
    iput-object p10, p0, Lldp;->h:Lckup;

    .line 46
    .line 47
    iput-object p11, p0, Lldp;->i:Lckup;

    .line 48
    .line 49
    iput-object p12, p0, Lldp;->s:Lckup;

    .line 50
    .line 51
    iput-object p13, p0, Lldp;->j:Lcnhe;

    .line 52
    .line 53
    move-object/from16 p1, p14

    .line 54
    .line 55
    iput-object p1, p0, Lldp;->k:Lckup;

    .line 56
    .line 57
    move-object/from16 p1, p15

    .line 58
    .line 59
    iput-object p1, p0, Lldp;->l:Lckup;

    .line 60
    .line 61
    move-object/from16 p1, p16

    .line 62
    .line 63
    iput-object p1, p0, Lldp;->t:Lckup;

    .line 64
    .line 65
    move-object/from16 p1, p17

    .line 66
    .line 67
    iput-object p1, p0, Lldp;->u:Lckup;

    .line 68
    .line 69
    move-object/from16 p1, p18

    .line 70
    .line 71
    iput-object p1, p0, Lldp;->m:Lckup;

    .line 72
    return-void
.end method

.method public static final g(Lllc;Z)V
    .locals 2

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    :cond_0
    iget-object p1, p0, Lllc;->j:Lawjq;

    .line 6
    .line 7
    sget v0, Lbkff;->d:I

    .line 8
    .line 9
    sget-object v0, Lbklz;->a:Lbkff;

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lllc;->c(Ljava/util/List;Llgz;)V

    .line 14
    .line 15
    iget-object p0, p1, Lawjq;->l:Ljava/lang/String;

    .line 16
    .line 17
    const-string p1, "Invalid media id: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    sget-object p1, Lawwx;->a:Lawwx;

    .line 24
    .line 25
    sget-object v0, Lawww;->n:Lawww;

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0, p0}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 29
    return-void
.end method


# virtual methods
.method public final a(Lawjm;)Llgs;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lldn;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lldn;-><init>(Lldp;)V

    .line 6
    .line 7
    iget-object p0, p0, Lldp;->v:Lj$/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1, v0}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    check-cast p0, Llgs;

    .line 14
    return-object p0
.end method

.method public final b()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lldp;->v:Lj$/util/concurrent/ConcurrentHashMap;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    new-instance v2, Lldo;

    .line 9
    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 18
    .line 19
    iget-object v0, p0, Lldp;->b:Lckup;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    check-cast v0, Llga;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Llga;->a()V

    .line 29
    .line 30
    iget-object v0, p0, Lldp;->q:Lckup;

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    check-cast v0, Llhe;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Llhe;->j()V

    .line 40
    .line 41
    iget-object v0, p0, Lldp;->e:Lckup;

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    check-cast v0, Llff;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Llff;->h()V

    .line 51
    .line 52
    iget-object v0, p0, Lldp;->d:Lckup;

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    check-cast v0, Llip;

    .line 59
    .line 60
    iget-object v0, v0, Llip;->y:Lj$/util/concurrent/ConcurrentHashMap;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 64
    .line 65
    iget-object p0, p0, Lldp;->c:Lckup;

    .line 66
    .line 67
    .line 68
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    .line 71
    check-cast p0, Llho;

    .line 72
    .line 73
    iget-object v0, p0, Llho;->a:Ljava/lang/Object;

    .line 74
    monitor-enter v0

    .line 75
    .line 76
    :try_start_0
    iget-object v1, p0, Llho;->e:Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 80
    move-result-object v2

    .line 81
    .line 82
    .line 83
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 84
    move-result-object v2

    .line 85
    .line 86
    .line 87
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    move-result v3

    .line 89
    .line 90
    if-eqz v3, :cond_0

    .line 91
    .line 92
    .line 93
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    move-result-object v3

    .line 95
    .line 96
    check-cast v3, Llhk;

    .line 97
    .line 98
    .line 99
    invoke-interface {v3}, Llhk;->e()V

    .line 100
    goto :goto_0

    .line 101
    .line 102
    .line 103
    :cond_0
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 104
    .line 105
    iget-object v1, p0, Llho;->f:Ljava/util/Map;

    .line 106
    .line 107
    .line 108
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 109
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 110
    .line 111
    iget-object v1, p0, Llho;->b:Ljava/lang/Object;

    .line 112
    monitor-enter v1

    .line 113
    .line 114
    :try_start_1
    iget-object v0, p0, Llho;->g:Ljava/util/Set;

    .line 115
    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 118
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 119
    .line 120
    iget-object v0, p0, Llho;->c:Ljava/lang/Object;

    .line 121
    monitor-enter v0

    .line 122
    .line 123
    :try_start_2
    iget-object v1, p0, Llho;->h:Ljava/util/Set;

    .line 124
    .line 125
    .line 126
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 127
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 128
    .line 129
    iget-object v1, p0, Llho;->d:Ljava/lang/Object;

    .line 130
    monitor-enter v1

    .line 131
    .line 132
    :try_start_3
    iget-object p0, p0, Llho;->i:Ljava/util/Map;

    .line 133
    .line 134
    .line 135
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 136
    monitor-exit v1

    .line 137
    return-void

    .line 138
    :catchall_0
    move-exception p0

    .line 139
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 140
    throw p0

    .line 141
    :catchall_1
    move-exception p0

    .line 142
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 143
    throw p0

    .line 144
    :catchall_2
    move-exception p0

    .line 145
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 146
    throw p0

    .line 147
    :catchall_3
    move-exception p0

    .line 148
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 149
    throw p0
.end method

.method public final varargs c(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lldp;->s:Lckup;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lkqj;

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    return-void
.end method

.method public final d(Lllc;)V
    .locals 10

    invoke-static/range {p1 .. p1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->handleBrowseRequest(Lapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    nop

    .line 1
    .line 2
    iget-object v0, p0, Lldp;->k:Lckup;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcljc;

    .line 9
    .line 10
    .line 11
    const-wide/32 v1, 0x2b905e6

    .line 12
    const/4 v3, 0x0

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    move-result-object v4

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    .line 24
    if-eqz v0, :cond_13

    .line 25
    .line 26
    iget-object v0, p1, Lllc;->i:Lawjm;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lldp;->a(Lawjm;)Llgs;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    iget-object v0, p0, Llgs;->r:Ljava/util/concurrent/locks/ReentrantLock;

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 39
    .line 40
    :try_start_0
    iget-object v5, p0, Llgs;->u:Lbwuy;

    .line 41
    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Llgs;->e(Lllc;)Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    goto :goto_1

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {p1, v1, v1}, Lllc;->c(Ljava/util/List;Llgz;)V

    .line 51
    .line 52
    iget v6, v5, Lbwuy;->c:I

    .line 53
    .line 54
    .line 55
    invoke-static {v6}, Lbwuw;->a(I)Lbwuw;

    .line 56
    move-result-object v6

    .line 57
    .line 58
    if-nez v6, :cond_2

    .line 59
    .line 60
    sget-object v6, Lbwuw;->a:Lbwuw;

    .line 61
    .line 62
    :cond_2
    sget-object v7, Llgr;->a:[I

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6}, Lbwuw;->ordinal()I

    .line 66
    move-result v6

    .line 67
    .line 68
    aget v6, v7, v6

    .line 69
    .line 70
    if-ne v6, v2, :cond_3

    .line 71
    const/4 v3, 0x4

    .line 72
    .line 73
    :cond_3
    iget-object v6, p0, Llgs;->h:Lckup;

    .line 74
    .line 75
    .line 76
    invoke-interface {v6}, Lckup;->hC()Ljava/lang/Object;

    .line 77
    move-result-object v6

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    check-cast v6, Lkyn;

    .line 83
    .line 84
    iget-object v7, v5, Lbwuy;->b:Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 91
    move-result v7

    .line 92
    .line 93
    if-nez v7, :cond_4

    .line 94
    .line 95
    iget-object v7, p0, Llgs;->n:Lckup;

    .line 96
    .line 97
    .line 98
    invoke-interface {v7}, Lckup;->hC()Ljava/lang/Object;

    .line 99
    move-result-object v7

    .line 100
    .line 101
    check-cast v7, Lawia;

    .line 102
    .line 103
    new-instance v8, Llgf;

    .line 104
    .line 105
    .line 106
    invoke-direct {v8, v6, v3}, Llgf;-><init>(Lkyn;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, v8}, Lawia;->a(Lcnmw;)V

    .line 110
    goto :goto_0

    .line 111
    .line 112
    :cond_4
    iget-object v7, p0, Llgs;->n:Lckup;

    .line 113
    .line 114
    .line 115
    invoke-interface {v7}, Lckup;->hC()Ljava/lang/Object;

    .line 116
    move-result-object v7

    .line 117
    .line 118
    check-cast v7, Lawia;

    .line 119
    .line 120
    new-instance v8, Llgh;

    .line 121
    .line 122
    .line 123
    invoke-direct {v8, v6, v3, v5}, Llgh;-><init>(Lkyn;ILbwuy;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v8}, Lawia;->a(Lcnmw;)V

    .line 127
    .line 128
    :goto_0
    new-instance v3, Llll;

    .line 129
    .line 130
    .line 131
    invoke-direct {v3, v5}, Llll;-><init>(Lbwuy;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v3}, Lcnhu;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 135
    move-result-object v3

    .line 136
    .line 137
    .line 138
    :goto_1
    invoke-static {v3}, Lcnht;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 139
    move-result-object v3

    .line 140
    .line 141
    instance-of v5, v3, Lllg;

    .line 142
    .line 143
    if-nez v5, :cond_5

    .line 144
    .line 145
    instance-of v3, v3, Lllj;

    .line 146
    .line 147
    if-eqz v3, :cond_6

    .line 148
    .line 149
    :cond_5
    iget-object v3, p0, Llgs;->v:Lj$/util/concurrent/ConcurrentHashMap;

    .line 150
    .line 151
    iget-object v5, p1, Lllc;->b:Lawjq;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v5}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    move-result-object v3

    .line 156
    .line 157
    check-cast v3, Llgz;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v1, v3}, Lllc;->c(Ljava/util/List;Llgz;)V

    .line 161
    .line 162
    :cond_6
    iget-object v3, p0, Llgs;->w:Ljava/util/concurrent/atomic/AtomicReference;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 166
    move-result-object v5

    .line 167
    .line 168
    if-eqz v5, :cond_7

    .line 169
    goto :goto_4

    .line 170
    .line 171
    .line 172
    :cond_7
    invoke-virtual {p1}, Lllc;->d()Z

    .line 173
    move-result v5

    .line 174
    .line 175
    if-eqz v5, :cond_8

    .line 176
    goto :goto_3

    .line 177
    .line 178
    :cond_8
    iget-object v5, p0, Llgs;->t:Ljava/util/List;

    .line 179
    .line 180
    .line 181
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 182
    move-result v5

    .line 183
    .line 184
    if-eqz v5, :cond_c

    .line 185
    .line 186
    iget-object v5, p0, Llgs;->v:Lj$/util/concurrent/ConcurrentHashMap;

    .line 187
    .line 188
    iget-object v6, p0, Llgs;->q:Lawjm;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6}, Lawjm;->a()Lawjq;

    .line 192
    move-result-object v6

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v6}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    move-result-object v6

    .line 197
    .line 198
    check-cast v6, Llgz;

    .line 199
    .line 200
    if-nez v6, :cond_9

    .line 201
    goto :goto_2

    .line 202
    .line 203
    .line 204
    :cond_9
    invoke-virtual {v6}, Llgz;->j()Ljava/util/List;

    .line 205
    move-result-object v7

    .line 206
    .line 207
    if-eqz v7, :cond_a

    .line 208
    .line 209
    iget-object v7, p0, Llgs;->x:Ljava/util/Set;

    .line 210
    .line 211
    .line 212
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    .line 213
    move-result v7

    .line 214
    .line 215
    if-nez v7, :cond_a

    .line 216
    .line 217
    iget-object v7, p0, Llgs;->e:Lwjp;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v6, v7}, Llgz;->q(Lwjp;)Z

    .line 221
    move-result v6

    .line 222
    .line 223
    if-nez v6, :cond_a

    .line 224
    goto :goto_4

    .line 225
    .line 226
    :cond_a
    :goto_2
    iget-object v6, p1, Lllc;->b:Lawjq;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5, v6}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    move-result-object v5

    .line 231
    .line 232
    check-cast v5, Llgz;

    .line 233
    .line 234
    if-eqz v5, :cond_b

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5}, Llgz;->g()Ljava/lang/Boolean;

    .line 238
    move-result-object v5

    .line 239
    .line 240
    .line 241
    invoke-static {v5, v4}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    move-result v5

    .line 243
    .line 244
    if-eqz v5, :cond_b

    .line 245
    goto :goto_4

    .line 246
    .line 247
    .line 248
    :cond_b
    :goto_3
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 249
    move-result-object v5

    .line 250
    .line 251
    check-cast v5, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 252
    .line 253
    if-nez v5, :cond_c

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, p1, v2}, Llgs;->c(Lllc;I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 257
    move-result-object v5

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 261
    .line 262
    new-instance v3, Llgg;

    .line 263
    .line 264
    .line 265
    invoke-direct {v3, p0}, Llgg;-><init>(Llgs;)V

    .line 266
    .line 267
    iget-object v6, p0, Llgs;->p:Lckup;

    .line 268
    .line 269
    .line 270
    invoke-interface {v6}, Lckup;->hC()Ljava/lang/Object;

    .line 271
    move-result-object v6

    .line 272
    .line 273
    check-cast v6, Ljava/util/concurrent/Executor;

    .line 274
    .line 275
    .line 276
    invoke-interface {v5, v3, v6}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 277
    .line 278
    :cond_c
    :goto_4
    iget-object v3, p1, Lllc;->b:Lawjq;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3}, Lawjq;->d()Z

    .line 282
    move-result v5

    .line 283
    .line 284
    if-eqz v5, :cond_d

    .line 285
    goto :goto_6

    .line 286
    .line 287
    :cond_d
    iget-object v5, p0, Llgs;->q:Lawjm;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5}, Lawjm;->a()Lawjq;

    .line 291
    move-result-object v5

    .line 292
    .line 293
    .line 294
    invoke-static {v3, v5}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    move-result v5

    .line 296
    .line 297
    if-nez v5, :cond_12

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3}, Lawjq;->b()Lbwvk;

    .line 301
    move-result-object v5

    .line 302
    .line 303
    if-eqz v5, :cond_e

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3}, Lawjq;->b()Lbwvk;

    .line 307
    move-result-object v5

    .line 308
    .line 309
    sget-object v6, Lbwvk;->a:Lbwvk;

    .line 310
    .line 311
    if-ne v5, v6, :cond_12

    .line 312
    .line 313
    :cond_e
    iget-object v5, p0, Llgs;->u:Lbwuy;

    .line 314
    .line 315
    if-nez v5, :cond_12

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3}, Lawjq;->c()Lbxfv;

    .line 319
    move-result-object v5

    .line 320
    .line 321
    if-eqz v5, :cond_f

    .line 322
    .line 323
    const-string v1, ""

    .line 324
    .line 325
    iget v6, v5, Lbxfv;->c:I

    .line 326
    .line 327
    if-ne v6, v2, :cond_f

    .line 328
    .line 329
    iget-object v1, v5, Lbxfv;->d:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v1, Ljava/lang/String;

    .line 332
    .line 333
    :cond_f
    if-eqz v1, :cond_12

    .line 334
    .line 335
    .line 336
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 337
    move-result v1

    .line 338
    .line 339
    if-eqz v1, :cond_12

    .line 340
    .line 341
    iget-object v1, p0, Llgs;->v:Lj$/util/concurrent/ConcurrentHashMap;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    move-result-object v1

    .line 346
    .line 347
    check-cast v1, Llgz;

    .line 348
    .line 349
    if-nez v1, :cond_10

    .line 350
    goto :goto_5

    .line 351
    .line 352
    .line 353
    :cond_10
    invoke-virtual {v1}, Llgz;->g()Ljava/lang/Boolean;

    .line 354
    move-result-object v3

    .line 355
    .line 356
    .line 357
    invoke-static {v3, v4}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 358
    move-result v3

    .line 359
    .line 360
    if-nez v3, :cond_12

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1}, Llgz;->j()Ljava/util/List;

    .line 364
    move-result-object v3

    .line 365
    .line 366
    if-eqz v3, :cond_11

    .line 367
    .line 368
    iget-object v3, p0, Llgs;->e:Lwjp;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v3}, Llgz;->q(Lwjp;)Z

    .line 372
    move-result v1

    .line 373
    .line 374
    if-eqz v1, :cond_12

    .line 375
    .line 376
    .line 377
    :cond_11
    :goto_5
    invoke-virtual {p0, p1, v2}, Llgs;->d(Lllc;I)Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 378
    .line 379
    .line 380
    :cond_12
    :goto_6
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 381
    return-void

    .line 382
    :catchall_0
    move-exception p0

    .line 383
    .line 384
    .line 385
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 386
    throw p0

    .line 387
    .line 388
    :cond_13
    iget-object v0, p0, Lldp;->c:Lckup;

    .line 389
    .line 390
    .line 391
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 392
    move-result-object v5

    .line 393
    .line 394
    check-cast v5, Llho;

    .line 395
    .line 396
    sget-object v6, Lkit;->f:Lawjm;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v5, v6}, Llho;->b(Lawjm;)Z

    .line 400
    move-result v5

    .line 401
    .line 402
    if-nez v5, :cond_14

    .line 403
    .line 404
    .line 405
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 406
    move-result-object v5

    .line 407
    .line 408
    check-cast v5, Llho;

    .line 409
    .line 410
    sget-object v6, Lkit;->g:Lawjm;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v5, v6}, Llho;->b(Lawjm;)Z

    .line 414
    move-result v5

    .line 415
    .line 416
    if-eqz v5, :cond_15

    .line 417
    .line 418
    :cond_14
    iget-object v5, p0, Lldp;->e:Lckup;

    .line 419
    .line 420
    .line 421
    invoke-interface {v5}, Lckup;->hC()Ljava/lang/Object;

    .line 422
    move-result-object v5

    .line 423
    .line 424
    check-cast v5, Llff;

    .line 425
    .line 426
    iget-boolean v5, v5, Llff;->I:Z

    .line 427
    .line 428
    if-nez v5, :cond_1b

    .line 429
    .line 430
    :cond_15
    iget-object v5, p1, Lllc;->i:Lawjm;

    .line 431
    .line 432
    .line 433
    invoke-static {v5}, Lldq;->b(Lawjm;)Z

    .line 434
    move-result v6

    .line 435
    .line 436
    if-eqz v6, :cond_1b

    .line 437
    .line 438
    iget-object v6, p0, Lldp;->e:Lckup;

    .line 439
    .line 440
    .line 441
    invoke-interface {v6}, Lckup;->hC()Ljava/lang/Object;

    .line 442
    move-result-object v7

    .line 443
    .line 444
    check-cast v7, Llff;

    .line 445
    .line 446
    iget-object v8, v7, Llff;->z:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 447
    .line 448
    if-eqz v8, :cond_16

    .line 449
    .line 450
    .line 451
    invoke-interface {v8}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 452
    move-result v8

    .line 453
    .line 454
    if-nez v8, :cond_16

    .line 455
    goto :goto_8

    .line 456
    .line 457
    :cond_16
    iget-object v8, v7, Llff;->m:Lckup;

    .line 458
    .line 459
    .line 460
    invoke-interface {v8}, Lckup;->hC()Ljava/lang/Object;

    .line 461
    move-result-object v8

    .line 462
    .line 463
    check-cast v8, Lnes;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v8}, Lnes;->c()V

    .line 467
    .line 468
    iget-object v8, v7, Llff;->y:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 469
    .line 470
    if-eqz v8, :cond_17

    .line 471
    .line 472
    iget-object v8, v7, Llff;->y:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 473
    .line 474
    .line 475
    invoke-interface {v8}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 476
    move-result v8

    .line 477
    .line 478
    if-eqz v8, :cond_18

    .line 479
    .line 480
    :cond_17
    iget-object v8, p1, Lllc;->e:Lawld;

    .line 481
    .line 482
    iget-object v8, v8, Lawld;->b:Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v7, v5, v3, v8}, Llff;->a(Lawjm;ZLjava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 486
    move-result-object v8

    .line 487
    .line 488
    iput-object v8, v7, Llff;->y:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 489
    .line 490
    :cond_18
    iget-object v8, v7, Llff;->c:Landroid/content/Context;

    .line 491
    .line 492
    iget-object v9, v7, Llff;->h:Lckup;

    .line 493
    .line 494
    .line 495
    invoke-interface {v9}, Lckup;->hC()Ljava/lang/Object;

    .line 496
    move-result-object v9

    .line 497
    .line 498
    check-cast v9, Llpd;

    .line 499
    .line 500
    .line 501
    invoke-static {v8, v5, v9}, Lldq;->a(Landroid/content/Context;Lawjm;Llpd;)Z

    .line 502
    move-result v8

    .line 503
    .line 504
    if-nez v8, :cond_19

    .line 505
    .line 506
    .line 507
    invoke-static {v4}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 508
    move-result-object v4

    .line 509
    goto :goto_7

    .line 510
    .line 511
    :cond_19
    iget-object v4, p1, Lllc;->e:Lawld;

    .line 512
    .line 513
    iget-object v4, v4, Lawld;->b:Ljava/lang/String;

    .line 514
    .line 515
    new-instance v8, Lles;

    .line 516
    .line 517
    .line 518
    invoke-direct {v8, v7, v4}, Lles;-><init>(Llff;Ljava/lang/String;)V

    .line 519
    .line 520
    iget-object v4, v7, Llff;->q:Ljava/util/concurrent/Executor;

    .line 521
    .line 522
    .line 523
    invoke-static {v8, v4}, Lbjkn;->i(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 524
    move-result-object v4

    .line 525
    :goto_7
    const/4 v8, 0x2

    .line 526
    .line 527
    new-array v8, v8, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 528
    .line 529
    iget-object v9, v7, Llff;->y:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 530
    .line 531
    aput-object v9, v8, v3

    .line 532
    .line 533
    aput-object v4, v8, v2

    .line 534
    .line 535
    .line 536
    invoke-static {v8}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 537
    move-result-object v8

    .line 538
    .line 539
    new-instance v9, Lldv;

    .line 540
    .line 541
    .line 542
    invoke-direct {v9, v7, v5, v4}, Lldv;-><init>(Llff;Lawjm;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 543
    .line 544
    iget-object v4, v7, Llff;->p:Ljava/util/concurrent/Executor;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v8, v9, v4}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 548
    move-result-object v4

    .line 549
    .line 550
    iput-object v4, v7, Llff;->z:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 551
    .line 552
    :goto_8
    iget-object v4, p0, Lldp;->i:Lckup;

    .line 553
    .line 554
    .line 555
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 556
    move-result-object v4

    .line 557
    .line 558
    check-cast v4, Lajso;

    .line 559
    .line 560
    .line 561
    invoke-interface {v4}, Lajso;->l()Z

    .line 562
    move-result v4

    .line 563
    .line 564
    if-eqz v4, :cond_1a

    .line 565
    .line 566
    .line 567
    invoke-virtual {v5}, Lawjm;->d()Z

    .line 568
    move-result v4

    .line 569
    .line 570
    if-nez v4, :cond_1b

    .line 571
    .line 572
    .line 573
    :cond_1a
    invoke-interface {v6}, Lckup;->hC()Ljava/lang/Object;

    .line 574
    move-result-object v4

    .line 575
    .line 576
    check-cast v4, Llff;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v4, v5}, Llff;->m(Lawjm;)V

    .line 580
    .line 581
    :cond_1b
    iget-object v4, p1, Lllc;->i:Lawjm;

    .line 582
    .line 583
    iget-object v5, p1, Lllc;->c:Landroid/os/Bundle;

    .line 584
    .line 585
    iget-object v6, p0, Lldp;->i:Lckup;

    .line 586
    .line 587
    .line 588
    invoke-interface {v6}, Lckup;->hC()Ljava/lang/Object;

    .line 589
    move-result-object v6

    .line 590
    .line 591
    check-cast v6, Lajso;

    .line 592
    .line 593
    .line 594
    invoke-interface {v6}, Lajso;->l()Z

    .line 595
    move-result v6

    .line 596
    .line 597
    if-nez v6, :cond_1c

    .line 598
    .line 599
    goto/16 :goto_c

    .line 600
    .line 601
    .line 602
    :cond_1c
    invoke-virtual {v4}, Lawjm;->d()Z

    .line 603
    move-result v6

    .line 604
    .line 605
    if-nez v6, :cond_1d

    .line 606
    .line 607
    iget-object v6, p0, Lldp;->r:Lckup;

    .line 608
    .line 609
    .line 610
    invoke-interface {v6}, Lckup;->hC()Ljava/lang/Object;

    .line 611
    move-result-object v6

    .line 612
    .line 613
    check-cast v6, Lkyh;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v6, v4}, Lkyh;->i(Lawjm;)Z

    .line 617
    move-result v6

    .line 618
    .line 619
    if-eqz v6, :cond_24

    .line 620
    .line 621
    :cond_1d
    if-eqz v5, :cond_21

    .line 622
    .line 623
    .line 624
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 625
    move-result-object v6

    .line 626
    .line 627
    check-cast v6, Llho;

    .line 628
    .line 629
    iget-object v7, p0, Lldp;->d:Lckup;

    .line 630
    .line 631
    .line 632
    invoke-interface {v7}, Lckup;->hC()Ljava/lang/Object;

    .line 633
    move-result-object v7

    .line 634
    .line 635
    check-cast v7, Llip;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v7, v5}, Llip;->c(Landroid/os/Bundle;)Ljava/util/ArrayList;

    .line 639
    move-result-object v5

    .line 640
    .line 641
    iget-object v7, v6, Llho;->d:Ljava/lang/Object;

    .line 642
    monitor-enter v7

    .line 643
    .line 644
    :try_start_1
    iget-object v6, v6, Llho;->i:Ljava/util/Map;

    .line 645
    .line 646
    .line 647
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    move-result-object v6

    .line 649
    .line 650
    check-cast v6, Ljava/util/ArrayList;

    .line 651
    .line 652
    .line 653
    invoke-static {v5}, Llho;->d(Ljava/util/Collection;)Z

    .line 654
    move-result v8

    .line 655
    .line 656
    if-eqz v8, :cond_1e

    .line 657
    .line 658
    .line 659
    invoke-static {v6}, Llho;->d(Ljava/util/Collection;)Z

    .line 660
    move-result v8

    .line 661
    .line 662
    if-eqz v8, :cond_1e

    .line 663
    monitor-exit v7

    .line 664
    goto :goto_a

    .line 665
    .line 666
    .line 667
    :cond_1e
    invoke-static {v5}, Llho;->d(Ljava/util/Collection;)Z

    .line 668
    move-result v8

    .line 669
    .line 670
    if-nez v8, :cond_20

    .line 671
    .line 672
    .line 673
    invoke-static {v6}, Llho;->d(Ljava/util/Collection;)Z

    .line 674
    move-result v8

    .line 675
    .line 676
    if-eqz v8, :cond_1f

    .line 677
    goto :goto_9

    .line 678
    .line 679
    .line 680
    :cond_1f
    invoke-static {v6, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 681
    move-result v5

    .line 682
    monitor-exit v7

    .line 683
    .line 684
    if-nez v5, :cond_21

    .line 685
    goto :goto_b

    .line 686
    :cond_20
    :goto_9
    monitor-exit v7

    .line 687
    goto :goto_b

    .line 688
    :catchall_1
    move-exception p0

    .line 689
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 690
    throw p0

    .line 691
    .line 692
    .line 693
    :cond_21
    :goto_a
    invoke-virtual {p1}, Lllc;->d()Z

    .line 694
    move-result v5

    .line 695
    .line 696
    if-nez v5, :cond_22

    .line 697
    .line 698
    .line 699
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 700
    move-result-object v5

    .line 701
    .line 702
    check-cast v5, Llho;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v5, v4}, Llho;->c(Lawjm;)Z

    .line 706
    move-result v5

    .line 707
    .line 708
    if-nez v5, :cond_24

    .line 709
    .line 710
    :cond_22
    iget-object v5, p0, Lldp;->d:Lckup;

    .line 711
    .line 712
    .line 713
    invoke-interface {v5}, Lckup;->hC()Ljava/lang/Object;

    .line 714
    move-result-object v5

    .line 715
    .line 716
    check-cast v5, Llip;

    .line 717
    .line 718
    iget-object v5, v5, Llip;->y:Lj$/util/concurrent/ConcurrentHashMap;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v5, v4}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 722
    move-result v5

    .line 723
    .line 724
    if-nez v5, :cond_24

    .line 725
    .line 726
    :goto_b
    iget-object v0, p1, Lllc;->b:Lawjq;

    .line 727
    .line 728
    iget-object v0, v0, Lawjq;->l:Ljava/lang/String;

    .line 729
    .line 730
    new-array v2, v2, [Ljava/lang/Object;

    .line 731
    .line 732
    aput-object v0, v2, v3

    .line 733
    .line 734
    const-string v0, "MBS: Fetching MBFE root for mediaId: `%s`"

    .line 735
    .line 736
    .line 737
    invoke-virtual {p0, v0, v2}, Lldp;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 738
    .line 739
    iget-object p0, p0, Lldp;->d:Lckup;

    .line 740
    .line 741
    .line 742
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 743
    move-result-object p0

    .line 744
    .line 745
    check-cast p0, Llip;

    .line 746
    .line 747
    iget-boolean v0, p1, Lllc;->k:Z

    .line 748
    .line 749
    if-nez v0, :cond_23

    .line 750
    .line 751
    sget-object v0, Llip;->d:Lbkob;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 755
    move-result-object v0

    .line 756
    .line 757
    check-cast v0, Lbkny;

    .line 758
    .line 759
    const-string v2, "com/google/android/apps/youtube/music/mediabrowser/content/RemoteContentFetcher"

    .line 760
    .line 761
    const-string v3, "fetchMbfeRootAndSendResult"

    .line 762
    .line 763
    const/16 v4, 0xc8

    .line 764
    .line 765
    const-string v5, "RemoteContentFetcher.java"

    .line 766
    .line 767
    .line 768
    invoke-interface {v0, v2, v3, v4, v5}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 769
    move-result-object v0

    .line 770
    .line 771
    check-cast v0, Lbkny;

    .line 772
    .line 773
    const-string v2, "MBS: fetchMbfeRootAndSendResult called with non-root media id request"

    .line 774
    .line 775
    .line 776
    invoke-interface {v0, v2}, Lbkny;->t(Ljava/lang/String;)V

    .line 777
    .line 778
    :cond_23
    new-instance v0, Llin;

    .line 779
    .line 780
    .line 781
    invoke-direct {v0, p0, p1}, Llin;-><init>(Llip;Lllc;)V

    .line 782
    .line 783
    iget-object v2, p1, Lllc;->i:Lawjm;

    .line 784
    .line 785
    iget-object v3, p0, Llip;->y:Lj$/util/concurrent/ConcurrentHashMap;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v3, v2, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 789
    .line 790
    iget-object v3, p0, Llip;->k:Lckup;

    .line 791
    .line 792
    .line 793
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 794
    move-result-object v3

    .line 795
    .line 796
    check-cast v3, Llhe;

    .line 797
    .line 798
    .line 799
    invoke-virtual {v3, v2}, Llhe;->e(Lawjm;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 800
    move-result-object v3

    .line 801
    .line 802
    iput-object v3, p0, Llip;->A:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 803
    .line 804
    iget-object v3, p0, Llip;->f:Lckup;

    .line 805
    .line 806
    .line 807
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 808
    move-result-object v3

    .line 809
    .line 810
    check-cast v3, Llho;

    .line 811
    .line 812
    iget-object v5, v3, Llho;->a:Ljava/lang/Object;

    .line 813
    monitor-enter v5

    .line 814
    .line 815
    :try_start_2
    iget-object v3, v3, Llho;->f:Ljava/util/Map;

    .line 816
    .line 817
    .line 818
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 819
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 820
    .line 821
    .line 822
    invoke-virtual {p0, p1}, Llip;->a(Lllc;)Lkuz;

    .line 823
    move-result-object v2

    .line 824
    .line 825
    sget-object v3, Lajkw;->ak:Lajkw;

    .line 826
    .line 827
    .line 828
    invoke-virtual {p1, v3}, Lllc;->b(Lajkw;)V

    .line 829
    .line 830
    iget-object p1, p0, Llip;->h:Lckup;

    .line 831
    .line 832
    .line 833
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 834
    move-result-object p1

    .line 835
    .line 836
    check-cast p1, Lkvh;

    .line 837
    .line 838
    new-instance v3, Lkvc;

    .line 839
    .line 840
    .line 841
    invoke-direct {v3, p1, v2}, Lkvc;-><init>(Lkvh;Lkuz;)V

    .line 842
    .line 843
    .line 844
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 845
    move-result-object v4

    .line 846
    .line 847
    .line 848
    invoke-static {v3, v4}, Lbjkn;->i(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 849
    move-result-object v3

    .line 850
    .line 851
    new-instance v4, Lkvd;

    .line 852
    .line 853
    .line 854
    invoke-direct {v4, p1, v2}, Lkvd;-><init>(Lkvh;Lkuz;)V

    .line 855
    .line 856
    .line 857
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 858
    move-result-object p1

    .line 859
    .line 860
    .line 861
    invoke-static {v3, v4, p1}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 862
    move-result-object p1

    .line 863
    .line 864
    iget-object p0, p0, Llip;->w:Lckup;

    .line 865
    .line 866
    .line 867
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 868
    move-result-object p0

    .line 869
    .line 870
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 871
    .line 872
    new-instance v2, Llhy;

    .line 873
    .line 874
    .line 875
    invoke-direct {v2, v0}, Llhy;-><init>(Llin;)V

    .line 876
    .line 877
    new-instance v3, Llhr;

    .line 878
    .line 879
    .line 880
    invoke-direct {v3, v0}, Llhr;-><init>(Llin;)V

    .line 881
    .line 882
    .line 883
    invoke-static {p1, p0, v2, v3, v1}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 884
    return-void

    .line 885
    :catchall_2
    move-exception p0

    .line 886
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 887
    throw p0

    .line 888
    .line 889
    :cond_24
    :goto_c
    iget-object v5, p1, Lllc;->j:Lawjq;

    .line 890
    .line 891
    sget-object v6, Lawjl;->a:Lawjl;

    .line 892
    .line 893
    .line 894
    invoke-virtual {v4, v6}, Lawjm;->equals(Ljava/lang/Object;)Z

    .line 895
    move-result v4

    .line 896
    .line 897
    if-eqz v4, :cond_2a

    .line 898
    .line 899
    .line 900
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 901
    move-result-object v0

    .line 902
    .line 903
    check-cast v0, Llho;

    .line 904
    .line 905
    iget-object v4, v0, Llho;->c:Ljava/lang/Object;

    .line 906
    monitor-enter v4

    .line 907
    .line 908
    :try_start_4
    iget-object v0, v0, Llho;->h:Ljava/util/Set;

    .line 909
    .line 910
    .line 911
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 912
    move-result v0

    .line 913
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 914
    .line 915
    if-nez v0, :cond_2a

    .line 916
    .line 917
    .line 918
    invoke-virtual {v5}, Lawjq;->c()Lbxfv;

    .line 919
    move-result-object v0

    .line 920
    .line 921
    if-eqz v0, :cond_2a

    .line 922
    .line 923
    iget v4, v0, Lbxfv;->c:I

    .line 924
    .line 925
    if-ne v4, v2, :cond_2a

    .line 926
    .line 927
    iget v4, v0, Lbxfv;->b:I

    .line 928
    and-int/2addr v4, v2

    .line 929
    .line 930
    if-eqz v4, :cond_2a

    .line 931
    .line 932
    iget-object v0, v0, Lbxfv;->e:Lbqlf;

    .line 933
    .line 934
    if-nez v0, :cond_25

    .line 935
    .line 936
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 937
    .line 938
    :cond_25
    sget-object v4, Lcfiy;->a:Lbnij;

    .line 939
    .line 940
    .line 941
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 942
    move-result-object v4

    .line 943
    .line 944
    .line 945
    invoke-virtual {v0, v4}, Lbnig;->c(Lbnij;)V

    .line 946
    .line 947
    iget-object v5, v0, Lbnig;->j:Lbnhx;

    .line 948
    .line 949
    iget-object v4, v4, Lbnij;->d:Lbnii;

    .line 950
    .line 951
    .line 952
    invoke-virtual {v5, v4}, Lbnhx;->n(Lbnii;)Z

    .line 953
    move-result v4

    .line 954
    .line 955
    if-nez v4, :cond_26

    .line 956
    .line 957
    sget-object v4, Lcfjw;->a:Lbnij;

    .line 958
    .line 959
    .line 960
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 961
    move-result-object v4

    .line 962
    .line 963
    .line 964
    invoke-virtual {v0, v4}, Lbnig;->c(Lbnij;)V

    .line 965
    .line 966
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 967
    .line 968
    iget-object v4, v4, Lbnij;->d:Lbnii;

    .line 969
    .line 970
    .line 971
    invoke-virtual {v0, v4}, Lbnhx;->n(Lbnii;)Z

    .line 972
    move-result v0

    .line 973
    .line 974
    if-eqz v0, :cond_2a

    .line 975
    .line 976
    :cond_26
    iget-object v0, p0, Lldp;->c:Lckup;

    .line 977
    .line 978
    .line 979
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 980
    move-result-object v0

    .line 981
    .line 982
    check-cast v0, Llho;

    .line 983
    .line 984
    .line 985
    invoke-virtual {v0, p1}, Llho;->e(Lllc;)Z

    .line 986
    move-result v0

    .line 987
    .line 988
    if-nez v0, :cond_27

    .line 989
    .line 990
    sget v0, Lbkff;->d:I

    .line 991
    .line 992
    sget-object v0, Lbklz;->a:Lbkff;

    .line 993
    .line 994
    .line 995
    invoke-virtual {p1, v0, v1}, Lllc;->c(Ljava/util/List;Llgz;)V

    .line 996
    .line 997
    :cond_27
    iget-object p0, p0, Lldp;->d:Lckup;

    .line 998
    .line 999
    .line 1000
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 1001
    move-result-object p0

    .line 1002
    .line 1003
    check-cast p0, Llip;

    .line 1004
    .line 1005
    iget-object v0, p1, Lllc;->i:Lawjm;

    .line 1006
    .line 1007
    iget-object v2, p1, Lllc;->j:Lawjq;

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v2}, Lawjq;->d()Z

    .line 1011
    move-result v2

    .line 1012
    .line 1013
    if-nez v2, :cond_29

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v0}, Lawjm;->h()Z

    .line 1017
    move-result v2

    .line 1018
    .line 1019
    if-eqz v2, :cond_28

    .line 1020
    goto :goto_d

    .line 1021
    .line 1022
    :cond_28
    iget-object v2, p1, Lllc;->b:Lawjq;

    .line 1023
    .line 1024
    iget-object v3, p1, Lllc;->f:Ljava/lang/String;

    .line 1025
    .line 1026
    iget-object v4, p0, Llip;->g:Lckup;

    .line 1027
    .line 1028
    .line 1029
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 1030
    move-result-object v5

    .line 1031
    .line 1032
    check-cast v5, Lkvb;

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v5}, Lkvb;->a()Lkuy;

    .line 1036
    move-result-object v5

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v5, v0, v3}, Lkuy;->c(Lawjm;Ljava/lang/String;)V

    .line 1040
    .line 1041
    iget-object v0, v2, Lawjq;->l:Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v5, v0}, Lkuy;->d(Ljava/lang/String;)V

    .line 1045
    .line 1046
    new-instance v0, Llif;

    .line 1047
    .line 1048
    .line 1049
    invoke-direct {v0, p0, p1}, Llif;-><init>(Llip;Lllc;)V

    .line 1050
    .line 1051
    sget-object v2, Lajkw;->aw:Lajkw;

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {p1, v2}, Lllc;->b(Lajkw;)V

    .line 1055
    .line 1056
    .line 1057
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 1058
    move-result-object p1

    .line 1059
    .line 1060
    check-cast p1, Lkvb;

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {p1, v5}, Lkvb;->d(Lkuy;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1064
    move-result-object p1

    .line 1065
    .line 1066
    iget-object p0, p0, Llip;->v:Lckup;

    .line 1067
    .line 1068
    .line 1069
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 1070
    move-result-object p0

    .line 1071
    .line 1072
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 1073
    .line 1074
    new-instance v2, Llhz;

    .line 1075
    .line 1076
    .line 1077
    invoke-direct {v2, v0}, Llhz;-><init>(Llif;)V

    .line 1078
    .line 1079
    new-instance v3, Llhq;

    .line 1080
    .line 1081
    .line 1082
    invoke-direct {v3, v0}, Llhq;-><init>(Llif;)V

    .line 1083
    .line 1084
    .line 1085
    invoke-static {p1, p0, v2, v3, v1}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 1086
    :cond_29
    :goto_d
    return-void

    .line 1087
    :catchall_3
    move-exception p0

    .line 1088
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1089
    throw p0

    .line 1090
    .line 1091
    :cond_2a
    iget-object v0, p0, Lldp;->e:Lckup;

    .line 1092
    .line 1093
    .line 1094
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 1095
    move-result-object v0

    .line 1096
    .line 1097
    check-cast v0, Llff;

    .line 1098
    .line 1099
    iget-object v0, v0, Llff;->z:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1100
    .line 1101
    if-nez v0, :cond_2b

    .line 1102
    .line 1103
    new-instance v0, Lldf;

    .line 1104
    .line 1105
    .line 1106
    invoke-direct {v0, p0, p1}, Lldf;-><init>(Lldp;Lllc;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-static {v0}, Lbjje;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 1110
    move-result-object v0

    .line 1111
    .line 1112
    iget-object v2, p0, Lldp;->t:Lckup;

    .line 1113
    .line 1114
    .line 1115
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 1116
    move-result-object v2

    .line 1117
    .line 1118
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 1119
    .line 1120
    .line 1121
    invoke-static {v0, v2}, Lblhq;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1122
    move-result-object v0

    .line 1123
    goto :goto_e

    .line 1124
    .line 1125
    :cond_2b
    new-array v2, v2, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1126
    .line 1127
    aput-object v0, v2, v3

    .line 1128
    .line 1129
    .line 1130
    invoke-static {v2}, Lblhq;->c([Lcom/google/common/util/concurrent/ListenableFuture;)Lblhm;

    .line 1131
    move-result-object v0

    .line 1132
    .line 1133
    new-instance v2, Lldg;

    .line 1134
    .line 1135
    .line 1136
    invoke-direct {v2, p0, p1}, Lldg;-><init>(Lldp;Lllc;)V

    .line 1137
    .line 1138
    .line 1139
    invoke-static {v2}, Lbjje;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 1140
    move-result-object v2

    .line 1141
    .line 1142
    iget-object v3, p0, Lldp;->t:Lckup;

    .line 1143
    .line 1144
    .line 1145
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 1146
    move-result-object v3

    .line 1147
    .line 1148
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v0, v2, v3}, Lblhm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1152
    move-result-object v0

    .line 1153
    .line 1154
    :goto_e
    iget-object p0, p0, Lldp;->u:Lckup;

    .line 1155
    .line 1156
    .line 1157
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 1158
    move-result-object p0

    .line 1159
    .line 1160
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 1161
    .line 1162
    new-instance v2, Lldh;

    .line 1163
    .line 1164
    .line 1165
    invoke-direct {v2, p1}, Lldh;-><init>(Lllc;)V

    .line 1166
    .line 1167
    new-instance v3, Lldi;

    .line 1168
    .line 1169
    .line 1170
    invoke-direct {v3, p1}, Lldi;-><init>(Lllc;)V

    .line 1171
    .line 1172
    .line 1173
    invoke-static {v0, p0, v2, v3, v1}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 1174
    return-void
.end method

.method public final e(Llld;)V
    .locals 7

    invoke-static {p1}, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch;->onSearchRequest(Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchRequest;)V

    .line 1
    .line 2
    iget-object v0, p0, Lldp;->i:Lckup;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lajso;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Lajso;->l()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-object p0, p0, Lldp;->d:Lckup;

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    check-cast p0, Llip;

    .line 23
    .line 24
    iget-object v0, p1, Llld;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p1, Llld;->d:Lawjm;

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    move-result v2

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lawjm;->h()Z

    .line 36
    move-result v2

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_0
    invoke-static {p1}, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch;->handleSearch(Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchRequest;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    nop

    iget-object v2, p1, Llld;->b:Lawld;

    .line 42
    .line 43
    iget-object v2, v2, Lawld;->b:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v3, p0, Llip;->g:Lckup;

    .line 46
    .line 47
    .line 48
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 49
    move-result-object v4

    .line 50
    .line 51
    check-cast v4, Lkvb;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Lkvb;->c()Lkva;

    .line 55
    move-result-object v4

    .line 56
    .line 57
    iget-object v5, p0, Llip;->i:Lckup;

    .line 58
    .line 59
    .line 60
    invoke-interface {v5}, Lckup;->hC()Ljava/lang/Object;

    .line 61
    move-result-object v5

    .line 62
    .line 63
    check-cast v5, Lkyl;

    .line 64
    .line 65
    iget-object v6, p0, Llip;->e:Lckup;

    .line 66
    .line 67
    .line 68
    invoke-interface {v6}, Lckup;->hC()Ljava/lang/Object;

    .line 69
    move-result-object v6

    .line 70
    .line 71
    check-cast v6, Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v6, v2}, Lkyl;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object v2

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v1, v2}, Lkva;->d(Lawjm;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v0}, Lkva;->e(Ljava/lang/String;)V

    .line 82
    const/4 v0, 0x2

    .line 83
    .line 84
    iput v0, v4, Lkva;->a:I

    .line 85
    .line 86
    new-instance v0, Llio;

    .line 87
    .line 88
    .line 89
    invoke-direct {v0, p0, p1}, Llio;-><init>(Llip;Llld;)V

    .line 90
    .line 91
    sget-object v1, Lajkw;->aG:Lajkw;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v1}, Llld;->a(Lajkw;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 98
    move-result-object p1

    .line 99
    .line 100
    check-cast p1, Lkvb;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v4}, Lkvb;->f(Lkva;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 104
    move-result-object p1

    .line 105
    .line 106
    iget-object p0, p0, Llip;->v:Lckup;

    .line 107
    .line 108
    .line 109
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 110
    move-result-object p0

    .line 111
    .line 112
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 113
    .line 114
    new-instance v1, Llht;

    .line 115
    .line 116
    .line 117
    invoke-direct {v1, v0}, Llht;-><init>(Llio;)V

    .line 118
    .line 119
    new-instance v2, Llhu;

    .line 120
    .line 121
    .line 122
    invoke-direct {v2, v0}, Llhu;-><init>(Llio;)V

    .line 123
    const/4 v0, 0x0

    .line 124
    .line 125
    .line 126
    invoke-static {p1, p0, v1, v2, v0}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 127
    return-void

    .line 128
    .line 129
    :cond_2
    :goto_0
    sget p0, Lbkff;->d:I

    .line 130
    .line 131
    sget-object p0, Lbklz;->a:Lbkff;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p0}, Llld;->b(Ljava/util/List;)V

    .line 135
    return-void

    .line 136
    .line 137
    :cond_3
    iget-object p0, p0, Lldp;->e:Lckup;

    .line 138
    .line 139
    .line 140
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 141
    move-result-object p0

    .line 142
    .line 143
    check-cast p0, Llff;

    .line 144
    .line 145
    iget-object v0, p1, Llld;->a:Ljava/lang/String;

    .line 146
    .line 147
    if-nez v0, :cond_4

    .line 148
    return-void

    .line 149
    .line 150
    :cond_4
    iget-object v1, p0, Llff;->g:Lckup;

    .line 151
    .line 152
    .line 153
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 154
    move-result-object v1

    .line 155
    .line 156
    check-cast v1, Lnav;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v0}, Lnav;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 160
    move-result-object v0

    .line 161
    .line 162
    iget-object v1, p0, Llff;->p:Ljava/util/concurrent/Executor;

    .line 163
    .line 164
    new-instance v2, Lled;

    .line 165
    .line 166
    .line 167
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 168
    .line 169
    new-instance v3, Llef;

    .line 170
    .line 171
    .line 172
    invoke-direct {v3, p0, p1}, Llef;-><init>(Llff;Llld;)V

    .line 173
    .line 174
    sget-object p0, Lblil;->a:Ljava/lang/Runnable;

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v1, v2, v3, p0}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 178
    return-void
.end method

.method public final f(Lllc;)Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lldp;->c:Lckup;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Llho;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p1}, Llho;->e(Lllc;)Z

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    iget-object v1, p1, Lllc;->i:Lawjm;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    check-cast v0, Llho;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Llho;->c(Lawjm;)Z

    .line 27
    move-result v0

    .line 28
    .line 29
    iget-boolean v1, p1, Lllc;->k:Z

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Lldp;->e:Lckup;

    .line 36
    .line 37
    .line 38
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    check-cast p0, Llff;

    .line 42
    .line 43
    iget-object v0, p0, Llff;->z:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    new-instance v1, Llfd;

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, p0, p1}, Llfd;-><init>(Llff;Lllc;)V

    .line 51
    .line 52
    iget-object p0, p0, Llff;->p:Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 56
    goto :goto_0

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {p0}, Llff;->c()Ljava/util/List;

    .line 60
    move-result-object p0

    .line 61
    const/4 v0, 0x0

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p0, v0}, Lllc;->c(Ljava/util/List;Llgz;)V

    .line 65
    :goto_0
    return v2

    .line 66
    :cond_1
    const/4 p0, 0x0

    .line 67
    return p0

    .line 68
    :cond_2
    return v2
.end method
