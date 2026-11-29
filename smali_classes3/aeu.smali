.class public final synthetic Laeu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lafd;

.field public final synthetic b:Lada;


# direct methods
.method public synthetic constructor <init>(Lafd;Lada;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laeu;->a:Lafd;

    .line 5
    .line 6
    iput-object p2, p0, Laeu;->b:Lada;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Labi;

    .line 2
    .line 3
    invoke-direct {v0}, Labi;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Laeu;->a:Lafd;

    .line 7
    .line 8
    new-instance v2, Laft;

    .line 9
    .line 10
    iget-object v3, v1, Lafd;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v2, v3}, Laft;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Laeu;->b:Lada;

    .line 16
    .line 17
    invoke-virtual {p0}, Lada;->a()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v2, "Request to delete items in namespace "

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lada;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p0, " specified no ids!"

    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string v1, "AppSearchSessionImpl"

    .line 49
    .line 50
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Labi;->a()Labj;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_0
    :try_start_0
    new-instance v4, Latx;

    .line 59
    .line 60
    invoke-direct {v4}, Latx;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v5, Ladl;

    .line 64
    .line 65
    invoke-direct {v5}, Ladl;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lada;->a()Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-static {v6}, Lbgp;->g(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Ladl;->b()V

    .line 76
    .line 77
    .line 78
    iget-object v7, v5, Ladl;->c:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v7, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 81
    .line 82
    .line 83
    iget-object v6, p0, Lada;->a:Ljava/lang/String;

    .line 84
    .line 85
    filled-new-array {v6}, [Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v5, v7}, Ladl;->e([Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    filled-new-array {v3}, [Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v5}, Ladl;->b()V

    .line 97
    .line 98
    .line 99
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-static {v7}, Lbgp;->g(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5}, Ladl;->b()V

    .line 107
    .line 108
    .line 109
    iget-object v8, v5, Ladl;->b:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {v8, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, Ladl;->a()Ladm;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    iget-object v7, v1, Lafd;->a:Lady;

    .line 119
    .line 120
    invoke-virtual {v7, v3, v5, v4, v2}, Lady;->p(Ljava/lang/String;Ladm;Ljava/util/Map;Laft;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Ljava/util/Set;

    .line 128
    .line 129
    invoke-virtual {p0}, Lada;->a()Ljava/util/Set;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_2

    .line 142
    .line 143
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Ljava/lang/String;

    .line 148
    .line 149
    const/4 v6, 0x0

    .line 150
    if-eqz v3, :cond_1

    .line 151
    .line 152
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-eqz v7, :cond_1

    .line 157
    .line 158
    invoke-virtual {v0, v5, v6}, Labi;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_1
    new-instance v7, Labm;

    .line 163
    .line 164
    const/4 v8, 0x6

    .line 165
    invoke-direct {v7, v8, v6, v6}, Labm;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v5, v7}, Labi;->c(Ljava/lang/Object;Labm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_2
    iget-object p0, v1, Lafd;->c:Ladz;

    .line 173
    .line 174
    new-instance v3, Lafu;

    .line 175
    .line 176
    invoke-direct {v3, v2}, Lafu;-><init>(Laft;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :catchall_0
    move-exception v3

    .line 181
    :try_start_1
    invoke-static {v3}, Labm;->a(Ljava/lang/Throwable;)Labm;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {p0}, Lada;->a()Ljava/util/Set;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-eqz v4, :cond_3

    .line 198
    .line 199
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    check-cast v4, Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v0, v4, v3}, Labi;->c(Ljava/lang/Object;Labm;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_3
    iget-object p0, v1, Lafd;->c:Ladz;

    .line 210
    .line 211
    new-instance v3, Lafu;

    .line 212
    .line 213
    invoke-direct {v3, v2}, Lafu;-><init>(Laft;)V

    .line 214
    .line 215
    .line 216
    :goto_2
    invoke-interface {p0, v3}, Ladz;->d(Lafu;)V

    .line 217
    .line 218
    .line 219
    iget-object p0, v1, Lafd;->a:Lady;

    .line 220
    .line 221
    const/4 v2, 0x2

    .line 222
    iget-object v3, v1, Lafd;->c:Ladz;

    .line 223
    .line 224
    invoke-virtual {p0, v2, v3}, Lady;->q(ILadz;)V

    .line 225
    .line 226
    .line 227
    const/4 p0, 0x1

    .line 228
    iput-boolean p0, v1, Lafd;->f:Z

    .line 229
    .line 230
    invoke-virtual {v1}, Lafd;->j()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Labi;->a()Labj;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    return-object p0

    .line 238
    :catchall_1
    move-exception p0

    .line 239
    iget-object v0, v1, Lafd;->c:Ladz;

    .line 240
    .line 241
    new-instance v1, Lafu;

    .line 242
    .line 243
    invoke-direct {v1, v2}, Lafu;-><init>(Laft;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v0, v1}, Ladz;->d(Lafu;)V

    .line 247
    .line 248
    .line 249
    throw p0
.end method
