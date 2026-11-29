.class final Laook;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfjs;


# instance fields
.field final synthetic a:Laoom;


# direct methods
.method public constructor <init>(Laoom;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laook;->a:Laoom;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final fR(Lbctd;Lbctb;)V
    .locals 3

    .line 1
    iget-object p0, p0, Laook;->a:Laoom;

    .line 2
    .line 3
    iget-object v0, p0, Laoom;->d:Laopw;

    .line 4
    .line 5
    invoke-interface {v0}, Laopw;->c()Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Laooj;

    .line 10
    .line 11
    invoke-direct {v1, p1, p2}, Laooj;-><init>(Lbctd;Lbctb;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget-object v0, v1, Laooj;->a:Lbctd;

    .line 22
    .line 23
    iget-object v1, v1, Laooj;->b:Lbctb;

    .line 24
    .line 25
    invoke-interface {p2, v0, v1}, Lbfjs;->fR(Lbctd;Lbctb;)V

    .line 26
    .line 27
    .line 28
    instance-of p2, p1, Lapyl;

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    check-cast p1, Lapyl;

    .line 33
    .line 34
    iget-object p1, p1, Lapyl;->a:Lbtsv;

    .line 35
    .line 36
    iget-object p0, p0, Laoom;->h:Lapex;

    .line 37
    .line 38
    sget p2, Lbkff;->d:I

    .line 39
    .line 40
    new-instance p2, Lbkfa;

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    invoke-direct {p2, v0}, Lbkfa;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p1, Lbtsv;->m:Lbnjc;

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Lbkfa;->j(Ljava/lang/Iterable;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p1, Lbtsv;->n:Lbnjc;

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Lbkfa;->j(Ljava/lang/Iterable;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Lbkfa;->g()Lbkff;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p0, p1}, Lapex;->b(Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    instance-of p2, p1, Laqwz;

    .line 65
    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    check-cast p1, Laqwz;

    .line 69
    .line 70
    iget-object p2, p0, Laoom;->g:Lckup;

    .line 71
    .line 72
    invoke-interface {p2}, Lckup;->hC()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Lcljz;

    .line 77
    .line 78
    const-wide/32 v0, 0x2ba5e42

    .line 79
    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-virtual {p2, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_2

    .line 87
    .line 88
    iget-object p1, p1, Laqwz;->a:Lbzoy;

    .line 89
    .line 90
    iget p2, p1, Lbzoy;->b:I

    .line 91
    .line 92
    and-int/lit8 p2, p2, 0x8

    .line 93
    .line 94
    if-eqz p2, :cond_2

    .line 95
    .line 96
    iget-object p0, p0, Laoom;->h:Lapex;

    .line 97
    .line 98
    iget-object p1, p1, Lbzoy;->f:Lbqlf;

    .line 99
    .line 100
    if-nez p1, :cond_1

    .line 101
    .line 102
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 103
    .line 104
    :cond_1
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    return-void
.end method
