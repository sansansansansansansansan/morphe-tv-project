.class public final Lahem;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahfl;
.implements Laiid;


# annotations
.annotation runtime Lahqf;
    a = .enum Lbolq;->q:Lbolq;
    b = .enum Lboml;->l:Lboml;
    d = {
        Laica;
    }
.end annotation


# instance fields
.field public final a:Lcom/google/common/util/concurrent/ListenableFuture;

.field private final b:Lahfk;

.field private final c:Laiie;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Laifg;

.field private final f:Laict;

.field private final g:Laidl;

.field private final h:Laiik;

.field private final i:Lahrb;

.field private j:Lbogw;

.field private k:Z

.field private final l:Lagzo;


# direct methods
.method public constructor <init>(Lahfk;Laiie;Lagzo;Ljava/util/concurrent/Executor;Laifg;Laict;Lahrb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahem;->b:Lahfk;

    .line 5
    .line 6
    iput-object p2, p0, Lahem;->c:Laiie;

    .line 7
    .line 8
    iput-object p3, p0, Lahem;->l:Lagzo;

    .line 9
    .line 10
    iput-object p4, p0, Lahem;->d:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object p5, p0, Lahem;->e:Laifg;

    .line 13
    .line 14
    iput-object p6, p0, Lahem;->f:Laict;

    .line 15
    .line 16
    const-class p1, Laibm;

    .line 17
    .line 18
    invoke-virtual {p5, p1}, Laifg;->q(Ljava/lang/Class;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p5, p1}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Laidl;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-class p1, Laibb;

    .line 32
    .line 33
    invoke-virtual {p5, p1}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Laidl;

    .line 38
    .line 39
    :goto_0
    iput-object p1, p0, Lahem;->g:Laidl;

    .line 40
    .line 41
    const-class p1, Laica;

    .line 42
    .line 43
    invoke-virtual {p5, p1}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 48
    .line 49
    iput-object p1, p0, Lahem;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    .line 51
    invoke-static {}, Laiil;->e()Laiik;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lahem;->h:Laiik;

    .line 56
    .line 57
    iput-object p7, p0, Lahem;->i:Lahrb;

    .line 58
    .line 59
    return-void
.end method

.method private final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lahem;->h:Laiik;

    .line 2
    .line 3
    invoke-static {v0}, Lahee;->c(Laiik;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lahgk;->c(Laiik;)Z

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Laiik;->h(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lahem;->c:Laiie;

    .line 14
    .line 15
    invoke-virtual {v0}, Laiik;->a()Laiil;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p0, v0}, Laiie;->j(Laiil;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final N(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lahem;->k:Z

    .line 3
    .line 4
    iget-object v0, p0, Lahem;->h:Laiik;

    .line 5
    .line 6
    invoke-virtual {v0}, Laiik;->q()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lahem;->c:Laiie;

    .line 10
    .line 11
    invoke-virtual {v0}, Laiik;->a()Laiil;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v1, v0}, Laiie;->j(Laiil;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, p0}, Laiie;->h(Laiid;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lahem;->b:Lahfk;

    .line 22
    .line 23
    iget-object v1, p0, Lahem;->e:Laifg;

    .line 24
    .line 25
    iget-object p0, p0, Lahem;->f:Laict;

    .line 26
    .line 27
    invoke-interface {v0, v1, p0, p1}, Lahfk;->e(Laifg;Laict;I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final S()V
    .locals 0

    .line 1
    return-void
.end method

.method public final T()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lahem;->c:Laiie;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Laiie;->c(Laiid;)V
    :try_end_0
    .catch Laguu; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lahem;->g:Laidl;

    .line 7
    .line 8
    invoke-virtual {v0}, Laidl;->F()Lbqlf;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lahem;->g()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lahem;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lahem;->f(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v1, Lahel;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lahel;-><init>(Lahem;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lahem;->d:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object v0, p0, Lahem;->b:Lahfk;

    .line 41
    .line 42
    iget-object v1, p0, Lahem;->e:Laifg;

    .line 43
    .line 44
    iget-object p0, p0, Lahem;->f:Laict;

    .line 45
    .line 46
    invoke-interface {v0, v1, p0}, Lahfk;->c(Laifg;Laict;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catch_0
    move-exception v0

    .line 51
    iget-object v1, p0, Lahem;->b:Lahfk;

    .line 52
    .line 53
    iget-object v2, p0, Lahem;->e:Laifg;

    .line 54
    .line 55
    iget-object p0, p0, Lahem;->f:Laict;

    .line 56
    .line 57
    new-instance v3, Lahls;

    .line 58
    .line 59
    invoke-virtual {v0}, Laguu;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iget v0, v0, Laguu;->a:I

    .line 64
    .line 65
    invoke-direct {v3, v4, v0}, Lahls;-><init>(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    const/16 v0, 0xa

    .line 69
    .line 70
    invoke-interface {v1, v2, p0, v3, v0}, Lahfk;->x(Laifg;Laict;Lahls;I)V

    .line 71
    .line 72
    .line 73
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
    return-void
.end method

.method public final synthetic e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lahem;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    :try_start_0
    invoke-static {p1}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lapzg;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lahem;->b:Lahfk;

    .line 15
    .line 16
    iget-object v0, p0, Lahem;->e:Laifg;

    .line 17
    .line 18
    iget-object p0, p0, Lahem;->f:Laict;

    .line 19
    .line 20
    new-instance v1, Lahls;

    .line 21
    .line 22
    const-string v2, "WatchNext response is null"

    .line 23
    .line 24
    const/16 v3, 0x24

    .line 25
    .line 26
    invoke-direct {v1, v2, v3}, Lahls;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    const/16 v2, 0xa

    .line 30
    .line 31
    invoke-interface {p1, v0, p0, v1, v2}, Lahfk;->x(Laifg;Laict;Lahls;I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object p1, p1, Lapzg;->a:Lbuvo;

    .line 36
    .line 37
    iget-object p1, p1, Lbuvo;->h:Lbuui;

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    sget-object p1, Lbuui;->a:Lbuui;

    .line 42
    .line 43
    :cond_2
    iget v0, p1, Lbuui;->b:I

    .line 44
    .line 45
    const v1, 0x3c0b3e6

    .line 46
    .line 47
    .line 48
    if-ne v0, v1, :cond_4

    .line 49
    .line 50
    if-ne v0, v1, :cond_3

    .line 51
    .line 52
    iget-object p1, p1, Lbuui;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lbogw;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    sget-object p1, Lbogw;->a:Lbogw;

    .line 58
    .line 59
    :goto_0
    iput-object p1, p0, Lahem;->j:Lbogw;

    .line 60
    .line 61
    iget p1, p1, Lbogw;->b:I

    .line 62
    .line 63
    and-int/lit16 p1, p1, 0x4000

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    invoke-direct {p0}, Lahem;->g()V

    .line 68
    .line 69
    .line 70
    :cond_4
    :goto_1
    return-void

    .line 71
    :catch_0
    move-exception p1

    .line 72
    iget-object v0, p0, Lahem;->e:Laifg;

    .line 73
    .line 74
    iget-object p0, p0, Lahem;->f:Laict;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/util/concurrent/ExecutionException;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {v0, p0, p1}, Lahrb;->d(Laifg;Laict;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final synthetic u()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic v(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final w()V
    .locals 4

    .line 1
    iget-object v0, p0, Lahem;->c:Laiie;

    .line 2
    .line 3
    invoke-interface {v0}, Laiie;->a()Laiht;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lahem;->g:Laidl;

    .line 11
    .line 12
    invoke-virtual {v1}, Laidl;->F()Lbqlf;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Lahem;->j:Lbogw;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-object v1, v2, Lbogw;->h:Lbqlf;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 27
    .line 28
    :cond_1
    if-eqz v1, :cond_2

    .line 29
    .line 30
    new-instance v2, Latx;

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-direct {v2, v3}, Lauz;-><init>(I)V

    .line 34
    .line 35
    .line 36
    const-string v3, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 37
    .line 38
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lahem;->l:Lagzo;

    .line 42
    .line 43
    invoke-virtual {p0, v1, v2}, Lagzo;->b(Lbqlf;Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method

.method public final synthetic y()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic z()V
    .locals 0

    .line 1
    return-void
.end method
