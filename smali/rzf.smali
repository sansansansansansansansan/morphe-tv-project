.class public final Lrzf;
.super Lbhmx;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrzf;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Lbhmx;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;F)V
    .locals 3

    .line 1
    iget-object p0, p0, Lrzf;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->Y()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aK:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 11
    .line 12
    iget p1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D:I

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    if-ne p1, v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->p()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/high16 p1, 0x3f800000    # 1.0f

    .line 24
    .line 25
    cmpl-float p1, p2, p1

    .line 26
    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    :cond_1
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->k:Lrkb;

    .line 30
    .line 31
    invoke-virtual {p1}, Lrkb;->n()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bu:Lnjo;

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    new-array v0, v0, [Lnjo;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    sget-object v2, Lnjo;->k:Lnjo;

    .line 44
    .line 45
    aput-object v2, v0, v1

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    sget-object v2, Lnjo;->f:Lnjo;

    .line 49
    .line 50
    aput-object v2, v0, v1

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lnjo;->b([Lnjo;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    :cond_2
    sget-object p1, Lnjo;->j:Lnjo;

    .line 59
    .line 60
    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->J(Lnjo;F)V

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_0
    return-void
.end method

.method public final b(Landroid/view/View;I)V
    .locals 5

    .line 1
    iget-object p0, p0, Lrzf;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->Y()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->k:Lrkb;

    .line 11
    .line 12
    invoke-virtual {p1}, Lrkb;->o()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_6

    .line 17
    .line 18
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bF:Lrzm;

    .line 19
    .line 20
    invoke-interface {p1}, Lrzm;->a()Lbkgg;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bu:Lnjo;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_6

    .line 31
    .line 32
    sget-object p1, Lnjo;->c:Lnjo;

    .line 33
    .line 34
    invoke-virtual {p0, p1, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->J(Lnjo;F)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->P()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aK:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 42
    .line 43
    iget p1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D:I

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    if-ne p1, v1, :cond_6

    .line 47
    .line 48
    if-eq p2, v1, :cond_4

    .line 49
    .line 50
    const/4 p1, 0x4

    .line 51
    if-eq p2, p1, :cond_2

    .line 52
    .line 53
    const/4 p1, 0x6

    .line 54
    if-eq p2, p1, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->k:Lrkb;

    .line 58
    .line 59
    invoke-virtual {p1}, Lrkb;->o()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    sget-object p1, Lnjo;->d:Lnjo;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->z()F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p0, p1, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->J(Lnjo;F)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->k:Lrkb;

    .line 76
    .line 77
    invoke-virtual {v1}, Lrkb;->n()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bu:Lnjo;

    .line 84
    .line 85
    const/4 v2, 0x2

    .line 86
    new-array v2, v2, [Lnjo;

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    sget-object v4, Lnjo;->k:Lnjo;

    .line 90
    .line 91
    aput-object v4, v2, v3

    .line 92
    .line 93
    const/4 v3, 0x1

    .line 94
    sget-object v4, Lnjo;->f:Lnjo;

    .line 95
    .line 96
    aput-object v4, v2, v3

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Lnjo;->b([Lnjo;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_5

    .line 103
    .line 104
    :cond_3
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bx:Lj$/util/Optional;

    .line 105
    .line 106
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-ne v1, p1, :cond_5

    .line 121
    .line 122
    sget-object p1, Lnjo;->c:Lnjo;

    .line 123
    .line 124
    invoke-virtual {p0, p1, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->J(Lnjo;F)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    sget-object p1, Lnjo;->e:Lnjo;

    .line 129
    .line 130
    const/high16 v0, 0x3f800000    # 1.0f

    .line 131
    .line 132
    invoke-virtual {p0, p1, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->J(Lnjo;F)V

    .line 133
    .line 134
    .line 135
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bx:Lj$/util/Optional;

    .line 136
    .line 137
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_6

    .line 142
    .line 143
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bx:Lj$/util/Optional;

    .line 144
    .line 145
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-ne p2, p1, :cond_6

    .line 156
    .line 157
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iput-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bx:Lj$/util/Optional;

    .line 162
    .line 163
    :cond_6
    return-void
.end method
