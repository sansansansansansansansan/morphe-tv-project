.class public final synthetic Loql;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/apps/youtube/music/player/widget/gm3/NowPlayingWidgetProvider;

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:I

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/youtube/music/player/widget/gm3/NowPlayingWidgetProvider;Landroid/os/Bundle;ILandroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loql;->a:Lcom/google/android/apps/youtube/music/player/widget/gm3/NowPlayingWidgetProvider;

    .line 5
    .line 6
    iput-object p2, p0, Loql;->b:Landroid/os/Bundle;

    .line 7
    .line 8
    iput p3, p0, Loql;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Loql;->d:Landroid/content/Context;

    .line 11
    .line 12
    iput p5, p0, Loql;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v1, p0, Loql;->a:Lcom/google/android/apps/youtube/music/player/widget/gm3/NowPlayingWidgetProvider;

    .line 2
    .line 3
    iget-object v2, p0, Loql;->d:Landroid/content/Context;

    .line 4
    .line 5
    iget v3, p0, Loql;->e:I

    .line 6
    .line 7
    iget-object v4, p0, Loql;->b:Landroid/os/Bundle;

    .line 8
    .line 9
    iget v5, p0, Loql;->c:I

    .line 10
    .line 11
    if-eqz v4, :cond_9

    .line 12
    .line 13
    const/4 p0, 0x5

    .line 14
    if-ne v5, p0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_5

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v1, v2}, Lcom/google/android/apps/youtube/music/player/widget/gm3/NowPlayingWidgetProvider;->p(Landroid/content/Context;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const-string v0, "recently_played"

    .line 23
    .line 24
    invoke-virtual {v4, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-nez v6, :cond_1

    .line 29
    .line 30
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 31
    .line 32
    sget v0, Lbkff;->d:I

    .line 33
    .line 34
    sget-object v0, Lbklz;->a:Lbkff;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    :try_start_0
    sget-object v6, Lbyrh;->a:Lbyrh;

    .line 38
    .line 39
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-static {v4, v0, v6, v7}, Lbnls;->e(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    move-object v12, v0

    .line 50
    sget-object v0, Lcom/google/android/apps/youtube/music/player/widget/gm3/NowPlayingWidgetProvider;->l:Lbkob;

    .line 51
    .line 52
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v6, Lbkpl;->a:Lbkou;

    .line 57
    .line 58
    const-string v7, "Widget.NowPlayingPrvdr"

    .line 59
    .line 60
    invoke-interface {v0, v6, v7}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const-string v9, "getRecentlyPlayedItemsFromBundle"

    .line 65
    .line 66
    const/16 v10, 0x224

    .line 67
    .line 68
    const-string v7, "Failed to parse recently played items"

    .line 69
    .line 70
    const-string v8, "com/google/android/apps/youtube/music/player/widget/gm3/NowPlayingWidgetProvider"

    .line 71
    .line 72
    const-string v11, "NowPlayingWidgetProvider.java"

    .line 73
    .line 74
    invoke-static/range {v6 .. v12}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    sget v0, Lbkff;->d:I

    .line 78
    .line 79
    sget-object v0, Lbklz;->a:Lbkff;

    .line 80
    .line 81
    :goto_0
    new-instance v6, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    const/4 v8, 0x2

    .line 95
    const/4 v9, 0x0

    .line 96
    if-eqz v7, :cond_7

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    check-cast v7, Lbyrh;

    .line 103
    .line 104
    if-nez v7, :cond_2

    .line 105
    .line 106
    new-instance v7, Ljava/lang/IllegalAccessException;

    .line 107
    .line 108
    invoke-direct {v7}, Ljava/lang/IllegalAccessException;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-static {v7}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    goto :goto_3

    .line 116
    :cond_2
    new-instance v10, Lapzb;

    .line 117
    .line 118
    iget-object v11, v7, Lbyrh;->e:Lcdrx;

    .line 119
    .line 120
    if-nez v11, :cond_3

    .line 121
    .line 122
    sget-object v11, Lcdrx;->a:Lcdrx;

    .line 123
    .line 124
    :cond_3
    invoke-direct {v10, v11}, Lapzb;-><init>(Lcdrx;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v10, p0, p0}, Lapzb;->b(II)Lapza;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    if-nez v10, :cond_4

    .line 132
    .line 133
    new-instance v7, Ljava/lang/IllegalAccessException;

    .line 134
    .line 135
    invoke-direct {v7}, Ljava/lang/IllegalAccessException;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-static {v7}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    goto :goto_3

    .line 143
    :cond_4
    iget v11, v7, Lbyrh;->g:I

    .line 144
    .line 145
    invoke-static {v11}, Lbyol;->a(I)I

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    if-nez v11, :cond_5

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    if-ne v11, v8, :cond_6

    .line 153
    .line 154
    new-instance v9, Lgxe;

    .line 155
    .line 156
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    :cond_6
    :goto_2
    invoke-static {v2, v10, p0, v9}, Lcom/google/android/apps/youtube/music/player/widget/gm3/NowPlayingWidgetProvider;->o(Landroid/content/Context;Lapza;ILgoj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    new-instance v9, Loqq;

    .line 164
    .line 165
    invoke-direct {v9, v7}, Loqq;-><init>(Lbyrh;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Lopf;->j()Ljava/util/concurrent/Executor;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-static {v8, v9, v7}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    :goto_3
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_7
    invoke-static {v6}, Lblhq;->o(Ljava/lang/Iterable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v4, p0}, Lcom/google/android/apps/youtube/music/player/widget/gm3/NowPlayingWidgetProvider;->i(Landroid/os/Bundle;I)Lapza;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    if-nez v6, :cond_8

    .line 189
    .line 190
    new-instance p0, Ljava/lang/IllegalAccessException;

    .line 191
    .line 192
    invoke-direct {p0}, Ljava/lang/IllegalAccessException;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    goto :goto_4

    .line 200
    :cond_8
    invoke-static {v2, v6, p0, v9}, Lcom/google/android/apps/youtube/music/player/widget/gm3/NowPlayingWidgetProvider;->o(Landroid/content/Context;Lapza;ILgoj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    :goto_4
    new-array v6, v8, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 205
    .line 206
    const/4 v7, 0x0

    .line 207
    aput-object p0, v6, v7

    .line 208
    .line 209
    const/4 v7, 0x1

    .line 210
    aput-object v0, v6, v7

    .line 211
    .line 212
    invoke-static {v6}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    move-object v6, v4

    .line 217
    move-object v4, v2

    .line 218
    move-object v2, v0

    .line 219
    new-instance v0, Loqm;

    .line 220
    .line 221
    move v7, v5

    .line 222
    move v5, v3

    .line 223
    move-object v3, p0

    .line 224
    invoke-direct/range {v0 .. v7}, Loqm;-><init>(Lcom/google/android/apps/youtube/music/player/widget/gm3/NowPlayingWidgetProvider;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Landroid/content/Context;ILandroid/os/Bundle;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Lopf;->j()Ljava/util/concurrent/Executor;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-virtual {v8, v0, p0}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    new-instance v0, Loqn;

    .line 236
    .line 237
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-static {p0, v0}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_9
    :goto_5
    move-object v6, v4

    .line 245
    move-object v4, v2

    .line 246
    new-instance v7, Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 249
    .line 250
    .line 251
    move-object v2, v4

    .line 252
    move-object v4, v6

    .line 253
    const/4 v6, 0x0

    .line 254
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/apps/youtube/music/player/widget/gm3/NowPlayingWidgetProvider;->r(Landroid/content/Context;ILandroid/os/Bundle;ILandroid/graphics/Bitmap;Ljava/util/List;)V

    .line 255
    .line 256
    .line 257
    return-void
.end method
