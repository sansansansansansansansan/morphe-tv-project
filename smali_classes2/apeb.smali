.class public final Lapeb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lakct;


# instance fields
.field public final a:Lcntx;

.field public final b:Lclid;

.field public final c:Lakhq;

.field private final d:Lwjp;

.field private final e:Lakiq;

.field private final f:Ljava/util/LinkedHashMap;

.field private final g:Ljava/util/List;

.field private h:Lcmeq;

.field private final i:Lbjzl;

.field private final j:Lbjzl;

.field private final k:Lbjzl;

.field private final l:Lcnhl;

.field private final m:Larzz;


# direct methods
.method public constructor <init>(Larzz;Lcntx;Lwjp;Lclid;Lakiq;Lakhq;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lapeb;->m:Larzz;

    .line 23
    .line 24
    iput-object p2, p0, Lapeb;->a:Lcntx;

    .line 25
    .line 26
    iput-object p3, p0, Lapeb;->d:Lwjp;

    .line 27
    .line 28
    iput-object p4, p0, Lapeb;->b:Lclid;

    .line 29
    .line 30
    iput-object p5, p0, Lapeb;->e:Lakiq;

    .line 31
    .line 32
    iput-object p6, p0, Lapeb;->c:Lakhq;

    .line 33
    .line 34
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lapeb;->f:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    new-instance p1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lapeb;->g:Ljava/util/List;

    .line 47
    .line 48
    new-instance p1, Lapdr;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Lapdr;-><init>(Lapeb;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lapeb;->i:Lbjzl;

    .line 61
    .line 62
    new-instance p1, Lapds;

    .line 63
    .line 64
    invoke-direct {p1, p0}, Lapds;-><init>(Lapeb;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lapeb;->j:Lbjzl;

    .line 75
    .line 76
    new-instance p1, Lapdt;

    .line 77
    .line 78
    invoke-direct {p1, p0}, Lapdt;-><init>(Lapeb;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lapeb;->k:Lbjzl;

    .line 89
    .line 90
    new-instance p1, Lapdu;

    .line 91
    .line 92
    invoke-direct {p1, p0}, Lapdu;-><init>(Lapeb;)V

    .line 93
    .line 94
    .line 95
    new-instance p2, Lcnhw;

    .line 96
    .line 97
    invoke-direct {p2, p1}, Lcnhw;-><init>(Lcnmw;)V

    .line 98
    .line 99
    .line 100
    iput-object p2, p0, Lapeb;->l:Lcnhl;

    .line 101
    .line 102
    return-void
.end method

.method private final g()V
    .locals 9

    .line 1
    iget-object v0, p0, Lapeb;->f:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lapeb;->d:Lwjp;

    .line 4
    .line 5
    invoke-interface {v1}, Lwjp;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Ljava/util/Map$Entry;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    int-to-long v5, v5

    .line 34
    iget-object v7, p0, Lapeb;->j:Lbjzl;

    .line 35
    .line 36
    invoke-interface {v7}, Lbjzl;->hC()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    check-cast v7, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v7

    .line 46
    cmp-long v5, v5, v7

    .line 47
    .line 48
    if-gez v5, :cond_0

    .line 49
    .line 50
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    cmp-long v4, v1, v4

    .line 61
    .line 62
    if-gez v4, :cond_0

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    :goto_1
    return-void
.end method

.method private final declared-synchronized h(Lbuop;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lapeb;->g:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lapeb;->h:Lcmeq;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lapeb;->e:Lakiq;

    .line 12
    .line 13
    new-instance v1, Lakin;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lakiq;->a:Lcnge;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lcmds;->I(Lcmfq;)Lcmds;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcmds;->r()Lcmds;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v1, Lapdn;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lapdn;-><init>(Lapeb;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lapdq;

    .line 34
    .line 35
    invoke-direct {v2, v1}, Lapdq;-><init>(Lcnnh;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v2}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lapeb;->h:Lcmeq;

    .line 43
    .line 44
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget-object v0, p0, Lapeb;->k:Lbjzl;

    .line 49
    .line 50
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-lt p1, v0, :cond_1

    .line 61
    .line 62
    iget-object p1, p0, Lapeb;->a:Lcntx;

    .line 63
    .line 64
    new-instance v0, Lapea;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-direct {v0, p0, v1}, Lapea;-><init>(Lapeb;Lcnle;)V

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x3

    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-static {p1, v2, v0, v1}, Lcnso;->d(Lcntx;ILcnnl;I)Lcnuf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    monitor-exit p0

    .line 76
    return-void

    .line 77
    :cond_1
    monitor-exit p0

    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw p1
.end method

.method private final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lapeb;->l:Lcnhl;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhl;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private static final j(Lakcs;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lakcs;->b()Lakcq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lakcq;->b()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    invoke-virtual {p0}, Lakcs;->b()Lakcq;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lakcq;->c()Lakcr;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lakch;

    .line 22
    .line 23
    iget p0, p0, Lakch;->b:I

    .line 24
    .line 25
    return p0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lakcq;->a()[B

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    array-length p0, p0

    .line 31
    return p0
.end method


# virtual methods
.method public final declared-synchronized a(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lbuop;->a:Lbuop;

    .line 3
    .line 4
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lbuoo;

    .line 9
    .line 10
    invoke-static {v0}, Lbtpy;->a(Lbuoo;)Lbtpz;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x5

    .line 15
    invoke-virtual {v0, v1}, Lbtpz;->h(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lbtpz;->c(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lbtpz;->a()Lbuop;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0, p1}, Lapeb;->h(Lbuop;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p1
.end method

.method public final declared-synchronized b(Ljava/lang/String;Lakcs;I)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Lakcs;->c()Lakcv;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lapeb;->d:Lwjp;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lakcv;->k(Lwjp;)Z

    .line 12
    .line 13
    .line 14
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    sget-object v0, Lbuop;->a:Lbuop;

    .line 20
    .line 21
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lbuoo;

    .line 26
    .line 27
    invoke-static {v0}, Lbtpy;->a(Lbuoo;)Lbtpz;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-virtual {v0, v2}, Lbtpz;->h(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p3}, Lbtpz;->c(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Lakcs;->c()Lakcv;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p3}, Lakcv;->h()Lj$/util/Optional;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    new-instance v2, Lapdv;

    .line 47
    .line 48
    invoke-direct {v2, v0}, Lapdv;-><init>(Lbtpz;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Lapdw;

    .line 52
    .line 53
    invoke-direct {v3, v2}, Lapdw;-><init>(Lcnnh;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v4, 0x1

    .line 61
    if-ne v4, v2, :cond_1

    .line 62
    .line 63
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    iget-object v2, v3, Lapdw;->a:Lcnnh;

    .line 68
    .line 69
    invoke-interface {v2, p3}, Lcnnh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {p2}, Lakcs;->f()Z

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    if-nez p3, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0}, Lbtpz;->f()V

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-static {p2}, Lapeb;->j(Lakcs;)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-virtual {v0, p2}, Lbtpz;->d(I)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lapeb;->i()Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_3

    .line 93
    .line 94
    invoke-static {p1}, Lbjzu;->a(Ljava/lang/CharSequence;)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    invoke-virtual {v0, p2}, Lbtpz;->b(I)V

    .line 99
    .line 100
    .line 101
    :cond_3
    invoke-virtual {v0}, Lbtpz;->a()Lbuop;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-direct {p0, p2}, Lapeb;->h(Lbuop;)V

    .line 106
    .line 107
    .line 108
    iget-object p2, p0, Lapeb;->f:Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    if-eqz p3, :cond_4

    .line 115
    .line 116
    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    :cond_4
    invoke-direct {p0}, Lapeb;->g()V

    .line 120
    .line 121
    .line 122
    invoke-interface {v1}, Lwjp;->b()J

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    iget-object p3, p0, Lapeb;->i:Lbjzl;

    .line 127
    .line 128
    invoke-interface {p3}, Lbjzl;->hC()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    check-cast p3, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 138
    .line 139
    .line 140
    move-result-wide v2

    .line 141
    add-long/2addr v0, v2

    .line 142
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    .line 148
    .line 149
    monitor-exit p0

    .line 150
    return-void

    .line 151
    :catchall_0
    move-exception p1

    .line 152
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 153
    throw p1
.end method

.method public final declared-synchronized c(Ljava/lang/String;Lakcs;IZ)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lbuop;->a:Lbuop;

    .line 9
    .line 10
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lbuoo;

    .line 15
    .line 16
    invoke-static {v0}, Lbtpy;->a(Lbuoo;)Lbtpz;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-virtual {v0, v1}, Lbtpz;->h(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lbtpz;->g(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Lbtpz;->c(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lakcs;->c()Lakcv;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-virtual {p3}, Lakcv;->h()Lj$/util/Optional;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    new-instance v1, Lapdx;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Lapdx;-><init>(Lbtpz;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lapdy;

    .line 44
    .line 45
    invoke-direct {v2, v1}, Lapdy;-><init>(Lcnnh;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v3, 0x1

    .line 53
    if-ne v3, v1, :cond_0

    .line 54
    .line 55
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    iget-object v1, v2, Lapdy;->a:Lcnnh;

    .line 60
    .line 61
    invoke-interface {v1, p3}, Lcnnh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_0
    if-eqz p4, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0}, Lbtpz;->f()V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-static {p2}, Lapeb;->j(Lakcs;)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-virtual {v0, p2}, Lbtpz;->d(I)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lapeb;->i()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_2

    .line 81
    .line 82
    invoke-static {p1}, Lbjzu;->a(Ljava/lang/CharSequence;)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-virtual {v0, p1}, Lbtpz;->b(I)V

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-virtual {v0}, Lbtpz;->a()Lbuop;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-direct {p0, p1}, Lapeb;->h(Lbuop;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    monitor-exit p0

    .line 97
    return-void

    .line 98
    :catchall_0
    move-exception p1

    .line 99
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    throw p1
.end method

.method public final declared-synchronized d(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lakic;->a:I

    .line 3
    .line 4
    iget-object v0, p0, Lapeb;->c:Lakhq;

    .line 5
    .line 6
    const v1, 0x40011e7b

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Lakhq;->j(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lbuop;->a:Lbuop;

    .line 16
    .line 17
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lbuoo;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v1, Lbtpz;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lbtpz;-><init>(Lbuoo;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x6

    .line 32
    invoke-virtual {v1, v0}, Lbtpz;->h(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lbtpz;->c(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lbtpz;->a()Lbuop;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p0, p1}, Lapeb;->h(Lbuop;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :cond_0
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw p1
.end method

.method public final declared-synchronized e(Ljava/lang/String;Lakcs;I)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lapeb;->g()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lapeb;->f:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Long;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lapeb;->d:Lwjp;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    invoke-interface {v2}, Lwjp;->b()J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    cmp-long v0, v5, v3

    .line 30
    .line 31
    if-gez v0, :cond_0

    .line 32
    .line 33
    move v0, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    :goto_1
    sget-object v2, Lbuop;->a:Lbuop;

    .line 43
    .line 44
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lbuoo;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v3, Lbtpz;

    .line 54
    .line 55
    invoke-direct {v3, v2}, Lbtpz;-><init>(Lbuoo;)V

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    invoke-virtual {v3, v2}, Lbtpz;->h(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v0, v2}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eq v1, v0, :cond_2

    .line 71
    .line 72
    const/4 v0, 0x3

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/4 v0, 0x4

    .line 75
    :goto_2
    invoke-virtual {v3, v0}, Lbtpz;->g(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, p3}, Lbtpz;->c(I)V

    .line 79
    .line 80
    .line 81
    move-object p3, p2

    .line 82
    check-cast p3, Lakcg;

    .line 83
    .line 84
    iget-object p3, p3, Lakcg;->b:Lakcv;

    .line 85
    .line 86
    invoke-virtual {p3}, Lakcv;->h()Lj$/util/Optional;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    new-instance v0, Lapdo;

    .line 91
    .line 92
    invoke-direct {v0, v3}, Lapdo;-><init>(Lbtpz;)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Lapdp;

    .line 96
    .line 97
    invoke-direct {v2, v0}, Lapdp;-><init>(Lcnnh;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-ne v1, v0, :cond_3

    .line 105
    .line 106
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    iget-object v0, v2, Lapdp;->a:Lcnnh;

    .line 111
    .line 112
    invoke-interface {v0, p3}, Lcnnh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :cond_3
    invoke-static {p2}, Lapeb;->j(Lakcs;)I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    invoke-virtual {v3, p2}, Lbtpz;->d(I)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0}, Lapeb;->i()Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-eqz p2, :cond_4

    .line 127
    .line 128
    invoke-static {p1}, Lbjzu;->a(Ljava/lang/CharSequence;)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    invoke-virtual {v3, p1}, Lbtpz;->b(I)V

    .line 133
    .line 134
    .line 135
    :cond_4
    invoke-virtual {v3}, Lbtpz;->a()Lbuop;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-direct {p0, p1}, Lapeb;->h(Lbuop;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    .line 141
    .line 142
    monitor-exit p0

    .line 143
    return-void

    .line 144
    :catchall_0
    move-exception p1

    .line 145
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    throw p1
.end method

.method public final declared-synchronized f()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lapeb;->g:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    sget-object v1, Lbtyc;->a:Lbtyc;

    .line 13
    .line 14
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lbtya;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v2, Lbuor;->a:Lbuor;

    .line 24
    .line 25
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lbuoq;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v3, v2, Lbuoq;->instance:Lbnil;

    .line 35
    .line 36
    check-cast v3, Lbuor;

    .line 37
    .line 38
    iget-object v3, v3, Lbuor;->b:Lbnjc;

    .line 39
    .line 40
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v3, v2, Lbuoq;->instance:Lbnil;

    .line 51
    .line 52
    check-cast v3, Lbuor;

    .line 53
    .line 54
    iget-object v4, v3, Lbuor;->b:Lbnjc;

    .line 55
    .line 56
    invoke-interface {v4}, Lbnjc;->c()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-nez v5, :cond_1

    .line 61
    .line 62
    invoke-static {v4}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iput-object v4, v3, Lbuor;->b:Lbnjc;

    .line 67
    .line 68
    :cond_1
    iget-object v3, v3, Lbuor;->b:Lbnjc;

    .line 69
    .line 70
    invoke-static {v0, v3}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    check-cast v2, Lbuor;

    .line 81
    .line 82
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 83
    .line 84
    .line 85
    iget-object v3, v1, Lbtya;->instance:Lbnil;

    .line 86
    .line 87
    check-cast v3, Lbtyc;

    .line 88
    .line 89
    iput-object v2, v3, Lbtyc;->d:Ljava/lang/Object;

    .line 90
    .line 91
    const/16 v2, 0x1f9

    .line 92
    .line 93
    iput v2, v3, Lbtyc;->c:I

    .line 94
    .line 95
    invoke-static {v1}, Lbqgi;->a(Lbtya;)Lbtyc;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object v2, p0, Lapeb;->m:Larzz;

    .line 100
    .line 101
    invoke-virtual {v2, v1}, Larzz;->a(Lbtyc;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    .line 107
    monitor-exit p0

    .line 108
    return-void

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    throw v0
.end method
