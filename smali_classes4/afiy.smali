.class public final Lafiy;
.super Lafkc;
.source "PG"


# static fields
.field private static final i:Lj$/time/Duration;


# instance fields
.field public final a:Lafsy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0xfa

    .line 2
    .line 3
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lafiy;->i:Lj$/time/Duration;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laepn;Lafjy;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lafkc;-><init>(Laepn;Lafjy;I)V

    .line 3
    .line 4
    .line 5
    invoke-interface {p2}, Lafjy;->t()Lafsy;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lafiy;->a:Lafsy;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final e()Lj$/util/Optional;
    .locals 2

    .line 1
    iget-object v0, p0, Lafiy;->c:Laepn;

    .line 2
    .line 3
    iget-object v0, v0, Laepn;->b:Laeps;

    .line 4
    .line 5
    check-cast v0, Laepv;

    .line 6
    .line 7
    iget-object v1, p0, Lafiy;->d:Lafjy;

    .line 8
    .line 9
    invoke-interface {v1}, Lafjy;->p()Laevq;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Laevk;

    .line 14
    .line 15
    iget-boolean v1, v1, Laevk;->n:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Laepv;->l(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lafiy;->c:Laepn;

    .line 24
    .line 25
    iget-object p0, p0, Laepn;->b:Laeps;

    .line 26
    .line 27
    check-cast p0, Laepv;

    .line 28
    .line 29
    iget-object p0, p0, Laepu;->i:Landroid/graphics/RectF;

    .line 30
    .line 31
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method protected final f(Lafts;)Z
    .locals 0

    .line 1
    sget-object p0, Laftp;->m:Laftp;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lafts;->b(Laftp;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method protected final synthetic hK()Lafkb;
    .locals 13

    .line 1
    iget-object v11, p0, Lafiy;->d:Lafjy;

    .line 2
    .line 3
    new-instance v0, Lafqo;

    .line 4
    .line 5
    invoke-interface {v11}, Lafjy;->m()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lafiy;->c:Laepn;

    .line 10
    .line 11
    iget-object v2, v2, Laepn;->a:Ljava/util/UUID;

    .line 12
    .line 13
    invoke-interface {v11}, Lafjy;->n()Landroid/util/Size;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, p0, Lafiy;->c:Laepn;

    .line 18
    .line 19
    iget-object v5, v4, Laepn;->b:Laeps;

    .line 20
    .line 21
    check-cast v5, Laepv;

    .line 22
    .line 23
    move-object v6, v4

    .line 24
    iget-object v4, v5, Laepv;->k:Laerx;

    .line 25
    .line 26
    iget-object v6, v6, Laepn;->d:Lj$/time/Duration;

    .line 27
    .line 28
    iget v5, v5, Laepu;->j:I

    .line 29
    .line 30
    invoke-virtual {p0}, Lafiy;->e()Lj$/util/Optional;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-interface {v11}, Lafjy;->t()Lafsy;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-interface {v11}, Lafjy;->s()Lafsx;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-interface {v11}, Lafjy;->p()Laevq;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    check-cast v10, Laevk;

    .line 47
    .line 48
    iget-object v10, v10, Laevk;->a:Laeom;

    .line 49
    .line 50
    move-object v12, v6

    .line 51
    move v6, v5

    .line 52
    move-object v5, v12

    .line 53
    invoke-direct/range {v0 .. v11}, Lafqo;-><init>(Landroid/content/Context;Ljava/util/UUID;Landroid/util/Size;Laerx;Lj$/time/Duration;ILj$/util/Optional;Lafsy;Lafsx;Laeom;Laepd;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v11}, Lafjy;->q()Laflh;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Lafre;->s(Laflh;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lafoc;->i()Lafoa;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v11}, Lafjy;->t()Lafsy;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, v1, Lafoa;->a:Lafsy;

    .line 72
    .line 73
    invoke-interface {v11}, Lafjy;->h()Laewz;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, v1, Lafoa;->b:Laewb;

    .line 78
    .line 79
    invoke-interface {v11}, Lafjy;->u()Lbmlj;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, v1, Lafoa;->c:Lbmlj;

    .line 84
    .line 85
    invoke-interface {v11}, Lafjy;->i()Lcom/google/research/aimatter/drishti/DrishtiCache;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iput-object v2, v1, Lafoa;->d:Lcom/google/research/aimatter/drishti/DrishtiCache;

    .line 90
    .line 91
    invoke-interface {v11}, Lafjy;->j()Lj$/util/Optional;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iput-object v2, v1, Lafoa;->f:Lj$/util/Optional;

    .line 96
    .line 97
    iput-object v11, v1, Lafoa;->g:Laepd;

    .line 98
    .line 99
    iget-object v2, p0, Lafiy;->c:Laepn;

    .line 100
    .line 101
    iget-object v2, v2, Laepn;->a:Ljava/util/UUID;

    .line 102
    .line 103
    iput-object v2, v1, Lafoa;->h:Ljava/util/UUID;

    .line 104
    .line 105
    invoke-interface {v11}, Lafjy;->p()Laevq;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Laevk;

    .line 110
    .line 111
    iget-object v2, v2, Laevk;->a:Laeom;

    .line 112
    .line 113
    iput-object v2, v1, Lafoa;->j:Laeom;

    .line 114
    .line 115
    invoke-interface {v11}, Lafjy;->r()Lafpj;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iput-object v2, v1, Lafoa;->k:Lafpj;

    .line 120
    .line 121
    invoke-interface {v11}, Lafjy;->s()Lafsx;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iput-object v2, v1, Lafoa;->l:Lafsx;

    .line 126
    .line 127
    invoke-interface {v11}, Lafjy;->p()Laevq;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Laevk;

    .line 132
    .line 133
    iget-object v2, v2, Laevk;->a:Laeom;

    .line 134
    .line 135
    check-cast v2, Laeob;

    .line 136
    .line 137
    iget-boolean v2, v2, Laeob;->R:Z

    .line 138
    .line 139
    if-eqz v2, :cond_0

    .line 140
    .line 141
    invoke-interface {v11}, Lafjy;->n()Landroid/util/Size;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iput-object v2, v1, Lafoa;->e:Landroid/util/Size;

    .line 146
    .line 147
    :cond_0
    new-instance v2, Lafoc;

    .line 148
    .line 149
    invoke-direct {v2, v1}, Lafoc;-><init>(Lafoa;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lafiy;->c:Laepn;

    .line 153
    .line 154
    invoke-virtual {v1}, Laepn;->hG()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v2, v1}, Lafoc;->j(Ljava/util/List;)Lafob;

    .line 159
    .line 160
    .line 161
    new-instance v1, Lafix;

    .line 162
    .line 163
    invoke-direct {v1, p0, v0, v2}, Lafix;-><init>(Lafiy;Lafqo;Lafoc;)V

    .line 164
    .line 165
    .line 166
    return-object v1
.end method

.method protected final hL()Lj$/time/Duration;
    .locals 0

    .line 1
    sget-object p0, Lafiy;->i:Lj$/time/Duration;

    .line 2
    .line 3
    return-object p0
.end method
