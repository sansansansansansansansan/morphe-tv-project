.class public final Lbqo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbob;


# instance fields
.field public final a:Lbsa;

.field public final b:Lboa;

.field public final c:Lcntx;

.field public final d:Lbqp;

.field public final e:Lboy;

.field public final f:Lcnhl;

.field public final g:Lcnhl;

.field public final h:Lbru;

.field private final i:Lcnza;

.field private final j:Lcohi;

.field private k:I

.field private l:Lcnvp;


# direct methods
.method public constructor <init>(Lbsa;Ljava/util/List;Lboa;Lcnlm;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbqo;->a:Lbsa;

    .line 8
    .line 9
    iput-object p3, p0, Lbqo;->b:Lboa;

    .line 10
    .line 11
    sget-object p1, Lcnvp;->d:Lcnvo;

    .line 12
    .line 13
    invoke-interface {p4, p1}, Lcnlm;->get(Lcnll;)Lcnlk;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcnvp;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-interface {p4, p1}, Lcnlm;->plus(Lcnlm;)Lcnlm;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lcnty;->b(Lcnlm;)Lcntx;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lbqo;->c:Lcntx;

    .line 30
    .line 31
    new-instance p3, Lbph;

    .line 32
    .line 33
    const/4 p4, 0x0

    .line 34
    invoke-direct {p3, p0, p4}, Lbph;-><init>(Lbqo;Lcnle;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcobd;

    .line 38
    .line 39
    invoke-direct {v0, p3}, Lcobd;-><init>(Lcnnl;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lbqo;->i:Lcnza;

    .line 43
    .line 44
    new-instance p3, Lcohm;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-direct {p3, v0}, Lcohm;-><init>(Z)V

    .line 48
    .line 49
    .line 50
    iput-object p3, p0, Lbqo;->j:Lcohi;

    .line 51
    .line 52
    new-instance p3, Lbqp;

    .line 53
    .line 54
    invoke-direct {p3}, Lbqp;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p3, p0, Lbqo;->d:Lbqp;

    .line 58
    .line 59
    new-instance p3, Lboy;

    .line 60
    .line 61
    move-object v0, p1

    .line 62
    check-cast v0, Lcoeg;

    .line 63
    .line 64
    iget-object v0, v0, Lcoeg;->a:Lcnlm;

    .line 65
    .line 66
    invoke-direct {p3, p0, p2, v0}, Lboy;-><init>(Lbqo;Ljava/util/List;Lcnlm;)V

    .line 67
    .line 68
    .line 69
    iput-object p3, p0, Lbqo;->e:Lboy;

    .line 70
    .line 71
    new-instance p2, Lbon;

    .line 72
    .line 73
    invoke-direct {p2, p0}, Lbon;-><init>(Lbqo;)V

    .line 74
    .line 75
    .line 76
    new-instance p3, Lcnhw;

    .line 77
    .line 78
    invoke-direct {p3, p2}, Lcnhw;-><init>(Lcnmw;)V

    .line 79
    .line 80
    .line 81
    iput-object p3, p0, Lbqo;->f:Lcnhl;

    .line 82
    .line 83
    new-instance p2, Lboo;

    .line 84
    .line 85
    invoke-direct {p2, p0}, Lboo;-><init>(Lbqo;)V

    .line 86
    .line 87
    .line 88
    new-instance p3, Lcnhw;

    .line 89
    .line 90
    invoke-direct {p3, p2}, Lcnhw;-><init>(Lcnmw;)V

    .line 91
    .line 92
    .line 93
    iput-object p3, p0, Lbqo;->g:Lcnhl;

    .line 94
    .line 95
    new-instance p2, Lbru;

    .line 96
    .line 97
    new-instance p3, Lbop;

    .line 98
    .line 99
    invoke-direct {p3, p0}, Lbop;-><init>(Lbqo;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lboq;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    new-instance v1, Lbqk;

    .line 108
    .line 109
    invoke-direct {v1, p0, p4}, Lbqk;-><init>(Lbqo;Lcnle;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p2, p1, p3, v0, v1}, Lbru;-><init>(Lcntx;Lcnnh;Lcnnl;Lcnnl;)V

    .line 113
    .line 114
    .line 115
    iput-object p2, p0, Lbqo;->h:Lbru;

    .line 116
    .line 117
    return-void

    .line 118
    :cond_0
    invoke-static {p4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    const-string p1, "Missing Job on Coroutine context: "

    .line 126
    .line 127
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 132
    .line 133
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p1
.end method


# virtual methods
.method public final a(Lcnle;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lboz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lboz;

    .line 7
    .line 8
    iget v1, v0, Lboz;->c:I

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
    iput v1, v0, Lboz;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lboz;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lboz;-><init>(Lbqo;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lboz;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lboz;->c:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lbqo;->c:Lcntx;

    .line 59
    .line 60
    check-cast p1, Lcoeg;

    .line 61
    .line 62
    iget-object p1, p1, Lcoeg;->a:Lcnlm;

    .line 63
    .line 64
    invoke-static {p1}, Lcnvt;->c(Lcnlm;)V

    .line 65
    .line 66
    .line 67
    iput v4, v0, Lboz;->c:I

    .line 68
    .line 69
    if-eqz v1, :cond_9

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    :goto_1
    check-cast p1, Lfaw;

    .line 73
    .line 74
    iput v3, v0, Lboz;->c:I

    .line 75
    .line 76
    invoke-virtual {p0, p1, v0}, Lbqo;->n(Lfaw;Lcnle;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eq p1, v1, :cond_9

    .line 81
    .line 82
    :goto_2
    check-cast p1, Lbrz;

    .line 83
    .line 84
    instance-of p0, p1, Lboc;

    .line 85
    .line 86
    if-eqz p0, :cond_4

    .line 87
    .line 88
    check-cast p1, Lboc;

    .line 89
    .line 90
    iget-object p0, p1, Lboc;->a:Ljava/lang/Object;

    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_4
    instance-of p0, p1, Lbsd;

    .line 94
    .line 95
    const-string v0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 96
    .line 97
    if-nez p0, :cond_8

    .line 98
    .line 99
    instance-of p0, p1, Lbro;

    .line 100
    .line 101
    if-nez p0, :cond_7

    .line 102
    .line 103
    instance-of p0, p1, Lbri;

    .line 104
    .line 105
    if-nez p0, :cond_6

    .line 106
    .line 107
    instance-of p0, p1, Lbrm;

    .line 108
    .line 109
    if-eqz p0, :cond_5

    .line 110
    .line 111
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 112
    .line 113
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p0

    .line 117
    :cond_5
    new-instance p0, Lcnhp;

    .line 118
    .line 119
    invoke-direct {p0}, Lcnhp;-><init>()V

    .line 120
    .line 121
    .line 122
    throw p0

    .line 123
    :cond_6
    check-cast p1, Lbri;

    .line 124
    .line 125
    iget-object p0, p1, Lbri;->a:Ljava/lang/Throwable;

    .line 126
    .line 127
    throw p0

    .line 128
    :cond_7
    check-cast p1, Lbro;

    .line 129
    .line 130
    iget-object p0, p1, Lbro;->a:Ljava/lang/Throwable;

    .line 131
    .line 132
    throw p0

    .line 133
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 134
    .line 135
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p0

    .line 139
    :cond_9
    return-object v1
.end method

.method public final b(Lcnnl;Lcnle;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lbqo;->c:Lcntx;

    .line 2
    .line 3
    check-cast v0, Lcoeg;

    .line 4
    .line 5
    iget-object v0, v0, Lcoeg;->a:Lcnlm;

    .line 6
    .line 7
    invoke-static {v0}, Lcnvt;->c(Lcnlm;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lbqj;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lbqj;-><init>(Lbqo;Lcnnl;Lcnle;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p2}, Lbqs;->a(Lcnnh;Lcnle;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final c()Lcnza;
    .locals 0

    .line 1
    iget-object p0, p0, Lbqo;->i:Lcnza;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Lbrj;
    .locals 0

    .line 1
    iget-object p0, p0, Lbqo;->g:Lcnhl;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhl;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbrj;

    .line 8
    .line 9
    return-object p0
.end method

.method public final e()Lbsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lbqo;->f:Lcnhl;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhl;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbsb;

    .line 8
    .line 9
    return-object p0
.end method

.method public final f(Lcnle;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lbpi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lbpi;

    .line 7
    .line 8
    iget v1, v0, Lbpi;->c:I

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
    iput v1, v0, Lbpi;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbpi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lbpi;-><init>(Lbqo;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lbpi;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lbpi;->c:I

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
    iget-object v0, v0, Lbpi;->d:Lcohm;

    .line 37
    .line 38
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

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
    iget-object p1, p0, Lbqo;->j:Lcohi;

    .line 54
    .line 55
    move-object v2, p1

    .line 56
    check-cast v2, Lcohm;

    .line 57
    .line 58
    iput-object v2, v0, Lbpi;->d:Lcohm;

    .line 59
    .line 60
    iput v3, v0, Lbpi;->c:I

    .line 61
    .line 62
    invoke-interface {p1, v0}, Lcohi;->a(Lcnle;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eq v0, v1, :cond_5

    .line 67
    .line 68
    move-object v0, p1

    .line 69
    :goto_1
    :try_start_0
    iget p1, p0, Lbqo;->k:I

    .line 70
    .line 71
    add-int/lit8 p1, p1, -0x1

    .line 72
    .line 73
    iput p1, p0, Lbqo;->k:I

    .line 74
    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    iget-object p1, p0, Lbqo;->l:Lcnvp;

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    invoke-interface {p1, v1}, Lcnvp;->u(Ljava/util/concurrent/CancellationException;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    iput-object v1, p0, Lbqo;->l:Lcnvp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    :cond_4
    invoke-interface {v0}, Lcohi;->c()V

    .line 88
    .line 89
    .line 90
    sget-object p0, Lcnid;->a:Lcnid;

    .line 91
    .line 92
    return-object p0

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    invoke-interface {v0}, Lcohi;->c()V

    .line 95
    .line 96
    .line 97
    throw p0

    .line 98
    :cond_5
    return-object v1
.end method

.method public final g(Lcnle;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lbpm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lbpm;

    .line 7
    .line 8
    iget v1, v0, Lbpm;->c:I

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
    iput v1, v0, Lbpm;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbpm;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lbpm;-><init>(Lbqo;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lbpm;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lbpm;->c:I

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
    iget-object v0, v0, Lbpm;->d:Lcohm;

    .line 37
    .line 38
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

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
    iget-object p1, p0, Lbqo;->j:Lcohi;

    .line 54
    .line 55
    move-object v2, p1

    .line 56
    check-cast v2, Lcohm;

    .line 57
    .line 58
    iput-object v2, v0, Lbpm;->d:Lcohm;

    .line 59
    .line 60
    iput v3, v0, Lbpm;->c:I

    .line 61
    .line 62
    invoke-interface {p1, v0}, Lcohi;->a(Lcnle;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eq v0, v1, :cond_4

    .line 67
    .line 68
    move-object v0, p1

    .line 69
    :goto_1
    :try_start_0
    iget p1, p0, Lbqo;->k:I

    .line 70
    .line 71
    add-int/2addr p1, v3

    .line 72
    iput p1, p0, Lbqo;->k:I

    .line 73
    .line 74
    if-ne p1, v3, :cond_3

    .line 75
    .line 76
    iget-object p1, p0, Lbqo;->c:Lcntx;

    .line 77
    .line 78
    new-instance v1, Lbpo;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-direct {v1, p0, v2}, Lbpo;-><init>(Lbqo;Lcnle;)V

    .line 82
    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    const/4 v4, 0x3

    .line 86
    invoke-static {p1, v2, v3, v1, v4}, Lcnso;->e(Lcntx;Lcnlm;ILcnnl;I)Lcnvp;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lbqo;->l:Lcnvp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    :cond_3
    invoke-interface {v0}, Lcohi;->c()V

    .line 93
    .line 94
    .line 95
    sget-object p0, Lcnid;->a:Lcnid;

    .line 96
    .line 97
    return-object p0

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    invoke-interface {v0}, Lcohi;->c()V

    .line 100
    .line 101
    .line 102
    throw p0

    .line 103
    :cond_4
    return-object v1
.end method

.method public final h(ZLcnle;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lbps;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbps;

    .line 7
    .line 8
    iget v1, v0, Lbps;->h:I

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
    iput v1, v0, Lbps;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbps;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbps;-><init>(Lbqo;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lbps;->f:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lbps;->h:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget p1, v0, Lbps;->e:I

    .line 43
    .line 44
    iget p1, v0, Lbps;->d:I

    .line 45
    .line 46
    iget-boolean p1, v0, Lbps;->a:Z

    .line 47
    .line 48
    iget-object p1, v0, Lbps;->c:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object p1, v0, Lbps;->b:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_2
    iget p1, v0, Lbps;->e:I

    .line 66
    .line 67
    iget p1, v0, Lbps;->d:I

    .line 68
    .line 69
    iget-boolean p1, v0, Lbps;->a:Z

    .line 70
    .line 71
    iget-object p1, v0, Lbps;->c:Ljava/lang/Object;

    .line 72
    .line 73
    iget-object p1, v0, Lbps;->b:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_3
    iget-boolean p1, v0, Lbps;->a:Z

    .line 80
    .line 81
    iget-object v2, v0, Lbps;->b:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lbqo;->d:Lbqp;

    .line 91
    .line 92
    invoke-virtual {p2}, Lbqp;->a()Lbrz;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    instance-of p2, v2, Lbsd;

    .line 97
    .line 98
    if-nez p2, :cond_d

    .line 99
    .line 100
    invoke-virtual {p0}, Lbqo;->d()Lbrj;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iput-object v2, v0, Lbps;->b:Ljava/lang/Object;

    .line 105
    .line 106
    iput-boolean p1, v0, Lbps;->a:Z

    .line 107
    .line 108
    iput v5, v0, Lbps;->h:I

    .line 109
    .line 110
    invoke-interface {p2}, Lbrj;->d()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    if-eq p2, v1, :cond_c

    .line 115
    .line 116
    :goto_1
    check-cast p2, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    instance-of v6, v2, Lboc;

    .line 123
    .line 124
    if-eqz v6, :cond_5

    .line 125
    .line 126
    move-object v7, v2

    .line 127
    check-cast v7, Lboc;

    .line 128
    .line 129
    iget v7, v7, Lbrz;->c:I

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    const/4 v7, -0x1

    .line 133
    :goto_2
    if-eqz v6, :cond_7

    .line 134
    .line 135
    if-eq p2, v7, :cond_6

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    return-object v2

    .line 139
    :cond_7
    :goto_3
    new-instance v2, Lbpv;

    .line 140
    .line 141
    const/4 v6, 0x0

    .line 142
    invoke-direct {v2, p0, v7, v6}, Lbpv;-><init>(Lbqo;ILcnle;)V

    .line 143
    .line 144
    .line 145
    if-eqz p1, :cond_9

    .line 146
    .line 147
    invoke-virtual {p0}, Lbqo;->d()Lbrj;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    new-instance v3, Lbpt;

    .line 152
    .line 153
    invoke-direct {v3, p0, v2, v6}, Lbpt;-><init>(Lbqo;Lcnnl;Lcnle;)V

    .line 154
    .line 155
    .line 156
    iput-object v6, v0, Lbps;->b:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object v6, v0, Lbps;->c:Ljava/lang/Object;

    .line 159
    .line 160
    iput-boolean v5, v0, Lbps;->a:Z

    .line 161
    .line 162
    iput p2, v0, Lbps;->d:I

    .line 163
    .line 164
    iput v7, v0, Lbps;->e:I

    .line 165
    .line 166
    iput v4, v0, Lbps;->h:I

    .line 167
    .line 168
    invoke-interface {p1, v3, v0}, Lbrj;->a(Lcnnh;Lcnle;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    if-ne p2, v1, :cond_8

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_8
    :goto_4
    check-cast p2, Lcnhr;

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_9
    invoke-virtual {p0}, Lbqo;->d()Lbrj;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    new-instance v4, Lbpu;

    .line 183
    .line 184
    invoke-direct {v4, p0, v2, v6}, Lbpu;-><init>(Lbqo;Lcnnl;Lcnle;)V

    .line 185
    .line 186
    .line 187
    iput-object v6, v0, Lbps;->b:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object v6, v0, Lbps;->c:Ljava/lang/Object;

    .line 190
    .line 191
    const/4 v2, 0x0

    .line 192
    iput-boolean v2, v0, Lbps;->a:Z

    .line 193
    .line 194
    iput p2, v0, Lbps;->d:I

    .line 195
    .line 196
    iput v7, v0, Lbps;->e:I

    .line 197
    .line 198
    iput v3, v0, Lbps;->h:I

    .line 199
    .line 200
    invoke-interface {p1, v4, v0}, Lbrj;->b(Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    if-ne p2, v1, :cond_a

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_a
    :goto_5
    check-cast p2, Lcnhr;

    .line 208
    .line 209
    :goto_6
    iget-object p1, p2, Lcnhr;->a:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p1, Lbrz;

    .line 212
    .line 213
    iget-object p2, p2, Lcnhr;->b:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p2, Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    if-eqz p2, :cond_b

    .line 222
    .line 223
    iget-object p0, p0, Lbqo;->d:Lbqp;

    .line 224
    .line 225
    invoke-virtual {p0, p1}, Lbqp;->b(Lbrz;)Lbrz;

    .line 226
    .line 227
    .line 228
    :cond_b
    return-object p1

    .line 229
    :cond_c
    :goto_7
    return-object v1

    .line 230
    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 231
    .line 232
    const-string p1, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 233
    .line 234
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw p0
.end method

.method public final i(Lcnle;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lbpw;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lbpw;-><init>(Lbqo;Lcnle;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p1}, Lbqs;->a(Lcnnh;Lcnle;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final j(ZLcnnl;Lcnle;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lbpx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lbpx;

    .line 7
    .line 8
    iget v1, v0, Lbpx;->e:I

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
    iput v1, v0, Lbpx;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbpx;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lbpx;-><init>(Lbqo;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lbpx;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lbpx;->e:I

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
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p3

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
    iget-boolean p1, v0, Lbpx;->a:Z

    .line 53
    .line 54
    iget-object p2, v0, Lbpx;->b:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    move v9, p1

    .line 60
    move-object v10, p2

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object p2, v0, Lbpx;->b:Ljava/lang/Object;

    .line 66
    .line 67
    iput-boolean p1, v0, Lbpx;->a:Z

    .line 68
    .line 69
    iput v4, v0, Lbpx;->e:I

    .line 70
    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    move-object p3, v5

    .line 74
    goto :goto_1

    .line 75
    :goto_2
    iget-object p1, p0, Lbqo;->c:Lcntx;

    .line 76
    .line 77
    move-object v8, p3

    .line 78
    check-cast v8, Lfaw;

    .line 79
    .line 80
    new-instance v6, Lbqb;

    .line 81
    .line 82
    const/4 v11, 0x0

    .line 83
    move-object v7, p0

    .line 84
    invoke-direct/range {v6 .. v11}, Lbqb;-><init>(Lbqo;Lfaw;ZLcnnl;Lcnle;)V

    .line 85
    .line 86
    .line 87
    iput-object v5, v0, Lbpx;->b:Ljava/lang/Object;

    .line 88
    .line 89
    iput-boolean v9, v0, Lbpx;->a:Z

    .line 90
    .line 91
    iput v3, v0, Lbpx;->e:I

    .line 92
    .line 93
    check-cast p1, Lcoeg;

    .line 94
    .line 95
    iget-object p0, p1, Lcoeg;->a:Lcnlm;

    .line 96
    .line 97
    invoke-static {p0, v6, v0}, Lcnso;->a(Lcnlm;Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-ne p0, v1, :cond_4

    .line 102
    .line 103
    return-object v1

    .line 104
    :cond_4
    return-object p0

    .line 105
    :cond_5
    return-object v5
.end method

.method public final k(Ljava/lang/Object;ZLcnle;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lbql;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lbql;

    .line 7
    .line 8
    iget v1, v0, Lbql;->c:I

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
    iput v1, v0, Lbql;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbql;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lbql;-><init>(Lbqo;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lbql;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lbql;->c:I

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
    iget-object p0, v0, Lbql;->d:Lcnom;

    .line 37
    .line 38
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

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
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v6, Lcnom;

    .line 54
    .line 55
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lbqo;->e()Lbsb;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    new-instance v4, Lbqn;

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    move-object v5, p0

    .line 66
    move-object v7, p1

    .line 67
    move v8, p2

    .line 68
    invoke-direct/range {v4 .. v9}, Lbqn;-><init>(Lbqo;Lcnom;Ljava/lang/Object;ZLcnle;)V

    .line 69
    .line 70
    .line 71
    iput-object v6, v0, Lbql;->d:Lcnom;

    .line 72
    .line 73
    iput v3, v0, Lbql;->c:I

    .line 74
    .line 75
    invoke-interface {p3, v4, v0}, Lbsb;->d(Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-eq p0, v1, :cond_3

    .line 80
    .line 81
    move-object p0, v6

    .line 82
    :goto_1
    iget p0, p0, Lcnom;->a:I

    .line 83
    .line 84
    new-instance p1, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 87
    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_3
    return-object v1
.end method

.method public final l(Lfaw;Lcnle;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p1, Lbpr;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p1, p0, v0}, Lbpr;-><init>(Lbqo;Lcnle;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lbqs;->a(Lcnnh;Lcnle;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lcnlq;->a:Lcnlq;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 17
    .line 18
    return-object p0
.end method

.method public final m(Lcnnl;Lcnlm;Lfaw;Lcnle;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lbqo;->d()Lbrj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lbqh;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    move-object v2, p0

    .line 9
    move-object v5, p1

    .line 10
    move-object v4, p2

    .line 11
    move-object v3, p3

    .line 12
    invoke-direct/range {v1 .. v6}, Lbqh;-><init>(Lbqo;Lfaw;Lcnlm;Lcnnl;Lcnle;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1, p4}, Lbrj;->a(Lcnnh;Lcnle;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final n(Lfaw;Lcnle;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lbqc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbqc;

    .line 7
    .line 8
    iget v1, v0, Lbqc;->c:I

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
    iput v1, v0, Lbqc;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbqc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbqc;-><init>(Lbqo;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lbqc;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lbqc;->c:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p2

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    :try_start_0
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lbqo;->d:Lbqp;

    .line 59
    .line 60
    invoke-virtual {p2}, Lbqp;->a()Lbrz;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    instance-of p2, p2, Lbri;

    .line 65
    .line 66
    if-nez p2, :cond_6

    .line 67
    .line 68
    :try_start_1
    iput v4, v0, Lbqc;->c:I

    .line 69
    .line 70
    invoke-virtual {p0, p1, v0}, Lbqo;->l(Lfaw;Lcnle;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    if-ne p1, v1, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    :goto_1
    iput v3, v0, Lbqc;->c:I

    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    invoke-virtual {p0, p1, v0}, Lbqo;->h(ZLcnle;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-ne p0, v1, :cond_5

    .line 85
    .line 86
    :goto_2
    return-object v1

    .line 87
    :cond_5
    return-object p0

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    new-instance p1, Lbro;

    .line 90
    .line 91
    const/4 p2, -0x1

    .line 92
    invoke-direct {p1, p0, p2}, Lbro;-><init>(Ljava/lang/Throwable;I)V

    .line 93
    .line 94
    .line 95
    return-object p1

    .line 96
    :cond_6
    iget-object p0, p0, Lbqo;->d:Lbqp;

    .line 97
    .line 98
    invoke-virtual {p0}, Lbqp;->a()Lbrz;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method
