.class public Lcom/google/cardboard/sdk/HeadTransform;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final GIMBAL_LOCK_EPSILON:F = 0.01f


# instance fields
.field private final headView:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    new-array v0, v0, [F

    .line 7
    .line 8
    iput-object v0, p0, Lcom/google/cardboard/sdk/HeadTransform;->headView:[F

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    invoke-static {v0, p0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getEulerAngles([FI)V
    .locals 8

    .line 1
    add-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    if-gt v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/cardboard/sdk/HeadTransform;->headView:[F

    .line 7
    .line 8
    const/4 v1, 0x6

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    float-to-double v2, v0

    .line 12
    invoke-static {v2, v3}, Ljava/lang/Math;->asin(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    double-to-float v0, v2

    .line 17
    iget-object v2, p0, Lcom/google/cardboard/sdk/HeadTransform;->headView:[F

    .line 18
    .line 19
    aget v1, v2, v1

    .line 20
    .line 21
    mul-float/2addr v1, v1

    .line 22
    const/high16 v2, 0x3f800000    # 1.0f

    .line 23
    .line 24
    sub-float/2addr v2, v1

    .line 25
    float-to-double v1, v2

    .line 26
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    const-wide v3, 0x3f847ae140000000L    # 0.009999999776482582

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmpl-double v1, v1, v3

    .line 36
    .line 37
    iget-object v2, p0, Lcom/google/cardboard/sdk/HeadTransform;->headView:[F

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    if-ltz v1, :cond_0

    .line 41
    .line 42
    aget v1, v2, v3

    .line 43
    .line 44
    neg-float v1, v1

    .line 45
    const/16 v4, 0xa

    .line 46
    .line 47
    aget v2, v2, v4

    .line 48
    .line 49
    float-to-double v4, v2

    .line 50
    float-to-double v1, v1

    .line 51
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    double-to-float v1, v1

    .line 56
    iget-object p0, p0, Lcom/google/cardboard/sdk/HeadTransform;->headView:[F

    .line 57
    .line 58
    const/4 v2, 0x4

    .line 59
    aget v2, p0, v2

    .line 60
    .line 61
    neg-float v2, v2

    .line 62
    const/4 v4, 0x5

    .line 63
    aget p0, p0, v4

    .line 64
    .line 65
    float-to-double v4, p0

    .line 66
    float-to-double v6, v2

    .line 67
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    double-to-float p0, v4

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 p0, 0x1

    .line 74
    aget p0, v2, p0

    .line 75
    .line 76
    float-to-double v4, p0

    .line 77
    const/4 p0, 0x0

    .line 78
    aget p0, v2, p0

    .line 79
    .line 80
    float-to-double v1, p0

    .line 81
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    double-to-float p0, v1

    .line 86
    const/4 v1, 0x0

    .line 87
    :goto_0
    neg-float v0, v0

    .line 88
    aput v0, p1, p2

    .line 89
    .line 90
    add-int/lit8 v0, p2, 0x1

    .line 91
    .line 92
    neg-float v1, v1

    .line 93
    aput v1, p1, v0

    .line 94
    .line 95
    add-int/2addr p2, v3

    .line 96
    neg-float p0, p0

    .line 97
    aput p0, p1, p2

    .line 98
    .line 99
    return-void

    .line 100
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 101
    .line 102
    const-string p1, "Not enough space to write the result"

    .line 103
    .line 104
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p0
.end method

.method public getForwardVector([FI)V
    .locals 4

    .line 1
    add-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    if-gt v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    const/4 v1, 0x3

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    add-int v1, v0, p2

    .line 11
    .line 12
    iget-object v2, p0, Lcom/google/cardboard/sdk/HeadTransform;->headView:[F

    .line 13
    .line 14
    mul-int/lit8 v3, v0, 0x4

    .line 15
    .line 16
    add-int/lit8 v3, v3, 0x2

    .line 17
    .line 18
    aget v2, v2, v3

    .line 19
    .line 20
    neg-float v2, v2

    .line 21
    aput v2, p1, v1

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    const-string p1, "Not enough space to write the result"

    .line 30
    .line 31
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0
.end method

.method public getHeadView([FI)V
    .locals 2

    .line 1
    add-int/lit8 v0, p2, 0x10

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    if-gt v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/cardboard/sdk/HeadTransform;->headView:[F

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/16 v1, 0x10

    .line 10
    .line 11
    invoke-static {p0, v0, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    const-string p1, "Not enough space to write the result"

    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0
.end method

.method public getHeadView()[F
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/google/cardboard/sdk/HeadTransform;->headView:[F

    return-object p0
.end method

.method public getQuaternion([FI)V
    .locals 13

    .line 1
    add-int/lit8 v0, p2, 0x4

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    if-gt v0, v1, :cond_3

    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/cardboard/sdk/HeadTransform;->headView:[F

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    aget v0, p0, v0

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    aget v1, p0, v1

    .line 13
    .line 14
    add-float v2, v0, v1

    .line 15
    .line 16
    const/16 v3, 0xa

    .line 17
    .line 18
    aget v3, p0, v3

    .line 19
    .line 20
    add-float/2addr v2, v3

    .line 21
    const/4 v4, 0x0

    .line 22
    cmpl-float v4, v2, v4

    .line 23
    .line 24
    const/16 v5, 0x8

    .line 25
    .line 26
    const/4 v6, 0x6

    .line 27
    const/16 v7, 0x9

    .line 28
    .line 29
    const/high16 v8, 0x3f800000    # 1.0f

    .line 30
    .line 31
    const/4 v9, 0x1

    .line 32
    const/4 v10, 0x2

    .line 33
    const/high16 v11, 0x3f000000    # 0.5f

    .line 34
    .line 35
    const/4 v12, 0x4

    .line 36
    if-ltz v4, :cond_0

    .line 37
    .line 38
    add-float/2addr v2, v8

    .line 39
    float-to-double v0, v2

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    double-to-float v0, v0

    .line 45
    mul-float v1, v0, v11

    .line 46
    .line 47
    div-float/2addr v11, v0

    .line 48
    aget v0, p0, v7

    .line 49
    .line 50
    aget v2, p0, v6

    .line 51
    .line 52
    sub-float/2addr v0, v2

    .line 53
    aget v2, p0, v10

    .line 54
    .line 55
    aget v3, p0, v5

    .line 56
    .line 57
    sub-float/2addr v2, v3

    .line 58
    aget v3, p0, v12

    .line 59
    .line 60
    aget p0, p0, v9

    .line 61
    .line 62
    sub-float/2addr v3, p0

    .line 63
    mul-float/2addr v3, v11

    .line 64
    mul-float/2addr v2, v11

    .line 65
    mul-float/2addr v0, v11

    .line 66
    goto :goto_2

    .line 67
    :cond_0
    cmpl-float v2, v0, v1

    .line 68
    .line 69
    if-lez v2, :cond_1

    .line 70
    .line 71
    cmpl-float v2, v0, v3

    .line 72
    .line 73
    if-lez v2, :cond_1

    .line 74
    .line 75
    add-float/2addr v0, v8

    .line 76
    sub-float/2addr v0, v1

    .line 77
    sub-float/2addr v0, v3

    .line 78
    float-to-double v0, v0

    .line 79
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    double-to-float v0, v0

    .line 84
    mul-float v1, v0, v11

    .line 85
    .line 86
    div-float/2addr v11, v0

    .line 87
    aget v0, p0, v12

    .line 88
    .line 89
    aget v2, p0, v9

    .line 90
    .line 91
    add-float/2addr v0, v2

    .line 92
    aget v2, p0, v10

    .line 93
    .line 94
    aget v3, p0, v5

    .line 95
    .line 96
    add-float/2addr v2, v3

    .line 97
    aget v3, p0, v7

    .line 98
    .line 99
    aget p0, p0, v6

    .line 100
    .line 101
    sub-float/2addr v3, p0

    .line 102
    mul-float p0, v3, v11

    .line 103
    .line 104
    mul-float v3, v2, v11

    .line 105
    .line 106
    mul-float v2, v0, v11

    .line 107
    .line 108
    move v0, v1

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    cmpl-float v2, v1, v3

    .line 111
    .line 112
    if-lez v2, :cond_2

    .line 113
    .line 114
    add-float/2addr v1, v8

    .line 115
    sub-float/2addr v1, v0

    .line 116
    sub-float/2addr v1, v3

    .line 117
    float-to-double v0, v1

    .line 118
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    double-to-float v0, v0

    .line 123
    mul-float v2, v0, v11

    .line 124
    .line 125
    div-float/2addr v11, v0

    .line 126
    aget v0, p0, v12

    .line 127
    .line 128
    aget v1, p0, v9

    .line 129
    .line 130
    add-float/2addr v0, v1

    .line 131
    aget v1, p0, v7

    .line 132
    .line 133
    aget v3, p0, v6

    .line 134
    .line 135
    add-float/2addr v1, v3

    .line 136
    aget v3, p0, v10

    .line 137
    .line 138
    aget p0, p0, v5

    .line 139
    .line 140
    sub-float/2addr v3, p0

    .line 141
    mul-float p0, v3, v11

    .line 142
    .line 143
    mul-float v3, v1, v11

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_2
    add-float/2addr v3, v8

    .line 147
    sub-float/2addr v3, v0

    .line 148
    sub-float/2addr v3, v1

    .line 149
    float-to-double v0, v3

    .line 150
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 151
    .line 152
    .line 153
    move-result-wide v0

    .line 154
    double-to-float v0, v0

    .line 155
    mul-float v3, v0, v11

    .line 156
    .line 157
    div-float/2addr v11, v0

    .line 158
    aget v0, p0, v10

    .line 159
    .line 160
    aget v1, p0, v5

    .line 161
    .line 162
    add-float/2addr v0, v1

    .line 163
    aget v1, p0, v7

    .line 164
    .line 165
    aget v2, p0, v6

    .line 166
    .line 167
    add-float/2addr v1, v2

    .line 168
    aget v2, p0, v12

    .line 169
    .line 170
    aget p0, p0, v9

    .line 171
    .line 172
    sub-float/2addr v2, p0

    .line 173
    mul-float p0, v2, v11

    .line 174
    .line 175
    mul-float v2, v1, v11

    .line 176
    .line 177
    :goto_0
    mul-float/2addr v0, v11

    .line 178
    :goto_1
    move v1, p0

    .line 179
    :goto_2
    aput v0, p1, p2

    .line 180
    .line 181
    add-int/lit8 p0, p2, 0x1

    .line 182
    .line 183
    aput v2, p1, p0

    .line 184
    .line 185
    add-int/lit8 p0, p2, 0x2

    .line 186
    .line 187
    aput v3, p1, p0

    .line 188
    .line 189
    add-int/lit8 p2, p2, 0x3

    .line 190
    .line 191
    aput v1, p1, p2

    .line 192
    .line 193
    return-void

    .line 194
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 195
    .line 196
    const-string p1, "Not enough space to write the result"

    .line 197
    .line 198
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw p0
.end method

.method public getRightVector([FI)V
    .locals 4

    .line 1
    add-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    if-gt v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    const/4 v1, 0x3

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    add-int v1, v0, p2

    .line 11
    .line 12
    iget-object v2, p0, Lcom/google/cardboard/sdk/HeadTransform;->headView:[F

    .line 13
    .line 14
    mul-int/lit8 v3, v0, 0x4

    .line 15
    .line 16
    aget v2, v2, v3

    .line 17
    .line 18
    aput v2, p1, v1

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    const-string p1, "Not enough space to write the result"

    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0
.end method

.method public getTranslation([FI)V
    .locals 4

    .line 1
    add-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    if-gt v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    const/4 v1, 0x3

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    add-int v1, v0, p2

    .line 11
    .line 12
    iget-object v2, p0, Lcom/google/cardboard/sdk/HeadTransform;->headView:[F

    .line 13
    .line 14
    add-int/lit8 v3, v0, 0xc

    .line 15
    .line 16
    aget v2, v2, v3

    .line 17
    .line 18
    aput v2, p1, v1

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    const-string p1, "Not enough space to write the result"

    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0
.end method

.method public getUpVector([FI)V
    .locals 4

    .line 1
    add-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    if-gt v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    const/4 v1, 0x3

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    add-int v1, v0, p2

    .line 11
    .line 12
    iget-object v2, p0, Lcom/google/cardboard/sdk/HeadTransform;->headView:[F

    .line 13
    .line 14
    mul-int/lit8 v3, v0, 0x4

    .line 15
    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    aget v2, v2, v3

    .line 19
    .line 20
    aput v2, p1, v1

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    const-string p1, "Not enough space to write the result"

    .line 29
    .line 30
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0
.end method
