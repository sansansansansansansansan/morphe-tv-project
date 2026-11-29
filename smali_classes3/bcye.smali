.class public final synthetic Lbcye;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lbcyo;

.field public final synthetic b:Lbqlf;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lbcyo;Lbqlf;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcye;->a:Lbcyo;

    .line 5
    .line 6
    iput-object p2, p0, Lbcye;->b:Lbqlf;

    .line 7
    .line 8
    iput-object p3, p0, Lbcye;->c:Ljava/util/Map;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 1
    iget-object p1, p0, Lbcye;->a:Lbcyo;

    .line 2
    .line 3
    iget-object p2, p1, Lbcyo;->b:Latqn;

    .line 4
    .line 5
    invoke-interface {p2}, Latqn;->h()Latqg;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lbcye;->b:Lbqlf;

    .line 12
    .line 13
    iget-object v1, p1, Lbcyo;->d:Lwjp;

    .line 14
    .line 15
    invoke-interface {v1}, Lwjp;->f()Lj$/time/Instant;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    new-instance v3, Lbcyl;

    .line 24
    .line 25
    invoke-direct {v3, p1, p0, v1, v2}, Lbcyl;-><init>(Lbcyo;Lbqlf;J)V

    .line 26
    .line 27
    .line 28
    iput-object v3, p1, Lbcyo;->f:Latql;

    .line 29
    .line 30
    iget-object p0, p1, Lbcyo;->f:Latql;

    .line 31
    .line 32
    invoke-interface {p2, p0}, Latqn;->j(Latql;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p1, Lbcyo;->g:Lclig;

    .line 36
    .line 37
    const-wide/32 v1, 0x2b8b65e

    .line 38
    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-virtual {p0, v1, v2, p2}, Lapgl;->j(JZ)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    sget-object p0, Lbwsm;->S:Lbwsm;

    .line 48
    .line 49
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-interface {v0, p0, p2}, Latqg;->q(Lbwsm;Lj$/util/Optional;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    new-instance v0, Lbcyh;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lbcyi;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-static {p0, p2, v0, v1, v2}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-interface {v0}, Latqg;->H()V

    .line 77
    .line 78
    .line 79
    :goto_0
    const p0, 0x2ef9a

    .line 80
    .line 81
    .line 82
    invoke-static {p0}, Lasff;->b(I)Lasfg;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p1, p0}, Lbcyo;->f(Lasfg;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method
