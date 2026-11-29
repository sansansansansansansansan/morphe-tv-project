.class final Lel;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method static a(Landroid/content/Context;Lec;ZZ)Lej;
    .locals 7

    .line 1
    invoke-virtual {p1}, Lec;->getNextTransition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz p3, :cond_1

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lec;->getPopEnterAnim()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lec;->getPopExitAnim()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    if-eqz p2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Lec;->getEnterAnim()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    :goto_0
    move p3, v1

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    invoke-virtual {p1}, Lec;->getExitAnim()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    :goto_1
    move p3, v2

    .line 34
    :goto_2
    move v3, p3

    .line 35
    invoke-virtual {p1, v2, v2, v2, v2}, Lec;->setAnimations(IIII)V

    .line 36
    .line 37
    .line 38
    iget-object v4, p1, Lec;->mContainer:Landroid/view/ViewGroup;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    const v6, 0x7f0b0e2e

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    iget-object v4, p1, Lec;->mContainer:Landroid/view/ViewGroup;

    .line 53
    .line 54
    invoke-virtual {v4, v6, v5}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object v4, p1, Lec;->mContainer:Landroid/view/ViewGroup;

    .line 58
    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    return-object v5

    .line 68
    :cond_4
    invoke-virtual {p1, v0, p3, p2}, Lec;->onCreateAnimation(IZI)Landroid/view/animation/Animation;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-eqz v4, :cond_5

    .line 73
    .line 74
    new-instance p0, Lej;

    .line 75
    .line 76
    invoke-direct {p0, v4}, Lej;-><init>(Landroid/view/animation/Animation;)V

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_5
    invoke-virtual {p1, v0, p3, p2}, Lec;->onCreateAnimator(IZI)Landroid/animation/Animator;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_6

    .line 85
    .line 86
    new-instance p0, Lej;

    .line 87
    .line 88
    invoke-direct {p0, p1}, Lej;-><init>(Landroid/animation/Animator;)V

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_6
    if-nez p2, :cond_11

    .line 93
    .line 94
    if-eqz v0, :cond_12

    .line 95
    .line 96
    const/16 p1, 0x1001

    .line 97
    .line 98
    if-eq v0, p1, :cond_f

    .line 99
    .line 100
    const/16 p1, 0x2002

    .line 101
    .line 102
    if-eq v0, p1, :cond_d

    .line 103
    .line 104
    const/16 p1, 0x2005

    .line 105
    .line 106
    if-eq v0, p1, :cond_b

    .line 107
    .line 108
    const/16 p1, 0x1003

    .line 109
    .line 110
    if-eq v0, p1, :cond_9

    .line 111
    .line 112
    const/16 p1, 0x1004

    .line 113
    .line 114
    if-eq v0, p1, :cond_7

    .line 115
    .line 116
    const/4 v2, -0x1

    .line 117
    goto :goto_3

    .line 118
    :cond_7
    if-eqz p3, :cond_8

    .line 119
    .line 120
    const p1, 0x10100b8

    .line 121
    .line 122
    .line 123
    invoke-static {p0, p1}, Lel;->b(Landroid/content/Context;I)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    goto :goto_3

    .line 128
    :cond_8
    const p1, 0x10100b9

    .line 129
    .line 130
    .line 131
    invoke-static {p0, p1}, Lel;->b(Landroid/content/Context;I)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    goto :goto_3

    .line 136
    :cond_9
    if-eq v1, v3, :cond_a

    .line 137
    .line 138
    const v2, 0x7f020008

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_a
    const v2, 0x7f020007

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_b
    if-eqz p3, :cond_c

    .line 147
    .line 148
    const p1, 0x10100ba

    .line 149
    .line 150
    .line 151
    invoke-static {p0, p1}, Lel;->b(Landroid/content/Context;I)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    goto :goto_3

    .line 156
    :cond_c
    const p1, 0x10100bb

    .line 157
    .line 158
    .line 159
    invoke-static {p0, p1}, Lel;->b(Landroid/content/Context;I)I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    goto :goto_3

    .line 164
    :cond_d
    if-eq v1, v3, :cond_e

    .line 165
    .line 166
    const v2, 0x7f020006

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_e
    const v2, 0x7f020005

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_f
    if-eq v1, v3, :cond_10

    .line 175
    .line 176
    const v2, 0x7f02000a

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_10
    const v2, 0x7f020009

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_11
    move v2, p2

    .line 185
    :cond_12
    :goto_3
    if-eqz v2, :cond_15

    .line 186
    .line 187
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    const-string p2, "anim"

    .line 196
    .line 197
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_13

    .line 202
    .line 203
    :try_start_0
    invoke-static {p0, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    if-eqz p2, :cond_15

    .line 208
    .line 209
    new-instance p3, Lej;

    .line 210
    .line 211
    invoke-direct {p3, p2}, Lej;-><init>(Landroid/view/animation/Animation;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 212
    .line 213
    .line 214
    return-object p3

    .line 215
    :catch_0
    move-exception p0

    .line 216
    throw p0

    .line 217
    :catch_1
    :cond_13
    :try_start_1
    invoke-static {p0, v2}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    if-eqz p2, :cond_15

    .line 222
    .line 223
    new-instance p3, Lej;

    .line 224
    .line 225
    invoke-direct {p3, p2}, Lej;-><init>(Landroid/animation/Animator;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 226
    .line 227
    .line 228
    return-object p3

    .line 229
    :catch_2
    move-exception p2

    .line 230
    if-nez p1, :cond_14

    .line 231
    .line 232
    invoke-static {p0, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    if-eqz p0, :cond_15

    .line 237
    .line 238
    new-instance p1, Lej;

    .line 239
    .line 240
    invoke-direct {p1, p0}, Lej;-><init>(Landroid/view/animation/Animation;)V

    .line 241
    .line 242
    .line 243
    return-object p1

    .line 244
    :cond_14
    throw p2

    .line 245
    :cond_15
    return-object v5
.end method

.method private static b(Landroid/content/Context;I)I
    .locals 1

    .line 1
    const v0, 0x1030001

    .line 2
    .line 3
    .line 4
    filled-new-array {p1}, [I

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v0, -0x1

    .line 14
    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 19
    .line 20
    .line 21
    return p1
.end method
