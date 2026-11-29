.class public final Lawrw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# direct methods
.method public static b(Lcnhe;Lcnhe;Lakhq;)Lawvq;
    .locals 2

    .line 1
    sget v0, Lakic;->a:I

    .line 2
    .line 3
    const-wide/16 v0, 0x200

    .line 4
    .line 5
    invoke-interface {p2, v0, v1}, Lakhq;->s(J)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne v0, p2, :cond_0

    .line 11
    .line 12
    move-object p0, p1

    .line 13
    :cond_0
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lawvq;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
