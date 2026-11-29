.class public final synthetic Lmzr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Lmzy;

.field public final synthetic b:Lawxm;

.field public final synthetic c:Lawye;


# direct methods
.method public synthetic constructor <init>(Lmzy;Lawxm;Lawye;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmzr;->a:Lmzy;

    .line 5
    .line 6
    iput-object p2, p0, Lmzr;->b:Lawxm;

    .line 7
    .line 8
    iput-object p3, p0, Lmzr;->c:Lawye;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Lmzr;->b:Lawxm;

    .line 2
    .line 3
    iget-object v1, p0, Lmzr;->c:Lawye;

    .line 4
    .line 5
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lawxm;->b(Lawyd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lmzn;

    .line 18
    .line 19
    iget-object p0, p0, Lmzr;->a:Lmzy;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lmzn;-><init>(Lmzy;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lmzy;->k:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lmzo;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lmzo;-><init>(Lmzy;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
