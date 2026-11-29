.class public final Laayu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaxd;


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Labaa;


# direct methods
.method public constructor <init>(Landroid/content/Context;Labaa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laayu;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Laayu;->b:Labaa;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/16 p0, 0x24

    .line 2
    .line 3
    return p0
.end method

.method public final bridge synthetic b(Lwpu;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;IIZLaawv;)Landroid/util/Size;
    .locals 0

    .line 1
    check-cast p1, Lcijb;

    .line 2
    .line 3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 4
    .line 5
    const-string p1, "Not implemented - CollectionNodeView measurement requires a ContentSource."

    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw p0
.end method

.method public final synthetic c(Lwpu;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;IIZLaawv;Laavr;Ljava/lang/Object;Laaws;)Landroid/util/Size;
    .locals 1

    .line 1
    check-cast p1, Lcijb;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    if-nez p7, :cond_0

    .line 5
    .line 6
    new-instance p1, Landroid/util/Size;

    .line 7
    .line 8
    invoke-direct {p1, p0, p0}, Landroid/util/Size;-><init>(II)V

    .line 9
    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcijd;->F()I

    .line 13
    .line 14
    .line 15
    move-result p5

    .line 16
    const/4 p6, 0x2

    .line 17
    const/4 v0, 0x1

    .line 18
    if-ne p5, p6, :cond_1

    .line 19
    .line 20
    move p5, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move p5, p0

    .line 23
    :goto_0
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->M()Lbjzl;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-interface {p2}, Lbjzl;->hC()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1}, Lcijd;->G()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    add-int/lit8 p1, p1, -0x1

    .line 36
    .line 37
    if-eq p1, v0, :cond_b

    .line 38
    .line 39
    const-string p8, "Failed to close NodeTreeProcessor"

    .line 40
    .line 41
    if-eq p1, p6, :cond_6

    .line 42
    .line 43
    const/4 p6, 0x3

    .line 44
    if-eq p1, p6, :cond_2

    .line 45
    .line 46
    goto/16 :goto_b

    .line 47
    .line 48
    :cond_2
    invoke-interface {p7}, Laavr;->a()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-lez p1, :cond_d

    .line 53
    .line 54
    if-eqz p9, :cond_3

    .line 55
    .line 56
    :try_start_0
    invoke-interface {p2, p9}, Laawb;->b(Laaws;)Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-interface {p2}, Laawb;->a()Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 62
    .line 63
    .line 64
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    :goto_1
    :try_start_1
    invoke-interface {p7, p0}, Laavr;->b(I)Lcioe;

    .line 66
    .line 67
    .line 68
    move-result-object p6

    .line 69
    invoke-static {p1, p6}, Laazc;->l(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;Lcioe;)Landroid/util/Size;

    .line 70
    .line 71
    .line 72
    move-result-object p6

    .line 73
    if-eqz p6, :cond_5

    .line 74
    .line 75
    if-eqz p5, :cond_4

    .line 76
    .line 77
    invoke-virtual {p6}, Landroid/util/Size;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    invoke-virtual {p6}, Landroid/util/Size;->getWidth()I

    .line 83
    .line 84
    .line 85
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    :cond_5
    :goto_2
    :try_start_2
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 87
    .line 88
    .line 89
    goto/16 :goto_b

    .line 90
    .line 91
    :catch_0
    move-exception p1

    .line 92
    goto :goto_4

    .line 93
    :catchall_0
    move-exception p6

    .line 94
    :try_start_3
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :catchall_1
    move-exception p1

    .line 99
    :try_start_4
    invoke-virtual {p6, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :goto_3
    throw p6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 103
    :goto_4
    invoke-interface {p2}, Laawb;->c()Labez;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-interface {p2, p8, p1}, Labez;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_b

    .line 111
    .line 112
    :cond_6
    if-eqz p9, :cond_7

    .line 113
    .line 114
    :try_start_5
    invoke-interface {p2, p9}, Laawb;->b(Laaws;)Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    goto :goto_5

    .line 119
    :cond_7
    invoke-interface {p2}, Laawb;->a()Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 120
    .line 121
    .line 122
    move-result-object p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 123
    :goto_5
    move p6, p0

    .line 124
    :goto_6
    :try_start_6
    invoke-interface {p7}, Laavr;->a()I

    .line 125
    .line 126
    .line 127
    move-result p9

    .line 128
    if-ge p0, p9, :cond_a

    .line 129
    .line 130
    invoke-interface {p7, p0}, Laavr;->b(I)Lcioe;

    .line 131
    .line 132
    .line 133
    move-result-object p9

    .line 134
    invoke-static {p1, p9}, Laazc;->l(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;Lcioe;)Landroid/util/Size;

    .line 135
    .line 136
    .line 137
    move-result-object p9

    .line 138
    if-eqz p9, :cond_9

    .line 139
    .line 140
    if-eqz p5, :cond_8

    .line 141
    .line 142
    invoke-virtual {p9}, Landroid/util/Size;->getHeight()I

    .line 143
    .line 144
    .line 145
    move-result p9

    .line 146
    goto :goto_7

    .line 147
    :cond_8
    invoke-virtual {p9}, Landroid/util/Size;->getWidth()I

    .line 148
    .line 149
    .line 150
    move-result p9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 151
    :goto_7
    if-le p9, p6, :cond_9

    .line 152
    .line 153
    move p6, p9

    .line 154
    :cond_9
    add-int/lit8 p0, p0, 0x1

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_a
    :try_start_7
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 158
    .line 159
    .line 160
    goto :goto_a

    .line 161
    :catch_1
    move-exception p0

    .line 162
    goto :goto_9

    .line 163
    :catchall_2
    move-exception p0

    .line 164
    :try_start_8
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 165
    .line 166
    .line 167
    goto :goto_8

    .line 168
    :catchall_3
    move-exception p1

    .line 169
    :try_start_9
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    :goto_8
    throw p0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 173
    :catch_2
    move-exception p1

    .line 174
    move p6, p0

    .line 175
    move-object p0, p1

    .line 176
    :goto_9
    invoke-interface {p2}, Laawb;->c()Labez;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-interface {p1, p8, p0}, Labez;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    :goto_a
    move p0, p6

    .line 184
    goto :goto_b

    .line 185
    :cond_b
    instance-of p1, p8, Laayz;

    .line 186
    .line 187
    if-eqz p1, :cond_c

    .line 188
    .line 189
    check-cast p8, Laayz;

    .line 190
    .line 191
    iget p0, p8, Laayz;->a:I

    .line 192
    .line 193
    goto :goto_b

    .line 194
    :cond_c
    if-eqz p8, :cond_d

    .line 195
    .line 196
    invoke-interface {p2}, Laawb;->c()Labez;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    const-string p6, "Unexpected measureInput type: "

    .line 213
    .line 214
    invoke-virtual {p6, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-interface {p1, p2}, Labez;->a(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_d
    :goto_b
    if-eqz p5, :cond_e

    .line 222
    .line 223
    new-instance p1, Landroid/util/Size;

    .line 224
    .line 225
    invoke-static {p3}, Laazc;->e(I)I

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    invoke-direct {p1, p2, p0}, Landroid/util/Size;-><init>(II)V

    .line 230
    .line 231
    .line 232
    goto :goto_c

    .line 233
    :cond_e
    new-instance p1, Landroid/util/Size;

    .line 234
    .line 235
    invoke-static {p4}, Laazc;->e(I)I

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    invoke-direct {p1, p0, p2}, Landroid/util/Size;-><init>(II)V

    .line 240
    .line 241
    .line 242
    :goto_c
    return-object p1
.end method

.method public final d()Lwpq;
    .locals 0

    .line 1
    sget-object p0, Lcijb;->d:Lwpq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic e(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;
    .locals 3

    .line 1
    new-instance v0, Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v1, p0, Laayu;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setClipToPadding(Z)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setClipToOutline(Z)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Landroid/view/ViewOutlineProvider;->BOUNDS:Landroid/view/ViewOutlineProvider;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Laayu;->b:Labaa;

    .line 31
    .line 32
    new-instance v1, Laazc;

    .line 33
    .line 34
    invoke-direct {v1, v0, p1, p0}, Laazc;-><init>(Landroid/support/v7/widget/RecyclerView;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;Labaa;)V

    .line 35
    .line 36
    .line 37
    return-object v1
.end method

.method public final synthetic f(Lwpu;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 0

    .line 1
    invoke-static {p2}, Laaxc;->a(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public final synthetic g(Lwpu;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;FFLjava/lang/Object;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 0

    .line 1
    invoke-static {p2}, Laaxc;->a(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public final synthetic h(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 0

    .line 1
    invoke-static {p1}, Laaxc;->b(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic i(Lwpu;Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;)Z
    .locals 0

    .line 1
    check-cast p1, Lcijb;

    .line 2
    .line 3
    check-cast p2, Laazc;

    .line 4
    .line 5
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 6
    .line 7
    const-string p1, "Update should never be called on CollectionType. A measure output is required."

    .line 8
    .line 9
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget p1, Laazc;->p:I

    .line 13
    .line 14
    invoke-virtual {p2}, Labjv;->ag()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->o()Labez;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p0, p1}, Labca;->a(Ljava/lang/Throwable;Labez;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final synthetic j(Lwpu;Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final bridge synthetic k(Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Ljava/lang/Object;)Z
    .locals 15

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Laazc;

    .line 6
    .line 7
    instance-of v1, v0, Laaza;

    .line 8
    .line 9
    const/4 v9, 0x1

    .line 10
    if-eqz v1, :cond_19

    .line 11
    .line 12
    move-object v8, v0

    .line 13
    check-cast v8, Laaza;

    .line 14
    .line 15
    iget-object v0, v8, Laaza;->c:Lcijb;

    .line 16
    .line 17
    sget v1, Laazc;->p:I

    .line 18
    .line 19
    iput-object v0, v2, Laazc;->m:Lcijb;

    .line 20
    .line 21
    iget-object v6, v2, Laazc;->a:Landroid/support/v7/widget/RecyclerView;

    .line 22
    .line 23
    iget-wide v3, v0, Lcijd;->c:J

    .line 24
    .line 25
    const-wide/16 v10, 0xf

    .line 26
    .line 27
    add-long/2addr v3, v10

    .line 28
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    move v1, v9

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v1, v3

    .line 38
    :goto_0
    xor-int/2addr v1, v9

    .line 39
    invoke-virtual {v6, v1}, Landroid/support/v7/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 40
    .line 41
    .line 42
    iget-wide v4, v0, Lcijd;->c:J

    .line 43
    .line 44
    sget-boolean v1, Lcijd;->a:Z

    .line 45
    .line 46
    if-eq v9, v1, :cond_1

    .line 47
    .line 48
    const-wide/16 v10, 0x38

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-wide/16 v10, 0x24

    .line 52
    .line 53
    :goto_1
    add-long/2addr v4, v10

    .line 54
    invoke-static {v4, v5, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    const/4 v5, 0x3

    .line 59
    const/4 v7, 0x4

    .line 60
    const/4 v10, 0x2

    .line 61
    if-eqz v4, :cond_5

    .line 62
    .line 63
    if-eq v4, v9, :cond_4

    .line 64
    .line 65
    if-eq v4, v10, :cond_3

    .line 66
    .line 67
    if-eq v4, v5, :cond_2

    .line 68
    .line 69
    move v4, v3

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move v4, v7

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move v4, v5

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    move v4, v10

    .line 76
    goto :goto_2

    .line 77
    :cond_5
    move v4, v9

    .line 78
    :goto_2
    if-nez v4, :cond_6

    .line 79
    .line 80
    move v4, v9

    .line 81
    :cond_6
    add-int/lit8 v4, v4, -0x1

    .line 82
    .line 83
    if-eq v4, v9, :cond_8

    .line 84
    .line 85
    if-eq v4, v10, :cond_7

    .line 86
    .line 87
    move v4, v3

    .line 88
    goto :goto_3

    .line 89
    :cond_7
    move v4, v9

    .line 90
    goto :goto_3

    .line 91
    :cond_8
    move v4, v10

    .line 92
    :goto_3
    invoke-virtual {v6, v4}, Landroid/support/v7/widget/RecyclerView;->setOverScrollMode(I)V

    .line 93
    .line 94
    .line 95
    iget-object v4, v0, Lcijd;->e:Lcimn;

    .line 96
    .line 97
    const-wide/16 v11, 0x8

    .line 98
    .line 99
    if-nez v4, :cond_a

    .line 100
    .line 101
    iget-wide v13, v0, Lwpy;->c:J

    .line 102
    .line 103
    add-long/2addr v13, v11

    .line 104
    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    and-int/2addr v4, v7

    .line 109
    if-eqz v4, :cond_9

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_9
    invoke-virtual {v6, v3, v3, v3, v3}, Landroid/support/v7/widget/RecyclerView;->setPadding(IIII)V

    .line 113
    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_a
    :goto_4
    new-array v4, v7, [I

    .line 117
    .line 118
    iget-object v13, v0, Lcijd;->e:Lcimn;

    .line 119
    .line 120
    if-nez v13, :cond_c

    .line 121
    .line 122
    iget-wide v13, v0, Lwpy;->c:J

    .line 123
    .line 124
    add-long/2addr v13, v11

    .line 125
    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    and-int/2addr v7, v11

    .line 130
    if-eqz v7, :cond_c

    .line 131
    .line 132
    if-eq v9, v1, :cond_b

    .line 133
    .line 134
    const/16 v1, 0x20

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_b
    const/16 v1, 0x38

    .line 138
    .line 139
    :goto_5
    new-instance v7, Lcimn;

    .line 140
    .line 141
    sget-object v11, Lcimo;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 142
    .line 143
    invoke-virtual {v0, v1, v11}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-direct {v7, v1}, Lcimp;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 148
    .line 149
    .line 150
    iput-object v7, v0, Lcijd;->e:Lcimn;

    .line 151
    .line 152
    :cond_c
    iget-object v1, v0, Lcijd;->e:Lcimn;

    .line 153
    .line 154
    if-nez v1, :cond_d

    .line 155
    .line 156
    sget-object v1, Lcimm;->a:Lcimn;

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_d
    iget-object v1, v0, Lcijd;->e:Lcimn;

    .line 160
    .line 161
    :goto_6
    invoke-virtual {v2}, Labjv;->ag()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-virtual {v7}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->a()F

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    invoke-virtual {v6}, Landroid/support/v7/widget/RecyclerView;->getLayoutDirection()I

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    invoke-static {v1, v7, v11, v4}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/DimensionUnitConverter;->c(Lcimn;FI[I)V

    .line 174
    .line 175
    .line 176
    aget v1, v4, v3

    .line 177
    .line 178
    aget v7, v4, v9

    .line 179
    .line 180
    aget v11, v4, v10

    .line 181
    .line 182
    aget v4, v4, v5

    .line 183
    .line 184
    invoke-virtual {v6, v1, v7, v11, v4}, Landroid/support/v7/widget/RecyclerView;->setPadding(IIII)V

    .line 185
    .line 186
    .line 187
    :goto_7
    iget v1, v2, Laazc;->n:I

    .line 188
    .line 189
    if-ne v1, v9, :cond_e

    .line 190
    .line 191
    move v7, v9

    .line 192
    goto :goto_8

    .line 193
    :cond_e
    move v7, v3

    .line 194
    :goto_8
    if-nez v7, :cond_18

    .line 195
    .line 196
    iget-object v4, v8, Laaza;->b:Laazi;

    .line 197
    .line 198
    iget-object v5, v2, Laazc;->d:Laayp;

    .line 199
    .line 200
    if-eqz v5, :cond_18

    .line 201
    .line 202
    iget-object v11, v2, Laazc;->f:Laazi;

    .line 203
    .line 204
    if-eqz v11, :cond_18

    .line 205
    .line 206
    invoke-interface {v11}, Laazi;->f()Z

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    invoke-interface {v4}, Laazi;->f()Z

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    if-eq v11, v12, :cond_f

    .line 215
    .line 216
    goto/16 :goto_d

    .line 217
    .line 218
    :cond_f
    if-ne v1, v10, :cond_10

    .line 219
    .line 220
    iput-object v4, v2, Laazc;->f:Laazi;

    .line 221
    .line 222
    goto/16 :goto_e

    .line 223
    .line 224
    :cond_10
    iget-object p0, v2, Laazc;->j:Laazo;

    .line 225
    .line 226
    if-eqz p0, :cond_11

    .line 227
    .line 228
    invoke-virtual {p0}, Laazo;->identifiers()Ljava/util/ArrayList;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-static {p0}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    new-instance v1, Laazb;

    .line 237
    .line 238
    iget-object v3, v2, Laazc;->j:Laazo;

    .line 239
    .line 240
    invoke-direct {v1, v3, p0}, Laazb;-><init>(Laazo;Lbkff;)V

    .line 241
    .line 242
    .line 243
    iget-object v3, v2, Laazc;->d:Laayp;

    .line 244
    .line 245
    invoke-virtual {v3, v4, v1, p0}, Laayp;->C(Laazi;Laavr;Lbkff;)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_c

    .line 249
    .line 250
    :cond_11
    iget-object p0, v8, Laaza;->a:Laavr;

    .line 251
    .line 252
    iget-object v1, v5, Laayp;->h:Laavr;

    .line 253
    .line 254
    iget-object v6, v5, Laayp;->g:Laazi;

    .line 255
    .line 256
    iput-object v4, v5, Laayp;->g:Laazi;

    .line 257
    .line 258
    iput-object p0, v5, Laayp;->h:Laavr;

    .line 259
    .line 260
    invoke-interface {v1}, Laavr;->a()I

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    if-eqz v7, :cond_13

    .line 265
    .line 266
    invoke-interface {v6, v4}, Laazi;->g(Laazi;)Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-nez v4, :cond_12

    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_12
    new-instance v3, Laayj;

    .line 274
    .line 275
    invoke-direct {v3, v1, p0}, Laayj;-><init>(Laavr;Laavr;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v3, v9}, Lmx;->a(Lmr;Z)Lmt;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    new-instance v3, Laayk;

    .line 283
    .line 284
    invoke-direct {v3, v5, p0, v1}, Laayk;-><init>(Laayp;Laavr;Lmt;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v3}, Lmt;->a(Lmy;)V

    .line 288
    .line 289
    .line 290
    goto :goto_c

    .line 291
    :cond_13
    :goto_9
    iget-object p0, v5, Laayp;->d:Ljava/util/List;

    .line 292
    .line 293
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    :goto_a
    add-int/lit8 v1, v1, -0x1

    .line 298
    .line 299
    iget-object v4, v5, Laayp;->h:Laavr;

    .line 300
    .line 301
    invoke-interface {v4}, Laavr;->a()I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    if-lt v1, v4, :cond_14

    .line 306
    .line 307
    invoke-interface {p0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    check-cast v4, Laaze;

    .line 312
    .line 313
    invoke-virtual {v4}, Laaze;->b()V

    .line 314
    .line 315
    .line 316
    goto :goto_a

    .line 317
    :cond_14
    :goto_b
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-ge v3, v1, :cond_16

    .line 322
    .line 323
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, Laaze;

    .line 328
    .line 329
    iget-object v4, v5, Laayp;->h:Laavr;

    .line 330
    .line 331
    invoke-interface {v4, v3}, Laavr;->b(I)Lcioe;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    iput-object v4, v1, Laaze;->a:Lcioe;

    .line 336
    .line 337
    iget-object v4, v1, Laaze;->b:Laaxb;

    .line 338
    .line 339
    if-eqz v4, :cond_15

    .line 340
    .line 341
    invoke-virtual {v4}, Laaxb;->c()Ljava/lang/AutoCloseable;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    iget-object v6, v1, Laaze;->a:Lcioe;

    .line 346
    .line 347
    iget-object v7, v5, Laayp;->g:Laazi;

    .line 348
    .line 349
    invoke-interface {v7}, Laazi;->i()I

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    iget-object v8, v5, Laayp;->g:Laazi;

    .line 354
    .line 355
    invoke-interface {v8}, Laazi;->h()I

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    invoke-virtual {v1}, Laaze;->a()Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-interface {v4, v6, v7, v8, v1}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->s(Lcioe;IILcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;)V

    .line 364
    .line 365
    .line 366
    :cond_15
    add-int/lit8 v3, v3, 0x1

    .line 367
    .line 368
    goto :goto_b

    .line 369
    :cond_16
    invoke-virtual {v5}, Lun;->fy()V

    .line 370
    .line 371
    .line 372
    :goto_c
    iget-object p0, v2, Laazc;->e:Labga;

    .line 373
    .line 374
    if-eqz p0, :cond_17

    .line 375
    .line 376
    invoke-virtual {p0}, Labga;->c()V

    .line 377
    .line 378
    .line 379
    :cond_17
    invoke-virtual {v2, v0}, Laazc;->X(Lcijb;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2, v0}, Laazc;->Z(Lcijb;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2, v0}, Laazc;->Y(Lcijb;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, v0}, Laazc;->E(Lcijb;)V

    .line 389
    .line 390
    .line 391
    goto :goto_e

    .line 392
    :cond_18
    :goto_d
    iget-object p0, p0, Laayu;->a:Landroid/content/Context;

    .line 393
    .line 394
    iget-object v3, v8, Laaza;->b:Laazi;

    .line 395
    .line 396
    invoke-interface {v3, p0, v6}, Laazi;->b(Landroid/content/Context;Landroid/support/v7/widget/RecyclerView;)Lvb;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    iget-object v4, v8, Laaza;->a:Laavr;

    .line 401
    .line 402
    invoke-virtual {v2}, Labjv;->ai()Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    iput-object v3, v2, Laazc;->f:Laazi;

    .line 407
    .line 408
    iput v10, v2, Laazc;->n:I

    .line 409
    .line 410
    invoke-virtual {v2}, Labjv;->ag()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->A()Ljava/util/concurrent/ExecutorService;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    new-instance v0, Laayr;

    .line 419
    .line 420
    invoke-direct/range {v0 .. v8}, Laayr;-><init>(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;Laazc;Laazi;Laavr;Lvb;Landroid/support/v7/widget/RecyclerView;ZLaaza;)V

    .line 421
    .line 422
    .line 423
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 424
    .line 425
    .line 426
    :goto_e
    invoke-virtual {v2, v9}, Laazc;->setFocusable(Z)V

    .line 427
    .line 428
    .line 429
    :cond_19
    return v9
.end method

.method public final bridge synthetic l(Lwpu;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Laavr;IIIIZLcith;Laawv;I)Z
    .locals 0

    .line 1
    check-cast p1, Lcijb;

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 6
    .line 7
    const-string p1, "ContentSource should not be null"

    .line 8
    .line 9
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->o()Labez;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p0, p1}, Labca;->a(Ljava/lang/Throwable;Labez;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    sub-int/2addr p6, p4

    .line 22
    sub-int/2addr p7, p5

    .line 23
    invoke-virtual {p1}, Lcijd;->G()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    int-to-float p2, p6

    .line 28
    int-to-float p4, p7

    .line 29
    const/4 p5, 0x1

    .line 30
    if-ne p0, p5, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lcijd;->B()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Lcijd;->z()Lciin;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object p6, Lcipm;->d:Lwpq;

    .line 43
    .line 44
    invoke-virtual {p0, p6}, Lwpy;->d(Lwpq;)Lwpu;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lcipm;

    .line 49
    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    new-instance p6, Laazg;

    .line 53
    .line 54
    invoke-direct {p6, p1, p0, p2, p4}, Laazg;-><init>(Lcijb;Lcipm;FF)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance p6, Laazk;

    .line 59
    .line 60
    invoke-direct {p6, p1, p2, p4}, Laazk;-><init>(Lcijb;FF)V

    .line 61
    .line 62
    .line 63
    :goto_0
    new-instance p0, Laaza;

    .line 64
    .line 65
    invoke-direct {p0, p3, p6, p1}, Laaza;-><init>(Laavr;Laazi;Lcijb;)V

    .line 66
    .line 67
    .line 68
    iput-object p0, p10, Laawv;->a:Ljava/lang/Object;

    .line 69
    .line 70
    return p5
.end method
