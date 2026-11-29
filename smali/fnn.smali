.class public final Lfnn;
.super Lfoa;
.source "PG"


# direct methods
.method public constructor <init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V
    .locals 2

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lfoa;-><init>(Ljava/lang/Class;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lfoa;->c:Lfvu;

    .line 8
    .line 9
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    const-wide/32 p3, 0xdbba0

    .line 14
    .line 15
    .line 16
    cmp-long v0, p1, p3

    .line 17
    .line 18
    if-gez v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lfna;->b()V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lfvu;->a:Ljava/lang/String;

    .line 24
    .line 25
    const-string v1, "Interval duration lesser than minimum allowed value; Changed to 900000"

    .line 26
    .line 27
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {p1, p2, p3, p4}, Lcnpg;->d(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-static {p1, p2, p3, p4}, Lcnpg;->d(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    invoke-virtual {p0, v0, v1, p1, p2}, Lfvu;->b(JJ)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 42
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-direct {p0, p1}, Lfoa;-><init>(Ljava/lang/Class;)V

    iget-object p0, p0, Lfoa;->c:Lfvu;

    .line 44
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    .line 45
    invoke-virtual {p7, p5, p6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p3

    .line 46
    invoke-virtual {p0, p1, p2, p3, p4}, Lfvu;->b(JJ)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lfob;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfoa;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lfoa;->c:Lfvu;

    .line 6
    .line 7
    iget-object v0, v0, Lfvu;->l:Lflu;

    .line 8
    .line 9
    iget-boolean v0, v0, Lflu;->d:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    const-string v0, "Cannot set backoff criteria on an idle mode job"

    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0

    .line 22
    :cond_1
    :goto_0
    iget-object v0, p0, Lfoa;->c:Lfvu;

    .line 23
    .line 24
    iget-boolean v0, v0, Lfvu;->r:Z

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    new-instance v0, Lfno;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lfno;-><init>(Lfnn;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    const-string v0, "PeriodicWorkRequests cannot be expedited"

    .line 37
    .line 38
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method
