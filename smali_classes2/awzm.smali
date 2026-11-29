.class public final Lawzm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# direct methods
.method public static b(Lakhq;Lcnhe;)Ljava/util/Set;
    .locals 1

    .line 1
    sget v0, Lakic;->a:I

    .line 2
    .line 3
    const v0, 0x4001596b

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lakhq;->j(I)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lawsc;

    .line 17
    .line 18
    new-instance p1, Lbknc;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p1, Lbkmi;->a:Lbkmi;

    .line 25
    .line 26
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    return-object p1
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
