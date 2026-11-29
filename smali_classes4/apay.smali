.class public final synthetic Lapay;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object p0, Lbtxm;->a:Lbtxm;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbtxl;

    .line 10
    .line 11
    sget-object v0, Lbtxw;->a:Lbtxw;

    .line 12
    .line 13
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lbtxv;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lbtxv;->instance:Lbnil;

    .line 27
    .line 28
    check-cast v1, Lbtxw;

    .line 29
    .line 30
    iget v2, v1, Lbtxw;->b:I

    .line 31
    .line 32
    or-int/lit8 v2, v2, 0x4

    .line 33
    .line 34
    iput v2, v1, Lbtxw;->b:I

    .line 35
    .line 36
    iput-boolean p1, v1, Lbtxw;->d:Z

    .line 37
    .line 38
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lbtxl;->instance:Lbnil;

    .line 42
    .line 43
    check-cast p1, Lbtxm;

    .line 44
    .line 45
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lbtxw;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iput-object v0, p1, Lbtxm;->e:Lbtxw;

    .line 55
    .line 56
    iget v0, p1, Lbtxm;->b:I

    .line 57
    .line 58
    or-int/lit8 v0, v0, 0x4

    .line 59
    .line 60
    iput v0, p1, Lbtxm;->b:I

    .line 61
    .line 62
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lbtxm;

    .line 67
    .line 68
    return-object p0
.end method
