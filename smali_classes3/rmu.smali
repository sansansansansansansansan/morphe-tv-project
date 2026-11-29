.class public final Lrmu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrmv;


# instance fields
.field public a:Landroid/widget/ImageView;

.field private b:Lcom/google/android/apps/youtube/music/voice/views/BitmapSoundLevelsView;

.field private c:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

.field private d:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

.field private e:Landroid/view/animation/Animation;

.field private f:Landroid/widget/ProgressBar;

.field private g:Landroid/view/View;

.field private h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lrmu;->h:I

    .line 6
    .line 7
    iput-object p2, p0, Lrmu;->g:Landroid/view/View;

    .line 8
    .line 9
    const v0, 0x7f0b0bd0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/google/android/apps/youtube/music/voice/views/BitmapSoundLevelsView;

    .line 17
    .line 18
    iput-object v0, p0, Lrmu;->b:Lcom/google/android/apps/youtube/music/voice/views/BitmapSoundLevelsView;

    .line 19
    .line 20
    const v0, 0x7f0b0424

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 28
    .line 29
    iput-object v0, p0, Lrmu;->c:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 30
    .line 31
    const v0, 0x7f0b03aa

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 39
    .line 40
    iput-object v0, p0, Lrmu;->d:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 41
    .line 42
    iget-object v0, p0, Lrmu;->c:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0, p3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageResource(I)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object p3, p0, Lrmu;->d:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 50
    .line 51
    if-eqz p3, :cond_1

    .line 52
    .line 53
    invoke-virtual {p3, p4}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageResource(I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    const p3, 0x7f0b09ae

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    check-cast p3, Landroid/widget/ImageView;

    .line 64
    .line 65
    iput-object p3, p0, Lrmu;->a:Landroid/widget/ImageView;

    .line 66
    .line 67
    const p3, 0x7f0b06f1

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Landroid/widget/ProgressBar;

    .line 75
    .line 76
    iput-object p2, p0, Lrmu;->f:Landroid/widget/ProgressBar;

    .line 77
    .line 78
    new-instance p2, Lzun;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    const p4, 0x7f070121

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    const v0, 0x7f070120

    .line 96
    .line 97
    .line 98
    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 99
    .line 100
    .line 101
    move-result p4

    .line 102
    const v0, 0x7f040970

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v0}, Lakxn;->a(Landroid/content/Context;I)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    filled-new-array {v0}, [I

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-direct {p2, p3, p4, v0}, Lzun;-><init>(II[I)V

    .line 114
    .line 115
    .line 116
    iget-object p3, p0, Lrmu;->f:Landroid/widget/ProgressBar;

    .line 117
    .line 118
    if-eqz p3, :cond_2

    .line 119
    .line 120
    invoke-virtual {p3, p2}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    const p2, 0x7f010055

    .line 124
    .line 125
    .line 126
    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, Lrmu;->e:Landroid/view/animation/Animation;

    .line 131
    .line 132
    if-eqz p1, :cond_3

    .line 133
    .line 134
    new-instance p2, Lrmt;

    .line 135
    .line 136
    invoke-direct {p2, p0}, Lrmt;-><init>(Lrmu;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    return-void
.end method

.method private static final n(Landroid/view/View;I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    int-to-long v0, p1

    .line 16
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrmu;->e:Landroid/view/animation/Animation;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lrmu;->e:Landroid/view/animation/Animation;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iput-object v1, p0, Lrmu;->b:Lcom/google/android/apps/youtube/music/voice/views/BitmapSoundLevelsView;

    .line 15
    .line 16
    iput-object v1, p0, Lrmu;->c:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 17
    .line 18
    iput-object v1, p0, Lrmu;->d:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 19
    .line 20
    iput-object v1, p0, Lrmu;->a:Landroid/widget/ImageView;

    .line 21
    .line 22
    iput-object v1, p0, Lrmu;->e:Landroid/view/animation/Animation;

    .line 23
    .line 24
    iput-object v1, p0, Lrmu;->f:Landroid/widget/ProgressBar;

    .line 25
    .line 26
    iput-object v1, p0, Lrmu;->g:Landroid/view/View;

    .line 27
    .line 28
    return-void
.end method

.method final b()V
    .locals 5

    .line 1
    iget v0, p0, Lrmu;->h:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    if-eqz v0, :cond_1a

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v1, :cond_12

    .line 11
    .line 12
    if-eq v1, v3, :cond_d

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    if-eq v1, v4, :cond_7

    .line 16
    .line 17
    const/4 v4, 0x3

    .line 18
    if-eq v1, v4, :cond_0

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Lrmu;->c:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1, v0, v3}, Lbhqt;->g(IZ)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v1, p0, Lrmu;->d:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1, v0, v3}, Lbhqt;->g(IZ)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object v1, p0, Lrmu;->b:Lcom/google/android/apps/youtube/music/voice/views/BitmapSoundLevelsView;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/google/android/apps/youtube/music/voice/views/BitmapSoundLevelsView;->setEnabled(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lrmu;->b:Lcom/google/android/apps/youtube/music/voice/views/BitmapSoundLevelsView;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lcom/google/android/apps/youtube/music/voice/views/BitmapSoundLevelsView;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :cond_3
    iget-object v1, p0, Lrmu;->a:Landroid/widget/ImageView;

    .line 49
    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    :cond_4
    iget-object v0, p0, Lrmu;->e:Landroid/view/animation/Animation;

    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lrmu;->e:Landroid/view/animation/Animation;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/animation/Animation;->reset()V

    .line 65
    .line 66
    .line 67
    :cond_5
    iget-object v0, p0, Lrmu;->f:Landroid/widget/ProgressBar;

    .line 68
    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    :cond_6
    iget-object p0, p0, Lrmu;->g:Landroid/view/View;

    .line 75
    .line 76
    if-eqz p0, :cond_19

    .line 77
    .line 78
    invoke-virtual {p0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_7
    iget-object v0, p0, Lrmu;->d:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 83
    .line 84
    if-eqz v0, :cond_8

    .line 85
    .line 86
    invoke-virtual {v0, v2, v3}, Lbhqt;->g(IZ)V

    .line 87
    .line 88
    .line 89
    :cond_8
    iget-object v0, p0, Lrmu;->b:Lcom/google/android/apps/youtube/music/voice/views/BitmapSoundLevelsView;

    .line 90
    .line 91
    if-eqz v0, :cond_9

    .line 92
    .line 93
    invoke-virtual {v0, v3}, Lcom/google/android/apps/youtube/music/voice/views/BitmapSoundLevelsView;->setEnabled(Z)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lrmu;->b:Lcom/google/android/apps/youtube/music/voice/views/BitmapSoundLevelsView;

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Lcom/google/android/apps/youtube/music/voice/views/BitmapSoundLevelsView;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    :cond_9
    iget-object v0, p0, Lrmu;->a:Landroid/widget/ImageView;

    .line 102
    .line 103
    if-eqz v0, :cond_a

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    :cond_a
    invoke-virtual {p0}, Lrmu;->l()V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lrmu;->c:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 112
    .line 113
    if-eqz v0, :cond_b

    .line 114
    .line 115
    invoke-virtual {v0, v2, v3}, Lbhqt;->g(IZ)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lrmu;->c:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 119
    .line 120
    const/16 v1, 0x218

    .line 121
    .line 122
    invoke-static {v0, v1}, Lrmu;->n(Landroid/view/View;I)V

    .line 123
    .line 124
    .line 125
    :cond_b
    iget-object v0, p0, Lrmu;->d:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 126
    .line 127
    if-eqz v0, :cond_c

    .line 128
    .line 129
    const/high16 v1, 0x3f800000    # 1.0f

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const/4 v1, 0x0

    .line 139
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-wide/16 v1, 0x218

    .line 144
    .line 145
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 150
    .line 151
    .line 152
    :cond_c
    iget-object p0, p0, Lrmu;->g:Landroid/view/View;

    .line 153
    .line 154
    if-eqz p0, :cond_19

    .line 155
    .line 156
    invoke-virtual {p0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_d
    iget-object v0, p0, Lrmu;->d:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 161
    .line 162
    if-eqz v0, :cond_e

    .line 163
    .line 164
    invoke-virtual {v0, v2, v3}, Lbhqt;->g(IZ)V

    .line 165
    .line 166
    .line 167
    :cond_e
    iget-object v0, p0, Lrmu;->b:Lcom/google/android/apps/youtube/music/voice/views/BitmapSoundLevelsView;

    .line 168
    .line 169
    if-eqz v0, :cond_f

    .line 170
    .line 171
    invoke-virtual {v0, v3}, Lcom/google/android/apps/youtube/music/voice/views/BitmapSoundLevelsView;->setEnabled(Z)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lrmu;->b:Lcom/google/android/apps/youtube/music/voice/views/BitmapSoundLevelsView;

    .line 175
    .line 176
    invoke-virtual {v0, v2}, Lcom/google/android/apps/youtube/music/voice/views/BitmapSoundLevelsView;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    :cond_f
    iget-object v0, p0, Lrmu;->a:Landroid/widget/ImageView;

    .line 180
    .line 181
    if-eqz v0, :cond_10

    .line 182
    .line 183
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    :cond_10
    invoke-virtual {p0}, Lrmu;->l()V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lrmu;->b:Lcom/google/android/apps/youtube/music/voice/views/BitmapSoundLevelsView;

    .line 190
    .line 191
    const/16 v1, 0xda

    .line 192
    .line 193
    if-eqz v0, :cond_11

    .line 194
    .line 195
    invoke-static {v0, v1}, Lrmu;->n(Landroid/view/View;I)V

    .line 196
    .line 197
    .line 198
    :cond_11
    iget-object p0, p0, Lrmu;->d:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 199
    .line 200
    if-eqz p0, :cond_19

    .line 201
    .line 202
    invoke-static {p0, v1}, Lrmu;->n(Landroid/view/View;I)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_12
    iget-object v1, p0, Lrmu;->b:Lcom/google/android/apps/youtube/music/voice/views/BitmapSoundLevelsView;

    .line 207
    .line 208
    const/16 v4, 0x8

    .line 209
    .line 210
    if-eqz v1, :cond_13

    .line 211
    .line 212
    invoke-virtual {v1, v2}, Lcom/google/android/apps/youtube/music/voice/views/BitmapSoundLevelsView;->setEnabled(Z)V

    .line 213
    .line 214
    .line 215
    iget-object v1, p0, Lrmu;->b:Lcom/google/android/apps/youtube/music/voice/views/BitmapSoundLevelsView;

    .line 216
    .line 217
    invoke-virtual {v1, v4}, Lcom/google/android/apps/youtube/music/voice/views/BitmapSoundLevelsView;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    :cond_13
    iget-object v1, p0, Lrmu;->a:Landroid/widget/ImageView;

    .line 221
    .line 222
    if-eqz v1, :cond_14

    .line 223
    .line 224
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 225
    .line 226
    .line 227
    :cond_14
    iget-object v1, p0, Lrmu;->e:Landroid/view/animation/Animation;

    .line 228
    .line 229
    if-eqz v1, :cond_15

    .line 230
    .line 231
    invoke-virtual {v1}, Landroid/view/animation/Animation;->cancel()V

    .line 232
    .line 233
    .line 234
    iget-object v1, p0, Lrmu;->e:Landroid/view/animation/Animation;

    .line 235
    .line 236
    invoke-virtual {v1}, Landroid/view/animation/Animation;->reset()V

    .line 237
    .line 238
    .line 239
    :cond_15
    iget-object v1, p0, Lrmu;->f:Landroid/widget/ProgressBar;

    .line 240
    .line 241
    if-eqz v1, :cond_16

    .line 242
    .line 243
    invoke-virtual {v1, v4}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 244
    .line 245
    .line 246
    :cond_16
    iget-object v1, p0, Lrmu;->c:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 247
    .line 248
    if-eqz v1, :cond_17

    .line 249
    .line 250
    invoke-virtual {v1, v0, v3}, Lbhqt;->g(IZ)V

    .line 251
    .line 252
    .line 253
    :cond_17
    iget-object v0, p0, Lrmu;->d:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 254
    .line 255
    if-eqz v0, :cond_18

    .line 256
    .line 257
    invoke-virtual {v0, v2, v3}, Lbhqt;->g(IZ)V

    .line 258
    .line 259
    .line 260
    :cond_18
    iget-object p0, p0, Lrmu;->g:Landroid/view/View;

    .line 261
    .line 262
    if-eqz p0, :cond_19

    .line 263
    .line 264
    invoke-virtual {p0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 265
    .line 266
    .line 267
    :cond_19
    :goto_0
    return-void

    .line 268
    :cond_1a
    const/4 p0, 0x0

    .line 269
    throw p0
.end method

.method public final synthetic c(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, 0x64

    .line 4
    .line 5
    if-gt p1, v2, :cond_0

    .line 6
    .line 7
    move v3, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v3, v1

    .line 10
    :goto_0
    invoke-static {v3}, Lbjyk;->a(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lrmu;->b:Lcom/google/android/apps/youtube/music/voice/views/BitmapSoundLevelsView;

    .line 14
    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    if-gt p1, v2, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v0, v1

    .line 21
    :goto_1
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 22
    .line 23
    .line 24
    iput p1, p0, Lcom/google/android/apps/youtube/music/voice/views/BitmapSoundLevelsView;->a:I

    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lrmu;->h:I

    .line 3
    .line 4
    invoke-virtual {p0}, Lrmu;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lrmu;->h:I

    .line 3
    .line 4
    invoke-virtual {p0}, Lrmu;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lrmu;->h:I

    .line 3
    .line 4
    invoke-virtual {p0}, Lrmu;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lrmu;->h:I

    .line 3
    .line 4
    invoke-virtual {p0}, Lrmu;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lrmu;->h:I

    .line 3
    .line 4
    invoke-virtual {p0}, Lrmu;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrmu;->a:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x4

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lrmu;->e:Landroid/view/animation/Animation;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lrmu;->a:Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setAnimation(Landroid/view/animation/Animation;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lrmu;->e:Landroid/view/animation/Animation;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/animation/Animation;->start()V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public final m()I
    .locals 0

    .line 1
    iget p0, p0, Lrmu;->h:I

    .line 2
    .line 3
    return p0
.end method
