.class public final Loav;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loag;


# instance fields
.field private final a:Lckup;

.field private final b:Lcmec;

.field private final c:Lckup;

.field private final d:Lckup;

.field private final e:Lcnfh;

.field private final f:Lcmdi;

.field private final g:Lcmep;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckup;Lcmec;Lckup;Lckup;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Loav;->a:Lckup;

    .line 20
    .line 21
    iput-object p3, p0, Loav;->b:Lcmec;

    .line 22
    .line 23
    iput-object p4, p0, Loav;->c:Lckup;

    .line 24
    .line 25
    iput-object p5, p0, Loav;->d:Lckup;

    .line 26
    .line 27
    new-instance p1, Lcnfh;

    .line 28
    .line 29
    invoke-direct {p1}, Lcnfh;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Loav;->e:Lcnfh;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcmdi;->L()Lcmdi;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Loav;->f:Lcmdi;

    .line 39
    .line 40
    new-instance p1, Lcmep;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Loav;->g:Lcmep;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a()Lcmdi;
    .locals 0

    .line 1
    iget-object p0, p0, Loav;->f:Lcmdi;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Loav;->e:Lcnfh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcnfh;->av()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lj$/util/Optional;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Loav;->e:Lcnfh;

    .line 2
    .line 3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Loav;->g:Lcmep;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcmep;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Loav;->a:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbbkw;

    .line 8
    .line 9
    invoke-interface {v0}, Lbbkw;->ac()Lcmdi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Loah;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v2, Loam;

    .line 19
    .line 20
    invoke-direct {v2, v1}, Loam;-><init>(Lcnnh;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Loan;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v2, Loao;

    .line 33
    .line 34
    invoke-direct {v2, v1}, Loao;-><init>(Lcnnh;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Loav;->d:Lckup;

    .line 42
    .line 43
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lrkb;

    .line 48
    .line 49
    invoke-virtual {v1}, Lrkb;->j()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iget-object v2, p0, Loav;->c:Lckup;

    .line 54
    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Logl;

    .line 62
    .line 63
    invoke-virtual {v1}, Logl;->b()Lcmdi;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Logl;

    .line 73
    .line 74
    invoke-virtual {v1}, Logl;->a()Lcmdi;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance v2, Loap;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance v3, Loaq;

    .line 87
    .line 88
    invoke-direct {v3, v2}, Loaq;-><init>(Lcnnh;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v3}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v2, Loar;

    .line 96
    .line 97
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance v3, Loas;

    .line 101
    .line 102
    invoke-direct {v3, v2}, Loas;-><init>(Lcnnh;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v3}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v2, p0, Loav;->g:Lcmep;

    .line 110
    .line 111
    invoke-static {v0, v1}, Lcmdi;->G(Lcpfp;Lcpfp;)Lcmdi;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lcmdi;->n()Lcmdi;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v1, Loai;

    .line 120
    .line 121
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    new-instance v3, Loaj;

    .line 125
    .line 126
    invoke-direct {v3, v1}, Loaj;-><init>(Lcnnh;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v3}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v1, p0, Loav;->b:Lcmec;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object p0, p0, Loav;->e:Lcnfh;

    .line 140
    .line 141
    new-instance v1, Loat;

    .line 142
    .line 143
    invoke-direct {v1, p0}, Loat;-><init>(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    new-instance p0, Loak;

    .line 147
    .line 148
    invoke-direct {p0, v1}, Loak;-><init>(Lcnnh;)V

    .line 149
    .line 150
    .line 151
    sget-object v1, Loau;->a:Loau;

    .line 152
    .line 153
    new-instance v3, Loal;

    .line 154
    .line 155
    invoke-direct {v3, v1}, Loal;-><init>(Lcnnh;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, p0, v3}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {v2, p0}, Lcmep;->c(Lcmeq;)Z

    .line 163
    .line 164
    .line 165
    return-void
.end method
