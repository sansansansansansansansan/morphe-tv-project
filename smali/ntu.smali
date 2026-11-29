.class public final Lntu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Layrt;


# instance fields
.field public final a:Lbbbp;

.field public final b:Lnte;

.field public final c:Layum;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Lmyx;

.field public final f:I

.field private final g:Landroid/content/Context;

.field private final h:Lmfr;

.field private final i:Lajso;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmfr;Lbbbp;Lajso;Lnte;Ljava/util/concurrent/ScheduledExecutorService;Layum;Lmyx;Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lntu;->g:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lntu;->h:Lmfr;

    .line 7
    .line 8
    iput-object p3, p0, Lntu;->a:Lbbbp;

    .line 9
    .line 10
    iput-object p4, p0, Lntu;->i:Lajso;

    .line 11
    .line 12
    iput-object p5, p0, Lntu;->b:Lnte;

    .line 13
    .line 14
    iput-object p6, p0, Lntu;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 15
    .line 16
    iput-object p7, p0, Lntu;->c:Layum;

    .line 17
    .line 18
    iput-object p8, p0, Lntu;->e:Lmyx;

    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p9, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, p0, Lntu;->f:I

    .line 36
    .line 37
    return-void
.end method

.method public static final d(Lbatu;Layla;I)Lbatu;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbatu;->t()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lbatu;->t()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "PPSV"

    .line 17
    .line 18
    :goto_0
    invoke-interface {p1}, Layla;->d()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0}, Lbatu;->O()[B

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object p0, p0, Lbatu;->b:Lbqlf;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-static {p0}, Lntx;->c(Lbqlf;)Lj$/util/Optional;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    move-object v2, p0

    .line 40
    check-cast v2, Lbzhu;

    .line 41
    .line 42
    :cond_1
    invoke-static {v1}, Lbnha;->w([B)Lbnha;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {v0, p1, p2, v2, p0}, Lntw;->a(Ljava/lang/String;Ljava/lang/String;ILbzhu;Lbnha;)Lbqlf;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance p1, Lbatt;

    .line 51
    .line 52
    invoke-direct {p1}, Lbatt;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p0, p1, Lbatt;->a:Lbqlf;

    .line 56
    .line 57
    invoke-virtual {p1}, Lbatt;->a()Lbatu;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method


# virtual methods
.method public final a(Lbatu;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lntu;->h:Lmfr;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbatu;->v()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lmfr;->g(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lntp;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1, p2}, Lntp;-><init>(Lntu;Lbatu;Z)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lntu;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 17
    .line 18
    invoke-static {v0, v1, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final b(Lbatu;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Lntq;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lntq;-><init>(Lntu;Lbatu;Z)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lntu;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 7
    .line 8
    invoke-static {v0, p0}, Lbjkn;->i(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final c(Z)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lntu;->i:Lajso;

    .line 4
    .line 5
    invoke-interface {p1}, Lajso;->l()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lntu;->g:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {p0}, Lakuz;->g(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final synthetic e(Lbatu;)Lcmds;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-interface {p0, p1, v0}, Layrt;->b(Lbatu;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-static {p0}, Lakyj;->b(Lcom/google/common/util/concurrent/ListenableFuture;)Lcmed;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcmed;->k()Lcmds;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
