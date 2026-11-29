.class public final Ldkm;
.super Ldna;
.source "PG"


# instance fields
.field public a:Ldkk;

.field private final c:Z

.field private final d:Lcfe;

.field private final e:Lcfd;

.field private f:Ldkj;

.field private g:Z

.field private h:Z

.field private i:Z


# direct methods
.method public constructor <init>(Ldkt;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldna;-><init>(Ldkt;)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-interface {p1}, Ldkt;->F()V

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p2, 0x0

    .line 12
    :goto_0
    iput-boolean p2, p0, Ldkm;->c:Z

    .line 13
    .line 14
    new-instance p2, Lcfe;

    .line 15
    .line 16
    invoke-direct {p2}, Lcfe;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Ldkm;->d:Lcfe;

    .line 20
    .line 21
    new-instance p2, Lcfd;

    .line 22
    .line 23
    invoke-direct {p2}, Lcfd;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Ldkm;->e:Lcfd;

    .line 27
    .line 28
    invoke-interface {p1}, Ldkt;->E()V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Ldkt;->jj()Lceg;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Ldkk;->q(Lceg;)Ldkk;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Ldkm;->a:Ldkk;

    .line 40
    .line 41
    return-void
.end method

.method private final I(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ldkm;->a:Ldkk;

    .line 2
    .line 3
    sget-object v1, Ldkk;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v0, v0, Ldkk;->d:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Ldkk;->c:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Ldkm;->a:Ldkk;

    .line 18
    .line 19
    iget-object p0, p0, Ldkk;->d:Ljava/lang/Object;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    return-object p1
.end method

.method private final J(J)Z
    .locals 5

    .line 1
    iget-object v0, p0, Ldkm;->f:Ldkj;

    .line 2
    .line 3
    iget-object v1, p0, Ldkm;->a:Ldkk;

    .line 4
    .line 5
    iget-object v2, v0, Ldkj;->a:Ldkr;

    .line 6
    .line 7
    iget-object v2, v2, Ldkr;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ldke;->a(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, -0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    return v3

    .line 18
    :cond_0
    iget-object v2, p0, Ldkm;->a:Ldkk;

    .line 19
    .line 20
    iget-object p0, p0, Ldkm;->e:Lcfd;

    .line 21
    .line 22
    invoke-virtual {v2, v1, p0, v3}, Lcff;->d(ILcfd;Z)Lcfd;

    .line 23
    .line 24
    .line 25
    iget-wide v1, p0, Lcfd;->d:J

    .line 26
    .line 27
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    cmp-long p0, v1, v3

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    cmp-long p0, p1, v1

    .line 37
    .line 38
    if-ltz p0, :cond_1

    .line 39
    .line 40
    const-wide/16 p0, -0x1

    .line 41
    .line 42
    add-long/2addr v1, p0

    .line 43
    const-wide/16 p0, 0x0

    .line 44
    .line 45
    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    :cond_1
    iput-wide p1, v0, Ldkj;->e:J

    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    return p0
.end method


# virtual methods
.method public final G()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldkm;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ldkm;->g:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Ldna;->H()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final bridge synthetic b(Ldkr;Ldps;J)Ldkp;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Ldkm;->n(Ldkr;Ldps;J)Ldkj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected final c(Lcff;)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Ldkm;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ldkm;->a:Ldkk;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ldkk;->p(Lcff;)Ldkk;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Ldkm;->a:Ldkk;

    .line 13
    .line 14
    iget-object p1, p0, Ldkm;->f:Ldkj;

    .line 15
    .line 16
    if-eqz p1, :cond_5

    .line 17
    .line 18
    iget-wide v2, p1, Ldkj;->e:J

    .line 19
    .line 20
    invoke-direct {p0, v2, v3}, Ldkm;->J(J)Z

    .line 21
    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Lcff;->n()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-boolean v0, p0, Ldkm;->i:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Ldkm;->a:Ldkk;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ldkk;->p(Lcff;)Ldkk;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    sget-object v0, Lcfe;->a:Ljava/lang/Object;

    .line 43
    .line 44
    sget-object v2, Ldkk;->c:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance v3, Ldkk;

    .line 47
    .line 48
    invoke-direct {v3, p1, v0, v2}, Ldkk;-><init>(Lcff;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object p1, v3

    .line 52
    :goto_0
    iput-object p1, p0, Ldkm;->a:Ldkk;

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    iget-object v3, p0, Ldkm;->d:Lcfe;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    const-wide/16 v4, 0x0

    .line 59
    .line 60
    invoke-virtual {p1, v0, v3, v4, v5}, Lcff;->e(ILcfe;J)Lcfe;

    .line 61
    .line 62
    .line 63
    iget-wide v6, v3, Lcfe;->m:J

    .line 64
    .line 65
    iget-object v8, v3, Lcfe;->b:Ljava/lang/Object;

    .line 66
    .line 67
    iget-object v2, p0, Ldkm;->f:Ldkj;

    .line 68
    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    iget-object v9, p0, Ldkm;->a:Ldkk;

    .line 72
    .line 73
    iget-object v10, p0, Ldkm;->e:Lcfd;

    .line 74
    .line 75
    iget-object v11, v2, Ldkj;->a:Ldkr;

    .line 76
    .line 77
    iget-object v11, v11, Ldkr;->a:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-virtual {v9, v11, v10}, Lcff;->m(Ljava/lang/Object;Lcfd;)Lcfd;

    .line 80
    .line 81
    .line 82
    iget-wide v9, v10, Lcfd;->e:J

    .line 83
    .line 84
    iget-wide v11, v2, Ldkj;->b:J

    .line 85
    .line 86
    add-long/2addr v9, v11

    .line 87
    iget-object v2, p0, Ldkm;->a:Ldkk;

    .line 88
    .line 89
    invoke-virtual {v2, v0, v3, v4, v5}, Lcff;->e(ILcfe;J)Lcfe;

    .line 90
    .line 91
    .line 92
    iget-wide v4, v3, Lcfe;->m:J

    .line 93
    .line 94
    cmp-long v0, v9, v4

    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    move-wide v6, v9

    .line 99
    :cond_3
    iget-object v4, p0, Ldkm;->e:Lcfd;

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    move-object v2, p1

    .line 103
    invoke-virtual/range {v2 .. v7}, Lcff;->k(Lcfe;Lcfd;IJ)Landroid/util/Pair;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 108
    .line 109
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p1, Ljava/lang/Long;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v3

    .line 117
    iget-boolean p1, p0, Ldkm;->i:Z

    .line 118
    .line 119
    if-eqz p1, :cond_4

    .line 120
    .line 121
    iget-object p1, p0, Ldkm;->a:Ldkk;

    .line 122
    .line 123
    invoke-virtual {p1, v2}, Ldkk;->p(Lcff;)Ldkk;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    goto :goto_1

    .line 128
    :cond_4
    new-instance p1, Ldkk;

    .line 129
    .line 130
    invoke-direct {p1, v2, v8, v0}, Ldkk;-><init>(Lcff;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :goto_1
    iput-object p1, p0, Ldkm;->a:Ldkk;

    .line 134
    .line 135
    iget-object p1, p0, Ldkm;->f:Ldkj;

    .line 136
    .line 137
    if-eqz p1, :cond_5

    .line 138
    .line 139
    invoke-direct {p0, v3, v4}, Ldkm;->J(J)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_5

    .line 144
    .line 145
    iget-object p1, p1, Ldkj;->a:Ldkr;

    .line 146
    .line 147
    iget-object v0, p1, Ldkr;->a:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-direct {p0, v0}, Ldkm;->I(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {p1, v0}, Ldkr;->a(Ljava/lang/Object;)Ldkr;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    :cond_5
    :goto_2
    const/4 p1, 0x1

    .line 158
    iput-boolean p1, p0, Ldkm;->i:Z

    .line 159
    .line 160
    iput-boolean p1, p0, Ldkm;->h:Z

    .line 161
    .line 162
    iget-object p1, p0, Ldkm;->a:Ldkk;

    .line 163
    .line 164
    invoke-virtual {p0, p1}, Ldjd;->A(Lcff;)V

    .line 165
    .line 166
    .line 167
    if-eqz v1, :cond_6

    .line 168
    .line 169
    iget-object p0, p0, Ldkm;->f:Ldkj;

    .line 170
    .line 171
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v1}, Ldkj;->j(Ldkr;)V

    .line 175
    .line 176
    .line 177
    :cond_6
    return-void
.end method

.method public final j(Ldkp;)V
    .locals 2

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ldkj;

    .line 3
    .line 4
    iget-object v1, v0, Ldkj;->d:Ldkp;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Ldkj;->c:Ldkt;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ldkt;->j(Ldkp;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Ldkm;->f:Ldkj;

    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Ldkm;->f:Ldkj;

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final jm()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ldkm;->h:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Ldkm;->g:Z

    .line 5
    .line 6
    invoke-super {p0}, Ldna;->jm()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final jo(Lceg;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ldkm;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ldkm;->a:Ldkk;

    .line 6
    .line 7
    iget-object v1, v0, Ldkk;->b:Lcff;

    .line 8
    .line 9
    instance-of v2, v1, Ldmw;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Ldmw;

    .line 14
    .line 15
    check-cast v1, Ldmw;

    .line 16
    .line 17
    iget-object v1, v1, Ldmw;->b:Lcff;

    .line 18
    .line 19
    invoke-direct {v2, v1, p1}, Ldmw;-><init>(Lcff;Lceg;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v2, Ldmw;

    .line 24
    .line 25
    invoke-direct {v2, v1, p1}, Ldmw;-><init>(Lcff;Lceg;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {v0, v2}, Ldkk;->p(Lcff;)Ldkk;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Ldkm;->a:Ldkk;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {p1}, Ldkk;->q(Lceg;)Ldkk;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Ldkm;->a:Ldkk;

    .line 40
    .line 41
    :goto_1
    iget-object p0, p0, Ldkm;->b:Ldkt;

    .line 42
    .line 43
    invoke-interface {p0, p1}, Ldkt;->jo(Lceg;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final n(Ldkr;Ldps;J)Ldkj;
    .locals 1

    .line 1
    new-instance v0, Ldkj;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Ldkj;-><init>(Ldkr;Ldps;J)V

    .line 4
    .line 5
    .line 6
    iget-object p2, v0, Ldkj;->c:Ldkt;

    .line 7
    .line 8
    const/4 p3, 0x1

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    move p2, p3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p2, 0x0

    .line 14
    :goto_0
    invoke-static {p2}, Lbjyk;->j(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Ldkm;->b:Ldkt;

    .line 18
    .line 19
    iput-object p2, v0, Ldkj;->c:Ldkt;

    .line 20
    .line 21
    iget-boolean p2, p0, Ldkm;->h:Z

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    iget-object p2, p1, Ldkr;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-direct {p0, p2}, Ldkm;->I(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p1, p0}, Ldkr;->a(Ljava/lang/Object;)Ldkr;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v0, p0}, Ldkj;->j(Ldkr;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_1
    iput-object v0, p0, Ldkm;->f:Ldkj;

    .line 40
    .line 41
    iget-boolean p1, p0, Ldkm;->g:Z

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    iput-boolean p3, p0, Ldkm;->g:Z

    .line 46
    .line 47
    invoke-virtual {p0}, Ldna;->H()V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-object v0
.end method

.method protected final p(Ldkr;)Ldkr;
    .locals 2

    .line 1
    iget-object v0, p0, Ldkm;->a:Ldkk;

    .line 2
    .line 3
    sget-object v1, Ldkk;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v0, v0, Ldkk;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p1, Ldkr;->a:Ljava/lang/Object;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ldkm;->a:Ldkk;

    .line 12
    .line 13
    iget-object p0, p0, Ldkk;->d:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    sget-object v1, Ldkk;->c:Ljava/lang/Object;

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1, v1}, Ldkr;->a(Ljava/lang/Object;)Ldkr;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
