.class final Laxgl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Laxgn;


# direct methods
.method public constructor <init>(Laxgn;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Laxgl;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p1, p0, Laxgl;->b:Laxgn;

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
    iget-object v0, p0, Laxgl;->b:Laxgn;

    .line 2
    .line 3
    iget-object v1, v0, Laxgn;->d:Ljava/util/Map;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object p0, p0, Laxgl;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lbctc;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Laxgn;->a:Lbfka;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lbfka;->gO(Lbctc;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    monitor-exit v1

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method
