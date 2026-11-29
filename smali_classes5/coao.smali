.class final Lcoao;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Lcnza;

.field final synthetic d:Lcoba;

.field final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcnza;Lcoba;Ljava/lang/Object;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcoao;->c:Lcnza;

    .line 2
    .line 3
    iput-object p2, p0, Lcoao;->d:Lcoba;

    .line 4
    .line 5
    iput-object p3, p0, Lcoao;->e:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lcnmg;-><init>(ILcnle;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcobk;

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
    check-cast p0, Lcoao;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcoao;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Lcoao;->a:I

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
    iget-object p1, p0, Lcoao;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcobk;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcobk;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    if-eq p1, v1, :cond_4

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    if-ne p1, v0, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lcoao;->e:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lcobi;->a:Lcofp;

    .line 30
    .line 31
    if-eq p1, v0, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lcoao;->d:Lcoba;

    .line 34
    .line 35
    check-cast p0, Lcobv;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcobv;->e(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 42
    .line 43
    const-string p1, "MutableStateFlow.resetReplayCache is not supported"

    .line 44
    .line 45
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_2
    new-instance p0, Lcnhp;

    .line 50
    .line 51
    invoke-direct {p0}, Lcnhp;-><init>()V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_3
    iget-object p1, p0, Lcoao;->c:Lcnza;

    .line 56
    .line 57
    iget-object v2, p0, Lcoao;->d:Lcoba;

    .line 58
    .line 59
    iput v1, p0, Lcoao;->a:I

    .line 60
    .line 61
    invoke-interface {p1, v2, p0}, Lcnza;->a(Lcnzb;Lcnle;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-ne p0, v0, :cond_4

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_4
    :goto_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 69
    .line 70
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 3

    .line 1
    new-instance v0, Lcoao;

    .line 2
    .line 3
    iget-object v1, p0, Lcoao;->c:Lcnza;

    .line 4
    .line 5
    iget-object v2, p0, Lcoao;->d:Lcoba;

    .line 6
    .line 7
    iget-object p0, p0, Lcoao;->e:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p2}, Lcoao;-><init>(Lcnza;Lcoba;Ljava/lang/Object;Lcnle;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcoao;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method
