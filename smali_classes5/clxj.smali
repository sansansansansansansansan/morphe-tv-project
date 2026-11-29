.class public final Lclxj;
.super Lclll;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Ljava/lang/String;

.field public final synthetic c:Lclxp;

.field private final d:Lclll;


# direct methods
.method public constructor <init>(Lclxp;Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lclxj;->c:Lclxp;

    .line 2
    .line 3
    invoke-direct {p0}, Lclll;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    sget-object v0, Lclxp;->f:Lclmy;

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lclxj;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    new-instance p1, Lclxa;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lclxa;-><init>(Lclxj;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lclxj;->d:Lclll;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lclxj;->b:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lclop;Lcllk;)Lcllo;
    .locals 5

    .line 1
    iget-object v0, p0, Lclxj;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lclxp;->f:Lclmy;

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lclxj;->c(Lclop;Lcllk;)Lcllo;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object v1, p0, Lclxj;->c:Lclxp;

    .line 17
    .line 18
    new-instance v3, Lclxd;

    .line 19
    .line 20
    invoke-direct {v3, p0}, Lclxd;-><init>(Lclxj;)V

    .line 21
    .line 22
    .line 23
    iget-object v4, v1, Lclxp;->o:Lclpw;

    .line 24
    .line 25
    invoke-virtual {v4, v3}, Lclpw;->execute(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eq v0, v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Lclxj;->c(Lclop;Lcllk;)Lcllo;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    iget-object v0, v1, Lclxp;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    new-instance p0, Lclxe;

    .line 48
    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {}, Lclmf;->b()Lclmf;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lclxi;

    .line 58
    .line 59
    invoke-direct {v1, p0, v0, p1, p2}, Lclxi;-><init>(Lclxj;Lclmf;Lclop;Lcllk;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Lclxf;

    .line 63
    .line 64
    invoke-direct {p1, p0, v1}, Lclxf;-><init>(Lclxj;Lclxi;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, p1}, Lclpw;->execute(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    return-object v1
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lclxj;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Lclop;Lcllk;)Lcllo;
    .locals 7

    .line 1
    iget-object v0, p0, Lclxj;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lclmy;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lclxj;->d:Lclll;

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lclll;->a(Lclop;Lcllk;)Lcllo;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    instance-of v0, v2, Lclxz;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    check-cast v2, Lclxz;

    .line 24
    .line 25
    iget-object v0, v2, Lclxz;->b:Lclya;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lclya;->b(Lclop;)Lclxy;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    sget-object v1, Lclxy;->a:Lcllj;

    .line 34
    .line 35
    invoke-virtual {p2, v1, v0}, Lcllk;->d(Lcllj;Ljava/lang/Object;)Lcllk;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    :cond_1
    iget-object p0, p0, Lclxj;->d:Lclll;

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Lclll;->a(Lclop;Lcllk;)Lcllo;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_2
    iget-object v3, p0, Lclxj;->d:Lclll;

    .line 47
    .line 48
    iget-object p0, p0, Lclxj;->c:Lclxp;

    .line 49
    .line 50
    new-instance v1, Lclwr;

    .line 51
    .line 52
    iget-object v4, p0, Lclxp;->m:Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    move-object v5, p1

    .line 55
    move-object v6, p2

    .line 56
    invoke-direct/range {v1 .. v6}, Lclwr;-><init>(Lclmy;Lclll;Ljava/util/concurrent/Executor;Lclop;Lcllk;)V

    .line 57
    .line 58
    .line 59
    return-object v1
.end method

.method final d(Lclmy;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lclxj;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lclmy;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lclxp;->f:Lclmy;

    .line 13
    .line 14
    if-ne v1, p1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lclxj;->c:Lclxp;

    .line 17
    .line 18
    iget-object p0, p0, Lclxp;->y:Ljava/util/Collection;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lclxi;

    .line 37
    .line 38
    invoke-virtual {p1}, Lclxi;->k()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void
.end method
