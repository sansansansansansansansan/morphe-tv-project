.class public final synthetic Laflz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lafmk;

.field public final synthetic b:Ljava/util/Collection;

.field public final synthetic c:Ljava/util/Collection;

.field public final synthetic d:Lj$/time/Duration;


# direct methods
.method public synthetic constructor <init>(Lafmk;Ljava/util/Collection;Ljava/util/Collection;Lj$/time/Duration;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laflz;->a:Lafmk;

    .line 5
    .line 6
    iput-object p2, p0, Laflz;->b:Ljava/util/Collection;

    .line 7
    .line 8
    iput-object p3, p0, Laflz;->c:Ljava/util/Collection;

    .line 9
    .line 10
    iput-object p4, p0, Laflz;->d:Lj$/time/Duration;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    .line 1
    const-string v0, "Multiple driving stream frame ids found"

    .line 2
    .line 3
    iget-object v1, p0, Laflz;->d:Lj$/time/Duration;

    .line 4
    .line 5
    iget-object v2, p0, Laflz;->c:Ljava/util/Collection;

    .line 6
    .line 7
    iget-object v3, p0, Laflz;->b:Ljava/util/Collection;

    .line 8
    .line 9
    iget-object p0, p0, Laflz;->a:Lafmk;

    .line 10
    .line 11
    :try_start_0
    iget-object v4, p0, Lafmk;->d:Lafmo;

    .line 12
    .line 13
    invoke-virtual {v4}, Lafmo;->a()Laflk;

    .line 14
    .line 15
    .line 16
    move-result-object v4
    :try_end_0
    .catch Lchx; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    .line 17
    :try_start_1
    iget-object v5, p0, Lafmk;->b:Lafsy;

    .line 18
    .line 19
    invoke-virtual {v5}, Lafsy;->a()Lafli;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {v4}, Laflm;->getTextureName()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    invoke-virtual {v4}, Laflm;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    invoke-virtual {v4}, Laflm;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    invoke-virtual {v6, v7, v8, v9}, Lafli;->g(III)V

    .line 36
    .line 37
    .line 38
    iget v6, p0, Lafmk;->f:I

    .line 39
    .line 40
    invoke-static {v6}, Lafms;->d(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lj$/time/Duration;->toNanos()J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    const-wide/16 v8, 0x3e8

    .line 48
    .line 49
    div-long/2addr v6, v8

    .line 50
    invoke-virtual {v4, v6, v7}, Laflm;->a(J)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lafme;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget v6, Lbkff;->d:I

    .line 63
    .line 64
    new-instance v6, Lbkfa;

    .line 65
    .line 66
    const/4 v7, 0x4

    .line 67
    invoke-direct {v6, v7}, Lbkfa;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    new-instance v8, Lafmf;

    .line 75
    .line 76
    invoke-direct {v8, p0}, Lafmf;-><init>(Lafmk;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v7, v8}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    sget-object v8, Lbkco;->a:Lj$/util/stream/Collector;

    .line 84
    .line 85
    invoke-interface {v7, v8}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Ljava/lang/Iterable;

    .line 90
    .line 91
    invoke-virtual {v6, v7}, Lbkfa;->j(Ljava/lang/Iterable;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v2}, Lbkfa;->j(Ljava/lang/Iterable;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6}, Lbkfa;->g()Lbkff;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v1, v2}, Lbkff;->B(Ljava/util/Comparator;Ljava/lang/Iterable;)Lbkff;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const/4 v2, 0x0

    .line 106
    invoke-virtual {v1, v2}, Lbkff;->C(I)Lbknm;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_1

    .line 115
    .line 116
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Lafju;

    .line 121
    .line 122
    iget-object v7, p0, Lafmk;->e:Laeom;

    .line 123
    .line 124
    check-cast v7, Laeob;

    .line 125
    .line 126
    iget-boolean v7, v7, Laeob;->E:Z

    .line 127
    .line 128
    if-eqz v7, :cond_0

    .line 129
    .line 130
    invoke-virtual {v5}, Lafsy;->a()Lafli;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {v4}, Laflm;->getTextureName()I

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    invoke-virtual {v4}, Laflm;->getWidth()I

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    invoke-virtual {v4}, Laflm;->getHeight()I

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    invoke-virtual {v7, v9, v10, v11}, Lafli;->g(III)V

    .line 147
    .line 148
    .line 149
    :cond_0
    invoke-interface {v6, v4}, Lafju;->b(Laflm;)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_1
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lafms;->g()V

    .line 157
    .line 158
    .line 159
    iget-object p0, p0, Lafmk;->e:Laeom;

    .line 160
    .line 161
    check-cast p0, Laeob;

    .line 162
    .line 163
    iget-boolean p0, p0, Laeob;->aa:Z

    .line 164
    .line 165
    if-eqz p0, :cond_3

    .line 166
    .line 167
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    new-instance v1, Lafmg;

    .line 172
    .line 173
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-interface {p0, v8}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lbkff;

    .line 185
    .line 186
    invoke-virtual {p0}, Lbkff;->size()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    const/4 v3, 0x1

    .line 191
    if-le v1, v3, :cond_2

    .line 192
    .line 193
    sget-object v1, Lafmk;->a:Lafae;

    .line 194
    .line 195
    new-instance v3, Lafad;

    .line 196
    .line 197
    sget-object v5, Lafaf;->c:Lafaf;

    .line 198
    .line 199
    invoke-direct {v3, v1, v5}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 200
    .line 201
    .line 202
    new-array v6, v2, [Ljava/lang/Object;

    .line 203
    .line 204
    invoke-virtual {v3, v0, v6}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    new-instance v3, Lafad;

    .line 208
    .line 209
    invoke-direct {v3, v1, v5}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3}, Lafad;->c()V

    .line 213
    .line 214
    .line 215
    new-array v1, v2, [Ljava/lang/Object;

    .line 216
    .line 217
    invoke-virtual {v3, v0, v1}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_2
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-interface {p0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    iget-object v0, v4, Laflm;->d:Lafll;

    .line 229
    .line 230
    iput-object p0, v0, Lafll;->m:Lj$/util/Optional;
    :try_end_1
    .catch Lchx; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 231
    .line 232
    :cond_3
    return-object v4

    .line 233
    :catch_0
    move-exception p0

    .line 234
    goto :goto_1

    .line 235
    :catch_1
    move-exception p0

    .line 236
    goto :goto_1

    .line 237
    :catch_2
    move-exception p0

    .line 238
    const/4 v4, 0x0

    .line 239
    :goto_1
    if-eqz v4, :cond_4

    .line 240
    .line 241
    invoke-virtual {v4}, Laflm;->release()V

    .line 242
    .line 243
    .line 244
    :cond_4
    throw p0
.end method
