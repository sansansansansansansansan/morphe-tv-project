.class final Lbchu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbcgx;


# instance fields
.field public final a:Lbcgv;

.field private final b:Lbcgh;

.field private final c:Lbass;

.field private final d:Lbase;

.field private final e:Lbbou;

.field private final f:Lcmdi;

.field private final g:Lcmdi;

.field private final h:Lcmdi;

.field private final i:Lbcgs;

.field private final j:Lbcgj;

.field private final k:Lcnhe;

.field private l:Z

.field private m:Lazly;

.field private n:Lbchz;

.field private o:Lbchw;

.field private p:I

.field private q:Z

.field private r:Z


# direct methods
.method public constructor <init>(Lbcgh;Lbass;Lbcgv;Lbbou;Lcmdi;Lcmdi;Lcmdi;Lbase;Lbcgj;Lbcgs;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbchu;->b:Lbcgh;

    .line 5
    .line 6
    iput-object p2, p0, Lbchu;->c:Lbass;

    .line 7
    .line 8
    iput-object p3, p0, Lbchu;->a:Lbcgv;

    .line 9
    .line 10
    iput-object p8, p0, Lbchu;->d:Lbase;

    .line 11
    .line 12
    iput-object p9, p0, Lbchu;->j:Lbcgj;

    .line 13
    .line 14
    iput-object p10, p0, Lbchu;->i:Lbcgs;

    .line 15
    .line 16
    iput-object p6, p0, Lbchu;->f:Lcmdi;

    .line 17
    .line 18
    iput-object p7, p0, Lbchu;->g:Lcmdi;

    .line 19
    .line 20
    iput-object p5, p0, Lbchu;->h:Lcmdi;

    .line 21
    .line 22
    iput-object p4, p0, Lbchu;->e:Lbbou;

    .line 23
    .line 24
    iput-object p11, p0, Lbchu;->k:Lcnhe;

    .line 25
    .line 26
    return-void
.end method

.method private final A(I)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object p0, p0, Lbchu;->i:Lbcgs;

    .line 4
    .line 5
    const/high16 v0, 0x80000

    .line 6
    .line 7
    and-int/2addr v0, p1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lbcgs;->b:Lbcgr;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lbcgr;->d(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lbcgs;->a:Lbcgr;

    .line 17
    .line 18
    invoke-virtual {v0}, Lbcgr;->c()V

    .line 19
    .line 20
    .line 21
    const v0, -0x80001

    .line 22
    .line 23
    .line 24
    and-int/2addr p1, v0

    .line 25
    :cond_0
    iget-object v0, p0, Lbcgs;->a:Lbcgr;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lbcgr;->f(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object v2, p0, Lbcgs;->b:Lbcgr;

    .line 32
    .line 33
    invoke-virtual {v2}, Lbcgr;->e()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    iget-object v0, v2, Lbcgr;->a:Lbcgp;

    .line 40
    .line 41
    iget v0, v0, Lbcgp;->a:I

    .line 42
    .line 43
    not-int v0, v0

    .line 44
    and-int/2addr p1, v0

    .line 45
    invoke-virtual {p0, p1}, Lbcgs;->a(I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-virtual {v0, v1}, Lbcgr;->g(I)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method private final B(I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lbchu;->i:Lbcgs;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lbcgs;->a(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final x(Z)I
    .locals 1

    .line 1
    iget-object v0, p0, Lbchu;->j:Lbcgj;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lbcgj;->d(Z)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-direct {p0}, Lbchu;->y()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    or-int/2addr p0, p1

    .line 12
    return p0
.end method

.method private final y()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lbchu;->q:Z

    .line 2
    .line 3
    iget v1, p0, Lbchu;->p:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lez v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lbchu;->j:Lbcgj;

    .line 9
    .line 10
    invoke-virtual {v1}, Lbcgj;->C()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v2

    .line 19
    :goto_0
    iput-boolean v1, p0, Lbchu;->q:Z

    .line 20
    .line 21
    if-eq v1, v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lbchu;->z()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_1
    return v2
.end method

.method private final z()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lbchu;->q:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lbchu;->m:Lazly;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, v0, Lazly;->a:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    move v0, v1

    .line 19
    :goto_1
    iget-object v3, p0, Lbchu;->j:Lbcgj;

    .line 20
    .line 21
    iget-object v4, p0, Lbchu;->n:Lbchz;

    .line 22
    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    check-cast v4, Latnp;

    .line 26
    .line 27
    iget-boolean v0, v4, Latnp;->a:Z

    .line 28
    .line 29
    :cond_2
    iget-object v4, p0, Lbchu;->o:Lbchw;

    .line 30
    .line 31
    if-eqz v4, :cond_3

    .line 32
    .line 33
    check-cast v4, Latnq;

    .line 34
    .line 35
    iget-boolean v1, v4, Latnq;->a:Z

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_3
    iget-object p0, p0, Lbchu;->m:Lazly;

    .line 39
    .line 40
    if-eqz p0, :cond_4

    .line 41
    .line 42
    iget-boolean p0, p0, Lazly;->b:Z

    .line 43
    .line 44
    if-eqz p0, :cond_4

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_4
    move v1, v2

    .line 48
    :goto_2
    invoke-virtual {v3, v0, v1}, Lbcgj;->f(ZZ)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lazjp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbchu;->j:Lbcgj;

    .line 2
    .line 3
    iget-object p1, p1, Lazjp;->a:Lsdb;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lbcgj;->G(Lsdb;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/16 p1, 0x1000

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lbchu;->A(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final c(Lavgh;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lavgh;->c:Laqad;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lbchu;->j:Lbcgj;

    .line 6
    .line 7
    invoke-virtual {p1}, Laqad;->d()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Laqad;->i()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0, v1, p1}, Lbcgj;->n(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-direct {p0, p1}, Lbchu;->A(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final d(Lazkk;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbchu;->j:Lbcgj;

    .line 2
    .line 3
    iget p1, p1, Lazkk;->c:F

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lbcgj;->g(F)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-direct {p0, p1}, Lbchu;->A(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final e(Lazly;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbchu;->m:Lazly;

    .line 2
    .line 3
    invoke-direct {p0}, Lbchu;->z()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-direct {p0, p1}, Lbchu;->A(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final f(Lazlz;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lazlz;->b:Lbauk;

    .line 2
    .line 3
    sget-object v1, Lbauk;->e:Lbauk;

    .line 4
    .line 5
    if-ne v0, v1, :cond_10

    .line 6
    .line 7
    iget-object v0, p1, Lazlz;->d:Lapzg;

    .line 8
    .line 9
    if-eqz v0, :cond_10

    .line 10
    .line 11
    iget-object v1, v0, Lapzg;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_7

    .line 20
    .line 21
    :cond_0
    iget-object v0, v0, Lapzg;->a:Lbuvo;

    .line 22
    .line 23
    iget v1, v0, Lbuvo;->b:I

    .line 24
    .line 25
    and-int/lit16 v1, v1, 0x4000

    .line 26
    .line 27
    const v2, 0x3aa1861

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    iget-object v0, v0, Lbuvo;->q:Lbuvg;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    sget-object v0, Lbuvg;->a:Lbuvg;

    .line 38
    .line 39
    :cond_1
    iget v1, v0, Lbuvg;->b:I

    .line 40
    .line 41
    if-ne v1, v2, :cond_2

    .line 42
    .line 43
    iget-object v0, v0, Lbuvg;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lbwik;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    sget-object v0, Lbwik;->a:Lbwik;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    iget-object v0, v0, Lbuvo;->e:Lbuvq;

    .line 52
    .line 53
    if-nez v0, :cond_4

    .line 54
    .line 55
    sget-object v0, Lbuvq;->a:Lbuvq;

    .line 56
    .line 57
    :cond_4
    iget v1, v0, Lbuvq;->b:I

    .line 58
    .line 59
    const v4, 0x3161897

    .line 60
    .line 61
    .line 62
    if-ne v1, v4, :cond_5

    .line 63
    .line 64
    iget-object v0, v0, Lbuvq;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lbuuw;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_5
    sget-object v0, Lbuuw;->a:Lbuuw;

    .line 70
    .line 71
    :goto_0
    iget v1, v0, Lbuuw;->b:I

    .line 72
    .line 73
    and-int/lit8 v1, v1, 0x8

    .line 74
    .line 75
    if-eqz v1, :cond_8

    .line 76
    .line 77
    iget-object v0, v0, Lbuuw;->f:Lbuur;

    .line 78
    .line 79
    if-nez v0, :cond_6

    .line 80
    .line 81
    sget-object v0, Lbuur;->a:Lbuur;

    .line 82
    .line 83
    :cond_6
    iget v1, v0, Lbuur;->b:I

    .line 84
    .line 85
    if-ne v1, v2, :cond_7

    .line 86
    .line 87
    iget-object v0, v0, Lbuur;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lbwik;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_7
    sget-object v0, Lbwik;->a:Lbwik;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_8
    move-object v0, v3

    .line 96
    :goto_1
    const/4 v1, 0x0

    .line 97
    if-nez v0, :cond_9

    .line 98
    .line 99
    move-object v2, v3

    .line 100
    goto :goto_3

    .line 101
    :cond_9
    iget v2, v0, Lbwik;->b:I

    .line 102
    .line 103
    and-int/lit8 v2, v2, 0x4

    .line 104
    .line 105
    if-eqz v2, :cond_a

    .line 106
    .line 107
    iget-object v2, v0, Lbwik;->d:Lbsuz;

    .line 108
    .line 109
    if-nez v2, :cond_b

    .line 110
    .line 111
    sget-object v2, Lbsuz;->a:Lbsuz;

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_a
    move-object v2, v3

    .line 115
    :cond_b
    :goto_2
    invoke-static {v3, v2, v3, v1}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    :goto_3
    if-nez v0, :cond_c

    .line 120
    .line 121
    move-object v0, v3

    .line 122
    goto :goto_5

    .line 123
    :cond_c
    iget v4, v0, Lbwik;->b:I

    .line 124
    .line 125
    and-int/lit8 v4, v4, 0x10

    .line 126
    .line 127
    if-eqz v4, :cond_d

    .line 128
    .line 129
    iget-object v0, v0, Lbwik;->f:Lbsuz;

    .line 130
    .line 131
    if-nez v0, :cond_e

    .line 132
    .line 133
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_d
    move-object v0, v3

    .line 137
    :cond_e
    :goto_4
    invoke-static {v3, v0, v3, v1}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    :goto_5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_f

    .line 146
    .line 147
    iget-object p1, p1, Lazlz;->c:Laqdn;

    .line 148
    .line 149
    if-eqz p1, :cond_f

    .line 150
    .line 151
    invoke-interface {p1}, Laqdn;->H()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    goto :goto_6

    .line 156
    :cond_f
    move-object v3, v0

    .line 157
    :goto_6
    iget-object p1, p0, Lbchu;->j:Lbcgj;

    .line 158
    .line 159
    invoke-virtual {p1, v2}, Lbcgj;->m(Ljava/lang/CharSequence;)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    iget-object p1, p1, Lbcgj;->b:Lbcgk;

    .line 164
    .line 165
    invoke-interface {p1, v3}, Lbcgk;->g(Ljava/lang/CharSequence;)I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    or-int/2addr p1, v0

    .line 170
    invoke-direct {p0, p1}, Lbchu;->A(I)V

    .line 171
    .line 172
    .line 173
    :cond_10
    :goto_7
    return-void
.end method

.method public final g(Lazmo;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lazmo;->a:Lbaup;

    .line 2
    .line 3
    sget-object v1, Lbaup;->c:Lbaup;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lbaup;->c(Lbaup;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iput-boolean v1, p0, Lbchu;->l:Z

    .line 10
    .line 11
    iget-boolean v1, p1, Lazmo;->i:Z

    .line 12
    .line 13
    iput-boolean v1, p0, Lbchu;->r:Z

    .line 14
    .line 15
    invoke-virtual {v0}, Lbaup;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_8

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eq v0, v3, :cond_3

    .line 25
    .line 26
    const/4 v3, 0x5

    .line 27
    if-eq v0, v3, :cond_1

    .line 28
    .line 29
    const/4 v3, 0x6

    .line 30
    if-eq v0, v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x7

    .line 33
    if-eq v0, v3, :cond_3

    .line 34
    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_0
    iget-object p0, p0, Lbchu;->d:Lbase;

    .line 38
    .line 39
    invoke-virtual {p0}, Lbase;->K()Z

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object p1, p1, Lazmo;->c:Laqdn;

    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    sget-object p1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-interface {p1}, Laqdn;->a()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    int-to-long v0, p1

    .line 55
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :goto_0
    invoke-direct {p0, v4}, Lbchu;->x(Z)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-object v1, p0, Lbchu;->j:Lbcgj;

    .line 64
    .line 65
    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    invoke-virtual {v1, v2, v3}, Lbcgj;->e(J)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    or-int/2addr p1, v0

    .line 74
    invoke-direct {p0, p1}, Lbchu;->A(I)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    iget-object p1, p1, Lazmo;->b:Laqdn;

    .line 79
    .line 80
    if-eqz p1, :cond_7

    .line 81
    .line 82
    invoke-interface {p1}, Laqdn;->v()Lbuln;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-wide/16 v5, 0x0

    .line 87
    .line 88
    invoke-static {v0, v5, v6, v2}, Laqee;->a(Lbuln;JLaqdd;)Laqee;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v2, p0, Lbchu;->j:Lbcgj;

    .line 93
    .line 94
    iget-object v3, v2, Lbcgj;->b:Lbcgk;

    .line 95
    .line 96
    invoke-interface {v3}, Lbcgk;->c()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    iget-object v0, v0, Laqee;->a:Laqdn;

    .line 103
    .line 104
    invoke-interface {v0}, Laqdn;->a()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    int-to-long v5, v0

    .line 109
    invoke-static {v5, v6}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v5

    .line 117
    invoke-virtual {v2, v5, v6}, Lbcgj;->e(J)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    goto :goto_1

    .line 122
    :cond_4
    invoke-interface {p1}, Laqdn;->a()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    int-to-long v5, v0

    .line 127
    invoke-static {v5, v6}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 132
    .line 133
    .line 134
    move-result-wide v5

    .line 135
    invoke-virtual {v2, v5, v6}, Lbcgj;->e(J)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    :goto_1
    or-int/2addr v0, v3

    .line 140
    const/4 v3, 0x1

    .line 141
    if-eqz v1, :cond_6

    .line 142
    .line 143
    invoke-interface {p1}, Laqdn;->Z()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_5

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    move v1, v4

    .line 151
    goto :goto_3

    .line 152
    :cond_6
    :goto_2
    move v1, v3

    .line 153
    :goto_3
    invoke-direct {p0, v1}, Lbchu;->x(Z)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    or-int/2addr v0, v1

    .line 158
    invoke-interface {p1}, Laqdn;->H()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v2, v1}, Lbcgj;->m(Ljava/lang/CharSequence;)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    or-int/2addr v0, v1

    .line 167
    invoke-interface {p1}, Laqdn;->f()Lapzb;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v2, v1}, Lbcgj;->l(Lapzb;)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    or-int/2addr v0, v1

    .line 176
    iget-object v1, p0, Lbchu;->i:Lbcgs;

    .line 177
    .line 178
    new-instance v2, Lbcht;

    .line 179
    .line 180
    invoke-direct {v2, p0, p1}, Lbcht;-><init>(Lbchu;Laqdn;)V

    .line 181
    .line 182
    .line 183
    iget-object p1, v1, Lbcgs;->a:Lbcgr;

    .line 184
    .line 185
    iput-boolean v3, p1, Lbcgr;->b:Z

    .line 186
    .line 187
    iget-object v1, v1, Lbcgs;->b:Lbcgr;

    .line 188
    .line 189
    iput-boolean v3, v1, Lbcgr;->b:Z

    .line 190
    .line 191
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 192
    .line 193
    .line 194
    iput-boolean v4, p1, Lbcgr;->b:Z

    .line 195
    .line 196
    iput-boolean v4, v1, Lbcgr;->b:Z

    .line 197
    .line 198
    invoke-direct {p0, v0}, Lbchu;->A(I)V

    .line 199
    .line 200
    .line 201
    :cond_7
    :goto_4
    return-void

    .line 202
    :cond_8
    iget-object p1, p0, Lbchu;->i:Lbcgs;

    .line 203
    .line 204
    iget-object v0, p0, Lbchu;->j:Lbcgj;

    .line 205
    .line 206
    iget-object v1, p1, Lbcgs;->a:Lbcgr;

    .line 207
    .line 208
    invoke-virtual {v0}, Lbcgj;->c()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    invoke-virtual {v1, v0}, Lbcgr;->d(I)V

    .line 213
    .line 214
    .line 215
    iget-object p1, p1, Lbcgs;->b:Lbcgr;

    .line 216
    .line 217
    invoke-virtual {p1, v0}, Lbcgr;->d(I)V

    .line 218
    .line 219
    .line 220
    iget-object p0, p0, Lbchu;->b:Lbcgh;

    .line 221
    .line 222
    iput-object v2, p0, Lbcgh;->a:Lbchz;

    .line 223
    .line 224
    iput-object v2, p0, Lbcgh;->b:Lbchw;

    .line 225
    .line 226
    return-void
.end method

.method public final h(Lazmp;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lbchu;->d:Lbase;

    .line 2
    .line 3
    iget-object v1, v0, Lbase;->o:Lclir;

    .line 4
    .line 5
    const-wide/32 v2, 0x2ba9f80

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lbchu;->k:Lcnhe;

    .line 16
    .line 17
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lbasq;

    .line 22
    .line 23
    invoke-virtual {v1}, Lbasq;->w()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v1, p0, Lbchu;->j:Lbcgj;

    .line 31
    .line 32
    iget-wide v2, p1, Lazmp;->a:J

    .line 33
    .line 34
    invoke-virtual {v1, v2, v3}, Lbcgj;->i(J)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v0}, Lbase;->bA()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-boolean v0, p0, Lbchu;->r:Z

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-wide v3, p1, Lazmp;->d:J

    .line 49
    .line 50
    invoke-virtual {v1, v3, v4}, Lbcgj;->e(J)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    or-int/2addr v2, p1

    .line 55
    :cond_1
    invoke-direct {p0, v2}, Lbchu;->A(I)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final i(Lazms;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbchu;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lbchu;->j:Lbcgj;

    .line 6
    .line 7
    iget p1, p1, Lazms;->a:I

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lbcgj;->h(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-direct {p0, p1}, Lbchu;->A(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final j(Lajmf;Lbchj;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbchu;->d:Lbase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbase;->bq()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lbchu;->e:Lbbou;

    .line 10
    .line 11
    iget-object v0, p1, Lbbou;->p:Lcmdi;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcmdi;->L()Lcmdi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lbchk;

    .line 18
    .line 19
    invoke-direct {v1, p2}, Lbchk;-><init>(Lbchj;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lbchu;->f:Lcmdi;

    .line 26
    .line 27
    new-instance v1, Lbchl;

    .line 28
    .line 29
    invoke-direct {v1, p2}, Lbchl;-><init>(Lbchj;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lbchu;->g:Lcmdi;

    .line 36
    .line 37
    new-instance v1, Lbchm;

    .line 38
    .line 39
    invoke-direct {v1, p2}, Lbchm;-><init>(Lbchj;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 43
    .line 44
    .line 45
    iget-object v0, p1, Lbbou;->i:Lcmdi;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcmdi;->L()Lcmdi;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lbchn;

    .line 52
    .line 53
    invoke-direct {v1, p2}, Lbchn;-><init>(Lbchj;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lazjl;

    .line 57
    .line 58
    const-string v3, "PCUTAI"

    .line 59
    .line 60
    invoke-direct {v2, v1, v3}, Lazjl;-><init>(Lcmfm;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 64
    .line 65
    .line 66
    iget-object v0, p1, Lbbou;->h:Lcmdi;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcmdi;->L()Lcmdi;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lbcho;

    .line 73
    .line 74
    invoke-direct {v1, p2}, Lbcho;-><init>(Lbchj;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lbchu;->h:Lcmdi;

    .line 81
    .line 82
    new-instance v1, Lbchp;

    .line 83
    .line 84
    invoke-direct {v1, p2}, Lbchp;-><init>(Lbchj;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 88
    .line 89
    .line 90
    iget-object v0, p1, Lbbou;->n:Lcmdi;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcmdi;->L()Lcmdi;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v1, Lbchq;

    .line 97
    .line 98
    invoke-direct {v1, p2}, Lbchq;-><init>(Lbchj;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 102
    .line 103
    .line 104
    iget-object p1, p1, Lbbou;->e:Lcmdi;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcmdi;->L()Lcmdi;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-instance v0, Lbchr;

    .line 111
    .line 112
    invoke-direct {v0, p2}, Lbchr;-><init>(Lbchj;)V

    .line 113
    .line 114
    .line 115
    new-instance v1, Lazjj;

    .line 116
    .line 117
    invoke-direct {v1, v0, v3}, Lazjj;-><init>(Lcmfm;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v1}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_0
    invoke-virtual {p1, p2}, Lajmf;->f(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :goto_0
    iget-object p0, p0, Lbchu;->c:Lbass;

    .line 128
    .line 129
    new-instance p1, Lbchs;

    .line 130
    .line 131
    invoke-direct {p1, p2}, Lbchs;-><init>(Lbchj;)V

    .line 132
    .line 133
    .line 134
    iget-object p0, p0, Lbass;->b:Lcnfh;

    .line 135
    .line 136
    invoke-virtual {p0, p1}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public final k(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lbchu;->x(Z)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p1}, Lbchu;->A(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final l(Lbchw;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lbchu;->o:Lbchw;

    .line 2
    .line 3
    iget-object v0, p0, Lbchu;->b:Lbcgh;

    .line 4
    .line 5
    iput-object p1, v0, Lbcgh;->b:Lbchw;

    .line 6
    .line 7
    invoke-direct {p0}, Lbchu;->z()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-direct {p0, p1}, Lbchu;->A(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final m(Lbchz;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lbchu;->n:Lbchz;

    .line 2
    .line 3
    iget-object v0, p0, Lbchu;->b:Lbcgh;

    .line 4
    .line 5
    iput-object p1, v0, Lbcgh;->a:Lbchz;

    .line 6
    .line 7
    invoke-direct {p0}, Lbchu;->z()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-direct {p0, p1}, Lbchu;->A(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final n(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbchu;->j:Lbcgj;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lbcgj;->j(ZZ)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-direct {p0, p1}, Lbchu;->A(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final o(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbchu;->p:I

    .line 2
    .line 3
    invoke-direct {p0}, Lbchu;->y()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-direct {p0, p1}, Lbchu;->A(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final p(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbchu;->j:Lbcgj;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lbcgj;->k(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-direct {p0, p1}, Lbchu;->A(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final q(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbchu;->j:Lbcgj;

    .line 2
    .line 3
    iget-object v0, v0, Lbcgj;->b:Lbcgk;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lbcgk;->s(Ljava/lang/CharSequence;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-direct {p0, p1}, Lbchu;->B(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final r(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbchu;->j:Lbcgj;

    .line 2
    .line 3
    iget-object v0, v0, Lbcgj;->b:Lbcgk;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lbcgk;->t(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-direct {p0, p1}, Lbchu;->B(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final s(Lapzb;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbchu;->j:Lbcgj;

    .line 2
    .line 3
    iget-object v0, v0, Lbcgj;->b:Lbcgk;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lbcgk;->u(Lapzb;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-direct {p0, p1}, Lbchu;->B(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final t(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbchu;->j:Lbcgj;

    .line 2
    .line 3
    iget-object v0, v0, Lbcgj;->b:Lbcgk;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lbcgk;->v(Ljava/lang/CharSequence;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-direct {p0, p1}, Lbchu;->B(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final u()V
    .locals 0

    .line 1
    return-void
.end method

.method public final v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbchu;->j:Lbcgj;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lbcgj;->h(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-direct {p0, v0}, Lbchu;->A(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final w(Lj$/util/Optional;)V
    .locals 0

    .line 1
    return-void
.end method
