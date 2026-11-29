.class public final Ldeb;
.super Lded;
.source "PG"

# interfaces
.implements Lddf;


# instance fields
.field final a:Ldee;


# direct methods
.method public constructor <init>(Lcdr;Ljava/util/List;Ldee;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lded;-><init>(Lcdr;Ljava/util/List;Ldej;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ldeb;->a:Ldee;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(JJ)J
    .locals 0

    .line 1
    iget-object p0, p0, Ldeb;->a:Ldee;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Ldee;->a(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final b(JJ)J
    .locals 0

    .line 1
    iget-object p0, p0, Ldeb;->a:Ldee;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Ldee;->d(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final c(JJ)J
    .locals 0

    .line 1
    iget-object p0, p0, Ldeb;->a:Ldee;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Ldee;->b(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object p0, p0, Ldeb;->a:Ldee;

    .line 2
    .line 3
    iget-wide v0, p0, Ldee;->a:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final e(JJ)J
    .locals 2

    .line 1
    iget-object p0, p0, Ldeb;->a:Ldee;

    .line 2
    .line 3
    iget-object v0, p0, Ldee;->c:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    return-wide p0

    .line 13
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Ldee;->b(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {p0, p1, p2, p3, p4}, Ldee;->a(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide p3

    .line 21
    add-long/2addr v0, p3

    .line 22
    invoke-virtual {p0, v0, v1}, Ldee;->f(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide p3

    .line 26
    invoke-virtual {p0, v0, v1, p1, p2}, Ldee;->d(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    add-long/2addr p3, p1

    .line 31
    iget-wide p0, p0, Ldee;->f:J

    .line 32
    .line 33
    sub-long/2addr p3, p0

    .line 34
    return-wide p3
.end method

.method public final f(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Ldeb;->a:Ldee;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ldee;->c(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final g(JJ)J
    .locals 0

    .line 1
    iget-object p0, p0, Ldeb;->a:Ldee;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Ldee;->e(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final h(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Ldeb;->a:Ldee;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ldee;->f(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final i(J)Ldea;
    .locals 1

    .line 1
    iget-object v0, p0, Ldeb;->a:Ldee;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Ldee;->g(Lded;J)Ldea;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldeb;->a:Ldee;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldee;->h()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final k()Lddf;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final l()Ldea;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
