.class final Lbidq;
.super Lbidt;
.source "PG"


# instance fields
.field private a:Z

.field private b:Lbkfa;

.field private c:Lbkff;

.field private d:B


# virtual methods
.method public final a()Lbidu;
    .locals 2

    .line 1
    iget-object v0, p0, Lbidq;->b:Lbkfa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lbkfa;->g()Lbkff;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lbidq;->c:Lbkff;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lbidq;->c:Lbkff;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    sget v0, Lbkff;->d:I

    .line 17
    .line 18
    sget-object v0, Lbklz;->a:Lbkff;

    .line 19
    .line 20
    iput-object v0, p0, Lbidq;->c:Lbkff;

    .line 21
    .line 22
    :cond_1
    :goto_0
    iget-byte v0, p0, Lbidq;->d:B

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    new-instance v0, Lbidr;

    .line 28
    .line 29
    iget-boolean v1, p0, Lbidq;->a:Z

    .line 30
    .line 31
    iget-object p0, p0, Lbidq;->c:Lbkff;

    .line 32
    .line 33
    invoke-direct {v0, v1, p0}, Lbidr;-><init>(ZLbkff;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v0, "Missing required properties: canSwitchAccounts"

    .line 40
    .line 41
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0
.end method

.method public final b()Lbkfa;
    .locals 2

    .line 1
    iget-object v0, p0, Lbidq;->b:Lbkfa;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget v0, Lbkff;->d:I

    .line 6
    .line 7
    new-instance v0, Lbkfa;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-direct {v0, v1}, Lbkfa;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lbidq;->b:Lbkfa;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbidq;->a:Z

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-byte p1, p0, Lbidq;->d:B

    .line 5
    .line 6
    return-void
.end method
