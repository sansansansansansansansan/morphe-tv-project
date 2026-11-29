.class final Latcn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Latql;


# instance fields
.field final synthetic a:Latcp;


# direct methods
.method public constructor <init>(Latcp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Latcn;->a:Latcp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a(Lemv;)V
    .locals 6

    .line 1
    iget-object p0, p0, Latcn;->a:Latcp;

    .line 2
    .line 3
    iget-object v0, p0, Latcp;->e:Lckup;

    .line 4
    .line 5
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Latbx;

    .line 10
    .line 11
    iget-object v1, p1, Lemv;->d:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, ":"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x1

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    add-int/lit8 v5, v5, -0x1

    .line 31
    .line 32
    if-eq v3, v5, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    move v3, v4

    .line 38
    :goto_1
    invoke-static {v3}, Lbjyk;->a(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    add-int/2addr v2, v4

    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v2, "-"

    .line 51
    .line 52
    const-string v3, ""

    .line 53
    .line 54
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Latad;

    .line 59
    .line 60
    invoke-direct {v2}, Latad;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Latcp;->m:Lj$/util/Optional;

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Latbt;->b(Lj$/util/Optional;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Latbt;->a()Latbu;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v0, v1, v2}, Latbx;->c(Ljava/lang/String;Latbu;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Latcp;->r(Lemv;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Latcp;->f:Lckup;

    .line 79
    .line 80
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lasti;

    .line 85
    .line 86
    const/16 p1, 0xb3

    .line 87
    .line 88
    const-string v0, "cx_sctts"

    .line 89
    .line 90
    invoke-virtual {p0, p1, v0}, Lasti;->b(ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final synthetic h(Latqg;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final iZ(Latqg;)V
    .locals 6

    .line 1
    iget-object v0, p0, Latcn;->a:Latcp;

    .line 2
    .line 3
    iget-object v1, v0, Latcp;->g:Lckup;

    .line 4
    .line 5
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lclig;

    .line 10
    .line 11
    const-wide/32 v2, 0x2b49e96

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    invoke-interface {p1}, Latqg;->am()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 28
    .line 29
    iget-object v1, v0, Latcp;->c:Lckup;

    .line 30
    .line 31
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Latdi;

    .line 36
    .line 37
    iget-object v2, v0, Latcp;->l:Lj$/util/Optional;

    .line 38
    .line 39
    iget-object v3, v1, Latdi;->b:Latbb;

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1, v4, v4}, Latdi;->j(ZZ)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lemv;

    .line 68
    .line 69
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iget-object v5, v3, Lemv;->d:Ljava/lang/String;

    .line 74
    .line 75
    check-cast v4, Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v4, v5}, Latdi;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_0

    .line 82
    .line 83
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :goto_0
    new-instance v2, Latcm;

    .line 93
    .line 94
    invoke-direct {v2, p0}, Latcm;-><init>(Latcn;)V

    .line 95
    .line 96
    .line 97
    const/4 p0, 0x1

    .line 98
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-ne p0, v3, :cond_2

    .line 103
    .line 104
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    iget-object v1, v2, Latcm;->a:Latcn;

    .line 109
    .line 110
    check-cast p0, Lemv;

    .line 111
    .line 112
    invoke-virtual {v1, p0}, Latcn;->a(Lemv;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    invoke-virtual {v0}, Latcp;->w()V

    .line 116
    .line 117
    .line 118
    iget-object p0, v0, Latcp;->n:Latqv;

    .line 119
    .line 120
    invoke-interface {p1, p0}, Latqg;->aw(Latqv;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_3
    iget-object p0, v0, Latcp;->b:Lckup;

    .line 125
    .line 126
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Lemx;

    .line 131
    .line 132
    invoke-static {}, Lemx;->k()Lemv;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-interface {p1}, Latqg;->k()Latjz;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-eqz v1, :cond_5

    .line 141
    .line 142
    invoke-virtual {v1}, Latjz;->J()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_5

    .line 147
    .line 148
    sget-object v2, Lbkpl;->a:Lbkou;

    .line 149
    .line 150
    invoke-interface {p1}, Latqg;->k()Latjz;

    .line 151
    .line 152
    .line 153
    instance-of p1, v1, Latjp;

    .line 154
    .line 155
    if-eqz p1, :cond_4

    .line 156
    .line 157
    iget-object p1, v0, Latcp;->d:Lckup;

    .line 158
    .line 159
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Latqe;

    .line 164
    .line 165
    move-object v2, v1

    .line 166
    check-cast v2, Latjp;

    .line 167
    .line 168
    invoke-interface {p1, v2}, Latqe;->t(Latjp;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    instance-of p1, v1, Latjr;

    .line 172
    .line 173
    if-eqz p1, :cond_5

    .line 174
    .line 175
    invoke-virtual {v1}, Latjz;->J()Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_5

    .line 180
    .line 181
    iget-object p1, v0, Latcp;->d:Lckup;

    .line 182
    .line 183
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Latqe;

    .line 188
    .line 189
    check-cast v1, Latjr;

    .line 190
    .line 191
    invoke-interface {p1, v1}, Latqe;->u(Latjr;)V

    .line 192
    .line 193
    .line 194
    :cond_5
    invoke-virtual {v0, p0}, Latcp;->z(Lemv;)Z

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    if-eqz p0, :cond_6

    .line 199
    .line 200
    sget-object p0, Latcp;->a:Lbkob;

    .line 201
    .line 202
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 207
    .line 208
    const-string v1, "MDX.MediaRouteManager"

    .line 209
    .line 210
    invoke-interface {p0, p1, v1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    check-cast p0, Lbkny;

    .line 215
    .line 216
    const-string p1, "onMdxSessionEnded"

    .line 217
    .line 218
    const/16 v1, 0x349

    .line 219
    .line 220
    const-string v2, "com/google/android/libraries/youtube/mdx/mediaroute/MediaRouteManager$SessionListener"

    .line 221
    .line 222
    const-string v3, "MediaRouteManager.java"

    .line 223
    .line 224
    invoke-interface {p0, v2, p1, v1, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    check-cast p0, Lbkny;

    .line 229
    .line 230
    const-string p1, "Unselecting route because session ended"

    .line 231
    .line 232
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v4}, Latcp;->y(I)V

    .line 236
    .line 237
    .line 238
    :cond_6
    const/4 p0, 0x0

    .line 239
    iput-object p0, v0, Latcp;->h:Latqg;

    .line 240
    .line 241
    invoke-virtual {v0, v4}, Latcp;->s(Z)V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method public final jc(Latqg;)V
    .locals 4

    .line 1
    iget-object p0, p0, Latcn;->a:Latcp;

    .line 2
    .line 3
    iget-object v0, p0, Latcp;->g:Lckup;

    .line 4
    .line 5
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lclig;

    .line 10
    .line 11
    const-wide/32 v1, 0x2b49e96

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Latcp;->n:Latqv;

    .line 22
    .line 23
    invoke-interface {p1, p0}, Latqg;->av(Latqv;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
