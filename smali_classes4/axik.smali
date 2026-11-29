.class public final synthetic Laxik;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfi;


# instance fields
.field public final synthetic a:Laxit;

.field public final synthetic b:Lbah;

.field public final synthetic c:Lboxt;


# direct methods
.method public synthetic constructor <init>(Laxit;Lbah;Lboxt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxik;->a:Laxit;

    .line 5
    .line 6
    iput-object p2, p0, Laxik;->b:Lbah;

    .line 7
    .line 8
    iput-object p3, p0, Laxik;->c:Lboxt;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Laxik;->c:Lboxt;

    .line 10
    .line 11
    iget-object v1, v1, Lboxt;->e:Lboxh;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    sget-object v1, Lboxh;->a:Lboxh;

    .line 16
    .line 17
    :cond_0
    iget-object v2, p0, Laxik;->a:Laxit;

    .line 18
    .line 19
    new-instance v3, Laxio;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v4, Laxji;->a:Lbkob;

    .line 25
    .line 26
    iget-object v4, v2, Laxit;->c:Landroid/content/Context;

    .line 27
    .line 28
    iget v5, v2, Laxit;->e:I

    .line 29
    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    :try_start_0
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-interface {v3, v6, p2}, Lcmfj;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const v6, 0x7f0e03e3

    .line 46
    .line 47
    .line 48
    if-ne v0, v6, :cond_2

    .line 49
    .line 50
    iget v0, v2, Laxit;->d:I

    .line 51
    .line 52
    iget-object v2, v2, Laxit;->h:Lwjp;

    .line 53
    .line 54
    move-object v6, p2

    .line 55
    check-cast v6, Landroid/widget/RemoteViews;

    .line 56
    .line 57
    const v7, 0x7f0b0bb8

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v7, v0}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 61
    .line 62
    .line 63
    const v0, 0x7f060b37

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const-string v8, "setColorFilter"

    .line 71
    .line 72
    invoke-virtual {v6, v7, v8, v0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const v3, 0x7f0b0331

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v3, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v2}, Lwjp;->f()Lj$/time/Instant;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 90
    .line 91
    .line 92
    move-result-wide v7

    .line 93
    const/4 v11, 0x3

    .line 94
    const/4 v12, 0x3

    .line 95
    move-wide v9, v7

    .line 96
    invoke-static/range {v7 .. v12}, Landroid/text/format/DateUtils;->formatSameDayTime(JJII)Ljava/lang/CharSequence;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const v2, 0x7f0b0332

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v2, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v4, v6}, Laxji;->b(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    iget v0, v1, Lboxh;->b:I

    .line 110
    .line 111
    and-int/lit8 v0, v0, 0x8

    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    iget-object v0, v1, Lboxh;->f:Lbsuz;

    .line 117
    .line 118
    if-nez v0, :cond_4

    .line 119
    .line 120
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    move-object v0, v2

    .line 124
    :cond_4
    :goto_0
    const/4 v3, 0x0

    .line 125
    invoke-static {v2, v0, v2, v3}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast p2, Landroid/widget/RemoteViews;

    .line 130
    .line 131
    const v4, 0x7f0b0339

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, v4, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    iget v0, v1, Lboxh;->b:I

    .line 138
    .line 139
    and-int/lit8 v0, v0, 0x10

    .line 140
    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    iget-object v0, v1, Lboxh;->g:Lbsuz;

    .line 144
    .line 145
    if-nez v0, :cond_6

    .line 146
    .line 147
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_5
    move-object v0, v2

    .line 151
    :cond_6
    :goto_1
    iget-object p0, p0, Laxik;->b:Lbah;

    .line 152
    .line 153
    invoke-static {v2, v0, v2, v3}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const v1, 0x7f0b032f

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, v1, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    const v0, 0x7f0b0335

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, v0, p1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 167
    .line 168
    .line 169
    iput-object p2, p0, Lbah;->C:Landroid/widget/RemoteViews;

    .line 170
    .line 171
    return-void

    .line 172
    :catch_0
    move-exception v0

    .line 173
    move-object p0, v0

    .line 174
    sget-object p1, Laxji;->a:Lbkob;

    .line 175
    .line 176
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Lbkny;

    .line 181
    .line 182
    invoke-interface {p1, p0}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Lbkny;

    .line 187
    .line 188
    const/16 p2, 0xf2

    .line 189
    .line 190
    const-string v0, "NotificationProcessingCustomRenderingUtil.java"

    .line 191
    .line 192
    const-string v1, "com/google/android/libraries/youtube/notification/push/util/NotificationProcessingCustomRenderingUtil"

    .line 193
    .line 194
    const-string v2, "decorateForShorts"

    .line 195
    .line 196
    invoke-interface {p1, v1, v2, p2, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Lbkny;

    .line 201
    .line 202
    const-string p2, "Exception while creating RemoteViews: %s"

    .line 203
    .line 204
    invoke-interface {p1, p2, p0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    return-void
.end method
