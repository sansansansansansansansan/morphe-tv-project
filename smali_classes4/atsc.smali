.class public final synthetic Latsc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Latsm;


# direct methods
.method public synthetic constructor <init>(Latsm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latsc;->a:Latsm;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object p0, p0, Latsc;->a:Latsm;

    .line 2
    .line 3
    iget-object p0, p0, Latsm;->m:Latyh;

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lasqx;

    .line 7
    .line 8
    iget-object v0, v0, Lasqx;->n:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    move-object v1, p0

    .line 12
    check-cast v1, Lasqx;

    .line 13
    .line 14
    iget v1, v1, Lasqx;->m:I

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    check-cast p0, Lasqx;

    .line 20
    .line 21
    invoke-virtual {p0}, Lasqx;->h()V

    .line 22
    .line 23
    .line 24
    :cond_0
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p0
.end method
