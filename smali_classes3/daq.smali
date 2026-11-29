.class public final synthetic Ldaq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcid;


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Ldbt;

    .line 2
    .line 3
    sget-object p0, Ldca;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    .line 6
    .line 7
    .line 8
    iget-object p0, p1, Ldbt;->b:Ldca;

    .line 9
    .line 10
    iget-object p0, p0, Ldca;->d:Ldai;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-object p1, p1, Ldbt;->a:Lczl;

    .line 15
    .line 16
    new-instance v0, Ldaf;

    .line 17
    .line 18
    iget v1, p1, Lczl;->a:I

    .line 19
    .line 20
    iget v2, p1, Lczl;->b:I

    .line 21
    .line 22
    iget v3, p1, Lczl;->c:I

    .line 23
    .line 24
    iget-boolean v4, p1, Lczl;->d:Z

    .line 25
    .line 26
    iget v5, p1, Lczl;->e:I

    .line 27
    .line 28
    invoke-direct/range {v0 .. v5}, Ldaf;-><init>(IIIZI)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v0}, Ldai;->e(Ldaf;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
