.class public final Ljjq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljjc;


# instance fields
.field public final a:Lcntx;

.field public final b:Ljava/util/concurrent/Executor;

.field private final c:Lawxm;

.field private final d:Lawye;

.field private final e:Landroid/content/Context;

.field private final f:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lawxm;Lawye;Lajmf;Landroid/content/Context;Lcntx;Ljava/util/concurrent/Executor;)V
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
    iput-object p1, p0, Ljjq;->c:Lawxm;

    .line 23
    .line 24
    iput-object p2, p0, Ljjq;->d:Lawye;

    .line 25
    .line 26
    iput-object p4, p0, Ljjq;->e:Landroid/content/Context;

    .line 27
    .line 28
    iput-object p5, p0, Ljjq;->a:Lcntx;

    .line 29
    .line 30
    iput-object p6, p0, Ljjq;->b:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    invoke-virtual {p3, p0}, Lajmf;->f(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Ljjq;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Ljjq;->d:Lawye;

    .line 2
    .line 3
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljjd;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v0, v2}, Ljjd;-><init>(Ljjq;Lawyd;Lcnle;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ljjq;->a:Lcntx;

    .line 14
    .line 15
    invoke-static {p0, v1}, Lcodz;->d(Lcntx;Lcnnl;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final b()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Ljjq;->d:Lawye;

    .line 2
    .line 3
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljje;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v0, v2}, Ljje;-><init>(Ljjq;Lawyd;Lcnle;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ljjq;->a:Lcntx;

    .line 14
    .line 15
    invoke-static {p0, v1}, Lcodz;->d(Lcntx;Lcnnl;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final c()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Ljjq;->d:Lawye;

    .line 2
    .line 3
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljjf;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v0, v2}, Ljjf;-><init>(Ljjq;Lawyd;Lcnle;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ljjq;->a:Lcntx;

    .line 14
    .line 15
    invoke-static {p0, v1}, Lcodz;->d(Lcntx;Lcnnl;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final d()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    new-instance v0, Ljjk;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljjk;-><init>(Lcnle;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Ljjq;->d:Lawye;

    .line 8
    .line 9
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget v2, Lcnop;->a:I

    .line 14
    .line 15
    new-instance v2, Lcnny;

    .line 16
    .line 17
    const-class v3, Lbjqr;

    .line 18
    .line 19
    invoke-direct {v2, v3}, Lcnny;-><init>(Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Ljjj;

    .line 23
    .line 24
    invoke-direct {v3, p0, v1, v0}, Ljjj;-><init>(Ljjq;Lawyd;Lcnnl;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Ljjp;

    .line 28
    .line 29
    invoke-direct {v0, v3}, Ljjp;-><init>(Lcnnh;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Ljjq;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-static {p0, v2, v0}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    check-cast p0, Lbikv;

    .line 42
    .line 43
    invoke-virtual {p0}, Lbikv;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public final e()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    new-instance v0, Ljjo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljjo;-><init>(Lcnle;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Ljjq;->d:Lawye;

    .line 8
    .line 9
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget v2, Lcnop;->a:I

    .line 14
    .line 15
    new-instance v2, Lcnny;

    .line 16
    .line 17
    const-class v3, Lbjqv;

    .line 18
    .line 19
    invoke-direct {v2, v3}, Lcnny;-><init>(Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Ljjn;

    .line 23
    .line 24
    invoke-direct {v3, p0, v1, v0}, Ljjn;-><init>(Ljjq;Lawyd;Lcnnl;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Ljjp;

    .line 28
    .line 29
    invoke-direct {v0, v3}, Ljjp;-><init>(Lcnnh;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Ljjq;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-static {p0, v2, v0}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    check-cast p0, Lbikv;

    .line 42
    .line 43
    invoke-virtual {p0}, Lbikv;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public final f(Lawyd;Lcnle;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Ljjg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljjg;

    .line 7
    .line 8
    iget v1, v0, Ljjg;->d:I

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
    iput v1, v0, Ljjg;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljjg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ljjg;-><init>(Ljjq;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ljjg;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Ljjg;->d:I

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
    iget-object p0, v0, Ljjg;->e:Ljava/lang/Class;

    .line 37
    .line 38
    iget-object p1, v0, Ljjg;->a:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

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
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Ljjq;->e:Landroid/content/Context;

    .line 56
    .line 57
    iget-object p0, p0, Ljjq;->c:Lawxm;

    .line 58
    .line 59
    invoke-interface {p0, p1}, Lawxm;->b(Lawyd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iput-object p2, v0, Ljjg;->a:Ljava/lang/Object;

    .line 64
    .line 65
    const-class p1, Ljjb;

    .line 66
    .line 67
    iput-object p1, v0, Ljjg;->e:Ljava/lang/Class;

    .line 68
    .line 69
    iput v3, v0, Ljjg;->d:I

    .line 70
    .line 71
    invoke-static {p0, v0}, Lcodz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-eq p0, v1, :cond_3

    .line 76
    .line 77
    move-object v4, p2

    .line 78
    move-object p2, p0

    .line 79
    move-object p0, p1

    .line 80
    move-object p1, v4

    .line 81
    :goto_1
    check-cast p2, Lbhzu;

    .line 82
    .line 83
    check-cast p1, Landroid/content/Context;

    .line 84
    .line 85
    invoke-static {p1, p0, p2}, Lbiqt;->a(Landroid/content/Context;Ljava/lang/Class;Lbhzu;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Ljjb;

    .line 90
    .line 91
    invoke-interface {p0}, Ljjb;->q()Lcom/google/android/libraries/blocks/Container;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :cond_3
    return-object v1
.end method

.method public final handleSignInEvent(Lawyy;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 5
    .line 6
    iget-object p0, p0, Ljjq;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
