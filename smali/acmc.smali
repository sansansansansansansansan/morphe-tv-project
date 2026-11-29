.class final Lacmc;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Lacmd;

.field final synthetic c:Lacki;


# direct methods
.method public constructor <init>(Lacmd;Lacki;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacmc;->b:Lacmd;

    .line 2
    .line 3
    iput-object p2, p0, Lacmc;->c:Lacki;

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
    check-cast p0, Lacmc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lacmc;->d(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lacmc;->a:Ljava/lang/Object;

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
    sget-object v0, Lackn;->a:Lackn;

    .line 18
    .line 19
    sget-object v0, Lacki;->a:Lacki;

    .line 20
    .line 21
    iget-object p0, p0, Lacmc;->c:Lacki;

    .line 22
    .line 23
    invoke-virtual {p0}, Lacki;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    if-eq p0, v0, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p0, 0x3

    .line 37
    :goto_0
    invoke-static {p0, p1}, Lacxy;->k(ILacxu;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    check-cast p0, Lacxx;

    .line 48
    .line 49
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 2

    .line 1
    new-instance v0, Lacmc;

    .line 2
    .line 3
    iget-object v1, p0, Lacmc;->b:Lacmd;

    .line 4
    .line 5
    iget-object p0, p0, Lacmc;->c:Lacki;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lacmc;-><init>(Lacmd;Lacki;Lcnle;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lacmc;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method
