.class final Lavkm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcvp;


# instance fields
.field private final a:Lawde;

.field private final b:Lavwt;

.field private final c:Lcfe;

.field private final d:Lavkl;

.field private final e:Lavkg;

.field private final f:Lavww;

.field private g:I

.field private h:I

.field private i:I

.field private j:Lcpq;

.field private final k:Ljava/util/Queue;


# direct methods
.method public constructor <init>(Lavkl;Lavkg;Lavww;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lawde;

    .line 5
    .line 6
    invoke-direct {v0}, Lawde;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lavkm;->a:Lawde;

    .line 10
    .line 11
    new-instance v0, Lavwt;

    .line 12
    .line 13
    invoke-direct {v0}, Lavwt;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lavkm;->b:Lavwt;

    .line 17
    .line 18
    new-instance v0, Lcfe;

    .line 19
    .line 20
    invoke-direct {v0}, Lcfe;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lavkm;->c:Lcfe;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayDeque;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lavkm;->k:Ljava/util/Queue;

    .line 31
    .line 32
    iput-object p1, p0, Lavkm;->d:Lavkl;

    .line 33
    .line 34
    iput-object p2, p0, Lavkm;->e:Lavkg;

    .line 35
    .line 36
    iput-object p3, p0, Lavkm;->f:Lavww;

    .line 37
    .line 38
    return-void
.end method

.method private final e(Lcvn;)J
    .locals 10

    .line 1
    iget-object v0, p0, Lavkm;->e:Lavkg;

    .line 2
    .line 3
    iget-object v0, v0, Lavkg;->d:Laweo;

    .line 4
    .line 5
    iget-object v0, v0, Lawav;->e:Lclji;

    .line 6
    .line 7
    iget-object v1, p1, Lcvn;->f:Lcff;

    .line 8
    .line 9
    const-wide/32 v2, 0x2b51c80

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2, v3}, Lapgl;->k(J)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    if-eqz v0, :cond_5

    .line 19
    .line 20
    iget-object v0, p1, Lcvn;->b:Lcff;

    .line 21
    .line 22
    new-instance v4, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcff;->n()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-virtual {v0}, Lcff;->n()Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-ne v5, v6, :cond_0

    .line 33
    .line 34
    iget v5, p1, Lcvn;->g:I

    .line 35
    .line 36
    iget v6, p1, Lcvn;->c:I

    .line 37
    .line 38
    if-eq v5, v6, :cond_3

    .line 39
    .line 40
    :cond_0
    invoke-direct {p0, p1}, Lavkm;->h(Lcvn;)Lavsk;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    invoke-virtual {v1}, Lcff;->n()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    sget v6, Lawbs;->a:I

    .line 51
    .line 52
    const-string v6, "0"

    .line 53
    .line 54
    const-string v7, "1"

    .line 55
    .line 56
    const/4 v8, 0x1

    .line 57
    if-eq v8, v1, :cond_1

    .line 58
    .line 59
    move-object v1, v6

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object v1, v7

    .line 62
    :goto_0
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v1, "."

    .line 66
    .line 67
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget v9, p1, Lcvn;->g:I

    .line 71
    .line 72
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lcff;->n()Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eq v8, v9, :cond_2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move-object v6, v7

    .line 86
    :goto_1
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget v1, p1, Lcvn;->c:I

    .line 93
    .line 94
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object v4, v5, Lavsk;->aa:Lavid;

    .line 102
    .line 103
    const-string v5, "mtm"

    .line 104
    .line 105
    invoke-interface {v4, v5, v1}, Lavid;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    invoke-virtual {v0}, Lcff;->n()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_4

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    iget v1, p1, Lcvn;->c:I

    .line 116
    .line 117
    iget-object p0, p0, Lavkm;->c:Lcfe;

    .line 118
    .line 119
    invoke-virtual {v0, v1, p0, v2, v3}, Lcff;->e(ILcfe;J)Lcfe;

    .line 120
    .line 121
    .line 122
    iget-wide v0, p0, Lcfe;->q:J

    .line 123
    .line 124
    invoke-static {v0, v1}, Lcjr;->F(J)J

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    iget-wide p0, p1, Lcvn;->e:J

    .line 129
    .line 130
    :goto_2
    add-long/2addr v0, p0

    .line 131
    return-wide v0

    .line 132
    :cond_5
    invoke-virtual {v1}, Lcff;->n()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_6

    .line 137
    .line 138
    iget v0, p1, Lcvn;->g:I

    .line 139
    .line 140
    iget-object p0, p0, Lavkm;->c:Lcfe;

    .line 141
    .line 142
    invoke-virtual {v1, v0, p0, v2, v3}, Lcff;->e(ILcfe;J)Lcfe;

    .line 143
    .line 144
    .line 145
    iget-wide v0, p0, Lcfe;->q:J

    .line 146
    .line 147
    invoke-static {v0, v1}, Lcjr;->F(J)J

    .line 148
    .line 149
    .line 150
    move-result-wide v0

    .line 151
    iget-wide p0, p1, Lcvn;->i:J

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    :goto_3
    const-wide/16 p0, -0x1

    .line 155
    .line 156
    return-wide p0
.end method

.method private final f(Lcew;Lcvn;)J
    .locals 3

    .line 1
    iget-object p2, p2, Lcvn;->b:Lcff;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcff;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p1, Lcew;->b:I

    .line 10
    .line 11
    invoke-virtual {p2}, Lcff;->c()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lavkm;->c:Lcfe;

    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    invoke-virtual {p2, v0, p0, v1, v2}, Lcff;->e(ILcfe;J)Lcfe;

    .line 22
    .line 23
    .line 24
    iget-wide p1, p1, Lcew;->f:J

    .line 25
    .line 26
    invoke-virtual {p0}, Lcfe;->c()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    add-long/2addr v0, p1

    .line 31
    return-wide v0

    .line 32
    :cond_0
    iget-wide p0, p1, Lcew;->f:J

    .line 33
    .line 34
    return-wide p0
.end method

.method private final g(Lcvn;)Lavhv;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lavkm;->h(Lcvn;)Lavsk;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p1, Lavsk;->b:Lavhv;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Lavkm;->e:Lavkg;

    .line 11
    .line 12
    invoke-virtual {p0}, Lavkg;->b()Lavhv;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final h(Lcvn;)Lavsk;
    .locals 1

    .line 1
    iget v0, p1, Lcvn;->c:I

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lavkm;->i(Lcvn;I)Lavsk;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-object p0, p0, Lavkm;->e:Lavkg;

    .line 11
    .line 12
    iget-object p0, p0, Lavkg;->o:Lavsk;

    .line 13
    .line 14
    return-object p0
.end method

.method private final i(Lcvn;I)Lavsk;
    .locals 2

    .line 1
    iget-object p1, p1, Lcvn;->b:Lcff;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcff;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcff;->c()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge p2, v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lavkm;->c:Lcfe;

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    invoke-virtual {p1, p2, p0, v0, v1}, Lcff;->e(ILcfe;J)Lcfe;

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lavsb;->c(Lcfe;)Lavsk;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method


