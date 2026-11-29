.class public final Lavib;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavid;


# instance fields
.field public final a:Lavhv;

.field private final c:Lavzj;

.field private final d:Landroid/os/Handler;

.field private final e:Laweo;


# direct methods
.method private constructor <init>(Landroid/os/Handler;Lavzj;Lavhv;Laweo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavib;->d:Landroid/os/Handler;

    .line 5
    .line 6
    iput-object p2, p0, Lavib;->c:Lavzj;

    .line 7
    .line 8
    iput-object p3, p0, Lavib;->a:Lavhv;

    .line 9
    .line 10
    iput-object p4, p0, Lavib;->e:Laweo;

    .line 11
    .line 12
    return-void
.end method

.method public static B(Landroid/os/Handler;Lavzj;Lavhv;Laweo;)Lavid;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p0, Lawbk;

    .line 4
    .line 5
    const-string p1, "invalid.parameter"

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lawbk;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Lawbk;->e(J)V

    .line 13
    .line 14
    .line 15
    const-string p1, "c.QoeLogger"

    .line 16
    .line 17
    iput-object p1, p0, Lawbk;->c:Ljava/lang/String;

    .line 18
    .line 19
    new-instance p1, Ljava/lang/Throwable;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lawbk;->d:Ljava/lang/Throwable;

    .line 25
    .line 26
    invoke-virtual {p0}, Lawbk;->a()Lawbo;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p2, p0}, Lavhv;->g(Lawbo;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lavib;->b:Lavid;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    new-instance v0, Lavib;

    .line 37
    .line 38
    invoke-direct {v0, p0, p1, p2, p3}, Lavib;-><init>(Landroid/os/Handler;Lavzj;Lavhv;Laweo;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public static C(Lavzq;Ljava/lang/String;Laweo;)Lavid;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p0, p1}, Lavzq;->c(Ljava/lang/String;)Lavzj;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    new-instance p1, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lavhv;->c:Lavhv;

    .line 20
    .line 21
    invoke-static {p1, p0, v0, p2}, Lavib;->B(Landroid/os/Handler;Lavzj;Lavhv;Laweo;)Lavid;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    :goto_0
    sget-object p0, Lavib;->b:Lavid;

    .line 27
    .line 28
    return-object p0
.end method


# virtual methods
.method public final A(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    iget-object p0, p0, Lavib;->c:Lavzj;

    .line 6
    .line 7
    add-int/lit8 p1, p1, -0x1

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "sr."

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lavzj;->J:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method public final a()J
    .locals 2

    .line 1
    iget-object p0, p0, Lavib;->c:Lavzj;

    .line 2
    .line 3
    iget-wide v0, p0, Lavzj;->b:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object p0, p0, Lavib;->c:Lavzj;

    .line 2
    .line 3
    invoke-virtual {p0}, Lavzj;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final c(Lavhv;)Lavid;
    .locals 2

    .line 1
    iget-object v0, p0, Lavib;->e:Laweo;

    .line 2
    .line 3
    iget-object v1, p0, Lavib;->d:Landroid/os/Handler;

    .line 4
    .line 5
    iget-object p0, p0, Lavib;->c:Lavzj;

    .line 6
    .line 7
    invoke-static {v1, p0, p1, v0}, Lavib;->B(Landroid/os/Handler;Lavzj;Lavhv;Laweo;)Lavid;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lavib;->c:Lavzj;

    .line 2
    .line 3
    invoke-virtual {p0}, Lavzj;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e(JJ)V
    .locals 6

    .line 1
    long-to-int v2, p3

    .line 2
    new-instance v0, Lawbz;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v5, 0x1

    .line 6
    move-wide v3, p1

    .line 7
    invoke-direct/range {v0 .. v5}, Lawbz;-><init>(IIJZ)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lavib;->c:Lavzj;

    .line 11
    .line 12
    iget-object p0, p0, Lavzj;->d:Lavys;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lavys;->a(Lawbz;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final f(J)V
    .locals 2

    .line 1
    iget-object p0, p0, Lavib;->c:Lavzj;

    .line 2
    .line 3
    iget-object p0, p0, Lavzj;->e:Lavyx;

    .line 4
    .line 5
    iget-wide v0, p0, Lavyx;->a:J

    .line 6
    .line 7
    add-long/2addr v0, p1

    .line 8
    iput-wide v0, p0, Lavyx;->a:J

    .line 9
    .line 10
    return-void
.end method

.method public final g(JZZZLjava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lavib;->c:Lavzj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lavzj;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-wide v2, p1

    .line 8
    move v5, p3

    .line 9
    move v6, p4

    .line 10
    move v4, p5

    .line 11
    move-object v7, p6

    .line 12
    move-object/from16 v8, p7

    .line 13
    .line 14
    invoke-virtual/range {v0 .. v8}, Lavzj;->s(Ljava/lang/String;JIIZLjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final h(Lawag;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lavib;->c:Lavzj;

    .line 2
    .line 3
    iget-object v0, p0, Lavzj;->c:Lavzp;

    .line 4
    .line 5
    iget-object v0, v0, Lavzp;->n:Laweo;

    .line 6
    .line 7
    iget-object v1, v0, Lawav;->f:Lclku;

    .line 8
    .line 9
    const-wide/32 v2, 0x2b81051

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Lapgl;->k(J)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p1, Lawag;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget v2, p1, Lawag;->e:I

    .line 21
    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, "."

    .line 31
    .line 32
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "msi"

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    invoke-virtual {p0, v2, v1, v3}, Lavzj;->P(Ljava/lang/String;Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, v0, Lawav;->e:Lclji;

    .line 49
    .line 50
    const-wide/32 v1, 0x2b4380f

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-boolean v0, p1, Lawag;->d:Z

    .line 62
    .line 63
    const/4 v1, 0x3

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-object v0, p0, Lavzj;->G:Lawag;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lawag;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    iget v0, p0, Lavzj;->s:I

    .line 75
    .line 76
    if-ne v0, v1, :cond_6

    .line 77
    .line 78
    :cond_2
    iput-object p1, p0, Lavzj;->G:Lawag;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    iget-object v0, p0, Lavzj;->F:Lawag;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Lawag;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_6

    .line 88
    .line 89
    iput-object p1, p0, Lavzj;->F:Lawag;

    .line 90
    .line 91
    :goto_0
    iget p1, p0, Lavzj;->s:I

    .line 92
    .line 93
    if-ne p1, v1, :cond_4

    .line 94
    .line 95
    const-string p1, ""

    .line 96
    .line 97
    const-string v0, "video/unknown"

    .line 98
    .line 99
    invoke-static {v0, v3, p1}, Lawag;->b(Ljava/lang/String;ZLjava/lang/String;)Lawag;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lavzj;->F:Lawag;

    .line 104
    .line 105
    :cond_4
    invoke-virtual {p0}, Lavzj;->O()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_5

    .line 110
    .line 111
    iget-boolean p1, p0, Lavzj;->t:Z

    .line 112
    .line 113
    if-eqz p1, :cond_6

    .line 114
    .line 115
    :cond_5
    invoke-virtual {p0}, Lavzj;->N()V

    .line 116
    .line 117
    .line 118
    :cond_6
    :goto_1
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lavib;->c:Lavzj;

    .line 2
    .line 3
    iget-object p0, p0, Lavzj;->f:Lavzh;

    .line 4
    .line 5
    const-string p1, "drm_system"

    .line 6
    .line 7
    const-string v0, "1"

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lavzh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final j(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lavib;->c:Lavzj;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lavzj;->p:I

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lavzj;->e()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p0, p2, p1}, Lavzj;->o(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final k(Lawbo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lavib;->e:Laweo;

    .line 2
    .line 3
    iget-object v0, v0, Lawav;->e:Lclji;

    .line 4
    .line 5
    const-wide/32 v1, 0x2b6c02a

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eq v1, v2, :cond_1

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lavib;->d:Landroid/os/Handler;

    .line 26
    .line 27
    new-instance v1, Lavhz;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1}, Lavhz;-><init>(Lavib;Lawbo;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    :goto_0
    iget-boolean v1, p1, Lawbo;->e:Z

    .line 37
    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    iget-object v1, p1, Lawbo;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1}, Lawbo;->j(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    sget-object v0, Lawbe;->a:Lawbe;

    .line 50
    .line 51
    invoke-virtual {p1}, Lawbo;->m()V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lavib;->c:Lavzj;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lavzj;->y(Lawbo;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    .line 61
    .line 62
    iget-object v0, p0, Lavib;->d:Landroid/os/Handler;

    .line 63
    .line 64
    new-instance v1, Lavia;

    .line 65
    .line 66
    invoke-direct {v1, p0, p1}, Lavia;-><init>(Lavib;Lawbo;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_4
    iget-object p0, p0, Lavib;->a:Lavhv;

    .line 74
    .line 75
    invoke-interface {p0, p1}, Lavhv;->g(Lawbo;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lavib;->d:Landroid/os/Handler;

    .line 12
    .line 13
    new-instance v1, Lavhy;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1, p2}, Lavhy;-><init>(Lavib;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Lawav;->dh()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {p2, v0}, Lawbs;->d(Ljava/lang/String;Z)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iget-object p0, p0, Lavib;->c:Lavzj;

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    invoke-virtual {p0, p1, p2, v0}, Lavzj;->P(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final m(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lavib;->c:Lavzj;

    .line 2
    .line 3
    invoke-virtual {p0}, Lavzj;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lawbs;->a:I

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ":"

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    if-eq v0, p1, :cond_0

    .line 24
    .line 25
    const-string p1, "0"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p1, "1"

    .line 29
    .line 30
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p0, p0, Lavzj;->f:Lavzh;

    .line 38
    .line 39
    const-string v0, "lh"

    .line 40
    .line 41
    invoke-virtual {p0, v0, p1}, Lavzh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final n(JJJJJ)V
    .locals 5

    .line 1
    iget-object p0, p0, Lavib;->c:Lavzj;

    .line 2
    .line 3
    iget-boolean v0, p0, Lavzj;->L:Z

    .line 4
    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lavzj;->f:Lavzh;

    .line 8
    .line 9
    const-wide/16 v1, -0x1

    .line 10
    .line 11
    cmp-long v3, p3, v1

    .line 12
    .line 13
    const-string v4, ""

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    move-object p3, v4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    :goto_0
    cmp-long p4, p5, v1

    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    if-nez p4, :cond_1

    .line 30
    .line 31
    move-object p4, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    :goto_1
    cmp-long p5, p7, v1

    .line 38
    .line 39
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p4

    .line 43
    if-nez p5, :cond_2

    .line 44
    .line 45
    move-object p5, v4

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object p5

    .line 51
    :goto_2
    cmp-long p6, p9, v1

    .line 52
    .line 53
    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p5

    .line 57
    if-nez p6, :cond_3

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    invoke-static {p9, p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    :goto_3
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p6

    .line 68
    new-instance p7, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p7, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string p1, ":"

    .line 77
    .line 78
    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p7, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p7, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p7, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string p2, "lwc"

    .line 107
    .line 108
    invoke-virtual {v0, p2, p1}, Lavzh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/4 p1, 0x1

    .line 112
    iput-boolean p1, p0, Lavzj;->L:Z

    .line 113
    .line 114
    :cond_4
    return-void
.end method

.method public final o(JJ)V
    .locals 3

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    cmp-long v0, p3, v0

    .line 4
    .line 5
    iget-object p0, p0, Lavib;->c:Lavzj;

    .line 6
    .line 7
    invoke-virtual {p0}, Lavzj;->e()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, ":"

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {p3, p4, v2}, La;->r(JLjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p3, ""

    .line 21
    .line 22
    :goto_0
    iget-object p0, p0, Lavzj;->f:Lavzh;

    .line 23
    .line 24
    new-instance p4, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string p2, "mst"

    .line 46
    .line 47
    invoke-virtual {p0, p2, p1}, Lavzh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final p(ZZ)V
    .locals 2

    .line 1
    iget-object p0, p0, Lavib;->c:Lavzj;

    .line 2
    .line 3
    invoke-virtual {p0}, Lavzj;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, ":"

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-eq v0, p1, :cond_0

    .line 22
    .line 23
    const-string p1, "0"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string p1, "1"

    .line 27
    .line 28
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p0, p0, Lavzj;->f:Lavzh;

    .line 36
    .line 37
    const-string v0, "is_offline"

    .line 38
    .line 39
    invoke-virtual {p0, v0, p1}, Lavzh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    const-string p1, "cat"

    .line 45
    .line 46
    const-string p2, "partial_playback"

    .line 47
    .line 48
    invoke-virtual {p0, p1, p2}, Lavzh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public final q(IZ)V
    .locals 4

    .line 1
    iget-object p0, p0, Lavib;->c:Lavzj;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lavzj;->q:I

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget p2, p0, Lavzj;->q:I

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    if-ne p2, v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    if-le p2, p1, :cond_3

    .line 15
    .line 16
    iget-boolean p0, p0, Lavzj;->A:Z

    .line 17
    .line 18
    const-string p1, "QoeStatsClient: Unexpected drop in rendered frames count."

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    sget-object p0, Lawwx;->b:Lawwx;

    .line 23
    .line 24
    sget-object p2, Lawww;->f:Lawww;

    .line 25
    .line 26
    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    invoke-static {p0, p2, p1, v0, v1}, Lawxa;->h(Lawwx;Lawww;Ljava/lang/String;D)V

    .line 32
    .line 33
    .line 34
    :cond_2
    sget-object p0, Lawbe;->l:Lawbe;

    .line 35
    .line 36
    invoke-static {p0, p1}, Lawbf;->a(Lawbe;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    iget-object v0, p0, Lavzj;->c:Lavzp;

    .line 41
    .line 42
    iget-object v0, v0, Lavzp;->n:Laweo;

    .line 43
    .line 44
    invoke-virtual {v0}, Lawav;->dt()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    sub-int p2, p1, p2

    .line 49
    .line 50
    const-string v1, "rf"

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-virtual {p0}, Lavzj;->e()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v0, ";"

    .line 67
    .line 68
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    const/4 v0, 0x2

    .line 79
    invoke-virtual {p0, v1, p2, v0}, Lavzj;->P(Ljava/lang/String;Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    iget-object v0, p0, Lavzj;->f:Lavzh;

    .line 84
    .line 85
    invoke-virtual {p0}, Lavzj;->e()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    new-instance v3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v2, ":"

    .line 98
    .line 99
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {v0, v1, p2}, Lavzh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :goto_0
    iput p1, p0, Lavzj;->q:I

    .line 113
    .line 114
    return-void
.end method

.method public final r(Lcbxe;)V
    .locals 3

    .line 1
    sget-object v0, Lcbxe;->a:Lcbxe;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lavib;->c:Lavzj;

    .line 7
    .line 8
    iget p1, p1, Lcbxe;->bl:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lavzj;->e()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "ss."

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, "_"

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, Lavzj;->I:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lavzj;->c:Lavzp;

    .line 42
    .line 43
    iget-object p1, p1, Lavzp;->n:Laweo;

    .line 44
    .line 45
    invoke-virtual {p1}, Lawav;->cl()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lavzj;->m:Lavzd;

    .line 52
    .line 53
    sget-object v0, Lavzd;->g:Lavzd;

    .line 54
    .line 55
    if-eq p1, v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lavzj;->L(Lavzd;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method

.method public final s(IZ)V
    .locals 2

    .line 1
    iget-object p0, p0, Lavib;->c:Lavzj;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lavzj;->r:I

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget p2, p0, Lavzj;->r:I

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    if-ne p2, v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    if-le p2, p1, :cond_3

    .line 15
    .line 16
    iget-boolean p0, p0, Lavzj;->A:Z

    .line 17
    .line 18
    const-string p1, "QoeStatsClient: Unexpected drop in skipped frames count."

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    sget-object p0, Lawwx;->b:Lawwx;

    .line 23
    .line 24
    sget-object p2, Lawww;->f:Lawww;

    .line 25
    .line 26
    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    invoke-static {p0, p2, p1, v0, v1}, Lawxa;->h(Lawwx;Lawww;Ljava/lang/String;D)V

    .line 32
    .line 33
    .line 34
    :cond_2
    sget-object p0, Lawbe;->l:Lawbe;

    .line 35
    .line 36
    invoke-static {p0, p1}, Lawbf;->a(Lawbe;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    invoke-virtual {p0}, Lavzj;->e()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, ";"

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    sub-int p2, p1, p2

    .line 58
    .line 59
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const-string v0, "sf"

    .line 67
    .line 68
    const/4 v1, 0x2

    .line 69
    invoke-virtual {p0, v0, p2, v1}, Lavzj;->P(Ljava/lang/String;Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    iput p1, p0, Lavzj;->r:I

    .line 73
    .line 74
    return-void
.end method

.method public final t(ZZ)V
    .locals 6

    .line 1
    iget-object p0, p0, Lavib;->c:Lavzj;

    .line 2
    .line 3
    iget-object v0, p0, Lavzj;->c:Lavzp;

    .line 4
    .line 5
    iget-object v0, v0, Lavzp;->n:Laweo;

    .line 6
    .line 7
    iget-object v0, v0, Lawav;->f:Lclku;

    .line 8
    .line 9
    const-wide/32 v1, 0x2b4563e

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 21
    .line 22
    invoke-virtual {p0}, Lavzj;->e()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget v2, Lawbs;->a:I

    .line 27
    .line 28
    const-string v2, "0"

    .line 29
    .line 30
    const-string v4, "1"

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    if-eq v5, p1, :cond_1

    .line 34
    .line 35
    move-object p1, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object p1, v4

    .line 38
    :goto_0
    if-eq v5, p2, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object v2, v4

    .line 42
    :goto_1
    const/4 p2, 0x3

    .line 43
    new-array p2, p2, [Ljava/lang/Object;

    .line 44
    .line 45
    aput-object v1, p2, v3

    .line 46
    .line 47
    aput-object p1, p2, v5

    .line 48
    .line 49
    const/4 p1, 0x2

    .line 50
    aput-object v2, p2, p1

    .line 51
    .line 52
    const-string p1, "%s:%s:%s"

    .line 53
    .line 54
    invoke-static {v0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p0, p0, Lavzj;->f:Lavzh;

    .line 59
    .line 60
    const-string p2, "spatial"

    .line 61
    .line 62
    invoke-virtual {p0, p2, p1}, Lavzh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final u(Lavza;JJJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lavib;->c:Lavzj;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p7}, Lavzj;->x(Lavza;JJJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final v(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lavib;->c:Lavzj;

    .line 2
    .line 3
    iget v0, p0, Lavzj;->n:I

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lavzj;->f:Lavzh;

    .line 8
    .line 9
    invoke-virtual {p0}, Lavzj;->e()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, ":"

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "sur"

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Lavzh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput p1, p0, Lavzj;->n:I

    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lavib;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "rt."

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, ";"

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p0, p1, p2}, Lavib;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lavib;->c:Lavzj;

    .line 7
    .line 8
    invoke-virtual {p0}, Lavzj;->e()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ":"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lavzj;->l:Laqcm;

    .line 27
    .line 28
    invoke-virtual {p1}, Laqcm;->aA()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 v1, 0x1

    .line 33
    if-eq v1, p1, :cond_0

    .line 34
    .line 35
    const-string p1, "m"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string p1, "t"

    .line 39
    .line 40
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p0, p0, Lavzj;->f:Lavzh;

    .line 48
    .line 49
    const-string v0, "afi"

    .line 50
    .line 51
    invoke-virtual {p0, v0, p1}, Lavzh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lavib;->c:Lavzj;

    .line 2
    .line 3
    iget-object v0, p0, Lavzj;->c:Lavzp;

    .line 4
    .line 5
    iget-object v0, v0, Lavzp;->n:Laweo;

    .line 6
    .line 7
    invoke-virtual {v0}, Lawav;->cX()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lavzj;->m(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final z(FF)V
    .locals 1

    .line 1
    iget-object p0, p0, Lavib;->c:Lavzj;

    .line 2
    .line 3
    iget-boolean v0, p0, Lavzj;->C:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v0, p0, Lavzj;->P:F

    .line 9
    .line 10
    cmpl-float v0, p1, v0

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget v0, p0, Lavzj;->Q:F

    .line 15
    .line 16
    cmpl-float v0, p2, v0

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    return-void

    .line 22
    :cond_2
    :goto_1
    iput p1, p0, Lavzj;->P:F

    .line 23
    .line 24
    iput p2, p0, Lavzj;->Q:F

    .line 25
    .line 26
    iget-object p0, p0, Lavzj;->i:Lavzb;

    .line 27
    .line 28
    invoke-virtual {p0}, Lavzb;->b()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
