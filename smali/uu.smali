.class public abstract Luu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ljava/util/ArrayList;

.field public h:J

.field public i:J

.field public j:Luv;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Luu;->j:Luv;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Luu;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    const-wide/16 v0, 0x78

    .line 15
    .line 16
    iput-wide v0, p0, Luu;->h:J

    .line 17
    .line 18
    iput-wide v0, p0, Luu;->i:J

    .line 19
    .line 20
    return-void
.end method

.method public static u(Lvv;)V
    .locals 2

    .line 1
    iget v0, p0, Lvv;->j:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lvv;->t()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    and-int/lit8 v0, v0, 0x4

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget v0, p0, Lvv;->d:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lvv;->a()I

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public abstract b(Lvv;)V
.end method

.method public abstract c()V
.end method

.method public abstract d()V
.end method

.method public i(Lvv;Ljava/util/List;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Luu;->s(Lvv;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public abstract j()Z
.end method

.method public final l(Lvv;)V
    .locals 9

    .line 1
    invoke-virtual {p0, p1}, Luu;->n(Lvv;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Luu;->j:Luv;

    .line 5
    .line 6
    if-eqz p0, :cond_8

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p1, v0}, Lvv;->n(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lvv;->h:Lvv;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p1, Lvv;->i:Lvv;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iput-object v2, p1, Lvv;->h:Lvv;

    .line 22
    .line 23
    :cond_0
    iput-object v2, p1, Lvv;->i:Lvv;

    .line 24
    .line 25
    iget v1, p1, Lvv;->j:I

    .line 26
    .line 27
    and-int/lit8 v1, v1, 0x10

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_1
    iget-object v1, p1, Lvv;->a:Landroid/view/View;

    .line 34
    .line 35
    iget-object v2, p0, Luv;->a:Landroid/support/v7/widget/RecyclerView;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->ap()V

    .line 38
    .line 39
    .line 40
    iget-object v3, v2, Landroid/support/v7/widget/RecyclerView;->h:Lru;

    .line 41
    .line 42
    iget v4, v3, Lru;->c:I

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    if-ne v4, v0, :cond_3

    .line 46
    .line 47
    iget-object v0, v3, Lru;->d:Landroid/view/View;

    .line 48
    .line 49
    if-ne v0, v1, :cond_2

    .line 50
    .line 51
    :goto_0
    move v0, v5

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p1, "Cannot call removeViewIfHidden within removeView(At) for a different view"

    .line 56
    .line 57
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_3
    const/4 v6, 0x2

    .line 62
    if-eq v4, v6, :cond_7

    .line 63
    .line 64
    :try_start_0
    iput v6, v3, Lru;->c:I

    .line 65
    .line 66
    iget-object v4, v3, Lru;->e:Lul;

    .line 67
    .line 68
    invoke-virtual {v4, v1}, Lul;->b(Landroid/view/View;)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    const/4 v7, -0x1

    .line 73
    if-ne v6, v7, :cond_4

    .line 74
    .line 75
    invoke-virtual {v3, v1}, Lru;->l(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    iput v5, v3, Lru;->c:I

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    :try_start_1
    iget-object v7, v3, Lru;->a:Lrt;

    .line 82
    .line 83
    invoke-virtual {v7, v6}, Lrt;->f(I)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_5

    .line 88
    .line 89
    invoke-virtual {v7, v6}, Lrt;->g(I)Z

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v1}, Lru;->l(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v6}, Lul;->e(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    .line 98
    iput v5, v3, Lru;->c:I

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    iput v5, v3, Lru;->c:I

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :goto_1
    if-eqz v0, :cond_6

    .line 105
    .line 106
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lvc;

    .line 111
    .line 112
    iget-object v1, v1, Lvc;->c:Lvv;

    .line 113
    .line 114
    iget-object v3, v2, Landroid/support/v7/widget/RecyclerView;->e:Lvj;

    .line 115
    .line 116
    invoke-virtual {v3, v1}, Lvj;->m(Lvv;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v1}, Lvj;->k(Lvv;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    xor-int/lit8 v1, v0, 0x1

    .line 123
    .line 124
    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView;->aq(Z)V

    .line 125
    .line 126
    .line 127
    if-nez v0, :cond_8

    .line 128
    .line 129
    invoke-virtual {p1}, Lvv;->x()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_8

    .line 134
    .line 135
    iget-object p0, p0, Luv;->a:Landroid/support/v7/widget/RecyclerView;

    .line 136
    .line 137
    iget-object p1, p1, Lvv;->a:Landroid/view/View;

    .line 138
    .line 139
    invoke-virtual {p0, p1, v5}, Landroid/support/v7/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :catchall_0
    move-exception p0

    .line 144
    iput v5, v3, Lru;->c:I

    .line 145
    .line 146
    throw p0

    .line 147
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 148
    .line 149
    const-string p1, "Cannot call removeViewIfHidden within removeViewIfHidden"

    .line 150
    .line 151
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p0

    .line 155
    :cond_8
    :goto_2
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    iget-object p0, p0, Luu;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lbgsj;

    .line 15
    .line 16
    invoke-virtual {v2}, Lbgsj;->a()V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public n(Lvv;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract o(Lvv;Lut;Lut;)Z
.end method

.method public abstract p(Lvv;Lvv;Lut;Lut;)Z
.end method

.method public abstract q(Lvv;Lut;Lut;)Z
.end method

.method public abstract r(Lvv;Lut;Lut;)Z
.end method

.method public s(Lvv;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final t(Lbgsj;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Luu;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lbgsj;->a()V

    .line 10
    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    iget-object p0, p0, Luu;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_1
    return v0
.end method
