.class final Larsy;
.super Lvg;
.source "PG"


# instance fields
.field final synthetic a:Larsz;


# direct methods
.method public constructor <init>(Larsz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Larsy;->a:Larsz;

    .line 2
    .line 3
    invoke-direct {p0}, Lvg;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 5

    .line 1
    iget-object p0, p0, Larsy;->a:Larsz;

    .line 2
    .line 3
    invoke-virtual {p0}, Larsz;->q()Landroid/support/v7/widget/RecyclerView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne p1, v0, :cond_7

    .line 10
    .line 11
    iput p2, p0, Larsz;->m:I

    .line 12
    .line 13
    iget-object p1, p0, Larsz;->h:Lclis;

    .line 14
    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    const-wide/32 v3, 0x2ba0b61

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v3, v4}, Lapgl;->k(J)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget p1, p0, Larsz;->m:I

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    if-eq p1, v2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iput-boolean v1, p0, Larsz;->l:Z

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0}, Larsz;->z()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iput-boolean v2, p0, Larsz;->l:Z

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-boolean p1, p0, Larsz;->l:Z

    .line 46
    .line 47
    if-eqz p1, :cond_6

    .line 48
    .line 49
    invoke-virtual {p0}, Larsz;->a()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    iget p1, p0, Larsz;->m:I

    .line 54
    .line 55
    if-ne p1, v2, :cond_4

    .line 56
    .line 57
    iput-boolean v1, p0, Larsz;->l:Z

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    iget-boolean p1, p0, Larsz;->l:Z

    .line 61
    .line 62
    if-eqz p1, :cond_5

    .line 63
    .line 64
    invoke-virtual {p0}, Larsz;->z()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_5

    .line 69
    .line 70
    invoke-virtual {p0}, Larsz;->a()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_5
    invoke-virtual {p0}, Larsz;->z()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_6

    .line 79
    .line 80
    iput-boolean v2, p0, Larsz;->l:Z

    .line 81
    .line 82
    :cond_6
    :goto_0
    invoke-virtual {p0}, Larsz;->g()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    xor-int/2addr p1, v2

    .line 87
    invoke-virtual {p0, p1}, Larsz;->u(Z)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_7
    invoke-virtual {p0}, Larsz;->r()Landroid/support/v7/widget/RecyclerView;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-ne p1, v0, :cond_c

    .line 96
    .line 97
    invoke-virtual {p0}, Larsz;->w()V

    .line 98
    .line 99
    .line 100
    iput p2, p0, Larsz;->q:I

    .line 101
    .line 102
    iget-object p1, p0, Larsz;->w:Lcngz;

    .line 103
    .line 104
    if-ne p2, v2, :cond_8

    .line 105
    .line 106
    move p2, v2

    .line 107
    goto :goto_1

    .line 108
    :cond_8
    move p2, v1

    .line 109
    :goto_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-interface {p1, p2}, Lcmdx;->jR(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget p1, p0, Larsz;->q:I

    .line 117
    .line 118
    if-ne p1, v2, :cond_9

    .line 119
    .line 120
    iput-boolean v1, p0, Larsz;->p:Z

    .line 121
    .line 122
    return-void

    .line 123
    :cond_9
    invoke-virtual {p0}, Larsz;->A()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_b

    .line 128
    .line 129
    iget-boolean p1, p0, Larsz;->p:Z

    .line 130
    .line 131
    if-eqz p1, :cond_a

    .line 132
    .line 133
    invoke-virtual {p0}, Larsz;->f()V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_a
    const-wide/16 p1, 0x2710

    .line 138
    .line 139
    invoke-virtual {p0, p1, p2}, Larsz;->v(J)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_b
    iput-boolean v1, p0, Larsz;->p:Z

    .line 144
    .line 145
    :cond_c
    return-void
.end method

.method public final hp(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Larsy;->a:Larsz;

    .line 2
    .line 3
    invoke-virtual {p0}, Larsz;->q()Landroid/support/v7/widget/RecyclerView;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-ne p1, p2, :cond_0

    .line 8
    .line 9
    if-gez p3, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Larsz;->g()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    xor-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Larsz;->u(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
