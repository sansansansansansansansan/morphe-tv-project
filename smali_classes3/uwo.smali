.class final Luwo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lupl;

.field final synthetic b:Luwv;


# direct methods
.method public constructor <init>(Luwv;Lupl;)V
    .locals 0

    .line 1
    iput-object p2, p0, Luwo;->a:Lupl;

    .line 2
    .line 3
    iput-object p1, p0, Luwo;->b:Luwv;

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
    .locals 4

    .line 1
    iget-object v0, p0, Luwo;->b:Luwv;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-boolean v1, v0, Luwv;->a:Z

    .line 6
    .line 7
    iget-object v1, v0, Luwv;->c:Luww;

    .line 8
    .line 9
    invoke-virtual {v1}, Luww;->D()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lusq;->aL()Luqd;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v2, v2, Luqd;->k:Luqb;

    .line 20
    .line 21
    const-string v3, "Connected to service"

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Luqb;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Luwo;->a:Lupl;

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Luww;->C(Lupl;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p0
.end method
