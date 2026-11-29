.class final Lovq;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Lovv;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lovv;Ljava/lang/String;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lovq;->b:Lovv;

    .line 2
    .line 3
    iput-object p2, p0, Lovq;->c:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lcnmg;-><init>(ILcnle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcntx;

    .line 2
    .line 3
    check-cast p2, Lcnle;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcnma;->e(Ljava/lang/Object;Lcnle;)Lcnle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lcnid;->a:Lcnid;

    .line 10
    .line 11
    check-cast p0, Lovq;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lovq;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    const-string v0, " "

    .line 2
    .line 3
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 4
    .line 5
    iget v2, p0, Lovq;->a:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    move-object p1, v0

    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lovq;->b:Lovv;

    .line 23
    .line 24
    iget-object v2, p0, Lovq;->c:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v5, Lbcsv;

    .line 27
    .line 28
    iget-object p1, p1, Lovv;->b:Lbcsw;

    .line 29
    .line 30
    iget-object v6, p1, Lbcsw;->a:Lawyk;

    .line 31
    .line 32
    iget-object v7, p1, Lbcsw;->f:Laqio;

    .line 33
    .line 34
    invoke-interface {v6}, Lawyk;->gw()Lawyd;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-direct {v5, v7, v6, v2}, Lbcsv;-><init>(Laqio;Lawyd;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5}, Laqft;->o()V

    .line 42
    .line 43
    .line 44
    :try_start_1
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object p1, p1, Lbcsw;->b:Laqly;

    .line 49
    .line 50
    invoke-virtual {p1, v5, v2, v4}, Laqly;->b(Laqje;Ljava/util/concurrent/Executor;Laqjd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput v3, p0, Lovq;->a:I

    .line 55
    .line 56
    invoke-static {p1, p0}, Lcodz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v1, :cond_1

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_1
    :goto_0
    check-cast p1, Lbuaq;

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    iget-object v1, p0, Lovq;->b:Lovv;

    .line 68
    .line 69
    iget-object v2, v1, Lovv;->f:Lcobb;

    .line 70
    .line 71
    iget-object p1, p1, Lbuaq;->c:Lbnjc;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance v5, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-static {p1}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_3

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Lcafh;

    .line 100
    .line 101
    iget-object v7, v6, Lcafh;->e:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v8, v6, Lcafh;->f:Lbnjc;

    .line 104
    .line 105
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    const-string v9, " "

    .line 109
    .line 110
    const/4 v12, 0x0

    .line 111
    const/16 v13, 0x3e

    .line 112
    .line 113
    const/4 v10, 0x0

    .line 114
    const/4 v11, 0x0

    .line 115
    invoke-static/range {v8 .. v13}, Lcnix;->O(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcnnh;I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    iget-object v9, v6, Lcafh;->g:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v10, v6, Lcafh;->h:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v11, v6, Lcafh;->i:Ljava/lang/String;

    .line 124
    .line 125
    new-instance v12, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    new-instance v8, Loww;

    .line 162
    .line 163
    new-instance v9, Lowx;

    .line 164
    .line 165
    iget-object v10, v6, Lcafh;->c:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iget-object v11, v6, Lcafh;->d:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    iget v12, v6, Lcafh;->b:I

    .line 176
    .line 177
    and-int/lit8 v12, v12, 0x40

    .line 178
    .line 179
    if-eqz v12, :cond_2

    .line 180
    .line 181
    iget-object v6, v6, Lcafh;->j:Ljava/lang/String;

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_2
    move-object v6, v4

    .line 185
    :goto_2
    invoke-direct {v9, v10, v11, v6}, Lowx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v7}, Lovv;->a(Ljava/lang/String;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-direct {v8, v9, v6}, Loww;-><init>(Lowx;Ljava/util/List;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_3
    invoke-interface {v2, v5}, Lcobb;->e(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iget-object p1, v1, Lovv;->j:Lcobb;

    .line 203
    .line 204
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-interface {p1, v0}, Lcobb;->e(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    return-object v4

    .line 212
    :cond_4
    const-string p1, "PlaylistFilterSearchService response was null"

    .line 213
    .line 214
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 215
    .line 216
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 220
    :goto_3
    iget-object p0, p0, Lovq;->b:Lovv;

    .line 221
    .line 222
    iget-object p0, p0, Lovv;->f:Lcobb;

    .line 223
    .line 224
    sget-object v0, Lcnjk;->a:Lcnjk;

    .line 225
    .line 226
    invoke-interface {p0, v0}, Lcobb;->e(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    sget-object p0, Lovv;->a:Lbkob;

    .line 230
    .line 231
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Lbkny;

    .line 236
    .line 237
    invoke-interface {p0, p1}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    const/16 v0, 0x117

    .line 242
    .line 243
    const-string v1, "PlaylistFilterSearchDataService.kt"

    .line 244
    .line 245
    const-string v2, "com/google/android/apps/youtube/music/playlistfiltersearch/PlaylistFilterSearchDataService"

    .line 246
    .line 247
    const-string v3, "fetchPlaylistMetadata$<anonymous>"

    .line 248
    .line 249
    invoke-interface {p0, v2, v3, v0, v1}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    check-cast p0, Lbkny;

    .line 254
    .line 255
    const-string v0, "Failed to fetch playlist filter search metadata"

    .line 256
    .line 257
    invoke-interface {p0, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw p1

    .line 261
    :catch_1
    move-exception v0

    .line 262
    move-object p0, v0

    .line 263
    throw p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 1

    .line 1
    new-instance p1, Lovq;

    .line 2
    .line 3
    iget-object v0, p0, Lovq;->b:Lovv;

    .line 4
    .line 5
    iget-object p0, p0, Lovq;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lovq;-><init>(Lovv;Ljava/lang/String;Lcnle;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
