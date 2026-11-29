.class public final Lacaj;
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
    sget-object v1, Lcldp;->a:Lcldp;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcldp;->b()Lcldq;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Lcldq;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Lbnem;->a:Lbnem;

    .line 22
    .line 23
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lbnel;

    .line 28
    .line 29
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v2, v1, Lbnel;->instance:Lbnil;

    .line 33
    .line 34
    check-cast v2, Lbnem;

    .line 35
    .line 36
    iget v3, v2, Lbnem;->b:I

    .line 37
    .line 38
    or-int/lit8 v3, v3, 0x2

    .line 39
    .line 40
    iput v3, v2, Lbnem;->b:I

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    iput-boolean v3, v2, Lbnem;->d:Z

    .line 44
    .line 45
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v2, v0, Lbnek;->instance:Lbnil;

    .line 49
    .line 50
    check-cast v2, Lbnen;

    .line 51
    .line 52
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lbnem;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iput-object v1, v2, Lbnen;->c:Lbnem;

    .line 62
    .line 63
    iget v1, v2, Lbnen;->b:I

    .line 64
    .line 65
    or-int/2addr v1, v3

    .line 66
    iput v1, v2, Lbnen;->b:I

    .line 67
    .line 68
    :cond_0
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lbnen;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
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
