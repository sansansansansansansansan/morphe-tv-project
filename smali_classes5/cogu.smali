.class final Lcogu;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Lcmdv;

.field private synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcmdv;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcogu;->b:Lcmdv;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lcnmg;-><init>(ILcnle;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcnyn;

    .line 2
    .line 3
    check-cast p2, Lcnle;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcnma;->e(Ljava/lang/Object;Lcnle;)Lcnle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lcnid;->a:Lcnid;

    .line 10
    .line 11
    check-cast p0, Lcogu;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcogu;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Lcogu;->a:I

    .line 4
    .line 5
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcogu;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcnyn;

    .line 14
    .line 15
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lcogt;

    .line 21
    .line 22
    invoke-direct {v2, p1, v1}, Lcogt;-><init>(Lcnyn;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lcogu;->b:Lcmdv;

    .line 26
    .line 27
    invoke-interface {v3, v2}, Lcmdv;->ai(Lcmdx;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lcogs;

    .line 31
    .line 32
    invoke-direct {v2, v1}, Lcogs;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    iput v1, p0, Lcogu;->a:I

    .line 37
    .line 38
    invoke-static {p1, v2, p0}, Lcnym;->a(Lcnyn;Lcnmw;Lcnle;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-ne p0, v0, :cond_1

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_1
    :goto_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 46
    .line 47
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 1

    .line 1
    new-instance v0, Lcogu;

    .line 2
    .line 3
    iget-object p0, p0, Lcogu;->b:Lcmdv;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcogu;-><init>(Lcmdv;Lcnle;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcogu;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method
