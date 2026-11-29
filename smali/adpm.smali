.class final Ladpm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladih;


# instance fields
.field final synthetic a:Lblid;

.field final synthetic b:Ladpo;


# direct methods
.method public constructor <init>(Ladpo;Lblid;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ladpm;->a:Lblid;

    .line 2
    .line 3
    iput-object p1, p0, Ladpm;->b:Ladpo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ladfg;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ladpm;->b:Ladpo;

    .line 2
    .line 3
    iget-object v1, v0, Ladpo;->d:Ladpn;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    iget-object v3, p1, Ladfg;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {v1, v2, v3}, Ladpn;->a(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ladpo;->a()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ladpk;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Ladpk;-><init>(Ladpm;Ladfg;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Ladpm;->a:Lblid;

    .line 20
    .line 21
    const-wide/16 v2, 0xa

    .line 22
    .line 23
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    invoke-interface {p0, v1, v2, v3, p1}, Lblid;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lblib;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iput-object p0, v0, Ladpo;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 30
    .line 31
    return-void
.end method

.method public final j(Ladfg;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ladpm;->b:Ladpo;

    .line 2
    .line 3
    iget-object v1, v0, Ladpo;->d:Ladpn;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    iget-object v3, p1, Ladfg;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {v1, v2, v3}, Ladpn;->a(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ladpo;->a()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ladpl;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Ladpl;-><init>(Ladpm;Ladfg;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Ladpm;->a:Lblid;

    .line 20
    .line 21
    const-wide/16 v2, 0xa

    .line 22
    .line 23
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    invoke-interface {p0, v1, v2, v3, p1}, Lblid;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lblib;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iput-object p0, v0, Ladpo;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 30
    .line 31
    return-void
.end method
