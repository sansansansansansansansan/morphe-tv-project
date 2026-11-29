.class public final Laqmm;
.super Laqkv;
.source "PG"


# direct methods
.method public constructor <init>(Laqio;Lawyd;Lawyd;Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 7

    .line 1
    sget-object v0, Lbtqc;->a:Lbtqc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v5, v0

    .line 8
    check-cast v5, Lbtqa;

    .line 9
    .line 10
    if-nez p4, :cond_0

    .line 11
    .line 12
    const-string p4, ""

    .line 13
    .line 14
    :cond_0
    invoke-static {p4}, Largx;->a(Ljava/lang/String;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 19
    .line 20
    .line 21
    iget-object v0, v5, Lbtqa;->instance:Lbnil;

    .line 22
    .line 23
    check-cast v0, Lbtqc;

    .line 24
    .line 25
    iget-object v1, v0, Lbtqc;->h:Lbnjc;

    .line 26
    .line 27
    invoke-interface {v1}, Lbnjc;->c()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-static {v1}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, v0, Lbtqc;->h:Lbnjc;

    .line 38
    .line 39
    :cond_1
    iget-object v0, v0, Lbtqc;->h:Lbnjc;

    .line 40
    .line 41
    invoke-static {p4, v0}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object p4, v5, Lbtqa;->instance:Lbnil;

    .line 48
    .line 49
    check-cast p4, Lbtqc;

    .line 50
    .line 51
    add-int/lit8 p5, p5, -0x1

    .line 52
    .line 53
    iput p5, p4, Lbtqc;->f:I

    .line 54
    .line 55
    iget p5, p4, Lbtqc;->b:I

    .line 56
    .line 57
    or-int/lit8 p5, p5, 0x2

    .line 58
    .line 59
    iput p5, p4, Lbtqc;->b:I

    .line 60
    .line 61
    invoke-interface {p3}, Lawyd;->o()Z

    .line 62
    .line 63
    .line 64
    move-result p4

    .line 65
    if-eqz p4, :cond_2

    .line 66
    .line 67
    invoke-interface {p3}, Lawyd;->c()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object p5, v5, Lbtqa;->instance:Lbnil;

    .line 75
    .line 76
    check-cast p5, Lbtqc;

    .line 77
    .line 78
    const/16 v0, 0xe

    .line 79
    .line 80
    iput v0, p5, Lbtqc;->c:I

    .line 81
    .line 82
    iput-object p4, p5, Lbtqc;->d:Ljava/lang/Object;

    .line 83
    .line 84
    :cond_2
    if-eqz p6, :cond_3

    .line 85
    .line 86
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 87
    .line 88
    .line 89
    iget-object p4, v5, Lbtqa;->instance:Lbnil;

    .line 90
    .line 91
    check-cast p4, Lbtqc;

    .line 92
    .line 93
    iget p5, p4, Lbtqc;->b:I

    .line 94
    .line 95
    or-int/lit8 p5, p5, 0x4

    .line 96
    .line 97
    iput p5, p4, Lbtqc;->b:I

    .line 98
    .line 99
    iput-object p6, p4, Lbtqc;->g:Ljava/lang/String;

    .line 100
    .line 101
    :cond_3
    const-string v4, "account/accounts_list"

    .line 102
    .line 103
    move-object v1, p0

    .line 104
    move-object v2, p1

    .line 105
    move-object v3, p2

    .line 106
    move v6, p7

    .line 107
    invoke-direct/range {v1 .. v6}, Laqkv;-><init>(Laqio;Lawyd;Ljava/lang/String;Lbnjt;Z)V

    .line 108
    .line 109
    .line 110
    iput-object p3, v1, Laqft;->k:Lawyd;

    .line 111
    .line 112
    invoke-virtual {v1}, Laqft;->o()V

    .line 113
    .line 114
    .line 115
    return-void
.end method


# virtual methods
.method protected final b()V
    .locals 0

    .line 1
    return-void
.end method

.method protected final w()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
