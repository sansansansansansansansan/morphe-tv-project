.class public final synthetic Lagao;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lagas;

.field public final synthetic b:Lagat;


# direct methods
.method public synthetic constructor <init>(Lagas;Lagat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagao;->a:Lagas;

    .line 5
    .line 6
    iput-object p2, p0, Lagao;->b:Lagat;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lbifx;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lagao;->a:Lagas;

    .line 7
    .line 8
    iget-object p1, p1, Lagas;->b:Lagbx;

    .line 9
    .line 10
    iget-object p0, p0, Lagao;->b:Lagat;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Lagbx;->a(Lagat;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance p1, Lagaq;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lagar;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lagar;-><init>(Lcnnh;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, v0, p1}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
