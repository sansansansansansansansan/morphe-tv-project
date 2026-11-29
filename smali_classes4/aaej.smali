.class public final synthetic Laaej;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Laahf;

.field public final synthetic b:Lzyg;

.field public final synthetic c:Lblfj;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Laahf;Lzyg;Lblfj;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laaej;->a:Laahf;

    .line 5
    .line 6
    iput-object p2, p0, Laaej;->b:Lzyg;

    .line 7
    .line 8
    iput-object p3, p0, Laaej;->c:Lblfj;

    .line 9
    .line 10
    iput-object p4, p0, Laaej;->d:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    new-instance v0, Laadj;

    .line 2
    .line 3
    iget-object v1, p0, Laaej;->a:Laahf;

    .line 4
    .line 5
    iget-object v2, p0, Laaej;->b:Lzyg;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Laadj;-><init>(Laahf;Lzyg;)V

    .line 8
    .line 9
    .line 10
    iget-object v3, v1, Laahf;->f:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    invoke-static {v0, v3}, Lbjkn;->i(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v3, p0, Laaej;->c:Lblfj;

    .line 17
    .line 18
    iget-object p0, p0, Laaej;->d:Ljava/util/List;

    .line 19
    .line 20
    new-instance v4, Laagu;

    .line 21
    .line 22
    invoke-direct {v4, v1, v2, v3, p0}, Laagu;-><init>(Laahf;Lzyg;Lblfj;Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0, v4}, Laahf;->q(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
