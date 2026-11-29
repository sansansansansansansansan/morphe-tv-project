.class public final Lnsd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Layum;


# instance fields
.field private final a:Layum;

.field private b:Lnse;


# direct methods
.method public constructor <init>(Lckup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Layum;

    .line 9
    .line 10
    iput-object p1, p0, Lnsd;->a:Layum;

    .line 11
    .line 12
    return-void
.end method

.method private final declared-synchronized c()Layun;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lnsd;->b:Lnse;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lnsd;->a:Layum;

    .line 7
    .line 8
    new-instance v1, Lnse;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lnse;-><init>(Layum;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lnsd;->b:Lnse;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    move-object v0, v1

    .line 16
    :cond_0
    monitor-exit p0

    .line 17
    return-object v0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Layun;
    .locals 0

    .line 1
    invoke-direct {p0}, Lnsd;->c()Layun;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final declared-synchronized b()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Lnsd;->b:Lnse;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method
