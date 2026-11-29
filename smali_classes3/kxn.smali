.class public final Lkxn;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Ljava/lang/String;Lasin;)Lasil;
    .locals 3

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lasin;->m(I)Lasil;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lbvnb;->a:Lbvnb;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lbvmw;

    .line 16
    .line 17
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lbvmw;->instance:Lbnil;

    .line 21
    .line 22
    check-cast v1, Lbvnb;

    .line 23
    .line 24
    iget v2, v1, Lbvnb;->c:I

    .line 25
    .line 26
    or-int/lit8 v2, v2, 0x40

    .line 27
    .line 28
    iput v2, v1, Lbvnb;->c:I

    .line 29
    .line 30
    iput-object p0, v1, Lbvnb;->B:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lbvnb;

    .line 37
    .line 38
    invoke-interface {p1, p0}, Lasil;->c(Lbvnb;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-object p1
.end method
