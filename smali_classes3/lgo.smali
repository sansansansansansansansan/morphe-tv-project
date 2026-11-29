.class public final synthetic Llgo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llgs;

.field public final synthetic c:Lllc;

.field public final synthetic d:Lawjq;


# direct methods
.method public synthetic constructor <init>(ILlgs;Lllc;Lawjq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Llgo;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Llgo;->b:Llgs;

    .line 7
    .line 8
    iput-object p3, p0, Llgo;->c:Lllc;

    .line 9
    .line 10
    iput-object p4, p0, Llgo;->d:Lawjq;

    .line 11
    .line 12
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
    iget v0, p0, Llgo;->a:I

    .line 7
    .line 8
    iget-object v1, p0, Llgo;->c:Lllc;

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    if-ge v0, v2, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Llgo;->b:Llgs;

    .line 14
    .line 15
    iget-object p1, p0, Llgs;->r:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {p0, v1, v0}, Llgs;->d(Lllc;I)Lcom/google/common/util/concurrent/ListenableFuture;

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
    iget-object p0, p0, Llgo;->d:Lawjq;

    .line 36
    .line 37
    sget-object v0, Lajkw;->ay:Lajkw;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lllc;->b(Lajkw;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Llgs;->a:Lbkob;

    .line 43
    .line 44
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lbkny;

    .line 49
    .line 50
    invoke-interface {v0, p1}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/16 v1, 0x1c6

    .line 55
    .line 56
    const-string v2, "MediaClientContentSupplier.kt"

    .line 57
    .line 58
    const-string v3, "com/google/android/apps/youtube/music/mediabrowser/content/MediaClientContentSupplier"

    .line 59
    .line 60
    const-string v4, "fetchAndIngestChildrenFromMbfe$<anonymous>"

    .line 61
    .line 62
    invoke-interface {v0, v3, v4, v1, v2}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lbkny;

    .line 67
    .line 68
    const-string v1, "GetMediaItemChildrenRequest failed for parentId=%s"

    .line 69
    .line 70
    iget-object p0, p0, Lawjq;->l:Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {v0, v1, p0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method
