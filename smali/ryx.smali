.class public final synthetic Lryx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laolg;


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
    iput-object p1, p0, Lryx;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Laofd;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move v1, v0

    .line 7
    :goto_0
    iget-object p0, p0, Lryx;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aK:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 10
    .line 11
    iput-boolean v1, v2, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->c:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->O()V

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_4

    .line 17
    .line 18
    invoke-interface {p1}, Laofd;->u()Lbsgq;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bw:Lbsgq;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->M()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->W()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->r()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    sget-object p1, Lnjo;->c:Lnjo;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->L(Lnjo;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aH:Landroid/view/View;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aK:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 49
    .line 50
    invoke-virtual {v1, p1, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->a(Landroid/view/View;Z)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aJ:Landroid/view/View;

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->H()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_4
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aH:Landroid/view/View;

    .line 65
    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aK:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 69
    .line 70
    invoke-virtual {v1, p1}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->b(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    :cond_5
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->k:Lrkb;

    .line 74
    .line 75
    invoke-virtual {p1}, Lrkb;->n()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_6

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->r()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_6

    .line 86
    .line 87
    sget-object p1, Lnjo;->c:Lnjo;

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->L(Lnjo;)V

    .line 90
    .line 91
    .line 92
    :cond_6
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->k:Lrkb;

    .line 93
    .line 94
    invoke-virtual {p1}, Lrkb;->o()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_7

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->Q()V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_7
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aJ:Landroid/view/View;

    .line 105
    .line 106
    if-eqz p1, :cond_8

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    instance-of v1, p1, Landroid/view/ViewGroup;

    .line 113
    .line 114
    if-eqz v1, :cond_8

    .line 115
    .line 116
    check-cast p1, Landroid/view/ViewGroup;

    .line 117
    .line 118
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aJ:Landroid/view/View;

    .line 119
    .line 120
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-lez v1, :cond_8

    .line 125
    .line 126
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aJ:Landroid/view/View;

    .line 130
    .line 131
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 132
    .line 133
    .line 134
    :cond_8
    :goto_1
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->l:Lckup;

    .line 135
    .line 136
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lclje;

    .line 141
    .line 142
    const-wide/32 v1, 0x2bac76f

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v1, v2, v0}, Lapgl;->j(JZ)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_9

    .line 150
    .line 151
    iput v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->by:I

    .line 152
    .line 153
    :cond_9
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->H()V

    .line 154
    .line 155
    .line 156
    return-void
.end method
