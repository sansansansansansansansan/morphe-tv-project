.class final Lnzf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblhh;


# instance fields
.field final synthetic a:Lnzi;

.field private final b:Lcawj;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnzi;Lcawj;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnzf;->a:Lnzi;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p2, p0, Lnzf;->b:Lcawj;

    .line 8
    .line 9
    sget-object p1, Lcawj;->b:Lcawj;

    .line 10
    .line 11
    if-ne p2, p1, :cond_0

    .line 12
    .line 13
    const-string p1, "PLAY_NEXT"

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    const-string p1, "ADD_TO_QUEUE"

    .line 17
    .line 18
    :goto_0
    iput-object p1, p0, Lnzf;->c:Ljava/lang/String;

    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamCompletion;->attach(Ljava/lang/Object;)V

    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    invoke-virtual {p0, p1}, Lnzf;->patch_jamLocalFailure(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamCompletion;->failed(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic in(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0, p1}, Lnzf;->patch_jamLocalSuccess(Ljava/lang/Object;)V

    check-cast p1, Loje;

    iget-object v0, p1, Loje;->a:Ljava/util/List;

    iget-object v1, p0, Lnzf;->a:Lnzi;

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/jam/JamCompletion;->succeeded(Ljava/lang/Object;Ljava/util/List;Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;)V

    return-void
.end method

.method public final patch_jamLocalFailure(Ljava/lang/Throwable;)V
    .locals 10

    .line 1
    .line 2
    sget-object v0, Lnzi;->a:Lbkob;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 9
    .line 10
    const-string v2, "PlaybackQueueOpsManager"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 14
    move-result-object v3

    .line 15
    .line 16
    const/16 v7, 0x2fc

    .line 17
    .line 18
    const-string v8, "MusicPlaybackQueueOperationsManager.java"

    .line 19
    .line 20
    const-string v4, "MusicQueueCallback onFailure"

    .line 21
    .line 22
    const-string v5, "com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueueOperationsManager$MusicQueueCallback"

    .line 23
    .line 24
    const-string v6, "onFailure"

    .line 25
    move-object v9, p1

    .line 26
    .line 27
    .line 28
    invoke-static/range {v3 .. v9}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    iget-object p1, p0, Lnzf;->a:Lnzi;

    .line 31
    .line 32
    iget-object p0, p0, Lnzf;->c:Ljava/lang/String;

    .line 33
    const/4 v0, 0x1

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p0, v0}, Lnzi;->d(Ljava/lang/String;Z)V

    .line 37
    .line 38
    const-string v0, "ADD_TO_QUEUE"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    sget-object p0, Lbaju;->e:Lbaju;

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :cond_0
    const-string v0, "PLAY_NEXT"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result p0

    .line 54
    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    sget-object p0, Lbaju;->d:Lbaju;

    .line 58
    goto :goto_0

    .line 59
    .line 60
    :cond_1
    sget-object p0, Lbaju;->a:Lbaju;

    .line 61
    .line 62
    :goto_0
    iget-object p1, p1, Lnzi;->m:Lojm;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p0}, Lojm;->d(Lbaju;)V

    .line 66
    return-void
.end method

