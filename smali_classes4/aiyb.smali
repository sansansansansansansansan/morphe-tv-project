.class public final Laiyb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lbnha;

.field public b:I


# virtual methods
.method public final a()Lcfud;
    .locals 5

    .line 1
    sget-object v0, Lcfue;->a:Lcfue;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcfud;

    .line 8
    .line 9
    iget-object v1, p0, Laiyb;->a:Lbnha;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lcfud;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v2, Lcfue;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget v3, v2, Lcfue;->b:I

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    or-int/2addr v3, v4

    .line 25
    iput v3, v2, Lcfue;->b:I

    .line 26
    .line 27
    iput-object v1, v2, Lcfue;->c:Lbnha;

    .line 28
    .line 29
    iget p0, p0, Laiyb;->b:I

    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v4, p0

    .line 35
    :goto_0
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object p0, v0, Lcfud;->instance:Lbnil;

    .line 39
    .line 40
    check-cast p0, Lcfue;

    .line 41
    .line 42
    add-int/lit8 v4, v4, -0x1

    .line 43
    .line 44
    iput v4, p0, Lcfue;->d:I

    .line 45
    .line 46
    iget v1, p0, Lcfue;->b:I

    .line 47
    .line 48
    or-int/lit8 v1, v1, 0x2

    .line 49
    .line 50
    iput v1, p0, Lcfue;->b:I

    .line 51
    .line 52
    return-object v0
.end method

.method public final b()Lcfue;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laiyb;->a()Lcfud;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcfue;

    .line 10
    .line 11
    return-object p0
.end method
