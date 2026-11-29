.class public final Lajyg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcntx;

.field public final b:Lcohi;

.field public c:Z

.field public final d:Lajxy;

.field private e:Lakei;

.field private final f:Lajtf;

.field private final g:Lajwv;

.field private final h:Lakaa;

.field private final i:Ljava/util/concurrent/Executor;

.field private final j:Lakcn;

.field private final k:Lwjp;

.field private final l:Lakct;

.field private final m:Lajwr;

.field private final n:Ljava/util/Set;

.field private final o:Ljava/util/Set;

.field private final p:Lajst;

.field private final q:Lbjmc;

.field private r:Lajwa;


# direct methods
.method public constructor <init>(Lakei;Lajtf;Lajwv;Lakaa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lajyg;->e:Lakei;

    .line 5
    .line 6
    iput-object p2, p0, Lajyg;->f:Lajtf;

    .line 7
    .line 8
    iput-object p3, p0, Lajyg;->g:Lajwv;

    .line 9
    .line 10
    iput-object p4, p0, Lajyg;->h:Lakaa;

    .line 11
    .line 12
    invoke-virtual {p4, p1}, Lakaa;->H(Lakdy;)Lcntx;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lajyg;->a:Lcntx;

    .line 17
    .line 18
    iget-object p1, p0, Lajyg;->e:Lakei;

    .line 19
    .line 20
    invoke-virtual {p4, p1}, Lakaa;->G(Lakdy;)Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lajyg;->i:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    move-object p1, p4

    .line 27
    check-cast p1, Lajze;

    .line 28
    .line 29
    iget-object p2, p1, Lajze;->i:Lakcn;

    .line 30
    .line 31
    iput-object p2, p0, Lajyg;->j:Lakcn;

    .line 32
    .line 33
    iget-object p2, p1, Lajze;->d:Lwjp;

    .line 34
    .line 35
    iput-object p2, p0, Lajyg;->k:Lwjp;

    .line 36
    .line 37
    iget-object p1, p1, Lajze;->j:Lj$/util/Optional;

    .line 38
    .line 39
    invoke-static {p1}, Lcnos;->a(Lj$/util/Optional;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lakct;

    .line 44
    .line 45
    iput-object p1, p0, Lajyg;->l:Lakct;

    .line 46
    .line 47
    new-instance p1, Lajwr;

    .line 48
    .line 49
    invoke-direct {p1, p4}, Lajwr;-><init>(Lakaa;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lajyg;->m:Lajwr;

    .line 53
    .line 54
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lajyg;->n:Ljava/util/Set;

    .line 60
    .line 61
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lajyg;->o:Ljava/util/Set;

    .line 67
    .line 68
    check-cast p4, Lajze;

    .line 69
    .line 70
    iget-object p1, p4, Lajze;->w:Lajst;

    .line 71
    .line 72
    iput-object p1, p0, Lajyg;->p:Lajst;

    .line 73
    .line 74
    new-instance p1, Lbjmc;

    .line 75
    .line 76
    invoke-direct {p1}, Lbjmc;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lajyg;->q:Lbjmc;

    .line 80
    .line 81
    new-instance p1, Lcohm;

    .line 82
    .line 83
    const/4 p2, 0x1

    .line 84
    invoke-direct {p1, p2}, Lcohm;-><init>(Z)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lajyg;->b:Lcohi;

    .line 88
    .line 89
    iput-boolean p2, p0, Lajyg;->c:Z

    .line 90
    .line 91
    new-instance p1, Lajxy;

    .line 92
    .line 93
    invoke-direct {p1, p0}, Lajxy;-><init>(Lajyg;)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lajyg;->d:Lajxy;

    .line 97
    .line 98
    return-void
.end method

.method private final l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lajyg;->b:Lcohi;

    .line 2
    .line 3
    invoke-interface {v0}, Lcohi;->c()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lajyg;->c:Z

    .line 8
    .line 9
    iget-object v0, p0, Lajyg;->o:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, p0, Lajyg;->p:Lajst;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v3, v3, Lajst;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lajss;

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {v2}, Lajss;->a()Lavr;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {v2}, Lavr;->c()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a(Lakcy;Lakcx;Lakcs;Ljava/lang/String;ZZLcnle;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p7, Lajxp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p7

    .line 6
    check-cast v0, Lajxp;

    .line 7
    .line 8
    iget v1, v0, Lajxp;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lajxp;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lajxp;

    .line 21
    .line 22
    invoke-direct {v0, p0, p7}, Lajxp;-><init>(Lajyg;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p7, v0, Lajxp;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lajxp;->g:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-boolean p6, v0, Lajxp;->d:Z

    .line 37
    .line 38
    iget-boolean p5, v0, Lajxp;->c:Z

    .line 39
    .line 40
    iget-object p4, v0, Lajxp;->h:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p3, v0, Lajxp;->b:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object p1, v0, Lajxp;->a:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {p7}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    invoke-static {p7}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, v0, Lajxp;->a:Ljava/lang/Object;

    .line 62
    .line 63
    iput-object p3, v0, Lajxp;->b:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object p4, v0, Lajxp;->h:Ljava/lang/String;

    .line 66
    .line 67
    iput-boolean p5, v0, Lajxp;->c:Z

    .line 68
    .line 69
    iput-boolean p6, v0, Lajxp;->d:Z

    .line 70
    .line 71
    iput v3, v0, Lajxp;->g:I

    .line 72
    .line 73
    invoke-virtual {p0, p3, p1, p2, v0}, Lajyg;->h(Lakcs;Lakcy;Lakcx;Lcnle;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p7

    .line 77
    if-eq p7, v1, :cond_6

    .line 78
    .line 79
    :goto_1
    check-cast p7, Lajxn;

    .line 80
    .line 81
    if-nez p7, :cond_3

    .line 82
    .line 83
    sget-object p0, Lajxo;->c:Lajxo;

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_3
    iget-object p2, p0, Lajyg;->j:Lakcn;

    .line 87
    .line 88
    iget-object v0, p7, Lajxn;->b:Lakcv;

    .line 89
    .line 90
    iget-object p7, p7, Lajxn;->a:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {p7, v0, p2, p4}, Lajwz;->d(Ljava/lang/Object;Lakcv;Lakcn;Ljava/lang/String;)Lakee;

    .line 93
    .line 94
    .line 95
    move-result-object p7

    .line 96
    iget-object v0, p0, Lajyg;->n:Ljava/util/Set;

    .line 97
    .line 98
    invoke-interface {v0, p4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lajyg;->l:Lakct;

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    invoke-interface {p2}, Lakcn;->a()I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    check-cast p3, Lakcs;

    .line 110
    .line 111
    invoke-interface {v0, p4, p3, p2, p5}, Lakct;->c(Ljava/lang/String;Lakcs;IZ)V

    .line 112
    .line 113
    .line 114
    :cond_4
    iget-object p2, p0, Lajyg;->m:Lajwr;

    .line 115
    .line 116
    invoke-virtual {p2, p1, p7}, Lajwr;->b(Lakdy;Lakee;)V

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Lajyg;->f:Lajtf;

    .line 120
    .line 121
    check-cast p7, Lakcd;

    .line 122
    .line 123
    iget-object p1, p7, Lakcd;->a:Laked;

    .line 124
    .line 125
    invoke-interface {p0, p1}, Lajtf;->c(Laked;)V

    .line 126
    .line 127
    .line 128
    if-eqz p6, :cond_5

    .line 129
    .line 130
    sget-object p0, Lajxo;->b:Lajxo;

    .line 131
    .line 132
    return-object p0

    .line 133
    :cond_5
    sget-object p0, Lajxo;->a:Lajxo;

    .line 134
    .line 135
    return-object p0

    .line 136
    :cond_6
    return-object v1
.end method

.method public final b(Lcnle;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lajxq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lajxq;

    .line 7
    .line 8
    iget v1, v0, Lajxq;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lajxq;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lajxq;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lajxq;-><init>(Lajyg;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lajxq;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lajxq;->g:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object v2, v0, Lajxq;->d:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v4, v0, Lajxq;->c:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v5, v0, Lajxq;->b:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v6, v0, Lajxq;->a:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lajyg;->e:Lakei;

    .line 60
    .line 61
    instance-of v2, p1, Lakcy;

    .line 62
    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_3
    move-object v2, p1

    .line 67
    check-cast v2, Lakcy;

    .line 68
    .line 69
    invoke-interface {v2}, Lakcy;->R()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-instance v4, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    move-object v6, p1

    .line 83
    move-object v5, v4

    .line 84
    move-object v4, v2

    .line 85
    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_6

    .line 90
    .line 91
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    move-object p1, v2

    .line 96
    check-cast p1, Lakcx;

    .line 97
    .line 98
    move-object v7, v6

    .line 99
    check-cast v7, Lakcy;

    .line 100
    .line 101
    iput-object v6, v0, Lajxq;->a:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v5, v0, Lajxq;->b:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object v4, v0, Lajxq;->c:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v2, v0, Lajxq;->d:Ljava/lang/Object;

    .line 108
    .line 109
    iput v3, v0, Lajxq;->g:I

    .line 110
    .line 111
    invoke-virtual {p0, v7, p1, v0}, Lajyg;->f(Lakcy;Lakcx;Lcnle;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v1, :cond_5

    .line 116
    .line 117
    return-object v1

    .line 118
    :cond_5
    :goto_2
    sget-object v7, Lajxo;->a:Lajxo;

    .line 119
    .line 120
    if-ne p1, v7, :cond_4

    .line 121
    .line 122
    invoke-interface {v5, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_6
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-nez p1, :cond_7

    .line 131
    .line 132
    iget-object p0, p0, Lajyg;->e:Lakei;

    .line 133
    .line 134
    return-object p0

    .line 135
    :cond_7
    check-cast v6, Lakcy;

    .line 136
    .line 137
    invoke-interface {v6}, Lakcy;->R()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-ne p1, p0, :cond_8

    .line 146
    .line 147
    const/4 p0, 0x0

    .line 148
    return-object p0

    .line 149
    :cond_8
    invoke-interface {v6, v5}, Lakcy;->P(Ljava/util/List;)Lakcy;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0
.end method

.method public final c(Lakds;ZLcnle;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lajxr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lajxr;

    .line 7
    .line 8
    iget v1, v0, Lajxr;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lajxr;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lajxr;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lajxr;-><init>(Lajyg;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    move-object v7, v0

    .line 26
    iget-object p3, v7, Lajxr;->a:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 29
    .line 30
    iget v1, v7, Lajxr;->c:I

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    if-eq v1, v2, :cond_2

    .line 36
    .line 37
    const/4 p0, 0x2

    .line 38
    if-ne v1, p0, :cond_1

    .line 39
    .line 40
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    check-cast p3, Lakee;

    .line 44
    .line 45
    new-instance p0, Lakdw;

    .line 46
    .line 47
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object p1, Lcnjk;->a:Lcnjk;

    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    const/16 v0, 0xc

    .line 54
    .line 55
    invoke-direct {p0, p3, p1, p2, v0}, Lakdw;-><init>(Lakee;Ljava/util/List;Ljava/util/List;I)V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_2
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object p3

    .line 71
    :cond_3
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p3, p0, Lajyg;->e:Lakei;

    .line 75
    .line 76
    invoke-interface {p3}, Lakei;->F()Z

    .line 77
    .line 78
    .line 79
    move p3, v2

    .line 80
    iget-object v2, p0, Lajyg;->i:Ljava/util/concurrent/Executor;

    .line 81
    .line 82
    sget-object v1, Lajwz;->a:Lajwz;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object v3, p0, Lajyg;->e:Lakei;

    .line 88
    .line 89
    iget-object v6, p0, Lajyg;->j:Lakcn;

    .line 90
    .line 91
    iput p3, v7, Lajxr;->c:I

    .line 92
    .line 93
    move-object v4, p1

    .line 94
    move v5, p2

    .line 95
    invoke-virtual/range {v1 .. v7}, Lajwz;->a(Ljava/util/concurrent/Executor;Lakdy;Lakds;ZLakcn;Lcnle;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-ne p0, v0, :cond_4

    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_4
    return-object p0
.end method

.method public final d(Lakds;ZLcnle;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lajxt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lajxt;

    .line 7
    .line 8
    iget v1, v0, Lajxt;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lajxt;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lajxt;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lajxt;-><init>(Lajyg;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lajxt;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lajxt;->e:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-boolean p2, v0, Lajxt;->b:Z

    .line 37
    .line 38
    iget-object p1, v0, Lajxt;->a:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p3, p0, Lajyg;->m:Lajwr;

    .line 56
    .line 57
    iget-object v2, p0, Lajyg;->e:Lakei;

    .line 58
    .line 59
    invoke-virtual {p3, v2, p1}, Lajwr;->d(Lakdy;Lakds;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, v0, Lajxt;->a:Ljava/lang/Object;

    .line 63
    .line 64
    iput-boolean p2, v0, Lajxt;->b:Z

    .line 65
    .line 66
    iput v3, v0, Lajxt;->e:I

    .line 67
    .line 68
    invoke-virtual {p0, p1, p2, v0}, Lajyg;->c(Lakds;ZLcnle;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    if-eq p3, v1, :cond_13

    .line 73
    .line 74
    :goto_1
    iget-object v0, p0, Lajyg;->p:Lajst;

    .line 75
    .line 76
    check-cast p3, Lakdw;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    iget-object v1, p3, Lakdw;->c:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v2}, Lakwo;->f(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v4, v0, Lajst;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 105
    .line 106
    new-instance v5, Lajsp;

    .line 107
    .line 108
    invoke-direct {v5, v2}, Lajsp;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance v6, Lajsq;

    .line 112
    .line 113
    invoke-direct {v6, v5}, Lajsq;-><init>(Lcnnh;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v4, v2, v6}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    check-cast v2, Lajss;

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    iget-object v1, p0, Lajyg;->o:Ljava/util/Set;

    .line 127
    .line 128
    iget-object v2, p3, Lakdw;->c:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 131
    .line 132
    .line 133
    iget-object v2, p3, Lakdw;->b:Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    const/4 v5, 0x0

    .line 144
    if-eqz v4, :cond_5

    .line 145
    .line 146
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Lakdj;

    .line 151
    .line 152
    iget-object v4, v4, Lakdj;->c:Ljava/lang/String;

    .line 153
    .line 154
    invoke-interface {v1, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_4

    .line 159
    .line 160
    if-eqz v0, :cond_4

    .line 161
    .line 162
    iget-object v6, v0, Lajst;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 163
    .line 164
    invoke-virtual {v6, v4}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    check-cast v4, Lajss;

    .line 169
    .line 170
    if-eqz v4, :cond_4

    .line 171
    .line 172
    invoke-virtual {v4}, Lajss;->a()Lavr;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    if-eqz v4, :cond_4

    .line 177
    .line 178
    invoke-virtual {v4, v5}, Lavr;->b(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_5
    iget-boolean v0, p3, Lakdw;->d:Z

    .line 183
    .line 184
    if-eqz v0, :cond_6

    .line 185
    .line 186
    goto/16 :goto_5

    .line 187
    .line 188
    :cond_6
    iget-object v6, p3, Lakdw;->a:Lakee;

    .line 189
    .line 190
    invoke-virtual {v6}, Lakee;->g()Z

    .line 191
    .line 192
    .line 193
    move-result p3

    .line 194
    if-nez p3, :cond_7

    .line 195
    .line 196
    invoke-virtual {v6}, Lakee;->a()Lakeb;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Lakck;

    .line 201
    .line 202
    iget-object p1, p1, Lakck;->a:Lakek;

    .line 203
    .line 204
    invoke-virtual {p0, p1}, Lajyg;->k(Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    sget-object p0, Lcnid;->a:Lcnid;

    .line 208
    .line 209
    return-object p0

    .line 210
    :cond_7
    invoke-virtual {v6}, Lakee;->c()Laked;

    .line 211
    .line 212
    .line 213
    move-result-object p3

    .line 214
    check-cast p3, Lakcl;

    .line 215
    .line 216
    iget-object p3, p3, Lakcl;->a:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p3, Lcom/google/protobuf/MessageLite;

    .line 219
    .line 220
    if-nez p3, :cond_8

    .line 221
    .line 222
    new-instance p1, Lakek;

    .line 223
    .line 224
    const-string p2, "unexpected empty response"

    .line 225
    .line 226
    invoke-direct {p1, p2}, Lakek;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, p1}, Lajyg;->k(Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    invoke-direct {p0}, Lajyg;->l()V

    .line 233
    .line 234
    .line 235
    sget-object p0, Lcnid;->a:Lcnid;

    .line 236
    .line 237
    return-object p0

    .line 238
    :cond_8
    if-eqz p2, :cond_9

    .line 239
    .line 240
    iget-object p0, p0, Lajyg;->f:Lajtf;

    .line 241
    .line 242
    invoke-virtual {v6}, Lakee;->c()Laked;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-interface {p0, p1}, Lajtf;->c(Laked;)V

    .line 247
    .line 248
    .line 249
    sget-object p0, Lcnid;->a:Lcnid;

    .line 250
    .line 251
    return-object p0

    .line 252
    :cond_9
    invoke-virtual {v6}, Lakee;->c()Laked;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    check-cast p2, Lakcl;

    .line 257
    .line 258
    iget-object p2, p2, Lakcl;->b:Lakcv;

    .line 259
    .line 260
    iget-object v0, p0, Lajyg;->e:Lakei;

    .line 261
    .line 262
    invoke-interface {v0}, Lakei;->l()Lbnsl;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    if-eqz p2, :cond_a

    .line 267
    .line 268
    if-eqz v7, :cond_a

    .line 269
    .line 270
    invoke-virtual {p2}, Lakcv;->e()Lakcu;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    move-object v0, p2

    .line 275
    check-cast v0, Lakci;

    .line 276
    .line 277
    iput-object v7, v0, Lakci;->c:Lbnsl;

    .line 278
    .line 279
    invoke-virtual {p2}, Lakcu;->a()Lakcv;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    :cond_a
    move-object v8, p2

    .line 284
    iget-object p2, p0, Lajyg;->e:Lakei;

    .line 285
    .line 286
    invoke-interface {p2}, Lakei;->G()Z

    .line 287
    .line 288
    .line 289
    move-result p2

    .line 290
    if-eqz p2, :cond_10

    .line 291
    .line 292
    if-eqz v8, :cond_10

    .line 293
    .line 294
    iget-object p2, p0, Lajyg;->j:Lakcn;

    .line 295
    .line 296
    invoke-interface {p2}, Lakcn;->h()Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_b

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_b
    iget-object v0, p0, Lajyg;->e:Lakei;

    .line 304
    .line 305
    instance-of v1, v0, Lakcy;

    .line 306
    .line 307
    if-nez v1, :cond_c

    .line 308
    .line 309
    const/4 p1, 0x6

    .line 310
    const-string p2, "StreamOrchestrator: unwrapAndCacheResponse called for non-CacheableStreamingRequest. This is unexpected and caching will be skipped."

    .line 311
    .line 312
    invoke-static {p1, p2, v5}, Laktn;->c(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_c
    check-cast v0, Lakcy;

    .line 317
    .line 318
    invoke-interface {v0, p3}, Lakcy;->g(Ljava/lang/Object;)Lakcw;

    .line 319
    .line 320
    .line 321
    move-result-object p3

    .line 322
    iget-object v0, p3, Lakcw;->a:Ljava/lang/String;

    .line 323
    .line 324
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-eqz v1, :cond_d

    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_d
    new-instance v1, Lajxl;

    .line 332
    .line 333
    invoke-direct {v1, p3}, Lajxl;-><init>(Lakcw;)V

    .line 334
    .line 335
    .line 336
    new-instance p3, Lajxm;

    .line 337
    .line 338
    check-cast p1, Lakds;

    .line 339
    .line 340
    invoke-direct {p3, p1}, Lajxm;-><init>(Lakds;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v8, v1, p3}, Lakcs;->d(Lakcv;Ljava/util/function/Supplier;Ljava/util/function/IntSupplier;)Lakcs;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    invoke-interface {p2, v0, p1}, Lakcn;->f(Ljava/lang/String;Lakcs;)V

    .line 348
    .line 349
    .line 350
    iget-object p3, p0, Lajyg;->n:Ljava/util/Set;

    .line 351
    .line 352
    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result p3

    .line 356
    if-nez p3, :cond_e

    .line 357
    .line 358
    iget-object p3, p0, Lajyg;->l:Lakct;

    .line 359
    .line 360
    if-eqz p3, :cond_e

    .line 361
    .line 362
    invoke-interface {p2}, Lakcn;->a()I

    .line 363
    .line 364
    .line 365
    move-result p2

    .line 366
    invoke-interface {p3, v0, p1, p2}, Lakct;->e(Ljava/lang/String;Lakcs;I)V

    .line 367
    .line 368
    .line 369
    :cond_e
    move-object v5, v0

    .line 370
    :goto_4
    if-eqz v5, :cond_10

    .line 371
    .line 372
    iget-object p1, p0, Lajyg;->n:Ljava/util/Set;

    .line 373
    .line 374
    invoke-interface {p1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result p1

    .line 378
    if-nez p1, :cond_f

    .line 379
    .line 380
    goto :goto_6

    .line 381
    :cond_f
    :goto_5
    sget-object p0, Lcnid;->a:Lcnid;

    .line 382
    .line 383
    return-object p0

    .line 384
    :cond_10
    :goto_6
    iget-object p1, p0, Lajyg;->f:Lajtf;

    .line 385
    .line 386
    if-eqz v5, :cond_11

    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_11
    const/4 v3, 0x0

    .line 390
    :goto_7
    move v9, v3

    .line 391
    iget-object v10, p0, Lajyg;->j:Lakcn;

    .line 392
    .line 393
    if-nez v5, :cond_12

    .line 394
    .line 395
    const-string v5, ""

    .line 396
    .line 397
    :cond_12
    move-object v11, v5

    .line 398
    invoke-static/range {v6 .. v11}, Lajwz;->e(Lakee;Lbnsl;Lakcv;ZLakcn;Ljava/lang/String;)Lakee;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    invoke-virtual {p0}, Lakee;->c()Laked;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    invoke-interface {p1, p0}, Lajtf;->c(Laked;)V

    .line 407
    .line 408
    .line 409
    sget-object p0, Lcnid;->a:Lcnid;

    .line 410
    .line 411
    return-object p0

    .line 412
    :cond_13
    return-object v1
.end method

.method public final e(Lakcy;Lakcx;Lakcs;Ljava/lang/String;ZLcnle;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p6, Lajxu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lajxu;

    .line 7
    .line 8
    iget v1, v0, Lajxu;->h:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lajxu;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lajxu;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Lajxu;-><init>(Lajyg;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    move-object v8, v0

    .line 26
    iget-object p6, v8, Lajxu;->f:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 29
    .line 30
    iget v1, v8, Lajxu;->h:I

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v4, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    invoke-static {p6}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object p6

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    iget p1, v8, Lajxu;->e:I

    .line 56
    .line 57
    iget-boolean p5, v8, Lajxu;->d:Z

    .line 58
    .line 59
    iget-object p2, v8, Lajxu;->j:Ljava/lang/String;

    .line 60
    .line 61
    iget-object p4, v8, Lajxu;->i:Ljava/lang/String;

    .line 62
    .line 63
    iget-object p3, v8, Lajxu;->c:Ljava/lang/Object;

    .line 64
    .line 65
    iget-object v1, v8, Lajxu;->b:Ljava/lang/Object;

    .line 66
    .line 67
    iget-object v3, v8, Lajxu;->a:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {p6}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move v5, p1

    .line 73
    move v7, p5

    .line 74
    move-object p1, v3

    .line 75
    move-object v3, v1

    .line 76
    move-object v1, p0

    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :cond_3
    invoke-static {p6}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-object p6

    .line 83
    :cond_4
    invoke-static {p6}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p2}, Lakcx;->O()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p6

    .line 90
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    xor-int/lit8 v5, v1, 0x1

    .line 95
    .line 96
    if-ne v4, v1, :cond_5

    .line 97
    .line 98
    move-object p6, p4

    .line 99
    :cond_5
    if-nez v1, :cond_6

    .line 100
    .line 101
    iget-object v6, p0, Lajyg;->j:Lakcn;

    .line 102
    .line 103
    invoke-interface {v6, p4}, Lakcn;->g(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_6
    invoke-virtual {p3}, Lakcs;->f()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_9

    .line 111
    .line 112
    if-nez v1, :cond_7

    .line 113
    .line 114
    iget-object p4, p0, Lajyg;->j:Lakcn;

    .line 115
    .line 116
    invoke-interface {p4, p6, p3}, Lakcn;->f(Ljava/lang/String;Lakcs;)V

    .line 117
    .line 118
    .line 119
    :cond_7
    iput v4, v8, Lajxu;->h:I

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    move-object v1, p0

    .line 123
    move-object v2, p1

    .line 124
    move-object v3, p2

    .line 125
    move-object v4, p3

    .line 126
    move v7, p5

    .line 127
    move-object v5, p6

    .line 128
    invoke-virtual/range {v1 .. v8}, Lajyg;->a(Lakcy;Lakcx;Lakcs;Ljava/lang/String;ZZLcnle;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-ne p0, v0, :cond_8

    .line 133
    .line 134
    goto/16 :goto_2

    .line 135
    .line 136
    :cond_8
    return-object p0

    .line 137
    :cond_9
    move-object v1, p0

    .line 138
    move-object p0, p1

    .line 139
    move-object p1, p2

    .line 140
    move-object v4, p3

    .line 141
    move v7, p5

    .line 142
    move-object p2, p6

    .line 143
    iput-object p0, v8, Lajxu;->a:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object p1, v8, Lajxu;->b:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object v4, v8, Lajxu;->c:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object p4, v8, Lajxu;->i:Ljava/lang/String;

    .line 150
    .line 151
    iput-object p2, v8, Lajxu;->j:Ljava/lang/String;

    .line 152
    .line 153
    iput-boolean v7, v8, Lajxu;->d:Z

    .line 154
    .line 155
    iput v5, v8, Lajxu;->e:I

    .line 156
    .line 157
    iput v3, v8, Lajxu;->h:I

    .line 158
    .line 159
    invoke-virtual {v1, v4, p0, p1, v8}, Lajyg;->h(Lakcs;Lakcy;Lakcx;Lcnle;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p6

    .line 163
    if-ne p6, v0, :cond_a

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_a
    move-object v3, p1

    .line 167
    move-object p3, v4

    .line 168
    move-object p1, p0

    .line 169
    :goto_1
    check-cast p6, Lajxn;

    .line 170
    .line 171
    if-nez p6, :cond_c

    .line 172
    .line 173
    if-nez v5, :cond_b

    .line 174
    .line 175
    iget-object p0, v1, Lajyg;->j:Lakcn;

    .line 176
    .line 177
    invoke-interface {p0, p4}, Lakcn;->g(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_b
    sget-object p0, Lajxo;->c:Lajxo;

    .line 181
    .line 182
    return-object p0

    .line 183
    :cond_c
    iget-object p0, p6, Lajxn;->a:Ljava/lang/Object;

    .line 184
    .line 185
    invoke-interface {p1, p0}, Lakcy;->g(Ljava/lang/Object;)Lakcw;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    iget-object p0, p0, Lakcw;->b:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p3, Lakcs;

    .line 192
    .line 193
    invoke-virtual {p3}, Lakcs;->g()[B

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    array-length p3, p3

    .line 198
    new-instance p4, Lajxi;

    .line 199
    .line 200
    invoke-direct {p4, p0}, Lajxi;-><init>(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    new-instance p0, Lajxj;

    .line 204
    .line 205
    invoke-direct {p0, p3}, Lajxj;-><init>(I)V

    .line 206
    .line 207
    .line 208
    iget-object p3, p6, Lajxn;->b:Lakcv;

    .line 209
    .line 210
    invoke-static {p3, p4, p0}, Lakcs;->d(Lakcv;Ljava/util/function/Supplier;Ljava/util/function/IntSupplier;)Lakcs;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    iget-object p0, v1, Lajyg;->j:Lakcn;

    .line 215
    .line 216
    invoke-interface {p0, p2, v4}, Lakcn;->f(Ljava/lang/String;Lakcs;)V

    .line 217
    .line 218
    .line 219
    const/4 p0, 0x0

    .line 220
    iput-object p0, v8, Lajxu;->a:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object p0, v8, Lajxu;->b:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object p0, v8, Lajxu;->c:Ljava/lang/Object;

    .line 225
    .line 226
    iput-object p0, v8, Lajxu;->i:Ljava/lang/String;

    .line 227
    .line 228
    iput-object p0, v8, Lajxu;->j:Ljava/lang/String;

    .line 229
    .line 230
    iput v2, v8, Lajxu;->h:I

    .line 231
    .line 232
    const/4 v6, 0x1

    .line 233
    move-object v2, p1

    .line 234
    move-object v5, p2

    .line 235
    invoke-virtual/range {v1 .. v8}, Lajyg;->a(Lakcy;Lakcx;Lakcs;Ljava/lang/String;ZZLcnle;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    if-ne p0, v0, :cond_d

    .line 240
    .line 241
    :goto_2
    return-object v0

    .line 242
    :cond_d
    return-object p0
.end method

.method public final f(Lakcy;Lakcx;Lcnle;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lajxz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lajxz;

    .line 7
    .line 8
    iget v1, v0, Lajxz;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lajxz;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lajxz;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lajxz;-><init>(Lajyg;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    move-object v7, v0

    .line 26
    iget-object p3, v7, Lajxz;->c:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 29
    .line 30
    iget v1, v7, Lajxz;->e:I

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    if-eq v1, v4, :cond_3

    .line 39
    .line 40
    if-eq v1, v3, :cond_2

    .line 41
    .line 42
    if-ne v1, v2, :cond_1

    .line 43
    .line 44
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object p3

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object p3

    .line 60
    :cond_3
    iget-object p1, v7, Lajxz;->f:Ljava/lang/String;

    .line 61
    .line 62
    iget-object p2, v7, Lajxz;->b:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v1, v7, Lajxz;->a:Ljava/lang/Object;

    .line 65
    .line 66
    :try_start_0
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    move-object v9, p3

    .line 70
    move-object p3, p1

    .line 71
    move-object p1, v1

    .line 72
    move-object v1, v9

    .line 73
    goto :goto_1

    .line 74
    :catch_0
    move-object p3, v5

    .line 75
    move-object v5, p1

    .line 76
    move-object p1, v1

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object p3, p0, Lajyg;->m:Lajwr;

    .line 82
    .line 83
    invoke-virtual {p3}, Lajwr;->a()V

    .line 84
    .line 85
    .line 86
    invoke-interface {p2}, Lakcx;->P()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    if-eqz p3, :cond_8

    .line 97
    .line 98
    :try_start_1
    iget-object v1, p0, Lajyg;->p:Lajst;

    .line 99
    .line 100
    if-eqz v1, :cond_6

    .line 101
    .line 102
    invoke-virtual {v1, p3}, Lajst;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-eqz v1, :cond_6

    .line 107
    .line 108
    iput-object p1, v7, Lajxz;->a:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object p2, v7, Lajxz;->b:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object p3, v7, Lajxz;->f:Ljava/lang/String;

    .line 113
    .line 114
    iput v4, v7, Lajxz;->e:I

    .line 115
    .line 116
    invoke-static {v1, v7}, Lcodz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-ne v1, v0, :cond_5

    .line 121
    .line 122
    goto/16 :goto_4

    .line 123
    .line 124
    :cond_5
    :goto_1
    check-cast v1, Ljava/lang/Void;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 125
    .line 126
    :catch_1
    :cond_6
    move-object v9, v5

    .line 127
    move-object v5, p3

    .line 128
    move-object p3, v9

    .line 129
    :goto_2
    iget-object v1, p0, Lajyg;->j:Lakcn;

    .line 130
    .line 131
    invoke-static {v1, p1, v5}, Lajwz;->c(Lakcn;Lakdy;Ljava/lang/String;)Lakcs;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    if-eqz v4, :cond_7

    .line 136
    .line 137
    iget-object v1, p0, Lajyg;->k:Lwjp;

    .line 138
    .line 139
    invoke-virtual {v4}, Lakcs;->c()Lakcv;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v6, v1}, Lakcv;->k(Lwjp;)Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-nez v6, :cond_7

    .line 148
    .line 149
    invoke-virtual {v4}, Lakcs;->c()Lakcv;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2, v1}, Lakcv;->l(Lwjp;)Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    iput-object p3, v7, Lajxz;->a:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object p3, v7, Lajxz;->b:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object p3, v7, Lajxz;->f:Ljava/lang/String;

    .line 162
    .line 163
    iput v3, v7, Lajxz;->e:I

    .line 164
    .line 165
    move-object v1, p0

    .line 166
    move-object v2, p1

    .line 167
    move-object v3, p2

    .line 168
    invoke-virtual/range {v1 .. v7}, Lajyg;->e(Lakcy;Lakcx;Lakcs;Ljava/lang/String;ZLcnle;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    if-ne p0, v0, :cond_b

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_7
    move-object v1, p0

    .line 176
    goto :goto_3

    .line 177
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 178
    .line 179
    const-string p1, "Required value was null."

    .line 180
    .line 181
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw p0

    .line 185
    :cond_9
    move-object v1, p0

    .line 186
    move-object p3, v5

    .line 187
    :goto_3
    move-object v3, p2

    .line 188
    iget-object p0, v1, Lajyg;->j:Lakcn;

    .line 189
    .line 190
    invoke-interface {v3}, Lakcx;->O()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-static {p0, p1, v5}, Lajwz;->c(Lakcn;Lakdy;Ljava/lang/String;)Lakcs;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    if-eqz v4, :cond_c

    .line 199
    .line 200
    iget-object p0, v1, Lajyg;->k:Lwjp;

    .line 201
    .line 202
    invoke-virtual {v4}, Lakcs;->c()Lakcv;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-virtual {p2, p0}, Lakcv;->k(Lwjp;)Z

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    if-eqz p2, :cond_a

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_a
    invoke-virtual {v4}, Lakcs;->c()Lakcv;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-virtual {p2, p0}, Lakcv;->l(Lwjp;)Z

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    iput-object p3, v7, Lajxz;->a:Ljava/lang/Object;

    .line 222
    .line 223
    iput-object p3, v7, Lajxz;->b:Ljava/lang/Object;

    .line 224
    .line 225
    iput-object p3, v7, Lajxz;->f:Ljava/lang/String;

    .line 226
    .line 227
    iput v2, v7, Lajxz;->e:I

    .line 228
    .line 229
    const/4 v6, 0x0

    .line 230
    move-object v2, p1

    .line 231
    move-object v8, v7

    .line 232
    move v7, p0

    .line 233
    invoke-virtual/range {v1 .. v8}, Lajyg;->a(Lakcy;Lakcx;Lakcs;Ljava/lang/String;ZZLcnle;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    if-ne p0, v0, :cond_b

    .line 238
    .line 239
    :goto_4
    return-object v0

    .line 240
    :cond_b
    return-object p0

    .line 241
    :cond_c
    :goto_5
    sget-object p0, Lajxo;->c:Lajxo;

    .line 242
    .line 243
    return-object p0
.end method

.method public final g(Lcnle;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lajyb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lajyb;

    .line 7
    .line 8
    iget v1, v0, Lajyb;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lajyb;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lajyb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lajyb;-><init>(Lajyg;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lajyb;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lajyb;->c:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    iget-object v2, v0, Lajyb;->d:Lcnoo;

    .line 57
    .line 58
    :try_start_0
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_5

    .line 62
    :cond_3
    iget-object v2, v0, Lajyb;->d:Lcnoo;

    .line 63
    .line 64
    :try_start_1
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lajyg;->m:Lajwr;

    .line 74
    .line 75
    iget-object v2, p0, Lajyg;->e:Lakei;

    .line 76
    .line 77
    invoke-virtual {p1, v2}, Lajwr;->e(Lakdy;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lcnoo;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    :try_start_2
    iput-object v2, v0, Lajyb;->d:Lcnoo;

    .line 86
    .line 87
    iput v5, v0, Lajyb;->c:I

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lajyg;->b(Lcnle;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eq p1, v1, :cond_7

    .line 94
    .line 95
    :goto_1
    check-cast p1, Lakei;

    .line 96
    .line 97
    if-nez p1, :cond_5

    .line 98
    .line 99
    invoke-virtual {p0}, Lajyg;->j()V

    .line 100
    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_5
    iget-object v5, p0, Lajyg;->m:Lajwr;

    .line 104
    .line 105
    invoke-virtual {v5}, Lajwr;->c()V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lajyg;->e:Lakei;

    .line 109
    .line 110
    iget-object p1, p0, Lajyg;->h:Lakaa;

    .line 111
    .line 112
    invoke-static {p1}, Lajvy;->a(Lakaa;)Lajwa;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    iget-object v7, p0, Lajyg;->g:Lajwv;

    .line 117
    .line 118
    iget-object v8, p0, Lajyg;->e:Lakei;

    .line 119
    .line 120
    invoke-interface {v7, v8, p1, v5, v6}, Lajwv;->c(Lakdy;Lakaa;Lajwa;Lakcv;)Lajww;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, v2, Lcnoo;->a:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v5, p0, Lajyg;->r:Lajwa;

    .line 127
    .line 128
    iget-object p1, v2, Lcnoo;->a:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p1, Lajww;

    .line 131
    .line 132
    iput-object v2, v0, Lajyb;->d:Lcnoo;

    .line 133
    .line 134
    iput v4, v0, Lajyb;->c:I

    .line 135
    .line 136
    new-instance v4, Lajye;

    .line 137
    .line 138
    invoke-direct {v4, p1, p0, v6}, Lajye;-><init>(Lajww;Lajyg;Lcnle;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v4, v0}, Lcnty;->a(Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-ne p1, v1, :cond_6

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    sget-object p1, Lcnid;->a:Lcnid;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 149
    .line 150
    :goto_2
    if-ne p1, v1, :cond_8

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :goto_3
    sget-object v4, Lcnwe;->a:Lcnwe;

    .line 154
    .line 155
    new-instance v5, Lajyd;

    .line 156
    .line 157
    invoke-direct {v5, p0, v2, p1, v6}, Lajyd;-><init>(Lajyg;Lcnoo;Ljava/lang/Throwable;Lcnle;)V

    .line 158
    .line 159
    .line 160
    iput-object v6, v0, Lajyb;->d:Lcnoo;

    .line 161
    .line 162
    iput v3, v0, Lajyb;->c:I

    .line 163
    .line 164
    invoke-static {v4, v5, v0}, Lcnso;->a(Lcnlm;Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    if-ne p0, v1, :cond_8

    .line 169
    .line 170
    :cond_7
    :goto_4
    return-object v1

    .line 171
    :cond_8
    :goto_5
    sget-object p0, Lcnid;->a:Lcnid;

    .line 172
    .line 173
    return-object p0
.end method

.method public final h(Lakcs;Lakcy;Lakcx;Lcnle;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p4, Lajyf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lajyf;

    .line 7
    .line 8
    iget v1, v0, Lajyf;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lajyf;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lajyf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lajyf;-><init>(Lajyg;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lajyf;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lajyf;->f:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x6

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v5, :cond_1

    .line 37
    .line 38
    iget-object p3, v0, Lajyf;->c:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object p2, v0, Lajyf;->b:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object p1, v0, Lajyf;->a:Ljava/lang/Object;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p4}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catch_0
    move-exception p0

    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    invoke-static {p4}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lakcs;->b()Lakcq;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    invoke-virtual {p4}, Lakcq;->b()I

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    const/4 v2, 0x2

    .line 71
    if-ne p4, v2, :cond_3

    .line 72
    .line 73
    invoke-virtual {p1}, Lakcs;->b()Lakcq;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Lakcq;->c()Lakcr;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lakch;

    .line 82
    .line 83
    iget-object p0, p0, Lakch;->a:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-interface {p2, p3, p0}, Lakcy;->Q(Lakcx;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lcom/google/protobuf/MessageLite;

    .line 90
    .line 91
    new-instance p2, Lajxn;

    .line 92
    .line 93
    invoke-virtual {p1}, Lakcs;->c()Lakcv;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-direct {p2, p0, p1}, Lajxn;-><init>(Ljava/lang/Object;Lakcv;)V

    .line 98
    .line 99
    .line 100
    return-object p2

    .line 101
    :cond_3
    new-instance p4, Lakds;

    .line 102
    .line 103
    invoke-virtual {p1}, Lakcs;->b()Lakcq;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Lakcq;->a()[B

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {p1}, Lakcs;->c()Lakcv;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v6}, Lakcv;->f()Lbkfn;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    const/16 v7, 0xc8

    .line 120
    .line 121
    invoke-direct {p4, v7, v2, v6, v5}, Lakds;-><init>(I[BLjava/util/Map;Z)V

    .line 122
    .line 123
    .line 124
    :try_start_1
    iput-object p1, v0, Lajyf;->a:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object p2, v0, Lajyf;->b:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object p3, v0, Lajyf;->c:Ljava/lang/Object;

    .line 129
    .line 130
    iput v5, v0, Lajyf;->f:I

    .line 131
    .line 132
    invoke-virtual {p0, p4, v5, v0}, Lajyg;->c(Lakds;ZLcnle;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p4

    .line 136
    if-ne p4, v1, :cond_4

    .line 137
    .line 138
    return-object v1

    .line 139
    :cond_4
    :goto_1
    check-cast p4, Lakdw;

    .line 140
    .line 141
    iget-object p0, p4, Lakdw;->a:Lakee;

    .line 142
    .line 143
    invoke-virtual {p0}, Lakee;->g()Z

    .line 144
    .line 145
    .line 146
    move-result p4

    .line 147
    if-nez p4, :cond_5

    .line 148
    .line 149
    const-string p1, "Failed to parse cache entry"

    .line 150
    .line 151
    invoke-virtual {p0}, Lakee;->a()Lakeb;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    check-cast p0, Lakck;

    .line 156
    .line 157
    iget-object p0, p0, Lakck;->a:Lakek;

    .line 158
    .line 159
    invoke-static {v4, p1, p0}, Laktn;->c(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    return-object v3

    .line 163
    :cond_5
    invoke-virtual {p0}, Lakee;->c()Laked;

    .line 164
    .line 165
    .line 166
    move-result-object p4

    .line 167
    check-cast p4, Lakcl;

    .line 168
    .line 169
    iget-object p4, p4, Lakcl;->a:Ljava/lang/Object;

    .line 170
    .line 171
    if-eqz p4, :cond_7

    .line 172
    .line 173
    invoke-interface {p2, p3, p4}, Lakcy;->Q(Lakcx;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    check-cast p2, Lcom/google/protobuf/MessageLite;

    .line 178
    .line 179
    new-instance p3, Lajxn;

    .line 180
    .line 181
    invoke-virtual {p0}, Lakee;->c()Laked;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    check-cast p0, Lakcl;

    .line 186
    .line 187
    iget-object p0, p0, Lakcl;->b:Lakcv;

    .line 188
    .line 189
    if-nez p0, :cond_6

    .line 190
    .line 191
    check-cast p1, Lakcs;

    .line 192
    .line 193
    invoke-virtual {p1}, Lakcs;->c()Lakcv;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    :cond_6
    invoke-direct {p3, p2, p0}, Lajxn;-><init>(Ljava/lang/Object;Lakcv;)V

    .line 198
    .line 199
    .line 200
    return-object p3

    .line 201
    :cond_7
    const-string p0, "Required value was null."

    .line 202
    .line 203
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 204
    .line 205
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 209
    :goto_2
    const-string p1, "Exception while parsing cache entry"

    .line 210
    .line 211
    invoke-static {v4, p1, p0}, Laktn;->c(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    return-object v3
.end method

.method public final i(Lcntx;Lcnnl;)V
    .locals 2

    .line 1
    new-instance v0, Lajxs;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p2, v1}, Lajxs;-><init>(Lajyg;Lcnnl;Lcnle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance p2, Lbjme;

    .line 11
    .line 12
    iget-object p0, p0, Lajyg;->q:Lbjmc;

    .line 13
    .line 14
    invoke-direct {p2, p0, v0, v1}, Lbjme;-><init>(Lbjmc;Lcnnl;Lcnle;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    const/4 v0, 0x4

    .line 19
    invoke-static {p1, v0, p2, p0}, Lcnso;->d(Lcntx;ILcnnl;I)Lcnuf;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lajyg;->r:Lajwa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lajyg;->e:Lakei;

    .line 6
    .line 7
    invoke-interface {v1}, Lakei;->t()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lajwa;->a(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Lajyg;->l()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lajyg;->f:Lajtf;

    .line 21
    .line 22
    invoke-interface {p0}, Lajtf;->a()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lajyg;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lajyg;->e:Lakei;

    .line 5
    .line 6
    invoke-static {p1}, Lajwz;->b(Ljava/lang/Throwable;)Lakek;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {v0, p1}, Lakdy;->i(Lakek;)Lakek;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lajyg;->r:Lajwa;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lajyg;->e:Lakei;

    .line 19
    .line 20
    invoke-interface {v1}, Lakei;->t()Ljava/util/Collection;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lajwa;->a(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Lajyg;->f:Lajtf;

    .line 31
    .line 32
    new-instance v0, Lakck;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Lakck;-><init>(Lakek;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p0, v0}, Lajtf;->b(Lakeb;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
