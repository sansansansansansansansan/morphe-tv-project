.class public final Laqab;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lbsuq;Landroid/net/Uri$Builder;Ljava/lang/String;)Laqad;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lbsuq;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v0, Lbsur;

    .line 15
    .line 16
    sget-object v1, Lbsur;->a:Lbniu;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget v1, v0, Lbsur;->c:I

    .line 22
    .line 23
    or-int/lit8 v1, v1, 0x2

    .line 24
    .line 25
    iput v1, v0, Lbsur;->c:I

    .line 26
    .line 27
    iput-object p1, v0, Lbsur;->f:Ljava/lang/String;

    .line 28
    .line 29
    new-instance p1, Laqad;

    .line 30
    .line 31
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lbsur;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {p1, p0, p2, v0, v1}, Laqad;-><init>(Lbsur;Ljava/lang/String;ZLapzy;)V

    .line 40
    .line 41
    .line 42
    return-object p1
.end method
