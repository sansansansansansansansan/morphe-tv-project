.class public final synthetic Loqh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lcom/google/android/apps/youtube/music/player/widget/gm3/FreeformMusicWidgetProvider;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:I

.field public final synthetic d:Landroid/os/Bundle;

.field public final synthetic e:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/youtube/music/player/widget/gm3/FreeformMusicWidgetProvider;Landroid/content/Context;ILandroid/os/Bundle;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loqh;->a:Lcom/google/android/apps/youtube/music/player/widget/gm3/FreeformMusicWidgetProvider;

    .line 5
    .line 6
    iput-object p2, p0, Loqh;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput p3, p0, Loqh;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Loqh;->d:Landroid/os/Bundle;

    .line 11
    .line 12
    iput-object p5, p0, Loqh;->e:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Loqh;->b:Landroid/content/Context;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lwip;

    .line 8
    .line 9
    new-instance v3, Landroid/widget/RemoteViews;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const v5, 0x7f0e004a

    .line 16
    .line 17
    .line 18
    invoke-direct {v3, v4, v5}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    iget v4, v2, Lwip;->a:I

    .line 22
    .line 23
    iget v2, v2, Lwip;->b:I

    .line 24
    .line 25
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const v5, 0x7f070430

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    int-to-double v4, v4

    .line 41
    int-to-double v6, v2

    .line 42
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    const v9, 0x7f070432

    .line 47
    .line 48
    .line 49
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    int-to-double v8, v8

    .line 54
    div-double/2addr v6, v4

    .line 55
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    .line 56
    .line 57
    add-double/2addr v4, v6

    .line 58
    const-wide/high16 v10, 0x3fd0000000000000L    # 0.25

    .line 59
    .line 60
    mul-double/2addr v4, v10

    .line 61
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 62
    .line 63
    add-double/2addr v4, v10

    .line 64
    mul-double/2addr v8, v4

    .line 65
    double-to-int v8, v8

    .line 66
    int-to-float v8, v8

    .line 67
    const v9, 0x7f0b08cd

    .line 68
    .line 69
    .line 70
    const/4 v12, 0x0

    .line 71
    invoke-static {v3, v9, v8, v12}, Lyz$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IFI)V

    .line 72
    .line 73
    .line 74
    invoke-static {v3, v9, v8, v12}, Lyz$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/widget/RemoteViews;IFI)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    const v13, 0x7f070431

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    int-to-double v13, v8

    .line 89
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    const/high16 v15, 0x7f070000

    .line 94
    .line 95
    invoke-virtual {v8, v15}, Landroid/content/res/Resources;->getDimension(I)F

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    move-wide v15, v10

    .line 100
    float-to-double v10, v8

    .line 101
    mul-double/2addr v13, v4

    .line 102
    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 103
    .line 104
    .line 105
    move-result-wide v4

    .line 106
    double-to-int v4, v4

    .line 107
    int-to-float v4, v4

    .line 108
    const v5, 0x7f0b0665

    .line 109
    .line 110
    .line 111
    invoke-static {v3, v5, v4, v12}, Lyz$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IFI)V

    .line 112
    .line 113
    .line 114
    invoke-static {v3, v5, v4, v12}, Lyz$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/widget/RemoteViews;IFI)V

    .line 115
    .line 116
    .line 117
    int-to-float v4, v2

    .line 118
    const v8, 0x7f0b00d5

    .line 119
    .line 120
    .line 121
    invoke-static {v3, v8, v4, v12}, Lyz$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IFI)V

    .line 122
    .line 123
    .line 124
    invoke-static {v3, v8, v4, v12}, Lyz$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/widget/RemoteViews;IFI)V

    .line 125
    .line 126
    .line 127
    const/high16 v10, 0x1020000

    .line 128
    .line 129
    invoke-static {v3, v10, v4, v12}, Lyz$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IFI)V

    .line 130
    .line 131
    .line 132
    invoke-static {v3, v10, v4, v12}, Lyz$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/widget/RemoteViews;IFI)V

    .line 133
    .line 134
    .line 135
    const-string v4, "setBackgroundResource"

    .line 136
    .line 137
    const v11, 0x7f080216

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v10, v4, v11}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    cmpl-double v4, v6, v15

    .line 144
    .line 145
    if-lez v4, :cond_0

    .line 146
    .line 147
    div-int/lit8 v2, v2, 0x8

    .line 148
    .line 149
    int-to-double v10, v2

    .line 150
    div-double/2addr v10, v6

    .line 151
    double-to-int v4, v10

    .line 152
    sub-int/2addr v2, v4

    .line 153
    goto :goto_0

    .line 154
    :cond_0
    move v2, v12

    .line 155
    :goto_0
    iget v4, v0, Loqh;->c:I

    .line 156
    .line 157
    iget-object v6, v0, Loqh;->a:Lcom/google/android/apps/youtube/music/player/widget/gm3/FreeformMusicWidgetProvider;

    .line 158
    .line 159
    int-to-float v2, v2

    .line 160
    const/4 v7, 0x1

    .line 161
    invoke-static {v3, v5, v7, v2, v12}, Lyz$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IIFI)V

    .line 162
    .line 163
    .line 164
    const/4 v10, 0x5

    .line 165
    invoke-static {v3, v5, v10, v2, v12}, Lyz$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IIFI)V

    .line 166
    .line 167
    .line 168
    const/4 v5, 0x3

    .line 169
    invoke-static {v3, v9, v5, v2, v12}, Lyz$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IIFI)V

    .line 170
    .line 171
    .line 172
    const/4 v5, 0x4

    .line 173
    invoke-static {v3, v9, v5, v2, v12}, Lyz$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IIFI)V

    .line 174
    .line 175
    .line 176
    if-eq v4, v10, :cond_3

    .line 177
    .line 178
    iget-object v2, v0, Loqh;->d:Landroid/os/Bundle;

    .line 179
    .line 180
    if-nez v2, :cond_1

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_1
    iget-object v0, v0, Loqh;->e:Landroid/graphics/Bitmap;

    .line 184
    .line 185
    invoke-virtual {v6, v1, v3, v2, v7}, Lopf;->k(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/os/Bundle;Z)V

    .line 186
    .line 187
    .line 188
    if-eqz v0, :cond_2

    .line 189
    .line 190
    invoke-virtual {v3, v8, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 191
    .line 192
    .line 193
    return-object v3

    .line 194
    :cond_2
    const v0, 0x7f080898

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v8, v0}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 198
    .line 199
    .line 200
    return-object v3

    .line 201
    :cond_3
    :goto_1
    invoke-virtual {v6, v1, v3}, Lopf;->l(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    .line 202
    .line 203
    .line 204
    return-object v3
.end method
