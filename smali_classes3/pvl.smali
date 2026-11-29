.class public final synthetic Lpvl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lpyi;

.field public final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic c:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lpyi;Lcom/google/common/util/concurrent/ListenableFuture;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpvl;->a:Lpyi;

    .line 5
    .line 6
    iput-object p2, p0, Lpvl;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    iput-object p3, p0, Lpvl;->c:Landroid/net/Uri;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lpvl;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    invoke-static {v0}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lpvl;->a:Lpyi;

    .line 14
    .line 15
    iget-object p0, p0, Lpvl;->c:Landroid/net/Uri;

    .line 16
    .line 17
    invoke-virtual {v1}, Lpyi;->a()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-virtual {v1, p0, v2, v3}, Lpyi;->M(Landroid/net/Uri;J)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    if-le v0, p0, :cond_0

    .line 26
    .line 27
    sget-object v1, Lpyi;->a:Lbkob;

    .line 28
    .line 29
    invoke-virtual {v1}, Lbknr;->b()Lbkor;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v2, Lbkpl;->a:Lbkou;

    .line 34
    .line 35
    const-string v3, "SideloadedStore"

    .line 36
    .line 37
    invoke-interface {v1, v2, v3}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lbkny;

    .line 42
    .line 43
    const/16 v2, 0x72e

    .line 44
    .line 45
    const-string v3, "AsyncSideloadedStore.java"

    .line 46
    .line 47
    const-string v4, "com/google/android/apps/youtube/music/sideloaded/store/AsyncSideloadedStore"

    .line 48
    .line 49
    const-string v5, "removePlaylistMemberFromPlaylistFromMediaStore"

    .line 50
    .line 51
    invoke-interface {v1, v4, v5, v2, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lbkny;

    .line 56
    .line 57
    const-string v2, "removePlaylistMemberFromPlaylist removed %d rows"

    .line 58
    .line 59
    invoke-interface {v1, v2, v0}, Lbkny;->u(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    :cond_0
    if-lez v0, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 p0, 0x0

    .line 66
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method
