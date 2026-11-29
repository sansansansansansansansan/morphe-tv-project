.class public final Lbry;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbrj;


# instance fields
.field private final a:Lcohi;

.field private final b:Lbnx;

.field private final c:Lcnza;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcohm;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcohm;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lbry;->a:Lcohi;

    .line 11
    .line 12
    new-instance v0, Lbnx;

    .line 13
    .line 14
    invoke-direct {v0}, Lbnx;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lbry;->b:Lbnx;

    .line 18
    .line 19
    new-instance v0, Lbrx;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Lbrx;-><init>(Lcnle;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcobd;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lcobd;-><init>(Lcnnl;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lbry;->c:Lcnza;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lcnnh;Lcnle;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lbrv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbrv;

    .line 7
    .line 8
    iget v1, v0, Lbrv;->f:I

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
    iput v1, v0, Lbrv;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbrv;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbrv;-><init>(Lbry;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lbrv;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lbrv;->f:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget p0, v0, Lbrv;->c:I

    .line 41
    .line 42
    iget p0, v0, Lbrv;->b:I

    .line 43
    .line 44
    iget-object p0, v0, Lbrv;->g:Lcohm;

    .line 45
    .line 46
    iget-object p1, v0, Lbrv;->a:Ljava/lang/Object;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_3

    .line 54
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_2
    iget p0, v0, Lbrv;->b:I

    .line 63
    .line 64
    iget-object p0, v0, Lbrv;->g:Lcohm;

    .line 65
    .line 66
    iget-object p1, v0, Lbrv;->a:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lbry;->a:Lcohi;

    .line 76
    .line 77
    iput-object p1, v0, Lbrv;->a:Ljava/lang/Object;

    .line 78
    .line 79
    move-object p2, p0

    .line 80
    check-cast p2, Lcohm;

    .line 81
    .line 82
    iput-object p2, v0, Lbrv;->g:Lcohm;

    .line 83
    .line 84
    iput v5, v0, Lbrv;->b:I

    .line 85
    .line 86
    iput v4, v0, Lbrv;->f:I

    .line 87
    .line 88
    invoke-interface {p0, v0}, Lcohi;->a(Lcnle;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-eq p2, v1, :cond_5

    .line 93
    .line 94
    :goto_1
    const/4 p2, 0x0

    .line 95
    :try_start_1
    iput-object p2, v0, Lbrv;->a:Ljava/lang/Object;

    .line 96
    .line 97
    move-object p2, p0

    .line 98
    check-cast p2, Lcohm;

    .line 99
    .line 100
    iput-object p2, v0, Lbrv;->g:Lcohm;

    .line 101
    .line 102
    iput v5, v0, Lbrv;->b:I

    .line 103
    .line 104
    iput v5, v0, Lbrv;->c:I

    .line 105
    .line 106
    iput v3, v0, Lbrv;->f:I

    .line 107
    .line 108
    invoke-interface {p1, v0}, Lcnnh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    if-ne p2, v1, :cond_4

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_4
    :goto_2
    invoke-interface {p0}, Lcohi;->c()V

    .line 116
    .line 117
    .line 118
    return-object p2

    .line 119
    :goto_3
    invoke-interface {p0}, Lcohi;->c()V

    .line 120
    .line 121
    .line 122
    throw p1

    .line 123
    :cond_5
    :goto_4
    return-object v1
.end method

.method public final b(Lcnnl;Lcnle;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lbrw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbrw;

    .line 7
    .line 8
    iget v1, v0, Lbrw;->h:I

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
    iput v1, v0, Lbrw;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbrw;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbrw;-><init>(Lbry;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lbrw;->f:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lbrw;->h:I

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
    iget p0, v0, Lbrw;->c:I

    .line 37
    .line 38
    iget-boolean p0, v0, Lbrw;->e:Z

    .line 39
    .line 40
    iget-boolean p0, v0, Lbrw;->d:Z

    .line 41
    .line 42
    iget p1, v0, Lbrw;->b:I

    .line 43
    .line 44
    iget-object p1, v0, Lbrw;->i:Lcohm;

    .line 45
    .line 46
    iget-object v0, v0, Lbrw;->a:Ljava/lang/Object;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception p2

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_2
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lbry;->a:Lcohi;

    .line 66
    .line 67
    invoke-interface {p0}, Lcohi;->b()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    :try_start_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/4 v4, 0x0

    .line 76
    iput-object v4, v0, Lbrw;->a:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v4, p0

    .line 79
    check-cast v4, Lcohm;

    .line 80
    .line 81
    iput-object v4, v0, Lbrw;->i:Lcohm;

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    iput v4, v0, Lbrw;->b:I

    .line 85
    .line 86
    iput-boolean p2, v0, Lbrw;->d:Z

    .line 87
    .line 88
    iput-boolean p2, v0, Lbrw;->e:Z

    .line 89
    .line 90
    iput v4, v0, Lbrw;->c:I

    .line 91
    .line 92
    iput v3, v0, Lbrw;->h:I

    .line 93
    .line 94
    invoke-interface {p1, v2, v0}, Lcnnl;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    if-eq p1, v1, :cond_4

    .line 99
    .line 100
    move-object v5, p1

    .line 101
    move-object p1, p0

    .line 102
    move p0, p2

    .line 103
    move-object p2, v5

    .line 104
    :goto_1
    if-eqz p0, :cond_3

    .line 105
    .line 106
    invoke-interface {p1}, Lcohi;->c()V

    .line 107
    .line 108
    .line 109
    :cond_3
    return-object p2

    .line 110
    :cond_4
    return-object v1

    .line 111
    :catchall_1
    move-exception p1

    .line 112
    move-object v5, p1

    .line 113
    move-object p1, p0

    .line 114
    move p0, p2

    .line 115
    move-object p2, v5

    .line 116
    :goto_2
    if-eqz p0, :cond_5

    .line 117
    .line 118
    invoke-interface {p1}, Lcohi;->c()V

    .line 119
    .line 120
    .line 121
    :cond_5
    throw p2
.end method

.method public final c()Lcnza;
    .locals 0

    .line 1
    iget-object p0, p0, Lbry;->c:Lcnza;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lbry;->b:Lbnx;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnx;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    new-instance v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final e()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lbry;->b:Lbnx;

    .line 2
    .line 3
    iget-object p0, p0, Lbnx;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    new-instance v0, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
