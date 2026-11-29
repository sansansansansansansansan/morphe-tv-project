.class public final synthetic Layqi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjyl;


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lapzg;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p1, Lapzg;->d:Lbqlf;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lbzhx;->a:Lbnij;

    .line 10
    .line 11
    invoke-static {p1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lbnig;->c(Lbnij;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 19
    .line 20
    iget-object p1, p1, Lbnij;->d:Lbnii;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lbnhx;->n(Lbnii;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method
