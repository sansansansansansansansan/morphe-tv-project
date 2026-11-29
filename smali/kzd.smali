.class public final synthetic Lkzd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lkzf;


# direct methods
.method public synthetic constructor <init>(Lkzf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkzd;->a:Lkzf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lobk;

    .line 2
    .line 3
    invoke-virtual {p1}, Lobk;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, -0x1

    .line 16
    :cond_1
    :goto_0
    iget-object p0, p0, Lkzd;->a:Lkzf;

    .line 17
    .line 18
    iget-object p0, p0, Lkzf;->c:Lckup;

    .line 19
    .line 20
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lbcim;

    .line 25
    .line 26
    iget-object p0, p0, Lbcim;->a:Ljs;

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    iget-object p0, p0, Ljs;->a:Lji;

    .line 31
    .line 32
    invoke-interface {p0, v0}, Lji;->u(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    sget-object p0, Lkzf;->a:Lbkob;

    .line 37
    .line 38
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lbkny;

    .line 43
    .line 44
    const/16 p1, 0x63

    .line 45
    .line 46
    const-string v1, "MediaSessionShuffleStateAdapter.java"

    .line 47
    .line 48
    const-string v2, "com/google/android/apps/youtube/music/mediabrowser/MediaSessionShuffleStateAdapter"

    .line 49
    .line 50
    const-string v3, "updateMediaSession"

    .line 51
    .line 52
    invoke-interface {p0, v2, v3, p1, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lbkny;

    .line 57
    .line 58
    const-string p1, "attempted to update shuffle state but media session was null: %d"

    .line 59
    .line 60
    invoke-interface {p0, p1, v0}, Lbkny;->u(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
