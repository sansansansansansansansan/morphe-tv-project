.class final Lcvf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcva;

.field public final b:Lcva;

.field public c:I

.field public d:Z

.field public e:Z

.field private final f:I


# direct methods
.method public constructor <init>(Lcva;Lcva;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcvf;->a:Lcva;

    .line 5
    .line 6
    iput p3, p0, Lcvf;->f:I

    .line 7
    .line 8
    iput-object p2, p0, Lcvf;->b:Lcva;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lcvf;->c:I

    .line 12
    .line 13
    iput-boolean p1, p0, Lcvf;->d:Z

    .line 14
    .line 15
    iput-boolean p1, p0, Lcvf;->e:Z

    .line 16
    .line 17
    return-void
.end method

.method private final A(Lctw;Lcva;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p1, Lctw;->c:[Ldmn;

    .line 6
    .line 7
    iget p0, p0, Lcvf;->f:I

    .line 8
    .line 9
    aget-object v1, v1, p0

    .line 10
    .line 11
    invoke-interface {p2}, Lcva;->w()Ldmn;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_4

    .line 16
    .line 17
    invoke-interface {p2}, Lcva;->w()Ldmn;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-ne v2, v1, :cond_1

    .line 22
    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    invoke-interface {p2}, Lcva;->W()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_4

    .line 30
    .line 31
    iget-object v1, p1, Lctw;->h:Lctw;

    .line 32
    .line 33
    iget-object v1, p1, Lctw;->g:Lctx;

    .line 34
    .line 35
    iget-boolean v1, v1, Lctx;->f:Z

    .line 36
    .line 37
    :cond_1
    iget-object p1, p1, Lctw;->h:Lctw;

    .line 38
    .line 39
    :goto_0
    if-eqz p1, :cond_3

    .line 40
    .line 41
    iget-object v1, p1, Lctw;->c:[Ldmn;

    .line 42
    .line 43
    aget-object v1, v1, p0

    .line 44
    .line 45
    invoke-interface {p2}, Lcva;->w()Ldmn;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    iget-object p1, p1, Lctw;->h:Lctw;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    return v0

    .line 59
    :cond_3
    const/4 p0, 0x0

    .line 60
    return p0

    .line 61
    :cond_4
    return v0
.end method

.method private final B()Z
    .locals 1

    .line 1
    iget p0, p0, Lcvf;->c:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method private final C()Z
    .locals 1

    .line 1
    iget p0, p0, Lcvf;->c:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public static v(Lcva;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lcva;->i()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static w(Ldpi;)[Lcdr;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-interface {p0}, Ldpi;->q()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    new-array v2, v1, [Lcdr;

    .line 11
    .line 12
    :goto_1
    if-ge v0, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0}, Ldpi;->b(I)Lcdr;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    aput-object v3, v2, v0

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    return-object v2
.end method

.method public static final x(Lcva;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Lcva;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lcva;->V()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static final y(Lcva;J)V
    .locals 1

    .line 1
    invoke-interface {p0}, Lcva;->Q()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Ldod;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Ldod;

    .line 9
    .line 10
    iget-boolean v0, p0, Lcpn;->f:Z

    .line 11
    .line 12
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Ldod;->j:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private final z(Lcva;Lctw;Ldpq;Lcpy;)I
    .locals 12

    .line 1
    move-object v3, p3

    .line 2
    const/4 v4, 0x1

    .line 3
    if-eqz p1, :cond_8

    .line 4
    .line 5
    invoke-static {p1}, Lcvf;->v(Lcva;)Z

    .line 6
    .line 7
    .line 8
    move-result v5

    .line 9
    if-eqz v5, :cond_8

    .line 10
    .line 11
    iget-object v5, p0, Lcvf;->a:Lcva;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    if-ne p1, v5, :cond_0

    .line 15
    .line 16
    move v7, v6

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v7, v4

    .line 19
    :goto_0
    if-ne p1, v5, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lcvf;->B()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_8

    .line 26
    .line 27
    :cond_1
    iget-object v5, p0, Lcvf;->b:Lcva;

    .line 28
    .line 29
    if-ne p1, v5, :cond_2

    .line 30
    .line 31
    invoke-direct {p0}, Lcvf;->C()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-interface {p1}, Lcva;->w()Ldmn;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    iget-object v8, p2, Lctw;->c:[Ldmn;

    .line 43
    .line 44
    iget v9, p0, Lcvf;->f:I

    .line 45
    .line 46
    aget-object v10, v8, v9

    .line 47
    .line 48
    invoke-virtual {p3, v9}, Ldpq;->b(I)Z

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    if-eqz v11, :cond_3

    .line 53
    .line 54
    if-ne v5, v10, :cond_3

    .line 55
    .line 56
    return v4

    .line 57
    :cond_3
    invoke-interface {p1}, Lcva;->X()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-nez v5, :cond_4

    .line 62
    .line 63
    iget-object v0, v3, Ldpq;->c:[Ldpi;

    .line 64
    .line 65
    aget-object v0, v0, v9

    .line 66
    .line 67
    invoke-static {v0}, Lcvf;->w(Ldpi;)[Lcdr;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    aget-object v3, v8, v9

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-object v5, v3

    .line 77
    invoke-virtual {p2}, Lctw;->d()J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    move-object v7, v5

    .line 82
    iget-wide v5, p2, Lctw;->k:J

    .line 83
    .line 84
    iget-object v2, p2, Lctw;->g:Lctx;

    .line 85
    .line 86
    iget-object v2, v2, Lctx;->a:Ldkr;

    .line 87
    .line 88
    move-object v1, v7

    .line 89
    move-object v7, v2

    .line 90
    move-object v2, v1

    .line 91
    move-object v1, v0

    .line 92
    move-object v0, p1

    .line 93
    invoke-interface/range {v0 .. v7}, Lcva;->N([Lcdr;Ldmn;JJLdkr;)V

    .line 94
    .line 95
    .line 96
    const/4 v0, 0x3

    .line 97
    return v0

    .line 98
    :cond_4
    invoke-interface {p1}, Lcva;->ae()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_7

    .line 103
    .line 104
    move-object/from16 v2, p4

    .line 105
    .line 106
    invoke-virtual {p0, p1, v2}, Lcvf;->e(Lcva;Lcpy;)V

    .line 107
    .line 108
    .line 109
    if-eqz v11, :cond_5

    .line 110
    .line 111
    invoke-virtual {p0}, Lcvf;->r()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_6

    .line 116
    .line 117
    :cond_5
    xor-int/lit8 v1, v7, 0x1

    .line 118
    .line 119
    invoke-virtual {p0, v1}, Lcvf;->g(Z)V

    .line 120
    .line 121
    .line 122
    :cond_6
    return v4

    .line 123
    :cond_7
    return v6

    .line 124
    :cond_8
    :goto_1
    return v4
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcvf;->b:Lcva;

    .line 2
    .line 3
    iget-object p0, p0, Lcvf;->a:Lcva;

    .line 4
    .line 5
    invoke-static {p0}, Lcvf;->v(Lcva;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Lcvf;->v(Lcva;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    :cond_0
    add-int/2addr p0, v1

    .line 20
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcvf;->a:Lcva;

    .line 2
    .line 3
    invoke-interface {p0}, Lcva;->j()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c(Lctw;Ldpq;Lcpy;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcvf;->a:Lcva;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1, p2, p3}, Lcvf;->z(Lcva;Lctw;Ldpq;Lcpy;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcvf;->b:Lcva;

    .line 8
    .line 9
    invoke-direct {p0, v1, p1, p2, p3}, Lcvf;->z(Lcva;Lctw;Ldpq;Lcpy;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 p1, 0x1

    .line 14
    if-ne v0, p1, :cond_0

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    return v0
.end method

.method public final d(Lctw;)Lcva;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget v1, p0, Lcvf;->f:I

    .line 5
    .line 6
    iget-object p1, p1, Lctw;->c:[Ldmn;

    .line 7
    .line 8
    aget-object v2, p1, v1

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v2, p0, Lcvf;->a:Lcva;

    .line 14
    .line 15
    invoke-interface {v2}, Lcva;->w()Ldmn;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    aget-object p1, p1, v1

    .line 20
    .line 21
    if-ne v3, p1, :cond_1

    .line 22
    .line 23
    return-object v2

    .line 24
    :cond_1
    iget-object p0, p0, Lcvf;->b:Lcva;

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-interface {p0}, Lcva;->w()Ldmn;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-ne v1, p1, :cond_2

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    :goto_0
    return-object v0
.end method

.method public final e(Lcva;Lcpy;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcvf;->a:Lcva;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, p1, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lcvf;->b:Lcva;

    .line 7
    .line 8
    if-ne p0, p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    move p0, v1

    .line 14
    :goto_1
    invoke-static {p0}, Lbjyk;->j(Z)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lcvf;->v(Lcva;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_3

    .line 22
    .line 23
    iget-object p0, p2, Lcpy;->c:Lcva;

    .line 24
    .line 25
    if-ne p1, p0, :cond_2

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    iput-object p0, p2, Lcpy;->d:Lctv;

    .line 29
    .line 30
    iput-object p0, p2, Lcpy;->c:Lcva;

    .line 31
    .line 32
    iput-boolean v1, p2, Lcpy;->e:Z

    .line 33
    .line 34
    :cond_2
    invoke-static {p1}, Lcvf;->x(Lcva;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Lcva;->y()V

    .line 38
    .line 39
    .line 40
    :cond_3
    return-void
.end method

.method public final f(Lcva;Ldmn;Lcpy;JZ)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcvf;->v(Lcva;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Lcva;->w()Ldmn;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eq p2, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1, p3}, Lcvf;->e(Lcva;Lcpy;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p6, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    invoke-interface {p1, p4, p5, p0}, Lcva;->P(JZ)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final g(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-boolean p1, p0, Lcvf;->d:Z

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lcvf;->a:Lcva;

    .line 9
    .line 10
    invoke-interface {p1}, Lcva;->O()V

    .line 11
    .line 12
    .line 13
    iput-boolean v0, p0, Lcvf;->d:Z

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean p1, p0, Lcvf;->e:Z

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcvf;->b:Lcva;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Lcva;->O()V

    .line 26
    .line 27
    .line 28
    iput-boolean v0, p0, Lcvf;->e:Z

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final h(Ldpq;Ldpq;J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcvf;->b:Lcva;

    .line 2
    .line 3
    iget v1, p0, Lcvf;->f:I

    .line 4
    .line 5
    invoke-virtual {p1, v1}, Ldpq;->b(I)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {p2, v1}, Ldpq;->b(I)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v4, p0, Lcvf;->c:I

    .line 16
    .line 17
    const/4 v5, 0x3

    .line 18
    if-eq v4, v5, :cond_0

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    iget-object v4, p0, Lcvf;->a:Lcva;

    .line 23
    .line 24
    invoke-static {v4}, Lcvf;->v(Lcva;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcvf;->a:Lcva;

    .line 31
    .line 32
    :cond_1
    if-eqz v2, :cond_3

    .line 33
    .line 34
    invoke-interface {v0}, Lcva;->X()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Lcvf;->b()I

    .line 41
    .line 42
    .line 43
    iget-object p1, p1, Ldpq;->b:[Lcve;

    .line 44
    .line 45
    aget-object p1, p1, v1

    .line 46
    .line 47
    iget-object p2, p2, Ldpq;->b:[Lcve;

    .line 48
    .line 49
    aget-object p2, p2, v1

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    invoke-static {p2, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Lcvf;->r()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    :cond_2
    invoke-static {v0, p3, p4}, Lcvf;->y(Lcva;J)V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcvf;->a:Lcva;

    .line 2
    .line 3
    invoke-static {v0}, Lcvf;->v(Lcva;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Lcvf;->g(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcvf;->b:Lcva;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {v0}, Lcvf;->v(Lcva;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0}, Lcvf;->g(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final j(Lctw;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcvf;->d(Lctw;)Lcva;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p2, p3}, Lcvf;->y(Lcva;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcvf;->a:Lcva;

    .line 2
    .line 3
    invoke-interface {v0}, Lcva;->i()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget v1, p0, Lcvf;->c:I

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    if-eq v1, v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcva;->U()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcvf;->b:Lcva;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Lcva;->i()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    iget p0, p0, Lcvf;->c:I

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    if-eq p0, v1, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Lcva;->U()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcvf;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcvf;->a:Lcva;

    .line 11
    .line 12
    invoke-static {v0}, Lcvf;->v(Lcva;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcvf;->b:Lcva;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {v0}, Lcvf;->v(Lcva;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v0, v1

    .line 34
    :goto_0
    iput v0, p0, Lcvf;->c:I

    .line 35
    .line 36
    return-void
.end method

.method public final m(Z)V
    .locals 1

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcvf;->b:Lcva;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcvf;->a:Lcva;

    .line 11
    .line 12
    invoke-interface {p1, v0, p0}, Lcva;->A(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcvf;->a:Lcva;

    .line 17
    .line 18
    iget-object p0, p0, Lcvf;->b:Lcva;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0, p0}, Lcva;->A(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final n(Lctw;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcvf;->a:Lcva;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcvf;->A(Lctw;Lcva;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcvf;->b:Lcva;

    .line 10
    .line 11
    invoke-direct {p0, p1, v0}, Lcvf;->A(Lctw;Lcva;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final o(Lctw;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcvf;->d(Lctw;)Lcva;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Lcva;->W()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final p()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcvf;->b:Lcva;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final q()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcvf;->a:Lcva;

    .line 2
    .line 3
    invoke-static {v0}, Lcvf;->v(Lcva;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcva;->ae()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    :goto_0
    iget-object p0, p0, Lcvf;->b:Lcva;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-static {p0}, Lcvf;->v(Lcva;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Lcva;->ae()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    and-int/2addr p0, v0

    .line 30
    return p0

    .line 31
    :cond_1
    return v0
.end method

.method public final r()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcvf;->B()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcvf;->C()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final s(Lctw;)Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lcvf;->B()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcvf;->d(Lctw;)Lcva;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v3, p0, Lcvf;->a:Lcva;

    .line 14
    .line 15
    if-ne v0, v3, :cond_0

    .line 16
    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v2

    .line 20
    :goto_0
    invoke-direct {p0}, Lcvf;->C()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcvf;->d(Lctw;)Lcva;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p0, p0, Lcvf;->b:Lcva;

    .line 31
    .line 32
    if-ne p1, p0, :cond_1

    .line 33
    .line 34
    move p0, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move p0, v2

    .line 37
    :goto_1
    if-nez v0, :cond_3

    .line 38
    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    return v2

    .line 43
    :cond_3
    :goto_2
    return v1
.end method

.method public final t(Lctw;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcvf;->d(Lctw;)Lcva;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final u()Z
    .locals 2

    .line 1
    iget v0, p0, Lcvf;->c:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lcvf;->b:Lcva;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lcvf;->v(Lcva;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    iget-object p0, p0, Lcvf;->a:Lcva;

    .line 23
    .line 24
    invoke-static {p0}, Lcvf;->v(Lcva;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method
