.class public final Lafsw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lj$/time/Duration;

.field public static final b:Lafae;


# instance fields
.field public final c:Lafsu;

.field public final d:Lj$/time/Duration;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x5

    .line 2
    .line 3
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lafsw;->a:Lj$/time/Duration;

    .line 8
    .line 9
    new-instance v0, Lafae;

    .line 10
    .line 11
    const-string v1, "afsw"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lafae;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lafsw;->b:Lafae;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lbmlj;Lj$/time/Duration;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lafsu;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lafsu;-><init>(Lafsw;Lbmlj;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lafsw;->c:Lafsu;

    .line 10
    .line 11
    const-string p1, "EngineThread"

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lafsu;->setName(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lafsw;->d:Lj$/time/Duration;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Lafsw;->c:Lafsu;

    .line 2
    .line 3
    iget-object v0, p0, Lafli;->m:Landroid/os/Handler;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lafsw;->b:Lafae;

    .line 8
    .line 9
    new-instance v0, Lafad;

    .line 10
    .line 11
    sget-object v1, Lafaf;->d:Lafaf;

    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lafad;->c()V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    new-array p0, p0, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v1, "Engine thread is not running. Cannot do work now."

    .line 23
    .line 24
    invoke-virtual {v0, v1, p0}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v1, Lafsq;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lafsq;-><init>(Lafsu;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    sget v0, Lafsu;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Lafsw;->c:Lafsu;

    .line 4
    .line 5
    iget-object v0, p0, Lafsu;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    iput-boolean v1, p0, Lafsu;->d:Z

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0
.end method

.method public final c()V
    .locals 2

    .line 1
    sget v0, Lafsu;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Lafsw;->c:Lafsu;

    .line 4
    .line 5
    iget-object v0, p0, Lafsu;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    const/4 v1, 0x1

    .line 9
    :try_start_0
    iput-boolean v1, p0, Lafsu;->d:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lafsu;->b()V

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0
.end method
