.class public final synthetic Lapda;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lapdd;


# direct methods
.method public synthetic constructor <init>(Lapdd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapda;->a:Lapdd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lapda;->a:Lapdd;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    iput-boolean v0, p0, Lapdd;->c:Z

    .line 6
    .line 7
    iget-object v0, p0, Lapdd;->a:Lakcn;

    .line 8
    .line 9
    invoke-interface {v0}, Lakcn;->c()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lapdd;->j()Z

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v0
.end method
