.class final Lvmv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lvni;

.field final synthetic b:Lvmw;


# direct methods
.method public constructor <init>(Lvmw;Lvni;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lvmv;->a:Lvni;

    .line 2
    .line 3
    iput-object p1, p0, Lvmv;->b:Lvmw;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvmv;->b:Lvmw;

    .line 2
    .line 3
    iget-object v1, v0, Lvmw;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v0, v0, Lvmw;->b:Lvmx;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lvmv;->a:Lvni;

    .line 11
    .line 12
    invoke-interface {v0, p0}, Lvmx;->a(Lvni;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    monitor-exit v1

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method
