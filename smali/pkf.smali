.class public final Lpkf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lckup;

.field public final b:Lrkk;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lckup;Ljava/util/concurrent/Executor;Lrkk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpkf;->a:Lckup;

    .line 5
    .line 6
    iput-object p2, p0, Lpkf;->c:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lpkf;->b:Lrkk;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lpkf;->a:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbsp;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbsp;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lpkd;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lpkd;-><init>(Lpkf;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lpkf;->c:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    invoke-static {v0, v1, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final b(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lpkf;->a:Lckup;

    .line 2
    .line 3
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbsp;

    .line 8
    .line 9
    new-instance v0, Lpkb;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lpkb;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lbsp;->b(Lbgj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 p1, 0x0

    .line 19
    new-array p1, p1, [Ljava/lang/Object;

    .line 20
    .line 21
    const/16 v0, 0x1b

    .line 22
    .line 23
    const-string v1, "Failed to update don\'t play podcast video setting"

    .line 24
    .line 25
    invoke-static {v0, p0, v1, p1}, Lbijy;->d(ILcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
