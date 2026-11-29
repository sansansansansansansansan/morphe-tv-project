.class public final synthetic Lbhcp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbhcs;

.field public final synthetic b:Lwjp;

.field public final synthetic c:Lcnhe;


# direct methods
.method public synthetic constructor <init>(Lbhcs;Lwjp;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbhcp;->a:Lbhcs;

    .line 5
    .line 6
    iput-object p2, p0, Lbhcp;->b:Lwjp;

    .line 7
    .line 8
    iput-object p3, p0, Lbhcp;->c:Lcnhe;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbhcp;->a:Lbhcs;

    .line 2
    .line 3
    iget-object v1, p0, Lbhcp;->b:Lwjp;

    .line 4
    .line 5
    iget-object p0, p0, Lbhcp;->c:Lcnhe;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-boolean v2, v0, Lbhcs;->a:Z

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :cond_0
    invoke-interface {v1}, Lwjp;->b()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    iput-wide v1, v0, Lbhcs;->b:J

    .line 19
    .line 20
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lbhct;

    .line 25
    .line 26
    const-string v1, "Heartbeat"

    .line 27
    .line 28
    iget-boolean v2, p0, Lbhct;->f:Z

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    new-instance p0, Lbhik;

    .line 34
    .line 35
    invoke-direct {p0, v1, v3}, Lbhik;-><init>(Ljava/lang/String;Lcdjs;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ladfi;->a()Ladfi;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p0}, Lbhik;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iget-object v1, v1, Ladfi;->a:Ladfj;

    .line 47
    .line 48
    invoke-interface {v1, p0}, Ladfj;->d(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {p0, v3}, Lbhct;->b(Lcdjs;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    monitor-exit v0

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw p0
.end method
