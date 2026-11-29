.class public final synthetic Laaro;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Laarp;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Laarp;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laaro;->a:Laarp;

    .line 5
    .line 6
    iput p2, p0, Laaro;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Laaro;->a:Laarp;

    .line 2
    .line 3
    iget p0, p0, Laaro;->b:I

    .line 4
    .line 5
    iget-object v1, v0, Laarp;->b:Laahg;

    .line 6
    .line 7
    invoke-interface {v1}, Laahg;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Laarl;

    .line 12
    .line 13
    invoke-direct {v2, v0, p0}, Laarl;-><init>(Laarp;I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, v0, Laarp;->d:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    invoke-static {v1, v2, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
