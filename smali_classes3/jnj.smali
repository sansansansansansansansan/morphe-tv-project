.class final Ljnj;
.super Lzo;
.source "PG"


# instance fields
.field final synthetic a:Ljnl;


# direct methods
.method public constructor <init>(Ljnl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljnj;->a:Ljnl;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lzo;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Ljnj;->a:Ljnl;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljnl;->T()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, v0, Ljnl;->Y:Lnff;

    .line 10
    .line 11
    invoke-virtual {v1}, Lnff;->g()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    sget-object v1, Lbyek;->a:Lbyek;

    .line 19
    .line 20
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lbyej;

    .line 25
    .line 26
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object v3, v1, Lbyej;->instance:Lbnil;

    .line 30
    .line 31
    check-cast v3, Lbyek;

    .line 32
    .line 33
    iget v4, v3, Lbyek;->b:I

    .line 34
    .line 35
    or-int/2addr v4, v2

    .line 36
    iput v4, v3, Lbyek;->b:I

    .line 37
    .line 38
    iput-boolean v2, v3, Lbyek;->c:Z

    .line 39
    .line 40
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object v3, v1, Lbyej;->instance:Lbnil;

    .line 44
    .line 45
    check-cast v3, Lbyek;

    .line 46
    .line 47
    iget v4, v3, Lbyek;->b:I

    .line 48
    .line 49
    or-int/lit8 v4, v4, 0x2

    .line 50
    .line 51
    iput v4, v3, Lbyek;->b:I

    .line 52
    .line 53
    iput-boolean v2, v3, Lbyek;->d:Z

    .line 54
    .line 55
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lbyek;

    .line 60
    .line 61
    sget-object v3, Lbqlf;->a:Lbqlf;

    .line 62
    .line 63
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lbqle;

    .line 68
    .line 69
    sget-object v4, Lbyel;->a:Lbnij;

    .line 70
    .line 71
    invoke-virtual {v3, v4, v1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lbqlf;

    .line 79
    .line 80
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :goto_0
    new-instance v3, Ljni;

    .line 90
    .line 91
    invoke-direct {v3, v0}, Ljni;-><init>(Ljnl;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-ne v2, v4, :cond_1

    .line 99
    .line 100
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v2, v3, Ljni;->a:Ljnl;

    .line 105
    .line 106
    iget-object v2, v2, Ljnl;->c:Lapex;

    .line 107
    .line 108
    check-cast v1, Lbqlf;

    .line 109
    .line 110
    invoke-interface {v2, v1}, Lapex;->a(Lbqlf;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    const/4 v1, 0x0

    .line 114
    invoke-virtual {p0, v1}, Lzo;->g(Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljnl;->requireActivity()Lei;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Lyz;->getOnBackPressedDispatcher()Lzv;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0}, Lzv;->d()V

    .line 126
    .line 127
    .line 128
    return-void
.end method
