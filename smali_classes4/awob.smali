.class public final synthetic Lawob;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lawoe;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lawoe;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawob;->a:Lawoe;

    .line 5
    .line 6
    iput-object p2, p0, Lawob;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lawob;->a:Lawoe;

    .line 2
    .line 3
    iget-object p0, p0, Lawob;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p0, v0, Lawoe;->d:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Lawod;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lawod;-><init>(Lawoe;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lapjg;->b:[B

    .line 13
    .line 14
    new-instance v3, Lawoi;

    .line 15
    .line 16
    iget-object v0, v0, Lawoe;->e:Lawoj;

    .line 17
    .line 18
    invoke-direct {v3, v0, p0}, Lawoi;-><init>(Lawoj;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v2, v3, Laqft;->g:[B

    .line 22
    .line 23
    iget-object p0, v0, Lawoj;->a:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    iget-object v0, v0, Lawoj;->b:Laqly;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v3, p0, v2}, Laqly;->b(Laqje;Ljava/util/concurrent/Executor;Laqjd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v3, Lawny;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v4, Lawnz;

    .line 42
    .line 43
    invoke-direct {v4, v1}, Lawnz;-><init>(Laxdj;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v0, v3, v4, v2}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
