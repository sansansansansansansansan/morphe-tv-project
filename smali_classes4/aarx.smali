.class public final synthetic Laarx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    new-instance p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Laarj;

    .line 23
    .line 24
    sget-object v1, Lblal;->a:Lblal;

    .line 25
    .line 26
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lblak;

    .line 31
    .line 32
    invoke-virtual {v0}, Laarj;->b()Lblav;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 37
    .line 38
    .line 39
    iget-object v3, v1, Lblak;->instance:Lbnil;

    .line 40
    .line 41
    check-cast v3, Lblal;

    .line 42
    .line 43
    iput-object v2, v3, Lblal;->h:Lblav;

    .line 44
    .line 45
    iget v2, v3, Lblal;->b:I

    .line 46
    .line 47
    const/high16 v4, -0x80000000

    .line 48
    .line 49
    or-int/2addr v2, v4

    .line 50
    iput v2, v3, Lblal;->b:I

    .line 51
    .line 52
    invoke-virtual {v0}, Laarj;->a()Lblah;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 57
    .line 58
    .line 59
    iget-object v2, v1, Lblak;->instance:Lbnil;

    .line 60
    .line 61
    check-cast v2, Lblal;

    .line 62
    .line 63
    iput-object v0, v2, Lblal;->e:Lblah;

    .line 64
    .line 65
    iget v0, v2, Lblal;->b:I

    .line 66
    .line 67
    or-int/lit16 v0, v0, 0x100

    .line 68
    .line 69
    iput v0, v2, Lblal;->b:I

    .line 70
    .line 71
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lblal;

    .line 76
    .line 77
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    return-object p0
.end method
