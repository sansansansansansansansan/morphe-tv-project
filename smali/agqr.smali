.class public final Lagqr;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lbqlf;)Lbqlf;
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbqle;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lbqle;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v0, Lbqlf;

    .line 15
    .line 16
    iget v1, v0, Lbqlf;->b:I

    .line 17
    .line 18
    and-int/lit8 v1, v1, -0x2

    .line 19
    .line 20
    iput v1, v0, Lbqlf;->b:I

    .line 21
    .line 22
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 23
    .line 24
    iget-object v1, v1, Lbqlf;->c:Lbnha;

    .line 25
    .line 26
    iput-object v1, v0, Lbqlf;->c:Lbnha;

    .line 27
    .line 28
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lbqle;->instance:Lbnil;

    .line 32
    .line 33
    check-cast v0, Lbqlf;

    .line 34
    .line 35
    invoke-static {}, Lbqlf;->emptyProtobufList()Lbnjc;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, v0, Lbqlf;->d:Lbnjc;

    .line 40
    .line 41
    sget-object v0, Lcbyu;->b:Lbnij;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lbnif;->d(Lbnhs;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lbytk;->a:Lbytk;

    .line 47
    .line 48
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lbytj;

    .line 53
    .line 54
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Lbytj;->instance:Lbnil;

    .line 58
    .line 59
    check-cast v1, Lbytk;

    .line 60
    .line 61
    iget v2, v1, Lbytk;->b:I

    .line 62
    .line 63
    or-int/lit16 v2, v2, 0x100

    .line 64
    .line 65
    iput v2, v1, Lbytk;->b:I

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    iput-boolean v2, v1, Lbytk;->i:Z

    .line 69
    .line 70
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lbytk;

    .line 75
    .line 76
    sget-object v1, Lbyti;->b:Lbnij;

    .line 77
    .line 78
    invoke-virtual {p0, v1, v0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lbqlf;

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_0
    const/4 p0, 0x0

    .line 89
    return-object p0
.end method
