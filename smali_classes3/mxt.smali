.class public final synthetic Lmxt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lmym;


# direct methods
.method public synthetic constructor <init>(Lmym;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmxt;->a:Lmym;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Lmyl;

    .line 12
    .line 13
    sget v1, Lbkff;->d:I

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    sget-object v2, Lbklz;->a:Lbkff;

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lmyl;-><init>(Landroid/support/v4/media/MediaBrowserCompat$MediaItem;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    move-object/from16 v1, p0

    .line 23
    .line 24
    iget-object v1, v1, Lmxt;->a:Lmym;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v1, v2, v0}, Lmym;->c(ZLjava/util/List;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 28
    .line 29
    .line 30
    move-result-object v11

    .line 31
    new-instance v12, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v1, Lmym;->a:Landroid/content/Context;

    .line 41
    .line 42
    const v3, 0x7f14068c

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    const v3, 0x7f14093b

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v15

    .line 56
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const v4, 0x7f140290

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v17

    .line 67
    const-string v3, "PPSV"

    .line 68
    .line 69
    invoke-static {v3}, Lmym;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    invoke-virtual {v1}, Lmym;->a()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-static {v2, v3}, Lrlc;->g(Landroid/content/Context;I)Landroid/net/Uri;

    .line 78
    .line 79
    .line 80
    move-result-object v19

    .line 81
    new-instance v2, Landroid/os/Bundle;

    .line 82
    .line 83
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v3, "android.media.extra.DOWNLOAD_STATUS"

    .line 87
    .line 88
    const-wide/16 v4, 0x2

    .line 89
    .line 90
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 91
    .line 92
    .line 93
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-nez v3, :cond_1

    .line 98
    .line 99
    const-string v3, "android.media.browse.CONTENT_STYLE_GROUP_TITLE_HINT"

    .line 100
    .line 101
    invoke-virtual {v2, v3, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    new-instance v3, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 105
    .line 106
    new-instance v13, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 107
    .line 108
    const/16 v18, 0x0

    .line 109
    .line 110
    const/16 v21, 0x0

    .line 111
    .line 112
    const/16 v16, 0x0

    .line 113
    .line 114
    move-object/from16 v20, v2

    .line 115
    .line 116
    invoke-direct/range {v13 .. v21}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 117
    .line 118
    .line 119
    const/4 v2, 0x2

    .line 120
    invoke-direct {v3, v13, v2}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_2

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Lbypi;

    .line 141
    .line 142
    move-object v3, v2

    .line 143
    invoke-virtual {v3}, Lbypi;->getVideoId()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    move-object v4, v3

    .line 148
    invoke-virtual {v4}, Lbypi;->getTitle()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    move-object v5, v4

    .line 153
    invoke-virtual {v5}, Lbypi;->getArtistNames()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    move-object v6, v5

    .line 158
    invoke-virtual {v6}, Lbypi;->getThumbnailDetails()Lcdrx;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    move-object v8, v6

    .line 163
    iget-object v6, v1, Lmym;->f:Ljava/util/Set;

    .line 164
    .line 165
    invoke-virtual {v8}, Lbypi;->getEligibleForResumption()Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    const-string v8, "PPSV"

    .line 174
    .line 175
    const/4 v10, 0x0

    .line 176
    invoke-virtual/range {v1 .. v10}, Lmym;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcdrx;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_2
    new-instance v0, Lmyl;

    .line 185
    .line 186
    invoke-direct {v0, v11, v12}, Lmyl;-><init>(Landroid/support/v4/media/MediaBrowserCompat$MediaItem;Ljava/util/List;)V

    .line 187
    .line 188
    .line 189
    return-object v0
.end method
