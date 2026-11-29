.class public final Ljvf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljva;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/Set;

.field private final c:Ljta;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljta;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ljvf;->a:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Ljvf;->c:Ljta;

    .line 16
    .line 17
    iput-object p3, p0, Ljvf;->b:Ljava/util/Set;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Laqje;Laqlr;Laxdj;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljve;

    .line 8
    .line 9
    move-object v2, p0

    .line 10
    move-object v3, p1

    .line 11
    move-object v4, p2

    .line 12
    move-object v5, p3

    .line 13
    move-object v1, p4

    .line 14
    invoke-direct/range {v0 .. v5}, Ljve;-><init>(Laxdj;Ljvf;Ljava/lang/String;Laqje;Laqlr;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, v2, Ljvf;->c:Ljta;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, v4, v5, v0, p1}, Ljta;->i(Laqje;Laqlr;Laxdj;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final b(Ljava/lang/String;Laqje;Laqlr;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p2, v0}, Laqft;->B(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Ljvf;->c:Ljta;

    .line 6
    .line 7
    invoke-static {v0, p2, p3}, Laqln;->a(Laqls;Laqje;Laqlr;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    new-instance v0, Ljvc;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljvd;

    .line 21
    .line 22
    invoke-direct {v1, p1, p0}, Ljvd;-><init>(Ljava/lang/String;Ljvf;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    invoke-static {p2, p3, v0, v1, p0}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
