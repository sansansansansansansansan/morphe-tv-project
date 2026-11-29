.class public final synthetic Lbfhh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbfia;


# direct methods
.method public synthetic constructor <init>(Lbfia;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfhh;->a:Lbfia;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Laknl;

    .line 2
    .line 3
    invoke-virtual {p1}, Laknl;->b()Lbctb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lbctb;->d:Lbctb;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lbctb;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lbfhh;->a:Lbfia;

    .line 14
    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    invoke-virtual {p1}, Laknl;->d()Lbqlf;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p1}, Laknl;->a()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v2, v1, Lbfia;->q:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v2

    .line 28
    :try_start_0
    iget-object v3, v1, Lbfia;->o:Laphb;

    .line 29
    .line 30
    invoke-virtual {v3}, Laphb;->b()Lbtkq;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v3, v3, Lbtkq;->n:Lbwjw;

    .line 35
    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    sget-object v3, Lbwjw;->a:Lbwjw;

    .line 39
    .line 40
    :cond_0
    iget-object v3, v3, Lbwjw;->d:Lbvcx;

    .line 41
    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    sget-object v3, Lbvcx;->a:Lbvcx;

    .line 45
    .line 46
    :cond_1
    iget-boolean v3, v3, Lbvcx;->i:Z

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    new-instance p0, Lbfhr;

    .line 56
    .line 57
    invoke-direct {p0, v1, v0}, Lbfhr;-><init>(Lbfia;I)V

    .line 58
    .line 59
    .line 60
    iput-object p0, v1, Lbfia;->T:Lbfjt;

    .line 61
    .line 62
    iput-boolean v4, v1, Lbfia;->S:Z

    .line 63
    .line 64
    monitor-exit v2

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object p0, v1, Lbfka;->aa:Lbfjt;

    .line 67
    .line 68
    iput-object p0, v1, Lbfia;->T:Lbfjt;

    .line 69
    .line 70
    const/4 p0, 0x1

    .line 71
    iput-boolean p0, v1, Lbfia;->S:Z

    .line 72
    .line 73
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    :goto_0
    invoke-virtual {p1}, Laknl;->f()Lj$/util/Optional;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    invoke-virtual {p1}, Laknl;->e()Lcbhr;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p1}, Laknl;->d()Lbqlf;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p1}, Laknl;->f()Lj$/util/Optional;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    move-object v2, p1

    .line 101
    check-cast v2, Lbrzu;

    .line 102
    .line 103
    invoke-virtual {v1, v4}, Lbfia;->J(Z)V

    .line 104
    .line 105
    .line 106
    const/4 v5, 0x1

    .line 107
    const/4 v6, -0x1

    .line 108
    const/4 v3, 0x0

    .line 109
    const/4 v4, -0x1

    .line 110
    invoke-virtual/range {v1 .. v6}, Lbfia;->A(Ljava/lang/Object;Lbfoz;IZI)Lbfbe;

    .line 111
    .line 112
    .line 113
    invoke-static {p0}, Lbcth;->a(Ljava/lang/Object;)Lbctc;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {v1, p0, v0}, Lbfka;->ay(Lbctc;Lbqlf;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_3
    invoke-virtual {p1}, Laknl;->e()Lcbhr;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p1}, Laknl;->d()Lbqlf;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {v1, p0, p1}, Lbfia;->j(Lcbhr;Lbqlf;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    move-object p0, v0

    .line 135
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    throw p0

    .line 137
    :cond_4
    invoke-virtual {p1}, Laknl;->b()Lbctb;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    sget-object v4, Lbctb;->i:Lbctb;

    .line 142
    .line 143
    invoke-virtual {p0, v4}, Lbctb;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-eqz p0, :cond_6

    .line 148
    .line 149
    invoke-virtual {p1}, Laknl;->g()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {p1}, Laknl;->c()Lbnha;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0}, Lbnha;->H()[B

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    iget-object p0, v1, Lbfia;->o:Laphb;

    .line 162
    .line 163
    invoke-virtual {p0}, Laphb;->b()Lbtkq;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    iget-object p0, p0, Lbtkq;->g:Lbxmk;

    .line 168
    .line 169
    if-nez p0, :cond_5

    .line 170
    .line 171
    sget-object p0, Lbxmk;->a:Lbxmk;

    .line 172
    .line 173
    :cond_5
    const/4 v8, 0x1

    .line 174
    iget-boolean v9, p0, Lbxmk;->i:Z

    .line 175
    .line 176
    const/4 v5, 0x0

    .line 177
    const/4 v6, 0x0

    .line 178
    const/4 v7, 0x0

    .line 179
    invoke-static/range {v2 .. v9}, Lbcth;->b(Ljava/lang/String;[BLbctb;Lbstt;ZZZZ)Lbctc;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {v1, p0}, Lbfka;->gO(Lbctc;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_6
    invoke-virtual {p1}, Laknl;->b()Lbctb;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    new-instance p1, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    const-string v0, "Unexpected continuation type [ContinuationType: "

    .line 198
    .line 199
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string p0, "] ignored"

    .line 206
    .line 207
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    sget-object p1, Lbfia;->e:Lbkob;

    .line 215
    .line 216
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Lbkny;

    .line 221
    .line 222
    const-string v0, "com/google/android/libraries/youtube/rendering/ui/AbstractSectionListController"

    .line 223
    .line 224
    const-string v1, "<init>"

    .line 225
    .line 226
    const/16 v2, 0x240

    .line 227
    .line 228
    const-string v3, "AbstractSectionListController.java"

    .line 229
    .line 230
    invoke-interface {p1, v0, v1, v2, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    check-cast p1, Lbkny;

    .line 235
    .line 236
    const-string v0, "%s"

    .line 237
    .line 238
    invoke-interface {p1, v0, p0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    sget-object p1, Lawwx;->a:Lawwx;

    .line 242
    .line 243
    sget-object v0, Lawww;->f:Lawww;

    .line 244
    .line 245
    invoke-static {p1, v0, p0}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    return-void
.end method
