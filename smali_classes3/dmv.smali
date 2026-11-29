.class final Ldmv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldkp;
.implements Ldko;


# instance fields
.field public final a:Ldkp;

.field private final b:J

.field private c:Ldko;


# direct methods
.method public constructor <init>(Ldkp;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldmv;->a:Ldkp;

    .line 5
    .line 6
    iput-wide p2, p0, Ldmv;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(JLcvj;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Ldmv;->b:J

    .line 2
    .line 3
    iget-object p0, p0, Ldmv;->a:Ldkp;

    .line 4
    .line 5
    sub-long/2addr p1, v0

    .line 6
    invoke-interface {p0, p1, p2, p3}, Ldkp;->a(JLcvj;)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    add-long/2addr p0, v0

    .line 11
    return-wide p0
.end method

.method public final bridge synthetic b(Ldmp;)V
    .locals 0

    .line 1
    check-cast p1, Ldkp;

    .line 2
    .line 3
    iget-object p1, p0, Ldmv;->c:Ldko;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, p0}, Ldko;->b(Ldmp;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d()J
    .locals 5

    .line 1
    iget-object v0, p0, Ldmv;->a:Ldkp;

    .line 2
    .line 3
    invoke-interface {v0}, Ldkp;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/high16 v2, -0x8000000000000000L

    .line 8
    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    return-wide v2

    .line 14
    :cond_0
    iget-wide v2, p0, Ldmv;->b:J

    .line 15
    .line 16
    add-long/2addr v0, v2

    .line 17
    return-wide v0
.end method

.method public final e()J
    .locals 5

    .line 1
    iget-object v0, p0, Ldmv;->a:Ldkp;

    .line 2
    .line 3
    invoke-interface {v0}, Ldkp;->e()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long v4, v0, v2

    .line 13
    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    return-wide v2

    .line 17
    :cond_0
    iget-wide v2, p0, Ldmv;->b:J

    .line 18
    .line 19
    add-long/2addr v0, v2

    .line 20
    return-wide v0
.end method

.method public final f(J)J
    .locals 2

    .line 1
    iget-wide v0, p0, Ldmv;->b:J

    .line 2
    .line 3
    iget-object p0, p0, Ldmv;->a:Ldkp;

    .line 4
    .line 5
    sub-long/2addr p1, v0

    .line 6
    invoke-interface {p0, p1, p2}, Ldkp;->f(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    add-long/2addr p0, v0

    .line 11
    return-wide p0
.end method

.method public final fg(Ldkp;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ldmv;->c:Ldko;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p0}, Ldko;->fg(Ldkp;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final fk()J
    .locals 5

    .line 1
    iget-object v0, p0, Ldmv;->a:Ldkp;

    .line 2
    .line 3
    invoke-interface {v0}, Ldkp;->fk()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/high16 v2, -0x8000000000000000L

    .line 8
    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    return-wide v2

    .line 14
    :cond_0
    iget-wide v2, p0, Ldmv;->b:J

    .line 15
    .line 16
    add-long/2addr v0, v2

    .line 17
    return-wide v0
.end method

.method public final g([Ldpi;[Z[Ldmn;[ZJ)J
    .locals 11

    .line 1
    array-length v0, p3

    .line 2
    new-array v4, v0, [Ldmn;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :goto_0
    array-length v2, p3

    .line 7
    const/4 v8, 0x0

    .line 8
    if-ge v1, v2, :cond_1

    .line 9
    .line 10
    aget-object v2, p3, v1

    .line 11
    .line 12
    check-cast v2, Ldmu;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v8, v2, Ldmu;->a:Ldmn;

    .line 17
    .line 18
    :cond_0
    aput-object v8, v4, v1

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v1, p0, Ldmv;->a:Ldkp;

    .line 24
    .line 25
    iget-wide v9, p0, Ldmv;->b:J

    .line 26
    .line 27
    sub-long v6, p5, v9

    .line 28
    .line 29
    move-object v2, p1

    .line 30
    move-object v3, p2

    .line 31
    move-object v5, p4

    .line 32
    invoke-interface/range {v1 .. v7}, Ldkp;->g([Ldpi;[Z[Ldmn;[ZJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide p0

    .line 36
    :goto_1
    array-length p2, p3

    .line 37
    if-ge v0, p2, :cond_5

    .line 38
    .line 39
    aget-object p2, v4, v0

    .line 40
    .line 41
    if-nez p2, :cond_2

    .line 42
    .line 43
    aput-object v8, p3, v0

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    aget-object v1, p3, v0

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    check-cast v1, Ldmu;

    .line 51
    .line 52
    iget-object v1, v1, Ldmu;->a:Ldmn;

    .line 53
    .line 54
    if-eq v1, p2, :cond_4

    .line 55
    .line 56
    :cond_3
    new-instance v1, Ldmu;

    .line 57
    .line 58
    invoke-direct {v1, p2, v9, v10}, Ldmu;-><init>(Ldmn;J)V

    .line 59
    .line 60
    .line 61
    aput-object v1, p3, v0

    .line 62
    .line 63
    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_5
    add-long/2addr p0, v9

    .line 67
    return-wide p0
.end method

.method public final h()Ldmy;
    .locals 0

    .line 1
    iget-object p0, p0, Ldmv;->a:Ldkp;

    .line 2
    .line 3
    invoke-interface {p0}, Ldkp;->h()Ldmy;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldmv;->a:Ldkp;

    .line 2
    .line 3
    invoke-interface {p0}, Ldkp;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Ldko;J)V
    .locals 2

    .line 1
    iput-object p1, p0, Ldmv;->c:Ldko;

    .line 2
    .line 3
    iget-wide v0, p0, Ldmv;->b:J

    .line 4
    .line 5
    sub-long/2addr p2, v0

    .line 6
    iget-object p1, p0, Ldmv;->a:Ldkp;

    .line 7
    .line 8
    invoke-interface {p1, p0, p2, p3}, Ldkp;->k(Ldko;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final l(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Ldmv;->b:J

    .line 2
    .line 3
    iget-object p0, p0, Ldmv;->a:Ldkp;

    .line 4
    .line 5
    sub-long/2addr p1, v0

    .line 6
    invoke-interface {p0, p1, p2}, Ldkp;->l(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    sget v0, Lcjr;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ldmv;->a:Ldkp;

    .line 4
    .line 5
    invoke-interface {p0}, Ldkp;->m()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n(Lctu;)Z
    .locals 5

    .line 1
    new-instance v0, Lctt;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lctt;-><init>(Lctu;)V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p1, Lctu;->a:J

    .line 7
    .line 8
    iget-wide v3, p0, Ldmv;->b:J

    .line 9
    .line 10
    sub-long/2addr v1, v3

    .line 11
    iput-wide v1, v0, Lctt;->a:J

    .line 12
    .line 13
    new-instance p1, Lctu;

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lctu;-><init>(Lctt;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Ldmv;->a:Ldkp;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Ldkp;->n(Lctu;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldmv;->a:Ldkp;

    .line 2
    .line 3
    invoke-interface {p0}, Ldkp;->o()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final p(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Ldmv;->b:J

    .line 2
    .line 3
    iget-object p0, p0, Ldmv;->a:Ldkp;

    .line 4
    .line 5
    sub-long/2addr p1, v0

    .line 6
    invoke-interface {p0, p1, p2}, Ldkp;->p(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
