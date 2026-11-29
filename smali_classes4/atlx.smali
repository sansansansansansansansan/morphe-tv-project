.class public final synthetic Latlx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Latlz;

.field public final synthetic b:Latjr;


# direct methods
.method public synthetic constructor <init>(Latlz;Latjr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latlx;->a:Latlz;

    .line 5
    .line 6
    iput-object p2, p0, Latlx;->b:Latjr;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    new-instance p1, Latlt;

    .line 4
    .line 5
    iget-object v0, p0, Latlx;->b:Latjr;

    .line 6
    .line 7
    invoke-direct {p1, v0}, Latlt;-><init>(Latjr;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Latlx;->a:Latlz;

    .line 11
    .line 12
    iget-object p0, p0, Latlz;->b:Laeik;

    .line 13
    .line 14
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, p1, v0}, Laekd;->a(Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Latlu;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, p1, v0}, Lajjq;->h(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
