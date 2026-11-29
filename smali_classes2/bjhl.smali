.class public Lbjhl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjie;


# instance fields
.field private final a:Lbjgr;


# direct methods
.method public constructor <init>(Lbjgr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbjhl;->a:Lbjgr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbjhl;->a:Lbjgr;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbjgr;->a(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbjhl;->a:Lbjgr;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbjgr;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
