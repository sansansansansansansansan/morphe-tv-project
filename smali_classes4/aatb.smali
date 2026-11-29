.class public final synthetic Laatb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laatd;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Laatd;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laatb;->a:Laatd;

    .line 5
    .line 6
    iput p2, p0, Laatb;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Laatb;->a:Laatd;

    .line 2
    .line 3
    check-cast p1, Ljava/util/List;

    .line 4
    .line 5
    iget p0, p0, Laatb;->b:I

    .line 6
    .line 7
    iget-object v1, v0, Laatd;->a:Laahg;

    .line 8
    .line 9
    invoke-interface {v1}, Laahg;->e()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Laasw;

    .line 14
    .line 15
    invoke-direct {v2, v0, p1, p0}, Laasw;-><init>(Laatd;Ljava/util/List;I)V

    .line 16
    .line 17
    .line 18
    iget-object p0, v0, Laatd;->g:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    invoke-static {v1, v2, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
