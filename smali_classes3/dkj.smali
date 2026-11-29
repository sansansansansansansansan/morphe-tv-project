.class public final Ldkj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldkp;
.implements Ldko;


# instance fields
.field public final a:Ldkr;

.field public final b:J

.field public c:Ldkt;

.field public d:Ldkp;

.field public e:J

.field private final f:Ldps;

.field private g:Ldko;

.field private h:Z


# direct methods
.method public constructor <init>(Ldkr;Ldps;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldkj;->a:Ldkr;

    .line 5
    .line 6
    iput-object p2, p0, Ldkj;->f:Ldps;

    .line 7
    .line 8
    iput-wide p3, p0, Ldkj;->b:J

    .line 9
    .line 10
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Ldkj;->e:J

    .line 16
    .line 17
    return-void
.end method

.method private final q(J)J
    .locals 4

    .line 1
    iget-wide v0, p0, Ldkj;->e:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long p0, v0, v2

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_0
    return-wide p1
.end method


# virtual methods
.method public final a(JLcvj;)J
    .locals 1

    .line 1
    iget-object p0, p0, Ldkj;->d:Ldkp;

    .line 2
    .line 3
    sget v0, Lcjr;->a:I

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Ldkp;->a(JLcvj;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final bridge synthetic b(Ldmp;)V
    .locals 1

    .line 1
    check-cast p1, Ldkp;

    .line 2
    .line 3
    iget-object p1, p0, Ldkj;->g:Ldko;

    .line 4
    .line 5
    sget v0, Lcjr;->a:I

    .line 6
    .line 7
    invoke-interface {p1, p0}, Ldko;->b(Ldmp;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object p0, p0, Ldkj;->d:Ldkp;

    .line 2
    .line 3
    sget v0, Lcjr;->a:I

    .line 4
    .line 5
    invoke-interface {p0}, Ldkp;->d()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-object p0, p0, Ldkj;->d:Ldkp;

    .line 2
    .line 3
    sget v0, Lcjr;->a:I

    .line 4
    .line 5
    invoke-interface {p0}, Ldkp;->e()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final f(J)J
    .locals 1

    .line 1
    iget-object p0, p0, Ldkj;->d:Ldkp;

    .line 2
    .line 3
    sget v0, Lcjr;->a:I

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Ldkp;->f(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final fg(Ldkp;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ldkj;->g:Ldko;

    .line 2
    .line 3
    sget v0, Lcjr;->a:I

    .line 4
    .line 5
    invoke-interface {p1, p0}, Ldko;->fg(Ldkp;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final fk()J
    .locals 2

    .line 1
    iget-object p0, p0, Ldkj;->d:Ldkp;

    .line 2
    .line 3
    sget v0, Lcjr;->a:I

    .line 4
    .line 5
    invoke-interface {p0}, Ldkp;->fk()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final g([Ldpi;[Z[Ldmn;[ZJ)J
    .locals 6

    .line 1
    iget-wide v0, p0, Ldkj;->e:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    iget-wide v4, p0, Ldkj;->b:J

    .line 13
    .line 14
    cmp-long v4, p5, v4

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    move-wide p5, v0

    .line 19
    :cond_0
    iput-wide v2, p0, Ldkj;->e:J

    .line 20
    .line 21
    iget-object p0, p0, Ldkj;->d:Ldkp;

    .line 22
    .line 23
    sget v0, Lcjr;->a:I

    .line 24
    .line 25
    invoke-interface/range {p0 .. p6}, Ldkp;->g([Ldpi;[Z[Ldmn;[ZJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    return-wide p0
.end method

.method public final h()Ldmy;
    .locals 1

    .line 1
    iget-object p0, p0, Ldkj;->d:Ldkp;

    .line 2
    .line 3
    sget v0, Lcjr;->a:I

    .line 4
    .line 5
    invoke-interface {p0}, Ldkp;->h()Ldmy;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldkj;->d:Ldkp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ldkp;->i()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Ldkj;->c:Ldkt;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ldkt;->jk()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final j(Ldkr;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Ldkj;->b:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Ldkj;->q(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Ldkj;->c:Ldkt;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Ldkj;->f:Ldps;

    .line 13
    .line 14
    invoke-interface {v2, p1, v3, v0, v1}, Ldkt;->b(Ldkr;Ldps;J)Ldkp;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Ldkj;->d:Ldkp;

    .line 19
    .line 20
    iget-boolean v2, p0, Ldkj;->h:Z

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ldkp;->m()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Ldkj;->g:Ldko;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Ldkj;->d:Ldkp;

    .line 32
    .line 33
    invoke-interface {p1, p0, v0, v1}, Ldkp;->k(Ldko;J)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final k(Ldko;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldkj;->g:Ldko;

    .line 2
    .line 3
    iget-object p1, p0, Ldkj;->d:Ldkp;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-wide p2, p0, Ldkj;->b:J

    .line 8
    .line 9
    invoke-direct {p0, p2, p3}, Ldkj;->q(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide p2

    .line 13
    invoke-interface {p1, p0, p2, p3}, Ldkp;->k(Ldko;J)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final l(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Ldkj;->d:Ldkp;

    .line 2
    .line 3
    sget v0, Lcjr;->a:I

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Ldkp;->l(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ldkj;->h:Z

    .line 3
    .line 4
    iget-object p0, p0, Ldkj;->d:Ldkp;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Ldkp;->m()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final n(Lctu;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldkj;->d:Ldkp;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ldkp;->n(Lctu;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldkj;->d:Ldkp;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ldkp;->o()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final p(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Ldkj;->d:Ldkp;

    .line 2
    .line 3
    sget v0, Lcjr;->a:I

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Ldkp;->p(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
