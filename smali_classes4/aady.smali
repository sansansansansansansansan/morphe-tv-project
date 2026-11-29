.class public final synthetic Laady;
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
    iput-object p1, p0, Laady;->a:Laahf;

    .line 5
    .line 6
    iput-object p2, p0, Laady;->b:Lzyg;

    .line 7
    .line 8
    iput-object p3, p0, Laady;->c:Lblfj;

    .line 9
    .line 10
    iput-object p4, p0, Laady;->d:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    new-instance v0, Laaej;

    .line 2
    .line 3
    iget-object v1, p0, Laady;->a:Laahf;

    .line 4
    .line 5
    iget-object v2, p0, Laady;->b:Lzyg;

    .line 6
    .line 7
    iget-object v3, p0, Laady;->c:Lblfj;

    .line 8
    .line 9
    iget-object p0, p0, Laady;->d:Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Laaej;-><init>(Laahf;Lzyg;Lblfj;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, v1, Laahf;->j:Laavf;

    .line 15
    .line 16
    iget-object v1, v1, Laahf;->f:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Laavf;->b(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
