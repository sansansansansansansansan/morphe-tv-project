.class final Lasly;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laslx;


# virtual methods
.method public final a(Ljava/lang/String;Lbvmw;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p2, Lbvmw;->instance:Lbnil;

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
    const/high16 v1, 0x400000

    .line 13
    .line 14
    or-int/2addr v0, v1

    .line 15
    iput v0, p0, Lbvnb;->b:I

    .line 16
    .line 17
    iput-object p1, p0, Lbvnb;->t:Ljava/lang/String;

    .line 18
    .line 19
    const/16 p0, 0x5f

    .line 20
    .line 21
    invoke-static {p0}, Lbjzd;->b(C)Lbjzd;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, p1}, Lbjzd;->h(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v0, 0x2

    .line 34
    const/high16 v1, 0x200000

    .line 35
    .line 36
    if-lt p1, v0, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljava/lang/String;

    .line 44
    .line 45
    const-string p1, "2"

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object p1, p2, Lbvmw;->instance:Lbnil;

    .line 55
    .line 56
    check-cast p1, Lbvnb;

    .line 57
    .line 58
    iget p2, p1, Lbvnb;->b:I

    .line 59
    .line 60
    or-int/2addr p2, v1

    .line 61
    iput p2, p1, Lbvnb;->b:I

    .line 62
    .line 63
    iput-boolean p0, p1, Lbvnb;->s:Z

    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 67
    .line 68
    .line 69
    iget-object p0, p2, Lbvmw;->instance:Lbnil;

    .line 70
    .line 71
    check-cast p0, Lbvnb;

    .line 72
    .line 73
    iget p1, p0, Lbvnb;->b:I

    .line 74
    .line 75
    or-int/2addr p1, v1

    .line 76
    iput p1, p0, Lbvnb;->b:I

    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    iput-boolean p1, p0, Lbvnb;->s:Z

    .line 80
    .line 81
    return-void
.end method
