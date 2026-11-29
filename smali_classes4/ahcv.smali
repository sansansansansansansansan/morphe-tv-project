.class public final Lahcv;
.super Lahcb;
.source "PG"


# annotations
.annotation runtime Lahqf;
    b = .enum Lboml;->k:Lboml;
    d = {
        Laibh;,
        Lahzv;,
        Lahzz;,
        Lahzx;,
        Lahzj;,
        Laiap;,
        Lahzy;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Lahqb;

.field public final b:Laifg;

.field public final c:Lahrb;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lahcf;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lahqb;Laifg;Lahrb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lahcb;-><init>(Lahcf;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lahcv;->d:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p3, p0, Lahcv;->e:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p4, p0, Lahcv;->a:Lahqb;

    .line 9
    .line 10
    iput-object p5, p0, Lahcv;->b:Laifg;

    .line 11
    .line 12
    iput-object p6, p0, Lahcv;->c:Lahrb;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lahcv;->b:Laifg;

    .line 2
    .line 3
    const-class v1, Lahzv;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    new-instance v1, Lahcu;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0}, Lahcu;-><init>(Lahcv;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lahcv;->j:Lahcf;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lahcf;->b(Lbjxt;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lahcv;->j:Lahcf;

    .line 29
    .line 30
    iget-object v2, p0, Lahcv;->d:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    iget-object p0, p0, Lahcv;->e:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v0, v1, v2, p0, v3}, Lahcf;->a(Lbjxt;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lahce;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
