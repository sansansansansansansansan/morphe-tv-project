.class final Lbcgt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajdx;


# instance fields
.field final synthetic a:Lbcgv;


# direct methods
.method public constructor <init>(Lbcgv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbcgt;->a:Lbcgv;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    .line 3
    check-cast p2, Landroid/graphics/Bitmap;

    .line 4
    .line 5
    if-eqz p2, :cond_4

    .line 6
    .line 7
    iget-object p0, p0, Lbcgt;->a:Lbcgv;

    .line 8
    .line 9
    iget-object v0, p0, Lbcgv;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 20
    .line 21
    const/high16 v1, 0x42800000    # 64.0f

    .line 22
    .line 23
    mul-float/2addr v0, v1

    .line 24
    iget-object v1, p0, Lbcgv;->b:Lbase;

    .line 25
    .line 26
    iget-object v1, v1, Lbase;->o:Lclir;

    .line 27
    .line 28
    const-wide/32 v2, 0x2b9c674

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    sget v1, Ljh;->a:I

    .line 39
    .line 40
    invoke-static {v1, v1}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-gt v2, v1, :cond_1

    .line 53
    .line 54
    if-le v3, v1, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object v1, p2

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    :goto_0
    int-to-float v2, v2

    .line 60
    int-to-float v1, v1

    .line 61
    int-to-float v3, v3

    .line 62
    div-float v4, v1, v2

    .line 63
    .line 64
    div-float/2addr v1, v3

    .line 65
    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    mul-float/2addr v2, v1

    .line 70
    mul-float/2addr v3, v1

    .line 71
    float-to-int v1, v2

    .line 72
    float-to-int v2, v3

    .line 73
    const/4 v3, 0x1

    .line 74
    invoke-static {p2, v1, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :goto_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    const/16 v3, 0x1f

    .line 81
    .line 82
    if-lt v2, v3, :cond_3

    .line 83
    .line 84
    invoke-static {v1}, Lbae$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    move-object v1, p2

    .line 90
    :cond_3
    :goto_2
    float-to-int v0, v0

    .line 91
    invoke-virtual {p0}, Lbcgv;->a()Lajdx;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    new-instance v2, Lbgl;

    .line 96
    .line 97
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    int-to-float v3, v3

    .line 102
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    int-to-float v4, v4

    .line 107
    int-to-float v0, v0

    .line 108
    div-float v3, v0, v3

    .line 109
    .line 110
    div-float/2addr v0, v4

    .line 111
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    int-to-float v3, v3

    .line 120
    mul-float/2addr v3, v0

    .line 121
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    int-to-float v4, v4

    .line 126
    mul-float/2addr v4, v0

    .line 127
    float-to-int v0, v3

    .line 128
    float-to-int v3, v4

    .line 129
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 130
    .line 131
    invoke-static {v0, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    int-to-float v5, v5

    .line 148
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    int-to-float v6, v6

    .line 153
    int-to-float v3, v3

    .line 154
    int-to-float v4, v4

    .line 155
    new-instance v7, Landroid/graphics/Matrix;

    .line 156
    .line 157
    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 158
    .line 159
    .line 160
    div-float v8, v3, v5

    .line 161
    .line 162
    div-float v9, v4, v6

    .line 163
    .line 164
    const/high16 v10, 0x40000000    # 2.0f

    .line 165
    .line 166
    div-float/2addr v3, v10

    .line 167
    div-float/2addr v4, v10

    .line 168
    invoke-virtual {v7, v8, v9, v3, v4}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 169
    .line 170
    .line 171
    new-instance v8, Landroid/graphics/Canvas;

    .line 172
    .line 173
    invoke-direct {v8, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8, v7}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 177
    .line 178
    .line 179
    new-instance v7, Landroid/graphics/Paint;

    .line 180
    .line 181
    const/4 v9, 0x2

    .line 182
    invoke-direct {v7, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 183
    .line 184
    .line 185
    div-float/2addr v6, v10

    .line 186
    div-float/2addr v5, v10

    .line 187
    sub-float/2addr v3, v5

    .line 188
    sub-float/2addr v4, v6

    .line 189
    invoke-virtual {v8, p2, v3, v4, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 190
    .line 191
    .line 192
    invoke-direct {v2, v1, v0}, Lbgl;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {p0, p1, v2}, Lajdx;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_4
    return-void
.end method

.method public final bridge synthetic im(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    .line 3
    iget-object p0, p0, Lbcgt;->a:Lbcgv;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbcgv;->a()Lajdx;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1, p2}, Lajdx;->im(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
