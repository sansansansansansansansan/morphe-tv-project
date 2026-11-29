.class public final synthetic Lawhy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavt;


# instance fields
.field public final synthetic a:Lawia;

.field public final synthetic b:Lcnmw;


# direct methods
.method public synthetic constructor <init>(Lawia;Lcnmw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawhy;->a:Lawia;

    .line 5
    .line 6
    iput-object p2, p0, Lawhy;->b:Lcnmw;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lavr;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lawhy;->a:Lawia;

    .line 2
    .line 3
    iget-object v0, v0, Lawia;->a:Lckup;

    .line 4
    .line 5
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    new-instance v1, Lawhz;

    .line 12
    .line 13
    iget-object p0, p0, Lawhy;->b:Lcnmw;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Lawhz;-><init>(Lcnmw;Lavr;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    const-string p0, "ThreadManager.ensureMainThreadExecution"

    .line 26
    .line 27
    return-object p0
.end method
