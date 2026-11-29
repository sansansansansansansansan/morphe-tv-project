.class public final synthetic Lcnlh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnl;


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcnlm;

    .line 2
    .line 3
    check-cast p2, Lcnlk;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-interface {p2}, Lcnlk;->getKey()Lcnll;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p1, p0}, Lcnlm;->minusKey(Lcnll;)Lcnlm;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Lcnln;->a:Lcnln;

    .line 20
    .line 21
    if-eq p0, p1, :cond_2

    .line 22
    .line 23
    sget-object v0, Lcnlg;->b:Lcnlf;

    .line 24
    .line 25
    invoke-interface {p0, v0}, Lcnlm;->get(Lcnll;)Lcnlk;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcnlg;

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    new-instance p1, Lcnld;

    .line 34
    .line 35
    invoke-direct {p1, p0, p2}, Lcnld;-><init>(Lcnlm;Lcnlk;)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    invoke-interface {p0, v0}, Lcnlm;->minusKey(Lcnll;)Lcnlm;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-ne p0, p1, :cond_1

    .line 44
    .line 45
    new-instance p0, Lcnld;

    .line 46
    .line 47
    invoke-direct {p0, p2, v1}, Lcnld;-><init>(Lcnlm;Lcnlk;)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_1
    new-instance p1, Lcnld;

    .line 52
    .line 53
    new-instance v0, Lcnld;

    .line 54
    .line 55
    invoke-direct {v0, p0, p2}, Lcnld;-><init>(Lcnlm;Lcnlk;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p1, v0, v1}, Lcnld;-><init>(Lcnlm;Lcnlk;)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_2
    return-object p2
.end method
