.class public final Laoxi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcmdi;

.field public final b:Lcmdi;


# direct methods
.method public varargs constructor <init>([Laoxl;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v3, v0, :cond_0

    .line 15
    .line 16
    aget-object v4, p1, v3

    .line 17
    .line 18
    invoke-interface {v4}, Laoxl;->b()Lcmdi;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    new-instance v6, Laoxd;

    .line 23
    .line 24
    invoke-direct {v6, v4}, Laoxd;-><init>(Laoxl;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, v6}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget v0, Lcmdi;->a:I

    .line 38
    .line 39
    new-instance v0, Lcmmt;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lcmmt;-><init>(Ljava/lang/Iterable;)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Lcnfe;->j:Lcmfq;

    .line 45
    .line 46
    sget-object v1, Lcmgr;->a:Lcmfq;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcmdi;->w(Lcmfq;)Lcmdi;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v1, Lbjwl;->a:Lbjwl;

    .line 53
    .line 54
    new-instance v3, Laoxc;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, v3}, Lcmdi;->M(Ljava/lang/Object;Lcmfj;)Lcmdi;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Laoxe;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Laoxf;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Lcmdi;->n()Lcmdi;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance v3, Laoxe;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v3}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, p0, Laoxi;->a:Lcmdi;

    .line 95
    .line 96
    aget-object p1, p1, v2

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    new-instance v1, Lcmnk;

    .line 102
    .line 103
    invoke-direct {v1, p1}, Lcmnk;-><init>(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object p1, Lcnfe;->j:Lcmfq;

    .line 107
    .line 108
    new-instance p1, Laoxg;

    .line 109
    .line 110
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p1}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance v0, Laoxh;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {v1, p1}, Lcmdi;->k(Lcpfp;)Lcmdi;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Lcmdi;->n()Lcmdi;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-instance v0, Laoxe;

    .line 135
    .line 136
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, p0, Laoxi;->b:Lcmdi;

    .line 144
    .line 145
    return-void

    .line 146
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 147
    .line 148
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 149
    .line 150
    .line 151
    throw p0
.end method
