.class public final synthetic Lryw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lryw;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lryw;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 8
    .line 9
    iput v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->by:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->W()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_5

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->S()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->T()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->n:Lckup;

    .line 36
    .line 37
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Laofq;

    .line 42
    .line 43
    invoke-interface {v0}, Laofq;->i()Laovh;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v0, v0, Laovh;->c:Laovi;

    .line 48
    .line 49
    invoke-interface {v0}, Laovi;->b()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->n:Lckup;

    .line 55
    .line 56
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Laofq;

    .line 61
    .line 62
    invoke-interface {v0}, Laofq;->i()Laovh;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v0, v0, Laovh;->c:Laovi;

    .line 67
    .line 68
    invoke-interface {v0}, Laovi;->a()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->y(II)F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    const/4 v0, 0x0

    .line 77
    cmpl-float v1, p1, v0

    .line 78
    .line 79
    if-nez v1, :cond_2

    .line 80
    .line 81
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bu:Lnjo;

    .line 82
    .line 83
    const/4 v3, 0x3

    .line 84
    new-array v3, v3, [Lnjo;

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    sget-object v5, Lnjo;->k:Lnjo;

    .line 88
    .line 89
    aput-object v5, v3, v4

    .line 90
    .line 91
    const/4 v4, 0x1

    .line 92
    sget-object v5, Lnjo;->f:Lnjo;

    .line 93
    .line 94
    aput-object v5, v3, v4

    .line 95
    .line 96
    const/4 v4, 0x2

    .line 97
    sget-object v5, Lnjo;->g:Lnjo;

    .line 98
    .line 99
    aput-object v5, v3, v4

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Lnjo;->b([Lnjo;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_2

    .line 106
    .line 107
    sget-object p1, Lnjo;->c:Lnjo;

    .line 108
    .line 109
    invoke-virtual {p0, p1, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->J(Lnjo;F)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 114
    .line 115
    cmpl-float v2, p1, v0

    .line 116
    .line 117
    if-nez v2, :cond_3

    .line 118
    .line 119
    sget-object p1, Lnjo;->f:Lnjo;

    .line 120
    .line 121
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->L(Lnjo;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->T()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_4

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->z()F

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    cmpl-float v2, p1, v2

    .line 136
    .line 137
    if-nez v2, :cond_4

    .line 138
    .line 139
    sget-object v0, Lnjo;->g:Lnjo;

    .line 140
    .line 141
    invoke-virtual {p0, v0, p1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->J(Lnjo;F)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_4
    if-lez v1, :cond_6

    .line 146
    .line 147
    cmpg-float v0, p1, v0

    .line 148
    .line 149
    if-gez v0, :cond_6

    .line 150
    .line 151
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bu:Lnjo;

    .line 152
    .line 153
    sget-object v1, Lnjo;->b:Lnjo;

    .line 154
    .line 155
    if-eq v0, v1, :cond_6

    .line 156
    .line 157
    sget-object v0, Lnjo;->k:Lnjo;

    .line 158
    .line 159
    invoke-virtual {p0, v0, p1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->J(Lnjo;F)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->r()Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_6

    .line 168
    .line 169
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aJ:Landroid/view/View;

    .line 170
    .line 171
    if-eqz p0, :cond_6

    .line 172
    .line 173
    const/16 p1, 0x8

    .line 174
    .line 175
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    :cond_6
    return-void
.end method
