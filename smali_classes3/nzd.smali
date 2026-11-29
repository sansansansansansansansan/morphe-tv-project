.class public final synthetic Lnzd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lnzi;

.field public final synthetic b:Lbatu;


# direct methods
.method public synthetic constructor <init>(Lnzi;Lbatu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnzd;->a:Lnzi;

    .line 5
    .line 6
    iput-object p2, p0, Lnzd;->b:Lbatu;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Lapzg;

    .line 2
    .line 3
    iget-object p1, p1, Lapzg;->a:Lbuvo;

    .line 4
    .line 5
    invoke-static {p1}, Lksw;->i(Lbuvo;)Lcagw;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_d

    .line 10
    .line 11
    iget-object v1, p0, Lnzd;->a:Lnzi;

    .line 12
    .line 13
    iget-object v2, v1, Lnzi;->n:Lckup;

    .line 14
    .line 15
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcnfh;

    .line 20
    .line 21
    new-instance v3, Lnxj;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-direct {v3, p1, v4}, Lnxj;-><init>(Lbuvo;Lbufy;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, -0x1

    .line 37
    move v4, v2

    .line 38
    :goto_0
    iget-object v5, v0, Lcagw;->g:Lbnjc;

    .line 39
    .line 40
    invoke-interface {v5}, Lbnjc;->size()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const/4 v6, 0x1

    .line 45
    if-ge v4, v5, :cond_a

    .line 46
    .line 47
    iget-object v5, v0, Lcagw;->g:Lbnjc;

    .line 48
    .line 49
    invoke-interface {v5, v4}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Lcagv;

    .line 54
    .line 55
    iget v7, v5, Lcagv;->b:I

    .line 56
    .line 57
    and-int/lit8 v8, v7, 0x1

    .line 58
    .line 59
    if-eqz v8, :cond_3

    .line 60
    .line 61
    iget-object v7, v5, Lcagv;->c:Lcahe;

    .line 62
    .line 63
    if-nez v7, :cond_0

    .line 64
    .line 65
    sget-object v7, Lcahe;->a:Lcahe;

    .line 66
    .line 67
    :cond_0
    iget-boolean v7, v7, Lcahe;->k:Z

    .line 68
    .line 69
    if-ne v6, v7, :cond_1

    .line 70
    .line 71
    move v3, v4

    .line 72
    :cond_1
    iget-object v6, v1, Lnzi;->g:Lnpq;

    .line 73
    .line 74
    iget-object v5, v5, Lcagv;->c:Lcahe;

    .line 75
    .line 76
    if-nez v5, :cond_2

    .line 77
    .line 78
    sget-object v5, Lcahe;->a:Lcahe;

    .line 79
    .line 80
    :cond_2
    invoke-virtual {v6, v5}, Lnpq;->a(Lcahe;)Lnpw;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    and-int/lit8 v7, v7, 0x40

    .line 89
    .line 90
    if-eqz v7, :cond_9

    .line 91
    .line 92
    iget-object v7, v5, Lcagv;->e:Lcahr;

    .line 93
    .line 94
    if-nez v7, :cond_4

    .line 95
    .line 96
    sget-object v7, Lcahr;->a:Lcahr;

    .line 97
    .line 98
    :cond_4
    iget-object v7, v7, Lcahr;->b:Lcblo;

    .line 99
    .line 100
    if-nez v7, :cond_5

    .line 101
    .line 102
    sget-object v7, Lcblo;->a:Lcblo;

    .line 103
    .line 104
    :cond_5
    sget-object v8, Lcahj;->b:Lbnij;

    .line 105
    .line 106
    invoke-static {v8}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-virtual {v7, v8}, Lbnig;->c(Lbnij;)V

    .line 111
    .line 112
    .line 113
    iget-object v7, v7, Lbnig;->j:Lbnhx;

    .line 114
    .line 115
    iget-object v9, v8, Lbnij;->d:Lbnii;

    .line 116
    .line 117
    invoke-virtual {v7, v9}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    if-nez v7, :cond_6

    .line 122
    .line 123
    iget-object v7, v8, Lbnij;->b:Ljava/lang/Object;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_6
    invoke-virtual {v8, v7}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    :goto_1
    check-cast v7, Lcahe;

    .line 131
    .line 132
    iget-boolean v7, v7, Lcahe;->k:Z

    .line 133
    .line 134
    if-ne v6, v7, :cond_7

    .line 135
    .line 136
    move v3, v4

    .line 137
    :cond_7
    iget-object v6, v1, Lnzi;->g:Lnpq;

    .line 138
    .line 139
    iget-object v5, v5, Lcagv;->e:Lcahr;

    .line 140
    .line 141
    if-nez v5, :cond_8

    .line 142
    .line 143
    sget-object v5, Lcahr;->a:Lcahr;

    .line 144
    .line 145
    :cond_8
    iget-object v7, v1, Lnzi;->e:Lnvo;

    .line 146
    .line 147
    invoke-virtual {v6, v5, v7}, Lnpq;->b(Lcahr;Lnvo;)Lnpz;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    :cond_9
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_a
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_b

    .line 162
    .line 163
    sget-object p0, Lnzi;->a:Lbkob;

    .line 164
    .line 165
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 170
    .line 171
    const-string v0, "PlaybackQueueOpsManager"

    .line 172
    .line 173
    invoke-interface {p0, p1, v0}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    check-cast p0, Lbkny;

    .line 178
    .line 179
    const/16 p1, 0x11e

    .line 180
    .line 181
    const-string v0, "MusicPlaybackQueueOperationsManager.java"

    .line 182
    .line 183
    const-string v1, "com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueueOperationsManager"

    .line 184
    .line 185
    const-string v2, "onWatchNextResponse"

    .line 186
    .line 187
    invoke-interface {p0, v1, v2, p1, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    check-cast p0, Lbkny;

    .line 192
    .line 193
    const-string p1, "Tried to fetch videos for client-side expansion but result was empty."

    .line 194
    .line 195
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_b
    sget v0, Lbkff;->d:I

    .line 200
    .line 201
    iget-object v0, v1, Lnzi;->j:Lnql;

    .line 202
    .line 203
    sget-object v4, Lbklz;->a:Lbkff;

    .line 204
    .line 205
    invoke-virtual {v0}, Lnql;->b()Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_c

    .line 210
    .line 211
    iget-object p0, p0, Lnzd;->b:Lbatu;

    .line 212
    .line 213
    invoke-virtual {p0}, Lbatu;->I()Z

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    if-nez p0, :cond_c

    .line 218
    .line 219
    invoke-virtual {v0, p1, v4, v3, v6}, Lnql;->a(Ljava/util/List;Ljava/util/List;IZ)I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    :cond_c
    iget-object p0, v1, Lnzi;->c:Lbais;

    .line 224
    .line 225
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    new-instance v1, Latop;

    .line 230
    .line 231
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, p1, v4, v0, v1}, Lbais;->v(Ljava/util/List;Ljava/util/List;ILbaip;)V

    .line 235
    .line 236
    .line 237
    :cond_d
    return-void
.end method
