.class public final Lvnm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lvnr;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvnr;

    invoke-direct {v0}, Lvnr;-><init>()V

    iput-object v0, p0, Lvnm;->a:Lvnr;

    return-void
.end method

.method public constructor <init>(Lvmi;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvnr;

    .line 5
    .line 6
    invoke-direct {v0}, Lvnr;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvnm;->a:Lvnr;

    .line 10
    .line 11
    new-instance v0, Lvnl;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lvnl;-><init>(Lvnm;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Lvmj;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lvmj;-><init>(Lvnl;)V

    .line 19
    .line 20
    .line 21
    check-cast p1, Lvmk;

    .line 22
    .line 23
    iget-object p1, p1, Lvmk;->a:Lvnr;

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Lvnr;->q(Lvnd;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvnm;->a:Lvnr;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvnr;->s(Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvnm;->a:Lvnr;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvnr;->t(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/lang/Exception;)Z
    .locals 2

    .line 1
    const-string v0, "Exception must not be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lvnm;->a:Lvnr;

    .line 7
    .line 8
    iget-object v0, p0, Lvnr;->a:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-boolean v1, p0, Lvnr;->c:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, p0, Lvnr;->c:Z

    .line 20
    .line 21
    iput-object p1, p0, Lvnr;->e:Ljava/lang/Exception;

    .line 22
    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    iget-object p1, p0, Lvnr;->b:Lvnk;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lvnk;->b(Lvni;)V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p0
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvnm;->a:Lvnr;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvnr;->v(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
