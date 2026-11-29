.class final Lbsn;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Lbgj;


# direct methods
.method public constructor <init>(Lbgj;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbsn;->b:Lbgj;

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
    check-cast p2, Lcnle;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcnma;->e(Ljava/lang/Object;Lcnle;)Lcnle;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lcnid;->a:Lcnid;

    .line 8
    .line 9
    check-cast p0, Lbsn;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lbsn;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lbsn;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbsn;->b:Lbgj;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Lbgj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 1

    .line 1
    new-instance v0, Lbsn;

    .line 2
    .line 3
    iget-object p0, p0, Lbsn;->b:Lbgj;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lbsn;-><init>(Lbgj;Lcnle;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lbsn;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method
