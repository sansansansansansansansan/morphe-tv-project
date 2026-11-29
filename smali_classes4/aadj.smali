.class public final synthetic Laadj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Laahf;

.field public final synthetic b:Lzyg;


# direct methods
.method public synthetic constructor <init>(Laahf;Lzyg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laadj;->a:Laahf;

    .line 5
    .line 6
    iput-object p2, p0, Laadj;->b:Lzyg;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget-object v0, p0, Laadj;->a:Laahf;

    .line 2
    .line 3
    iget-object p0, p0, Laadj;->b:Lzyg;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p0, v1}, Laahf;->g(Lzyg;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-virtual {v0, p0, v3}, Laahf;->g(Lzyg;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v4, 0x2

    .line 16
    new-array v4, v4, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    aput-object v2, v4, v1

    .line 19
    .line 20
    aput-object p0, v4, v3

    .line 21
    .line 22
    invoke-static {v4}, Laavi;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Laavh;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v3, Laafp;

    .line 27
    .line 28
    invoke-direct {v3, v2, p0}, Laafp;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, v0, Laahf;->f:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    invoke-virtual {v1, v3, p0}, Laavh;->b(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method
