.class public final synthetic Lbaeq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lbaeu;


# direct methods
.method public synthetic constructor <init>(Lbaeu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbaeq;->a:Lbaeu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    check-cast p1, Ljava/util/Map;

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    iget-object p0, p0, Lbaeq;->a:Lbaeu;

    .line 6
    .line 7
    iget-object v0, p0, Lbaeu;->b:Lcljh;

    .line 8
    .line 9
    const-wide/32 v1, 0x2b95c73

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    sget v5, Lbkff;->d:I

    .line 29
    .line 30
    sget-object v5, Lbklz;->a:Lbkff;

    .line 31
    .line 32
    invoke-static {p1, v4, v5}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/util/Collection;

    .line 37
    .line 38
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Lbaem;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {v4}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v4}, Lj$/util/Comparator$-EL;->reversed(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-static {p1, v6, v5}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/lang/Iterable;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lbkhb;->h(Ljava/lang/Iterable;)Ljava/util/Collection;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p1}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    array-length v5, p1

    .line 76
    invoke-static {p1, v5}, Lbklr;->c([Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v5}, Lbkff;->i([Ljava/lang/Object;I)Lbkff;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-wide/32 v4, 0x2b969c7

    .line 87
    .line 88
    .line 89
    const-wide/16 v6, 0x0

    .line 90
    .line 91
    invoke-virtual {v0, v4, v5, v6, v7}, Lapgl;->c(JJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    long-to-int v4, v4

    .line 96
    move-object v5, p1

    .line 97
    check-cast v5, Lbklz;

    .line 98
    .line 99
    iget v5, v5, Lbklz;->c:I

    .line 100
    .line 101
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-virtual {p1, v3, v4}, Lbkff;->c(II)Lbkff;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    if-le v5, v4, :cond_1

    .line 110
    .line 111
    invoke-virtual {p1, v4, v5}, Lbkff;->c(II)Lbkff;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 116
    .line 117
    .line 118
    :cond_1
    iget-object p1, p0, Lbaeu;->g:Laprr;

    .line 119
    .line 120
    invoke-interface {p1}, Laprr;->d()Lapwp;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance v4, Lbaen;

    .line 125
    .line 126
    invoke-direct {v4, p1}, Lbaen;-><init>(Lapwp;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v4}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 130
    .line 131
    .line 132
    const/4 v1, 0x2

    .line 133
    new-array v1, v1, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 134
    .line 135
    invoke-interface {p1}, Lapwp;->b()Lcmdc;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    new-instance v4, Lakxq;

    .line 140
    .line 141
    invoke-direct {v4, p1}, Lakxq;-><init>(Lcmdc;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v4}, Lavw;->a(Lavt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    aput-object p1, v1, v3

    .line 149
    .line 150
    iget-object p1, p0, Lbaeu;->e:Lapqb;

    .line 151
    .line 152
    if-nez p1, :cond_2

    .line 153
    .line 154
    sget-object p0, Lbaeu;->a:Lbkob;

    .line 155
    .line 156
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Lbkny;

    .line 161
    .line 162
    const/16 p1, 0xdf

    .line 163
    .line 164
    const-string v0, "PlaybackPositionStartupController.java"

    .line 165
    .line 166
    const-string v4, "com/google/android/libraries/youtube/player/features/playbackposition/PlaybackPositionStartupController"

    .line 167
    .line 168
    const-string v5, "warmupInMemoryStore"

    .line 169
    .line 170
    invoke-interface {p0, v4, v5, p1, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Lbkny;

    .line 175
    .line 176
    const-string p1, "InMemoryEntityStore not initialized; skipping warmup."

    .line 177
    .line 178
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_2
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-nez p1, :cond_4

    .line 189
    .line 190
    const-wide/32 v4, 0x2b95c71

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v4, v5, v3}, Lapgl;->j(JZ)Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-nez p1, :cond_3

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_3
    iget-object p0, p0, Lbaeu;->e:Lapqb;

    .line 201
    .line 202
    invoke-interface {p0}, Lapqb;->d()Lapwp;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    new-instance p1, Lbaeh;

    .line 207
    .line 208
    invoke-direct {p1, p0}, Lbaeh;-><init>(Lapwp;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v6, p1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {p0}, Lapwp;->b()Lcmdc;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    new-instance p1, Lakxq;

    .line 219
    .line 220
    invoke-direct {p1, p0}, Lakxq;-><init>(Lcmdc;)V

    .line 221
    .line 222
    .line 223
    invoke-static {p1}, Lavw;->a(Lavt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    goto :goto_1

    .line 228
    :cond_4
    :goto_0
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 229
    .line 230
    :goto_1
    aput-object p0, v1, v2

    .line 231
    .line 232
    new-instance p0, Lblgg;

    .line 233
    .line 234
    invoke-static {v1}, Lbkff;->p([Ljava/lang/Object;)Lbkff;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-direct {p0, p1, v3}, Lblgg;-><init>(Lbkew;Z)V

    .line 239
    .line 240
    .line 241
    return-object p0

    .line 242
    :cond_5
    :goto_2
    sget p0, Lbkff;->d:I

    .line 243
    .line 244
    sget-object p0, Lbklz;->a:Lbkff;

    .line 245
    .line 246
    if-nez p0, :cond_6

    .line 247
    .line 248
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 249
    .line 250
    return-object p0

    .line 251
    :cond_6
    new-instance p1, Lblhv;

    .line 252
    .line 253
    invoke-direct {p1, p0}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    return-object p1
.end method
