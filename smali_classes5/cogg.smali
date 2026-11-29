.class final Lcogg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnzb;


# instance fields
.field final synthetic a:Lcogk;


# direct methods
.method public constructor <init>(Lcogk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcogg;->a:Lcogk;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final kp(Ljava/lang/Object;Lcnle;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object p0, p0, Lcogg;->a:Lcogk;

    .line 2
    .line 3
    iget-object v0, p0, Lcogk;->c:Lcpfq;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcpfq;->jR(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lcnsc;->a:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 9
    .line 10
    iget-object v0, p0, Lcogk;->f:Lcnsc;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->decrementAndGet(Ljava/lang/Object;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iget-object p1, v0, Lcnsc;->b:Lcnsf;

    .line 17
    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    cmp-long p1, v1, v3

    .line 21
    .line 22
    if-gtz p1, :cond_2

    .line 23
    .line 24
    new-instance p1, Lcnsv;

    .line 25
    .line 26
    invoke-static {p2}, Lcnlr;->d(Lcnle;)Lcnle;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-direct {p1, v0, v1}, Lcnsv;-><init>(Lcnle;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcnsv;->y()V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcogk;->g:Lcnsd;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcnsd;->c(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcnsv;->l()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object p1, Lcnlq;->a:Lcnlq;

    .line 47
    .line 48
    if-ne p0, p1, :cond_0

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    :cond_0
    if-ne p0, p1, :cond_1

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_1
    sget-object p0, Lcnid;->a:Lcnid;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_2
    iget-object p0, p0, Lcnsg;->a:Lcnlm;

    .line 60
    .line 61
    invoke-static {p0}, Lcnvt;->c(Lcnlm;)V

    .line 62
    .line 63
    .line 64
    sget-object p0, Lcnid;->a:Lcnid;

    .line 65
    .line 66
    return-object p0
.end method
