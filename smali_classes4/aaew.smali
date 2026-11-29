.class public final synthetic Laaew;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laahf;

.field public final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public synthetic constructor <init>(Laahf;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laaew;->a:Laahf;

    .line 5
    .line 6
    iput-object p2, p0, Laaew;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Laaew;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    invoke-static {p1}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzxi;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Laaew;->a:Laahf;

    .line 14
    .line 15
    invoke-static {p1}, Laahf;->v(Lzxi;)Lblah;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p1, Lzxi;->c:Lzxd;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    sget-object v1, Lzxd;->a:Lzxd;

    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Laahf;->b:Laark;

    .line 26
    .line 27
    iget v1, v1, Lzxd;->g:I

    .line 28
    .line 29
    invoke-interface {p0, v0, v1}, Laark;->h(Lblah;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 33
    .line 34
    .line 35
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    return-object p0
.end method
