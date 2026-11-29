.class public final synthetic Laozh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbjyh;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbjyh;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laofd;

    .line 8
    .line 9
    invoke-interface {p0}, Laofd;->j()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 p1, 0x3

    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    .line 16
    sget-object p0, Laoxj;->b:Laoxj;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Laoxj;->a:Laoxj;

    .line 20
    .line 21
    return-object p0
.end method
