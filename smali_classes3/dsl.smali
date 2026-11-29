.class final Ldsl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldtw;


# instance fields
.field final synthetic a:Ldsq;

.field private b:Lbkff;

.field private c:Lcdr;

.field private d:J

.field private e:J

.field private f:I


# direct methods
.method public constructor <init>(Ldsq;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldsl;->a:Ldsq;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lcjr;->ac(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    sget p1, Lbkff;->d:I

    .line 10
    .line 11
    sget-object p1, Lbklz;->a:Lbkff;

    .line 12
    .line 13
    iput-object p1, p0, Ldsl;->b:Lbkff;

    .line 14
    .line 15
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    iput-wide p1, p0, Ldsl;->e:J

    .line 21
    .line 22
    return-void
.end method

.method private static final y(Lcdr;)V
    .locals 1

    .line 1
    new-instance v0, Lcdq;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcdq;-><init>(Lcdr;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcdr;->H:Lcde;

    .line 7
    .line 8
    invoke-static {p0}, Ldsq;->b(Lcde;)Lcde;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iput-object p0, v0, Lcdq;->F:Lcde;

    .line 13
    .line 14
    new-instance p0, Lcdr;

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcdr;-><init>(Lcdq;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    throw p0
.end method


# virtual methods
.method public final a()Landroid/view/Surface;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Lbjyk;->j(Z)V

    .line 3
    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    throw p0
.end method

.method public final b()V
    .locals 10

    .line 1
    iget-object p0, p0, Ldsl;->a:Ldsq;

    .line 2
    .line 3
    iget-object v0, p0, Ldsq;->i:Lcjm;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcjm;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ldsq;->a()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Lcjm;

    .line 16
    .line 17
    invoke-direct {v0}, Lcjm;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    move v2, v1

    .line 22
    :goto_0
    iget-object v3, p0, Ldsq;->i:Lcjm;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcjm;->a()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-lez v3, :cond_4

    .line 29
    .line 30
    iget-object v3, p0, Ldsq;->i:Lcjm;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcjm;->c()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ldsp;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    iget v2, v3, Ldsp;->b:I

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    if-ne v2, v1, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {p0}, Ldsq;->a()V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    :goto_1
    iget-wide v5, v3, Ldsp;->a:J

    .line 55
    .line 56
    iget-wide v8, v3, Ldsp;->c:J

    .line 57
    .line 58
    new-instance v4, Ldsp;

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    invoke-direct/range {v4 .. v9}, Ldsp;-><init>(JIJ)V

    .line 62
    .line 63
    .line 64
    move-object v3, v4

    .line 65
    :cond_3
    :goto_2
    iget-wide v4, v3, Ldsp;->c:J

    .line 66
    .line 67
    invoke-virtual {v0, v4, v5, v3}, Lcjm;->e(JLjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    iput-object v0, p0, Ldsq;->i:Lcjm;

    .line 73
    .line 74
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    sget-object v0, Lciz;->a:Lciz;

    .line 2
    .line 3
    iget v1, v0, Lciz;->b:I

    .line 4
    .line 5
    iget v0, v0, Lciz;->c:I

    .line 6
    .line 7
    iget-object p0, p0, Ldsl;->a:Ldsq;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Ldsq;->l:Landroid/util/Pair;

    .line 11
    .line 12
    return-void
.end method

.method public final d(Z)V
    .locals 10

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Ldsl;->e:J

    .line 7
    .line 8
    iget-object p0, p0, Ldsl;->a:Ldsq;

    .line 9
    .line 10
    iget v2, p0, Ldsq;->n:I

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne v2, v3, :cond_2

    .line 14
    .line 15
    iget v2, p0, Ldsq;->m:I

    .line 16
    .line 17
    add-int/2addr v2, v3

    .line 18
    iput v2, p0, Ldsq;->m:I

    .line 19
    .line 20
    iget-object v4, p0, Ldsq;->d:Ldtw;

    .line 21
    .line 22
    invoke-interface {v4, p1}, Ldtw;->d(Z)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, p0, Ldsq;->i:Lcjm;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcjm;->a()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-le p1, v3, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Ldsq;->i:Lcjm;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcjm;->c()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p1, p0, Ldsq;->i:Lcjm;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcjm;->a()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-ne p1, v3, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Ldsq;->i:Lcjm;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcjm;->c()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ldsp;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v5, p0, Ldsq;->j:Lcdr;

    .line 59
    .line 60
    sget v2, Lbkff;->d:I

    .line 61
    .line 62
    iget v8, p1, Ldsp;->b:I

    .line 63
    .line 64
    iget-wide v6, p1, Ldsp;->a:J

    .line 65
    .line 66
    sget-object v9, Lbklz;->a:Lbkff;

    .line 67
    .line 68
    invoke-interface/range {v4 .. v9}, Ldtw;->v(Lcdr;JILjava/util/List;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iput-wide v0, p0, Ldsq;->o:J

    .line 72
    .line 73
    iget-object p1, p0, Ldsq;->k:Lchz;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v0, Ldsi;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Ldsi;-><init>(Ldsq;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, v0}, Lchz;->g(Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method public final e(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Ldsl;->a:Ldsq;

    .line 2
    .line 3
    iget-boolean v0, p0, Ldsq;->c:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ldsq;->d:Ldtw;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ldtw;->e(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object p0, p0, Ldsl;->a:Ldsq;

    .line 2
    .line 3
    iget v0, p0, Ldsq;->n:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Ldsq;->k:Lchz;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Lchz;->i()V

    .line 14
    .line 15
    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Ldsq;->l:Landroid/util/Pair;

    .line 18
    .line 19
    iput v1, p0, Ldsq;->n:I

    .line 20
    .line 21
    return-void
.end method

.method public final h(JJ)V
    .locals 2

    .line 1
    iget-wide v0, p0, Ldsl;->d:J

    .line 2
    .line 3
    add-long/2addr p1, v0

    .line 4
    iget-object p0, p0, Ldsl;->a:Ldsq;

    .line 5
    .line 6
    iget-object p0, p0, Ldsq;->d:Ldtw;

    .line 7
    .line 8
    invoke-interface {p0, p1, p2, p3, p4}, Ldtw;->h(JJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final i(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ldsl;->d:J

    .line 2
    .line 3
    return-void
.end method

.method public final j(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldsl;->a:Ldsq;

    .line 2
    .line 3
    iget-object p0, p0, Ldsq;->d:Ldtw;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ldtw;->j(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k(Ldtu;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Landroid/view/Surface;Lciz;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ldsl;->a:Ldsq;

    .line 2
    .line 3
    iget-object v0, p0, Ldsq;->l:Landroid/util/Pair;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/view/Surface;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Ldsq;->l:Landroid/util/Pair;

    .line 18
    .line 19
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lciz;

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Lciz;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Ldsq;->l:Landroid/util/Pair;

    .line 35
    .line 36
    iget p0, p2, Lciz;->b:I

    .line 37
    .line 38
    iget p0, p2, Lciz;->c:I

    .line 39
    .line 40
    return-void
.end method

.method public final m(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Ldsl;->a:Ldsq;

    .line 2
    .line 3
    iget-object v0, p0, Ldsq;->h:Ldsy;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ldsy;->d(F)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ldsq;->d:Ldtw;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Ldtw;->m(F)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final n(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldsl;->b:Lbkff;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lbkhu;->e(Ljava/util/List;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p1}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Ldsl;->b:Lbkff;

    .line 15
    .line 16
    iget-object p0, p0, Ldsl;->c:Lcdr;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Ldsl;->y(Lcdr;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public final o(Ldsu;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldsl;->a:Ldsq;

    .line 2
    .line 3
    iget-object p0, p0, Ldsq;->d:Ldtw;

    .line 4
    .line 5
    check-cast p0, Ldrt;

    .line 6
    .line 7
    iput-object p1, p0, Ldrt;->e:Ldsu;

    .line 8
    .line 9
    return-void
.end method

.method public final p()V
    .locals 5

    .line 1
    iget-object v0, p0, Ldsl;->a:Ldsq;

    .line 2
    .line 3
    iget-wide v1, p0, Ldsl;->e:J

    .line 4
    .line 5
    iget-wide v3, v0, Ldsq;->o:J

    .line 6
    .line 7
    cmp-long p0, v3, v1

    .line 8
    .line 9
    if-ltz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Ldsq;->d:Ldtw;

    .line 12
    .line 13
    invoke-interface {p0}, Ldtw;->p()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    iget-object p0, p0, Ldsl;->a:Ldsq;

    .line 2
    .line 3
    iget-boolean v0, p0, Ldsq;->c:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ldsq;->d:Ldtw;

    .line 8
    .line 9
    invoke-interface {p0}, Ldtw;->q()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    iget-object p0, p0, Ldsl;->a:Ldsq;

    .line 2
    .line 3
    iget-boolean v0, p0, Ldsq;->c:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ldsq;->d:Ldtw;

    .line 8
    .line 9
    invoke-interface {p0}, Ldtw;->r()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final s()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final u(Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldsl;->a:Ldsq;

    .line 2
    .line 3
    iget-object p0, p0, Ldsq;->d:Ldtw;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-interface {p0, p1}, Ldtw;->u(Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final v(Lcdr;JILjava/util/List;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {p5}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 6
    .line 7
    .line 8
    move-result-object p5

    .line 9
    iput-object p5, p0, Ldsl;->b:Lbkff;

    .line 10
    .line 11
    iput-object p1, p0, Ldsl;->c:Lcdr;

    .line 12
    .line 13
    invoke-static {p1}, Ldsl;->y(Lcdr;)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Ldsl;->e:J

    .line 17
    .line 18
    iget-object p1, p0, Ldsl;->a:Ldsq;

    .line 19
    .line 20
    iget-boolean p5, p1, Ldsq;->c:Z

    .line 21
    .line 22
    const-wide/high16 v2, -0x4000000000000000L    # -2.0

    .line 23
    .line 24
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    if-nez p5, :cond_1

    .line 30
    .line 31
    cmp-long p5, v0, v4

    .line 32
    .line 33
    if-nez p5, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void

    .line 37
    :cond_1
    cmp-long p5, v0, v4

    .line 38
    .line 39
    if-nez p5, :cond_2

    .line 40
    .line 41
    :goto_0
    goto :goto_1

    .line 42
    :cond_2
    const-wide/16 v2, 0x1

    .line 43
    .line 44
    add-long/2addr v2, v0

    .line 45
    :goto_1
    move-wide v8, v2

    .line 46
    iget-object p1, p1, Ldsq;->i:Lcjm;

    .line 47
    .line 48
    new-instance v4, Ldsp;

    .line 49
    .line 50
    iget-wide v0, p0, Ldsl;->d:J

    .line 51
    .line 52
    add-long v5, p2, v0

    .line 53
    .line 54
    move v7, p4

    .line 55
    invoke-direct/range {v4 .. v9}, Ldsp;-><init>(JIJ)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v8, v9, v4}, Lcjm;->e(JLjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final w(JLdsb;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 3
    .line 4
    .line 5
    iget-wide v1, p0, Ldsl;->d:J

    .line 6
    .line 7
    add-long/2addr p1, v1

    .line 8
    iget-object v1, p0, Ldsl;->a:Ldsq;

    .line 9
    .line 10
    iget-object v2, v1, Ldsq;->h:Ldsy;

    .line 11
    .line 12
    invoke-virtual {v2, p1, p2}, Ldsy;->a(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long v2, p1, v2

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-wide v2, v1, Ldsq;->g:J

    .line 26
    .line 27
    cmp-long p1, p1, v2

    .line 28
    .line 29
    if-gez p1, :cond_1

    .line 30
    .line 31
    iget p1, p0, Ldsl;->f:I

    .line 32
    .line 33
    const/4 p2, 0x2

    .line 34
    if-lt p1, p2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p2, 0x1

    .line 38
    add-int/2addr p1, p2

    .line 39
    iput p1, p0, Ldsl;->f:I

    .line 40
    .line 41
    invoke-virtual {p3}, Ldsb;->a()V

    .line 42
    .line 43
    .line 44
    return p2

    .line 45
    :cond_1
    :goto_0
    iget p0, v1, Ldsq;->p:I

    .line 46
    .line 47
    const/4 p1, -0x1

    .line 48
    if-eq p0, p1, :cond_3

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/4 p0, 0x0

    .line 54
    throw p0

    .line 55
    :cond_3
    :goto_1
    return v0
.end method

.method public final x(Lcdr;)V
    .locals 12

    .line 1
    iget-object v4, p0, Ldsl;->a:Ldsq;

    .line 2
    .line 3
    iget p0, v4, Ldsq;->n:I

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    move p0, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p0, v1

    .line 12
    :goto_0
    invoke-static {p0}, Lbjyk;->j(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p1, Lcdr;->H:Lcde;

    .line 16
    .line 17
    invoke-static {p0}, Ldsq;->b(Lcde;)Lcde;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :try_start_0
    iget v2, p0, Lcde;->d:I

    .line 22
    .line 23
    const/4 v3, 0x7

    .line 24
    if-ne v2, v3, :cond_3

    .line 25
    .line 26
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v5, 0x22

    .line 29
    .line 30
    if-ge v2, v5, :cond_2

    .line 31
    .line 32
    invoke-static {}, Lchy;->j()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget v6, p0, Lcde;->b:I

    .line 40
    .line 41
    iget v7, p0, Lcde;->c:I

    .line 42
    .line 43
    iget-object v9, p0, Lcde;->e:[B

    .line 44
    .line 45
    iget v10, p0, Lcde;->f:I

    .line 46
    .line 47
    iget v11, p0, Lcde;->g:I

    .line 48
    .line 49
    new-instance v5, Lcde;

    .line 50
    .line 51
    const/4 v8, 0x6

    .line 52
    invoke-direct/range {v5 .. v11}, Lcde;-><init>(III[BII)V

    .line 53
    .line 54
    .line 55
    move-object v2, v5

    .line 56
    goto :goto_5

    .line 57
    :cond_2
    :goto_1
    move v2, v3

    .line 58
    :cond_3
    sget-object v5, Lchy;->a:[I

    .line 59
    .line 60
    const/4 v5, 0x6

    .line 61
    if-ne v2, v5, :cond_4

    .line 62
    .line 63
    invoke-static {}, Lchy;->j()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    goto :goto_2

    .line 68
    :cond_4
    if-ne v2, v3, :cond_6

    .line 69
    .line 70
    const-string v3, "EGL_EXT_gl_colorspace_bt2020_hlg"

    .line 71
    .line 72
    invoke-static {v3}, Lchy;->k(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    :goto_2
    if-nez v3, :cond_6

    .line 77
    .line 78
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    const/16 v5, 0x1d

    .line 81
    .line 82
    if-ge v3, v5, :cond_5

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    const-string p0, "PlaybackVidGraphWrapper"

    .line 86
    .line 87
    const-string v3, "Color transfer %d is not supported. Falling back to OpenGl tone mapping."

    .line 88
    .line 89
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-array v0, v0, [Ljava/lang/Object;

    .line 94
    .line 95
    aput-object v2, v0, v1

    .line 96
    .line 97
    invoke-static {v3, v0}, Lcjr;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {p0, v0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sget-object p0, Lcde;->a:Lcde;

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_6
    :goto_3
    const/4 v0, 0x2

    .line 108
    if-eq v2, v0, :cond_7

    .line 109
    .line 110
    const/16 v0, 0xa

    .line 111
    .line 112
    if-ne v2, v0, :cond_8

    .line 113
    .line 114
    :cond_7
    sget-object p0, Lcde;->a:Lcde;
    :try_end_0
    .catch Lchx; {:try_start_0 .. :try_end_0} :catch_1

    .line 115
    .line 116
    :cond_8
    :goto_4
    move-object v2, p0

    .line 117
    :goto_5
    iget-object p0, v4, Ldsq;->e:Lchm;

    .line 118
    .line 119
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    const/4 v6, 0x0

    .line 127
    invoke-interface {p0, v0, v6}, Lchm;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lchz;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    iput-object p0, v4, Ldsq;->k:Lchz;

    .line 132
    .line 133
    :try_start_1
    iget-object v0, v4, Ldsq;->q:Ldso;

    .line 134
    .line 135
    iget-object v1, v4, Ldsq;->a:Landroid/content/Context;

    .line 136
    .line 137
    sget-object v3, Lcdh;->a:Lcdh;

    .line 138
    .line 139
    iget-object p0, v4, Ldsq;->k:Lchz;

    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    new-instance v5, Ldsj;

    .line 145
    .line 146
    invoke-direct {v5, p0}, Ldsj;-><init>(Lchz;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {v0 .. v5}, Ldso;->a(Landroid/content/Context;Lcde;Lcdh;Lcfr;Ljava/util/concurrent/Executor;)Lcfs;

    .line 150
    .line 151
    .line 152
    throw v6
    :try_end_1
    .catch Lcfn; {:try_start_1 .. :try_end_1} :catch_0

    .line 153
    :catch_0
    move-exception v0

    .line 154
    move-object p0, v0

    .line 155
    new-instance v0, Ldtv;

    .line 156
    .line 157
    invoke-direct {v0, p0, p1}, Ldtv;-><init>(Ljava/lang/Throwable;Lcdr;)V

    .line 158
    .line 159
    .line 160
    throw v0

    .line 161
    :catch_1
    move-exception v0

    .line 162
    move-object p0, v0

    .line 163
    new-instance v0, Ldtv;

    .line 164
    .line 165
    invoke-direct {v0, p0, p1}, Ldtv;-><init>(Ljava/lang/Throwable;Lcdr;)V

    .line 166
    .line 167
    .line 168
    throw v0
.end method
