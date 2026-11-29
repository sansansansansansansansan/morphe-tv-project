.class public final synthetic Lbduj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lbduk;


# direct methods
.method public synthetic constructor <init>(Lbduk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbduj;->a:Lbduk;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    check-cast p1, Lbduq;

    .line 2
    .line 3
    sget-object v0, Lbduq;->a:Lbduq;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Lbduj;->a:Lbduk;

    .line 15
    .line 16
    new-instance v0, Lbdug;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lbdug;-><init>(Lbduq;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lbduk;->b:Laeik;

    .line 22
    .line 23
    iget-object v1, p0, Lbduk;->c:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Laekd;->a(Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Lbduh;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lbduh;-><init>(Lbduk;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0, v1}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
