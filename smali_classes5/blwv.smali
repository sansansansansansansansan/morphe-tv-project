.class public final synthetic Lblwv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lblxm;

.field public final synthetic b:Lbmca;


# direct methods
.method public synthetic constructor <init>(Lblxm;Lbmca;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lblwv;->a:Lblxm;

    .line 5
    .line 6
    iput-object p2, p0, Lblwv;->b:Lbmca;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lblwv;->a:Lblxm;

    .line 2
    .line 3
    iget-object p0, p0, Lblwv;->b:Lbmca;

    .line 4
    .line 5
    iget-object v1, v0, Lblxm;->b:Lbmca;

    .line 6
    .line 7
    sget-object v2, Lblxm;->a:Lbmca;

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iput-object p0, v0, Lblxm;->b:Lbmca;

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

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "provide() can be called only once."

    .line 22
    .line 23
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method
