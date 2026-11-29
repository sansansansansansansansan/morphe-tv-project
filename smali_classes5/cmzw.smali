.class public final Lcmzw;
.super Lcmdi;
.source "PG"


# instance fields
.field final b:Lcnfd;

.field final c:I


# direct methods
.method public constructor <init>(Lcnfd;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcmdi;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmzw;->b:Lcnfd;

    .line 5
    .line 6
    iput p2, p0, Lcmzw;->c:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final ak(Lcpfq;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcmzw;->b:Lcnfd;

    .line 2
    .line 3
    new-instance v1, Lcmzv;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcnfd;->a()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget p0, p0, Lcmzw;->c:I

    .line 10
    .line 11
    invoke-direct {v1, p1, v2, p0}, Lcmzu;-><init>(Lcpfq;II)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v1}, Lcpfq;->e(Lcpfr;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, v1, Lcmzu;->b:[Lcmzt;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcnfd;->c([Lcpfq;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_0
    array-length p1, p0

    .line 27
    new-array v1, p1, [Lcpfq;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    move v3, v2

    .line 31
    :goto_0
    if-ge v3, p1, :cond_1

    .line 32
    .line 33
    aget-object v4, p0, v3

    .line 34
    .line 35
    move-object v5, v0

    .line 36
    check-cast v5, Lcmzp;

    .line 37
    .line 38
    iget-object v6, v5, Lcmzp;->b:Lcmfq;

    .line 39
    .line 40
    iget v5, v5, Lcmzp;->c:I

    .line 41
    .line 42
    sget v7, Lcmmi;->f:I

    .line 43
    .line 44
    new-instance v7, Lcmmh;

    .line 45
    .line 46
    const v8, 0x7fffffff

    .line 47
    .line 48
    .line 49
    invoke-direct {v7, v4, v6, v8, v5}, Lcmmh;-><init>(Lcpfq;Lcmfq;II)V

    .line 50
    .line 51
    .line 52
    aput-object v7, v1, v3

    .line 53
    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    check-cast v0, Lcmzp;

    .line 58
    .line 59
    iget-object p0, v0, Lcmzp;->a:Lcnfd;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lcnfd;->c([Lcpfq;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    check-cast p0, Lcnab;

    .line 68
    .line 69
    iget-object v0, p0, Lcnab;->b:Lcmec;

    .line 70
    .line 71
    new-array v3, p1, [Lcpfq;

    .line 72
    .line 73
    instance-of v4, v0, Lcnda;

    .line 74
    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    check-cast v0, Lcnda;

    .line 78
    .line 79
    new-instance v2, Lcmzy;

    .line 80
    .line 81
    invoke-direct {v2, p0, v1, v3}, Lcmzy;-><init>(Lcnab;[Lcpfq;[Lcpfq;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, p1, v2}, Lcnda;->e(ILcmzy;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    :goto_1
    if-ge v2, p1, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0}, Lcmec;->a()Lcmeb;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {p0, v2, v1, v3, v4}, Lcnab;->b(I[Lcpfq;[Lcpfq;Lcmeb;)V

    .line 95
    .line 96
    .line 97
    add-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    :goto_2
    iget-object p0, p0, Lcnab;->a:Lcnfd;

    .line 101
    .line 102
    invoke-virtual {p0, v3}, Lcnfd;->c([Lcpfq;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    check-cast p0, Lcmzs;

    .line 109
    .line 110
    iget-object p1, p0, Lcmzs;->a:Lcpfp;

    .line 111
    .line 112
    iget p0, p0, Lcmzs;->c:I

    .line 113
    .line 114
    new-instance v0, Lcmzr;

    .line 115
    .line 116
    invoke-direct {v0, v3, p0}, Lcmzr;-><init>([Lcpfq;I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p1, v0}, Lcpfp;->aj(Lcpfq;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    :goto_3
    return-void
.end method
