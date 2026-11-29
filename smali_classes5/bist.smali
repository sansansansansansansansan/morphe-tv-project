.class public final Lbist;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjcs;


# instance fields
.field final synthetic a:Lbiqo;


# direct methods
.method public constructor <init>(Lbiqo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbist;->a:Lbiqo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lbist;->a:Lbiqo;

    .line 2
    .line 3
    invoke-interface {p0}, Lbiqo;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final b(Lj$/time/Duration;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 5
    .line 6
    return-object p0
.end method
