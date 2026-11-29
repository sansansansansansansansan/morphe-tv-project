.class public final Labia;
.super Labfb;
.source "PG"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field private A:F

.field private B:F

.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private G:Landroid/graphics/Path;

.field private H:I

.field private I:Landroid/graphics/Paint;

.field private J:Z

.field private K:Landroid/graphics/RenderNode;

.field private L:Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;

.field private final M:Labhu;

.field private final N:Labhk;

.field private O:Landroid/text/Layout;

.field private P:[Landroid/text/style/ImageSpan;

.field private Q:[Labjd;

.field private R:[Labjc;

.field private S:Z

.field private final T:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

.field private U:Z

.field public a:Lcito;

.field public b:Z

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Landroid/text/style/ClickableSpan;

.field i:Ljava/lang/Runnable;

.field j:Landroid/view/View;

.field public k:F

.field public final l:F

.field private m:Landroid/view/Choreographer$FrameCallback;

.field private n:F

.field private x:F

.field private y:F

.field private z:I


# direct methods
.method public constructor <init>(Labhu;Labim;ZZLcom/google/android/libraries/multiplatform/elements/ElementsServices;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p4}, Labfb;-><init>(ZZ)V

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    iput-object p3, p0, Labia;->m:Landroid/view/Choreographer$FrameCallback;

    .line 6
    .line 7
    iput-object p3, p0, Labia;->a:Lcito;

    .line 8
    .line 9
    const/4 p4, -0x1

    .line 10
    iput p4, p0, Labia;->C:I

    .line 11
    .line 12
    iput-object p3, p0, Labia;->P:[Landroid/text/style/ImageSpan;

    .line 13
    .line 14
    iput-object p3, p0, Labia;->Q:[Labjd;

    .line 15
    .line 16
    iput-object p3, p0, Labia;->R:[Labjc;

    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    iput-boolean p3, p0, Labia;->S:Z

    .line 20
    .line 21
    iput-boolean p3, p0, Labia;->U:Z

    .line 22
    .line 23
    iput-object p1, p0, Labia;->M:Labhu;

    .line 24
    .line 25
    invoke-virtual {p2}, Labim;->a()Labhk;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Labia;->N:Labhk;

    .line 30
    .line 31
    invoke-virtual {p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->a()F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, p0, Labia;->l:F

    .line 36
    .line 37
    iput-object p5, p0, Labia;->T:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 38
    .line 39
    return-void
.end method

.method private final A(Landroid/view/MotionEvent;I)Landroid/text/style/ClickableSpan;
    .locals 3

    .line 1
    iget-object v0, p0, Labia;->O:Landroid/text/Layout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Labia;->R:[Labjc;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    array-length v1, v1

    .line 10
    if-lez v1, :cond_1

    .line 11
    .line 12
    if-ltz p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-lt p2, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget v2, p0, Labia;->c:I

    .line 26
    .line 27
    int-to-float v2, v2

    .line 28
    sub-float/2addr v1, v2

    .line 29
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget p0, p0, Labia;->d:I

    .line 34
    .line 35
    int-to-float p0, p0

    .line 36
    sub-float/2addr p1, p0

    .line 37
    float-to-int p0, v1

    .line 38
    if-ltz p0, :cond_1

    .line 39
    .line 40
    float-to-int p1, p1

    .line 41
    if-ltz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-virtual {v0, p2}, Landroid/text/Layout;->getLineLeft(I)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    int-to-float p0, p0

    .line 52
    cmpg-float v1, p0, v1

    .line 53
    .line 54
    if-ltz v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0, p2}, Landroid/text/Layout;->getLineRight(I)F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    cmpl-float v1, p0, v1

    .line 61
    .line 62
    if-gtz v1, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0, p2}, Landroid/text/Layout;->getLineTop(I)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-lt p1, v1, :cond_1

    .line 69
    .line 70
    invoke-virtual {v0, p2}, Landroid/text/Layout;->getLineBottom(I)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-gt p1, v1, :cond_1

    .line 75
    .line 76
    invoke-virtual {v0, p2, p0}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ltz p0, :cond_1

    .line 85
    .line 86
    instance-of p2, p1, Landroid/text/Spanned;

    .line 87
    .line 88
    if-eqz p2, :cond_1

    .line 89
    .line 90
    check-cast p1, Landroid/text/Spanned;

    .line 91
    .line 92
    const-class p2, Labjc;

    .line 93
    .line 94
    invoke-interface {p1, p0, p0, p2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, [Labjc;

    .line 99
    .line 100
    array-length p1, p0

    .line 101
    if-lez p1, :cond_1

    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    aget-object p0, p0, p1

    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 108
    return-object p0
.end method

.method private final B(Landroid/text/Layout;Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget v0, p0, Labia;->n:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, p0, Labia;->n:F

    .line 13
    .line 14
    iget v2, p0, Labia;->x:F

    .line 15
    .line 16
    iget v3, p0, Labia;->y:F

    .line 17
    .line 18
    iget v4, p0, Labia;->z:I

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Labia;->I:Landroid/graphics/Paint;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    iget v0, p0, Labia;->E:I

    .line 30
    .line 31
    iget v3, p0, Labia;->F:I

    .line 32
    .line 33
    if-eq v0, v3, :cond_4

    .line 34
    .line 35
    iget v0, p0, Labia;->H:I

    .line 36
    .line 37
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-boolean v0, p0, Labia;->J:Z

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget-object v0, p0, Labia;->G:Landroid/graphics/Path;

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    new-instance v0, Landroid/graphics/Path;

    .line 53
    .line 54
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Labia;->G:Landroid/graphics/Path;

    .line 58
    .line 59
    :cond_2
    iget-object v3, p0, Labia;->O:Landroid/text/Layout;

    .line 60
    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    iget v4, p0, Labia;->E:I

    .line 64
    .line 65
    iget v5, p0, Labia;->F:I

    .line 66
    .line 67
    invoke-virtual {v3, v4, v5, v0}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 68
    .line 69
    .line 70
    iput-boolean v2, p0, Labia;->J:Z

    .line 71
    .line 72
    :cond_3
    iget-object v0, p0, Labia;->G:Landroid/graphics/Path;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    :goto_0
    move-object v0, v1

    .line 76
    :goto_1
    if-eqz v0, :cond_5

    .line 77
    .line 78
    iget-object v3, p0, Labia;->I:Landroid/graphics/Paint;

    .line 79
    .line 80
    invoke-virtual {p2, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    iget-object v0, p0, Labia;->Q:[Labjd;

    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    iget-boolean v0, p0, Labia;->U:Z

    .line 89
    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    invoke-virtual {p2, v1, v1}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 93
    .line 94
    .line 95
    move v0, v3

    .line 96
    goto :goto_2

    .line 97
    :cond_6
    move v0, v2

    .line 98
    :goto_2
    iget-object v1, p0, Labia;->Q:[Labjd;

    .line 99
    .line 100
    array-length v4, v1

    .line 101
    move v5, v2

    .line 102
    :goto_3
    if-ge v5, v4, :cond_8

    .line 103
    .line 104
    aget-object v6, v1, v5

    .line 105
    .line 106
    invoke-virtual {v6, p2}, Labjd;->b(Landroid/graphics/Canvas;)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v5, v5, 0x1

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_7
    move v0, v2

    .line 113
    :cond_8
    iget v1, p0, Labfb;->t:I

    .line 114
    .line 115
    iget v4, p0, Labfb;->r:I

    .line 116
    .line 117
    sub-int/2addr v1, v4

    .line 118
    iget v4, p0, Labia;->d:I

    .line 119
    .line 120
    sub-int/2addr v1, v4

    .line 121
    iget v4, p0, Labia;->f:I

    .line 122
    .line 123
    sub-int/2addr v1, v4

    .line 124
    iget v4, p0, Labfb;->s:I

    .line 125
    .line 126
    iget v5, p0, Labfb;->q:I

    .line 127
    .line 128
    sub-int/2addr v4, v5

    .line 129
    iget v5, p0, Labia;->c:I

    .line 130
    .line 131
    sub-int/2addr v4, v5

    .line 132
    iget v5, p0, Labia;->e:I

    .line 133
    .line 134
    sub-int/2addr v4, v5

    .line 135
    invoke-virtual {p1}, Landroid/text/Layout;->getHeight()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-gt v5, v1, :cond_a

    .line 140
    .line 141
    iget-boolean v5, p0, Labia;->b:Z

    .line 142
    .line 143
    if-nez v5, :cond_a

    .line 144
    .line 145
    iget-object v5, p0, Labia;->a:Lcito;

    .line 146
    .line 147
    if-eqz v5, :cond_9

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_9
    move v3, v2

    .line 151
    goto :goto_6

    .line 152
    :cond_a
    :goto_4
    if-nez v0, :cond_b

    .line 153
    .line 154
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_b
    move v3, v2

    .line 159
    :goto_5
    invoke-virtual {p2, v2, v2, v4, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 160
    .line 161
    .line 162
    :goto_6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 163
    .line 164
    const/16 v4, 0x1c

    .line 165
    .line 166
    if-gt v1, v4, :cond_c

    .line 167
    .line 168
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    .line 170
    .line 171
    goto :goto_8

    .line 172
    :catch_0
    move-exception p1

    .line 173
    goto :goto_7

    .line 174
    :catch_1
    move-exception p1

    .line 175
    goto :goto_7

    .line 176
    :catch_2
    move-exception p1

    .line 177
    :goto_7
    iget-object v1, p0, Labia;->T:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 178
    .line 179
    invoke-virtual {v1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->o()Labez;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const-string v4, "Crash in TextPaintUnit textLayout.draw()"

    .line 184
    .line 185
    invoke-interface {v1, v4, p1}, Labez;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    goto :goto_8

    .line 189
    :cond_c
    invoke-virtual {p1, p2}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 190
    .line 191
    .line 192
    :goto_8
    iget-object p0, p0, Labia;->Q:[Labjd;

    .line 193
    .line 194
    if-eqz p0, :cond_d

    .line 195
    .line 196
    :goto_9
    array-length p1, p0

    .line 197
    if-ge v2, p1, :cond_d

    .line 198
    .line 199
    aget-object p1, p0, v2

    .line 200
    .line 201
    invoke-virtual {p1, p2}, Labjd;->a(Landroid/graphics/Canvas;)V

    .line 202
    .line 203
    .line 204
    add-int/lit8 v2, v2, 0x1

    .line 205
    .line 206
    goto :goto_9

    .line 207
    :cond_d
    if-nez v0, :cond_f

    .line 208
    .line 209
    if-eqz v3, :cond_e

    .line 210
    .line 211
    goto :goto_a

    .line 212
    :cond_e
    return-void

    .line 213
    :cond_f
    :goto_a
    invoke-virtual {p2}, Landroid/graphics/Canvas;->restore()V

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method private final C()V
    .locals 3

    .line 1
    iget-object v0, p0, Labia;->i:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Labia;->j:Landroid/view/View;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    iput-object v2, p0, Labia;->j:Landroid/view/View;

    .line 14
    .line 15
    :cond_0
    iput-object v2, p0, Labia;->i:Ljava/lang/Runnable;

    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method private final D(Landroid/text/style/ClickableSpan;)V
    .locals 2

    .line 1
    iget-object v0, p0, Labia;->O:Landroid/text/Layout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v1, v1, Landroid/text/Spanned;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/text/Spanned;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-interface {v0, p1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-direct {p0, v1, p1}, Labia;->E(II)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private final E(II)V
    .locals 4

    .line 1
    iget v0, p0, Labia;->H:I

    .line 2
    .line 3
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Labia;->E:I

    .line 11
    .line 12
    if-ne v0, p1, :cond_8

    .line 13
    .line 14
    iget v2, p0, Labia;->F:I

    .line 15
    .line 16
    if-ne v2, p2, :cond_8

    .line 17
    .line 18
    :cond_0
    iget v0, p0, Labia;->E:I

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    iget v2, p0, Labia;->F:I

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    if-eqz p2, :cond_6

    .line 29
    .line 30
    :cond_1
    move v2, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move v2, v0

    .line 33
    :goto_0
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-ne v2, p1, :cond_3

    .line 36
    .line 37
    iget v3, p0, Labia;->F:I

    .line 38
    .line 39
    if-eq v3, p2, :cond_6

    .line 40
    .line 41
    :cond_3
    if-nez p1, :cond_5

    .line 42
    .line 43
    if-eqz p2, :cond_4

    .line 44
    .line 45
    move v3, v1

    .line 46
    goto :goto_1

    .line 47
    :cond_4
    if-nez v2, :cond_8

    .line 48
    .line 49
    iget v2, p0, Labia;->F:I

    .line 50
    .line 51
    if-nez v2, :cond_8

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_5
    move v3, p1

    .line 55
    :goto_1
    if-ne v2, p1, :cond_7

    .line 56
    .line 57
    iget p1, p0, Labia;->F:I

    .line 58
    .line 59
    if-eq p1, p2, :cond_6

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_6
    :goto_2
    return-void

    .line 63
    :cond_7
    :goto_3
    move p1, v3

    .line 64
    :cond_8
    const/4 v2, 0x1

    .line 65
    if-ne v0, p1, :cond_9

    .line 66
    .line 67
    iget v0, p0, Labia;->F:I

    .line 68
    .line 69
    if-eq v0, p2, :cond_a

    .line 70
    .line 71
    :cond_9
    move v1, v2

    .line 72
    :cond_a
    iput p1, p0, Labia;->E:I

    .line 73
    .line 74
    iput p2, p0, Labia;->F:I

    .line 75
    .line 76
    if-eq p1, p2, :cond_c

    .line 77
    .line 78
    iget-object p1, p0, Labia;->I:Landroid/graphics/Paint;

    .line 79
    .line 80
    if-nez p1, :cond_b

    .line 81
    .line 82
    new-instance p1, Landroid/graphics/Paint;

    .line 83
    .line 84
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Labia;->I:Landroid/graphics/Paint;

    .line 88
    .line 89
    :cond_b
    iget p2, p0, Labia;->H:I

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 92
    .line 93
    .line 94
    iput-boolean v2, p0, Labia;->J:Z

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_c
    iput-boolean v2, p0, Labia;->J:Z

    .line 98
    .line 99
    :goto_4
    if-eqz v1, :cond_d

    .line 100
    .line 101
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 102
    .line 103
    const/16 p2, 0x1d

    .line 104
    .line 105
    if-lt p1, p2, :cond_d

    .line 106
    .line 107
    iget-object p1, p0, Labia;->K:Landroid/graphics/RenderNode;

    .line 108
    .line 109
    if-eqz p1, :cond_d

    .line 110
    .line 111
    invoke-static {p1}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_d

    .line 116
    .line 117
    iget-object p1, p0, Labia;->K:Landroid/graphics/RenderNode;

    .line 118
    .line 119
    invoke-static {p1}, Lahq$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/graphics/RenderNode;)V

    .line 120
    .line 121
    .line 122
    :cond_d
    invoke-virtual {p0}, Labfb;->r()V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method private final F(Landroid/view/MotionEvent;Landroid/view/View;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Labia;->h:Landroid/text/style/ClickableSpan;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-direct {p0}, Labia;->C()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v1, v1}, Labia;->E(II)V

    .line 11
    .line 12
    .line 13
    iget v2, p0, Labia;->C:I

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-direct {p0, p1, v2}, Labia;->A(Landroid/view/MotionEvent;I)Landroid/text/style/ClickableSpan;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-boolean v2, p0, Labia;->g:Z

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, p2}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    iput-object p1, p0, Labia;->h:Landroid/text/style/ClickableSpan;

    .line 38
    .line 39
    const/4 p1, -0x1

    .line 40
    iput p1, p0, Labia;->C:I

    .line 41
    .line 42
    iput-boolean v1, p0, Labia;->g:Z

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0
.end method

.method private final z(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;)Landroid/text/Layout;
    .locals 9

    .line 1
    iget-object v0, p0, Labia;->a:Lcito;

    .line 2
    .line 3
    iget-object v1, p0, Labia;->M:Labhu;

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v3, p0, Labia;->N:Labhk;

    .line 10
    .line 11
    iget v0, p0, Labfb;->s:I

    .line 12
    .line 13
    iget v4, p0, Labfb;->q:I

    .line 14
    .line 15
    sub-int/2addr v0, v4

    .line 16
    iget v4, p0, Labia;->c:I

    .line 17
    .line 18
    sub-int/2addr v0, v4

    .line 19
    iget v4, p0, Labia;->e:I

    .line 20
    .line 21
    sub-int/2addr v0, v4

    .line 22
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    iget v0, p0, Labfb;->t:I

    .line 27
    .line 28
    iget v5, p0, Labfb;->r:I

    .line 29
    .line 30
    sub-int/2addr v0, v5

    .line 31
    iget v5, p0, Labia;->d:I

    .line 32
    .line 33
    sub-int/2addr v0, v5

    .line 34
    iget v5, p0, Labia;->f:I

    .line 35
    .line 36
    sub-int/2addr v0, v5

    .line 37
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    iget-object v6, p0, Labia;->T:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 42
    .line 43
    iget-boolean v7, p0, Labia;->S:Z

    .line 44
    .line 45
    move-object v2, p1

    .line 46
    invoke-virtual/range {v1 .. v7}, Labhu;->a(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Labhk;IILcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)Landroid/text/Layout;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_0
    move v8, v2

    .line 52
    move-object v2, p1

    .line 53
    move p1, v8

    .line 54
    iget-object v3, p0, Labia;->N:Labhk;

    .line 55
    .line 56
    iget v0, p0, Labfb;->s:I

    .line 57
    .line 58
    iget v4, p0, Labfb;->q:I

    .line 59
    .line 60
    sub-int/2addr v0, v4

    .line 61
    iget v4, p0, Labia;->c:I

    .line 62
    .line 63
    sub-int/2addr v0, v4

    .line 64
    iget v4, p0, Labia;->e:I

    .line 65
    .line 66
    sub-int/2addr v0, v4

    .line 67
    invoke-static {v0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    iget-object v5, p0, Labia;->T:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 72
    .line 73
    iget-boolean v6, p0, Labia;->S:Z

    .line 74
    .line 75
    invoke-virtual/range {v1 .. v6}, Labhu;->b(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Labhk;ILcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)Landroid/text/Layout;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 14

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_16

    .line 6
    .line 7
    iget-object v0, p0, Labia;->O:Landroid/text/Layout;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Labia;->K:Landroid/graphics/RenderNode;

    .line 12
    .line 13
    if-eqz v0, :cond_16

    .line 14
    .line 15
    invoke-static {v0}, Lahq$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/graphics/RenderNode;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Labia;->K:Landroid/graphics/RenderNode;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, Labia;->K:Landroid/graphics/RenderNode;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    new-instance v2, Landroid/graphics/RenderNode;

    .line 33
    .line 34
    const-string v5, "TextPaintUnit"

    .line 35
    .line 36
    invoke-direct {v2, v5}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v5, p0, Labia;->b:Z

    .line 40
    .line 41
    if-nez v5, :cond_2

    .line 42
    .line 43
    iget-object v5, p0, Labia;->a:Lcito;

    .line 44
    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v5, v3

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :goto_0
    move v5, v4

    .line 51
    :goto_1
    invoke-static {v2, v5}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;Z)Z

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Labia;->K:Landroid/graphics/RenderNode;

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-static {v2}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-nez v5, :cond_5

    .line 62
    .line 63
    :cond_4
    :goto_2
    move v5, v4

    .line 64
    goto :goto_3

    .line 65
    :cond_5
    iget-object v5, p0, Labia;->a:Lcito;

    .line 66
    .line 67
    if-nez v5, :cond_6

    .line 68
    .line 69
    invoke-static {v2}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    iget v6, p0, Labfb;->s:I

    .line 74
    .line 75
    iget v7, p0, Labfb;->q:I

    .line 76
    .line 77
    sub-int/2addr v6, v7

    .line 78
    if-ne v5, v6, :cond_4

    .line 79
    .line 80
    invoke-static {v2}, Lahq$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/graphics/RenderNode;)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    iget v6, p0, Labfb;->t:I

    .line 85
    .line 86
    iget v7, p0, Labfb;->r:I

    .line 87
    .line 88
    sub-int/2addr v6, v7

    .line 89
    if-eq v5, v6, :cond_6

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    move v5, v3

    .line 93
    :goto_3
    if-eqz v5, :cond_16

    .line 94
    .line 95
    iget-object v5, p0, Labia;->a:Lcito;

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    const/4 v7, -0x1

    .line 99
    if-eqz v5, :cond_b

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    iget v9, p0, Labfb;->s:I

    .line 106
    .line 107
    iget v10, p0, Labfb;->q:I

    .line 108
    .line 109
    sub-int/2addr v9, v10

    .line 110
    if-gt v8, v9, :cond_7

    .line 111
    .line 112
    iget-wide v8, v5, Lcitq;->c:J

    .line 113
    .line 114
    const-wide/16 v10, 0x9

    .line 115
    .line 116
    add-long/2addr v8, v10

    .line 117
    invoke-static {v8, v9}, Llibcore/io/Memory;->peekByte(J)B

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_b

    .line 122
    .line 123
    :cond_7
    add-int v8, v1, v1

    .line 124
    .line 125
    iget-wide v9, v5, Lcitq;->c:J

    .line 126
    .line 127
    sget-boolean v5, Lcitq;->a:Z

    .line 128
    .line 129
    if-eq v4, v5, :cond_8

    .line 130
    .line 131
    const-wide/16 v11, 0x1c

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_8
    const-wide/16 v11, 0x18

    .line 135
    .line 136
    :goto_4
    add-long/2addr v9, v11

    .line 137
    invoke-static {v9, v10, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    iget v9, p0, Labfb;->s:I

    .line 146
    .line 147
    iget v10, p0, Labfb;->q:I

    .line 148
    .line 149
    sub-int/2addr v9, v10

    .line 150
    if-le v1, v9, :cond_a

    .line 151
    .line 152
    iget v9, p0, Labia;->l:F

    .line 153
    .line 154
    mul-float/2addr v5, v9

    .line 155
    cmpl-float v9, v5, v6

    .line 156
    .line 157
    float-to-double v10, v5

    .line 158
    if-lez v9, :cond_9

    .line 159
    .line 160
    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_9
    const-wide/high16 v12, -0x4020000000000000L    # -0.5

    .line 164
    .line 165
    :goto_5
    add-double/2addr v10, v12

    .line 166
    double-to-int v5, v10

    .line 167
    goto :goto_6

    .line 168
    :cond_a
    sub-int v5, v9, v1

    .line 169
    .line 170
    :goto_6
    add-int/2addr v8, v5

    .line 171
    goto :goto_7

    .line 172
    :cond_b
    move v8, v7

    .line 173
    :goto_7
    if-ne v8, v7, :cond_c

    .line 174
    .line 175
    iget v5, p0, Labfb;->s:I

    .line 176
    .line 177
    iget v8, p0, Labfb;->q:I

    .line 178
    .line 179
    sub-int v8, v5, v8

    .line 180
    .line 181
    move v5, v7

    .line 182
    goto :goto_8

    .line 183
    :cond_c
    move v5, v8

    .line 184
    :goto_8
    iget v9, p0, Labfb;->t:I

    .line 185
    .line 186
    iget v10, p0, Labfb;->r:I

    .line 187
    .line 188
    sub-int/2addr v9, v10

    .line 189
    invoke-static {v2, v3, v3, v8, v9}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;IIII)Z

    .line 190
    .line 191
    .line 192
    invoke-static {v2}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    if-ne v5, v7, :cond_d

    .line 197
    .line 198
    move v5, v7

    .line 199
    goto :goto_9

    .line 200
    :cond_d
    sub-int/2addr v5, v1

    .line 201
    :goto_9
    if-eqz v8, :cond_15

    .line 202
    .line 203
    :try_start_0
    iget v1, p0, Labfb;->s:I

    .line 204
    .line 205
    iget v9, p0, Labfb;->q:I

    .line 206
    .line 207
    sub-int/2addr v1, v9

    .line 208
    iget v9, p0, Labfb;->t:I

    .line 209
    .line 210
    iget v10, p0, Labfb;->r:I

    .line 211
    .line 212
    sub-int/2addr v9, v10

    .line 213
    iget-boolean v10, p0, Labfb;->u:Z

    .line 214
    .line 215
    if-eqz v10, :cond_e

    .line 216
    .line 217
    iget-object v10, p0, Labfb;->v:Labfd;

    .line 218
    .line 219
    if-eqz v10, :cond_e

    .line 220
    .line 221
    invoke-virtual {v10, v3, v3, v1, v9}, Labfd;->hu(IIII)V

    .line 222
    .line 223
    .line 224
    iget-object v1, p0, Labfb;->v:Labfd;

    .line 225
    .line 226
    invoke-virtual {v1, v8}, Labfd;->e(Landroid/graphics/Canvas;)V

    .line 227
    .line 228
    .line 229
    :cond_e
    iget v1, p0, Labia;->c:I

    .line 230
    .line 231
    int-to-float v1, v1

    .line 232
    iget v9, p0, Labia;->d:I

    .line 233
    .line 234
    int-to-float v9, v9

    .line 235
    cmpl-float v10, v1, v6

    .line 236
    .line 237
    if-nez v10, :cond_11

    .line 238
    .line 239
    cmpl-float v10, v9, v6

    .line 240
    .line 241
    if-eqz v10, :cond_f

    .line 242
    .line 243
    goto :goto_b

    .line 244
    :cond_f
    invoke-direct {p0, v0, v8}, Labia;->B(Landroid/text/Layout;Landroid/graphics/Canvas;)V

    .line 245
    .line 246
    .line 247
    if-ltz v5, :cond_14

    .line 248
    .line 249
    iget-boolean v1, p0, Labia;->S:Z

    .line 250
    .line 251
    if-eq v4, v1, :cond_10

    .line 252
    .line 253
    goto :goto_a

    .line 254
    :cond_10
    move v4, v7

    .line 255
    :goto_a
    mul-int/2addr v4, v5

    .line 256
    int-to-float v1, v4

    .line 257
    invoke-virtual {v8, v1, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 258
    .line 259
    .line 260
    invoke-direct {p0, v0, v8}, Labia;->B(Landroid/text/Layout;Landroid/graphics/Canvas;)V

    .line 261
    .line 262
    .line 263
    neg-float v0, v1

    .line 264
    invoke-virtual {v8, v0, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 265
    .line 266
    .line 267
    goto :goto_d

    .line 268
    :cond_11
    :goto_b
    invoke-virtual {v8, v1, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 269
    .line 270
    .line 271
    invoke-direct {p0, v0, v8}, Labia;->B(Landroid/text/Layout;Landroid/graphics/Canvas;)V

    .line 272
    .line 273
    .line 274
    if-ltz v5, :cond_13

    .line 275
    .line 276
    iget-boolean v10, p0, Labia;->S:Z

    .line 277
    .line 278
    if-eq v4, v10, :cond_12

    .line 279
    .line 280
    goto :goto_c

    .line 281
    :cond_12
    move v4, v7

    .line 282
    :goto_c
    mul-int/2addr v4, v5

    .line 283
    int-to-float v4, v4

    .line 284
    invoke-virtual {v8, v4, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 285
    .line 286
    .line 287
    invoke-direct {p0, v0, v8}, Labia;->B(Landroid/text/Layout;Landroid/graphics/Canvas;)V

    .line 288
    .line 289
    .line 290
    neg-float v0, v4

    .line 291
    invoke-virtual {v8, v0, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 292
    .line 293
    .line 294
    :cond_13
    neg-float v0, v1

    .line 295
    neg-float v1, v9

    .line 296
    invoke-virtual {v8, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 297
    .line 298
    .line 299
    :cond_14
    :goto_d
    iget v0, p0, Labfb;->s:I

    .line 300
    .line 301
    iget v1, p0, Labfb;->q:I

    .line 302
    .line 303
    sub-int/2addr v0, v1

    .line 304
    iget v1, p0, Labfb;->t:I

    .line 305
    .line 306
    iget v4, p0, Labfb;->r:I

    .line 307
    .line 308
    sub-int/2addr v1, v4

    .line 309
    iget-object v4, p0, Labfb;->w:Labfe;

    .line 310
    .line 311
    if-eqz v4, :cond_15

    .line 312
    .line 313
    invoke-virtual {v4, v3, v3, v0, v1}, Labfe;->hu(IIII)V

    .line 314
    .line 315
    .line 316
    iget-object p0, p0, Labfb;->w:Labfe;

    .line 317
    .line 318
    invoke-virtual {p0, v8}, Labfe;->e(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 319
    .line 320
    .line 321
    goto :goto_e

    .line 322
    :catchall_0
    move-exception p0

    .line 323
    invoke-static {v2}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)V

    .line 324
    .line 325
    .line 326
    throw p0

    .line 327
    :cond_15
    :goto_e
    invoke-static {v2}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)V

    .line 328
    .line 329
    .line 330
    :cond_16
    return-void
.end method

.method public final b(FIFF)V
    .locals 0

    .line 1
    iput p1, p0, Labia;->n:F

    .line 2
    .line 3
    iput p2, p0, Labia;->z:I

    .line 4
    .line 5
    iput p3, p0, Labia;->x:F

    .line 6
    .line 7
    iput p4, p0, Labia;->y:F

    .line 8
    .line 9
    return-void
.end method

.method public final c(Landroid/text/Layout;)V
    .locals 6

    .line 1
    iget-object v0, p0, Labia;->P:[Landroid/text/style/ImageSpan;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v2, v1

    .line 7
    :goto_0
    array-length v3, v0

    .line 8
    if-ge v2, v3, :cond_0

    .line 9
    .line 10
    aget-object v3, v0, v2

    .line 11
    .line 12
    invoke-virtual {v3}, Landroid/text/style/ImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Labia;->Q:[Labjd;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    move v2, v1

    .line 27
    :goto_1
    array-length v3, v0

    .line 28
    if-ge v2, v3, :cond_1

    .line 29
    .line 30
    aget-object v3, v0, v2

    .line 31
    .line 32
    invoke-virtual {v3}, Labjd;->d()V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iput-boolean v1, p0, Labia;->U:Z

    .line 39
    .line 40
    iput-object p1, p0, Labia;->O:Landroid/text/Layout;

    .line 41
    .line 42
    if-eqz p1, :cond_6

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    instance-of v0, v0, Landroid/text/Spanned;

    .line 49
    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/text/Spanned;

    .line 57
    .line 58
    invoke-interface {v0}, Landroid/text/Spanned;->length()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const-class v3, Landroid/text/style/ImageSpan;

    .line 63
    .line 64
    invoke-interface {v0, v1, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, [Landroid/text/style/ImageSpan;

    .line 69
    .line 70
    iput-object v2, p0, Labia;->P:[Landroid/text/style/ImageSpan;

    .line 71
    .line 72
    array-length v3, v2

    .line 73
    move v4, v1

    .line 74
    :goto_2
    if-ge v4, v3, :cond_2

    .line 75
    .line 76
    aget-object v5, v2, v4

    .line 77
    .line 78
    invoke-virtual {v5}, Landroid/text/style/ImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v5, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 83
    .line 84
    .line 85
    add-int/lit8 v4, v4, 0x1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-interface {v0}, Landroid/text/Spanned;->length()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    const-class v3, Labjd;

    .line 93
    .line 94
    invoke-interface {v0, v1, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, [Labjd;

    .line 99
    .line 100
    iput-object v2, p0, Labia;->Q:[Labjd;

    .line 101
    .line 102
    array-length v3, v2

    .line 103
    move v4, v1

    .line 104
    :goto_3
    if-ge v4, v3, :cond_4

    .line 105
    .line 106
    aget-object v5, v2, v4

    .line 107
    .line 108
    invoke-virtual {v5, p1, v0}, Labjd;->c(Landroid/text/Layout;Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Labjd;->e()Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_3

    .line 116
    .line 117
    const/4 v5, 0x1

    .line 118
    iput-boolean v5, p0, Labia;->U:Z

    .line 119
    .line 120
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_4
    invoke-interface {v0}, Landroid/text/Spanned;->length()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    const-class v2, Labjc;

    .line 128
    .line 129
    invoke-interface {v0, v1, p1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, [Labjc;

    .line 134
    .line 135
    iput-object p1, p0, Labia;->R:[Labjc;

    .line 136
    .line 137
    :cond_5
    invoke-virtual {p0}, Labfb;->r()V

    .line 138
    .line 139
    .line 140
    :cond_6
    return-void
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Labia;->m:Landroid/view/Choreographer$FrameCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Labia;->m:Landroid/view/Choreographer$FrameCallback;

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Labia;->i:Ljava/lang/Runnable;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Labia;->C()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object p0, p0, Labia;->N:Labhk;

    .line 16
    .line 17
    check-cast p0, Labin;

    .line 18
    .line 19
    iget-object p0, p0, Labin;->b:Ljava/util/Set;

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lhcn;

    .line 36
    .line 37
    invoke-interface {v1}, Lhcn;->c()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Labia;->k:F

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    cmpl-float v4, v2, v3

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v2, v0, Labia;->a:Lcito;

    .line 16
    .line 17
    const-wide/16 v12, 0x9

    .line 18
    .line 19
    const/4 v14, -0x1

    .line 20
    const/4 v15, 0x0

    .line 21
    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    if-eqz v2, :cond_e

    .line 25
    .line 26
    iget-object v5, v0, Labia;->O:Landroid/text/Layout;

    .line 27
    .line 28
    if-eqz v5, :cond_e

    .line 29
    .line 30
    invoke-virtual {v5}, Landroid/text/Layout;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const-wide/high16 v18, -0x4020000000000000L    # -0.5

    .line 35
    .line 36
    iget v6, v0, Labfb;->s:I

    .line 37
    .line 38
    iget v7, v0, Labfb;->q:I

    .line 39
    .line 40
    sub-int/2addr v6, v7

    .line 41
    if-gt v5, v6, :cond_1

    .line 42
    .line 43
    iget-wide v5, v2, Lcitq;->c:J

    .line 44
    .line 45
    add-long/2addr v5, v12

    .line 46
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_f

    .line 51
    .line 52
    :cond_1
    iget-object v2, v0, Labia;->m:Landroid/view/Choreographer$FrameCallback;

    .line 53
    .line 54
    if-nez v2, :cond_f

    .line 55
    .line 56
    iget-object v2, v0, Labia;->O:Landroid/text/Layout;

    .line 57
    .line 58
    iget-object v5, v0, Labia;->a:Lcito;

    .line 59
    .line 60
    iget-object v6, v0, Labia;->T:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 61
    .line 62
    invoke-virtual {v6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->k()Laavy;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    if-nez v6, :cond_2

    .line 67
    .line 68
    goto/16 :goto_6

    .line 69
    .line 70
    :cond_2
    iget-wide v6, v5, Lcitq;->c:J

    .line 71
    .line 72
    const-wide/16 v20, 0x14

    .line 73
    .line 74
    add-long v6, v6, v20

    .line 75
    .line 76
    invoke-static {v6, v7, v15}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    const/4 v7, 0x3

    .line 81
    const/4 v8, 0x2

    .line 82
    if-eqz v6, :cond_6

    .line 83
    .line 84
    if-eq v6, v4, :cond_5

    .line 85
    .line 86
    if-eq v6, v8, :cond_4

    .line 87
    .line 88
    if-eq v6, v7, :cond_3

    .line 89
    .line 90
    move v6, v15

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    const/4 v6, 0x4

    .line 93
    goto :goto_0

    .line 94
    :cond_4
    move v6, v7

    .line 95
    goto :goto_0

    .line 96
    :cond_5
    move v6, v8

    .line 97
    goto :goto_0

    .line 98
    :cond_6
    move v6, v4

    .line 99
    :goto_0
    if-nez v6, :cond_7

    .line 100
    .line 101
    move v6, v4

    .line 102
    :cond_7
    add-int/2addr v6, v14

    .line 103
    if-eq v6, v8, :cond_9

    .line 104
    .line 105
    if-eq v6, v7, :cond_8

    .line 106
    .line 107
    invoke-virtual {v2, v15}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-ne v6, v14, :cond_8

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_8
    move v6, v15

    .line 115
    goto :goto_2

    .line 116
    :cond_9
    :goto_1
    move v6, v4

    .line 117
    :goto_2
    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-nez v5, :cond_a

    .line 122
    .line 123
    move v7, v14

    .line 124
    goto :goto_5

    .line 125
    :cond_a
    iget-wide v7, v5, Lcitq;->c:J

    .line 126
    .line 127
    sget-boolean v9, Lcitq;->a:Z

    .line 128
    .line 129
    if-eq v4, v9, :cond_b

    .line 130
    .line 131
    const-wide/16 v22, 0x1c

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_b
    const-wide/16 v22, 0x18

    .line 135
    .line 136
    :goto_3
    add-long v7, v7, v22

    .line 137
    .line 138
    invoke-static {v7, v8, v15}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    iget v8, v0, Labfb;->s:I

    .line 147
    .line 148
    iget v9, v0, Labfb;->q:I

    .line 149
    .line 150
    sub-int/2addr v8, v9

    .line 151
    if-le v2, v8, :cond_d

    .line 152
    .line 153
    iget v8, v0, Labia;->l:F

    .line 154
    .line 155
    mul-float/2addr v7, v8

    .line 156
    cmpl-float v8, v7, v3

    .line 157
    .line 158
    float-to-double v10, v7

    .line 159
    if-lez v8, :cond_c

    .line 160
    .line 161
    add-double v10, v10, v16

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_c
    add-double v10, v10, v18

    .line 165
    .line 166
    :goto_4
    double-to-int v7, v10

    .line 167
    goto :goto_5

    .line 168
    :cond_d
    sub-int v7, v8, v2

    .line 169
    .line 170
    :goto_5
    iget-wide v8, v5, Lcitq;->c:J

    .line 171
    .line 172
    const-wide/16 v10, 0xc

    .line 173
    .line 174
    add-long/2addr v8, v10

    .line 175
    invoke-static {v8, v9, v15}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 180
    .line 181
    .line 182
    add-int/2addr v2, v7

    .line 183
    new-instance v7, Labhz;

    .line 184
    .line 185
    invoke-direct {v7, v0, v5, v2, v6}, Labhz;-><init>(Labia;Lcito;IZ)V

    .line 186
    .line 187
    .line 188
    iput-object v7, v0, Labia;->m:Landroid/view/Choreographer$FrameCallback;

    .line 189
    .line 190
    iget-object v2, v0, Labfb;->o:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 191
    .line 192
    if-eqz v2, :cond_f

    .line 193
    .line 194
    invoke-interface {v2, v0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->j(Ljava/io/Closeable;)V

    .line 195
    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_e
    const-wide/high16 v18, -0x4020000000000000L    # -0.5

    .line 199
    .line 200
    :cond_f
    :goto_6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 201
    .line 202
    const/16 v5, 0x1d

    .line 203
    .line 204
    if-lt v2, v5, :cond_11

    .line 205
    .line 206
    invoke-virtual {v1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_11

    .line 211
    .line 212
    iget-object v2, v0, Labia;->O:Landroid/text/Layout;

    .line 213
    .line 214
    if-eqz v2, :cond_11

    .line 215
    .line 216
    invoke-virtual {v0}, Labia;->a()V

    .line 217
    .line 218
    .line 219
    iget-object v2, v0, Labia;->K:Landroid/graphics/RenderNode;

    .line 220
    .line 221
    if-eqz v2, :cond_11

    .line 222
    .line 223
    invoke-static {v2}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_11

    .line 228
    .line 229
    iget-object v2, v0, Labia;->K:Landroid/graphics/RenderNode;

    .line 230
    .line 231
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 232
    .line 233
    if-lt v4, v5, :cond_10

    .line 234
    .line 235
    invoke-virtual {v1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-eqz v4, :cond_10

    .line 240
    .line 241
    iget v4, v0, Labia;->q:I

    .line 242
    .line 243
    int-to-float v4, v4

    .line 244
    iget v5, v0, Labia;->r:I

    .line 245
    .line 246
    int-to-float v5, v5

    .line 247
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 248
    .line 249
    .line 250
    invoke-static {v1, v2}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    .line 251
    .line 252
    .line 253
    iget v2, v0, Labia;->q:I

    .line 254
    .line 255
    neg-int v2, v2

    .line 256
    iget v4, v0, Labia;->r:I

    .line 257
    .line 258
    neg-int v4, v4

    .line 259
    int-to-float v2, v2

    .line 260
    int-to-float v4, v4

    .line 261
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 262
    .line 263
    .line 264
    :cond_10
    iget v0, v0, Labia;->k:F

    .line 265
    .line 266
    cmpl-float v2, v0, v3

    .line 267
    .line 268
    if-eqz v2, :cond_1c

    .line 269
    .line 270
    neg-float v0, v0

    .line 271
    invoke-virtual {v1, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :cond_11
    iget-object v2, v0, Labia;->O:Landroid/text/Layout;

    .line 276
    .line 277
    iget v5, v0, Labia;->q:I

    .line 278
    .line 279
    iget v6, v0, Labia;->r:I

    .line 280
    .line 281
    iget v7, v0, Labia;->s:I

    .line 282
    .line 283
    iget v8, v0, Labia;->t:I

    .line 284
    .line 285
    iget-boolean v9, v0, Labfb;->u:Z

    .line 286
    .line 287
    if-eqz v9, :cond_12

    .line 288
    .line 289
    iget-object v9, v0, Labfb;->v:Labfd;

    .line 290
    .line 291
    if-eqz v9, :cond_12

    .line 292
    .line 293
    invoke-virtual {v9, v5, v6, v7, v8}, Labfd;->hu(IIII)V

    .line 294
    .line 295
    .line 296
    iget-object v5, v0, Labfb;->v:Labfd;

    .line 297
    .line 298
    invoke-virtual {v5, v1}, Labfd;->e(Landroid/graphics/Canvas;)V

    .line 299
    .line 300
    .line 301
    :cond_12
    if-eqz v2, :cond_1a

    .line 302
    .line 303
    iget v5, v0, Labia;->q:I

    .line 304
    .line 305
    iget v6, v0, Labia;->c:I

    .line 306
    .line 307
    add-int/2addr v5, v6

    .line 308
    iget v6, v0, Labia;->r:I

    .line 309
    .line 310
    iget v7, v0, Labia;->d:I

    .line 311
    .line 312
    add-int/2addr v6, v7

    .line 313
    int-to-float v5, v5

    .line 314
    cmpl-float v7, v5, v3

    .line 315
    .line 316
    int-to-float v6, v6

    .line 317
    if-nez v7, :cond_14

    .line 318
    .line 319
    cmpl-float v7, v6, v3

    .line 320
    .line 321
    if-eqz v7, :cond_13

    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_13
    invoke-direct {v0, v2, v1}, Labia;->B(Landroid/text/Layout;Landroid/graphics/Canvas;)V

    .line 325
    .line 326
    .line 327
    goto :goto_8

    .line 328
    :cond_14
    :goto_7
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 329
    .line 330
    .line 331
    invoke-direct {v0, v2, v1}, Labia;->B(Landroid/text/Layout;Landroid/graphics/Canvas;)V

    .line 332
    .line 333
    .line 334
    neg-float v5, v5

    .line 335
    neg-float v6, v6

    .line 336
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 337
    .line 338
    .line 339
    :goto_8
    iget-object v5, v0, Labia;->a:Lcito;

    .line 340
    .line 341
    if-eqz v5, :cond_1a

    .line 342
    .line 343
    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    iget v7, v0, Labfb;->s:I

    .line 348
    .line 349
    iget v8, v0, Labfb;->q:I

    .line 350
    .line 351
    sub-int/2addr v7, v8

    .line 352
    if-gt v6, v7, :cond_15

    .line 353
    .line 354
    iget-wide v6, v5, Lcitq;->c:J

    .line 355
    .line 356
    add-long/2addr v6, v12

    .line 357
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    if-eqz v6, :cond_1a

    .line 362
    .line 363
    :cond_15
    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    iget-wide v7, v5, Lcitq;->c:J

    .line 368
    .line 369
    sget-boolean v5, Lcitq;->a:Z

    .line 370
    .line 371
    if-eq v4, v5, :cond_16

    .line 372
    .line 373
    const-wide/16 v20, 0x1c

    .line 374
    .line 375
    goto :goto_9

    .line 376
    :cond_16
    const-wide/16 v20, 0x18

    .line 377
    .line 378
    :goto_9
    add-long v7, v7, v20

    .line 379
    .line 380
    invoke-static {v7, v8, v15}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    iget v7, v0, Labfb;->s:I

    .line 389
    .line 390
    iget v8, v0, Labfb;->q:I

    .line 391
    .line 392
    sub-int/2addr v7, v8

    .line 393
    if-le v6, v7, :cond_18

    .line 394
    .line 395
    iget v7, v0, Labia;->l:F

    .line 396
    .line 397
    mul-float/2addr v5, v7

    .line 398
    cmpl-float v7, v5, v3

    .line 399
    .line 400
    float-to-double v8, v5

    .line 401
    if-lez v7, :cond_17

    .line 402
    .line 403
    add-double v8, v8, v16

    .line 404
    .line 405
    goto :goto_a

    .line 406
    :cond_17
    add-double v8, v8, v18

    .line 407
    .line 408
    :goto_a
    double-to-int v5, v8

    .line 409
    goto :goto_b

    .line 410
    :cond_18
    sub-int v5, v7, v6

    .line 411
    .line 412
    :goto_b
    iget-boolean v7, v0, Labia;->S:Z

    .line 413
    .line 414
    if-eq v4, v7, :cond_19

    .line 415
    .line 416
    move v14, v4

    .line 417
    :cond_19
    iget v4, v0, Labia;->q:I

    .line 418
    .line 419
    add-int/2addr v6, v5

    .line 420
    mul-int/2addr v14, v6

    .line 421
    add-int/2addr v14, v4

    .line 422
    iget v4, v0, Labia;->c:I

    .line 423
    .line 424
    add-int/2addr v14, v4

    .line 425
    iget v4, v0, Labia;->r:I

    .line 426
    .line 427
    iget v5, v0, Labia;->d:I

    .line 428
    .line 429
    add-int/2addr v4, v5

    .line 430
    int-to-float v5, v14

    .line 431
    int-to-float v4, v4

    .line 432
    invoke-virtual {v1, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 433
    .line 434
    .line 435
    invoke-direct {v0, v2, v1}, Labia;->B(Landroid/text/Layout;Landroid/graphics/Canvas;)V

    .line 436
    .line 437
    .line 438
    neg-float v2, v5

    .line 439
    neg-float v4, v4

    .line 440
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 441
    .line 442
    .line 443
    :cond_1a
    iget v2, v0, Labia;->q:I

    .line 444
    .line 445
    iget v4, v0, Labia;->r:I

    .line 446
    .line 447
    iget v5, v0, Labia;->s:I

    .line 448
    .line 449
    iget v6, v0, Labia;->t:I

    .line 450
    .line 451
    iget-object v7, v0, Labfb;->w:Labfe;

    .line 452
    .line 453
    if-eqz v7, :cond_1b

    .line 454
    .line 455
    invoke-virtual {v7, v2, v4, v5, v6}, Labfe;->hu(IIII)V

    .line 456
    .line 457
    .line 458
    iget-object v2, v0, Labfb;->w:Labfe;

    .line 459
    .line 460
    invoke-virtual {v2, v1}, Labfe;->e(Landroid/graphics/Canvas;)V

    .line 461
    .line 462
    .line 463
    :cond_1b
    iget v0, v0, Labia;->k:F

    .line 464
    .line 465
    cmpl-float v2, v0, v3

    .line 466
    .line 467
    if-eqz v2, :cond_1c

    .line 468
    .line 469
    neg-float v0, v0

    .line 470
    invoke-virtual {v1, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 471
    .line 472
    .line 473
    :cond_1c
    return-void
.end method

.method public final g(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Landroid/text/Layout;)V
    .locals 4

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Labia;->c(Landroid/text/Layout;)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p2, p0, Labfb;->o:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 8
    .line 9
    if-nez p2, :cond_1

    .line 10
    .line 11
    iput-object p1, p0, Labia;->L:Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-direct {p0, p1}, Labia;->z(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;)Landroid/text/Layout;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p0, p2}, Labia;->c(Landroid/text/Layout;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-wide v0, p1, Lwpy;->c:J

    .line 22
    .line 23
    const-wide/16 v2, 0x8

    .line 24
    .line 25
    add-long/2addr v0, v2

    .line 26
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    and-int/lit8 p2, p2, 0x20

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    if-eqz p2, :cond_3

    .line 34
    .line 35
    iget-wide p1, p1, Lciwa;->c:J

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    sget-boolean v2, Lciwa;->a:Z

    .line 39
    .line 40
    if-eq v1, v2, :cond_2

    .line 41
    .line 42
    const-wide/16 v1, 0x1c

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const-wide/16 v1, 0x10

    .line 46
    .line 47
    :goto_1
    add-long/2addr p1, v1

    .line 48
    invoke-static {p1, p2, v0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    const/high16 p1, 0x1a000000

    .line 54
    .line 55
    :goto_2
    iput p1, p0, Labia;->H:I

    .line 56
    .line 57
    iput v0, p0, Labia;->E:I

    .line 58
    .line 59
    iput v0, p0, Labia;->F:I

    .line 60
    .line 61
    return-void
.end method

.method public final hA(Landroid/view/MotionEvent;Landroid/view/View;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_d

    .line 9
    .line 10
    if-eq v0, v2, :cond_c

    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    const/4 v5, 0x0

    .line 14
    if-eq v0, v4, :cond_a

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    if-eq v0, v4, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v1, p0, Labia;->C:I

    .line 31
    .line 32
    if-eq v0, v1, :cond_0

    .line 33
    .line 34
    return v3

    .line 35
    :cond_0
    invoke-direct {p0, p1, p2}, Labia;->F(Landroid/view/MotionEvent;Landroid/view/View;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_1
    return v3

    .line 41
    :cond_2
    iget-object p2, p0, Labia;->h:Landroid/text/style/ClickableSpan;

    .line 42
    .line 43
    if-nez p2, :cond_3

    .line 44
    .line 45
    return v3

    .line 46
    :cond_3
    iget v0, p0, Labia;->C:I

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-ne v0, v1, :cond_4

    .line 53
    .line 54
    return v3

    .line 55
    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    iget v6, p0, Labia;->A:F

    .line 60
    .line 61
    sub-float/2addr v4, v6

    .line 62
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    iget v6, p0, Labia;->D:I

    .line 67
    .line 68
    int-to-float v6, v6

    .line 69
    cmpl-float v4, v4, v6

    .line 70
    .line 71
    if-gtz v4, :cond_6

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    iget v6, p0, Labia;->B:F

    .line 78
    .line 79
    sub-float/2addr v4, v6

    .line 80
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    iget v6, p0, Labia;->D:I

    .line 85
    .line 86
    int-to-float v6, v6

    .line 87
    cmpl-float v4, v4, v6

    .line 88
    .line 89
    if-lez v4, :cond_5

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_5
    move v4, v3

    .line 93
    goto :goto_1

    .line 94
    :cond_6
    :goto_0
    move v4, v2

    .line 95
    :goto_1
    if-eqz v4, :cond_7

    .line 96
    .line 97
    invoke-direct {p0}, Labia;->C()V

    .line 98
    .line 99
    .line 100
    :cond_7
    invoke-direct {p0, p1, v0}, Labia;->A(Landroid/view/MotionEvent;I)Landroid/text/style/ClickableSpan;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_9

    .line 109
    .line 110
    invoke-direct {p0, v3, v3}, Labia;->E(II)V

    .line 111
    .line 112
    .line 113
    if-nez v4, :cond_8

    .line 114
    .line 115
    return v2

    .line 116
    :cond_8
    iput-object v5, p0, Labia;->h:Landroid/text/style/ClickableSpan;

    .line 117
    .line 118
    iput v1, p0, Labia;->C:I

    .line 119
    .line 120
    return v3

    .line 121
    :cond_9
    invoke-direct {p0, p2}, Labia;->D(Landroid/text/style/ClickableSpan;)V

    .line 122
    .line 123
    .line 124
    return v2

    .line 125
    :cond_a
    iget-object p1, p0, Labia;->h:Landroid/text/style/ClickableSpan;

    .line 126
    .line 127
    if-nez p1, :cond_b

    .line 128
    .line 129
    return v3

    .line 130
    :cond_b
    invoke-direct {p0}, Labia;->C()V

    .line 131
    .line 132
    .line 133
    invoke-direct {p0, v3, v3}, Labia;->E(II)V

    .line 134
    .line 135
    .line 136
    iput-object v5, p0, Labia;->h:Landroid/text/style/ClickableSpan;

    .line 137
    .line 138
    iput v1, p0, Labia;->C:I

    .line 139
    .line 140
    iput-boolean v3, p0, Labia;->g:Z

    .line 141
    .line 142
    return v2

    .line 143
    :cond_c
    invoke-direct {p0, p1, p2}, Labia;->F(Landroid/view/MotionEvent;Landroid/view/View;)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    return p0

    .line 148
    :cond_d
    invoke-direct {p0}, Labia;->C()V

    .line 149
    .line 150
    .line 151
    iput-boolean v3, p0, Labia;->g:Z

    .line 152
    .line 153
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    iput v4, p0, Labia;->A:F

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    iput v4, p0, Labia;->B:F

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    iput v4, p0, Labia;->C:I

    .line 174
    .line 175
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    if-eqz v4, :cond_e

    .line 180
    .line 181
    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v4}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    goto :goto_2

    .line 190
    :cond_e
    move v4, v3

    .line 191
    :goto_2
    iput v4, p0, Labia;->D:I

    .line 192
    .line 193
    invoke-direct {p0, p1, v0}, Labia;->A(Landroid/view/MotionEvent;I)Landroid/text/style/ClickableSpan;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iput-object p1, p0, Labia;->h:Landroid/text/style/ClickableSpan;

    .line 198
    .line 199
    if-nez p1, :cond_f

    .line 200
    .line 201
    iput v1, p0, Labia;->C:I

    .line 202
    .line 203
    return v3

    .line 204
    :cond_f
    invoke-direct {p0, p1}, Labia;->D(Landroid/text/style/ClickableSpan;)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Labia;->h:Landroid/text/style/ClickableSpan;

    .line 208
    .line 209
    instance-of v0, p1, Labji;

    .line 210
    .line 211
    if-nez v0, :cond_10

    .line 212
    .line 213
    return v2

    .line 214
    :cond_10
    new-instance v0, Labhy;

    .line 215
    .line 216
    check-cast p1, Labji;

    .line 217
    .line 218
    invoke-direct {v0, p0, p1, p2}, Labhy;-><init>(Labia;Labji;Landroid/view/View;)V

    .line 219
    .line 220
    .line 221
    iput-object v0, p0, Labia;->i:Ljava/lang/Runnable;

    .line 222
    .line 223
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    int-to-long v3, p1

    .line 228
    invoke-virtual {p2, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 229
    .line 230
    .line 231
    iput-object p2, p0, Labia;->j:Landroid/view/View;

    .line 232
    .line 233
    return v2
.end method

.method public final hv(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Labia;->S:Z

    .line 2
    .line 3
    return-void
.end method

.method public final hx(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Labfb;->hx(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Labia;->L:Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, p1}, Labia;->z(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;)Landroid/text/Layout;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, p1, v0}, Labia;->g(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Landroid/text/Layout;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Labia;->L:Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final hy(IIII)V
    .locals 0

    .line 1
    iput p1, p0, Labia;->c:I

    .line 2
    .line 3
    iput p2, p0, Labia;->d:I

    .line 4
    .line 5
    iput p3, p0, Labia;->e:I

    .line 6
    .line 7
    iput p4, p0, Labia;->f:I

    .line 8
    .line 9
    return-void
.end method

.method public final hz(JJLandroid/view/View;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Labia;->R:[Labjc;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    int-to-long v0, v0

    .line 7
    cmp-long v0, p1, v0

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    long-to-int p1, p1

    .line 13
    aget-object p0, p0, p1

    .line 14
    .line 15
    const-wide/16 p1, 0x2

    .line 16
    .line 17
    and-long/2addr p1, p3

    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    cmp-long p1, p1, v0

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    const-wide/16 p1, 0x4

    .line 25
    .line 26
    and-long/2addr p1, p3

    .line 27
    cmp-long p1, p1, v0

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, p5}, Labjc;->a(Landroid/view/View;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :cond_1
    invoke-virtual {p0, p5}, Labjc;->onClick(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Labfb;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final k(Labia;)V
    .locals 1

    .line 1
    iget-object v0, p1, Labia;->O:Landroid/text/Layout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Labia;->c(Landroid/text/Layout;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p1, Labia;->L:Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iput-object v0, p0, Labia;->L:Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;

    .line 14
    .line 15
    :cond_1
    :goto_0
    iget v0, p1, Labia;->H:I

    .line 16
    .line 17
    iput v0, p0, Labia;->H:I

    .line 18
    .line 19
    iget-boolean v0, p1, Labia;->b:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Labia;->b:Z

    .line 22
    .line 23
    iget-object p1, p1, Labia;->K:Landroid/graphics/RenderNode;

    .line 24
    .line 25
    iput-object p1, p0, Labia;->K:Landroid/graphics/RenderNode;

    .line 26
    .line 27
    return-void
.end method

.method public final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final p(Lciaw;)Ljava/util/List;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Labia;->O:Landroid/text/Layout;

    .line 9
    .line 10
    if-eqz v2, :cond_d

    .line 11
    .line 12
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    instance-of v3, v3, Landroid/text/Spanned;

    .line 17
    .line 18
    if-eqz v3, :cond_d

    .line 19
    .line 20
    iget-object v3, v0, Labia;->R:[Labjc;

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    goto/16 :goto_7

    .line 25
    .line 26
    :cond_0
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Landroid/text/Spanned;

    .line 31
    .line 32
    iget-object v4, v0, Labia;->R:[Labjc;

    .line 33
    .line 34
    array-length v5, v4

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, -0x1

    .line 37
    move v8, v6

    .line 38
    :goto_0
    if-ge v8, v5, :cond_d

    .line 39
    .line 40
    aget-object v9, v4, v8

    .line 41
    .line 42
    const/4 v10, 0x1

    .line 43
    add-int/2addr v7, v10

    .line 44
    invoke-interface {v3, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    invoke-interface {v3, v9}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    if-ltz v11, :cond_c

    .line 53
    .line 54
    if-le v12, v11, :cond_c

    .line 55
    .line 56
    new-instance v13, Landroid/graphics/Path;

    .line 57
    .line 58
    invoke-direct {v13}, Landroid/graphics/Path;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v11, v12, v13}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 62
    .line 63
    .line 64
    new-instance v14, Landroid/graphics/RectF;

    .line 65
    .line 66
    invoke-direct {v14}, Landroid/graphics/RectF;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v13, v14, v10}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 70
    .line 71
    .line 72
    move-object/from16 v13, p1

    .line 73
    .line 74
    move/from16 v16, v11

    .line 75
    .line 76
    iget-wide v10, v13, Lciay;->c:J

    .line 77
    .line 78
    const-wide/16 v17, 0xc

    .line 79
    .line 80
    move-object/from16 v19, v4

    .line 81
    .line 82
    move/from16 v20, v5

    .line 83
    .line 84
    add-long v4, v10, v17

    .line 85
    .line 86
    invoke-static {v4, v5, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    int-to-float v4, v4

    .line 91
    const-wide/16 v17, 0x10

    .line 92
    .line 93
    add-long v10, v10, v17

    .line 94
    .line 95
    invoke-static {v10, v11, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    int-to-float v5, v5

    .line 100
    invoke-virtual {v14, v4, v5}, Landroid/graphics/RectF;->offset(FF)V

    .line 101
    .line 102
    .line 103
    iget v4, v0, Labia;->q:I

    .line 104
    .line 105
    iget v5, v0, Labia;->c:I

    .line 106
    .line 107
    add-int/2addr v4, v5

    .line 108
    iget v5, v0, Labia;->r:I

    .line 109
    .line 110
    iget v10, v0, Labia;->d:I

    .line 111
    .line 112
    add-int/2addr v5, v10

    .line 113
    int-to-float v4, v4

    .line 114
    int-to-float v5, v5

    .line 115
    invoke-virtual {v14, v4, v5}, Landroid/graphics/RectF;->offset(FF)V

    .line 116
    .line 117
    .line 118
    sget v4, Lchzn;->d:I

    .line 119
    .line 120
    new-instance v4, Lchzm;

    .line 121
    .line 122
    invoke-direct {v4}, Lchzm;-><init>()V

    .line 123
    .line 124
    .line 125
    iget-object v5, v9, Labjc;->a:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    if-nez v10, :cond_1

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_1
    move/from16 v5, v16

    .line 135
    .line 136
    invoke-interface {v3, v5, v12}, Landroid/text/Spanned;->subSequence(II)Ljava/lang/CharSequence;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Lchzm;->z()V

    .line 148
    .line 149
    .line 150
    sget-object v10, Lchzm;->f:Lwqf;

    .line 151
    .line 152
    invoke-virtual {v4, v10}, Lwpy;->az(Lwqf;)V

    .line 153
    .line 154
    .line 155
    iget v10, v10, Lwqf;->b:I

    .line 156
    .line 157
    invoke-virtual {v4, v10, v5}, Lwpy;->aF(ILjava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    const/4 v5, 0x0

    .line 161
    iput-object v5, v4, Lchzm;->p:Ljava/lang/String;

    .line 162
    .line 163
    new-instance v10, Lciau;

    .line 164
    .line 165
    invoke-direct {v10}, Lciau;-><init>()V

    .line 166
    .line 167
    .line 168
    iget v11, v14, Landroid/graphics/RectF;->left:F

    .line 169
    .line 170
    float-to-int v11, v11

    .line 171
    invoke-virtual {v10}, Lciau;->y()V

    .line 172
    .line 173
    .line 174
    const/16 v12, 0x8

    .line 175
    .line 176
    const/4 v15, 0x1

    .line 177
    invoke-virtual {v10, v12, v15}, Lwpy;->aA(II)V

    .line 178
    .line 179
    .line 180
    const/16 v15, 0xc

    .line 181
    .line 182
    invoke-virtual {v10, v15, v11}, Lwpy;->aC(II)V

    .line 183
    .line 184
    .line 185
    iget v11, v14, Landroid/graphics/RectF;->top:F

    .line 186
    .line 187
    float-to-int v11, v11

    .line 188
    invoke-virtual {v10}, Lciau;->y()V

    .line 189
    .line 190
    .line 191
    const/4 v15, 0x2

    .line 192
    invoke-virtual {v10, v12, v15}, Lwpy;->aA(II)V

    .line 193
    .line 194
    .line 195
    const/16 v15, 0x10

    .line 196
    .line 197
    invoke-virtual {v10, v15, v11}, Lwpy;->aC(II)V

    .line 198
    .line 199
    .line 200
    iget v11, v14, Landroid/graphics/RectF;->right:F

    .line 201
    .line 202
    float-to-int v11, v11

    .line 203
    invoke-virtual {v10}, Lciau;->y()V

    .line 204
    .line 205
    .line 206
    const/4 v15, 0x4

    .line 207
    invoke-virtual {v10, v12, v15}, Lwpy;->aA(II)V

    .line 208
    .line 209
    .line 210
    const/16 v15, 0x14

    .line 211
    .line 212
    invoke-virtual {v10, v15, v11}, Lwpy;->aC(II)V

    .line 213
    .line 214
    .line 215
    iget v11, v14, Landroid/graphics/RectF;->bottom:F

    .line 216
    .line 217
    float-to-int v11, v11

    .line 218
    invoke-virtual {v10}, Lciau;->y()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v10, v12, v12}, Lwpy;->aA(II)V

    .line 222
    .line 223
    .line 224
    const/16 v14, 0x18

    .line 225
    .line 226
    invoke-virtual {v10, v14, v11}, Lwpy;->aC(II)V

    .line 227
    .line 228
    .line 229
    iget-boolean v11, v10, Lciau;->d:Z

    .line 230
    .line 231
    if-eqz v11, :cond_2

    .line 232
    .line 233
    invoke-virtual {v10}, Lwpy;->at()V

    .line 234
    .line 235
    .line 236
    const/4 v11, 0x1

    .line 237
    goto :goto_2

    .line 238
    :cond_2
    const/4 v11, 0x1

    .line 239
    iput-boolean v11, v10, Lciau;->d:Z

    .line 240
    .line 241
    :goto_2
    new-instance v14, Lciaw;

    .line 242
    .line 243
    iget-object v10, v10, Lciau;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 244
    .line 245
    invoke-direct {v14, v10}, Lciay;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 246
    .line 247
    .line 248
    iget-object v10, v4, Lchzm;->n:Lciaw;

    .line 249
    .line 250
    if-eq v14, v10, :cond_3

    .line 251
    .line 252
    iput-object v14, v4, Lchzm;->n:Lciaw;

    .line 253
    .line 254
    iput-boolean v11, v4, Lchzm;->o:Z

    .line 255
    .line 256
    :cond_3
    move v10, v15

    .line 257
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4}, Lchzm;->z()V

    .line 265
    .line 266
    .line 267
    sget-object v14, Lchzm;->e:Lwqf;

    .line 268
    .line 269
    invoke-virtual {v4, v14}, Lwpy;->az(Lwqf;)V

    .line 270
    .line 271
    .line 272
    iget v14, v14, Lwqf;->b:I

    .line 273
    .line 274
    invoke-virtual {v4, v14, v11}, Lwpy;->aF(ILjava/lang/CharSequence;)V

    .line 275
    .line 276
    .line 277
    iput-object v5, v4, Lchzm;->i:Ljava/lang/String;

    .line 278
    .line 279
    iget v11, v0, Labfb;->p:I

    .line 280
    .line 281
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4}, Lchzm;->z()V

    .line 289
    .line 290
    .line 291
    sget-object v14, Lchzm;->g:Lwqf;

    .line 292
    .line 293
    invoke-virtual {v4, v14}, Lwpy;->az(Lwqf;)V

    .line 294
    .line 295
    .line 296
    iget v14, v14, Lwqf;->b:I

    .line 297
    .line 298
    invoke-virtual {v4, v14, v11}, Lwpy;->aF(ILjava/lang/CharSequence;)V

    .line 299
    .line 300
    .line 301
    iput-object v5, v4, Lchzm;->q:Ljava/lang/String;

    .line 302
    .line 303
    sget v5, Lchzk;->d:I

    .line 304
    .line 305
    new-instance v5, Lchzi;

    .line 306
    .line 307
    invoke-direct {v5}, Lchzi;-><init>()V

    .line 308
    .line 309
    .line 310
    iget-wide v10, v9, Labjc;->b:J

    .line 311
    .line 312
    long-to-int v9, v10

    .line 313
    iget-boolean v10, v5, Lchzi;->d:Z

    .line 314
    .line 315
    if-eqz v10, :cond_4

    .line 316
    .line 317
    iput-boolean v6, v5, Lchzi;->d:Z

    .line 318
    .line 319
    invoke-virtual {v5}, Lwpy;->at()V

    .line 320
    .line 321
    .line 322
    :cond_4
    const/16 v10, 0x40

    .line 323
    .line 324
    invoke-virtual {v5, v12, v10}, Lwpy;->aA(II)V

    .line 325
    .line 326
    .line 327
    const/16 v14, 0x14

    .line 328
    .line 329
    invoke-virtual {v5, v14, v9}, Lwpy;->aC(II)V

    .line 330
    .line 331
    .line 332
    iget-boolean v9, v5, Lchzi;->d:Z

    .line 333
    .line 334
    if-eqz v9, :cond_5

    .line 335
    .line 336
    invoke-virtual {v5}, Lwpy;->at()V

    .line 337
    .line 338
    .line 339
    goto :goto_3

    .line 340
    :cond_5
    const/4 v15, 0x1

    .line 341
    iput-boolean v15, v5, Lchzi;->d:Z

    .line 342
    .line 343
    :goto_3
    new-instance v9, Lchzk;

    .line 344
    .line 345
    iget-object v10, v5, Lchzi;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 346
    .line 347
    invoke-direct {v9, v10}, Lciaa;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 348
    .line 349
    .line 350
    iget-object v5, v5, Lchzi;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 351
    .line 352
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    if-eqz v10, :cond_6

    .line 357
    .line 358
    iget-object v10, v9, Lchzk;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 359
    .line 360
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    check-cast v5, Ljava/util/ArrayList;

    .line 365
    .line 366
    invoke-virtual {v10, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_6
    iget-object v5, v4, Lchzm;->s:Lchzk;

    .line 370
    .line 371
    if-eq v9, v5, :cond_7

    .line 372
    .line 373
    iput-object v9, v4, Lchzm;->s:Lchzk;

    .line 374
    .line 375
    const/4 v15, 0x1

    .line 376
    iput-boolean v15, v4, Lchzm;->t:Z

    .line 377
    .line 378
    goto :goto_4

    .line 379
    :cond_7
    const/4 v15, 0x1

    .line 380
    :goto_4
    iget-boolean v5, v4, Lchzm;->d:Z

    .line 381
    .line 382
    if-eqz v5, :cond_8

    .line 383
    .line 384
    invoke-virtual {v4}, Lwpy;->at()V

    .line 385
    .line 386
    .line 387
    goto :goto_5

    .line 388
    :cond_8
    iput-boolean v15, v4, Lchzm;->d:Z

    .line 389
    .line 390
    :goto_5
    new-instance v5, Lchzn;

    .line 391
    .line 392
    iget-object v9, v4, Lchzm;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 393
    .line 394
    invoke-direct {v5, v9}, Lchzs;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 395
    .line 396
    .line 397
    iget-object v9, v4, Lchzm;->r:Ljava/util/ArrayList;

    .line 398
    .line 399
    if-eqz v9, :cond_9

    .line 400
    .line 401
    iput-object v9, v5, Lchzn;->r:Ljava/util/ArrayList;

    .line 402
    .line 403
    :cond_9
    iget-object v9, v4, Lchzm;->j:Lchzt;

    .line 404
    .line 405
    iget-object v9, v4, Lchzm;->k:Lchzw;

    .line 406
    .line 407
    iget-object v9, v4, Lchzm;->l:Lciab;

    .line 408
    .line 409
    iget-object v9, v4, Lchzm;->m:Lchzo;

    .line 410
    .line 411
    iget-object v9, v4, Lchzm;->n:Lciaw;

    .line 412
    .line 413
    if-eqz v9, :cond_a

    .line 414
    .line 415
    iget-object v9, v4, Lchzm;->n:Lciaw;

    .line 416
    .line 417
    iput-object v9, v5, Lchzn;->n:Lciaw;

    .line 418
    .line 419
    iget-boolean v9, v4, Lchzm;->o:Z

    .line 420
    .line 421
    iput-boolean v9, v5, Lchzn;->o:Z

    .line 422
    .line 423
    :cond_a
    iget-object v9, v4, Lchzm;->s:Lchzk;

    .line 424
    .line 425
    if-eqz v9, :cond_b

    .line 426
    .line 427
    iget-object v9, v4, Lchzm;->s:Lchzk;

    .line 428
    .line 429
    iput-object v9, v5, Lchzn;->s:Lchzk;

    .line 430
    .line 431
    iget-boolean v4, v4, Lchzm;->t:Z

    .line 432
    .line 433
    iput-boolean v4, v5, Lchzn;->t:Z

    .line 434
    .line 435
    :cond_b
    invoke-virtual {v5}, Lwpy;->ax()V

    .line 436
    .line 437
    .line 438
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    goto :goto_6

    .line 442
    :cond_c
    move-object/from16 v13, p1

    .line 443
    .line 444
    move-object/from16 v19, v4

    .line 445
    .line 446
    move/from16 v20, v5

    .line 447
    .line 448
    :goto_6
    add-int/lit8 v8, v8, 0x1

    .line 449
    .line 450
    move-object/from16 v4, v19

    .line 451
    .line 452
    move/from16 v5, v20

    .line 453
    .line 454
    goto/16 :goto_0

    .line 455
    .line 456
    :cond_d
    :goto_7
    return-object v1
.end method

.method public final q(Lcith;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Labfb;->q(Lcith;)V

    .line 6
    .line 7
    .line 8
    iget-wide v2, v1, Lwpy;->c:J

    .line 9
    .line 10
    const-wide/16 v4, 0x9

    .line 11
    .line 12
    add-long/2addr v2, v4

    .line 13
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    and-int/lit8 v2, v2, 0x20

    .line 18
    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    iget-wide v2, v1, Lcitj;->c:J

    .line 22
    .line 23
    const-wide/16 v4, 0x50

    .line 24
    .line 25
    add-long/2addr v2, v4

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-static {v2, v3, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget v3, v0, Labia;->l:F

    .line 36
    .line 37
    mul-float/2addr v2, v3

    .line 38
    float-to-double v5, v2

    .line 39
    const/4 v7, 0x0

    .line 40
    cmpl-float v2, v2, v7

    .line 41
    .line 42
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 43
    .line 44
    const-wide/high16 v10, -0x4020000000000000L    # -0.5

    .line 45
    .line 46
    if-lez v2, :cond_0

    .line 47
    .line 48
    add-double/2addr v5, v8

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    add-double/2addr v5, v10

    .line 51
    :goto_0
    double-to-int v2, v5

    .line 52
    iget-wide v5, v1, Lcitj;->c:J

    .line 53
    .line 54
    const-wide/16 v12, 0x54

    .line 55
    .line 56
    add-long/2addr v12, v5

    .line 57
    invoke-static {v12, v13, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    const-wide/16 v13, 0x58

    .line 62
    .line 63
    add-long/2addr v5, v13

    .line 64
    invoke-static {v5, v6, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    mul-float/2addr v5, v3

    .line 73
    cmpl-float v6, v5, v7

    .line 74
    .line 75
    float-to-double v13, v5

    .line 76
    if-lez v6, :cond_1

    .line 77
    .line 78
    add-double/2addr v13, v8

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    add-double/2addr v13, v10

    .line 81
    :goto_1
    double-to-int v5, v13

    .line 82
    iget-wide v13, v1, Lcitj;->c:J

    .line 83
    .line 84
    const-wide/16 v15, 0x5c

    .line 85
    .line 86
    add-long/2addr v13, v15

    .line 87
    invoke-static {v13, v14, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    mul-float/2addr v1, v3

    .line 96
    cmpl-float v3, v1, v7

    .line 97
    .line 98
    float-to-double v6, v1

    .line 99
    if-lez v3, :cond_2

    .line 100
    .line 101
    add-double/2addr v6, v8

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    add-double/2addr v6, v10

    .line 104
    :goto_2
    double-to-int v1, v6

    .line 105
    int-to-float v3, v5

    .line 106
    int-to-float v2, v2

    .line 107
    int-to-float v1, v1

    .line 108
    invoke-virtual {v0, v2, v12, v3, v1}, Labia;->b(FIFF)V

    .line 109
    .line 110
    .line 111
    :cond_3
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Labia;->K:Landroid/graphics/RenderNode;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Labia;->a:Lcito;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Labia;->K:Landroid/graphics/RenderNode;

    .line 22
    .line 23
    invoke-static {v0}, Lahq$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/graphics/RenderNode;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-super {p0}, Labfb;->r()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Labfb;->o:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->x(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Labfb;->o:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->B(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
