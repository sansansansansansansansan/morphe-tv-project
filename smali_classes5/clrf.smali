.class final Lclrf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lclrv;


# instance fields
.field public final a:Lclrv;


# direct methods
.method public constructor <init>(Lclrv;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lclrf;->a:Lclrv;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lclrf;->a:Lclrv;

    .line 2
    .line 3
    check-cast p0, Lclqd;

    .line 4
    .line 5
    iget-object p0, p0, Lclqd;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    .line 7
    return-object p0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lclrf;->a:Lclrv;

    .line 2
    .line 3
    invoke-interface {p0}, Lclrv;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
