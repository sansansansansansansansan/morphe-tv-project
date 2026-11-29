.class public final synthetic Laeh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Laej;


# direct methods
.method public synthetic constructor <init>(Laej;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laeh;->a:Laej;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object p0, p0, Laeh;->a:Laej;

    .line 2
    .line 3
    iget-object v0, p0, Laej;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Laej;->b:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    iget-object v2, p0, Laej;->c:Ladz;

    .line 8
    .line 9
    sget-object v3, Laek;->a:Laek;

    .line 10
    .line 11
    if-nez v3, :cond_1

    .line 12
    .line 13
    const-class v3, Laek;

    .line 14
    .line 15
    monitor-enter v3

    .line 16
    :try_start_0
    sget-object v4, Laek;->a:Laek;

    .line 17
    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    new-instance v4, Laek;

    .line 21
    .line 22
    invoke-direct {v4, v0, v1, v2}, Laek;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Ladz;)V

    .line 23
    .line 24
    .line 25
    sput-object v4, Laek;->a:Laek;

    .line 26
    .line 27
    :cond_0
    monitor-exit v3

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0

    .line 32
    :cond_1
    :goto_0
    sget-object v0, Laek;->a:Laek;

    .line 33
    .line 34
    iget-object v0, v0, Laek;->b:Lady;

    .line 35
    .line 36
    iget-object v1, p0, Laej;->b:Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    iget-object v2, p0, Laej;->a:Landroid/content/Context;

    .line 39
    .line 40
    iget-object p0, p0, Laej;->c:Ladz;

    .line 41
    .line 42
    new-instance v3, Lafd;

    .line 43
    .line 44
    invoke-direct {v3, v0, v1, v2, p0}, Lafd;-><init>(Lady;Ljava/util/concurrent/Executor;Landroid/content/Context;Ladz;)V

    .line 45
    .line 46
    .line 47
    return-object v3
.end method
