.class final Lrpv;
.super Latcr;
.source "PG"


# instance fields
.field final synthetic a:Lemv;

.field final synthetic b:Lrqg;


# direct methods
.method public constructor <init>(Lrqg;Lemv;Latbr;Ljava/lang/Boolean;Latal;Latbq;Lajmf;Lemv;)V
    .locals 0

    .line 1
    iput-object p8, p0, Lrpv;->a:Lemv;

    .line 2
    .line 3
    iput-object p1, p0, Lrpv;->b:Lrqg;

    .line 4
    .line 5
    move-object p1, p2

    .line 6
    move-object p2, p3

    .line 7
    move-object p3, p4

    .line 8
    move-object p4, p5

    .line 9
    move-object p5, p6

    .line 10
    move-object p6, p7

    .line 11
    invoke-direct/range {p0 .. p6}, Latcr;-><init>(Lemv;Latbr;Ljava/lang/Boolean;Latal;Latbq;Lajmf;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lrpv;->b:Lrqg;

    .line 2
    .line 3
    iget-object v1, v0, Lrqg;->c:Lckup;

    .line 4
    .line 5
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Latxz;

    .line 10
    .line 11
    invoke-virtual {v0}, Lrqg;->a()Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lrqg;->f()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    iget-object v3, p0, Lrpv;->a:Lemv;

    .line 30
    .line 31
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lemv;

    .line 36
    .line 37
    invoke-static {v3, v4}, Latdd;->d(Lemv;Lemv;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    sget-object p0, Lbwso;->o:Lbwso;

    .line 44
    .line 45
    invoke-interface {v1, p0}, Latxz;->s(Lbwso;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, v0, Lrqg;->b:Lckup;

    .line 49
    .line 50
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Latcp;

    .line 55
    .line 56
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lemv;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Latcp;->a(Lemv;)Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lrqg;->b()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lrqg;->d()V

    .line 69
    .line 70
    .line 71
    iget-object p0, v0, Lrqg;->d:Lckup;

    .line 72
    .line 73
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lauaj;

    .line 78
    .line 79
    const/4 v0, 0x2

    .line 80
    invoke-virtual {p0, v0}, Lauaj;->h(I)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_0
    const-string v3, "execute"

    .line 85
    .line 86
    const-string v4, "com/google/android/apps/youtube/music/watch/PlayerOverlayChipPresenter$1"

    .line 87
    .line 88
    const-string v5, "PlayerOverlayChip"

    .line 89
    .line 90
    const-string v6, "PlayerOverlayChipPresenter.java"

    .line 91
    .line 92
    if-nez v1, :cond_1

    .line 93
    .line 94
    sget-object v1, Lrqg;->a:Lbkob;

    .line 95
    .line 96
    invoke-virtual {v1}, Lbknr;->b()Lbkor;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    sget-object v7, Lbkpl;->a:Lbkou;

    .line 101
    .line 102
    invoke-interface {v1, v7, v5}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lbkny;

    .line 107
    .line 108
    sget-object v7, Lbkpf;->b:Lbkpf;

    .line 109
    .line 110
    invoke-interface {v1, v7}, Lbkny;->l(Lbkpf;)Lbkor;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lbkny;

    .line 115
    .line 116
    const/16 v7, 0x1d0

    .line 117
    .line 118
    invoke-interface {v1, v4, v3, v7, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lbkny;

    .line 123
    .line 124
    const-string v7, "Didn\'t select route after chip was clicked because store is null"

    .line 125
    .line 126
    invoke-interface {v1, v7}, Lbkny;->t(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_1
    invoke-virtual {v0}, Lrqg;->f()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_2

    .line 134
    .line 135
    sget-object v1, Lrqg;->a:Lbkob;

    .line 136
    .line 137
    invoke-virtual {v1}, Lbknr;->b()Lbkor;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    sget-object v7, Lbkpl;->a:Lbkou;

    .line 142
    .line 143
    invoke-interface {v1, v7, v5}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lbkny;

    .line 148
    .line 149
    sget-object v7, Lbkpf;->b:Lbkpf;

    .line 150
    .line 151
    invoke-interface {v1, v7}, Lbkny;->l(Lbkpf;)Lbkor;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lbkny;

    .line 156
    .line 157
    const/16 v7, 0x1d4

    .line 158
    .line 159
    invoke-interface {v1, v4, v3, v7, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lbkny;

    .line 164
    .line 165
    const-string v7, "Didn\'t select route after chip was clicked because a session is connected"

    .line 166
    .line 167
    invoke-interface {v1, v7}, Lbkny;->t(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_2
    invoke-virtual {v2}, Lj$/util/Optional;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_3

    .line 175
    .line 176
    sget-object p0, Lrqg;->a:Lbkob;

    .line 177
    .line 178
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 183
    .line 184
    invoke-interface {p0, v1, v5}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Lbkny;

    .line 189
    .line 190
    sget-object v1, Lbkpf;->b:Lbkpf;

    .line 191
    .line 192
    invoke-interface {p0, v1}, Lbkny;->l(Lbkpf;)Lbkor;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lbkny;

    .line 197
    .line 198
    const/16 v1, 0x1d8

    .line 199
    .line 200
    invoke-interface {p0, v4, v3, v1, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    check-cast p0, Lbkny;

    .line 205
    .line 206
    const-string v1, "Didn\'t select route after chip was clicked because there is no target route"

    .line 207
    .line 208
    invoke-interface {p0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_3
    iget-object p0, p0, Lrpv;->a:Lemv;

    .line 213
    .line 214
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Lemv;

    .line 219
    .line 220
    invoke-static {p0, v1}, Latdd;->d(Lemv;Lemv;)Z

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    if-nez p0, :cond_4

    .line 225
    .line 226
    sget-object p0, Lrqg;->a:Lbkob;

    .line 227
    .line 228
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 233
    .line 234
    invoke-interface {p0, v1, v5}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    check-cast p0, Lbkny;

    .line 239
    .line 240
    sget-object v1, Lbkpf;->b:Lbkpf;

    .line 241
    .line 242
    invoke-interface {p0, v1}, Lbkny;->l(Lbkpf;)Lbkor;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    check-cast p0, Lbkny;

    .line 247
    .line 248
    const/16 v1, 0x1db

    .line 249
    .line 250
    invoke-interface {p0, v4, v3, v1, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    check-cast p0, Lbkny;

    .line 255
    .line 256
    const-string v1, "Didn\'t select route after chip was clicked because the routes are not equal"

    .line 257
    .line 258
    invoke-interface {p0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :cond_4
    :goto_0
    invoke-virtual {v0}, Lrqg;->e()V

    .line 262
    .line 263
    .line 264
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrpv;->b:Lrqg;

    .line 2
    .line 3
    iget-object v1, p0, Lrpv;->a:Lemv;

    .line 4
    .line 5
    iget-object v2, v0, Lrqg;->o:Ljava/util/Map;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lrqg;->c(Lemv;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Latcr;->onClick(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
