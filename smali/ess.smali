.class public final Less;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field final synthetic a:Lesw;


# direct methods
.method public constructor <init>(Lesw;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Less;->a:Lesw;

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
    check-cast p1, Lcnzb;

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
    check-cast p0, Less;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Less;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Less;->a:Lesw;

    .line 5
    .line 6
    iget-object p0, p0, Lesw;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 9
    .line 10
    .line 11
    sget-object p0, Lcnid;->a:Lcnid;

    .line 12
    .line 13
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 0

    .line 1
    new-instance p1, Less;

    .line 2
    .line 3
    iget-object p0, p0, Less;->a:Lesw;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Less;-><init>(Lesw;Lcnle;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method
