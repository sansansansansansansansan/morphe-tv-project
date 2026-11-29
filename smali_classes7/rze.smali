.class public final Lrze;
.super Lbhmx;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lrze;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lbhmx;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;F)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    .line 3
    cmpl-float v0, p2, p1

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lrze;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 10
    sub-float/2addr v1, p2

    .line 11
    .line 12
    sget-object p2, Lnjo;->i:Lnjo;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2, v1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->J(Lnjo;F)V

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_0
    cmpg-float p1, p2, p1

    .line 19
    .line 20
    if-gez p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lrze;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 23
    .line 24
    sget-object p2, Lnjo;->l:Lnjo;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2, v1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->J(Lnjo;F)V

    .line 28
    .line 29
    :cond_1
    :goto_0
    iget-object p0, p0, Lrze;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 30
    .line 31
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aL:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 32
    const/4 p1, 0x4

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s(I)V

    .line 36
    return-void
.end method

.method public final b(Landroid/view/View;I)V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lrze;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->P()V

    .line 6
    const/4 p1, 0x3

    .line 7
    const/4 v0, 0x4

    .line 8
    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    if-eq p2, p1, :cond_3

    .line 12
    .line 13
    if-eq p2, v0, :cond_1

    .line 14
    const/4 p1, 0x5

    .line 15
    .line 16
    if-eq p2, p1, :cond_0

    .line 17
    goto :goto_1

    .line 18
    .line 19
    :cond_0
    sget-object p1, Lnjo;->a:Lnjo;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, v1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->J(Lnjo;F)V

    .line 23
    goto :goto_1

    .line 24
    .line 25
    :cond_1
    invoke-static {}, Lapp/morphe/extension/music/patches/EnableSwipeToDismissMiniplayerPatch;->enableSwipeToDismissMiniplayer()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aK:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 26
    const/4 p2, 0x0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->r(Z)V

    .line 30
    .line 31
    :cond_2
    sget-object p1, Lnjo;->b:Lnjo;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1, v1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->J(Lnjo;F)V

    .line 35
    goto :goto_1

    .line 36
    .line 37
    :cond_3
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->n:Lckup;

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    check-cast p1, Laofq;

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Laofq;->C()Z

    .line 47
    move-result p1

    .line 48
    const/4 p2, 0x0

    .line 49
    .line 50
    if-eqz p1, :cond_6

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->W()Z

    .line 54
    move-result p1

    .line 55
    .line 56
    if-nez p1, :cond_5

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->S()Z

    .line 60
    move-result p1

    .line 61
    .line 62
    if-eqz p1, :cond_4

    .line 63
    goto :goto_0

    .line 64
    .line 65
    :cond_4
    sget-object p1, Lnjo;->f:Lnjo;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1, v1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->J(Lnjo;F)V

    .line 69
    goto :goto_1

    .line 70
    .line 71
    :cond_5
    :goto_0
    sget-object p1, Lnjo;->c:Lnjo;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->J(Lnjo;F)V

    .line 75
    goto :goto_1

    .line 76
    .line 77
    :cond_6
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bx:Lj$/util/Optional;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 81
    move-result p1

    .line 82
    .line 83
    if-eqz p1, :cond_7

    .line 84
    .line 85
    sget-object p1, Lnjo;->c:Lnjo;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->J(Lnjo;F)V

    .line 89
    goto :goto_1

    .line 90
    .line 91
    :cond_7
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aL:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 92
    .line 93
    iget-object p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bx:Lj$/util/Optional;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 97
    move-result-object p2

    .line 98
    .line 99
    check-cast p2, Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 103
    move-result p2

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s(I)V

    .line 107
    .line 108
    :goto_1
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bx:Lj$/util/Optional;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 112
    move-result p1

    .line 113
    .line 114
    if-eqz p1, :cond_8

    .line 115
    .line 116
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aL:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s(I)V

    .line 120
    :cond_8
    return-void
.end method
