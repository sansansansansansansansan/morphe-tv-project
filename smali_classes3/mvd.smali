.class public final synthetic Lmvd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lmve;

.field public final synthetic b:Laxsk;

.field public final synthetic c:Layll;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lbzid;

.field public final synthetic f:Lbyyx;

.field public final synthetic g:Laylr;

.field public final synthetic h:[B

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Layht;

.field public final synthetic k:Layur;

.field public final synthetic l:Lbzer;

.field public final synthetic m:Lbzcp;


# direct methods
.method public synthetic constructor <init>(Lmve;Laxsk;Layll;Ljava/util/List;Lbzid;Lbyyx;Laylr;[BLjava/lang/String;Layht;Layur;Lbzer;Lbzcp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmvd;->a:Lmve;

    .line 5
    .line 6
    iput-object p2, p0, Lmvd;->b:Laxsk;

    .line 7
    .line 8
    iput-object p3, p0, Lmvd;->c:Layll;

    .line 9
    .line 10
    iput-object p4, p0, Lmvd;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lmvd;->e:Lbzid;

    .line 13
    .line 14
    iput-object p6, p0, Lmvd;->f:Lbyyx;

    .line 15
    .line 16
    iput-object p7, p0, Lmvd;->g:Laylr;

    .line 17
    .line 18
    iput-object p8, p0, Lmvd;->h:[B

    .line 19
    .line 20
    iput-object p9, p0, Lmvd;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lmvd;->j:Layht;

    .line 23
    .line 24
    iput-object p11, p0, Lmvd;->k:Layur;

    .line 25
    .line 26
    iput-object p12, p0, Lmvd;->l:Lbzer;

    .line 27
    .line 28
    iput-object p13, p0, Lmvd;->m:Lbzcp;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lmvc;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {}, Lj$/util/stream/Collectors;->toSet()Lj$/util/stream/Collector;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    move-object v4, p1

    .line 25
    check-cast v4, Ljava/util/Set;

    .line 26
    .line 27
    iget-object v0, p0, Lmvd;->b:Laxsk;

    .line 28
    .line 29
    iget-object v1, p0, Lmvd;->c:Layll;

    .line 30
    .line 31
    iget-object v2, p0, Lmvd;->d:Ljava/util/List;

    .line 32
    .line 33
    iget-object v5, p0, Lmvd;->g:Laylr;

    .line 34
    .line 35
    iget-object v3, p0, Lmvd;->e:Lbzid;

    .line 36
    .line 37
    iget-object v7, p0, Lmvd;->h:[B

    .line 38
    .line 39
    move-object p1, v4

    .line 40
    iget-object v4, p0, Lmvd;->f:Lbyyx;

    .line 41
    .line 42
    move-object v8, v7

    .line 43
    const/4 v7, -0x1

    .line 44
    const/4 v9, 0x0

    .line 45
    move-object v6, v5

    .line 46
    move-object v5, p1

    .line 47
    invoke-virtual/range {v0 .. v9}, Laxsk;->H(Layll;Ljava/util/List;Lbzid;Lbyyx;Ljava/util/Set;Laylr;I[BZ)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    move-object v4, v5

    .line 52
    move-object v5, v6

    .line 53
    iget-object v6, p0, Lmvd;->a:Lmve;

    .line 54
    .line 55
    iget-object v7, p0, Lmvd;->i:Ljava/lang/String;

    .line 56
    .line 57
    const/4 v9, 0x4

    .line 58
    const/4 v10, 0x2

    .line 59
    if-nez p1, :cond_0

    .line 60
    .line 61
    sget-object p0, Lmve;->a:Lbkob;

    .line 62
    .line 63
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 68
    .line 69
    const-string v1, "LegacyAddMusicPlaylistE"

    .line 70
    .line 71
    invoke-interface {p0, p1, v1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lbkny;

    .line 76
    .line 77
    const-string p1, "add"

    .line 78
    .line 79
    const/16 v1, 0x148

    .line 80
    .line 81
    const-string v2, "com/google/android/apps/youtube/music/offline/entitycontroller/actionhandler/LegacyAddMusicPlaylistEntityActionHandler"

    .line 82
    .line 83
    const-string v3, "LegacyAddMusicPlaylistEntityActionHandler.java"

    .line 84
    .line 85
    invoke-interface {p0, v2, p1, v1, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lbkny;

    .line 90
    .line 91
    const-string p1, "[Offline] Failed updating videos in playlist %s to database"

    .line 92
    .line 93
    invoke-interface {p0, p1, v7}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object p0, v6, Lmve;->c:Lmvv;

    .line 97
    .line 98
    invoke-virtual {p0, v7}, Lmvv;->k(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sget-object p1, Lbzaz;->a:Lbzaz;

    .line 102
    .line 103
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lbzay;

    .line 108
    .line 109
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 110
    .line 111
    .line 112
    iget-object v1, p1, Lbzay;->instance:Lbnil;

    .line 113
    .line 114
    check-cast v1, Lbzaz;

    .line 115
    .line 116
    iget v2, v1, Lbzaz;->b:I

    .line 117
    .line 118
    or-int/2addr v2, v10

    .line 119
    iput v2, v1, Lbzaz;->b:I

    .line 120
    .line 121
    iput-object v7, v1, Lbzaz;->d:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 124
    .line 125
    .line 126
    iget-object v1, p1, Lbzay;->instance:Lbnil;

    .line 127
    .line 128
    check-cast v1, Lbzaz;

    .line 129
    .line 130
    const/16 v2, 0xa

    .line 131
    .line 132
    iput v2, v1, Lbzaz;->e:I

    .line 133
    .line 134
    iget v2, v1, Lbzaz;->b:I

    .line 135
    .line 136
    or-int/2addr v2, v9

    .line 137
    iput v2, v1, Lbzaz;->b:I

    .line 138
    .line 139
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Lbzaz;

    .line 144
    .line 145
    invoke-virtual {v0, v7, p1}, Laxsk;->z(Ljava/lang/String;Lbzaz;)Z

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v7}, Lmvv;->j(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    sget-object p0, Layne;->g:Layne;

    .line 152
    .line 153
    new-instance p1, Laynb;

    .line 154
    .line 155
    invoke-direct {p1, p0}, Laynb;-><init>(Layne;)V

    .line 156
    .line 157
    .line 158
    const/4 p0, 0x6

    .line 159
    iput p0, p1, Laynb;->b:I

    .line 160
    .line 161
    invoke-virtual {p1}, Laynd;->d()Layne;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :cond_0
    iget-object p1, p0, Lmvd;->j:Layht;

    .line 167
    .line 168
    sget-object v11, Lbkpl;->a:Lbkou;

    .line 169
    .line 170
    if-eqz p1, :cond_1

    .line 171
    .line 172
    invoke-virtual {p1, v7}, Layht;->p(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_1
    iget-object p1, p0, Lmvd;->m:Lbzcp;

    .line 176
    .line 177
    iget-object v7, p0, Lmvd;->k:Layur;

    .line 178
    .line 179
    iget-object v6, v6, Lmve;->c:Lmvv;

    .line 180
    .line 181
    invoke-static {v0, v2}, Lmvv;->r(Laxsk;Ljava/util/List;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v7, v1, v4}, Lmvv;->p(Layur;Layll;Ljava/util/Collection;)V

    .line 185
    .line 186
    .line 187
    sget v0, Lbkff;->d:I

    .line 188
    .line 189
    new-instance v11, Lbkfa;

    .line 190
    .line 191
    invoke-direct {v11, v9}, Lbkfa;-><init>(I)V

    .line 192
    .line 193
    .line 194
    iget-object v0, v1, Layll;->e:Lapzb;

    .line 195
    .line 196
    invoke-virtual {v0}, Lapzb;->e()Lcdrx;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0}, Layex;->c(Lcdrx;)Lbkff;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v11, v0}, Lbkfa;->j(Ljava/lang/Iterable;)V

    .line 205
    .line 206
    .line 207
    invoke-static {}, Layne;->f()Laynd;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    move-object v0, v9

    .line 212
    check-cast v0, Laynb;

    .line 213
    .line 214
    iput v10, v0, Laynb;->a:I

    .line 215
    .line 216
    iget-object p1, p1, Lbzcp;->g:Lbzcb;

    .line 217
    .line 218
    if-nez p1, :cond_2

    .line 219
    .line 220
    sget-object p1, Lbzcb;->a:Lbzcb;

    .line 221
    .line 222
    :cond_2
    iget-object p0, p0, Lmvd;->l:Lbzer;

    .line 223
    .line 224
    move-object v0, v6

    .line 225
    move-object v7, v8

    .line 226
    move-object v6, p0

    .line 227
    move-object v8, p1

    .line 228
    invoke-virtual/range {v0 .. v8}, Lmvv;->h(Layll;Ljava/util/List;Lbzid;Ljava/util/Set;Laylr;Lbzer;[BLbzcb;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-virtual {v11, p0}, Lbkfa;->j(Ljava/lang/Iterable;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v11}, Lbkfa;->g()Lbkff;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-virtual {v9, p0}, Laynd;->b(Lbkff;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v9}, Laynd;->d()Layne;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    return-object p0
.end method
