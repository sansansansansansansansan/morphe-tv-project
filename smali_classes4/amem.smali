.class public final synthetic Lamem;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Landroid/util/Size;


# direct methods
.method public synthetic constructor <init>(Landroid/util/Size;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamem;->a:Landroid/util/Size;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Laeon;

    .line 2
    .line 3
    invoke-virtual {p1}, Laeon;->c()Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Laeon;->a()Landroid/graphics/Matrix;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v1, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Landroid/graphics/Matrix;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const-string v2, "calculateVideoRelativeMatrix"

    .line 26
    .line 27
    const-string v3, "com/google/android/libraries/youtube/creation/common/util/VideoInteractionRegionMatrixUtil"

    .line 28
    .line 29
    const-string v4, "VideoInteractionRegionMatrixUtil.java"

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    sget-object p0, Lalnc;->a:Lbkob;

    .line 34
    .line 35
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lbkny;

    .line 40
    .line 41
    const/16 p1, 0x105

    .line 42
    .line 43
    invoke-interface {p0, v3, v2, p1, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lbkny;

    .line 48
    .line 49
    const-string p1, "calculateVideoRelativeMatrix: Failed to invert matrix"

    .line 50
    .line 51
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_0
    iget p1, v1, Landroid/graphics/RectF;->left:F

    .line 60
    .line 61
    iget v5, v1, Landroid/graphics/RectF;->top:F

    .line 62
    .line 63
    invoke-virtual {v0, p1, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_1

    .line 68
    .line 69
    sget-object p0, Lalnc;->a:Lbkob;

    .line 70
    .line 71
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lbkny;

    .line 76
    .line 77
    const/16 p1, 0x10a

    .line 78
    .line 79
    invoke-interface {p0, v3, v2, p1, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lbkny;

    .line 84
    .line 85
    const-string p1, "calculateVideoRelativeMatrix: Failed to translate matrix to local top left"

    .line 86
    .line 87
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-virtual {v0, p1, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_2

    .line 108
    .line 109
    sget-object p0, Lalnc;->a:Lbkob;

    .line 110
    .line 111
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lbkny;

    .line 116
    .line 117
    const/16 p1, 0x110

    .line 118
    .line 119
    invoke-interface {p0, v3, v2, p1, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Lbkny;

    .line 124
    .line 125
    const-string p1, "calculateVideoRelativeMatrix: Failed to scale up matrix from unit rect to local bounds"

    .line 126
    .line 127
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :cond_2
    iget-object p0, p0, Lamem;->a:Landroid/util/Size;

    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    int-to-float p1, p1

    .line 142
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    int-to-float p0, p0

    .line 147
    const/high16 v1, 0x3f800000    # 1.0f

    .line 148
    .line 149
    div-float p1, v1, p1

    .line 150
    .line 151
    div-float/2addr v1, p0

    .line 152
    invoke-virtual {v0, p1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-nez p0, :cond_3

    .line 157
    .line 158
    sget-object p0, Lalnc;->a:Lbkob;

    .line 159
    .line 160
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Lbkny;

    .line 165
    .line 166
    const/16 p1, 0x116

    .line 167
    .line 168
    invoke-interface {p0, v3, v2, p1, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    check-cast p0, Lbkny;

    .line 173
    .line 174
    const-string p1, "calculateVideoRelativeMatrix: Failed to scale down matrix to normalized video frame"

    .line 175
    .line 176
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :cond_3
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
