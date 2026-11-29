.class public final synthetic Laxnv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laxnw;


# direct methods
.method public synthetic constructor <init>(Laxnw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxnv;->a:Laxnw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object p0, p0, Laxnv;->a:Laxnw;

    .line 2
    .line 3
    iget-object p0, p0, Laxnw;->a:Laxnx;

    .line 4
    .line 5
    iget-object v0, p0, Laxnx;->x:Layyc;

    .line 6
    .line 7
    iget-object v1, p0, Laxnx;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Layyc;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    iget-object v2, p0, Laxnx;->r:Lcnhe;

    .line 22
    .line 23
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Layvf;

    .line 28
    .line 29
    invoke-interface {v2}, Layvf;->b()Layvh;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v1}, Layyc;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x0

    .line 46
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_4

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Laymc;

    .line 57
    .line 58
    invoke-virtual {v3}, Laymc;->c()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    iget-object v3, v3, Laymc;->f:Layle;

    .line 65
    .line 66
    invoke-static {v3}, Layww;->e(Layle;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-object v4, p0, Laxnx;->j:Lcnhe;

    .line 71
    .line 72
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Laxsk;

    .line 77
    .line 78
    invoke-virtual {v5, v3}, Laxsk;->q(Ljava/lang/String;)Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_1

    .line 91
    .line 92
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Ljava/lang/String;

    .line 97
    .line 98
    iget-object v7, p0, Laxnx;->s:Lcnhe;

    .line 99
    .line 100
    invoke-interface {v7}, Lcnhe;->hC()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    check-cast v8, Layvc;

    .line 105
    .line 106
    invoke-interface {v8, v6}, Layvc;->a(Ljava/lang/String;)Layve;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    if-nez v8, :cond_3

    .line 111
    .line 112
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    check-cast v8, Laxsk;

    .line 117
    .line 118
    invoke-virtual {v8, v6}, Laxsk;->e(Ljava/lang/String;)Layln;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    if-eqz v6, :cond_2

    .line 123
    .line 124
    invoke-interface {v7}, Lcnhe;->hC()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Layvc;

    .line 129
    .line 130
    iget-object v6, v6, Layln;->a:Layll;

    .line 131
    .line 132
    const/4 v7, 0x0

    .line 133
    invoke-interface {v1, v6, v7}, Layvc;->b(Layll;Ljava/util/Collection;)Layve;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    goto :goto_1

    .line 138
    :cond_2
    sget-object v6, Laxnx;->a:Lbkob;

    .line 139
    .line 140
    invoke-virtual {v6}, Lbknr;->b()Lbkor;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    check-cast v6, Lbkny;

    .line 145
    .line 146
    const/16 v7, 0x673

    .line 147
    .line 148
    const-string v8, "DefaultOfflinePlaylistsStore.java"

    .line 149
    .line 150
    const-string v9, "com/google/android/libraries/youtube/offline/client/DefaultOfflinePlaylistsStore$OfflinePlaylistsTransferListener"

    .line 151
    .line 152
    const-string v10, "onRestored"

    .line 153
    .line 154
    invoke-interface {v6, v9, v10, v7, v8}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    check-cast v6, Lbkny;

    .line 159
    .line 160
    const-string v7, "[Offline] pudl transfer playlist not in database"

    .line 161
    .line 162
    invoke-interface {v6, v7}, Lbkny;->t(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_3
    :goto_1
    invoke-virtual {v8, v3}, Layve;->b(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v3}, Layvh;->b(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const/4 v1, 0x1

    .line 173
    goto :goto_0

    .line 174
    :cond_4
    iget-object v0, p0, Laxnx;->s:Lcnhe;

    .line 175
    .line 176
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Layvc;

    .line 181
    .line 182
    invoke-interface {v0}, Layvc;->d()Ljava/util/Map;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_5

    .line 199
    .line 200
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Layve;

    .line 205
    .line 206
    invoke-virtual {v3}, Layve;->a()Laylm;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {p0, v3}, Laxnx;->m(Laylm;)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_5
    if-eqz v1, :cond_6

    .line 215
    .line 216
    iget-object p0, p0, Laxnx;->o:Lcnhe;

    .line 217
    .line 218
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    check-cast p0, Laxqp;

    .line 223
    .line 224
    invoke-virtual {v2}, Layvh;->a()Laylz;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {p0, v0}, Laxqp;->p(Laylz;)V

    .line 229
    .line 230
    .line 231
    :cond_6
    :goto_3
    return-void
.end method
