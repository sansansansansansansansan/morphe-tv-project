.class final Lbgim;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcnle;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p1}, Lcnmg;-><init>(ILcnle;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcflr;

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
    check-cast p0, Lbgim;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbgim;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbgim;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lcflr;

    .line 7
    .line 8
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcflq;

    .line 13
    .line 14
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcflq;->instance:Lbnil;

    .line 18
    .line 19
    check-cast p1, Lcflr;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p1, Lcflr;->c:Lbnkv;

    .line 23
    .line 24
    iget v0, p1, Lcflr;->b:I

    .line 25
    .line 26
    and-int/lit8 v0, v0, -0x2

    .line 27
    .line 28
    iput v0, p1, Lcflr;->b:I

    .line 29
    .line 30
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 0

    .line 1
    new-instance p0, Lbgim;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lbgim;-><init>(Lcnle;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lbgim;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-object p0
.end method
