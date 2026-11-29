.class public final synthetic Lkyr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lkyt;


# direct methods
.method public synthetic constructor <init>(Lkyt;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lkyr;->a:Lkyt;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    invoke-static/range {p1 .. p1}, Lapp/morphe/extension/music/patches/CrossfadePatch;->onLoopStateChanged(Ljava/lang/Object;)V

    .line 1
    .line 2
    check-cast p1, Lnxn;

    .line 3
    .line 4
    sget-object v0, Lnxn;->a:Lnxn;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lnxn;->ordinal()I

    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x2

    .line 10
    const/4 v1, 0x1

    .line 11
    .line 12
    if-eq p1, v1, :cond_2

    .line 13
    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    const/4 v0, 0x3

    .line 16
    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    const/4 v0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, -0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v0, v1

    .line 23
    .line 24
    :cond_2
    :goto_0
    iget-object p0, p0, Lkyr;->a:Lkyt;

    .line 25
    .line 26
    iget-object p0, p0, Lkyt;->c:Lckup;

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    check-cast p0, Lbcim;

    .line 33
    .line 34
    iget-object p0, p0, Lbcim;->a:Ljs;

    .line 35
    .line 36
    if-eqz p0, :cond_3

    .line 37
    .line 38
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 39
    .line 40
    iget-object p0, p0, Ljs;->a:Lji;

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, v0}, Lji;->s(I)V

    .line 44
    return-void

    .line 45
    .line 46
    :cond_3
    sget-object p0, Lkyt;->a:Lbkob;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 50
    move-result-object p0

    .line 51
    .line 52
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 53
    .line 54
    const-string v1, "LoopStateAdapter"

    .line 55
    .line 56
    .line 57
    invoke-interface {p0, p1, v1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 58
    move-result-object p0

    .line 59
    .line 60
    check-cast p0, Lbkny;

    .line 61
    .line 62
    const-string p1, "updateMediaSession"

    .line 63
    .line 64
    const/16 v1, 0x5e

    .line 65
    .line 66
    const-string v2, "com/google/android/apps/youtube/music/mediabrowser/MediaSessionLoopStateAdapter"

    .line 67
    .line 68
    const-string v3, "MediaSessionLoopStateAdapter.java"

    .line 69
    .line 70
    .line 71
    invoke-interface {p0, v2, p1, v1, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 72
    move-result-object p0

    .line 73
    .line 74
    check-cast p0, Lbkny;

    .line 75
    .line 76
    const-string p1, "attempted to update repeat mode but media session was null: %d"

    .line 77
    .line 78
    .line 79
    invoke-interface {p0, p1, v0}, Lbkny;->u(Ljava/lang/String;I)V

    .line 80
    return-void
.end method