# virtual methods
.method public final synthetic B(Lcvn;Lcda;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final C(Lcvn;Ljava/lang/String;JJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lavkm;->e:Lavkg;

    .line 2
    .line 3
    iget-object v0, v0, Lavkg;->d:Laweo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lawav;->cA()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lavkm;->k:Ljava/util/Queue;

    .line 12
    .line 13
    iget-wide v1, p1, Lcvn;->a:J

    .line 14
    .line 15
    new-instance v3, Lavih;

    .line 16
    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v5, "di.t=1.d="

    .line 20
    .line 21
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p2, ".id="

    .line 28
    .line 29
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-direct {v3, v1, v2, p2}, Lavih;-><init>(JLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-direct {p0, p1}, Lavkm;->h(Lcvn;)Lavsk;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-nez p0, :cond_1

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iget-object p0, p0, Lavsk;->b:Lavhv;

    .line 53
    .line 54
    invoke-interface {p0}, Lavhv;->a()Lawda;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-interface {p0, p3, p4, p5, p6}, Lawda;->b(JJ)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final synthetic D(Lcvn;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final E(Lcvn;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lavkm;->g(Lcvn;)Lavhv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p2, p3}, Lavhv;->q(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final F(Lcvn;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lavkm;->e:Lavkg;

    .line 2
    .line 3
    iget-object v0, v0, Lavkg;->d:Laweo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lawav;->cA()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lavkm;->k:Ljava/util/Queue;

    .line 12
    .line 13
    iget-wide v1, p1, Lcvn;->a:J

    .line 14
    .line 15
    new-instance v3, Lavih;

    .line 16
    .line 17
    const-string v4, "asic."

    .line 18
    .line 19
    invoke-static {p2, v4}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-direct {v3, v1, v2, v4}, Lavih;-><init>(JLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-direct {p0, p1}, Lavkm;->g(Lcvn;)Lavhv;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0, p2}, Lavhv;->c(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final G(Lcvn;Ljava/lang/Exception;)V
    .locals 3

    .line 1
    new-instance v0, Lawbk;

    .line 2
    .line 3
    const-string v1, "android.audiotrack"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lawbk;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lavkm;->e(Lcvn;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-virtual {v0, v1, v2}, Lawbk;->e(J)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v0, Lawbk;->d:Ljava/lang/Throwable;

    .line 16
    .line 17
    const-string p2, "c.audiosink"

    .line 18
    .line 19
    iput-object p2, v0, Lawbk;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0}, Lawbk;->a()Lawbo;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Lawbo;->o()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lavkm;->d:Lavkl;

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lavkm;->g(Lcvn;)Lavhv;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {v0, p0, p2}, Lavkl;->o(Lavhv;Lawbo;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final synthetic H(Lcvn;Ldaf;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic I(Lcvn;Ldaf;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final J(Lcvn;IJJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lavkm;->e:Lavkg;

    .line 2
    .line 3
    iget-object v0, v0, Lavkg;->d:Laweo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lawav;->cA()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lavkm;->k:Ljava/util/Queue;

    .line 12
    .line 13
    iget-wide v1, p1, Lcvn;->a:J

    .line 14
    .line 15
    new-instance v3, Lavih;

    .line 16
    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v5, "au.bs="

    .line 20
    .line 21
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p2, ".bsms="

    .line 28
    .line 29
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p2, ".eslfms="

    .line 36
    .line 37
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-direct {v3, v1, v2, p2}, Lavih;-><init>(JLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object p2, p0, Lavkm;->d:Lavkl;

    .line 54
    .line 55
    invoke-direct {p0, p1}, Lavkm;->g(Lcvn;)Lavhv;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    sget-object p1, Lawbl;->a:Lawbl;

    .line 60
    .line 61
    const-string v4, "b."

    .line 62
    .line 63
    const-string v5, ";e."

    .line 64
    .line 65
    move-wide v2, p3

    .line 66
    move-wide v0, p5

    .line 67
    invoke-static/range {v0 .. v5}, La;->u(JJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    const-string p4, "underrun"

    .line 72
    .line 73
    invoke-interface {p2, p0, p1, p4, p3}, Lavkl;->q(Lavhv;Lawbl;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final K(Lcvn;Ldkn;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lavkm;->e:Lavkg;

    .line 2
    .line 3
    iget-object v1, v0, Lavkg;->d:Laweo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lawav;->cA()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lavkm;->k:Ljava/util/Queue;

    .line 12
    .line 13
    iget-wide v1, p1, Lcvn;->a:J

    .line 14
    .line 15
    new-instance p1, Lavih;

    .line 16
    .line 17
    const-string v3, "dfc"

    .line 18
    .line 19
    invoke-direct {p1, v1, v2, v3}, Lavih;-><init>(JLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p0, p2, Ldkn;->e:Ljava/lang/Object;

    .line 26
    .line 27
    instance-of p1, p0, Lavst;

    .line 28
    .line 29
    invoke-static {p1}, Lawfq;->c(Z)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p2, Ldkn;->c:Lcdr;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object v2, p1, Lcdr;->a:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lavkg;->f()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iget v5, p2, Ldkn;->d:I

    .line 47
    .line 48
    move-object v4, p0

    .line 49
    check-cast v4, Lavst;

    .line 50
    .line 51
    iget-object v1, v4, Lavst;->a:Lavsk;

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    invoke-virtual/range {v1 .. v7}, Lavsk;->l(Ljava/lang/String;ZLavst;ILjava/lang/String;Lavgi;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public final L(Lcvn;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lavkm;->e:Lavkg;

    .line 2
    .line 3
    iget-object v0, v0, Lavkg;->d:Laweo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lawav;->cA()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lavkm;->k:Ljava/util/Queue;

    .line 12
    .line 13
    iget-wide v1, p1, Lcvn;->a:J

    .line 14
    .line 15
    new-instance v3, Lavih;

    .line 16
    .line 17
    const-string v4, "dkl"

    .line 18
    .line 19
    invoke-direct {v3, v1, v2, v4}, Lavih;-><init>(JLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-direct {p0, p1}, Lavkm;->h(Lcvn;)Lavsk;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    sget-object p0, Lawbe;->d:Lawbe;

    .line 32
    .line 33
    const-string p1, "onDrmKeysLoaded were received without any playback"

    .line 34
    .line 35
    invoke-static {p0, p1}, Lawbf;->d(Lawbe;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const/4 p1, 0x1

    .line 40
    iput-boolean p1, p0, Lavsk;->Z:Z

    .line 41
    .line 42
    return-void
.end method

.method public final M(Lcvn;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lavkm;->e:Lavkg;

    .line 2
    .line 3
    iget-object v0, v0, Lavkg;->d:Laweo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lawav;->cA()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lavkm;->k:Ljava/util/Queue;

    .line 12
    .line 13
    iget-wide v1, p1, Lcvn;->a:J

    .line 14
    .line 15
    new-instance v3, Lavih;

    .line 16
    .line 17
    const-string v4, "dkr"

    .line 18
    .line 19
    invoke-direct {v3, v1, v2, v4}, Lavih;-><init>(JLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-direct {p0, p1}, Lavkm;->h(Lcvn;)Lavsk;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    sget-object p0, Lawbe;->d:Lawbe;

    .line 32
    .line 33
    const-string p1, "onDrmKeysRestored were received without any playback"

    .line 34
    .line 35
    invoke-static {p0, p1}, Lawbf;->d(Lawbe;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const/4 p1, 0x1

    .line 40
    iput-boolean p1, p0, Lavsk;->Z:Z

    .line 41
    .line 42
    return-void
.end method

.method public final synthetic N(Lcvn;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final O(Lcvn;Ljava/lang/Exception;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lavkm;->e:Lavkg;

    .line 2
    .line 3
    iget-object v0, v0, Lavkg;->d:Laweo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lawav;->cA()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lavkm;->k:Ljava/util/Queue;

    .line 12
    .line 13
    iget-wide v2, p1, Lcvn;->a:J

    .line 14
    .line 15
    new-instance v4, Lavih;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const-string v6, "dsme."

    .line 26
    .line 27
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-direct {v4, v2, v3, v5}, Lavih;-><init>(JLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, v0, Lawav;->e:Lclji;

    .line 38
    .line 39
    const-wide/32 v1, 0x2b4801e

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lavkm;->d:Lavkl;

    .line 49
    .line 50
    check-cast v0, Lavmo;

    .line 51
    .line 52
    iget-object v0, v0, Lavmo;->i:Lavkg;

    .line 53
    .line 54
    iget-object v0, v0, Lavkg;->b:Lavpm;

    .line 55
    .line 56
    iget-object v0, v0, Lavpm;->c:Ldgg;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-static {v0}, Lavgc;->c(Ldgg;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v1, Lawbe;->d:Lawbe;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v2}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const/4 v3, 0x2

    .line 75
    new-array v3, v3, [Ljava/lang/Object;

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    aput-object v2, v3, v4

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    aput-object v0, v3, v2

    .line 82
    .line 83
    const-string v2, "DRM Exception: %s -- MediaDRM Metrics: %s"

    .line 84
    .line 85
    invoke-static {v1, v2, v3}, Lawbf;->e(Lawbe;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_1

    .line 95
    .line 96
    invoke-direct {p0, p1}, Lavkm;->h(Lcvn;)Lavsk;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-eqz v1, :cond_1

    .line 101
    .line 102
    iget-object v2, v1, Lavsk;->y:Laqcm;

    .line 103
    .line 104
    invoke-virtual {v2}, Laqcm;->ab()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_1

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-lez v2, :cond_1

    .line 115
    .line 116
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    iget-object v4, v1, Lavsk;->y:Laqcm;

    .line 121
    .line 122
    invoke-virtual {v4}, Laqcm;->a()D

    .line 123
    .line 124
    .line 125
    move-result-wide v4

    .line 126
    cmpg-double v2, v2, v4

    .line 127
    .line 128
    if-gez v2, :cond_1

    .line 129
    .line 130
    iget-object v1, v1, Lavsk;->aa:Lavid;

    .line 131
    .line 132
    const-string v2, "drm"

    .line 133
    .line 134
    invoke-interface {v1, v2, v0}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_1
    iget-object v0, p0, Lavkm;->d:Lavkl;

    .line 138
    .line 139
    invoke-direct {p0, p1}, Lavkm;->g(Lcvn;)Lavhv;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast v0, Lavmo;

    .line 144
    .line 145
    invoke-virtual {v0}, Lavmo;->e()J

    .line 146
    .line 147
    .line 148
    move-result-wide v1

    .line 149
    const/4 p1, 0x0

    .line 150
    invoke-static {p2, v1, v2, p1}, Lavww;->a(Ljava/lang/Throwable;JLjava/lang/String;)Lawbo;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1}, Lawbo;->o()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, p0, p1}, Lavmo;->o(Lavhv;Lawbo;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public final synthetic P(Lcvn;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic Q(Lcvn;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final R(Lcvn;IJ)V
    .locals 15

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    iget-object v2, p0, Lavkm;->e:Lavkg;

    .line 4
    .line 5
    iget-object v3, v2, Lavkg;->d:Laweo;

    .line 6
    .line 7
    invoke-virtual {v3}, Lawav;->cA()Z

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget-object v4, p0, Lavkm;->k:Ljava/util/Queue;

    .line 14
    .line 15
    iget-wide v5, v1, Lcvn;->a:J

    .line 16
    .line 17
    new-instance v7, Lavih;

    .line 18
    .line 19
    new-instance v8, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v9, "df."

    .line 22
    .line 23
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move/from16 v9, p2

    .line 27
    .line 28
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v9, ".e="

    .line 32
    .line 33
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-wide/from16 v9, p3

    .line 37
    .line 38
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-direct {v7, v5, v6, v8}, Lavih;-><init>(JLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v4, v7}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-direct/range {p0 .. p1}, Lavkm;->h(Lcvn;)Lavsk;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-nez v4, :cond_1

    .line 56
    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_1
    invoke-virtual {p0}, Lavkm;->a()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    iget-object v6, v4, Lavsk;->aa:Lavid;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    invoke-interface {v6, v5, v7}, Lavid;->j(IZ)V

    .line 67
    .line 68
    .line 69
    iget-object v6, v4, Lavsk;->y:Laqcm;

    .line 70
    .line 71
    iget-object v8, v4, Lavsk;->F:Laqad;

    .line 72
    .line 73
    if-eqz v8, :cond_10

    .line 74
    .line 75
    iget-object v9, v4, Lavsk;->A:Laqdc;

    .line 76
    .line 77
    invoke-virtual {v9}, Laqdc;->E()Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-nez v9, :cond_10

    .line 82
    .line 83
    iget-object v2, v2, Lavkg;->c:Lavnf;

    .line 84
    .line 85
    iget-boolean v2, v2, Lavnf;->a:Z

    .line 86
    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    invoke-virtual {v3}, Lawav;->ar()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_10

    .line 94
    .line 95
    invoke-virtual {v8}, Laqad;->O()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_10

    .line 100
    .line 101
    :cond_2
    invoke-virtual {v8}, Laqad;->X()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_3

    .line 106
    .line 107
    iget-object v2, v4, Lavsk;->y:Laqcm;

    .line 108
    .line 109
    invoke-virtual {v2}, Laqcm;->k()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-lez v2, :cond_10

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    invoke-virtual {v3}, Lawav;->J()J

    .line 117
    .line 118
    .line 119
    move-result-wide v9

    .line 120
    const-wide/16 v11, 0x0

    .line 121
    .line 122
    cmp-long v2, v9, v11

    .line 123
    .line 124
    if-lez v2, :cond_10

    .line 125
    .line 126
    :goto_0
    iget-object v2, p0, Lavkm;->a:Lawde;

    .line 127
    .line 128
    iget-wide v9, v1, Lcvn;->a:J

    .line 129
    .line 130
    int-to-long v11, v5

    .line 131
    iget-object v5, v2, Lawde;->a:Ljava/util/ArrayDeque;

    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    const/4 v14, 0x1

    .line 138
    if-nez v13, :cond_4

    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    check-cast v13, Lawdd;

    .line 145
    .line 146
    move-object/from16 p3, v8

    .line 147
    .line 148
    iget-wide v7, v13, Lawdd;->a:J

    .line 149
    .line 150
    cmp-long v7, v7, v9

    .line 151
    .line 152
    if-lez v7, :cond_5

    .line 153
    .line 154
    sget-object v7, Lawbe;->e:Lawbe;

    .line 155
    .line 156
    const-string v8, "DropFramerateAnalyzer observation skipped due to time skew"

    .line 157
    .line 158
    invoke-static {v7, v8}, Lawbf;->d(Lawbe;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_4
    move-object/from16 p3, v8

    .line 163
    .line 164
    :cond_5
    new-instance v7, Lawdd;

    .line 165
    .line 166
    invoke-direct {v7, v9, v10, v11, v12}, Lawdd;-><init>(JJ)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v7}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    const-wide/16 v7, -0x1388

    .line 173
    .line 174
    add-long/2addr v9, v7

    .line 175
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    check-cast v7, Lawdd;

    .line 180
    .line 181
    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->size()I

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    if-le v8, v14, :cond_6

    .line 186
    .line 187
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    check-cast v8, Lawdd;

    .line 192
    .line 193
    iget-wide v11, v8, Lawdd;->a:J

    .line 194
    .line 195
    cmp-long v8, v11, v9

    .line 196
    .line 197
    if-gez v8, :cond_6

    .line 198
    .line 199
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    check-cast v7, Lawdd;

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_6
    invoke-virtual {v5, v7}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :goto_2
    invoke-virtual/range {p3 .. p3}, Laqad;->X()Z

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    if-eqz v7, :cond_7

    .line 214
    .line 215
    invoke-virtual {v6}, Laqcm;->k()I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    int-to-long v6, v6

    .line 220
    goto :goto_3

    .line 221
    :cond_7
    invoke-virtual {v3}, Lawav;->J()J

    .line 222
    .line 223
    .line 224
    move-result-wide v6

    .line 225
    :goto_3
    long-to-double v6, v6

    .line 226
    const-wide/16 v8, 0x0

    .line 227
    .line 228
    cmpl-double v8, v6, v8

    .line 229
    .line 230
    if-lez v8, :cond_10

    .line 231
    .line 232
    invoke-virtual {v2}, Lawde;->a()D

    .line 233
    .line 234
    .line 235
    move-result-wide v8

    .line 236
    cmpl-double v6, v8, v6

    .line 237
    .line 238
    if-lez v6, :cond_10

    .line 239
    .line 240
    invoke-virtual {v2}, Lawde;->a()D

    .line 241
    .line 242
    .line 243
    move-result-wide v6

    .line 244
    double-to-int v2, v6

    .line 245
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->size()I

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    const/4 v7, 0x4

    .line 250
    if-ge v6, v7, :cond_8

    .line 251
    .line 252
    const-string v6, ""

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    check-cast v6, Lawdd;

    .line 260
    .line 261
    iget-wide v6, v6, Lawdd;->a:J

    .line 262
    .line 263
    new-instance v8, Lawdc;

    .line 264
    .line 265
    invoke-direct {v8, v6, v7}, Lawdc;-><init>(J)V

    .line 266
    .line 267
    .line 268
    new-instance v6, Lbkgy;

    .line 269
    .line 270
    invoke-direct {v6, v5, v8}, Lbkgy;-><init>(Ljava/lang/Iterable;Lbjxt;)V

    .line 271
    .line 272
    .line 273
    const-string v7, "."

    .line 274
    .line 275
    invoke-static {v7, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    :goto_4
    new-instance v7, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    const-string v8, "droprate."

    .line 282
    .line 283
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string v2, ".d."

    .line 290
    .line 291
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->clear()V

    .line 302
    .line 303
    .line 304
    invoke-direct/range {p0 .. p1}, Lavkm;->g(Lcvn;)Lavhv;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    iget-object v0, p0, Lavkm;->d:Lavkl;

    .line 309
    .line 310
    iget-object v4, v4, Lavsk;->a:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual/range {p3 .. p3}, Laqad;->X()Z

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    if-eqz v5, :cond_d

    .line 317
    .line 318
    invoke-virtual {v3}, Lawav;->cY()Z

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    if-eqz v5, :cond_a

    .line 323
    .line 324
    if-eqz v4, :cond_9

    .line 325
    .line 326
    move-object v5, v0

    .line 327
    check-cast v5, Lavmo;

    .line 328
    .line 329
    iget-object v5, v5, Lavmo;->i:Lavkg;

    .line 330
    .line 331
    iget-object v5, v5, Lavkg;->d:Laweo;

    .line 332
    .line 333
    invoke-virtual {v5}, Laweo;->dQ()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    if-nez v5, :cond_10

    .line 342
    .line 343
    :cond_9
    move-object/from16 v5, p3

    .line 344
    .line 345
    invoke-virtual {v3, v5}, Laweo;->dY(Laqad;)V

    .line 346
    .line 347
    .line 348
    new-instance v3, Lawbk;

    .line 349
    .line 350
    const-string v5, "android.hfrdroppedframes.seamless"

    .line 351
    .line 352
    invoke-direct {v3, v5}, Lawbk;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    check-cast v0, Lavmo;

    .line 356
    .line 357
    invoke-virtual {v0}, Lavmo;->e()J

    .line 358
    .line 359
    .line 360
    move-result-wide v5

    .line 361
    invoke-virtual {v3, v5, v6}, Lawbk;->e(J)V

    .line 362
    .line 363
    .line 364
    sget-object v5, Lawbl;->a:Lawbl;

    .line 365
    .line 366
    iput-object v5, v3, Lawbk;->b:Lawbl;

    .line 367
    .line 368
    iput-object v2, v3, Lawbk;->c:Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v3}, Lawbk;->a()Lawbo;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-virtual {v0, v1, v2}, Lavmo;->o(Lavhv;Lawbo;)V

    .line 375
    .line 376
    .line 377
    iget-object v1, v0, Lavmo;->i:Lavkg;

    .line 378
    .line 379
    iget-object v1, v1, Lavkg;->d:Laweo;

    .line 380
    .line 381
    invoke-virtual {v1, v4}, Laweo;->dX(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    const/4 v1, 0x0

    .line 385
    invoke-virtual {v0, v14, v1, v1}, Lavmo;->as(ZZZ)V

    .line 386
    .line 387
    .line 388
    return-void

    .line 389
    :cond_a
    move-object/from16 v5, p3

    .line 390
    .line 391
    invoke-virtual {v3}, Lawav;->ar()Z

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    const-string v6, "android.hfrdroppedframes"

    .line 396
    .line 397
    if-eqz v4, :cond_c

    .line 398
    .line 399
    invoke-virtual {v5}, Laqad;->N()Z

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    if-nez v4, :cond_b

    .line 404
    .line 405
    invoke-virtual {v5}, Laqad;->O()Z

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    if-eqz v4, :cond_c

    .line 410
    .line 411
    :cond_b
    new-instance v3, Lavle;

    .line 412
    .line 413
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 414
    .line 415
    .line 416
    new-instance v4, Lawbk;

    .line 417
    .line 418
    invoke-direct {v4, v6}, Lawbk;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    check-cast v0, Lavmo;

    .line 422
    .line 423
    invoke-virtual {v0}, Lavmo;->e()J

    .line 424
    .line 425
    .line 426
    move-result-wide v5

    .line 427
    invoke-virtual {v4, v5, v6}, Lawbk;->e(J)V

    .line 428
    .line 429
    .line 430
    sget-object v5, Lawbl;->a:Lawbl;

    .line 431
    .line 432
    iput-object v5, v4, Lawbk;->b:Lawbl;

    .line 433
    .line 434
    iput-object v2, v4, Lawbk;->c:Ljava/lang/String;

    .line 435
    .line 436
    invoke-virtual {v4, v3}, Lawbk;->b(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v4}, Lawbk;->a()Lawbo;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-virtual {v0, v1, v2}, Lavmo;->o(Lavhv;Lawbo;)V

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :cond_c
    invoke-virtual {v3, v5}, Laweo;->dY(Laqad;)V

    .line 448
    .line 449
    .line 450
    new-instance v3, Lawbk;

    .line 451
    .line 452
    invoke-direct {v3, v6}, Lawbk;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    check-cast v0, Lavmo;

    .line 456
    .line 457
    invoke-virtual {v0}, Lavmo;->e()J

    .line 458
    .line 459
    .line 460
    move-result-wide v6

    .line 461
    invoke-virtual {v3, v6, v7}, Lawbk;->e(J)V

    .line 462
    .line 463
    .line 464
    sget-object v4, Lawbl;->a:Lawbl;

    .line 465
    .line 466
    iput-object v4, v3, Lawbk;->b:Lawbl;

    .line 467
    .line 468
    iput-object v2, v3, Lawbk;->c:Ljava/lang/String;

    .line 469
    .line 470
    invoke-virtual {v3, v5}, Lawbk;->b(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v3}, Lawbk;->a()Lawbo;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-virtual {v0, v1, v2}, Lavmo;->o(Lavhv;Lawbo;)V

    .line 478
    .line 479
    .line 480
    return-void

    .line 481
    :cond_d
    move-object/from16 v5, p3

    .line 482
    .line 483
    invoke-virtual {v3}, Lawav;->ar()Z

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    const-string v4, "highdroppedframes"

    .line 488
    .line 489
    if-eqz v3, :cond_f

    .line 490
    .line 491
    invoke-virtual {v5}, Laqad;->N()Z

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    if-nez v3, :cond_e

    .line 496
    .line 497
    invoke-virtual {v5}, Laqad;->O()Z

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    if-eqz v3, :cond_f

    .line 502
    .line 503
    :cond_e
    new-instance v3, Lavlf;

    .line 504
    .line 505
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 506
    .line 507
    .line 508
    new-instance v5, Lawbk;

    .line 509
    .line 510
    invoke-direct {v5, v4}, Lawbk;-><init>(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    move-object v6, v0

    .line 514
    check-cast v6, Lavmo;

    .line 515
    .line 516
    invoke-virtual {v6}, Lavmo;->e()J

    .line 517
    .line 518
    .line 519
    move-result-wide v7

    .line 520
    invoke-virtual {v5, v7, v8}, Lawbk;->e(J)V

    .line 521
    .line 522
    .line 523
    sget-object v7, Lawbl;->a:Lawbl;

    .line 524
    .line 525
    iput-object v7, v5, Lawbk;->b:Lawbl;

    .line 526
    .line 527
    iput-object v2, v5, Lawbk;->c:Ljava/lang/String;

    .line 528
    .line 529
    invoke-virtual {v5, v3}, Lawbk;->b(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v5}, Lawbk;->a()Lawbo;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    invoke-virtual {v6, v1, v3}, Lavmo;->o(Lavhv;Lawbo;)V

    .line 537
    .line 538
    .line 539
    :cond_f
    new-instance v3, Lawbk;

    .line 540
    .line 541
    invoke-direct {v3, v4}, Lawbk;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    check-cast v0, Lavmo;

    .line 545
    .line 546
    invoke-virtual {v0}, Lavmo;->e()J

    .line 547
    .line 548
    .line 549
    move-result-wide v4

    .line 550
    invoke-virtual {v3, v4, v5}, Lawbk;->e(J)V

    .line 551
    .line 552
    .line 553
    sget-object v4, Lawbl;->a:Lawbl;

    .line 554
    .line 555
    iput-object v4, v3, Lawbk;->b:Lawbl;

    .line 556
    .line 557
    iput-object v2, v3, Lawbk;->c:Ljava/lang/String;

    .line 558
    .line 559
    invoke-virtual {v3}, Lawbk;->a()Lawbo;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    invoke-virtual {v0, v1, v2}, Lavmo;->o(Lavhv;Lawbo;)V

    .line 564
    .line 565
    .line 566
    :cond_10
    :goto_5
    return-void
.end method

.method public final synthetic S(Lcex;Lcvo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic T(Lcvn;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic U(Lcvn;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final V(Lcvn;Ldki;Ldkn;Ljava/io/IOException;Z)V
    .locals 13

    .line 1
    move-object/from16 v2, p4

    .line 2
    .line 3
    iget-object v0, p0, Lavkm;->e:Lavkg;

    .line 4
    .line 5
    iget-object v0, v0, Lavkg;->d:Laweo;

    .line 6
    .line 7
    invoke-virtual {v0}, Lawav;->cA()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lavkm;->k:Ljava/util/Queue;

    .line 14
    .line 15
    iget-wide v3, p1, Lcvn;->a:J

    .line 16
    .line 17
    new-instance v1, Lavih;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    new-instance v6, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v7, "le.wc="

    .line 26
    .line 27
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move/from16 v7, p5

    .line 31
    .line 32
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v7, ".e="

    .line 36
    .line 37
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-direct {v1, v3, v4, v5}, Lavih;-><init>(JLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-direct/range {p0 .. p1}, Lavkm;->h(Lcvn;)Lavsk;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v2}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    instance-of v1, v1, Lauyg;

    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget-object v1, v0, Lavsk;->aa:Lavid;

    .line 68
    .line 69
    const-string v3, "empe"

    .line 70
    .line 71
    const-string v4, "incompatible-stream-load-error"

    .line 72
    .line 73
    invoke-interface {v1, v3, v4}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-direct/range {p0 .. p1}, Lavkm;->e(Lcvn;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    iget-object v10, p0, Lavkm;->d:Lavkl;

    .line 81
    .line 82
    invoke-interface {v10}, Lavkl;->d()J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    invoke-virtual {v2}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    instance-of v1, v1, Lauyg;

    .line 91
    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    instance-of v1, v2, Lawbu;

    .line 96
    .line 97
    const-wide/16 v7, 0x3e8

    .line 98
    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    add-long v11, v3, v7

    .line 102
    .line 103
    cmp-long v1, v11, v5

    .line 104
    .line 105
    if-ltz v1, :cond_4

    .line 106
    .line 107
    :cond_3
    instance-of v1, v2, Lawbt;

    .line 108
    .line 109
    if-eqz v1, :cond_5

    .line 110
    .line 111
    add-long/2addr v3, v7

    .line 112
    cmp-long v1, v3, v5

    .line 113
    .line 114
    if-ltz v1, :cond_4

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    :goto_0
    return-void

    .line 118
    :cond_5
    :goto_1
    iget-object v1, p0, Lavkm;->f:Lavww;

    .line 119
    .line 120
    move-object v3, v1

    .line 121
    sget-object v1, Lawbl;->a:Lawbl;

    .line 122
    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    iget-object v4, v0, Lavsk;->A:Laqdc;

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_6
    const/4 v4, 0x0

    .line 129
    :goto_2
    move-object v5, v4

    .line 130
    invoke-direct/range {p0 .. p1}, Lavkm;->e(Lcvn;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v6

    .line 134
    const/4 v4, 0x0

    .line 135
    if-eqz v0, :cond_7

    .line 136
    .line 137
    invoke-virtual {v0}, Lavsk;->t()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_7

    .line 142
    .line 143
    const/4 v4, 0x1

    .line 144
    :cond_7
    move v8, v4

    .line 145
    const/4 v9, 0x0

    .line 146
    move-object/from16 v4, p3

    .line 147
    .line 148
    move-object v0, v3

    .line 149
    move-object v3, p2

    .line 150
    invoke-virtual/range {v0 .. v9}, Lavww;->d(Lawbl;Ljava/io/IOException;Ldki;Ldkn;Laqdc;JZZ)Lawbo;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-direct/range {p0 .. p1}, Lavkm;->g(Lcvn;)Lavhv;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-interface {v10, p0, v0}, Lavkl;->o(Lavhv;Lawbo;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public final W(Lcvn;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lavkm;->e:Lavkg;

    .line 2
    .line 3
    iget-object v0, v0, Lavkg;->d:Laweo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lawav;->cA()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lavkm;->k:Ljava/util/Queue;

    .line 12
    .line 13
    iget-wide v0, p1, Lcvn;->a:J

    .line 14
    .line 15
    new-instance p1, Lavih;

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v3, "lc."

    .line 20
    .line 21
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-direct {p1, v0, v1, p2}, Lavih;-><init>(JLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final synthetic X(Lcvn;Lcel;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Y(Lcvn;ZI)V
    .locals 10

    .line 1
    iget-object v0, p0, Lavkm;->e:Lavkg;

    .line 2
    .line 3
    iget-object v0, v0, Lavkg;->d:Laweo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lawav;->dx()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lawav;->cA()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lavkm;->k:Ljava/util/Queue;

    .line 19
    .line 20
    iget-wide v1, p1, Lcvn;->a:J

    .line 21
    .line 22
    new-instance v3, Lavih;

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lavkm;->e(Lcvn;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    iget-wide v6, p1, Lcvn;->j:J

    .line 29
    .line 30
    new-instance v8, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v9, "psc.pwr="

    .line 33
    .line 34
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v9, ".r="

    .line 41
    .line 42
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p3, ".cp="

    .line 49
    .line 50
    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p3, ".bd="

    .line 57
    .line 58
    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-direct {v3, v1, v2, p3}, Lavih;-><init>(JLjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-direct {p0, p1}, Lavkm;->h(Lcvn;)Lavsk;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    if-eqz p3, :cond_2

    .line 79
    .line 80
    iget-object v0, p3, Lavsk;->b:Lavhv;

    .line 81
    .line 82
    invoke-interface {v0}, Lavhv;->a()Lawda;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :try_start_0
    iget-object v1, p3, Lavsk;->d:Lavsq;

    .line 87
    .line 88
    invoke-virtual {v1, p1, p2}, Lavsq;->f(Lcvn;Z)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :catch_0
    move-exception p2

    .line 93
    invoke-interface {v0}, Lawda;->aB()V

    .line 94
    .line 95
    .line 96
    new-instance v0, Lawbk;

    .line 97
    .line 98
    const-string v1, "player.exception"

    .line 99
    .line 100
    invoke-direct {v0, v1}, Lawbk;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iput-object p2, v0, Lawbk;->d:Ljava/lang/Throwable;

    .line 104
    .line 105
    invoke-direct {p0, p1}, Lavkm;->e(Lcvn;)J

    .line 106
    .line 107
    .line 108
    move-result-wide p1

    .line 109
    invoke-virtual {v0, p1, p2}, Lawbk;->e(J)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lawbk;->a()Lawbo;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object p0, p0, Lavkm;->d:Lavkl;

    .line 117
    .line 118
    iget-object p2, p3, Lavsk;->b:Lavhv;

    .line 119
    .line 120
    invoke-interface {p0, p2, p1}, Lavkl;->o(Lavhv;Lawbo;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    :goto_0
    return-void
.end method

.method public final Z(Lcvn;Lcer;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lavkm;->e:Lavkg;

    .line 2
    .line 3
    iget-object v0, v0, Lavkg;->d:Laweo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lawav;->cA()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lavkm;->k:Ljava/util/Queue;

    .line 12
    .line 13
    iget-wide v1, p1, Lcvn;->a:J

    .line 14
    .line 15
    new-instance v3, Lavih;

    .line 16
    .line 17
    iget v4, p2, Lcer;->b:F

    .line 18
    .line 19
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v6, "ppc."

    .line 22
    .line 23
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-direct {v3, v1, v2, v4}, Lavih;-><init>(JLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-direct {p0, p1}, Lavkm;->g(Lcvn;)Lavhv;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget p1, p2, Lcer;->b:F

    .line 44
    .line 45
    invoke-interface {p0, p1}, Lavhv;->n(F)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lavkm;->j:Lcpq;

    .line 2
    .line 3
    iget p0, p0, Lavkm;->g:I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v0, Lcpq;->g:I

    .line 8
    .line 9
    add-int/2addr p0, v0

    .line 10
    :cond_0
    return p0
.end method

.method public final synthetic aA(Lcvn;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic aB(Lcvn;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final aC(Lcvn;IIF)V
    .locals 5

    .line 1
    iget-object v0, p0, Lavkm;->e:Lavkg;

    .line 2
    .line 3
    iget-object v0, v0, Lavkg;->d:Laweo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lawav;->cA()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lavkm;->k:Ljava/util/Queue;

    .line 12
    .line 13
    iget-wide v1, p1, Lcvn;->a:J

    .line 14
    .line 15
    new-instance p1, Lavih;

    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v4, "vsc.w="

    .line 20
    .line 21
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v4, ".h="

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v4, ".urd=0.iwhr="

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    invoke-direct {p1, v1, v2, p4}, Lavih;-><init>(JLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object p0, p0, Lavkm;->d:Lavkl;

    .line 54
    .line 55
    check-cast p0, Lavmo;

    .line 56
    .line 57
    iget-object p0, p0, Lavmo;->v:Lavns;

    .line 58
    .line 59
    invoke-virtual {p0, p2, p3}, Lavns;->k(II)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final aa(Lcvn;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lavkm;->e:Lavkg;

    .line 2
    .line 3
    iget-object v0, v0, Lavkg;->d:Laweo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lawav;->dx()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lawav;->cA()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lavkm;->k:Ljava/util/Queue;

    .line 19
    .line 20
    iget-wide v1, p1, Lcvn;->a:J

    .line 21
    .line 22
    new-instance v3, Lavih;

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lavkm;->e(Lcvn;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    iget-wide v6, p1, Lcvn;->j:J

    .line 29
    .line 30
    new-instance v8, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v9, "psc.ps="

    .line 33
    .line 34
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v9, ".cp="

    .line 41
    .line 42
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v4, ".bd="

    .line 49
    .line 50
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-direct {v3, v1, v2, v4}, Lavih;-><init>(JLjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-direct {p0, p1}, Lavkm;->h(Lcvn;)Lavsk;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    iget-object v1, v0, Lavsk;->b:Lavhv;

    .line 73
    .line 74
    invoke-interface {v1}, Lavhv;->a()Lawda;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const/4 v2, 0x3

    .line 79
    if-ne p2, v2, :cond_2

    .line 80
    .line 81
    invoke-interface {v1}, Lawda;->aH()V

    .line 82
    .line 83
    .line 84
    move p2, v2

    .line 85
    :cond_2
    :try_start_0
    iget-object v2, v0, Lavsk;->d:Lavsq;

    .line 86
    .line 87
    invoke-virtual {v2, p1, p2}, Lavsq;->b(Lcvn;I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :catch_0
    move-exception p2

    .line 92
    invoke-interface {v1}, Lawda;->aB()V

    .line 93
    .line 94
    .line 95
    new-instance v1, Lawbk;

    .line 96
    .line 97
    const-string v2, "player.exception"

    .line 98
    .line 99
    invoke-direct {v1, v2}, Lawbk;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iput-object p2, v1, Lawbk;->d:Ljava/lang/Throwable;

    .line 103
    .line 104
    invoke-direct {p0, p1}, Lavkm;->e(Lcvn;)J

    .line 105
    .line 106
    .line 107
    move-result-wide p1

    .line 108
    invoke-virtual {v1, p1, p2}, Lawbk;->e(J)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Lawbk;->a()Lawbo;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object p0, p0, Lavkm;->d:Lavkl;

    .line 116
    .line 117
    iget-object p2, v0, Lavsk;->b:Lavhv;

    .line 118
    .line 119
    invoke-interface {p0, p2, p1}, Lavkl;->o(Lavhv;Lawbo;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    :goto_0
    return-void
.end method

.method public final synthetic ab(Lcvn;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final ac(Lcvn;Lceq;)V
    .locals 12

    .line 1
    instance-of v0, p2, Lcqn;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-string v0, "Unexpected PlaybackException: "

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    new-instance v1, Lcqn;

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v2, 0x3

    .line 24
    const/4 v3, 0x0

    .line 25
    const/16 v5, 0x3e9

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, -0x1

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x4

    .line 31
    invoke-direct/range {v1 .. v11}, Lcqn;-><init>(ILjava/lang/Throwable;Ljava/lang/String;ILjava/lang/String;ILcdr;ILdkr;Z)V

    .line 32
    .line 33
    .line 34
    move-object p2, v1

    .line 35
    :cond_0
    iget-object v0, p0, Lavkm;->e:Lavkg;

    .line 36
    .line 37
    iget-object v0, v0, Lavkg;->d:Laweo;

    .line 38
    .line 39
    invoke-virtual {v0}, Lawav;->cA()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lavkm;->k:Ljava/util/Queue;

    .line 46
    .line 47
    iget-wide v1, p1, Lcvn;->a:J

    .line 48
    .line 49
    new-instance v3, Lavih;

    .line 50
    .line 51
    move-object v4, p2

    .line 52
    check-cast v4, Lcqn;

    .line 53
    .line 54
    iget v5, v4, Lcqn;->c:I

    .line 55
    .line 56
    iget-wide v6, v4, Lcqn;->b:J

    .line 57
    .line 58
    new-instance v4, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v8, "pe.t="

    .line 61
    .line 62
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v5, ".rt="

    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-direct {v3, v1, v2, v4}, Lavih;-><init>(JLjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_1
    invoke-direct {p0, p1}, Lavkm;->h(Lcvn;)Lavsk;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    invoke-direct {p0, p1}, Lavkm;->g(Lcvn;)Lavhv;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v2, p0, Lavkm;->f:Lavww;

    .line 98
    .line 99
    invoke-virtual {v0}, Lavsk;->g()Lawev;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    iget-object v10, v0, Lavsk;->A:Laqdc;

    .line 104
    .line 105
    invoke-direct {p0, p1}, Lavkm;->e(Lcvn;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    iget-object p0, p0, Lavkm;->d:Lavkl;

    .line 110
    .line 111
    move-object p1, p0

    .line 112
    check-cast p1, Lavmo;

    .line 113
    .line 114
    iget-object p1, p1, Lavmo;->v:Lavns;

    .line 115
    .line 116
    iget-object v6, p1, Lavns;->l:Landroid/view/Surface;

    .line 117
    .line 118
    iget-object v8, v0, Lavsk;->F:Laqad;

    .line 119
    .line 120
    invoke-virtual {v0}, Lavsk;->t()Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    move-object v3, p2

    .line 125
    check-cast v3, Lcqn;

    .line 126
    .line 127
    invoke-virtual/range {v2 .. v10}, Lavww;->b(Lcqn;JLandroid/view/Surface;Lawev;Laqad;ZLaqdc;)Lawbo;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object p2, v0, Lavsk;->F:Laqad;

    .line 132
    .line 133
    if-eqz p2, :cond_3

    .line 134
    .line 135
    invoke-virtual {p2}, Laqad;->aj()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_3

    .line 140
    .line 141
    invoke-virtual {p2}, Laqad;->V()Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-nez p2, :cond_3

    .line 146
    .line 147
    invoke-virtual {v0}, Lavsk;->s()Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-nez p2, :cond_3

    .line 152
    .line 153
    new-instance p2, Lavkk;

    .line 154
    .line 155
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    new-instance v2, Lawbk;

    .line 159
    .line 160
    invoke-direct {v2, p1}, Lawbk;-><init>(Lawbo;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, p2}, Lawbk;->b(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Lawbk;->a()Lawbo;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    :cond_3
    invoke-interface {p0, v1, p1, v0, v3}, Lavkl;->r(Lavhv;Lawbo;Lavsk;Lcqn;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public final ad(Lcvn;ZI)V
    .locals 10

    .line 1
    iget-object v0, p0, Lavkm;->e:Lavkg;

    .line 2
    .line 3
    iget-object v0, v0, Lavkg;->d:Laweo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lawav;->dx()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lawav;->cA()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lavkm;->k:Ljava/util/Queue;

    .line 19
    .line 20
    iget-wide v1, p1, Lcvn;->a:J

    .line 21
    .line 22
    new-instance v3, Lavih;

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lavkm;->e(Lcvn;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    iget-wide v6, p1, Lcvn;->j:J

    .line 29
    .line 30
    new-instance v8, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v9, "psc.pwr="

    .line 33
    .line 34
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v9, ".ps="

    .line 41
    .line 42
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v9, ".cp="

    .line 49
    .line 50
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v4, ".bd="

    .line 57
    .line 58
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-direct {v3, v1, v2, v4}, Lavih;-><init>(JLjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-direct {p0, p1}, Lavkm;->h(Lcvn;)Lavsk;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    iget-object v1, v0, Lavsk;->b:Lavhv;

    .line 81
    .line 82
    invoke-interface {v1}, Lavhv;->a()Lawda;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const/4 v2, 0x3

    .line 87
    if-ne p3, v2, :cond_2

    .line 88
    .line 89
    invoke-interface {v1}, Lawda;->aH()V

    .line 90
    .line 91
    .line 92
    move p3, v2

    .line 93
    :cond_2
    :try_start_0
    iget-object v2, v0, Lavsk;->d:Lavsq;

    .line 94
    .line 95
    invoke-virtual {v2, p1, p2, p3}, Lavsq;->c(Lcvn;ZI)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :catch_0
    move-exception p2

    .line 100
    invoke-interface {v1}, Lawda;->aB()V

    .line 101
    .line 102
    .line 103
    new-instance p3, Lawbk;

    .line 104
    .line 105
    const-string v1, "player.exception"

    .line 106
    .line 107
    invoke-direct {p3, v1}, Lawbk;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iput-object p2, p3, Lawbk;->d:Ljava/lang/Throwable;

    .line 111
    .line 112
    invoke-direct {p0, p1}, Lavkm;->e(Lcvn;)J

    .line 113
    .line 114
    .line 115
    move-result-wide p1

    .line 116
    invoke-virtual {p3, p1, p2}, Lawbk;->e(J)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3}, Lawbk;->a()Lawbo;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iget-object p0, p0, Lavkm;->d:Lavkl;

    .line 124
    .line 125
    iget-object p2, v0, Lavsk;->b:Lavhv;

    .line 126
    .line 127
    invoke-interface {p0, p2, p1}, Lavkl;->o(Lavhv;Lawbo;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    :goto_0
    return-void
.end method

.method public final ae(Lcvn;Lcew;Lcew;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v6, p4

    .line 10
    .line 11
    iget-object v4, v0, Lavkm;->e:Lavkg;

    .line 12
    .line 13
    iget-object v5, v4, Lavkg;->d:Laweo;

    .line 14
    .line 15
    invoke-virtual {v5}, Lawav;->cA()Z

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    if-eqz v7, :cond_0

    .line 20
    .line 21
    iget-object v7, v0, Lavkm;->k:Ljava/util/Queue;

    .line 22
    .line 23
    iget-wide v8, v1, Lcvn;->a:J

    .line 24
    .line 25
    iget-wide v10, v2, Lcew;->f:J

    .line 26
    .line 27
    iget-wide v12, v3, Lcew;->f:J

    .line 28
    .line 29
    new-instance v14, Lavih;

    .line 30
    .line 31
    new-instance v15, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v2, "pd.op="

    .line 34
    .line 35
    invoke-direct {v15, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v15, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v2, ".np="

    .line 42
    .line 43
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v15, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v2, ".r="

    .line 50
    .line 51
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-direct {v14, v8, v9, v2}, Lavih;-><init>(JLjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v7, v14}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object v2, v4, Lavkg;->o:Lavsk;

    .line 68
    .line 69
    invoke-direct/range {p0 .. p1}, Lavkm;->h(Lcvn;)Lavsk;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-nez v4, :cond_1

    .line 74
    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :cond_1
    const/4 v7, 0x1

    .line 78
    if-eqz v6, :cond_3

    .line 79
    .line 80
    if-ne v6, v7, :cond_2

    .line 81
    .line 82
    iget-boolean v8, v4, Lavsk;->w:Z

    .line 83
    .line 84
    if-eqz v8, :cond_6

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    const/4 v2, 0x2

    .line 88
    if-ne v6, v2, :cond_6

    .line 89
    .line 90
    invoke-direct/range {p0 .. p1}, Lavkm;->e(Lcvn;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    iget-object v2, v4, Lavsk;->i:Lcbxe;

    .line 95
    .line 96
    invoke-virtual {v4, v0, v1, v2}, Lavsk;->n(JLcbxe;)V

    .line 97
    .line 98
    .line 99
    iget-object v2, v4, Lavsk;->y:Laqcm;

    .line 100
    .line 101
    invoke-virtual {v2}, Laqcm;->u()J

    .line 102
    .line 103
    .line 104
    move-result-wide v2

    .line 105
    const-wide/16 v5, 0x0

    .line 106
    .line 107
    cmp-long v2, v2, v5

    .line 108
    .line 109
    if-eqz v2, :cond_6

    .line 110
    .line 111
    iget-boolean v2, v4, Lavsk;->u:Z

    .line 112
    .line 113
    if-nez v2, :cond_6

    .line 114
    .line 115
    iget-object v2, v4, Lavsk;->aa:Lavid;

    .line 116
    .line 117
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string v1, "sst"

    .line 122
    .line 123
    invoke-interface {v2, v1, v0}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iput-boolean v7, v4, Lavsk;->u:Z

    .line 127
    .line 128
    return-void

    .line 129
    :cond_3
    :goto_0
    const/4 v8, 0x0

    .line 130
    iput-boolean v8, v4, Lavsk;->w:Z

    .line 131
    .line 132
    iget-object v8, v5, Lawav;->e:Lclji;

    .line 133
    .line 134
    const-wide/32 v9, 0x2b48c3d

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8, v9, v10}, Lapgl;->k(J)Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-eqz v8, :cond_7

    .line 142
    .line 143
    iget v8, v3, Lcew;->b:I

    .line 144
    .line 145
    invoke-direct {v0, v1, v8}, Lavkm;->i(Lcvn;I)Lavsk;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    move-object/from16 v9, p2

    .line 150
    .line 151
    iget v10, v9, Lcew;->b:I

    .line 152
    .line 153
    invoke-direct {v0, v1, v10}, Lavkm;->i(Lcvn;I)Lavsk;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    invoke-static {v2, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    if-nez v11, :cond_8

    .line 162
    .line 163
    invoke-static {v2, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    if-nez v11, :cond_8

    .line 168
    .line 169
    if-eqz v2, :cond_6

    .line 170
    .line 171
    const-string v0, "null"

    .line 172
    .line 173
    if-eqz v10, :cond_4

    .line 174
    .line 175
    iget-object v1, v10, Lavsk;->a:Ljava/lang/String;

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_4
    move-object v1, v0

    .line 179
    :goto_1
    if-eqz v8, :cond_5

    .line 180
    .line 181
    iget-object v0, v8, Lavsk;->a:Ljava/lang/String;

    .line 182
    .line 183
    :cond_5
    const-string v3, "from."

    .line 184
    .line 185
    const-string v4, ";to."

    .line 186
    .line 187
    invoke-static {v0, v1, v3, v4}, La;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-object v1, v2, Lavsk;->aa:Lavid;

    .line 192
    .line 193
    const-string v2, "ilt"

    .line 194
    .line 195
    invoke-interface {v1, v2, v0}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_6
    :goto_2
    return-void

    .line 199
    :cond_7
    move-object/from16 v9, p2

    .line 200
    .line 201
    :cond_8
    invoke-virtual {v5}, Lawav;->L()Lbslo;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    iget-boolean v2, v2, Lbslo;->k:Z

    .line 206
    .line 207
    if-eqz v2, :cond_a

    .line 208
    .line 209
    if-ne v6, v7, :cond_9

    .line 210
    .line 211
    iget-object v2, v4, Lavsk;->d:Lavsq;

    .line 212
    .line 213
    invoke-virtual {v2}, Lavsq;->d()V

    .line 214
    .line 215
    .line 216
    :cond_9
    iget-object v2, v0, Lavkm;->d:Lavkl;

    .line 217
    .line 218
    invoke-direct {v0, v9, v1}, Lavkm;->f(Lcew;Lcvn;)J

    .line 219
    .line 220
    .line 221
    move-result-wide v4

    .line 222
    move-wide v7, v4

    .line 223
    invoke-direct {v0, v3, v1}, Lavkm;->f(Lcew;Lcvn;)J

    .line 224
    .line 225
    .line 226
    move-result-wide v4

    .line 227
    move-object v0, v2

    .line 228
    move-wide v2, v7

    .line 229
    invoke-interface/range {v0 .. v6}, Lavkl;->y(Lcvn;JJI)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_a
    iget-object v2, v0, Lavkm;->d:Lavkl;

    .line 234
    .line 235
    invoke-direct {v0, v9, v1}, Lavkm;->f(Lcew;Lcvn;)J

    .line 236
    .line 237
    .line 238
    move-result-wide v4

    .line 239
    invoke-direct {v0, v3, v1}, Lavkm;->f(Lcew;Lcvn;)J

    .line 240
    .line 241
    .line 242
    move-result-wide v6

    .line 243
    move-object v0, v2

    .line 244
    move-wide v2, v4

    .line 245
    move-wide v4, v6

    .line 246
    move/from16 v6, p4

    .line 247
    .line 248
    invoke-interface/range {v0 .. v6}, Lavkl;->y(Lcvn;JJI)V

    .line 249
    .line 250
    .line 251
    return-void
.end method

.method public final af(Lcvn;Ljava/lang/Object;J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lavkm;->e:Lavkg;

    .line 2
    .line 3
    iget-object v1, v0, Lavkg;->d:Laweo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lawav;->cA()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lavkm;->k:Ljava/util/Queue;

    .line 12
    .line 13
    iget-wide v3, p1, Lcvn;->a:J

    .line 14
    .line 15
    new-instance v5, Lavih;

    .line 16
    .line 17
    const-string v6, "rff"

    .line 18
    .line 19
    invoke-direct {v5, v3, v4, v6}, Lavih;-><init>(JLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v2, v5}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, v0, Lavkg;->n:Lawhm;

    .line 26
    .line 27
    if-eqz v0, :cond_7

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-interface {v0, v2}, Lawhm;->s(I)V

    .line 31
    .line 32
    .line 33
    check-cast v0, Lawgs;

    .line 34
    .line 35
    iget-object v2, v0, Lawgs;->c:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_7

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lawhm;

    .line 52
    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    invoke-interface {v3}, Lawhm;->f()Landroid/view/Surface;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-eq p2, v4, :cond_1

    .line 60
    .line 61
    invoke-interface {v3}, Lawhm;->o()Ldst;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-eq p2, v4, :cond_1

    .line 66
    .line 67
    :cond_2
    iget-object v4, v0, Lawgs;->b:Laweo;

    .line 68
    .line 69
    invoke-virtual {v4}, Lawav;->ai()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    invoke-virtual {v4}, Lawav;->ai()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_1

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const-class v6, Lawgu;

    .line 86
    .line 87
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-nez v5, :cond_1

    .line 92
    .line 93
    :cond_3
    invoke-virtual {v4}, Lawav;->bF()Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-nez v5, :cond_4

    .line 98
    .line 99
    invoke-interface {v3}, Lawhm;->i()V

    .line 100
    .line 101
    .line 102
    :cond_4
    invoke-interface {v3}, Lawhm;->g()Landroid/view/ViewGroup;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v4}, Lawav;->ag()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_5

    .line 111
    .line 112
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 113
    .line 114
    const/16 v7, 0x1c

    .line 115
    .line 116
    if-ne v6, v7, :cond_5

    .line 117
    .line 118
    const/16 v6, 0x8

    .line 119
    .line 120
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    iget-object v6, v0, Lawgs;->e:Ljava/util/concurrent/Executor;

    .line 124
    .line 125
    new-instance v7, Lawgp;

    .line 126
    .line 127
    invoke-direct {v7, v0, v5}, Lawgp;-><init>(Lawgs;Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_5
    invoke-virtual {v0, v5}, Lawgs;->removeView(Landroid/view/View;)V

    .line 135
    .line 136
    .line 137
    :goto_1
    invoke-virtual {v4}, Lawav;->bF()Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_6

    .line 142
    .line 143
    invoke-interface {v3}, Lawhm;->i()V

    .line 144
    .line 145
    .line 146
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_7
    invoke-direct {p0, p1}, Lavkm;->h(Lcvn;)Lavsk;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-nez p1, :cond_8

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_8
    const/4 p2, 0x1

    .line 158
    iput-boolean p2, p1, Lavsk;->O:Z

    .line 159
    .line 160
    iget-object v0, v1, Lawav;->e:Lclji;

    .line 161
    .line 162
    const-wide/32 v1, 0x2b6c190

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_9

    .line 170
    .line 171
    iget-object v0, p1, Lavsk;->d:Lavsq;

    .line 172
    .line 173
    iget-object v0, v0, Lavsq;->a:Lavsk;

    .line 174
    .line 175
    iget-object v0, v0, Lavsk;->b:Lavhv;

    .line 176
    .line 177
    invoke-interface {v0}, Lavhv;->s()V

    .line 178
    .line 179
    .line 180
    :cond_9
    iget-object v0, p1, Lavsk;->d:Lavsq;

    .line 181
    .line 182
    iget-object v1, v0, Lavsq;->a:Lavsk;

    .line 183
    .line 184
    iget-boolean v2, v1, Lavsk;->M:Z

    .line 185
    .line 186
    if-eqz v2, :cond_a

    .line 187
    .line 188
    iget-boolean v2, v1, Lavsk;->N:Z

    .line 189
    .line 190
    if-eqz v2, :cond_a

    .line 191
    .line 192
    iget-boolean v2, v1, Lavsk;->P:Z

    .line 193
    .line 194
    if-nez v2, :cond_a

    .line 195
    .line 196
    iget-object v2, v1, Lavsk;->b:Lavhv;

    .line 197
    .line 198
    invoke-interface {v2}, Lavhv;->o()V

    .line 199
    .line 200
    .line 201
    iput-boolean p2, v1, Lavsk;->P:Z

    .line 202
    .line 203
    sget-object p2, Lavzd;->f:Lavzd;

    .line 204
    .line 205
    invoke-virtual {v0, p2}, Lavsq;->e(Lavzd;)V

    .line 206
    .line 207
    .line 208
    iget-object p2, v1, Lavsk;->J:Lavjm;

    .line 209
    .line 210
    invoke-virtual {p2}, Lavjm;->a()V

    .line 211
    .line 212
    .line 213
    :cond_a
    iget-object p2, p1, Lavsk;->b:Lavhv;

    .line 214
    .line 215
    invoke-interface {p2}, Lavhv;->a()Lawda;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    invoke-interface {p2, p3, p4}, Lawda;->x(J)V

    .line 220
    .line 221
    .line 222
    iget-object p2, p1, Lavsk;->H:Laweo;

    .line 223
    .line 224
    iget-object p2, p2, Lawav;->f:Lclku;

    .line 225
    .line 226
    const-wide/32 p3, 0x2b811f0

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2, p3, p4}, Lapgl;->k(J)Z

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    if-eqz p2, :cond_b

    .line 234
    .line 235
    invoke-virtual {p0}, Lavkm;->c()I

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    iget p0, p0, Lavkm;->i:I

    .line 240
    .line 241
    sub-int/2addr p2, p0

    .line 242
    if-lez p2, :cond_b

    .line 243
    .line 244
    iget-object p0, p1, Lavsk;->aa:Lavid;

    .line 245
    .line 246
    const-string p1, "sfbffr"

    .line 247
    .line 248
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    invoke-interface {p0, p1, p2}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_b
    :goto_2
    return-void
.end method

.method public final ag(Lcvn;IIZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lavkm;->e:Lavkg;

    .line 2
    .line 3
    iget-object v0, v0, Lavkg;->d:Laweo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lawav;->cA()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lavkm;->k:Ljava/util/Queue;

    .line 12
    .line 13
    iget-wide v0, p1, Lcvn;->a:J

    .line 14
    .line 15
    new-instance p1, Lavih;

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v3, "rrc.i="

    .line 20
    .line 21
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p2, ".t="

    .line 28
    .line 29
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p2, ".r="

    .line 36
    .line 37
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-direct {p1, v0, v1, p2}, Lavih;-><init>(JLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final synthetic ah(Lcvn;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final ai(Lcvn;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lavkm;->e:Lavkg;

    .line 2
    .line 3
    iget-object v0, v0, Lavkg;->d:Laweo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lawav;->cA()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lavkm;->k:Ljava/util/Queue;

    .line 12
    .line 13
    iget-wide v1, p1, Lcvn;->a:J

    .line 14
    .line 15
    new-instance v3, Lavih;

    .line 16
    .line 17
    const-string v4, "ss"

    .line 18
    .line 19
    invoke-direct {v3, v1, v2, v4}, Lavih;-><init>(JLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-direct {p0, p1}, Lavkm;->h(Lcvn;)Lavsk;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Lavsk;->d:Lavsq;

    .line 32
    .line 33
    invoke-virtual {p0}, Lavsq;->d()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final aj(Lcvn;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lavkm;->e:Lavkg;

    .line 2
    .line 3
    iget-object v0, v0, Lavkg;->d:Laweo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lawav;->cA()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lavkm;->k:Ljava/util/Queue;

    .line 12
    .line 13
    iget-wide v0, p1, Lcvn;->a:J

    .line 14
    .line 15
    new-instance p1, Lavih;

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v3, "ssec.="

    .line 20
    .line 21
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-direct {p1, v0, v1, p2}, Lavih;-><init>(JLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final synthetic ak(Lcvn;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final al(Lcvn;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lavkm;->e:Lavkg;

    .line 2
    .line 3
    iget-object v0, v0, Lavkg;->d:Laweo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lawav;->cA()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lavkm;->k:Ljava/util/Queue;

    .line 12
    .line 13
    iget-wide v1, p1, Lcvn;->a:J

    .line 14
    .line 15
    new-instance v3, Lavih;

    .line 16
    .line 17
    const-string v4, "tc."

    .line 18
    .line 19
    invoke-static {p2, v4}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-direct {v3, v1, v2, v4}, Lavih;-><init>(JLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lavkm;->d:Lavkl;

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lavkm;->h(Lcvn;)Lavsk;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {v0, p0, p2}, Lavkl;->w(Lavsk;I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final synthetic am(Lcvn;Lcfm;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic an(Lcvn;Ldkn;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final ao(Lcvn;Ljava/lang/Exception;)V
    .locals 6

    .line 1
    instance-of v0, p2, Lcpe;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lavkm;->e(Lcvn;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, p2

    .line 10
    check-cast v0, Lcpe;

    .line 11
    .line 12
    iget v3, v0, Lcpe;->a:I

    .line 13
    .line 14
    iget v0, v0, Lcpe;->b:I

    .line 15
    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v5, "src.buffercapacity;info."

    .line 19
    .line 20
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v3, "."

    .line 27
    .line 28
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    :goto_0
    new-instance v3, Lawbk;

    .line 41
    .line 42
    const-string v4, "player.exception"

    .line 43
    .line 44
    invoke-direct {v3, v4}, Lawbk;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v1, v2}, Lawbk;->e(J)V

    .line 48
    .line 49
    .line 50
    iput-object p2, v3, Lawbk;->d:Ljava/lang/Throwable;

    .line 51
    .line 52
    iput-object v0, v3, Lawbk;->c:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v3}, Lawbk;->a()Lawbo;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iget-object v0, p0, Lavkm;->d:Lavkl;

    .line 59
    .line 60
    invoke-direct {p0, p1}, Lavkm;->g(Lcvn;)Lavhv;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {v0, p0, p2}, Lavkl;->o(Lavhv;Lawbo;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final ap(Lcvn;Ljava/lang/String;JJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lavkm;->e:Lavkg;

    .line 2
    .line 3
    iget-object v0, v0, Lavkg;->d:Laweo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lawav;->cA()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lavkm;->k:Ljava/util/Queue;

    .line 12
    .line 13
    iget-wide v1, p1, Lcvn;->a:J

    .line 14
    .line 15
    new-instance v3, Lavih;

    .line 16
    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v5, "di.t=2.d="

    .line 20
    .line 21
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v5, ".id="

    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-direct {v3, v1, v2, v4}, Lavih;-><init>(JLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-direct {p0, p1}, Lavkm;->h(Lcvn;)Lavsk;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-nez p0, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object p1, p0, Lavsk;->b:Lavhv;

    .line 53
    .line 54
    invoke-interface {p1}, Lavhv;->a()Lawda;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p1, p3, p4, p5, p6}, Lawda;->aQ(JJ)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lavsk;->y:Laqcm;

    .line 62
    .line 63
    iget-object p1, p1, Laqcm;->d:Lbzyo;

    .line 64
    .line 65
    iget-object p1, p1, Lbzyo;->f:Lbslk;

    .line 66
    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    sget-object p1, Lbslk;->b:Lbslk;

    .line 70
    .line 71
    :cond_2
    iget-boolean p1, p1, Lbslk;->O:Z

    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_3

    .line 80
    .line 81
    iget-object p0, p0, Lavsk;->aa:Lavid;

    .line 82
    .line 83
    const-string p1, "dec"

    .line 84
    .line 85
    invoke-interface {p0, p1, p2}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_0
    return-void
.end method

.method public final synthetic aq(Lcvn;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final ar(Lcvn;Lcpq;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lavkm;->e:Lavkg;

    .line 2
    .line 3
    iget-object v0, v0, Lavkg;->d:Laweo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lawav;->cA()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lavkm;->k:Ljava/util/Queue;

    .line 12
    .line 13
    iget-wide v1, p1, Lcvn;->a:J

    .line 14
    .line 15
    new-instance p1, Lavih;

    .line 16
    .line 17
    const-string v3, "rd.t=2"

    .line 18
    .line 19
    invoke-direct {p1, v1, v2, v3}, Lavih;-><init>(JLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    iget p1, p0, Lavkm;->g:I

    .line 26
    .line 27
    iget v0, p2, Lcpq;->g:I

    .line 28
    .line 29
    add-int/2addr p1, v0

    .line 30
    iput p1, p0, Lavkm;->g:I

    .line 31
    .line 32
    iget p1, p0, Lavkm;->h:I

    .line 33
    .line 34
    iget v0, p2, Lcpq;->e:I

    .line 35
    .line 36
    add-int/2addr p1, v0

    .line 37
    iput p1, p0, Lavkm;->h:I

    .line 38
    .line 39
    iget p1, p0, Lavkm;->i:I

    .line 40
    .line 41
    iget p2, p2, Lcpq;->f:I

    .line 42
    .line 43
    add-int/2addr p1, p2

    .line 44
    iput p1, p0, Lavkm;->i:I

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    iput-object p1, p0, Lavkm;->j:Lcpq;

    .line 48
    .line 49
    return-void
.end method

.method public final as(Lcvn;Lcpq;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lavkm;->e:Lavkg;

    .line 2
    .line 3
    iget-object v0, v0, Lavkg;->d:Laweo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lawav;->cA()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lavkm;->k:Ljava/util/Queue;

    .line 12
    .line 13
    iget-wide v1, p1, Lcvn;->a:J

    .line 14
    .line 15
    new-instance p1, Lavih;

    .line 16
    .line 17
    const-string v3, "re.t=2"

    .line 18
    .line 19
    invoke-direct {p1, v1, v2, v3}, Lavih;-><init>(JLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    iput-object p2, p0, Lavkm;->j:Lcpq;

    .line 26
    .line 27
    return-void
.end method

.method public final at(Lcvn;Lcdr;Lcpr;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lavkm;->e:Lavkg;

    .line 2
    .line 3
    iget-object v1, v0, Lavkg;->d:Laweo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lawav;->cA()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lavkm;->k:Ljava/util/Queue;

    .line 12
    .line 13
    iget-wide v2, p1, Lcvn;->a:J

    .line 14
    .line 15
    new-instance v4, Lavih;

    .line 16
    .line 17
    const-string v5, "rifc.t=2"

    .line 18
    .line 19
    invoke-direct {v4, v2, v3, v5}, Lavih;-><init>(JLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, v0, Lavkg;->n:Lawhm;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_8

    .line 29
    .line 30
    iget-object v2, p0, Lavkm;->b:Lavwt;

    .line 31
    .line 32
    iget-object v3, p2, Lcdr;->F:[B

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    new-instance v5, Lciy;

    .line 39
    .line 40
    invoke-direct {v5, v3}, Lciy;-><init>([B)V

    .line 41
    .line 42
    .line 43
    :try_start_0
    iget v3, v5, Lciy;->b:I

    .line 44
    .line 45
    invoke-virtual {v5, v1}, Lciy;->O(I)V

    .line 46
    .line 47
    .line 48
    const/4 v6, 0x4

    .line 49
    invoke-virtual {v5, v6}, Lciy;->P(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5}, Lciy;->h()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-virtual {v5, v3}, Lciy;->O(I)V

    .line 57
    .line 58
    .line 59
    sget v3, Lavwt;->c:I

    .line 60
    .line 61
    if-ne v6, v3, :cond_5

    .line 62
    .line 63
    const/16 v3, 0x8

    .line 64
    .line 65
    invoke-virtual {v5, v3}, Lciy;->P(I)V

    .line 66
    .line 67
    .line 68
    iget v3, v5, Lciy;->b:I

    .line 69
    .line 70
    :goto_0
    invoke-virtual {v5}, Lciy;->d()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-ge v3, v6, :cond_6

    .line 75
    .line 76
    invoke-virtual {v5, v3}, Lciy;->O(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Lciy;->h()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-nez v6, :cond_2

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    invoke-virtual {v5}, Lciy;->h()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    sget v8, Lavwt;->a:I

    .line 91
    .line 92
    if-eq v7, v8, :cond_4

    .line 93
    .line 94
    sget v8, Lavwt;->b:I

    .line 95
    .line 96
    add-int v9, v3, v6

    .line 97
    .line 98
    if-ne v7, v8, :cond_3

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    move v3, v9

    .line 102
    goto :goto_0

    .line 103
    :cond_4
    :goto_1
    add-int/2addr v3, v6

    .line 104
    invoke-virtual {v2, v5, v3}, Lavwt;->a(Lciy;I)Lawht;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    goto :goto_2

    .line 109
    :cond_5
    invoke-virtual {v5}, Lciy;->d()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-virtual {v2, v5, v3}, Lavwt;->a(Lciy;I)Lawht;

    .line 114
    .line 115
    .line 116
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    :catch_0
    :cond_6
    :goto_2
    if-eqz v4, :cond_7

    .line 118
    .line 119
    iget p2, p2, Lcdr;->G:I

    .line 120
    .line 121
    iput p2, v4, Lawht;->d:I

    .line 122
    .line 123
    :cond_7
    invoke-interface {v0, v4}, Lawhm;->x(Lawht;)V

    .line 124
    .line 125
    .line 126
    :cond_8
    invoke-direct {p0, p1}, Lavkm;->h(Lcvn;)Lavsk;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    if-eqz p0, :cond_c

    .line 131
    .line 132
    if-nez p3, :cond_9

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_9
    iget p1, p3, Lcpr;->d:I

    .line 136
    .line 137
    const/4 p2, 0x2

    .line 138
    const/4 v0, 0x1

    .line 139
    if-eq p1, v0, :cond_b

    .line 140
    .line 141
    if-eq p1, p2, :cond_a

    .line 142
    .line 143
    const/4 v2, 0x3

    .line 144
    if-eq p1, v2, :cond_b

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_a
    sget-object p1, Lbqjy;->e:Lbqjy;

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_b
    sget-object p1, Lbqjy;->b:Lbqjy;

    .line 151
    .line 152
    :goto_3
    iget-object v2, p0, Lavsk;->b:Lavhv;

    .line 153
    .line 154
    invoke-interface {v2}, Lavhv;->a()Lawda;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-interface {v2, p1}, Lawda;->l(Lbqjy;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Lbqjy;->name()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iget-object p0, p0, Lavsk;->aa:Lavid;

    .line 170
    .line 171
    const-string v3, "cir"

    .line 172
    .line 173
    const-string v4, "reused.true;mode."

    .line 174
    .line 175
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-interface {p0, v3, v2}, Lavid;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-object p0, p3, Lcpr;->a:Ljava/lang/String;

    .line 183
    .line 184
    sget-object p3, Lawbe;->j:Lawbe;

    .line 185
    .line 186
    invoke-virtual {p1}, Lbqjy;->name()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    new-array p2, p2, [Ljava/lang/Object;

    .line 191
    .line 192
    aput-object p0, p2, v1

    .line 193
    .line 194
    aput-object p1, p2, v0

    .line 195
    .line 196
    const-string p0, "Codec reused by ExoPlayer: %s. Mode: %s"

    .line 197
    .line 198
    invoke-static {p3, p0, p2}, Lawbf;->e(Lawbe;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_c
    :goto_4
    return-void
.end method

.method public final synthetic au(Lcvn;Lcft;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic av(Lcvn;F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final aw(Lcvn;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lavkm;->e:Lavkg;

    .line 2
    .line 3
    iget-object v0, v0, Lavkg;->d:Laweo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lawav;->cA()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lavkm;->k:Ljava/util/Queue;

    .line 12
    .line 13
    iget-wide v0, p1, Lcvn;->a:J

    .line 14
    .line 15
    new-instance p1, Lavih;

    .line 16
    .line 17
    const-string v2, "rd.t=1"

    .line 18
    .line 19
    invoke-direct {p1, v0, v1, v2}, Lavih;-><init>(JLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final ax(Lcvn;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lavkm;->e:Lavkg;

    .line 2
    .line 3
    iget-object v0, v0, Lavkg;->d:Laweo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lawav;->cA()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lavkm;->k:Ljava/util/Queue;

    .line 12
    .line 13
    iget-wide v0, p1, Lcvn;->a:J

    .line 14
    .line 15
    new-instance p1, Lavih;

    .line 16
    .line 17
    const-string v2, "re.t=1"

    .line 18
    .line 19
    invoke-direct {p1, v0, v1, v2}, Lavih;-><init>(JLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final ay(Lcvn;Lcdr;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lavkm;->e:Lavkg;

    .line 2
    .line 3
    iget-object v1, v0, Lavkg;->d:Laweo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lawav;->cA()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lavkm;->k:Ljava/util/Queue;

    .line 12
    .line 13
    iget-wide v2, p1, Lcvn;->a:J

    .line 14
    .line 15
    new-instance v4, Lavih;

    .line 16
    .line 17
    const-string v5, "rifc.t=1"

    .line 18
    .line 19
    invoke-direct {v4, v2, v3, v5}, Lavih;-><init>(JLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    if-eqz p2, :cond_6

    .line 26
    .line 27
    iget v1, p2, Lcdr;->N:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-gtz v1, :cond_1

    .line 31
    .line 32
    iget v3, p2, Lcdr;->O:I

    .line 33
    .line 34
    if-lez v3, :cond_2

    .line 35
    .line 36
    :cond_1
    const/4 v3, -0x1

    .line 37
    if-eq v1, v3, :cond_2

    .line 38
    .line 39
    iget v1, p2, Lcdr;->O:I

    .line 40
    .line 41
    if-eq v1, v3, :cond_2

    .line 42
    .line 43
    :goto_0
    move v3, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget-object v1, p2, Lcdr;->q:Ljava/lang/String;

    .line 46
    .line 47
    const-string v3, "audio/opus"

    .line 48
    .line 49
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v3, 0x0

    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    iget-object v1, p2, Lcdr;->t:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const/4 v5, 0x3

    .line 63
    if-ne v4, v5, :cond_3

    .line 64
    .line 65
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, [B

    .line 70
    .line 71
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    const-wide/16 v6, 0x0

    .line 88
    .line 89
    cmp-long v1, v4, v6

    .line 90
    .line 91
    if-lez v1, :cond_4

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-nez v4, :cond_4

    .line 99
    .line 100
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, [B

    .line 105
    .line 106
    const/16 v4, 0xb

    .line 107
    .line 108
    aget-byte v4, v1, v4

    .line 109
    .line 110
    and-int/lit16 v4, v4, 0xff

    .line 111
    .line 112
    const/16 v5, 0xa

    .line 113
    .line 114
    aget-byte v1, v1, v5

    .line 115
    .line 116
    shl-int/lit8 v4, v4, 0x8

    .line 117
    .line 118
    and-int/lit16 v1, v1, 0xff

    .line 119
    .line 120
    or-int/2addr v1, v4

    .line 121
    if-lez v1, :cond_4

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    :goto_1
    invoke-direct {p0, p1}, Lavkm;->h(Lcvn;)Lavsk;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    if-eqz p0, :cond_5

    .line 129
    .line 130
    if-nez v3, :cond_5

    .line 131
    .line 132
    iget-object p1, p2, Lcdr;->a:Ljava/lang/String;

    .line 133
    .line 134
    new-instance p2, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v1, "f."

    .line 137
    .line 138
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string p1, ";g.0"

    .line 145
    .line 146
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iget-object p0, p0, Lavsk;->aa:Lavid;

    .line 154
    .line 155
    const-string p2, "agm"

    .line 156
    .line 157
    invoke-interface {p0, p2, p1}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    iput-boolean v3, v0, Lavkg;->q:Z

    .line 161
    .line 162
    iput-boolean v2, v0, Lavkg;->r:Z

    .line 163
    .line 164
    :cond_6
    return-void
.end method

.method public final synthetic az(Lcvn;IJ)V
    .locals 0

    .line 1
    return-void
.end method

.method final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lavkm;->j:Lcpq;

    .line 2
    .line 3
    iget p0, p0, Lavkm;->h:I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v0, Lcpq;->e:I

    .line 8
    .line 9
    add-int/2addr p0, v0

    .line 10
    :cond_0
    return p0
.end method

.method final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lavkm;->j:Lcpq;

    .line 2
    .line 3
    iget p0, p0, Lavkm;->i:I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v0, Lcpq;->f:I

    .line 8
    .line 9
    add-int/2addr p0, v0

    .line 10
    :cond_0
    return p0
.end method

.method final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lavkm;->k:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Queue;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
