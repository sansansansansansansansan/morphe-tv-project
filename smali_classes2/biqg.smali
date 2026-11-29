.class final Lbiqg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblhh;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Lbiqh;


# direct methods
.method public constructor <init>(Lbiqh;)V
    .locals 1

    .line 1
    const-string v0, "com.google.apps.tiktok.account.data.AllAccounts"

    .line 2
    .line 3
    iput-object v0, p0, Lbiqg;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p1, p0, Lbiqg;->b:Lbiqh;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final in(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lbiqg;->b:Lbiqh;

    .line 2
    .line 3
    iget-object v0, p1, Lbiqh;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lbiqg;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    new-instance v1, Lbkfx;

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-direct {v1, v2}, Lbkfx;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lbiqh;->b:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lbkga;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Lbkfx;->b(Ljava/lang/Iterable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {v1}, Lbkfx;->a()Lbkga;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lbkga;->n()Lbkgg;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    check-cast p0, Lbkgu;

    .line 37
    .line 38
    invoke-virtual {p0}, Lbkgu;->k()Lbknl;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lbiqi;

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-interface {p1}, Lbiqi;->a()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    return-void

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw p0
.end method
