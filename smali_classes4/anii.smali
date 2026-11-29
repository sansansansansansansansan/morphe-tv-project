.class final Lanii;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Lanij;

.field final synthetic c:Lbjkh;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lanij;Lbjkh;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lanii;->b:Lanij;

    .line 2
    .line 3
    iput-object p2, p0, Lanii;->c:Lbjkh;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lcnmg;-><init>(ILcnle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcntx;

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
    check-cast p0, Lanii;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lanii;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Lanii;->a:I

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
    iget-object p1, p0, Lanii;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcntx;

    .line 14
    .line 15
    iget-object v1, p0, Lanii;->c:Lbjkh;

    .line 16
    .line 17
    new-instance v2, Lanig;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v2, v1, v3}, Lanig;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static {p1, v4, v2, v3}, Lcnso;->d(Lcntx;ILcnnl;I)Lcnuf;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v2, Lanih;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Lanih;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v2}, Lcnuf;->kn(Lcnnh;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    iput v1, p0, Lanii;->a:I

    .line 39
    .line 40
    invoke-interface {p1, p0}, Lcnuf;->a(Lcnle;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_1

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    check-cast p1, Lbucf;

    .line 51
    .line 52
    invoke-static {p1}, Laniy;->a(Lbucf;)Lbpcm;

    .line 53
    .line 54
    .line 55
    sget-object p0, Lcnid;->a:Lcnid;

    .line 56
    .line 57
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 2

    .line 1
    new-instance v0, Lanii;

    .line 2
    .line 3
    iget-object v1, p0, Lanii;->b:Lanij;

    .line 4
    .line 5
    iget-object p0, p0, Lanii;->c:Lbjkh;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lanii;-><init>(Lanij;Lbjkh;Lcnle;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lanii;->d:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method
