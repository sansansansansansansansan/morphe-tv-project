.class public final Lcogk;
.super Lcnsg;
.source "PG"

# interfaces
.implements Lcpfr;


# instance fields
.field public final b:Lcnza;

.field public final c:Lcpfq;

.field private volatile cancellationRequested:Z

.field public final f:Lcnsc;

.field public final g:Lcnsd;


# direct methods
.method public constructor <init>(Lcnza;Lcpfq;Lcnlm;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, p3, v0, v1}, Lcnsg;-><init>(Lcnlm;ZZ)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcogk;->b:Lcnza;

    .line 7
    .line 8
    iput-object p2, p0, Lcogk;->c:Lcpfq;

    .line 9
    .line 10
    sget-object p1, Lcnse;->a:Lcnse;

    .line 11
    .line 12
    new-instance p2, Lcnsc;

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    invoke-direct {p2, v0, v1, p1}, Lcnsc;-><init>(JLcnsf;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcogk;->f:Lcnsc;

    .line 20
    .line 21
    iget-object p2, p0, Lcnsg;->a:Lcnlm;

    .line 22
    .line 23
    new-instance p3, Lcogh;

    .line 24
    .line 25
    invoke-direct {p3, p2, p0}, Lcogh;-><init>(Lcnlm;Lcogk;)V

    .line 26
    .line 27
    .line 28
    new-instance p2, Lcnsd;

    .line 29
    .line 30
    invoke-direct {p2, p3, p1}, Lcnsd;-><init>(Ljava/lang/Object;Lcnsf;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lcogk;->g:Lcnsd;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final T(Lcnle;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lcogj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcogj;

    .line 7
    .line 8
    iget v1, v0, Lcogj;->c:I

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
    iput v1, v0, Lcogj;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcogj;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcogj;-><init>(Lcogk;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcogj;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lcogj;->c:I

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
    :try_start_0
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_1
    iput v3, v0, Lcogj;->c:I

    .line 54
    .line 55
    iget-object p1, p0, Lcogk;->b:Lcnza;

    .line 56
    .line 57
    new-instance v2, Lcogg;

    .line 58
    .line 59
    invoke-direct {v2, p0}, Lcogg;-><init>(Lcogk;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, v2, v0}, Lcnza;->a(Lcnzb;Lcnle;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    if-eq p1, v1, :cond_3

    .line 67
    .line 68
    :goto_1
    :try_start_2
    iget-object p1, p0, Lcogk;->c:Lcpfq;

    .line 69
    .line 70
    invoke-interface {p1}, Lcpfq;->jU()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 71
    .line 72
    .line 73
    goto :goto_5

    .line 74
    :catchall_1
    move-exception p1

    .line 75
    iget-object p0, p0, Lcnsg;->a:Lcnlm;

    .line 76
    .line 77
    invoke-static {p0, p1}, Lcnts;->b(Lcnlm;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_3
    return-object v1

    .line 82
    :goto_2
    sget-boolean v0, Lcodt;->a:Z

    .line 83
    .line 84
    sget-boolean v0, Lcodt;->a:Z

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    sget-boolean v0, Lcnub;->b:Z

    .line 90
    .line 91
    if-nez v0, :cond_5

    .line 92
    .line 93
    :goto_3
    move-object v0, p1

    .line 94
    goto :goto_4

    .line 95
    :cond_5
    invoke-static {p1}, Lcofo;->c(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :goto_4
    iget-boolean v1, p0, Lcogk;->cancellationRequested:Z

    .line 100
    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    invoke-virtual {p0}, Lcnvy;->v()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_6

    .line 108
    .line 109
    invoke-virtual {p0}, Lcnvy;->q()Ljava/util/concurrent/CancellationException;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-eq v0, v1, :cond_7

    .line 114
    .line 115
    :cond_6
    :try_start_3
    iget-object v0, p0, Lcogk;->c:Lcpfq;

    .line 116
    .line 117
    invoke-interface {v0, p1}, Lcpfq;->b(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 118
    .line 119
    .line 120
    goto :goto_5

    .line 121
    :catchall_2
    move-exception v0

    .line 122
    invoke-static {p1, v0}, Lcnhg;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Lcnsg;->a:Lcnlm;

    .line 126
    .line 127
    invoke-static {p0, p1}, Lcnts;->b(Lcnlm;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    :cond_7
    :goto_5
    sget-object p0, Lcnid;->a:Lcnid;

    .line 131
    .line 132
    return-object p0
.end method

.method public final synthetic jQ()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcogk;->cancellationRequested:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcnvy;->u(Ljava/util/concurrent/CancellationException;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final jV(J)V
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-gtz v2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v2, p0, Lcogk;->f:Lcnsc;

    .line 9
    .line 10
    :cond_1
    iget-wide v3, v2, Lcnsc;->c:J

    .line 11
    .line 12
    add-long v5, v3, p1

    .line 13
    .line 14
    cmp-long v7, v5, v0

    .line 15
    .line 16
    if-gtz v7, :cond_2

    .line 17
    .line 18
    const-wide v5, 0x7fffffffffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    :cond_2
    invoke-virtual {v2, v3, v4, v5, v6}, Lcnsc;->c(JJ)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    cmp-long p1, v3, v0

    .line 30
    .line 31
    if-gtz p1, :cond_4

    .line 32
    .line 33
    :cond_3
    iget-object p1, p0, Lcogk;->g:Lcnsd;

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-virtual {p1, p2}, Lcnsd;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcnle;

    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    sget-object p0, Lcnid;->a:Lcnid;

    .line 45
    .line 46
    invoke-interface {p1, p0}, Lcnle;->kf(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_4
    :goto_0
    return-void
.end method
