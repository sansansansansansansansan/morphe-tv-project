.class public final synthetic Lbefa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Lbefd;


# direct methods
.method public synthetic constructor <init>(Lbefd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbefa;->a:Lbefd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object p0, p0, Lbefa;->a:Lbefd;

    .line 2
    .line 3
    iget-object v0, p0, Lbefd;->i:Lckup;

    .line 4
    .line 5
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lclka;

    .line 10
    .line 11
    const-wide/32 v2, 0x2baa30f

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lclka;

    .line 26
    .line 27
    const-wide/32 v1, 0x2ba5fe2

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2, v4}, Lapgl;->j(JZ)Z

    .line 31
    .line 32
    .line 33
    new-instance v0, Lbeey;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lbeey;-><init>(Lbefd;)V

    .line 36
    .line 37
    .line 38
    sget-wide v1, Lbjje;->a:J

    .line 39
    .line 40
    invoke-static {v4}, Lbjfn;->c(Z)Lbjhm;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Lbjiw;

    .line 45
    .line 46
    invoke-direct {v2, v1, v0}, Lbjiw;-><init>(Lbjhm;Ljava/util/concurrent/Callable;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lbefd;->k:Lckup;

    .line 50
    .line 51
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    new-instance v0, Lbliw;

    .line 58
    .line 59
    invoke-direct {v0, v2}, Lbliw;-><init>(Ljava/util/concurrent/Callable;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_0
    invoke-virtual {p0}, Lbefd;->a()Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    new-instance v0, Lblhv;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object v0
.end method
