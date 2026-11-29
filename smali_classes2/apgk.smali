.class public final synthetic Lapgk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lbtkq;

    .line 2
    .line 3
    iget-object p0, p1, Lbtkq;->v:Lbsmh;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbsmh;->a:Lbsmh;

    .line 8
    .line 9
    :cond_0
    const-wide/32 v0, 0x2b91492

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0, v1}, Lapgm;->f(Lbsmh;J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
