.class public final synthetic Lbgpf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lccbd;

    .line 2
    .line 3
    iget p0, p1, Lccbd;->b:I

    .line 4
    .line 5
    const v0, 0x3d31c15

    .line 6
    .line 7
    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p1, Lccbd;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lccbb;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object p0, Lccbb;->a:Lccbb;

    .line 16
    .line 17
    return-object p0
.end method
