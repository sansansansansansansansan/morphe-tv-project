.class public final Laiye;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lbnha;)Lcfuf;
    .locals 3

    .line 1
    sget-object v0, Lcfug;->a:Lcfug;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcfuf;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lcfuf;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v1, Lcfug;

    .line 17
    .line 18
    iget v2, v1, Lcfug;->b:I

    .line 19
    .line 20
    or-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    iput v2, v1, Lcfug;->b:I

    .line 23
    .line 24
    iput-object p0, v1, Lcfug;->c:Lbnha;

    .line 25
    .line 26
    :cond_0
    return-object v0
.end method
