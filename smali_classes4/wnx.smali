.class public final synthetic Lwnx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lwny;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lwny;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwnx;->a:Lwny;

    .line 5
    .line 6
    iput-object p2, p0, Lwnx;->b:Ljava/lang/Runnable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p0, Lwnx;->a:Lwny;

    .line 10
    .line 11
    iget-object v3, v2, Lwny;->a:Lwnu;

    .line 12
    .line 13
    invoke-interface {v3, v0, v1}, Lwnu;->d(J)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lwnx;->b:Ljava/lang/Runnable;

    .line 17
    .line 18
    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    iget-object p0, v2, Lwny;->a:Lwnu;

    .line 22
    .line 23
    invoke-interface {p0, v0, v1}, Lwnu;->c(J)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    iget-object v2, v2, Lwny;->a:Lwnu;

    .line 29
    .line 30
    invoke-interface {v2, v0, v1}, Lwnu;->c(J)V

    .line 31
    .line 32
    .line 33
    throw p0
.end method
