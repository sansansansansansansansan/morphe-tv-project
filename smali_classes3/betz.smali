.class public final synthetic Lbetz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object p0, Lbeua;->a:Lbjzl;

    .line 2
    .line 3
    sget-object p0, Lbsib;->a:Lbsib;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbsia;

    .line 10
    .line 11
    sget-object v0, Lbnlv;->a:Lbnlv;

    .line 12
    .line 13
    new-instance v0, Lbnlu;

    .line 14
    .line 15
    invoke-direct {v0}, Lbnlu;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    const/4 v2, 0x4

    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x2

    .line 22
    filled-new-array {v3, v4, v1, v2}, [I

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lbnlu;->c([I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lbnlu;->a()Lbhzs;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lbsia;->instance:Lbnil;

    .line 37
    .line 38
    check-cast v1, Lbsib;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iput-object v0, v1, Lbsib;->d:Lbhzs;

    .line 44
    .line 45
    iget v0, v1, Lbsib;->b:I

    .line 46
    .line 47
    or-int/2addr v0, v4

    .line 48
    iput v0, v1, Lbsib;->b:I

    .line 49
    .line 50
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lbsib;

    .line 55
    .line 56
    return-object p0
.end method
