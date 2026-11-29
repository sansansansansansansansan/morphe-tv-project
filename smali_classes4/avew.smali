.class public final synthetic Lavew;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lavfa;


# direct methods
.method public synthetic constructor <init>(Lavfa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavew;->a:Lavfa;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object p0, p0, Lavew;->a:Lavfa;

    .line 2
    .line 3
    iget-object v0, p0, Lavfa;->a:Lajso;

    .line 4
    .line 5
    invoke-interface {v0}, Lajso;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v1, p0, Lavfa;->c:Laktq;

    .line 11
    .line 12
    invoke-virtual {v1}, Laktq;->hC()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/util/ArrayDeque;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    new-array v2, v2, [Lawbw;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, [Lawbw;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    iput-boolean v2, p0, Lavfa;->d:Z

    .line 32
    .line 33
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    new-instance v3, Ljava/util/ArrayList;

    .line 35
    .line 36
    array-length v4, v1

    .line 37
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    if-ge v2, v4, :cond_1

    .line 41
    .line 42
    aget-object v5, v1, v2

    .line 43
    .line 44
    iget v6, v5, Lawbw;->c:I

    .line 45
    .line 46
    if-nez v6, :cond_0

    .line 47
    .line 48
    invoke-virtual {v5}, Lbnil;->toBuilder()Lbnid;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lawbv;

    .line 53
    .line 54
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 55
    .line 56
    .line 57
    iget-object v6, v5, Lawbv;->instance:Lbnil;

    .line 58
    .line 59
    check-cast v6, Lawbw;

    .line 60
    .line 61
    iput v0, v6, Lawbw;->c:I

    .line 62
    .line 63
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lawbw;

    .line 68
    .line 69
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object p0, p0, Lavfa;->b:Lakgg;

    .line 80
    .line 81
    new-instance v0, Lavex;

    .line 82
    .line 83
    invoke-direct {v0, v3}, Lavex;-><init>(Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p0, v0}, Lakgg;->b(Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    new-instance v0, Lavey;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-static {p0, v0}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    throw v0
.end method
