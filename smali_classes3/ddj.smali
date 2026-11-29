.class public final Lddj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lded;

.field public final b:Lddr;

.field public final c:Lddf;

.field public final d:J

.field public final e:J

.field final f:Ldng;


# direct methods
.method public constructor <init>(JLded;Lddr;Ldng;JLddf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lddj;->d:J

    .line 5
    .line 6
    iput-object p3, p0, Lddj;->a:Lded;

    .line 7
    .line 8
    iput-object p4, p0, Lddj;->b:Lddr;

    .line 9
    .line 10
    iput-wide p6, p0, Lddj;->e:J

    .line 11
    .line 12
    iput-object p5, p0, Lddj;->f:Ldng;

    .line 13
    .line 14
    iput-object p8, p0, Lddj;->c:Lddf;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 3

    .line 1
    iget-object v0, p0, Lddj;->c:Lddf;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lddj;->d:J

    .line 7
    .line 8
    invoke-interface {v0, v1, v2, p1, p2}, Lddf;->c(JJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    iget-wide v0, p0, Lddj;->e:J

    .line 13
    .line 14
    add-long/2addr p1, v0

    .line 15
    return-wide p1
.end method

.method public final b()J
    .locals 4

    .line 1
    iget-object v0, p0, Lddj;->c:Lddf;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lddf;->d()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Lddj;->e:J

    .line 11
    .line 12
    add-long/2addr v0, v2

    .line 13
    return-wide v0
.end method

.method public final c(J)J
    .locals 5

    .line 1
    iget-object v0, p0, Lddj;->c:Lddf;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lddj;->a(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-wide v3, p0, Lddj;->d:J

    .line 11
    .line 12
    invoke-interface {v0, v3, v4, p1, p2}, Lddf;->a(JJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    add-long/2addr v1, p0

    .line 17
    const-wide/16 p0, -0x1

    .line 18
    .line 19
    add-long/2addr v1, p0

    .line 20
    return-wide v1
.end method

.method public final d()J
    .locals 3

    .line 1
    iget-object v0, p0, Lddj;->c:Lddf;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lddj;->d:J

    .line 7
    .line 8
    invoke-interface {v0, v1, v2}, Lddf;->f(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final e(J)J
    .locals 5

    .line 1
    iget-object v0, p0, Lddj;->c:Lddf;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lddj;->g(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-wide v3, p0, Lddj;->e:J

    .line 11
    .line 12
    sub-long/2addr p1, v3

    .line 13
    iget-wide v3, p0, Lddj;->d:J

    .line 14
    .line 15
    invoke-interface {v0, p1, p2, v3, v4}, Lddf;->b(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    add-long/2addr v1, p0

    .line 20
    return-wide v1
.end method

.method public final f(J)J
    .locals 3

    .line 1
    iget-object v0, p0, Lddj;->c:Lddf;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lddj;->d:J

    .line 7
    .line 8
    invoke-interface {v0, p1, p2, v1, v2}, Lddf;->g(JJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    iget-wide v0, p0, Lddj;->e:J

    .line 13
    .line 14
    add-long/2addr p1, v0

    .line 15
    return-wide p1
.end method

.method public final g(J)J
    .locals 3

    .line 1
    iget-object v0, p0, Lddj;->c:Lddf;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lddj;->e:J

    .line 7
    .line 8
    sub-long/2addr p1, v1

    .line 9
    invoke-interface {v0, p1, p2}, Lddf;->h(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method public final h(J)Ldea;
    .locals 3

    .line 1
    iget-object v0, p0, Lddj;->c:Lddf;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lddj;->e:J

    .line 7
    .line 8
    sub-long/2addr p1, v1

    .line 9
    invoke-interface {v0, p1, p2}, Lddf;->i(J)Ldea;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final i(JJ)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lddj;->c:Lddf;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lddf;->j()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmp-long v0, p3, v2

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Lddj;->e(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    cmp-long p0, p0, p3

    .line 28
    .line 29
    if-gtz p0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_2
    :goto_0
    return v1
.end method
