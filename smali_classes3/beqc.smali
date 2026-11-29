.class public final Lbeqc;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lwro;)Lbqlf;
    .locals 1

    .line 1
    check-cast p0, Lwrc;

    .line 2
    .line 3
    iget-object p0, p0, Lwrc;->g:Lyvt;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lyuc;

    .line 8
    .line 9
    iget-object p0, p0, Lyuc;->d:Ljava/lang/Object;

    .line 10
    .line 11
    instance-of v0, p0, Lbefp;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast p0, Lbdzn;

    .line 19
    .line 20
    iget-object p0, p0, Lbdzn;->d:Lbqlf;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method
