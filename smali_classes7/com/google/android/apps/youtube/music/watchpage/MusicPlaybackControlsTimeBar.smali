.class public Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;
.super Lbadg;
.source "PG"

# interfaces
.implements Lapp/morphe/extension/music/patches/jam/JamClock$Bar;


# instance fields
.field private A:Lrsp;

.field private B:Ljava/lang/String;

.field private final C:I

.field protected final a:Landroid/graphics/Rect;

.field protected final b:Landroid/graphics/Paint;

.field public c:Lclje;

.field public d:I

.field public e:I

.field public f:Z

.field private final g:Landroid/util/DisplayMetrics;

.field private final h:I

.field private final i:Landroid/graphics/Rect;

.field private final j:Landroid/graphics/Rect;

.field private final k:Landroid/graphics/Rect;

.field private final o:Landroid/graphics/Paint;

.field private final p:Landroid/graphics/Paint;

.field private final q:Landroid/graphics/Paint;

.field private r:Landroid/graphics/Shader;

.field private final s:Landroid/graphics/Paint;

.field private final t:Landroid/graphics/Paint;

.field private final u:Landroid/graphics/Paint;

.field private final v:Landroid/graphics/Paint;

.field private final w:Landroid/graphics/Paint;

.field private final x:I

.field private final y:Landroid/graphics/Rect;

