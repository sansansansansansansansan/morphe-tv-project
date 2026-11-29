.class public final Lnez;
.super Lkbd;
.source "PG"


# instance fields
.field public final a:Lirf;

.field public final b:Lnff;

.field public final c:Llnp;

.field public final d:Lird;

.field private final e:Lrkb;

.field private final f:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lirf;Lnff;Llnp;Lrkb;Ljava/util/concurrent/Executor;Lird;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnez;->a:Lirf;

    .line 5
    .line 6
    iput-object p2, p0, Lnez;->b:Lnff;

    .line 7
    .line 8
    iput-object p3, p0, Lnez;->c:Llnp;

    .line 9
    .line 10
    iput-object p4, p0, Lnez;->e:Lrkb;

    .line 11
    .line 12
    iput-object p5, p0, Lnez;->f:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iput-object p6, p0, Lnez;->d:Lird;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnez;->e:Lrkb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrkb;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lnez;->b:Lnff;

    .line 10
    .line 11
    invoke-virtual {v0}, Lnff;->g()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    sget-object v0, Lbyel;->a:Lbnij;

    .line 19
    .line 20
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 28
    .line 29
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lbyel;->a:Lbnij;

    .line 39
    .line 40
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 48
    .line 49
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :goto_0
    iget-object v0, p0, Lnez;->b:Lnff;

    .line 65
    .line 66
    check-cast p1, Lbyek;

    .line 67
    .line 68
    invoke-virtual {v0}, Lnff;->i()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget v1, p1, Lbyek;->b:I

    .line 73
    .line 74
    and-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    iget-boolean v1, p1, Lbyek;->c:Z

    .line 79
    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    new-instance v1, Lney;

    .line 83
    .line 84
    invoke-direct {v1, p0, p1, p2}, Lney;-><init>(Lnez;Lbyek;Ljava/util/Map;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lnez;->f:Ljava/util/concurrent/Executor;

    .line 88
    .line 89
    invoke-interface {v0, v1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    :goto_1
    return-void
.end method
