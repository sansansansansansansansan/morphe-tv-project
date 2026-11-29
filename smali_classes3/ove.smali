.class public final synthetic Love;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lovi;


# direct methods
.method public synthetic constructor <init>(Lovi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Love;->a:Lovi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Love;->a:Lovi;

    .line 2
    .line 3
    iget-object v0, p0, Lovi;->f:Lcljb;

    .line 4
    .line 5
    check-cast p1, Lbjmr;

    .line 6
    .line 7
    const-wide/32 v1, 0x2bae10c

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    monitor-enter p0

    .line 18
    :try_start_0
    iget-boolean v0, p0, Lovi;->j:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->close()V

    .line 23
    .line 24
    .line 25
    monitor-exit p0

    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_0
    iput-object p1, p0, Lovi;->i:Lbjmr;

    .line 29
    .line 30
    monitor-exit p0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p1

    .line 35
    :cond_1
    :goto_0
    new-instance p0, Lotk;

    .line 36
    .line 37
    new-instance v0, Lovb;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Lovb;-><init>(Lbjmr;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lcmwb;

    .line 43
    .line 44
    invoke-direct {p1, v0}, Lcmwb;-><init>(Ljava/util/concurrent/Callable;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcnfe;->l:Lcmfq;

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lotk;-><init>(Lcmds;)V

    .line 50
    .line 51
    .line 52
    return-object p0
.end method
