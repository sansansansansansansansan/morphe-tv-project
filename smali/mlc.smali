.class public final Lmlc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxxh;


# static fields
.field public static final a:Lbkob;


# instance fields
.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Lcnhe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/offline/compat/entityprovider/MusicOfflinePlaylistSyncPolicyEntityProvider"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lmlc;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmlc;->b:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lmlc;->c:Lcnhe;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lawyd;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lmlc;->c:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laprs;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Laprs;->b(Lawyd;)Laprr;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lmky;

    .line 19
    .line 20
    invoke-direct {v1, v0, p1}, Lmky;-><init>(Ljava/util/List;Laprr;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcmdi;->z(Ljava/lang/Iterable;)Lcmdi;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p2, Lmkz;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcmdi;->j(Lcmfq;)Lcmdi;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance p2, Lmla;

    .line 40
    .line 41
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcmdi;->ac()Lcmed;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance p2, Lmlb;

    .line 53
    .line 54
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lcmed;->n(Lcmfm;)Lcmed;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lakyj;->a(Lcmed;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance p2, Lmkx;

    .line 66
    .line 67
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lmlc;->b:Ljava/util/concurrent/Executor;

    .line 71
    .line 72
    invoke-static {p1, p2, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public final b(Lawyd;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object v0, p0, Lmlc;->c:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laprs;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Laprs;->b(Lawyd;)Laprr;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/16 v0, 0x1c4

    .line 14
    .line 15
    invoke-static {v0, p2}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-interface {p1, p2}, Laprr;->f(Ljava/lang/String;)Lcmdn;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-class p2, Lbyee;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lcmdn;->g(Ljava/lang/Class;)Lcmdn;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance p2, Lmkt;

    .line 30
    .line 31
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lcmdn;->j(Lcmfm;)Lcmdn;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lakxz;->a(Lcmdn;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance p2, Lmku;

    .line 43
    .line 44
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lmlc;->b:Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    invoke-static {p1, p2, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public final c(Lawyd;)Lcmds;
    .locals 2

    .line 1
    iget-object p0, p0, Lmlc;->c:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laprs;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Laprs;->b(Lawyd;)Laprr;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-class p1, Lbyee;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Laprr;->h(Ljava/lang/Class;)Lcmds;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance p1, Lmkv;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcmds;->I(Lcmfq;)Lcmds;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance p1, Lmkw;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcmgr;->d:Lcmfm;

    .line 34
    .line 35
    sget-object v1, Lcmgr;->c:Lcmfh;

    .line 36
    .line 37
    invoke-virtual {p0, v0, p1, v1}, Lcmds;->ar(Lcmfm;Lcmfm;Lcmfh;)Lcmds;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method
