.class public final Laivb;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lbnha;)Lcfuj;
    .locals 3

    .line 1
    sget-object v0, Lcfuk;->a:Lcfuk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcfuj;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcfuj;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lcfuk;

    .line 15
    .line 16
    iget v2, v1, Lcfuk;->b:I

    .line 17
    .line 18
    or-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    iput v2, v1, Lcfuk;->b:I

    .line 21
    .line 22
    iput-object p0, v1, Lcfuk;->c:Lbnha;

    .line 23
    .line 24
    return-object v0
.end method
