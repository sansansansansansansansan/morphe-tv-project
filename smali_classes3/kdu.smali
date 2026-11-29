.class public final synthetic Lkdu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Lkdx;

.field public final synthetic b:Lbump;


# direct methods
.method public synthetic constructor <init>(Lkdx;Lbump;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkdu;->a:Lkdx;

    .line 5
    .line 6
    iput-object p2, p0, Lkdu;->b:Lbump;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Lkdv;

    .line 2
    .line 3
    iget-object v1, p0, Lkdu;->a:Lkdx;

    .line 4
    .line 5
    iget-object p0, p0, Lkdu;->b:Lbump;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lkdv;-><init>(Lkdx;Lbump;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, v1, Lkdx;->e:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    return-object p0
.end method
