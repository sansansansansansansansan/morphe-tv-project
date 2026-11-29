.class public final Lbvps;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final synthetic a(Lbvmw;)Lbvnb;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Lbvnb;

    .line 9
    .line 10
    return-object p0
.end method

.method public static final b(Lbvnf;Lbvmw;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lbvmw;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p1, Lbvnb;

    .line 7
    .line 8
    sget-object v0, Lbvnb;->a:Lbvnb;

    .line 9
    .line 10
    iput-object p0, p1, Lbvnb;->N:Lbvnf;

    .line 11
    .line 12
    iget p0, p1, Lbvnb;->d:I

    .line 13
    .line 14
    or-int/lit8 p0, p0, 0x8

    .line 15
    .line 16
    iput p0, p1, Lbvnb;->d:I

    .line 17
    .line 18
    return-void
.end method

.method public static final c(Lbvmw;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbvmw;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p0, Lbvnb;

    .line 7
    .line 8
    sget-object v0, Lbvnb;->a:Lbvnb;

    .line 9
    .line 10
    iget v0, p0, Lbvnb;->b:I

    .line 11
    .line 12
    or-int/lit16 v0, v0, 0x80

    .line 13
    .line 14
    iput v0, p0, Lbvnb;->b:I

    .line 15
    .line 16
    const-string v0, "warm"

    .line 17
    .line 18
    iput-object v0, p0, Lbvnb;->j:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method
