.class public final Lappg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lbkfa;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbkfa;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Lbkfa;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lappg;->a:Lbkfa;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lbkff;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lappg;->a:Lbkfa;

    .line 3
    .line 4
    invoke-virtual {v0}, Lbkfa;->g()Lbkff;

    .line 5
    .line 6
    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final declared-synchronized b(Ljava/lang/String;Lapoy;Lappf;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p2}, Lapoy;->b()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lapov;

    .line 11
    .line 12
    sget-object v1, Lapon;->a:Lapon;

    .line 13
    .line 14
    invoke-virtual {p2}, Lapoy;->a()Lappi;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-direct {v0, v1, p2, p3}, Lapov;-><init>(Lappf;Lappi;Lappf;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Lapov;

    .line 23
    .line 24
    invoke-virtual {p2}, Lapoy;->c()Lappf;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p2, v1, p3}, Lapov;-><init>(Lappf;Lappi;Lappf;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object p2, p0, Lappg;->a:Lbkfa;

    .line 33
    .line 34
    new-instance p3, Lapow;

    .line 35
    .line 36
    invoke-direct {p3, p1, v0}, Lapow;-><init>(Ljava/lang/String;Lappb;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p3}, Lbkfa;->h(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p1
.end method
