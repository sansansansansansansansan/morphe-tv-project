.class final Lcmln;
.super Lcndk;
.source "PG"


# instance fields
.field final a:Lcmfq;

.field final b:Lcmfk;

.field c:Ljava/lang/Object;

.field d:Z


# direct methods
.method public constructor <init>(Lcmgu;Lcmfq;Lcmfk;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcndk;-><init>(Lcmgu;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcmln;->a:Lcmfq;

    .line 5
    .line 6
    iput-object p3, p0, Lcmln;->b:Lcmfk;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcmln;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lcmln;->i:I

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lcmln;->e:Lcmgu;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lcmgu;->d(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 v0, 0x1

    .line 18
    :try_start_0
    iget-object v1, p0, Lcmln;->a:Lcmfq;

    .line 19
    .line 20
    invoke-interface {v1, p1}, Lcmfq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-boolean v2, p0, Lcmln;->d:Z

    .line 25
    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    iget-object v2, p0, Lcmln;->b:Lcmfk;

    .line 29
    .line 30
    iget-object v3, p0, Lcmln;->c:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {v2, v3, v1}, Lcmfk;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iput-object v1, p0, Lcmln;->c:Ljava/lang/Object;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 42
    return p0

    .line 43
    :cond_3
    iput-boolean v0, p0, Lcmln;->d:Z

    .line 44
    .line 45
    iput-object v1, p0, Lcmln;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    :goto_1
    iget-object p0, p0, Lcmln;->e:Lcmgu;

    .line 48
    .line 49
    invoke-interface {p0, p1}, Lcmgu;->jR(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return v0

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    invoke-virtual {p0, p1}, Lcndk;->g(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    return v0
.end method

.method public final jR(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcmln;->d(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcmln;->f:Lcpfr;

    .line 8
    .line 9
    const-wide/16 v0, 0x1

    .line 10
    .line 11
    invoke-interface {p0, v0, v1}, Lcpfr;->jV(J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final jS(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcndk;->f(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final jT()Ljava/lang/Object;
    .locals 5

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lcmln;->g:Lcmgz;

    .line 2
    .line 3
    invoke-interface {v0}, Lcmgz;->jT()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_1
    iget-object v1, p0, Lcmln;->a:Lcmfq;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcmfq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-boolean v2, p0, Lcmln;->d:Z

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    iput-boolean v3, p0, Lcmln;->d:Z

    .line 23
    .line 24
    iput-object v1, p0, Lcmln;->c:Ljava/lang/Object;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_2
    iget-object v2, p0, Lcmln;->b:Lcmfk;

    .line 28
    .line 29
    iget-object v4, p0, Lcmln;->c:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {v2, v4, v1}, Lcmfk;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iput-object v1, p0, Lcmln;->c:Ljava/lang/Object;

    .line 36
    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_3
    iget v0, p0, Lcmln;->i:I

    .line 41
    .line 42
    if-eq v0, v3, :cond_0

    .line 43
    .line 44
    iget-object v0, p0, Lcmln;->f:Lcpfr;

    .line 45
    .line 46
    const-wide/16 v1, 0x1

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Lcpfr;->jV(J)V

    .line 49
    .line 50
    .line 51
    goto :goto_0
.end method
