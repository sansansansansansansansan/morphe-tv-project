.class public final Lbecr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbgcp;


# instance fields
.field public final a:Ljava/util/Set;

.field public b:Landroid/view/ViewGroup;

.field public c:Lbgcr;

.field d:Lbeci;

.field public e:I

.field private final f:Landroid/content/Context;

.field private final g:Lcnhe;

.field private final h:Lbeqt;

.field private final i:Lbfzx;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcnhe;Lbeqt;Lbfzx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbecr;->f:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lbecr;->a:Ljava/util/Set;

    .line 12
    .line 13
    iput-object p2, p0, Lbecr;->g:Lcnhe;

    .line 14
    .line 15
    iput-object p3, p0, Lbecr;->h:Lbeqt;

    .line 16
    .line 17
    iput-object p4, p0, Lbecr;->i:Lbfzx;

    .line 18
    .line 19
    return-void
.end method

.method private static final d()Z
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method


# virtual methods
.method public final bridge synthetic a()Lbgcq;
    .locals 2

    .line 1
    new-instance p0, Lbdzk;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    invoke-virtual {p0, v0}, Lbdzk;->e(I)V

    .line 8
    .line 9
    .line 10
    iget-byte v0, p0, Lbdzk;->d:B

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    iput v1, p0, Lbdzk;->e:I

    .line 14
    .line 15
    or-int/lit8 v0, v0, 0x25

    .line 16
    .line 17
    int-to-byte v0, v0

    .line 18
    iput-byte v0, p0, Lbdzk;->d:B

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p0, v0}, Lbdzk;->c(I)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v0}, Lbdzk;->f(I)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lbnha;->d:Lbnha;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lbdzk;->d(Lbnha;)V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public final b(Lbgcr;)V
    .locals 1

    .line 1
    invoke-static {}, Lbecr;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lbecr;->c:Lbgcr;

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lbecr;->d:Lbeci;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    invoke-virtual {p0, p1}, Lbhwa;->e(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final c(Lbgcr;)V
    .locals 13

    .line 1
    invoke-static {}, Lbecr;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    iput-object p1, p0, Lbecr;->c:Lbgcr;

    .line 10
    .line 11
    if-eqz p1, :cond_7

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lbdzl;

    .line 15
    .line 16
    iget v1, v0, Lbdzl;->e:I

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    if-eq v1, v2, :cond_7

    .line 20
    .line 21
    iget-object v1, v0, Lbdzl;->b:Lchjj;

    .line 22
    .line 23
    if-eqz v1, :cond_7

    .line 24
    .line 25
    iget-object v3, p0, Lbecr;->f:Landroid/content/Context;

    .line 26
    .line 27
    move-object v4, v3

    .line 28
    check-cast v4, Landroid/app/Activity;

    .line 29
    .line 30
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const v6, 0x7f0b061f

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Landroid/view/ViewGroup;

    .line 42
    .line 43
    iput-object v5, p0, Lbecr;->b:Landroid/view/ViewGroup;

    .line 44
    .line 45
    if-eqz v5, :cond_7

    .line 46
    .line 47
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getVisibility()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    iput v5, p0, Lbecr;->e:I

    .line 52
    .line 53
    iget-object v5, p0, Lbecr;->b:Landroid/view/ViewGroup;

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    new-instance v5, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 60
    .line 61
    invoke-direct {v5, v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    iget-object v7, p0, Lbecr;->b:Landroid/view/ViewGroup;

    .line 65
    .line 66
    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    iget-object v7, v0, Lbdzl;->d:Lbgcm;

    .line 70
    .line 71
    if-eqz v7, :cond_1

    .line 72
    .line 73
    iget-object v8, p0, Lbecr;->a:Ljava/util/Set;

    .line 74
    .line 75
    invoke-interface {v8, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object v7, v0, Lbdzl;->c:Lasee;

    .line 79
    .line 80
    new-instance v8, Landroid/widget/FrameLayout;

    .line 81
    .line 82
    invoke-direct {v8, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    const/4 v9, 0x1

    .line 86
    invoke-virtual {v8, v9}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8, v2}, Landroid/widget/FrameLayout;->setImportantForAccessibility(I)V

    .line 90
    .line 91
    .line 92
    iget-object v10, p0, Lbecr;->g:Lcnhe;

    .line 93
    .line 94
    invoke-interface {v10}, Lcnhe;->hC()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    check-cast v10, Lyyd;

    .line 99
    .line 100
    invoke-static {v10}, Lyym;->r(Lyyd;)Lyyl;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-virtual {v10, v6}, Lyyl;->c(Z)V

    .line 105
    .line 106
    .line 107
    if-eqz v7, :cond_2

    .line 108
    .line 109
    iget-object v11, p0, Lbecr;->h:Lbeqt;

    .line 110
    .line 111
    invoke-virtual {v11, v7}, Lbeqt;->a(Lasee;)Lbeqs;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    move-object v12, v10

    .line 116
    check-cast v12, Lyug;

    .line 117
    .line 118
    iput-object v11, v12, Lyug;->e:Lyyv;

    .line 119
    .line 120
    :cond_2
    new-instance v11, Lwpj;

    .line 121
    .line 122
    invoke-virtual {v10}, Lyyl;->e()Lyym;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    invoke-direct {v11, v3, v10}, Lwpj;-><init>(Landroid/content/Context;Lyym;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11, v2}, Lwpj;->setAccessibilityLiveRegion(I)V

    .line 130
    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    if-eqz v7, :cond_3

    .line 134
    .line 135
    new-instance v10, Lbefw;

    .line 136
    .line 137
    invoke-direct {v10, v7}, Lbefw;-><init>(Lasee;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_3
    move-object v10, v2

    .line 142
    :goto_0
    iput-object v10, v11, Lwpj;->b:Lyxn;

    .line 143
    .line 144
    invoke-virtual {v1}, Lbngh;->toByteArray()[B

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v11, v1, v2}, Lwpj;->a([BLxbb;)V

    .line 149
    .line 150
    .line 151
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 152
    .line 153
    const/4 v2, -0x1

    .line 154
    const/4 v7, -0x2

    .line 155
    invoke-direct {v1, v2, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8, v11, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 159
    .line 160
    .line 161
    iget v0, v0, Lbdzl;->a:I

    .line 162
    .line 163
    new-instance v1, Lbeci;

    .line 164
    .line 165
    new-instance v2, Lbecb;

    .line 166
    .line 167
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-direct {v1, v5, v8, v2, p1}, Lbeci;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Lbhwb;Lbgcr;)V

    .line 171
    .line 172
    .line 173
    new-instance p1, Lbech;

    .line 174
    .line 175
    invoke-direct {p1}, Lbech;-><init>()V

    .line 176
    .line 177
    .line 178
    iput-object p1, v1, Lbhwa;->w:Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;

    .line 179
    .line 180
    iput v0, v1, Lbhwa;->m:I

    .line 181
    .line 182
    iget-object p1, v1, Lbhwa;->k:Lbhvz;

    .line 183
    .line 184
    invoke-virtual {p1, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 185
    .line 186
    .line 187
    iput-object v1, p0, Lbecr;->d:Lbeci;

    .line 188
    .line 189
    iget-object p1, p0, Lbecr;->i:Lbfzx;

    .line 190
    .line 191
    invoke-interface {p1}, Lbfzx;->n()Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_4

    .line 196
    .line 197
    iget-object p1, p0, Lbecr;->d:Lbeci;

    .line 198
    .line 199
    if-eqz p1, :cond_4

    .line 200
    .line 201
    iget-object p1, p1, Lbhwa;->k:Lbhvz;

    .line 202
    .line 203
    if-eqz p1, :cond_4

    .line 204
    .line 205
    const v0, 0x7f0800c3

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v9}, Landroid/view/View;->setClipToOutline(Z)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    const v1, 0x7f070ea3

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Layv;

    .line 237
    .line 238
    if-eqz v1, :cond_4

    .line 239
    .line 240
    invoke-virtual {v1, v0, v0, v0, v0}, Layv;->setMargins(IIII)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 244
    .line 245
    .line 246
    :cond_4
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    const v0, 0x7f0b08c1

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    if-eqz p1, :cond_5

    .line 258
    .line 259
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-nez v0, :cond_5

    .line 264
    .line 265
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    new-instance v0, Lakvv;

    .line 270
    .line 271
    invoke-direct {v0, p1}, Lakvv;-><init>(I)V

    .line 272
    .line 273
    .line 274
    const-class p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 275
    .line 276
    invoke-static {v5, v0, p1}, Lakwg;->b(Landroid/view/View;Lakwa;Ljava/lang/Class;)V

    .line 277
    .line 278
    .line 279
    :cond_5
    iget-object p1, p0, Lbecr;->d:Lbeci;

    .line 280
    .line 281
    if-eqz p1, :cond_6

    .line 282
    .line 283
    new-instance v0, Lbecq;

    .line 284
    .line 285
    invoke-direct {v0, p0}, Lbecq;-><init>(Lbecr;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1, v0}, Lbhwa;->m(Lbhvw;)V

    .line 289
    .line 290
    .line 291
    iget-object p1, p0, Lbecr;->d:Lbeci;

    .line 292
    .line 293
    invoke-virtual {p1}, Lbhwa;->h()V

    .line 294
    .line 295
    .line 296
    :cond_6
    iget-object p0, p0, Lbecr;->a:Ljava/util/Set;

    .line 297
    .line 298
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 299
    .line 300
    .line 301
    :cond_7
    :goto_1
    return-void
.end method
