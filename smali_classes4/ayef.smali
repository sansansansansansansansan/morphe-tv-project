.class public final synthetic Layef;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# instance fields
.field public final synthetic a:Layes;

.field public final synthetic b:Laprr;

.field public final synthetic c:Lawyd;

.field public final synthetic d:Lbwho;


# direct methods
.method public synthetic constructor <init>(Layes;Laprr;Lawyd;Lbwho;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layef;->a:Layes;

    .line 5
    .line 6
    iput-object p2, p0, Layef;->b:Laprr;

    .line 7
    .line 8
    iput-object p3, p0, Layef;->c:Lawyd;

    .line 9
    .line 10
    iput-object p4, p0, Layef;->d:Lbwho;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Layef;->d:Lbwho;

    .line 10
    .line 11
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lapwl;

    .line 16
    .line 17
    iget-object v0, v0, Lbwho;->f:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1}, Lapwl;->a()Lapwa;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lbwhr;

    .line 24
    .line 25
    invoke-virtual {p1}, Lapwl;->b()Lapwd;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Layex;->e(Lapwd;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Layef;->b:Laprr;

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Layef;->c:Lawyd;

    .line 51
    .line 52
    iget-object p0, p0, Layef;->a:Layes;

    .line 53
    .line 54
    invoke-virtual {v1}, Lbwhr;->c()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v0, v2}, Laprr;->a(Ljava/lang/String;)Lcmed;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-instance v3, Layei;

    .line 63
    .line 64
    invoke-direct {v3, p0, v0, p1, v1}, Layei;-><init>(Layes;Laprr;Lawyd;Lbwhr;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Lcmed;->q(Lcmfq;)Lcmed;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_1
    invoke-interface {v0}, Laprr;->d()Lapwp;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v1}, Lbwhr;->c()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v2, p1}, Layex;->a(Ljava/util/Set;Lapwd;)Lapwd;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-interface {p0, v0, p1}, Lapwp;->i(Ljava/lang/String;Lapwd;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p0}, Lapwp;->d()Lcmdc;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    sget-object p1, Layne;->e:Layne;

    .line 92
    .line 93
    invoke-static {p1}, Lcmed;->s(Ljava/lang/Object;)Lcmed;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p0, p1}, Lcmdc;->z(Lcmeg;)Lcmed;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    sget-object p1, Layne;->f:Layne;

    .line 102
    .line 103
    new-instance v0, Laynb;

    .line 104
    .line 105
    invoke-direct {v0, p1}, Laynb;-><init>(Layne;)V

    .line 106
    .line 107
    .line 108
    const/4 p1, 0x5

    .line 109
    iput p1, v0, Laynb;->b:I

    .line 110
    .line 111
    invoke-virtual {v0}, Laynd;->d()Layne;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p0, p1}, Lcmed;->w(Ljava/lang/Object;)Lcmed;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :cond_2
    sget-object p0, Layne;->e:Layne;

    .line 121
    .line 122
    invoke-static {p0}, Lcmed;->s(Ljava/lang/Object;)Lcmed;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0
.end method
