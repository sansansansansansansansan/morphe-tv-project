.class public final synthetic Lavod;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lavok;


# direct methods
.method public synthetic constructor <init>(Lavok;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavod;->a:Lavok;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Lavod;->a:Lavok;

    .line 2
    .line 3
    iget-object v0, p0, Lavok;->e:Lavoh;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object v1, p0, Lavok;->c:Lavoh;

    .line 14
    .line 15
    iget-object v2, v1, Lavoh;->d:Ldji;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-nez v2, :cond_3

    .line 19
    .line 20
    iget-boolean v2, p0, Lavok;->f:Z

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    iget-object v2, p0, Lavok;->d:Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v1, p0, Lavok;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 34
    .line 35
    new-instance v2, Lavof;

    .line 36
    .line 37
    invoke-direct {v2, p0}, Lavof;-><init>(Lavok;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_0
    iget-object v1, p0, Lavok;->c:Lavoh;

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Ldjq;->l(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    iget-object v1, p0, Lavok;->d:Ljava/util/HashSet;

    .line 54
    .line 55
    iget-object v2, p0, Lavok;->c:Lavoh;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    iput-boolean v3, v1, Lavoh;->e:Z

    .line 62
    .line 63
    :goto_2
    iput-object v0, p0, Lavok;->c:Lavoh;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    iput-object v0, p0, Lavok;->e:Lavoh;

    .line 67
    .line 68
    iget-object v0, p0, Lavok;->c:Lavoh;

    .line 69
    .line 70
    iget-object p0, p0, Lavok;->b:Laweo;

    .line 71
    .line 72
    invoke-virtual {p0}, Lawav;->s()J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    invoke-virtual {v0, v1, v2}, Lavoh;->b(J)Z

    .line 77
    .line 78
    .line 79
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method
