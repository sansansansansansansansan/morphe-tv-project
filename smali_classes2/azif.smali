.class public final synthetic Lazif;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lasmw;


# virtual methods
.method public final a(Lajku;)Lajku;
    .locals 1

    .line 1
    check-cast p1, Lazmo;

    .line 2
    .line 3
    iget-object p0, p1, Lazmo;->a:Lbaup;

    .line 4
    .line 5
    sget-object v0, Lbaup;->c:Lbaup;

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    const-string p0, "gv"

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lajku;->b(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method
