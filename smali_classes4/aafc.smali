.class public final synthetic Laafc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    check-cast p1, Ljava/io/IOException;

    .line 2
    .line 3
    invoke-static {}, Lzwl;->a()Lzwj;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lzwk;->J:Lzwk;

    .line 8
    .line 9
    iput-object v0, p0, Lzwj;->a:Lzwk;

    .line 10
    .line 11
    iput-object p1, p0, Lzwj;->c:Ljava/lang/Throwable;

    .line 12
    .line 13
    invoke-virtual {p0}, Lzwj;->a()Lzwl;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
