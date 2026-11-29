.class public final synthetic Lqbu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lqcw;

.field public final synthetic b:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lqcw;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqbu;->a:Lqcw;

    .line 5
    .line 6
    iput-object p2, p0, Lqbu;->b:Landroid/net/Uri;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lqbu;->a:Lqcw;

    .line 2
    .line 3
    iget-object p0, p0, Lqbu;->b:Landroid/net/Uri;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-static {}, Lqcw;->b()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {v0, p0, v1, v2}, Lqcw;->O(Landroid/net/Uri;J)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/4 v0, 0x1

    .line 19
    if-le p0, v0, :cond_0

    .line 20
    .line 21
    sget-object p0, Lqcw;->a:Lbkob;

    .line 22
    .line 23
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 28
    .line 29
    const-string v2, "SideloadedStore"

    .line 30
    .line 31
    invoke-interface {p0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lbkny;

    .line 36
    .line 37
    const/16 v1, 0x6c7

    .line 38
    .line 39
    const-string v2, "DefaultSideloadedStore.java"

    .line 40
    .line 41
    const-string v3, "com/google/android/apps/youtube/music/sideloaded/store/DefaultSideloadedStore"

    .line 42
    .line 43
    const-string v4, "removePlaylistMemberFromPlaylistFromMediaStore"

    .line 44
    .line 45
    invoke-interface {p0, v3, v4, v1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lbkny;

    .line 50
    .line 51
    const-string v1, "removePlaylistMemberFromPlaylist removed %d rows"

    .line 52
    .line 53
    invoke-interface {p0, v1, p1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-lez p0, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v0, 0x0

    .line 64
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method
