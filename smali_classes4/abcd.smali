.class public final Labcd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxbt;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile b:Ljava/util/function/Consumer;

.field private final c:Lywm;

.field private final d:Labcg;

.field private final e:Lxvq;

.field private final f:Ljava/lang/String;

.field private final g:Lcnhe;

.field private volatile h:Labcf;

.field private volatile i:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lywm;Lyat;Lcnhe;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Labcd;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    iput-object p1, p0, Labcd;->c:Lywm;

    .line 12
    .line 13
    invoke-virtual {p1}, Lywm;->T()Labcg;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Labcd;->d:Labcg;

    .line 18
    .line 19
    invoke-interface {p2}, Lyat;->a()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-interface {p2}, Lyat;->g()Lyor;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object p2, Lxvq;->K:Lwpq;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lwpy;->d(Lwpq;)Lwpu;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lxvq;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object p1, v0

    .line 40
    :goto_0
    iput-object p1, p0, Labcd;->e:Lxvq;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-interface {p1}, Lxvq;->b()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    invoke-interface {p1}, Lxvq;->a()Lxvn;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1}, Lxvn;->a()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :cond_1
    iput-object v0, p0, Labcd;->f:Ljava/lang/String;

    .line 59
    .line 60
    iput-object p3, p0, Labcd;->g:Lcnhe;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Labcd;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Labcd;->b:Ljava/util/function/Consumer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Labcd;->h:Labcf;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Labcd;->h:Labcf;

    .line 12
    .line 13
    new-instance v2, Labcb;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Labcb;-><init>(Labcd;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Labcf;->b(Ljava/util/function/Consumer;)Ljava/lang/Runnable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Labcd;->i:Ljava/lang/Runnable;

    .line 23
    .line 24
    iget-object v0, p0, Labcd;->i:Ljava/lang/Runnable;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Labcd;->g:Lcnhe;

    .line 29
    .line 30
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lyys;

    .line 35
    .line 36
    iget-object v2, p0, Labcd;->c:Lywm;

    .line 37
    .line 38
    iget-object p0, p0, Labcd;->e:Lxvq;

    .line 39
    .line 40
    sget-object v3, Lchfx;->o:Lchfx;

    .line 41
    .line 42
    invoke-interface {p0}, Lxvq;->a()Lxvn;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {p0}, Lxvn;->a()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const/4 v4, 0x1

    .line 51
    new-array v4, v4, [Ljava/lang/Object;

    .line 52
    .line 53
    aput-object p0, v4, v1

    .line 54
    .line 55
    const-string p0, "Failed to register listener for Reference: %s"

    .line 56
    .line 57
    invoke-interface {v0, v3, v2, p0, v4}, Lyys;->c(Lchfx;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    iget-object v0, p0, Labcd;->h:Labcf;

    .line 62
    .line 63
    invoke-virtual {v0}, Labcf;->a()Lxwy;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p0, Labcd;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eq v0, v1, :cond_2

    .line 74
    .line 75
    iget-object p0, p0, Labcd;->b:Ljava/util/function/Consumer;

    .line 76
    .line 77
    invoke-static {p0, v0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void

    .line 81
    :cond_3
    :goto_0
    iget-object v0, p0, Labcd;->g:Lcnhe;

    .line 82
    .line 83
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lyys;

    .line 88
    .line 89
    iget-object p0, p0, Labcd;->c:Lywm;

    .line 90
    .line 91
    sget-object v2, Lchfx;->u:Lchfx;

    .line 92
    .line 93
    new-array v1, v1, [Ljava/lang/Object;

    .line 94
    .line 95
    const-string v3, "Failed to initialize ComposableReferenceController: missing consumer or composable state"

    .line 96
    .line 97
    invoke-interface {v0, v2, p0, v3, v1}, Lyys;->c(Lchfx;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Labcd;->i:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Labcd;->i:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final d(Ljava/util/function/Consumer;)Lxwy;
    .locals 3

    .line 1
    iput-object p1, p0, Labcd;->b:Ljava/util/function/Consumer;

    .line 2
    .line 3
    iget-object p1, p0, Labcd;->f:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Labcd;->d:Labcg;

    .line 15
    .line 16
    iget-object v0, p0, Labcd;->e:Lxvq;

    .line 17
    .line 18
    invoke-interface {v0}, Lxvq;->a()Lxvn;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Lxvn;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string v0, ""

    .line 29
    .line 30
    :cond_1
    invoke-virtual {p1, v0}, Labcg;->a(Ljava/lang/String;)Labcf;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Labcd;->h:Labcf;

    .line 35
    .line 36
    iget-object p1, p0, Labcd;->h:Labcf;

    .line 37
    .line 38
    invoke-virtual {p1}, Labcf;->a()Lxwy;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p0, p0, Labcd;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_2
    :goto_0
    iget-object p1, p0, Labcd;->g:Lcnhe;

    .line 49
    .line 50
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lyys;

    .line 55
    .line 56
    iget-object p0, p0, Labcd;->c:Lywm;

    .line 57
    .line 58
    sget-object v0, Lchfx;->p:Lchfx;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    new-array v1, v1, [Ljava/lang/Object;

    .line 62
    .line 63
    const-string v2, "Failed to register listener: empty identifier"

    .line 64
    .line 65
    invoke-interface {p1, v0, p0, v2, v1}, Lyys;->c(Lchfx;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    return-object p0
.end method