.method public final synthetic patch_jamLocalSuccess(Ljava/lang/Object;)V
    .locals 11

    .line 1
    .line 2
    check-cast p1, Loje;

    .line 3
    .line 4
    iget-object v0, p1, Loje;->b:Lbufy;

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget v3, v0, Lbufy;->b:I

    .line 11
    and-int/2addr v3, v1

    .line 12
    .line 13
    if-eqz v3, :cond_3

    .line 14
    .line 15
    iget-object v3, v0, Lbufy;->e:Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 19
    move-result v3

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    goto :goto_1

    .line 23
    .line 24
    :cond_0
    iget-object v0, v0, Lbufy;->e:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 27
    .line 28
    iget-object v1, p0, Lnzf;->a:Lnzi;

    .line 29
    .line 30
    iget-object v1, v1, Lnzi;->c:Lbais;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lbais;->p(I)Ljava/util/List;

    .line 34
    move-result-object v3

    .line 35
    move v4, v2

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 39
    move-result v5

    .line 40
    .line 41
    if-ge v4, v5, :cond_2

    .line 42
    .line 43
    add-int/lit8 v5, v4, 0x1

    .line 44
    .line 45
    .line 46
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v4

    .line 48
    .line 49
    check-cast v4, Lnpp;

    .line 50
    .line 51
    .line 52
    invoke-interface {v4}, Lnpp;->n()Lbatu;

    .line 53
    move-result-object v4

    .line 54
    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Lbatu;->u()Ljava/lang/String;

    .line 59
    move-result-object v4

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result v4

    .line 64
    .line 65
    if-eqz v4, :cond_1

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    move v4, v5

    .line 68
    goto :goto_0

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {v1, v2}, Lbais;->d(I)Lajlq;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    .line 75
    invoke-interface {v0}, Lajlq;->size()I

    .line 76
    move-result v5

    .line 77
    goto :goto_2

    .line 78
    .line 79
    :cond_3
    :goto_1
    iget-object v0, p0, Lnzf;->b:Lcawj;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lcawj;->ordinal()I

    .line 83
    move-result v0

    .line 84
    const/4 v3, 0x1

    .line 85
    .line 86
    if-eq v0, v3, :cond_5

    .line 87
    .line 88
    if-eq v0, v1, :cond_4

    .line 89
    const/4 v5, -0x1

    .line 90
    goto :goto_2

    .line 91
    .line 92
    :cond_4
    iget-object v0, p0, Lnzf;->a:Lnzi;

    .line 93
    .line 94
    iget-object v0, v0, Lnzi;->c:Lbais;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Lbais;->d(I)Lajlq;

    .line 98
    move-result-object v0

    .line 99
    .line 100
    .line 101
    invoke-interface {v0}, Lajlq;->size()I

    .line 102
    move-result v5

    .line 103
    goto :goto_2

    .line 104
    .line 105
    :cond_5
    iget-object v0, p0, Lnzf;->a:Lnzi;

    .line 106
    .line 107
    iget-object v0, v0, Lnzi;->c:Lbais;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lbais;->a()I

    .line 111
    move-result v0

    .line 112
    .line 113
    add-int/lit8 v5, v0, 0x1

    .line 114
    .line 115
    :goto_2
    iget-object p1, p1, Loje;->a:Ljava/util/List;

    .line 116
    .line 117
    sget-object v0, Lnzi;->a:Lbkob;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 121
    move-result-object v1

    .line 122
    .line 123
    sget-object v3, Lbkpl;->a:Lbkou;

    .line 124
    .line 125
    const-string v4, "PlaybackQueueOpsManager"

    .line 126
    .line 127
    .line 128
    invoke-interface {v1, v3, v4}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 129
    move-result-object v1

    .line 130
    .line 131
    check-cast v1, Lbkny;

    .line 132
    .line 133
    const/16 v6, 0x2e1

    .line 134
    .line 135
    const-string v7, "com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueueOperationsManager$MusicQueueCallback"

    .line 136
    .line 137
    const-string v8, "onSuccess"

    .line 138
    .line 139
    const-string v9, "MusicPlaybackQueueOperationsManager.java"

    .line 140
    .line 141
    .line 142
    invoke-interface {v1, v7, v8, v6, v9}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 143
    move-result-object v1

    .line 144
    .line 145
    check-cast v1, Lbkny;

    .line 146
    .line 147
    .line 148
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 149
    move-result v6

    .line 150
    .line 151
    const-string v10, "MusicQueueCallback onSuccess, numItems: %d, insertIndex: %d"

    .line 152
    .line 153
    .line 154
    invoke-interface {v1, v10, v6, v5}, Lbkny;->x(Ljava/lang/String;II)V

    .line 155
    .line 156
    if-ltz v5, :cond_8

    .line 157
    .line 158
    new-instance v1, Ljava/util/ArrayList;

    .line 159
    .line 160
    .line 161
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 162
    .line 163
    new-instance p1, Lnze;

    .line 164
    .line 165
    .line 166
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-static {v1, p1}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 170
    move-result p1

    .line 171
    .line 172
    if-eqz p1, :cond_6

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 176
    move-result-object p1

    .line 177
    .line 178
    .line 179
    invoke-interface {p1, v3, v4}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 180
    move-result-object p1

    .line 181
    .line 182
    check-cast p1, Lbkny;

    .line 183
    .line 184
    const/16 v0, 0x2ea

    .line 185
    .line 186
    .line 187
    invoke-interface {p1, v7, v8, v0, v9}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 188
    move-result-object p1

    .line 189
    .line 190
    check-cast p1, Lbkny;

    .line 191
    .line 192
    const-string v0, "Encountered nulls in server response from MusicQueueCallback"

    .line 193
    .line 194
    .line 195
    invoke-interface {p1, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 196
    .line 197
    :cond_6
    iget-object p1, p0, Lnzf;->a:Lnzi;

    .line 198
    .line 199
    iget-object v0, p1, Lnzi;->j:Lnql;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Lnql;->b()Z

    .line 203
    move-result v3

    .line 204
    .line 205
    if-eqz v3, :cond_7

    .line 206
    .line 207
    new-instance v3, Lnqk;

    .line 208
    .line 209
    .line 210
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-static {v1, v3}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 214
    move-result v3

    .line 215
    .line 216
    if-eqz v3, :cond_7

    .line 217
    .line 218
    iget-object v0, v0, Lnql;->a:Lnqj;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Lnqj;->a()V

    .line 222
    .line 223
    :cond_7
    iget-object v0, p1, Lnzi;->c:Lbais;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v2}, Lbais;->d(I)Lajlq;

    .line 227
    move-result-object v0

    .line 228
    .line 229
    .line 230
    invoke-interface {v0, v5, v1}, Lajlq;->addAll(ILjava/util/Collection;)Z

    .line 231
    .line 232
    iget-object p0, p0, Lnzf;->c:Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, p0, v2}, Lnzi;->d(Ljava/lang/String;Z)V

    .line 236
    .line 237
    iget-object p0, p1, Lnzi;->m:Lojm;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0}, Lojm;->h()V

    .line 241
    :cond_8
    return-void
.end method
