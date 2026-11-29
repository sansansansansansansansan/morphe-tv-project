.class Lalbb;
.super Lbjxg;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lckau;

    .line 2
    .line 3
    sget-object p0, Lbxcy;->a:Lbxcy;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbxcx;

    .line 10
    .line 11
    iget v0, p1, Lckau;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lalen;->a:Lbjxg;

    .line 18
    .line 19
    iget v1, p1, Lckau;->c:I

    .line 20
    .line 21
    invoke-static {v1}, Lcjyl;->a(I)Lcjyl;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    sget-object v1, Lcjyl;->a:Lcjyl;

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v0, v1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lbxag;

    .line 34
    .line 35
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lbxcx;->instance:Lbnil;

    .line 39
    .line 40
    check-cast v1, Lbxcy;

    .line 41
    .line 42
    iget v0, v0, Lbxag;->g:I

    .line 43
    .line 44
    iput v0, v1, Lbxcy;->c:I

    .line 45
    .line 46
    iget v0, v1, Lbxcy;->b:I

    .line 47
    .line 48
    or-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    iput v0, v1, Lbxcy;->b:I

    .line 51
    .line 52
    :cond_1
    iget v0, p1, Lckau;->b:I

    .line 53
    .line 54
    and-int/lit8 v0, v0, 0x2

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-wide v0, p1, Lckau;->d:J

    .line 59
    .line 60
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lbxcx;->instance:Lbnil;

    .line 64
    .line 65
    check-cast p1, Lbxcy;

    .line 66
    .line 67
    iget v2, p1, Lbxcy;->b:I

    .line 68
    .line 69
    or-int/lit8 v2, v2, 0x2

    .line 70
    .line 71
    iput v2, p1, Lbxcy;->b:I

    .line 72
    .line 73
    iput-wide v0, p1, Lbxcy;->d:J

    .line 74
    .line 75
    :cond_2
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lbxcy;

    .line 80
    .line 81
    return-object p0
.end method
