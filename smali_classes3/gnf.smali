.class public final Lgnf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavt;


# instance fields
.field final synthetic a:Lgmj;


# direct methods
.method public constructor <init>(Lgmj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgnf;->a:Lgmj;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lavr;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lgng;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lgng;-><init>(Lavr;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgnf;->a:Lgmj;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lgmj;->a(Lhcr;)Lgmj;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/high16 v0, -0x80000000

    .line 13
    .line 14
    invoke-virtual {p0, v0, v0}, Lgmj;->n(II)Lhcm;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Lgne;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lgne;-><init>(Lhcm;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1, v0, v1}, Lavr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method
