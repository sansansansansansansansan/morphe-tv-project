.class public final synthetic Llgk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llgs;

.field public final synthetic c:Lllc;


# direct methods
.method public synthetic constructor <init>(ILlgs;Lllc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Llgk;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Llgk;->b:Llgs;

    .line 7
    .line 8
    iput-object p3, p0, Llgk;->c:Lllc;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llgk;->b:Llgs;

    .line 7
    .line 8
    iget v1, p0, Llgk;->a:I

    .line 9
    .line 10
    iget-object p0, p0, Llgk;->c:Lllc;

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    iget-object p1, v0, Llgs;->r:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {v0, p0, v1}, Llgs;->c(Lllc;I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :cond_0
    sget-object v1, Lajkw;->am:Lajkw;

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lllc;->b(Lajkw;)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Llgs;->a:Lbkob;

    .line 41
    .line 42
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lbkny;

    .line 47
    .line 48
    invoke-interface {p0, p1}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const/16 v1, 0x18d

    .line 53
    .line 54
    const-string v2, "MediaClientContentSupplier.kt"

    .line 55
    .line 56
    const-string v3, "com/google/android/apps/youtube/music/mediabrowser/content/MediaClientContentSupplier"

    .line 57
    .line 58
    const-string v4, "executeGetRootMediaItemsRequest$<anonymous>"

    .line 59
    .line 60
    invoke-interface {p0, v3, v4, v1, v2}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lbkny;

    .line 65
    .line 66
    iget-object v0, v0, Llgs;->q:Lawjm;

    .line 67
    .line 68
    const-string v1, "GetRootMediaItemsRequest failed for client %s"

    .line 69
    .line 70
    invoke-interface {p0, v1, v0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method
