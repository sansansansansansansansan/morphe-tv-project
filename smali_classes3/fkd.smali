.class public final Lfkd;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lfjj;Landroidx/window/extensions/layout/WindowLayoutInfo;)Lfji;
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroidx/window/extensions/layout/WindowLayoutInfo;->getDisplayFeatures()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x2

    .line 22
    if-eqz v2, :cond_a

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Landroidx/window/extensions/layout/DisplayFeature;

    .line 29
    .line 30
    instance-of v4, v2, Landroidx/window/extensions/layout/FoldingFeature;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    if-eqz v4, :cond_9

    .line 34
    .line 35
    check-cast v2, Landroidx/window/extensions/layout/FoldingFeature;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Landroidx/window/extensions/layout/FoldingFeature;->getType()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/4 v6, 0x1

    .line 45
    if-eq v4, v6, :cond_2

    .line 46
    .line 47
    if-eq v4, v3, :cond_1

    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_1
    sget-object v4, Lfio;->b:Lfio;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    sget-object v4, Lfio;->a:Lfio;

    .line 55
    .line 56
    :goto_1
    invoke-virtual {v2}, Landroidx/window/extensions/layout/FoldingFeature;->getState()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eq v7, v6, :cond_4

    .line 61
    .line 62
    if-eq v7, v3, :cond_3

    .line 63
    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :cond_3
    sget-object v3, Lfin;->b:Lfin;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    sget-object v3, Lfin;->a:Lfin;

    .line 70
    .line 71
    :goto_2
    new-instance v6, Lfhx;

    .line 72
    .line 73
    invoke-virtual {v2}, Landroidx/window/extensions/layout/FoldingFeature;->getBounds()Landroid/graphics/Rect;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-direct {v6, v7}, Lfhx;-><init>(Landroid/graphics/Rect;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lfjj;->a()Landroid/graphics/Rect;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v6}, Lfhx;->a()I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-nez v8, :cond_5

    .line 92
    .line 93
    invoke-virtual {v6}, Lfhx;->b()I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-nez v8, :cond_5

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    invoke-virtual {v6}, Lfhx;->b()I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eq v8, v9, :cond_6

    .line 109
    .line 110
    invoke-virtual {v6}, Lfhx;->a()I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-eq v8, v9, :cond_6

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_6
    invoke-virtual {v6}, Lfhx;->b()I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-ge v8, v9, :cond_7

    .line 130
    .line 131
    invoke-virtual {v6}, Lfhx;->a()I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    if-ge v8, v9, :cond_7

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_7
    invoke-virtual {v6}, Lfhx;->b()I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    if-ne v8, v9, :cond_8

    .line 151
    .line 152
    invoke-virtual {v6}, Lfhx;->a()I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-ne v6, v7, :cond_8

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_8
    new-instance v5, Lfip;

    .line 164
    .line 165
    new-instance v6, Lfhx;

    .line 166
    .line 167
    invoke-virtual {v2}, Landroidx/window/extensions/layout/FoldingFeature;->getBounds()Landroid/graphics/Rect;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-direct {v6, v2}, Lfhx;-><init>(Landroid/graphics/Rect;)V

    .line 175
    .line 176
    .line 177
    invoke-direct {v5, v6, v4, v3}, Lfip;-><init>(Lfhx;Lfio;Lfin;)V

    .line 178
    .line 179
    .line 180
    :cond_9
    :goto_3
    if-eqz v5, :cond_0

    .line 181
    .line 182
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_a
    sget p0, Lfib;->a:I

    .line 188
    .line 189
    invoke-static {}, Lfib;->a()I

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    const/16 v0, 0xa

    .line 194
    .line 195
    if-lt p0, v0, :cond_b

    .line 196
    .line 197
    invoke-virtual {p1}, Landroidx/window/extensions/layout/WindowLayoutInfo;->getEngagementModeFlags()I

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    goto :goto_4

    .line 202
    :cond_b
    const/4 p0, 0x3

    .line 203
    :goto_4
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 204
    .line 205
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 206
    .line 207
    .line 208
    and-int/lit8 v0, p0, 0x1

    .line 209
    .line 210
    if-eqz v0, :cond_c

    .line 211
    .line 212
    sget-object v0, Lfjh;->a:Lfjh;

    .line 213
    .line 214
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    :cond_c
    and-int/2addr p0, v3

    .line 218
    if-eqz p0, :cond_d

    .line 219
    .line 220
    sget-object p0, Lfjh;->b:Lfjh;

    .line 221
    .line 222
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    :cond_d
    new-instance p0, Lfji;

    .line 226
    .line 227
    invoke-static {p1}, Lcnix;->J(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-direct {p0, v1, p1}, Lfji;-><init>(Ljava/util/List;Ljava/util/Set;)V

    .line 232
    .line 233
    .line 234
    return-object p0
.end method

.method public static final b(Landroid/content/Context;Landroidx/window/extensions/layout/WindowLayoutInfo;)Lfji;
    .locals 3

    .line 1
    new-instance v0, Lfjo;

    .line 2
    .line 3
    invoke-direct {v0}, Lfjo;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v2, 0x1e

    .line 9
    .line 10
    if-lt v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lfjo;->b:Lfld;

    .line 13
    .line 14
    invoke-static {}, Lfli;->a()Lflj;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1, p0, v0}, Lflj;->b(Landroid/content/Context;Lfld;)Lfjj;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0, p1}, Lfkd;->a(Lfjj;Landroidx/window/extensions/layout/WindowLayoutInfo;)Lfji;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    const/16 v2, 0x1d

    .line 30
    .line 31
    if-lt v1, v2, :cond_1

    .line 32
    .line 33
    instance-of v1, p0, Landroid/app/Activity;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    check-cast p0, Landroid/app/Activity;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Lfjo;->a(Landroid/app/Activity;)Lfjj;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0, p1}, Lfkd;->a(Lfjj;Landroidx/window/extensions/layout/WindowLayoutInfo;)Lfji;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 49
    .line 50
    const-string p1, "Display Features are only supported after Q. Display features for non-Activity contexts are not expected to be reported on devices running Q."

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0
.end method
