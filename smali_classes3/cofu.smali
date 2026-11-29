.class public final synthetic Lcofu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnl;


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcoga;

    .line 2
    .line 3
    check-cast p2, Lcnlk;

    .line 4
    .line 5
    instance-of p0, p2, Lcnwx;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    check-cast p2, Lcnwx;

    .line 10
    .line 11
    iget-object p0, p1, Lcoga;->a:Lcnlm;

    .line 12
    .line 13
    invoke-interface {p2, p0}, Lcnwx;->a(Lcnlm;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object v0, p1, Lcoga;->b:[Ljava/lang/Object;

    .line 18
    .line 19
    iget v1, p1, Lcoga;->d:I

    .line 20
    .line 21
    aput-object p0, v0, v1

    .line 22
    .line 23
    iget-object p0, p1, Lcoga;->c:[Lcnwx;

    .line 24
    .line 25
    add-int/lit8 v0, v1, 0x1

    .line 26
    .line 27
    iput v0, p1, Lcoga;->d:I

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    aput-object p2, p0, v1

    .line 33
    .line 34
    :cond_0
    return-object p1
.end method
