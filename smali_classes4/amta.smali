.class public final Lamta;
.super Landroid/os/Handler;
.source "PG"


# instance fields
.field public final a:Lawye;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lamsn;

.field public final d:Lawwr;

.field public final e:Lcnfh;

.field public final f:Lcnfh;

.field public final g:Lcnfh;

.field public final h:Lalmv;

.field public final i:Lcnfh;

.field public final j:Lcnfi;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final l:Larcc;


# direct methods
.method public constructor <init>(Larcc;Lawye;Ljava/util/concurrent/Executor;Lamsn;Lalmv;Lawwr;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcnfh;

    .line 5
    .line 6
    invoke-direct {v0}, Lcnfh;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lamta;->e:Lcnfh;

    .line 10
    .line 11
    new-instance v0, Lcnfh;

    .line 12
    .line 13
    invoke-direct {v0}, Lcnfh;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lamta;->f:Lcnfh;

    .line 17
    .line 18
    new-instance v0, Lcnfh;

    .line 19
    .line 20
    invoke-direct {v0}, Lcnfh;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lamta;->g:Lcnfh;

    .line 24
    .line 25
    new-instance v0, Lcnfh;

    .line 26
    .line 27
    invoke-direct {v0}, Lcnfh;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lamta;->i:Lcnfh;

    .line 31
    .line 32
    new-instance v0, Lcnfh;

    .line 33
    .line 34
    invoke-direct {v0}, Lcnfh;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcnfi;->aA()Lcnfi;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lamta;->j:Lcnfi;

    .line 42
    .line 43
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lamta;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    iput-object p1, p0, Lamta;->l:Larcc;

    .line 52
    .line 53
    iput-object p2, p0, Lamta;->a:Lawye;

    .line 54
    .line 55
    iput-object p3, p0, Lamta;->b:Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    iput-object p4, p0, Lamta;->c:Lamsn;

    .line 58
    .line 59
    iput-object p5, p0, Lamta;->h:Lalmv;

    .line 60
    .line 61
    iput-object p6, p0, Lamta;->d:Lawwr;

    .line 62
    .line 63
    new-instance p0, Lamst;

    .line 64
    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p0}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    new-instance p1, Lamsu;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    new-instance p1, Lamsv;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Lcmdi;->aq()Lcmff;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Lcmff;->e()Lcmdi;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Lcmdi;->aa()Lcmds;

    .line 99
    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final a(Lamtg;Ljava/util/List;Lamsz;)V
    .locals 8

    .line 1
    sget-object v0, Lbubv;->b:Lbubv;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v4, v0

    .line 8
    check-cast v4, Lbubu;

    .line 9
    .line 10
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 11
    .line 12
    .line 13
    iget-object v0, v4, Lbubu;->instance:Lbnil;

    .line 14
    .line 15
    check-cast v0, Lbubv;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, v0, Lbubv;->g:I

    .line 19
    .line 20
    iget v2, v0, Lbubv;->c:I

    .line 21
    .line 22
    or-int/lit8 v2, v2, 0x4

    .line 23
    .line 24
    iput v2, v0, Lbubv;->c:I

    .line 25
    .line 26
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object v0, v4, Lbubu;->instance:Lbnil;

    .line 30
    .line 31
    check-cast v0, Lbubv;

    .line 32
    .line 33
    iget-object v2, v0, Lbubv;->f:Lbnit;

    .line 34
    .line 35
    invoke-interface {v2}, Lbnit;->c()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    invoke-static {v2}, Lbnil;->mutableCopy(Lbnit;)Lbnit;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, v0, Lbubv;->f:Lbnit;

    .line 46
    .line 47
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lcfdi;

    .line 62
    .line 63
    iget-object v5, v0, Lbubv;->f:Lbnit;

    .line 64
    .line 65
    iget v3, v3, Lcfdi;->e:I

    .line 66
    .line 67
    invoke-interface {v5, v3}, Lbnit;->h(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    sget-object v0, Lcfdi;->b:Lcfdi;

    .line 72
    .line 73
    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    sget-object v0, Lcfdi;->c:Lcfdi;

    .line 78
    .line 79
    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const/4 v2, 0x1

    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    sget-object v0, Lcfdi;->d:Lcfdi;

    .line 87
    .line 88
    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move v6, v1

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    :goto_1
    move v6, v2

    .line 98
    :goto_2
    iget-object p2, p0, Lamta;->b:Ljava/util/concurrent/Executor;

    .line 99
    .line 100
    new-instance v1, Lamsy;

    .line 101
    .line 102
    move-object v2, p0

    .line 103
    move-object v3, p1

    .line 104
    move-object v7, p3

    .line 105
    invoke-direct/range {v1 .. v7}, Lamsy;-><init>(Lamta;Lamtg;Lbubu;ZZLamsz;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-interface {p2, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
