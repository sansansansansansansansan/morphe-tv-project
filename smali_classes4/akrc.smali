.class public final Lakrc;
.super Lbnu;
.source "PG"


# instance fields
.field a:Z

.field b:I

.field final synthetic c:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lakrc;->c:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Lbnu;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lakrc;->a:Z

    .line 8
    .line 9
    iput p1, p0, Lakrc;->b:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lakrc;->c:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->d:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final c(Landroid/view/View;I)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    iput-boolean p2, p0, Lakrc;->a:Z

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lakrc;->b:I

    .line 9
    .line 10
    iget-object p0, p0, Lakrc;->c:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->e()Lbtr;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lbtr;->j()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final e(Landroid/view/View;FF)V
    .locals 4

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lakrc;->a:Z

    .line 3
    .line 4
    iget-object p0, p0, Lakrc;->c:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 5
    .line 6
    iget-object p3, p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->d:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    int-to-float p3, p3

    .line 17
    iget-object v0, p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->d:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-float v0, v0

    .line 24
    iget v1, p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->r:F

    .line 25
    .line 26
    iget-object v2, p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->d:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    div-float/2addr p3, v0

    .line 33
    iget v0, p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->a:I

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    if-lt v2, v0, :cond_2

    .line 37
    .line 38
    cmpl-float v0, p2, v3

    .line 39
    .line 40
    if-ltz v0, :cond_2

    .line 41
    .line 42
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->q:Z

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    cmpl-float v0, p3, v1

    .line 47
    .line 48
    if-ltz v0, :cond_0

    .line 49
    .line 50
    iget-object p1, p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->d:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->p(IF)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->p:Z

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->p(IF)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->c()Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v0, Lakqt;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lakqt;-><init>(Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->i(Landroid/view/View;Lakrf;F)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->d:Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-ltz v0, :cond_3

    .line 88
    .line 89
    cmpg-float v0, p2, v3

    .line 90
    .line 91
    if-gez v0, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->p(IF)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    iget-object v0, p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->d:Landroid/view/View;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iget v2, p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->a:I

    .line 104
    .line 105
    neg-int v2, v2

    .line 106
    if-ge v0, v2, :cond_6

    .line 107
    .line 108
    cmpg-float v0, p2, v3

    .line 109
    .line 110
    if-gtz v0, :cond_6

    .line 111
    .line 112
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->q:Z

    .line 113
    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    cmpl-float v0, p3, v1

    .line 117
    .line 118
    if-ltz v0, :cond_4

    .line 119
    .line 120
    iget-object p1, p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->d:Landroid/view/View;

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    neg-int p1, p1

    .line 127
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->p(IF)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->p:Z

    .line 132
    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->p(IF)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->d()Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    new-instance v0, Lakqs;

    .line 144
    .line 145
    invoke-direct {v0, p0}, Lakqs;-><init>(Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->i(Landroid/view/View;Lakrf;F)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->p(IF)V

    .line 153
    .line 154
    .line 155
    :goto_0
    iget-boolean p1, p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->p:Z

    .line 156
    .line 157
    if-eqz p1, :cond_8

    .line 158
    .line 159
    iget-object p1, p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->h:Landroid/graphics/drawable/Drawable;

    .line 160
    .line 161
    const/4 p2, 0x0

    .line 162
    if-eqz p1, :cond_7

    .line 163
    .line 164
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->m(Landroid/graphics/drawable/Drawable;)V

    .line 165
    .line 166
    .line 167
    :cond_7
    iget-object p1, p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->l:Landroid/graphics/drawable/Drawable;

    .line 168
    .line 169
    if-eqz p1, :cond_8

    .line 170
    .line 171
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->k(Landroid/graphics/drawable/Drawable;)V

    .line 172
    .line 173
    .line 174
    :cond_8
    iget-object p1, p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->d:Landroid/view/View;

    .line 175
    .line 176
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    const/4 p2, 0x1

    .line 181
    if-lez p1, :cond_a

    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->f()Lj$/util/Optional;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    new-instance p1, Lakra;

    .line 188
    .line 189
    invoke-direct {p1, p3}, Lakra;-><init>(F)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 193
    .line 194
    .line 195
    move-result p3

    .line 196
    if-eq p2, p3, :cond_9

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_9
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    iget p1, p1, Lakra;->a:F

    .line 204
    .line 205
    check-cast p0, Lakre;

    .line 206
    .line 207
    invoke-interface {p0, p1}, Lakre;->b(F)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_a
    iget-object p1, p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->d:Landroid/view/View;

    .line 212
    .line 213
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-gez p1, :cond_b

    .line 218
    .line 219
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->g()Lj$/util/Optional;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    new-instance p1, Lakrb;

    .line 224
    .line 225
    invoke-direct {p1, p3}, Lakrb;-><init>(F)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 229
    .line 230
    .line 231
    move-result p3

    .line 232
    if-ne p2, p3, :cond_b

    .line 233
    .line 234
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    iget p1, p1, Lakrb;->a:F

    .line 239
    .line 240
    check-cast p0, Lakre;

    .line 241
    .line 242
    invoke-interface {p0, p1}, Lakre;->b(F)V

    .line 243
    .line 244
    .line 245
    :cond_b
    :goto_1
    return-void
.end method

.method public final f(Landroid/view/View;I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lakrc;->c:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->d:Landroid/view/View;

    .line 4
    .line 5
    if-ne p1, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final g(Landroid/view/View;I)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lakrc;->c:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->e:Landroid/view/VelocityTracker;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget p1, p1, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->b:I

    .line 23
    .line 24
    int-to-float p1, p1

    .line 25
    cmpg-float p1, v1, p1

    .line 26
    .line 27
    if-gez p1, :cond_0

    .line 28
    .line 29
    return v0

    .line 30
    :cond_0
    iget-object p0, p0, Lakrc;->c:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->t()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->v()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->s()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :goto_0
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->s()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->v()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    :goto_1
    iget-object v2, p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->d:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez p1, :cond_4

    .line 65
    .line 66
    iget-boolean p1, p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->c:Z

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    move p1, v0

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    :goto_2
    move p1, v2

    .line 74
    :goto_3
    if-nez v1, :cond_5

    .line 75
    .line 76
    iget-boolean p0, p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->c:Z

    .line 77
    .line 78
    if-eqz p0, :cond_6

    .line 79
    .line 80
    :cond_5
    neg-int v0, v2

    .line 81
    :cond_6
    if-le p2, p1, :cond_7

    .line 82
    .line 83
    return p1

    .line 84
    :cond_7
    if-ge p2, v0, :cond_8

    .line 85
    .line 86
    return v0

    .line 87
    :cond_8
    return p2
.end method

.method public final i(Landroid/view/View;III)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lakrc;->a:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget p1, p0, Lakrc;->b:I

    .line 7
    .line 8
    add-int/2addr p4, p1

    .line 9
    iput p4, p0, Lakrc;->b:I

    .line 10
    .line 11
    const/4 p3, 0x1

    .line 12
    if-lez p2, :cond_1

    .line 13
    .line 14
    iget-object p2, p0, Lakrc;->c:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->f()Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    new-instance p4, Lakqy;

    .line 21
    .line 22
    invoke-direct {p4, p0, p1}, Lakqy;-><init>(Lakrc;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-ne p3, p1, :cond_3

    .line 30
    .line 31
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p2, p4, Lakqy;->a:Lakrc;

    .line 36
    .line 37
    iget p3, p4, Lakqy;->b:I

    .line 38
    .line 39
    check-cast p1, Lakre;

    .line 40
    .line 41
    iget p2, p2, Lakrc;->b:I

    .line 42
    .line 43
    invoke-interface {p1, p3, p2}, Lakre;->a(II)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object p4, p0, Lakrc;->c:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 48
    .line 49
    if-gez p2, :cond_2

    .line 50
    .line 51
    invoke-virtual {p4}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->g()Lj$/util/Optional;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    new-instance p4, Lakqz;

    .line 56
    .line 57
    invoke-direct {p4, p0, p1}, Lakqz;-><init>(Lakrc;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-ne p3, p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object p2, p4, Lakqz;->a:Lakrc;

    .line 71
    .line 72
    iget p3, p4, Lakqz;->b:I

    .line 73
    .line 74
    check-cast p1, Lakre;

    .line 75
    .line 76
    iget p2, p2, Lakrc;->b:I

    .line 77
    .line 78
    invoke-interface {p1, p3, p2}, Lakre;->a(II)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {p4}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->j()V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_0
    iget-object p1, p0, Lakrc;->c:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->a()I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->b()I

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    iget p4, p0, Lakrc;->b:I

    .line 96
    .line 97
    if-lez p4, :cond_4

    .line 98
    .line 99
    invoke-static {p2, p4}, Ljava/lang/Math;->min(II)I

    .line 100
    .line 101
    .line 102
    move-result p4

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    neg-int v0, p3

    .line 105
    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    .line 106
    .line 107
    .line 108
    move-result p4

    .line 109
    :goto_1
    iget p0, p0, Lakrc;->b:I

    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    if-lez p0, :cond_5

    .line 113
    .line 114
    sub-int/2addr p0, p2

    .line 115
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    goto :goto_2

    .line 120
    :cond_5
    add-int/2addr p0, p3

    .line 121
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    :goto_2
    iget p2, p1, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->o:F

    .line 126
    .line 127
    int-to-float p0, p0

    .line 128
    mul-float/2addr p0, p2

    .line 129
    float-to-int p0, p0

    .line 130
    add-int/2addr p4, p0

    .line 131
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->t()Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-eqz p0, :cond_6

    .line 136
    .line 137
    neg-int p4, p4

    .line 138
    :cond_6
    invoke-virtual {p1, p4}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->o(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->r()V

    .line 142
    .line 143
    .line 144
    return-void
.end method