.field private final z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Lbadi;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lbadi;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0, p1, p2}, Lbadg;-><init>(Lbadm;Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->g:Landroid/util/DisplayMetrics;

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 22
    .line 23
    new-instance v1, Landroid/graphics/Rect;

    .line 24
    .line 25
    .line 26
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 27
    .line 28
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->i:Landroid/graphics/Rect;

    .line 29
    .line 30
    new-instance v1, Landroid/graphics/Rect;

    .line 31
    .line 32
    .line 33
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 34
    .line 35
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->j:Landroid/graphics/Rect;

    .line 36
    .line 37
    new-instance v1, Landroid/graphics/Rect;

    .line 38
    .line 39
    .line 40
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 41
    .line 42
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->k:Landroid/graphics/Rect;

    .line 43
    .line 44
    new-instance v1, Landroid/graphics/Rect;

    .line 45
    .line 46
    .line 47
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 48
    .line 49
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->a:Landroid/graphics/Rect;

    .line 50
    .line 51
    new-instance v1, Landroid/graphics/Paint;

    .line 52
    .line 53
    .line 54
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 55
    .line 56
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->o:Landroid/graphics/Paint;

    .line 57
    .line 58
    new-instance v1, Landroid/graphics/Paint;

    .line 59
    .line 60
    .line 61
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 62
    .line 63
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->p:Landroid/graphics/Paint;

    .line 64
    .line 65
    new-instance v1, Landroid/graphics/Paint;

    .line 66
    const/4 v2, 0x1

    .line 67
    .line 68
    .line 69
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 70
    .line 71
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->q:Landroid/graphics/Paint;

    .line 72
    .line 73
    new-instance v1, Landroid/graphics/Paint;

    .line 74
    .line 75
    .line 76
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 77
    .line 78
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->s:Landroid/graphics/Paint;

    .line 79
    .line 80
    new-instance v1, Landroid/graphics/Paint;

    .line 81
    .line 82
    .line 83
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 84
    .line 85
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->b:Landroid/graphics/Paint;

    .line 86
    .line 87
    const-string v3, "#B2FFFF00"

    .line 88
    .line 89
    .line 90
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 91
    move-result v3

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 98
    move-result-object p1

    .line 99
    .line 100
    sget-object v1, Lrsq;->a:[I

    .line 101
    const/4 v3, 0x0

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2, v1, v3, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 105
    move-result-object p1

    .line 106
    .line 107
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 108
    .line 109
    const-wide/16 v3, 0x0

    .line 110
    const/4 p2, 0x3

    .line 111
    .line 112
    .line 113
    invoke-static {v3, v4, p2}, Lakwo;->i(JI)Ljava/lang/String;

    .line 114
    move-result-object v1

    .line 115
    .line 116
    .line 117
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 118
    move-result-object v1

    .line 119
    .line 120
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->B:Ljava/lang/String;

    .line 121
    .line 122
    const/16 v1, 0xff

    .line 123
    .line 124
    iput v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->C:I

    .line 125
    .line 126
    new-instance v1, Landroid/graphics/Rect;

    .line 127
    .line 128
    .line 129
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 130
    .line 131
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->y:Landroid/graphics/Rect;

    .line 132
    .line 133
    new-instance v1, Landroid/graphics/Paint;

    .line 134
    .line 135
    .line 136
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 137
    .line 138
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->t:Landroid/graphics/Paint;

    .line 139
    .line 140
    new-instance v1, Landroid/graphics/Paint;

    .line 141
    .line 142
    .line 143
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 144
    .line 145
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->u:Landroid/graphics/Paint;

    .line 146
    .line 147
    new-instance v1, Landroid/graphics/Paint;

    .line 148
    .line 149
    .line 150
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 151
    .line 152
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->v:Landroid/graphics/Paint;

    .line 153
    .line 154
    new-instance v1, Landroid/graphics/Paint;

    .line 155
    .line 156
    .line 157
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 158
    .line 159
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->w:Landroid/graphics/Paint;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    .line 165
    .line 166
    const/high16 v2, 0x41400000    # 12.0f

    .line 167
    mul-float/2addr v1, v2

    .line 168
    float-to-double v1, v1

    .line 169
    .line 170
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 171
    add-double/2addr v1, v3

    .line 172
    double-to-int v1, v1

    .line 173
    .line 174
    iput v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->z:I

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    .line 180
    .line 181
    const/high16 v2, 0x41500000    # 13.0f

    .line 182
    mul-float/2addr v1, v2

    .line 183
    float-to-double v1, v1

    .line 184
    add-double/2addr v1, v3

    .line 185
    double-to-int v1, v1

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 189
    move-result p2

    .line 190
    .line 191
    iput p2, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->x:I

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    iget p2, v0, Landroid/util/DisplayMetrics;->density:F

    .line 197
    .line 198
    const/high16 v0, 0x42280000    # 42.0f

    .line 199
    mul-float/2addr p2, v0

    .line 200
    float-to-double v0, p2

    .line 201
    add-double/2addr v0, v3

    .line 202
    double-to-int p2, v0

    .line 203
    const/4 v0, 0x5

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 207
    move-result p2

    .line 208
    .line 209
    iput p2, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->h:I

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 213
    return-void
.end method

.method private final x(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->f:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->i:Landroid/graphics/Rect;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 15
    .line 16
    new-instance v1, Landroid/graphics/Path;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 20
    .line 21
    new-instance v2, Landroid/graphics/RectF;

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 25
    .line 26
    sget-object p0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 27
    .line 28
    const/high16 v3, 0x40000000    # 2.0f

    .line 29
    div-float/2addr v0, v3

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2, v0, v0, p0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 42
    return-void

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 46
    return-void
.end method

.method private final y(Landroid/graphics/Paint;IZ)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->g:Landroid/util/DisplayMetrics;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 8
    .line 9
    const/high16 v1, 0x41400000    # 12.0f

    .line 10
    mul-float/2addr v0, v1

    .line 11
    .line 12
    sget-object v1, Lbcts;->a:Lbcts;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->getContext()Landroid/content/Context;

    .line 16
    move-result-object p0

    .line 17
    const/4 v2, 0x0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0, v2}, Lbcts;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 25
    .line 26
    const-string p0, "#50000000"

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 30
    move-result p0

    .line 31
    .line 32
    const/high16 v1, 0x40c00000    # 6.0f

    .line 33
    .line 34
    const/high16 v2, 0x3f800000    # 1.0f

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1, v2, v2, p0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 41
    float-to-double v0, v0

    .line 42
    .line 43
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 44
    add-double/2addr v0, v2

    .line 45
    double-to-int p0, v0

    .line 46
    int-to-float p0, p0

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 50
    .line 51
    if-eqz p3, :cond_0

    .line 52
    .line 53
    sget-object p0, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 54
    goto :goto_0

    .line 55
    .line 56
    :cond_0
    sget-object p0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 60
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lbadg;->l:Lbadm;

    .line 3
    .line 4
    check-cast v0, Lbadi;

    .line 5
    .line 6
    iget-wide v0, v0, Lbadi;->d:J

    .line 7
    .line 8
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->i:Landroid/graphics/Rect;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 12
    move-result v3

    .line 13
    .line 14
    if-gtz v3, :cond_0

    .line 15
    return-wide v0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lbadg;->p()J

    .line 19
    move-result-wide v3

    .line 20
    .line 21
    iget v5, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->d:I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->b()I

    .line 25
    move-result p0

    .line 26
    .line 27
    div-int/lit8 p0, p0, 0x2

    .line 28
    add-int/2addr v5, p0

    .line 29
    .line 30
    iget p0, v2, Landroid/graphics/Rect;->left:I

    .line 31
    sub-int/2addr v5, p0

    .line 32
    int-to-long v5, v5

    .line 33
    mul-long/2addr v5, v3

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 37
    move-result p0

    .line 38
    int-to-long v2, p0

    .line 39
    div-long/2addr v5, v2

    .line 40
    add-long/2addr v5, v0

    .line 41
    return-wide v5
.end method

.method public final b()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->A:Lrsp;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    .line 8
    :cond_0
    iget-boolean p0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->f:Z

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    iget p0, v0, Lrsp;->d:I

    .line 13
    return p0

    .line 14
    .line 15
    :cond_1
    iget p0, v0, Lrsp;->c:I

    .line 16
    return p0
.end method

.method protected final c(F)V
    .locals 3

    invoke-static {p1}, Lapp/morphe/extension/music/patches/LoopVideoPatch;->clampSeekX(F)F

    move-result p1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->b()I

    .line 4
    move-result v0

    .line 5
    .line 6
    div-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->i:Landroid/graphics/Rect;

    .line 9
    .line 10
    iget v2, v1, Landroid/graphics/Rect;->right:I

    .line 11
    sub-int/2addr v2, v0

    .line 12
    .line 13
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 14
    sub-int/2addr v1, v0

    .line 15
    int-to-float v0, v0

    .line 16
    sub-float/2addr p1, v0

    .line 17
    float-to-int p1, p1

    .line 18
    .line 19
    iput p1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->d:I

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 23
    move-result p1

    .line 24
    .line 25
    .line 26
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    .line 27
    move-result p1

    .line 28
    .line 29
    iput p1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->d:I

    .line 30
    return-void
.end method

.method protected final d()V
    .locals 13

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->j:Landroid/graphics/Rect;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->i:Landroid/graphics/Rect;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 8
    .line 9
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->k:Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 13
    .line 14
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->a:Landroid/graphics/Rect;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 18
    .line 19
    iget-object v3, p0, Lbadg;->l:Lbadm;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lbadg;->p()J

    .line 23
    move-result-wide v4

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lbadg;->n()J

    .line 27
    move-result-wide v6

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lbadg;->o()J

    .line 31
    move-result-wide v8

    .line 32
    const/4 v10, 0x1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lbadg;->w()Z

    .line 36
    move-result v11

    .line 37
    .line 38
    if-eq v10, v11, :cond_0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-wide v6, v8

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {p0}, Lbadg;->p()J

    .line 44
    move-result-wide v8

    .line 45
    .line 46
    const-wide/16 v10, 0x1f4

    .line 47
    add-long/2addr v8, v10

    .line 48
    .line 49
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 50
    .line 51
    const-wide/16 v10, 0x3e8

    .line 52
    div-long/2addr v8, v10

    .line 53
    const/4 v10, 0x3

    .line 54
    .line 55
    .line 56
    invoke-static {v8, v9, v10}, Lakwo;->i(JI)Ljava/lang/String;

    .line 57
    move-result-object v8

    .line 58
    .line 59
    .line 60
    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 61
    move-result-object v8

    .line 62
    .line 63
    iput-object v8, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->B:Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 67
    move-result v9

    .line 68
    .line 69
    iget-object v10, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->y:Landroid/graphics/Rect;

    .line 70
    .line 71
    iget-object v11, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->u:Landroid/graphics/Paint;

    .line 72
    const/4 v12, 0x0

    .line 73
    .line 74
    .line 75
    invoke-virtual {v11, v8, v12, v9, v10}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v3}, Lbadm;->o()Z

    .line 79
    move-result v8

    .line 80
    .line 81
    if-eqz v8, :cond_1

    .line 82
    .line 83
    iget v4, v1, Landroid/graphics/Rect;->right:I

    .line 84
    .line 85
    iput v4, v2, Landroid/graphics/Rect;->right:I

    .line 86
    goto :goto_1

    .line 87
    .line 88
    :cond_1
    const-wide/16 v8, 0x0

    .line 89
    .line 90
    cmp-long v8, v4, v8

    .line 91
    .line 92
    if-lez v8, :cond_2

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lbadg;->m()J

    .line 96
    move-result-wide v8

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 100
    move-result v10

    .line 101
    int-to-long v10, v10

    .line 102
    mul-long/2addr v10, v8

    .line 103
    .line 104
    iget v8, v1, Landroid/graphics/Rect;->left:I

    .line 105
    div-long/2addr v10, v4

    .line 106
    long-to-int v9, v10

    .line 107
    add-int/2addr v8, v9

    .line 108
    .line 109
    iput v8, v0, Landroid/graphics/Rect;->right:I

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 113
    move-result v8

    .line 114
    int-to-long v8, v8

    .line 115
    mul-long/2addr v8, v6

    .line 116
    .line 117
    iget v10, v1, Landroid/graphics/Rect;->left:I

    .line 118
    div-long/2addr v8, v4

    .line 119
    long-to-int v8, v8

    .line 120
    add-int/2addr v10, v8

    .line 121
    .line 122
    iput v10, v2, Landroid/graphics/Rect;->right:I

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 126
    move-result v8

    .line 127
    int-to-long v8, v8

    .line 128
    mul-long/2addr v8, v6

    .line 129
    .line 130
    iget v6, v1, Landroid/graphics/Rect;->left:I

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->b()I

    .line 134
    move-result v7

    .line 135
    .line 136
    div-int/lit8 v7, v7, 0x2

    .line 137
    sub-int/2addr v6, v7

    .line 138
    div-long/2addr v8, v4

    .line 139
    long-to-int v4, v8

    .line 140
    add-int/2addr v6, v4

    .line 141
    .line 142
    iput v6, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->d:I

    .line 143
    goto :goto_1

    .line 144
    .line 145
    :cond_2
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 146
    .line 147
    iput v4, v0, Landroid/graphics/Rect;->right:I

    .line 148
    .line 149
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 150
    .line 151
    iput v4, v2, Landroid/graphics/Rect;->right:I

    .line 152
    .line 153
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->b()I

    .line 157
    move-result v5

    .line 158
    .line 159
    div-int/lit8 v5, v5, 0x2

    .line 160
    sub-int/2addr v4, v5

    .line 161
    .line 162
    iput v4, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->d:I

    .line 163
    .line 164
    :goto_1
    iget v4, v1, Landroid/graphics/Rect;->right:I

    .line 165
    .line 166
    iget v5, v2, Landroid/graphics/Rect;->left:I

    .line 167
    .line 168
    iget v6, v1, Landroid/graphics/Rect;->left:I

    .line 169
    .line 170
    .line 171
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 172
    move-result v5

    .line 173
    .line 174
    .line 175
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 176
    move-result v4

    .line 177
    .line 178
    iput v4, v2, Landroid/graphics/Rect;->left:I

    .line 179
    .line 180
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 181
    .line 182
    iget v5, v2, Landroid/graphics/Rect;->right:I

    .line 183
    .line 184
    iget v6, v1, Landroid/graphics/Rect;->right:I

    .line 185
    .line 186
    .line 187
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 188
    move-result v5

    .line 189
    .line 190
    .line 191
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 192
    move-result v4

    .line 193
    .line 194
    iput v4, v2, Landroid/graphics/Rect;->right:I

    .line 195
    .line 196
    iget v4, v1, Landroid/graphics/Rect;->right:I

    .line 197
    .line 198
    iget v5, v0, Landroid/graphics/Rect;->left:I

    .line 199
    .line 200
    iget v6, v1, Landroid/graphics/Rect;->left:I

    .line 201
    .line 202
    .line 203
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 204
    move-result v5

    .line 205
    .line 206
    .line 207
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 208
    move-result v4

    .line 209
    .line 210
    iput v4, v0, Landroid/graphics/Rect;->left:I

    .line 211
    .line 212
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 213
    .line 214
    iget v5, v0, Landroid/graphics/Rect;->right:I

    .line 215
    .line 216
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 217
    .line 218
    .line 219
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 220
    move-result v1

    .line 221
    .line 222
    .line 223
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 224
    move-result v1

    .line 225
    .line 226
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 227
    .line 228
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->c:Lclje;

    .line 229
    .line 230
    if-eqz v0, :cond_3

    .line 231
    .line 232
    .line 233
    const-wide/32 v4, 0x2b9c8f1

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v4, v5, v12}, Lapgl;->j(JZ)Z

    .line 237
    move-result v0

    .line 238
    .line 239
    if-eqz v0, :cond_3

    .line 240
    .line 241
    iget v0, v2, Landroid/graphics/Rect;->left:I

    .line 242
    .line 243
    iget v1, v2, Landroid/graphics/Rect;->top:I

    .line 244
    .line 245
    iget v1, v2, Landroid/graphics/Rect;->right:I

    .line 246
    .line 247
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->getContext()Landroid/content/Context;

    .line 251
    move-result-object v4

    .line 252
    .line 253
    .line 254
    invoke-static {v0, v1, v2, v4}, Lbgar;->a(IIILandroid/content/Context;)Landroid/graphics/LinearGradient;

    .line 255
    move-result-object v0

    .line 256
    .line 257
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->r:Landroid/graphics/Shader;

    .line 258
    .line 259
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->q:Landroid/graphics/Paint;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->getContext()Landroid/content/Context;

    .line 266
    move-result-object v0

    .line 267
    .line 268
    .line 269
    const v2, 0x7f040970

    .line 270
    .line 271
    .line 272
    invoke-static {v0, v2}, Lakxn;->a(Landroid/content/Context;I)I

    .line 273
    move-result v0

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 277
    .line 278
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->s:Landroid/graphics/Paint;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->getContext()Landroid/content/Context;

    .line 282
    move-result-object v1

    .line 283
    .line 284
    .line 285
    invoke-static {v1, v2}, Lakxn;->a(Landroid/content/Context;I)I

    .line 286
    move-result v1

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 290
    goto :goto_2

    .line 291
    .line 292
    :cond_3
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->q:Landroid/graphics/Paint;

    .line 293
    const/4 v1, 0x0

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 297
    .line 298
    .line 299
    invoke-interface {v3}, Lbadm;->c()I

    .line 300
    move-result v1

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 304
    .line 305
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->s:Landroid/graphics/Paint;

    .line 306
    .line 307
    .line 308
    invoke-interface {v3}, Lbadm;->d()I

    .line 309
    move-result v1

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 313
    .line 314
    :goto_2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->p:Landroid/graphics/Paint;

    .line 315
    .line 316
    .line 317
    invoke-interface {v3}, Lbadm;->a()I

    .line 318
    move-result v1

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 322
    .line 323
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->o:Landroid/graphics/Paint;

    .line 324
    .line 325
    .line 326
    invoke-interface {v3}, Lbadm;->b()I

    .line 327
    move-result v1

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v3}, Lbadm;->n()Z

    .line 334
    move-result v0

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0, v0}, Lbadg;->setEnabled(Z)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v3}, Lbadm;->n()Z

    .line 341
    move-result v0

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->setFocusable(Z)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->invalidate()V

    .line 348
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lbadg;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->i:Landroid/graphics/Rect;

    invoke-static {v0}, Lapp/morphe/extension/music/sponsorblock/MusicSponsorBlockConfig;->setSeekbarRectangle(Landroid/graphics/Rect;)V

    invoke-static {p1}, Lapp/morphe/extension/music/sponsorblock/MusicSponsorBlockConfig;->drawSegmentTimeBars(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    iget-object v0, p0, Lbadg;->l:Lbadm;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lbadm;->q()Z

    .line 9
    move-result v1

    .line 10
    .line 11
    iget-boolean v2, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->f:Z

    .line 12
    const/4 v3, 0x0

    .line 13
    .line 14
    const/high16 v4, 0x40000000    # 2.0f

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->i:Landroid/graphics/Rect;

    .line 19
    .line 20
    iget-object v5, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->o:Landroid/graphics/Paint;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v2, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_0
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->A:Lrsp;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Lrsp;->a()F

    .line 32
    move-result v2

    .line 33
    div-float/2addr v2, v4

    .line 34
    .line 35
    cmpl-float v2, v2, v3

    .line 36
    .line 37
    if-lez v2, :cond_1

    .line 38
    .line 39
    iget-object v2, p0, Lbadg;->l:Lbadm;

    .line 40
    .line 41
    check-cast v2, Lbadi;

    .line 42
    .line 43
    iget-boolean v2, v2, Lbadi;->k:Z

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->getMeasuredHeight()I

    .line 49
    move-result v2

    .line 50
    .line 51
    div-int/lit8 v2, v2, 0x2

    .line 52
    .line 53
    iget-object v5, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->A:Lrsp;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Lrsp;->a()F

    .line 57
    move-result v5

    .line 58
    div-float/2addr v5, v4

    .line 59
    .line 60
    iget-object v6, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->i:Landroid/graphics/Rect;

    .line 61
    .line 62
    iget v7, v6, Landroid/graphics/Rect;->left:I

    .line 63
    float-to-int v5, v5

    .line 64
    .line 65
    sub-int v8, v2, v5

    .line 66
    .line 67
    iget v9, v6, Landroid/graphics/Rect;->right:I

    .line 68
    add-int/2addr v2, v5

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v7, v8, v9, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 72
    .line 73
    iget-object v5, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->k:Landroid/graphics/Rect;

    .line 74
    .line 75
    iget v6, v5, Landroid/graphics/Rect;->left:I

    .line 76
    .line 77
    iget v7, v5, Landroid/graphics/Rect;->right:I

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v6, v8, v7, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 81
    .line 82
    iget-object v5, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->j:Landroid/graphics/Rect;

    .line 83
    .line 84
    iget v6, v5, Landroid/graphics/Rect;->left:I

    .line 85
    .line 86
    iget v7, v5, Landroid/graphics/Rect;->right:I

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v6, v8, v7, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 90
    .line 91
    iget-object v5, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->a:Landroid/graphics/Rect;

    .line 92
    .line 93
    iget v6, v5, Landroid/graphics/Rect;->left:I

    .line 94
    .line 95
    iget v7, v5, Landroid/graphics/Rect;->right:I

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v6, v8, v7, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 99
    .line 100
    :cond_1
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->i:Landroid/graphics/Rect;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 104
    move-result v5

    .line 105
    int-to-float v5, v5

    .line 106
    div-float/2addr v5, v4

    .line 107
    .line 108
    new-instance v6, Landroid/graphics/RectF;

    .line 109
    .line 110
    .line 111
    invoke-direct {v6, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 112
    .line 113
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->o:Landroid/graphics/Paint;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v6, v5, v5, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 117
    .line 118
    :goto_0
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->k:Landroid/graphics/Rect;

    .line 119
    .line 120
    iget-object v5, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->q:Landroid/graphics/Paint;

    .line 121
    .line 122
    .line 123
    invoke-direct {p0, p1, v2, v5}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->x(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 124
    .line 125
    if-eqz v1, :cond_2

    .line 126
    .line 127
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->j:Landroid/graphics/Rect;

    .line 128
    .line 129
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->p:Landroid/graphics/Paint;

    .line 130
    .line 131
    .line 132
    invoke-direct {p0, p1, v1, v2}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->x(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 133
    .line 134
    :cond_2
    iget-object v1, p0, Lbadg;->l:Lbadm;

    .line 135
    .line 136
    check-cast v1, Lbadi;

    .line 137
    .line 138
    iget-boolean v1, v1, Lbadi;->k:Z

    .line 139
    const/4 v2, 0x0

    .line 140
    .line 141
    if-eqz v1, :cond_5

    .line 142
    .line 143
    iget-boolean v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->f:Z

    .line 144
    .line 145
    if-nez v1, :cond_5

    .line 146
    .line 147
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->A:Lrsp;

    .line 148
    .line 149
    if-eqz v1, :cond_5

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Lrsp;->a()F

    .line 153
    move-result v1

    .line 154
    div-float/2addr v1, v4

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->b()I

    .line 158
    move-result v6

    .line 159
    int-to-float v6, v6

    .line 160
    div-float/2addr v6, v4

    .line 161
    .line 162
    cmpl-float v3, v1, v3

    .line 163
    .line 164
    if-lez v3, :cond_5

    .line 165
    .line 166
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->c:Lclje;

    .line 167
    .line 168
    if-eqz v3, :cond_3

    .line 169
    .line 170
    .line 171
    const-wide/32 v7, 0x2b9c8f1

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v7, v8, v2}, Lapgl;->j(JZ)Z

    .line 175
    move-result v3

    .line 176
    .line 177
    if-eqz v3, :cond_3

    .line 178
    .line 179
    iget v3, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->d:I

    .line 180
    int-to-float v3, v3

    .line 181
    add-float/2addr v3, v6

    .line 182
    .line 183
    iget v4, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->e:I

    .line 184
    int-to-float v4, v4

    .line 185
    add-float/2addr v4, v6

    .line 186
    .line 187
    iget-object v5, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->s:Landroid/graphics/Paint;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v3, v4, v1, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 191
    goto :goto_1

    .line 192
    .line 193
    :cond_3
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->s:Landroid/graphics/Paint;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 197
    move-result v4

    .line 198
    .line 199
    if-nez v4, :cond_4

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5}, Landroid/graphics/Paint;->getAlpha()I

    .line 203
    move-result v3

    .line 204
    .line 205
    iget v4, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->C:I

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 209
    .line 210
    iget v4, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->d:I

    .line 211
    int-to-float v4, v4

    .line 212
    add-float/2addr v4, v6

    .line 213
    .line 214
    iget v7, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->e:I

    .line 215
    int-to-float v7, v7

    .line 216
    add-float/2addr v7, v6

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v4, v7, v1, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 223
    goto :goto_1

    .line 224
    .line 225
    :cond_4
    iget v4, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->C:I

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 229
    .line 230
    iget v4, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->d:I

    .line 231
    int-to-float v4, v4

    .line 232
    add-float/2addr v4, v6

    .line 233
    .line 234
    iget v5, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->e:I

    .line 235
    int-to-float v5, v5

    .line 236
    add-float/2addr v5, v6

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v4, v5, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 240
    .line 241
    :cond_5
    :goto_1
    iget-boolean v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->f:Z

    .line 242
    .line 243
    if-eqz v1, :cond_6

    .line 244
    .line 245
    iget v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->e:I

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->b()I

    .line 249
    move-result v3

    .line 250
    add-int/2addr v1, v3

    .line 251
    goto :goto_2

    .line 252
    .line 253
    :cond_6
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->i:Landroid/graphics/Rect;

    .line 254
    .line 255
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 256
    .line 257
    :goto_2
    iget v3, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->z:I

    .line 258
    .line 259
    iget-object v4, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->y:Landroid/graphics/Rect;

    .line 260
    add-int/2addr v1, v3

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 264
    move-result v3

    .line 265
    add-int/2addr v1, v3

    .line 266
    .line 267
    iget-boolean v3, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->f:Z

    .line 268
    const/4 v4, 0x1

    .line 269
    .line 270
    if-eqz v3, :cond_7

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0}, Lbadg;->w()Z

    .line 274
    move-result v3

    .line 275
    .line 276
    if-eqz v3, :cond_7

    .line 277
    move v3, v4

    .line 278
    goto :goto_3

    .line 279
    :cond_7
    move v3, v2

    .line 280
    :goto_3
    int-to-float v1, v1

    .line 281
    .line 282
    iget-object v5, p0, Lbadg;->l:Lbadm;

    .line 283
    .line 284
    .line 285
    invoke-interface {v5}, Lbadm;->r()Z

    .line 286
    move-result v5

    .line 287
    .line 288
    const-wide/16 v6, 0x0

    .line 289
    .line 290
    if-eqz v5, :cond_c

    .line 291
    .line 292
    iget-object v4, p0, Lbadg;->l:Lbadm;

    .line 293
    .line 294
    check-cast v4, Lbadi;

    .line 295
    .line 296
    iget-wide v4, v4, Lbadi;->c:J

    .line 297
    .line 298
    cmp-long v4, v4, v6

    .line 299
    .line 300
    const-string v5, ""

    .line 301
    .line 302
    if-nez v4, :cond_8

    .line 303
    goto :goto_5

    .line 304
    .line 305
    .line 306
    :cond_8
    invoke-virtual {p0}, Lbadg;->w()Z

    .line 307
    move-result v4

    .line 308
    .line 309
    if-eqz v4, :cond_9

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->a()J

    .line 313
    move-result-wide v8

    .line 314
    goto :goto_4

    .line 315
    .line 316
    :cond_9
    iget-object v4, p0, Lbadg;->l:Lbadm;

    .line 317
    .line 318
    check-cast v4, Lbadi;

    .line 319
    .line 320
    iget-wide v8, v4, Lbadi;->c:J

    .line 321
    .line 322
    :goto_4
    iget-object v4, p0, Lbadg;->l:Lbadm;

    .line 323
    .line 324
    check-cast v4, Lbadi;

    .line 325
    .line 326
    iget-wide v10, v4, Lbadi;->a:J

    .line 327
    .line 328
    .line 329
    invoke-static {v8, v9, v10, v11}, Lazzu;->a(JJ)Z

    .line 330
    move-result v4

    .line 331
    .line 332
    if-eqz v4, :cond_a

    .line 333
    goto :goto_5

    .line 334
    :cond_a
    sub-long/2addr v10, v8

    .line 335
    neg-long v4, v10

    .line 336
    .line 337
    .line 338
    invoke-static {v4, v5}, Lnux;->a(J)Ljava/lang/CharSequence;

    .line 339
    move-result-object v4

    .line 340
    .line 341
    .line 342
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 343
    move-result-object v5

    invoke-static {v5}, Lapp/morphe/extension/music/patches/LoopVideoPatch;->formatRemainingTime(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 344
    .line 345
    :goto_5
    iget-object v4, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->i:Landroid/graphics/Rect;

    .line 346
    .line 347
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 348
    int-to-float v4, v4

    .line 349
    .line 350
    if-eqz v3, :cond_b

    .line 351
    .line 352
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->w:Landroid/graphics/Paint;

    .line 353
    goto :goto_6

    .line 354
    .line 355
    :cond_b
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->u:Landroid/graphics/Paint;

    .line 356
    .line 357
    .line 358
    :goto_6
    invoke-virtual {p1, v5, v4, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 359
    goto :goto_a

    .line 360
    .line 361
    :cond_c
    iget-object v5, p0, Lbadg;->l:Lbadm;

    .line 362
    .line 363
    .line 364
    invoke-interface {v5}, Lbadm;->s()Z

    .line 365
    move-result v5

    .line 366
    .line 367
    if-eqz v5, :cond_10

    .line 368
    .line 369
    .line 370
    invoke-virtual {p0}, Lbadg;->w()Z

    .line 371
    move-result v5

    .line 372
    .line 373
    if-eqz v5, :cond_d

    .line 374
    .line 375
    .line 376
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->a()J

    .line 377
    move-result-wide v8

    .line 378
    .line 379
    .line 380
    invoke-static {v8, v9}, Lnux;->a(J)Ljava/lang/CharSequence;

    .line 381
    move-result-object v5

    .line 382
    .line 383
    .line 384
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 385
    move-result-object v5

    invoke-static {v5}, Lapp/morphe/extension/music/patches/LoopVideoPatch;->formatElapsedTime(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 386
    goto :goto_7

    .line 387
    .line 388
    .line 389
    :cond_d
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->g()Ljava/lang/String;

    .line 390
    move-result-object v5

    .line 391
    .line 392
    :goto_7
    iget-object v8, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->i:Landroid/graphics/Rect;

    .line 393
    .line 394
    iget v9, v8, Landroid/graphics/Rect;->left:I

    .line 395
    int-to-float v9, v9

    .line 396
    .line 397
    if-eqz v3, :cond_e

    .line 398
    .line 399
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->v:Landroid/graphics/Paint;

    .line 400
    goto :goto_8

    .line 401
    .line 402
    :cond_e
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->t:Landroid/graphics/Paint;

    .line 403
    move v4, v2

    .line 404
    .line 405
    .line 406
    :goto_8
    invoke-virtual {p1, v5, v9, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 407
    .line 408
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->B:Ljava/lang/String;

    .line 409
    .line 410
    iget v5, v8, Landroid/graphics/Rect;->right:I

    .line 411
    int-to-float v5, v5

    .line 412
    .line 413
    if-eqz v4, :cond_f

    .line 414
    .line 415
    iget-object v4, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->w:Landroid/graphics/Paint;

    .line 416
    goto :goto_9

    .line 417
    .line 418
    :cond_f
    iget-object v4, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->u:Landroid/graphics/Paint;

    .line 419
    .line 420
    .line 421
    :goto_9
    invoke-virtual {p1, v3, v5, v1, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 422
    .line 423
    .line 424
    :cond_10
    :goto_a
    invoke-interface {v0}, Lbadm;->i()Ljava/util/Map;

    .line 425
    move-result-object v1

    .line 426
    .line 427
    .line 428
    invoke-virtual {p0}, Lbadg;->p()J

    .line 429
    move-result-wide v3

    .line 430
    .line 431
    .line 432
    invoke-interface {v0}, Lbadm;->p()Z

    .line 433
    move-result v0

    .line 434
    .line 435
    if-eqz v0, :cond_11

    .line 436
    .line 437
    if-eqz v1, :cond_11

    .line 438
    .line 439
    cmp-long v0, v3, v6

    .line 440
    .line 441
    if-lez v0, :cond_11

    .line 442
    .line 443
    sget-object v0, Lbads;->a:Lbads;

    .line 444
    .line 445
    .line 446
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    move-result-object v0

    .line 448
    .line 449
    check-cast v0, [Lbadt;

    .line 450
    .line 451
    if-eqz v0, :cond_11

    .line 452
    :goto_b
    array-length v1, v0

    .line 453
    .line 454
    if-ge v2, v1, :cond_11

    .line 455
    .line 456
    aget-object v1, v0, v2

    .line 457
    .line 458
    iget-wide v8, v1, Lbadt;->a:J

    .line 459
    .line 460
    .line 461
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 462
    move-result-wide v8

    .line 463
    .line 464
    .line 465
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 466
    move-result-wide v8

    .line 467
    .line 468
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->i:Landroid/graphics/Rect;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 472
    move-result v5

    .line 473
    int-to-long v10, v5

    .line 474
    mul-long/2addr v10, v8

    .line 475
    div-long/2addr v10, v3

    .line 476
    .line 477
    const-wide/16 v8, -0x2

    .line 478
    add-long/2addr v10, v8

    .line 479
    .line 480
    iget-object v5, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->a:Landroid/graphics/Rect;

    .line 481
    .line 482
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 483
    long-to-int v8, v10

    .line 484
    add-int/2addr v1, v8

    .line 485
    .line 486
    iput v1, v5, Landroid/graphics/Rect;->left:I

    .line 487
    .line 488
    iget v1, v5, Landroid/graphics/Rect;->left:I

    .line 489
    .line 490
    add-int/lit8 v1, v1, 0x4

    .line 491
    .line 492
    iput v1, v5, Landroid/graphics/Rect;->right:I

    .line 493
    .line 494
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->b:Landroid/graphics/Paint;

    .line 495
    .line 496
    .line 497
    invoke-direct {p0, p1, v5, v1}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->x(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 498
    .line 499
    add-int/lit8 v2, v2, 0x1

    .line 500
    goto :goto_b

    .line 501
    :cond_11
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->i:Landroid/graphics/Rect;

    invoke-static {p1, v0}, Lapp/morphe/extension/music/patches/LoopVideoPatch;->drawLoopMarkers(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbadg;->w()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->isEnabled()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lbadg;->u(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->d()V

    .line 20
    return-void

    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->A:Lrsp;

    .line 23
    .line 24
    if-eqz p0, :cond_6

    .line 25
    .line 26
    iget-object v0, p0, Lrsp;->e:Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->isEnabled()Z

    .line 30
    move-result v2

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lrsp;->a:Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 38
    return-void

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {v0}, Lbadg;->w()Z

    .line 42
    move-result v0

    .line 43
    .line 44
    xor-int/lit8 v2, v0, 0x1

    .line 45
    .line 46
    iget-object v3, p0, Lrsp;->a:Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 50
    move-result v4

    .line 51
    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lrsp;->a()F

    .line 56
    move-result v4

    .line 57
    .line 58
    iget v5, p0, Lrsp;->d:I

    .line 59
    int-to-float v5, v5

    .line 60
    .line 61
    cmpl-float v4, v4, v5

    .line 62
    .line 63
    if-nez v4, :cond_3

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    goto :goto_0

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    .line 70
    .line 71
    iput-boolean v1, p0, Lrsp;->b:Z

    .line 72
    return-void

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_0
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 76
    move-result v1

    .line 77
    .line 78
    if-nez v1, :cond_5

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lrsp;->a()F

    .line 82
    move-result v1

    .line 83
    .line 84
    iget v4, p0, Lrsp;->c:I

    .line 85
    int-to-float v4, v4

    .line 86
    .line 87
    cmpl-float v1, v1, v4

    .line 88
    .line 89
    if-nez v1, :cond_5

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    goto :goto_1

    .line 93
    .line 94
    .line 95
    :cond_4
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->reverse()V

    .line 96
    const/4 v0, 0x1

    .line 97
    .line 98
    iput-boolean v0, p0, Lrsp;->b:Z

    .line 99
    return-void

    .line 100
    .line 101
    .line 102
    :cond_5
    :goto_1
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 103
    move-result v0

    .line 104
    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    iget-boolean v0, p0, Lrsp;->b:Z

    .line 108
    .line 109
    if-eq v2, v0, :cond_6

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->reverse()V

    .line 113
    .line 114
    iput-boolean v2, p0, Lrsp;->b:Z

    .line 115
    :cond_6
    return-void
.end method

.method protected final f(FF)Z
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->e:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->b()I

    .line 6
    move-result v1

    .line 7
    add-int/2addr v0, v1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->i:Landroid/graphics/Rect;

    .line 10
    .line 11
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->b()I

    .line 15
    move-result v3

    .line 16
    sub-int/2addr v2, v3

    .line 17
    .line 18
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->b()I

    .line 22
    move-result v3

    .line 23
    add-int/2addr v1, v3

    .line 24
    int-to-float v2, v2

    .line 25
    .line 26
    cmpg-float v2, v2, p1

    .line 27
    .line 28
    if-gez v2, :cond_0

    .line 29
    int-to-float v1, v1

    .line 30
    .line 31
    cmpg-float p1, p1, v1

    .line 32
    .line 33
    if-gez p1, :cond_0

    .line 34
    .line 35
    iget p1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->e:I

    .line 36
    .line 37
    iget p0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->x:I

    .line 38
    sub-int/2addr p1, p0

    .line 39
    int-to-float p1, p1

    .line 40
    .line 41
    cmpg-float p1, p1, p2

    .line 42
    .line 43
    if-gez p1, :cond_0

    .line 44
    add-int/2addr v0, p0

    .line 45
    int-to-float p0, v0

    .line 46
    .line 47
    cmpg-float p0, p2, p0

    .line 48
    .line 49
    if-gez p0, :cond_0

    .line 50
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_0
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lbadg;->l:Lbadm;

    .line 3
    .line 4
    check-cast p0, Lbadi;

    .line 5
    .line 6
    iget-wide v0, p0, Lbadi;->c:J

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lnux;->a(J)Ljava/lang/CharSequence;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final h()V
    .locals 10

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->f:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0xc

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x4

    .line 10
    .line 11
    :goto_0
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->g:Landroid/util/DisplayMetrics;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    int-to-float v0, v0

    .line 16
    .line 17
    iget v3, v2, Landroid/util/DisplayMetrics;->density:F

    .line 18
    mul-float/2addr v0, v3

    .line 19
    .line 20
    iget-boolean v3, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->f:Z

    .line 21
    .line 22
    if-eq v1, v3, :cond_1

    .line 23
    .line 24
    const/16 v3, 0x14

    .line 25
    goto :goto_1

    .line 26
    .line 27
    :cond_1
    const/16 v3, 0xa

    .line 28
    .line 29
    .line 30
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    int-to-float v3, v3

    .line 32
    .line 33
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 34
    mul-float/2addr v3, v2

    .line 35
    .line 36
    new-instance v2, Lrsp;

    .line 37
    .line 38
    iget-boolean v4, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->f:Z

    .line 39
    .line 40
    if-eq v1, v4, :cond_2

    .line 41
    .line 42
    const/16 v1, 0x64

    .line 43
    goto :goto_2

    .line 44
    .line 45
    :cond_2
    const/16 v1, 0xfa

    .line 46
    :goto_2
    float-to-double v4, v0

    .line 47
    float-to-double v6, v3

    .line 48
    .line 49
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 50
    add-double/2addr v6, v8

    .line 51
    add-double/2addr v4, v8

    .line 52
    double-to-int v0, v4

    .line 53
    double-to-int v3, v6

    .line 54
    .line 55
    .line 56
    invoke-direct {v2, p0, v0, v3, v1}, Lrsp;-><init>(Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;III)V

    .line 57
    .line 58
    iput-object v2, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->A:Lrsp;

    .line 59
    .line 60
    new-instance v0, Lrsn;

    .line 61
    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lbadg;->s(Lbadn;)V

    .line 67
    .line 68
    new-instance v0, Lrso;

    .line 69
    .line 70
    .line 71
    invoke-direct {v0, p0}, Lrso;-><init>(Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lbadg;->s(Lbadn;)V

    .line 75
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->f:Z

    .line 7
    const/4 v2, 0x1

    .line 8
    .line 9
    if-eq v2, v1, :cond_0

    .line 10
    .line 11
    .line 12
    const v1, 0x7f060f55

    .line 13
    goto :goto_0

    .line 14
    .line 15
    .line 16
    :cond_0
    const v1, 0x7f060f53

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 20
    move-result v0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->t:Landroid/graphics/Paint;

    .line 23
    const/4 v3, 0x0

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v1, v0, v3}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->y(Landroid/graphics/Paint;IZ)V

    .line 27
    .line 28
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->u:Landroid/graphics/Paint;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v1, v0, v2}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->y(Landroid/graphics/Paint;IZ)V

    .line 32
    .line 33
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->f:Z

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->getContext()Landroid/content/Context;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    const v1, 0x7f060f51

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 46
    move-result v0

    .line 47
    .line 48
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->v:Landroid/graphics/Paint;

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v1, v0, v3}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->y(Landroid/graphics/Paint;IZ)V

    .line 52
    .line 53
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->w:Landroid/graphics/Paint;

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v1, v0, v2}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->y(Landroid/graphics/Paint;IZ)V

    .line 57
    :cond_1
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lbadg;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->g()Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->getResources()Landroid/content/res/Resources;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    const-string v2, "([0-9]+:)?([0-5]?[0-9]):[0-5][0-9]"

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 25
    move-result v2

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lakws;->a(Landroid/content/res/Resources;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->g()Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    .line 38
    filled-new-array {p0}, [Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v1}, Lbctp;->b(Lbsuz;Ljava/lang/String;)Landroid/text/Spanned;

    .line 51
    move-result-object p0

    .line 52
    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 57
    return-void

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 61
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p1}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->getDefaultSize(II)I

    .line 5
    move-result p1

    .line 6
    .line 7
    iget v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->h:I

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p2}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->resolveSize(II)I

    .line 11
    move-result p2

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->setMeasuredDimension(II)V

    .line 15
    .line 16
    div-int/lit8 p2, p2, 0x2

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->b()I

    .line 20
    move-result v0

    .line 21
    .line 22
    div-int/lit8 v0, v0, 0x2

    .line 23
    .line 24
    sub-int v0, p2, v0

    .line 25
    .line 26
    iput v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->e:I

    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->f:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->A:Lrsp;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget v0, v0, Lrsp;->d:I

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->g:Landroid/util/DisplayMetrics;

    .line 40
    .line 41
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 42
    add-float/2addr v0, v0

    .line 43
    float-to-int v0, v0

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->getPaddingLeft()I

    .line 47
    move-result v1

    .line 48
    .line 49
    div-int/lit8 v2, v0, 0x2

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->getPaddingRight()I

    .line 53
    move-result v3

    .line 54
    sub-int/2addr p1, v3

    .line 55
    .line 56
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->i:Landroid/graphics/Rect;

    .line 57
    sub-int/2addr p2, v2

    .line 58
    add-int/2addr v0, p2

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v1, p2, p1, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;->d()V

    .line 65
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/LoopVideoPatch;->onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V

    invoke-super {p0, p1}, Lbadg;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final patch_jamCreateModel(JJIZ)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lbadi;

    invoke-direct {v0}, Lbadi;-><init>()V

    iput-wide p1, v0, Lbadi;->c:J

    iput-wide p3, v0, Lbadi;->a:J

    iput-wide p1, v0, Lbadi;->b:J

    iput p5, v0, Lbadi;->g:I

    iput p5, v0, Lbadi;->h:I

    iput-boolean p6, v0, Lbadi;->j:Z

    return-object v0
.end method

.method public final patch_jamDragging()Z
    .locals 1

    invoke-virtual {p0}, Lbadg;->w()Z

    move-result v0

    return v0
.end method

.method public final patch_jamRestore(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lbadm;

    invoke-virtual {p0, p1}, Lbadg;->patch_jamOriginalModel(Lbadm;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
