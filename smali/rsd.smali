.class public Lrsd;
.super Landroid/widget/FrameLayout;
.source "PG"

# interfaces
.implements Lckxk;


# instance fields
.field private a:Lckwv;

.field private b:Z


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lrsd;->isInEditMode()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lrsd;->c()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 15
    invoke-virtual {p0}, Lrsd;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    .line 16
    invoke-virtual {p0}, Lrsd;->c()V

    :cond_0
    return-void
.end method

.method constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 18
    invoke-virtual {p0}, Lrsd;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    .line 19
    invoke-virtual {p0}, Lrsd;->c()V

    :cond_0
    return-void
.end method

.method constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 21
    invoke-virtual {p0}, Lrsd;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    .line 22
    invoke-virtual {p0}, Lrsd;->c()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lckwv;
    .locals 1

    .line 1
    iget-object v0, p0, Lrsd;->a:Lckwv;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lckwv;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lckwv;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lrsd;->a:Lckwv;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method protected final c()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lrsd;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lrsd;->b:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lrsd;->generatedComponent()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;

    .line 13
    .line 14
    check-cast v0, Ljah;

    .line 15
    .line 16
    iget-object v1, v0, Ljah;->b:Liuy;

    .line 17
    .line 18
    iget-object v2, v1, Liuy;->d:Lckxw;

    .line 19
    .line 20
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lei;

    .line 25
    .line 26
    iput-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->a:Lei;

    .line 27
    .line 28
    iget-object v2, v1, Liuy;->aY:Lckxw;

    .line 29
    .line 30
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lrky;

    .line 35
    .line 36
    iput-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->b:Lrky;

    .line 37
    .line 38
    iget-object v2, v0, Ljah;->a:Lizk;

    .line 39
    .line 40
    iget-object v3, v2, Lizk;->zZ:Lckxw;

    .line 41
    .line 42
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lasee;

    .line 47
    .line 48
    iput-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->c:Lasee;

    .line 49
    .line 50
    iget-object v3, v1, Liuy;->aZ:Lckxw;

    .line 51
    .line 52
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lrkf;

    .line 57
    .line 58
    iput-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->d:Lrkf;

    .line 59
    .line 60
    iget-object v3, v2, Lizk;->nt:Lckxw;

    .line 61
    .line 62
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lbcgj;

    .line 67
    .line 68
    iput-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->e:Lbcgj;

    .line 69
    .line 70
    iget-object v3, v1, Liuy;->f:Lckxw;

    .line 71
    .line 72
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lapex;

    .line 77
    .line 78
    iget-object v3, v0, Ljah;->c:Lckxw;

    .line 79
    .line 80
    invoke-static {v3}, Lckxq;->b(Lckxw;)Lckup;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iput-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->f:Lckup;

    .line 85
    .line 86
    iget-object v3, v2, Lizk;->EQ:Lckxw;

    .line 87
    .line 88
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lnwv;

    .line 93
    .line 94
    iput-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->p:Lnwv;

    .line 95
    .line 96
    iget-object v3, v2, Lizk;->ES:Lckxw;

    .line 97
    .line 98
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lomw;

    .line 103
    .line 104
    iput-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->g:Lomw;

    .line 105
    .line 106
    iget-object v1, v1, Liuy;->lr:Lckxw;

    .line 107
    .line 108
    invoke-static {v1}, Lckxq;->b(Lckxw;)Lckup;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->h:Lckup;

    .line 113
    .line 114
    iget-object v1, v2, Lizk;->cy:Lckxw;

    .line 115
    .line 116
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lklr;

    .line 121
    .line 122
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->q:Lklr;

    .line 123
    .line 124
    iget-object v1, v2, Lizk;->Av:Lckxw;

    .line 125
    .line 126
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lbfpg;

    .line 131
    .line 132
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->i:Lbfpg;

    .line 133
    .line 134
    iget-object v1, v2, Lizk;->lP:Lckxw;

    .line 135
    .line 136
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lrkb;

    .line 141
    .line 142
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->j:Lrkb;

    .line 143
    .line 144
    iget-object v1, v2, Lizk;->lk:Lckxw;

    .line 145
    .line 146
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lclje;

    .line 151
    .line 152
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->k:Lclje;

    .line 153
    .line 154
    iget-object v0, v0, Ljah;->d:Lckxw;

    .line 155
    .line 156
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Ljaf;

    .line 161
    .line 162
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->r:Ljaf;

    .line 163
    .line 164
    :cond_0
    return-void
.end method

.method public final bridge synthetic componentManager()Lckxj;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrsd;->a()Lckwv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final generatedComponent()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrsd;->a()Lckwv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lckwv;->generatedComponent()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
