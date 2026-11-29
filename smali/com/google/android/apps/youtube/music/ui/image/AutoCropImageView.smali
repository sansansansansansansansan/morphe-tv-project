.class public Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;
.super Lqmz;
.source "PG"

# interfaces
.implements Lakmu;


# static fields
.field private static final f:[F


# instance fields
.field public a:Lckup;

.field b:I

.field c:I

.field public d:Z

.field public e:F

.field private g:Landroid/graphics/Matrix;

.field private h:I

.field private i:I

.field private j:Z

.field private k:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    sput-object v0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->f:[F

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lqmz;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->e:F

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->d()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, Lqmz;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->e:F

    .line 12
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->d()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2, p3}, Lqmz;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->e:F

    .line 14
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->d()V

    return-void
.end method

.method private final d()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v2

    .line 13
    :goto_0
    iput-boolean v0, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->j:Z

    .line 14
    .line 15
    iput-boolean v2, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->d:Z

    .line 16
    .line 17
    new-instance v0, Landroid/graphics/Matrix;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->g:Landroid/graphics/Matrix;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->h:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->i:I

    .line 6
    .line 7
    int-to-float p0, p0

    .line 8
    int-to-float v0, v0

    .line 9
    div-float/2addr p0, v0

    .line 10
    const v0, 0x3f99999a    # 1.2f

    .line 11
    .line 12
    .line 13
    cmpl-float p0, p0, v0

    .line 14
    .line 15
    if-lez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->e:F

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    cmpl-float v0, v0, v2

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p1, v1, v1, v0, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->j:Z

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-float v2, v0

    .line 39
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v4, 0x1

    .line 44
    iget-boolean v5, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->d:Z

    .line 45
    .line 46
    if-eq v4, v5, :cond_1

    .line 47
    .line 48
    const v3, 0x3fe66666    # 1.8f

    .line 49
    .line 50
    .line 51
    mul-float/2addr v2, v3

    .line 52
    float-to-int v3, v2

    .line 53
    :cond_1
    invoke-virtual {p1, v1, v1, v3, v0}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Lqmz;->draw(Landroid/graphics/Canvas;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 8

    .line 1
    invoke-super/range {p0 .. p5}, Lqmz;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->g:Landroid/graphics/Matrix;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->c:I

    .line 10
    .line 11
    if-lez p1, :cond_7

    .line 12
    .line 13
    sub-int/2addr p4, p2

    .line 14
    sub-int/2addr p5, p3

    .line 15
    iget p2, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->i:I

    .line 16
    .line 17
    iget-object p3, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->a:Lckup;

    .line 18
    .line 19
    invoke-interface {p3}, Lckup;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    check-cast p3, Lclje;

    .line 24
    .line 25
    const-wide/32 v0, 0x2ba4667

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {p3, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->a()Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-nez p3, :cond_0

    .line 40
    .line 41
    iget p1, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->h:I

    .line 42
    .line 43
    :cond_0
    iget p3, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->i:I

    .line 44
    .line 45
    int-to-float p1, p1

    .line 46
    const v0, 0x3fe66666    # 1.8f

    .line 47
    .line 48
    .line 49
    mul-float/2addr v0, p1

    .line 50
    int-to-float p3, p3

    .line 51
    iget-boolean v1, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->j:Z

    .line 52
    .line 53
    sub-float p3, v0, p3

    .line 54
    .line 55
    const/high16 v2, 0x40000000    # 2.0f

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    div-float/2addr p3, v2

    .line 61
    cmpl-float v1, p3, v3

    .line 62
    .line 63
    if-lez v1, :cond_1

    .line 64
    .line 65
    iget-object p2, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->g:Landroid/graphics/Matrix;

    .line 66
    .line 67
    invoke-virtual {p2, p3, v3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 68
    .line 69
    .line 70
    float-to-int p2, v0

    .line 71
    :cond_1
    iget p3, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->i:I

    .line 72
    .line 73
    int-to-float p3, p3

    .line 74
    iget v0, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->h:I

    .line 75
    .line 76
    int-to-float v0, v0

    .line 77
    int-to-float p4, p4

    .line 78
    int-to-float p5, p5

    .line 79
    div-float v0, p3, v0

    .line 80
    .line 81
    float-to-double v4, v0

    .line 82
    const-wide v6, 0x3feccccccccccccdL    # 0.9

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    cmpl-double v1, v4, v6

    .line 88
    .line 89
    if-lez v1, :cond_2

    .line 90
    .line 91
    const v1, 0x3f99999a    # 1.2f

    .line 92
    .line 93
    .line 94
    cmpg-float v1, v0, v1

    .line 95
    .line 96
    if-gez v1, :cond_2

    .line 97
    .line 98
    div-float v1, p4, p5

    .line 99
    .line 100
    cmpg-float v0, v1, v0

    .line 101
    .line 102
    if-gez v0, :cond_2

    .line 103
    .line 104
    div-float v0, p5, p1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    div-float v0, p4, p3

    .line 108
    .line 109
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->a()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    iget v1, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->e:F

    .line 116
    .line 117
    cmpl-float v1, v1, v3

    .line 118
    .line 119
    if-lez v1, :cond_3

    .line 120
    .line 121
    div-float p1, p5, p1

    .line 122
    .line 123
    div-float p3, p4, p3

    .line 124
    .line 125
    invoke-static {p3, p1}, Ljava/lang/Math;->max(FF)F

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    sub-float/2addr p1, v0

    .line 130
    iget p3, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->e:F

    .line 131
    .line 132
    mul-float/2addr p1, p3

    .line 133
    add-float/2addr v0, p1

    .line 134
    :cond_3
    int-to-float p1, p2

    .line 135
    mul-float p2, p1, v0

    .line 136
    .line 137
    sub-float p2, p4, p2

    .line 138
    .line 139
    div-float/2addr p2, v2

    .line 140
    cmpl-float p3, p2, v3

    .line 141
    .line 142
    if-lez p3, :cond_5

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->a()Z

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    if-eqz p3, :cond_4

    .line 149
    .line 150
    iget p3, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->e:F

    .line 151
    .line 152
    cmpl-float p3, p3, v3

    .line 153
    .line 154
    if-gtz p3, :cond_5

    .line 155
    .line 156
    :cond_4
    iget-boolean p2, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->j:Z

    .line 157
    .line 158
    if-eqz p2, :cond_6

    .line 159
    .line 160
    div-float v0, p4, p1

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_5
    move v3, p2

    .line 164
    :cond_6
    :goto_1
    iget p1, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->h:I

    .line 165
    .line 166
    int-to-float p1, p1

    .line 167
    mul-float/2addr p1, v0

    .line 168
    sub-float/2addr p5, p1

    .line 169
    div-float/2addr p5, v2

    .line 170
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->g:Landroid/graphics/Matrix;

    .line 171
    .line 172
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->g:Landroid/graphics/Matrix;

    .line 176
    .line 177
    invoke-virtual {p1, v3, p5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 178
    .line 179
    .line 180
    :cond_7
    sget-object p1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 181
    .line 182
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->g:Landroid/graphics/Matrix;

    .line 186
    .line 187
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public final setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 11

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->b:I

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->c:I

    .line 11
    .line 12
    iput v1, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->h:I

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v9

    .line 18
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->i:I

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-le v9, v2, :cond_6

    .line 26
    .line 27
    if-le v1, v2, :cond_6

    .line 28
    .line 29
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->k:[I

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    array-length v4, v3

    .line 34
    if-ge v4, v9, :cond_1

    .line 35
    .line 36
    :cond_0
    new-array v3, v9, [I

    .line 37
    .line 38
    iput-object v3, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->k:[I

    .line 39
    .line 40
    :cond_1
    shr-int/lit8 v6, v1, 0x1

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x1

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x1

    .line 46
    move-object v2, p1

    .line 47
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 48
    .line 49
    .line 50
    int-to-float p1, v9

    .line 51
    :goto_0
    const/high16 v1, 0x3e800000    # 0.25f

    .line 52
    .line 53
    mul-float/2addr v1, p1

    .line 54
    float-to-int v1, v1

    .line 55
    const v3, 0x3da3d70a    # 0.08f

    .line 56
    .line 57
    .line 58
    const/4 v4, 0x2

    .line 59
    if-ge v0, v1, :cond_3

    .line 60
    .line 61
    iget-object v5, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->k:[I

    .line 62
    .line 63
    aget v5, v5, v0

    .line 64
    .line 65
    sget-object v6, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->f:[F

    .line 66
    .line 67
    invoke-static {v5, v6}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 68
    .line 69
    .line 70
    aget v5, v6, v4

    .line 71
    .line 72
    cmpl-float v5, v5, v3

    .line 73
    .line 74
    if-lez v5, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    iput v0, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->b:I

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    :goto_1
    add-int/lit8 p1, v9, -0x1

    .line 83
    .line 84
    move v0, v9

    .line 85
    :goto_2
    sub-int v5, v9, v1

    .line 86
    .line 87
    if-lt p1, v5, :cond_5

    .line 88
    .line 89
    iget-object v5, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->k:[I

    .line 90
    .line 91
    aget v5, v5, p1

    .line 92
    .line 93
    sget-object v6, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->f:[F

    .line 94
    .line 95
    invoke-static {v5, v6}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 96
    .line 97
    .line 98
    aget v5, v6, v4

    .line 99
    .line 100
    cmpl-float v5, v5, v3

    .line 101
    .line 102
    if-lez v5, :cond_4

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    add-int/lit8 v0, p1, -0x1

    .line 106
    .line 107
    move v10, v0

    .line 108
    move v0, p1

    .line 109
    move p1, v10

    .line 110
    goto :goto_2

    .line 111
    :cond_5
    :goto_3
    iget p1, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->b:I

    .line 112
    .line 113
    sub-int/2addr v0, p1

    .line 114
    iput v0, p0, Lcom/google/android/apps/youtube/music/ui/image/AutoCropImageView;->c:I

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_6
    move-object v2, p1

    .line 118
    :goto_4
    invoke-super {p0, v2}, Lqmz;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method
