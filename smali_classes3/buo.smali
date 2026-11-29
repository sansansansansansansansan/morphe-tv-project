.class public final Lbuo;
.super Lbtw;
.source "PG"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbfe;)V
    .locals 1

    .line 1
    new-instance v0, Lbum;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lbum;-><init>(Landroid/content/Context;Lbfe;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lbtw;-><init>(Lbua;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c(Lbun;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbtw;->a:Lbua;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lbum;

    .line 5
    .line 6
    iget-object v0, v0, Lbum;->a:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    check-cast p0, Lbum;

    .line 10
    .line 11
    iput-object p1, p0, Lbum;->d:Lbun;

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0
.end method
