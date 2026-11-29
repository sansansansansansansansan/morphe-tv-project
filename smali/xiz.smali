.class public final Lxiz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyvu;


# instance fields
.field private final a:Lckup;

.field private final b:Z

.field private final c:Lcmec;


# direct methods
.method public constructor <init>(Lckup;Lbjyh;Lcmec;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxiz;->a:Lckup;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p2, p1}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput-boolean p1, p0, Lxiz;->b:Z

    .line 22
    .line 23
    iput-object p3, p0, Lxiz;->c:Lcmec;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()Lbnhs;
    .locals 0

    .line 1
    sget-object p0, Lchmr;->b:Lbnij;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic b()Lchhq;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final bridge synthetic c(Ljava/lang/Object;Lyvt;)Lcmdc;
    .locals 5

    .line 1
    check-cast p1, Lchmr;

    .line 2
    .line 3
    iget-object v0, p0, Lxiz;->a:Lckup;

    .line 4
    .line 5
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lyvx;

    .line 10
    .line 11
    iget-object v1, p1, Lchmr;->c:Lbnjc;

    .line 12
    .line 13
    invoke-interface {v1}, Lbnjc;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-gtz v1, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcmdc;->e()Lcmdc;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    iget-boolean v1, p0, Lxiz;->b:Z

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object p1, p1, Lchmr;->c:Lbnjc;

    .line 29
    .line 30
    invoke-static {p1}, Lcmdi;->z(Ljava/lang/Iterable;)Lcmdi;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    sget v2, Lcmdi;->a:I

    .line 43
    .line 44
    const-string v3, "parallelism"

    .line 45
    .line 46
    invoke-static {v1, v3}, Lcmgt;->b(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v3, "prefetch"

    .line 50
    .line 51
    invoke-static {v2, v3}, Lcmgt;->b(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v4, Lcmzs;

    .line 55
    .line 56
    invoke-direct {v4, p1, v1, v2}, Lcmzs;-><init>(Lcpfp;II)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lcnfe;->q:Lcmfq;

    .line 60
    .line 61
    iget-object p0, p0, Lxiz;->c:Lcmec;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v3}, Lcmgt;->b(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Lcnab;

    .line 70
    .line 71
    invoke-direct {p1, v4, p0, v2}, Lcnab;-><init>(Lcnfd;Lcmec;I)V

    .line 72
    .line 73
    .line 74
    sget-object p0, Lcnfe;->q:Lcmfq;

    .line 75
    .line 76
    new-instance p0, Lxix;

    .line 77
    .line 78
    invoke-direct {p0, v0, p2}, Lxix;-><init>(Lyvx;Lyvt;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v3}, Lcmgt;->b(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance p2, Lcmzp;

    .line 85
    .line 86
    invoke-direct {p2, p1, p0, v2}, Lcmzp;-><init>(Lcnfd;Lcmfq;I)V

    .line 87
    .line 88
    .line 89
    sget-object p0, Lcnfe;->q:Lcmfq;

    .line 90
    .line 91
    invoke-static {v2, v3}, Lcmgt;->b(ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance p0, Lcmzw;

    .line 95
    .line 96
    invoke-direct {p0, p2, v2}, Lcmzw;-><init>(Lcnfd;I)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Lcnfe;->j:Lcmfq;

    .line 100
    .line 101
    new-instance p1, Lcmng;

    .line 102
    .line 103
    invoke-direct {p1, p0}, Lcmng;-><init>(Lcmdi;)V

    .line 104
    .line 105
    .line 106
    sget-object p0, Lcnfe;->p:Lcmfq;

    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_1
    iget-object p0, p1, Lchmr;->c:Lbnjc;

    .line 110
    .line 111
    invoke-static {p0}, Lcmdi;->z(Ljava/lang/Iterable;)Lcmdi;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    new-instance p1, Lxiy;

    .line 116
    .line 117
    invoke-direct {p1, v0, p2}, Lxiy;-><init>(Lyvx;Lyvt;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    new-instance p1, Lcmiu;

    .line 125
    .line 126
    invoke-direct {p1, p0}, Lcmiu;-><init>(Lcpfp;)V

    .line 127
    .line 128
    .line 129
    sget-object p0, Lcnfe;->p:Lcmfq;

    .line 130
    .line 131
    return-object p1
.end method

.method public final synthetic d(Lcijs;Lyvt;)Lcmdc;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lyvq;->a(Lyvu;Lcijs;Lyvt;)Lcmdc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
