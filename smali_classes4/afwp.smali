.class public final Lafwp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafwk;


# instance fields
.field public a:Lafwj;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;

.field private final d:Laqmq;

.field private final e:Lawye;

.field private final f:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Laqmq;Lawye;Ljava/util/concurrent/Executor;Lafwj;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafwp;->d:Laqmq;

    .line 5
    .line 6
    iput-object p2, p0, Lafwp;->e:Lawye;

    .line 7
    .line 8
    iput-object p3, p0, Lafwp;->f:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object p4, p0, Lafwp;->a:Lafwj;

    .line 11
    .line 12
    new-instance p1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {p1, p5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lafwp;->b:Ljava/util/Map;

    .line 18
    .line 19
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lafwp;->c:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {p5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Ljava/util/Map$Entry;

    .line 45
    .line 46
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    check-cast p3, Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lagat;

    .line 57
    .line 58
    invoke-virtual {p2}, Lagat;->a()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iget-object p4, p0, Lafwp;->c:Ljava/util/Map;

    .line 63
    .line 64
    new-instance p5, Lafwl;

    .line 65
    .line 66
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-static {p4, p2, p5}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Ljava/util/Queue;

    .line 74
    .line 75
    invoke-interface {p2, p3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lafwp;->a:Lafwj;

    .line 3
    .line 4
    return-void
.end method

.method public final b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lafwp;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Queue;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v7, v1

    .line 28
    check-cast v7, Ljava/lang/String;

    .line 29
    .line 30
    if-nez v7, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lafwp;->b:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v4, v0

    .line 43
    check-cast v4, Lagat;

    .line 44
    .line 45
    iget-object v0, p0, Lafwp;->a:Lafwj;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    if-nez v4, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v4}, Lagat;->a()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const/4 v1, 0x4

    .line 57
    invoke-interface {v0, v5, v1}, Lafwj;->b(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lafwp;->e:Lawye;

    .line 61
    .line 62
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    sget-object v0, Lawyc;->a:Lawyd;

    .line 69
    .line 70
    :cond_2
    move-object v3, v0

    .line 71
    iget-object v2, p0, Lafwp;->d:Laqmq;

    .line 72
    .line 73
    const/4 v6, 0x5

    .line 74
    invoke-virtual/range {v2 .. v7}, Laqmq;->b(Lawyd;Lawyd;Ljava/lang/String;ILjava/lang/String;)Laqmm;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, v2, Laqmq;->a:Laqmp;

    .line 79
    .line 80
    iget-object v2, v2, Laqmq;->b:Ljava/util/concurrent/Executor;

    .line 81
    .line 82
    invoke-virtual {v1, v0, v2}, Laqmd;->f(Laqje;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v1, p0, Lafwp;->f:Ljava/util/concurrent/Executor;

    .line 87
    .line 88
    new-instance v2, Lafwm;

    .line 89
    .line 90
    invoke-direct {v2, p0, v5}, Lafwm;-><init>(Lafwp;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Lafwn;

    .line 94
    .line 95
    invoke-direct {v3, p0, v5, v4}, Lafwn;-><init>(Lafwp;Ljava/lang/String;Lagat;)V

    .line 96
    .line 97
    .line 98
    const/4 p0, 0x0

    .line 99
    invoke-static {v0, v1, v2, v3, p0}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_1
    return-void
.end method
