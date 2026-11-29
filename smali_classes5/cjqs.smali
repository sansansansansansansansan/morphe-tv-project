.class public final synthetic Lcjqs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcjqt;


# direct methods
.method public synthetic constructor <init>(Lcjqt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcjqs;->a:Lcjqt;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Lcjqs;->a:Lcjqt;

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcjqt;->a:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcjqt;->d()Lcjqj;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Lcjqt;->b(Z)Lcjqj;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    new-instance v1, Lcjqy;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lcjqy;-><init>(Lcjqj;)V
    :try_end_0
    .catch Lcjqx; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    new-instance v1, Lcjqx;

    .line 25
    .line 26
    sget-object v2, Lcjqw;->f:Lcjqw;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v1, v2, v3, v0}, Lcjqx;-><init>(Lcjqw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcjqy;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lcjqy;-><init>(Lcjqx;)V

    .line 35
    .line 36
    .line 37
    move-object v1, v0

    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception v0

    .line 40
    new-instance v1, Lcjqy;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Lcjqy;-><init>(Lcjqx;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    monitor-enter p0

    .line 46
    :try_start_1
    monitor-exit p0

    .line 47
    return-object v1

    .line 48
    :catchall_1
    move-exception v0

    .line 49
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    throw v0
.end method
