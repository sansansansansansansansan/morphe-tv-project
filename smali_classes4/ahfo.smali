.class public final Lahfo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahfl;


# annotations
.annotation runtime Lahqf;
    a = .enum Lbolq;->i:Lbolq;
    b = .enum Lboml;->l:Lboml;
    d = {
        Laica;
    }
.end annotation


# instance fields
.field public final a:Lcom/google/common/util/concurrent/ListenableFuture;

.field private final b:Lahfk;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Laiie;

.field private final e:Laifg;

.field private final f:Laict;

.field private final g:Laiik;

.field private h:Z

.field private i:Lbogw;


# direct methods
.method public constructor <init>(Lahfk;Ljava/util/concurrent/Executor;Laiie;Laifg;Laict;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lahfo;->b:Lahfk;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lahfo;->c:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iput-object p3, p0, Lahfo;->d:Laiie;

    .line 15
    .line 16
    iput-object p4, p0, Lahfo;->e:Laifg;

    .line 17
    .line 18
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p5, p0, Lahfo;->f:Laict;

    .line 22
    .line 23
    const-class p1, Laica;

    .line 24
    .line 25
    invoke-virtual {p4, p1}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    iput-object p1, p0, Lahfo;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 32
    .line 33
    invoke-static {}, Laiil;->e()Laiik;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lahfo;->g:Laiik;

    .line 38
    .line 39
    return-void
.end method

.method private final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lahfo;->g:Laiik;

    .line 2
    .line 3
    invoke-virtual {v0}, Laiik;->q()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lahfo;->d:Laiie;

    .line 7
    .line 8
    invoke-virtual {v0}, Laiik;->a()Laiil;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p0, v0}, Laiie;->j(Laiil;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final N(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lahfo;->h:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lahfo;->g()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lahfo;->b:Lahfk;

    .line 8
    .line 9
    iget-object v1, p0, Lahfo;->e:Laifg;

    .line 10
    .line 11
    iget-object p0, p0, Lahfo;->f:Laict;

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lahfk;->e(Laifg;Laict;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final S()V
    .locals 0

    .line 1
    return-void
.end method

.method public final T()V
    .locals 4

    .line 1
    new-instance v0, Laijk;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Laijk;->b(Z)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Laiju;->b(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Laiju;->a()Laijv;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v2, p0, Lahfo;->g:Laiik;

    .line 19
    .line 20
    move-object v3, v2

    .line 21
    check-cast v3, Laiiw;

    .line 22
    .line 23
    iput-object v0, v3, Laiiw;->b:Laijv;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Laiik;->h(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lahfo;->d:Laiie;

    .line 29
    .line 30
    invoke-virtual {v2}, Laiik;->a()Laiil;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0, v1}, Laiie;->j(Laiil;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lahfo;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lahfo;->f(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance v1, Lahfn;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lahfn;-><init>(Lahfo;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lahfo;->c:Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    invoke-interface {v0, v1, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-object v0, p0, Lahfo;->b:Lahfk;

    .line 60
    .line 61
    iget-object v1, p0, Lahfo;->e:Laifg;

    .line 62
    .line 63
    iget-object p0, p0, Lahfo;->f:Laict;

    .line 64
    .line 65
    invoke-interface {v0, v1, p0}, Lahfk;->c(Laifg;Laict;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final a()Laict;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final b()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lahfo;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f(Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lahfo;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    :try_start_0
    invoke-interface {p1}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lapzg;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    if-eqz p1, :cond_6

    .line 13
    .line 14
    iget-object p1, p1, Lapzg;->a:Lbuvo;

    .line 15
    .line 16
    iget-object v0, p1, Lbuvo;->h:Lbuui;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lbuui;->a:Lbuui;

    .line 21
    .line 22
    :cond_1
    iget v0, v0, Lbuui;->b:I

    .line 23
    .line 24
    const v1, 0x3c0b3e6

    .line 25
    .line 26
    .line 27
    if-ne v0, v1, :cond_4

    .line 28
    .line 29
    iget-object p1, p1, Lbuvo;->h:Lbuui;

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    sget-object p1, Lbuui;->a:Lbuui;

    .line 34
    .line 35
    :cond_2
    iget v0, p1, Lbuui;->b:I

    .line 36
    .line 37
    if-ne v0, v1, :cond_3

    .line 38
    .line 39
    iget-object p1, p1, Lbuui;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lbogw;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    sget-object p1, Lbogw;->a:Lbogw;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    const/4 p1, 0x0

    .line 48
    :goto_0
    iput-object p1, p0, Lahfo;->i:Lbogw;

    .line 49
    .line 50
    if-eqz p1, :cond_6

    .line 51
    .line 52
    iget-object v0, p0, Lahfo;->g:Laiik;

    .line 53
    .line 54
    iget p1, p1, Lbogw;->b:I

    .line 55
    .line 56
    and-int/lit16 p1, p1, 0x4000

    .line 57
    .line 58
    if-eqz p1, :cond_5

    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    goto :goto_1

    .line 62
    :cond_5
    const/4 p1, 0x0

    .line 63
    :goto_1
    invoke-virtual {v0}, Laiik;->b()Laiin;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Laiin;->c()Laiim;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1, p1}, Laiim;->c(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Laiim;->a()Laiin;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    move-object v1, v0

    .line 79
    check-cast v1, Laiiw;

    .line 80
    .line 81
    iput-object p1, v1, Laiiw;->c:Laiin;

    .line 82
    .line 83
    iget-object p0, p0, Lahfo;->d:Laiie;

    .line 84
    .line 85
    invoke-virtual {v0}, Laiik;->a()Laiil;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-interface {p0, p1}, Laiie;->j(Laiil;)V

    .line 90
    .line 91
    .line 92
    :catch_0
    :cond_6
    :goto_2
    return-void
.end method
