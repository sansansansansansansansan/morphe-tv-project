.class public final synthetic Lbirb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Callable;

.field public final synthetic b:Lbirh;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Callable;Lbirh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbirb;->a:Ljava/util/concurrent/Callable;

    .line 5
    .line 6
    iput-object p2, p0, Lbirb;->b:Lbirh;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    sget-wide v0, Lbjje;->a:J

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Lbjfn;->c(Z)Lbjhm;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lbirb;->a:Ljava/util/concurrent/Callable;

    .line 9
    .line 10
    new-instance v2, Lbjiw;

    .line 11
    .line 12
    invoke-direct {v2, v0, v1}, Lbjiw;-><init>(Lbjhm;Ljava/util/concurrent/Callable;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lbliw;

    .line 16
    .line 17
    invoke-direct {v0, v2}, Lbliw;-><init>(Ljava/util/concurrent/Callable;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lbirb;->b:Lbirh;

    .line 21
    .line 22
    iget-object p0, p0, Lbirh;->f:Lblic;

    .line 23
    .line 24
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
