.class final Lcmnl;
.super Lcndk;
.source "PG"


# instance fields
.field final a:Lcmfq;


# direct methods
.method public constructor <init>(Lcmgu;Lcmfq;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcndk;-><init>(Lcmgu;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcmnl;->a:Lcmfq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcmnl;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcmnl;->a:Lcmfq;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcmfq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcmnl;->e:Lcmgu;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lcmgu;->d(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    invoke-virtual {p0, p1}, Lcndk;->g(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public final jR(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcmnl;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcmnl;->i:I

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lcmnl;->e:Lcmgu;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-interface {p0, p1}, Lcmgu;->jR(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcmnl;->a:Lcmfq;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcmfq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcmnl;->e:Lcmgu;

    .line 27
    .line 28
    invoke-interface {p0, p1}, Lcmgu;->jR(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    invoke-virtual {p0, p1}, Lcndk;->g(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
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
    .locals 1

    .line 1
    iget-object v0, p0, Lcmnl;->g:Lcmgz;

    .line 2
    .line 3
    invoke-interface {v0}, Lcmgz;->jT()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcmnl;->a:Lcmfq;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Lcmfq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method
