.class public final Lj$/util/stream/h3;
.super Lj$/util/stream/w2;
.source "r8-map-id-f861d6df91246008d50458c6c56cedee86d911951313774e1d026a267312a7bd"


# instance fields
.field public b:J

.field public c:J


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-wide v0, p0, Lj$/util/stream/h3;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    const-wide/16 v5, 0x1

    .line 8
    .line 9
    if-nez v4, :cond_1

    .line 10
    .line 11
    iget-wide v0, p0, Lj$/util/stream/h3;->c:J

    .line 12
    .line 13
    cmp-long v2, v0, v2

    .line 14
    .line 15
    if-lez v2, :cond_0

    .line 16
    .line 17
    sub-long/2addr v0, v5

    .line 18
    iput-wide v0, p0, Lj$/util/stream/h3;->c:J

    .line 19
    .line 20
    iget-object p0, p0, Lj$/util/stream/w2;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lj$/util/stream/g3;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    sub-long/2addr v0, v5

    .line 29
    iput-wide v0, p0, Lj$/util/stream/h3;->b:J

    .line 30
    .line 31
    return-void
.end method

.method public final p(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lj$/util/stream/w2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj$/util/stream/g3;

    .line 4
    .line 5
    iget-wide v1, p0, Lj$/util/stream/h3;->c:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long p0, p1, v3

    .line 10
    .line 11
    const-wide/16 v3, -0x1

    .line 12
    .line 13
    if-ltz p0, :cond_0

    .line 14
    .line 15
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    invoke-static {v3, v4, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    :cond_0
    invoke-interface {v0, v3, v4}, Lj$/util/stream/g3;->p(J)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final s()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lj$/util/stream/h3;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lj$/util/stream/w2;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lj$/util/stream/g3;

    .line 12
    .line 13
    invoke-interface {p0}, Lj$/util/stream/g3;->s()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method
