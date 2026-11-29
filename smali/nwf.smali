.class public final synthetic Lnwf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lazlz;

    .line 2
    .line 3
    iget-object p0, p1, Lazlz;->c:Laqdn;

    .line 4
    .line 5
    iget-object p1, p1, Lazlz;->b:Lbauk;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    sget-object v0, Lbauk;->d:Lbauk;

    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Laqdn;->U()Z

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-interface {p0}, Laqdn;->I()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Laqdn;->H()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
