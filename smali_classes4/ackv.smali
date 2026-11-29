.class final Lackv;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Lcnoo;


# direct methods
.method public constructor <init>(Lcnoo;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lackv;->b:Lcnoo;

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
    check-cast p1, Lacxx;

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
    check-cast p0, Lackv;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lackv;->d(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lackv;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lacxx;

    .line 7
    .line 8
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lacxu;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lackv;->b:Lcnoo;

    .line 18
    .line 19
    iget-object p0, p0, Lcnoo;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p0, p1}, Lacxy;->b(Ljava/lang/String;Lacxu;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lacxy;->a(Lacxu;)Lacxx;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 1

    .line 1
    new-instance v0, Lackv;

    .line 2
    .line 3
    iget-object p0, p0, Lackv;->b:Lcnoo;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lackv;-><init>(Lcnoo;Lcnle;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lackv;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method
