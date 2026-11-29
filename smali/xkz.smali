.class public final synthetic Lxkz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfk;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lxlm;

    .line 2
    .line 3
    check-cast p2, Lxlm;

    .line 4
    .line 5
    sget p0, Lxlo;->p:I

    .line 6
    .line 7
    iget-object p0, p1, Lxlm;->a:[B

    .line 8
    .line 9
    iget-object p1, p2, Lxlm;->a:[B

    .line 10
    .line 11
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method
