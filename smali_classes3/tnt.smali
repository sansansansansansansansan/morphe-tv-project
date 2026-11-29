.class public final Ltnt;
.super Ltnl;
.source "PG"


# instance fields
.field public final d:Latz;

.field private final f:Ltoi;


# direct methods
.method public constructor <init>(Ltop;Ltoi;)V
    .locals 1

    .line 1
    sget-object v0, Ltke;->a:Ltke;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Ltnl;-><init>(Ltop;Ltke;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Latz;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Latz;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ltnt;->d:Latz;

    .line 13
    .line 14
    iput-object p2, p0, Ltnt;->f:Ltoi;

    .line 15
    .line 16
    iget-object p1, p0, Ltnt;->e:Ltop;

    .line 17
    .line 18
    const-string p2, "ConnectionlessLifecycleHelper"

    .line 19
    .line 20
    invoke-interface {p1, p2, p0}, Ltop;->c(Ljava/lang/String;Ltoo;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final o()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltnt;->d:Latz;

    .line 2
    .line 3
    invoke-virtual {v0}, Latz;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ltnt;->f:Ltoi;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ltoi;->g(Ltnt;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method protected final f(Ltjw;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltnt;->f:Ltoi;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ltoi;->e(Ltjw;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final g()V
    .locals 0

    .line 1
    iget-object p0, p0, Ltnt;->f:Ltoi;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltoi;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    invoke-super {p0}, Ltnl;->i()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ltnt;->o()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    invoke-super {p0}, Ltnl;->j()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ltoi;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v1, p0, Ltnt;->f:Ltoi;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v2, v1, Ltoi;->m:Ltnt;

    .line 10
    .line 11
    if-ne v2, p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    iput-object p0, v1, Ltoi;->m:Ltnt;

    .line 15
    .line 16
    iget-object p0, v1, Ltoi;->n:Ljava/util/Set;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 19
    .line 20
    .line 21
    :cond_0
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method

.method public final k()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ltnt;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
