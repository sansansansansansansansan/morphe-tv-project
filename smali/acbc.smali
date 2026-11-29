.class public final Lacbc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# direct methods
.method public static b()Lbnen;
    .locals 4

    .line 1
    sget-object v0, Lbnen;->a:Lbnen;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbnek;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lclep;->a:Lclep;

    .line 13
    .line 14
    invoke-virtual {v1}, Lclep;->b()Lcleq;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Lcleq;->b()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lbnek;->instance:Lbnil;

    .line 28
    .line 29
    check-cast v1, Lbnen;

    .line 30
    .line 31
    iget v2, v1, Lbnen;->b:I

    .line 32
    .line 33
    or-int/lit8 v2, v2, 0x40

    .line 34
    .line 35
    iput v2, v1, Lbnen;->b:I

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    iput-boolean v2, v1, Lbnen;->d:Z

    .line 39
    .line 40
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Lbnek;->instance:Lbnil;

    .line 44
    .line 45
    check-cast v1, Lbnen;

    .line 46
    .line 47
    iget v3, v1, Lbnen;->b:I

    .line 48
    .line 49
    or-int/lit16 v3, v3, 0x80

    .line 50
    .line 51
    iput v3, v1, Lbnen;->b:I

    .line 52
    .line 53
    iput-boolean v2, v1, Lbnen;->e:Z

    .line 54
    .line 55
    :cond_0
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    check-cast v0, Lbnen;

    .line 63
    .line 64
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
