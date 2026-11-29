.class public final Laevg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laeoy;

.field public b:Laeoy;

.field public c:Laeoy;

.field private final d:Lafcb;


# direct methods
.method public constructor <init>(Laeoy;Laevq;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laevg;->a:Laeoy;

    .line 5
    .line 6
    new-instance v0, Lafcb;

    .line 7
    .line 8
    sget v1, Lbkff;->d:I

    .line 9
    .line 10
    new-instance v1, Lbkfa;

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-direct {v1, v2}, Lbkfa;-><init>(I)V

    .line 14
    .line 15
    .line 16
    move-object v2, p2

    .line 17
    check-cast v2, Laevk;

    .line 18
    .line 19
    iget-boolean v2, v2, Laevk;->l:Z

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    new-instance v2, Laevb;

    .line 24
    .line 25
    invoke-direct {v2, p2}, Laevb;-><init>(Laevq;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    new-instance p2, Laevc;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v2, Laeve;

    .line 37
    .line 38
    invoke-direct {v2, p2}, Laeve;-><init>(Ljava/util/function/Consumer;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lbkfa;->g()Lbkff;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-direct {v0, p2, p1}, Lafcb;-><init>(Lbkff;Laeoy;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Laevg;->d:Lafcb;

    .line 52
    .line 53
    invoke-virtual {p0}, Laevg;->a()Lafby;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0, p1}, Laevg;->b(Lafby;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a()Lafby;
    .locals 8

    .line 1
    iget-object v0, p0, Laevg;->a:Laeoy;

    .line 2
    .line 3
    sget-object v1, Laevi;->a:Lafae;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v2}, Lafay;->b(Laeoy;Landroid/content/Context;)Lckbk;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v1, v2}, Lafae;->b(Lckbk;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Laeoy;->b()Lbkgg;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Laevh;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-object v3, Lbkco;->b:Lj$/util/stream/Collector;

    .line 31
    .line 32
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lbkgg;

    .line 37
    .line 38
    invoke-virtual {v0}, Laeoy;->b()Lbkgg;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Lbkgg;->k()Lbknl;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/4 v5, 0x0

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Laepn;

    .line 58
    .line 59
    invoke-virtual {v4}, Laepn;->hH()Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_0

    .line 64
    .line 65
    iget-object v4, v4, Laepn;->d:Lj$/time/Duration;

    .line 66
    .line 67
    invoke-virtual {v4}, Lj$/time/Duration;->isZero()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_0

    .line 72
    .line 73
    new-instance v4, Lafad;

    .line 74
    .line 75
    sget-object v6, Lafaf;->c:Lafaf;

    .line 76
    .line 77
    invoke-direct {v4, v1, v6}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Lafad;->c()V

    .line 81
    .line 82
    .line 83
    new-array v5, v5, [Ljava/lang/Object;

    .line 84
    .line 85
    const-string v6, "MediaComposition Segment found of zero duration"

    .line 86
    .line 87
    invoke-virtual {v4, v6, v5}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-virtual {v0}, Laeoy;->d()Lbkgg;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lbkgg;->k()Lbknl;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_5

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Laesr;

    .line 110
    .line 111
    iget-boolean v4, v3, Laesr;->d:Z

    .line 112
    .line 113
    if-eqz v4, :cond_3

    .line 114
    .line 115
    iget-object v4, v3, Laesr;->e:Laeqy;

    .line 116
    .line 117
    if-nez v4, :cond_3

    .line 118
    .line 119
    iget-object v4, v3, Laesr;->f:Laeqy;

    .line 120
    .line 121
    if-nez v4, :cond_3

    .line 122
    .line 123
    new-instance v4, Lafad;

    .line 124
    .line 125
    sget-object v6, Lafaf;->c:Lafaf;

    .line 126
    .line 127
    invoke-direct {v4, v1, v6}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4}, Lafad;->c()V

    .line 131
    .line 132
    .line 133
    new-array v6, v5, [Ljava/lang/Object;

    .line 134
    .line 135
    const-string v7, "MediaComposition transition found with no incoming or outgoing segments"

    .line 136
    .line 137
    invoke-virtual {v4, v7, v6}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    iget-object v4, v3, Laesr;->e:Laeqy;

    .line 141
    .line 142
    if-eqz v4, :cond_4

    .line 143
    .line 144
    iget-object v4, v4, Laeqy;->m:Ljava/util/UUID;

    .line 145
    .line 146
    invoke-virtual {v2, v4}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-nez v4, :cond_4

    .line 151
    .line 152
    new-instance v4, Lafad;

    .line 153
    .line 154
    sget-object v6, Lafaf;->c:Lafaf;

    .line 155
    .line 156
    invoke-direct {v4, v1, v6}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4}, Lafad;->c()V

    .line 160
    .line 161
    .line 162
    new-array v6, v5, [Ljava/lang/Object;

    .line 163
    .line 164
    const-string v7, "MediaComposition transition found with incoming segment not found in the composition"

    .line 165
    .line 166
    invoke-virtual {v4, v7, v6}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_4
    iget-object v3, v3, Laesr;->f:Laeqy;

    .line 170
    .line 171
    if-eqz v3, :cond_2

    .line 172
    .line 173
    iget-object v3, v3, Laeqy;->m:Ljava/util/UUID;

    .line 174
    .line 175
    invoke-virtual {v2, v3}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-nez v3, :cond_2

    .line 180
    .line 181
    new-instance v3, Lafad;

    .line 182
    .line 183
    sget-object v4, Lafaf;->c:Lafaf;

    .line 184
    .line 185
    invoke-direct {v3, v1, v4}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Lafad;->c()V

    .line 189
    .line 190
    .line 191
    new-array v4, v5, [Ljava/lang/Object;

    .line 192
    .line 193
    const-string v6, "MediaComposition transition found with outgoing segment not found in the composition"

    .line 194
    .line 195
    invoke-virtual {v3, v6, v4}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_5
    iget-object p0, p0, Laevg;->d:Lafcb;

    .line 200
    .line 201
    iget-object v0, p0, Lafcb;->b:Ljava/lang/Object;

    .line 202
    .line 203
    monitor-enter v0

    .line 204
    :try_start_0
    iget-object v1, p0, Lafcb;->a:Laeoy;

    .line 205
    .line 206
    new-instance v2, Laeoy;

    .line 207
    .line 208
    invoke-direct {v2, v1}, Laeoy;-><init>(Laeoy;)V

    .line 209
    .line 210
    .line 211
    new-instance v1, Laeoy;

    .line 212
    .line 213
    invoke-direct {v1, v2}, Laeoy;-><init>(Laeoy;)V

    .line 214
    .line 215
    .line 216
    iget-object p0, p0, Lafcb;->c:Lbkff;

    .line 217
    .line 218
    invoke-virtual {p0, v5}, Lbkff;->C(I)Lbknm;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_6

    .line 227
    .line 228
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Lafbz;

    .line 233
    .line 234
    invoke-interface {v3, v1}, Lafbz;->a(Laeoy;)Lafca;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-interface {v3}, Lafca;->a()V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_6
    new-instance p0, Lafby;

    .line 243
    .line 244
    invoke-direct {p0, v2, v1}, Lafby;-><init>(Laeoy;Laeoy;)V

    .line 245
    .line 246
    .line 247
    monitor-exit v0

    .line 248
    return-object p0

    .line 249
    :catchall_0
    move-exception p0

    .line 250
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 251
    throw p0
.end method

.method public final b(Lafby;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lafby;->a:Laeoy;

    .line 2
    .line 3
    iput-object v0, p0, Laevg;->b:Laeoy;

    .line 4
    .line 5
    iget-object p1, p1, Lafby;->b:Laeoy;

    .line 6
    .line 7
    iput-object p1, p0, Laevg;->c:Laeoy;

    .line 8
    .line 9
    return-void
.end method
