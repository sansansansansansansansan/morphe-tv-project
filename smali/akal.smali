.class public final synthetic Lakal;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lakat;


# direct methods
.method public synthetic constructor <init>(Lakat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lakal;->a:Lakat;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object p0, p0, Lakal;->a:Lakat;

    .line 2
    .line 3
    iget-object v0, p0, Lakat;->e:Lajzg;

    .line 4
    .line 5
    invoke-interface {v0}, Lajzg;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lakat;->d:Lakak;

    .line 12
    .line 13
    iget-object p0, p0, Lakat;->b:Lakdy;

    .line 14
    .line 15
    invoke-interface {v1, p0}, Lakak;->a(Lakdy;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Lajzg;->d()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lakat;->c:Lakaa;

    .line 23
    .line 24
    iget-object v1, p0, Lakat;->k:Lakhq;

    .line 25
    .line 26
    sget v2, Lakic;->a:I

    .line 27
    .line 28
    const v2, 0x400158df

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v2}, Lakhq;->j(I)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lakat;->b:Lakdy;

    .line 38
    .line 39
    invoke-interface {v1}, Lakdy;->q()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lakat;->f:Ljava/lang/String;

    .line 44
    .line 45
    :cond_1
    move-object v1, v0

    .line 46
    check-cast v1, Lajze;

    .line 47
    .line 48
    iget-object v2, v1, Lajze;->i:Lakcn;

    .line 49
    .line 50
    iget-object v3, p0, Lakat;->b:Lakdy;

    .line 51
    .line 52
    invoke-interface {v3}, Lakdy;->I()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const/4 v5, 0x1

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Lakat;->b()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-interface {v2, v4, v5}, Lakcn;->e(Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-interface {v3}, Lakdy;->G()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0}, Lakat;->b()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-interface {v2, v4}, Lakcn;->b(Ljava/lang/String;)Lakcs;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iput-object v4, p0, Lakat;->g:Lakcs;

    .line 81
    .line 82
    :cond_3
    iget-object v4, p0, Lakat;->g:Lakcs;

    .line 83
    .line 84
    if-eqz v4, :cond_7

    .line 85
    .line 86
    iget-object v4, p0, Lakat;->g:Lakcs;

    .line 87
    .line 88
    invoke-virtual {v4}, Lakcs;->c()Lakcv;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iget-object v6, p0, Lakat;->a:Lwjp;

    .line 93
    .line 94
    invoke-virtual {v4, v6}, Lakcv;->k(Lwjp;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-nez v4, :cond_7

    .line 99
    .line 100
    iget-object v4, p0, Lakat;->g:Lakcs;

    .line 101
    .line 102
    invoke-virtual {v4}, Lakcs;->b()Lakcq;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v4}, Lakcq;->b()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    const/4 v7, 0x2

    .line 111
    const/4 v8, 0x0

    .line 112
    const/4 v9, 0x0

    .line 113
    if-ne v4, v7, :cond_4

    .line 114
    .line 115
    iget-object v4, p0, Lakat;->g:Lakcs;

    .line 116
    .line 117
    invoke-virtual {v4}, Lakcs;->b()Lakcq;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v4}, Lakcq;->c()Lakcr;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Lakch;

    .line 126
    .line 127
    iget-object v4, v4, Lakch;->a:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    iget-object v7, p0, Lakat;->g:Lakcs;

    .line 137
    .line 138
    invoke-virtual {v7}, Lakcs;->c()Lakcv;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    new-instance v10, Lakcl;

    .line 143
    .line 144
    invoke-direct {v10, v4, v7, v8, v9}, Lakcl;-><init>(Ljava/lang/Object;Lakcv;Lakef;Z)V

    .line 145
    .line 146
    .line 147
    new-instance v4, Lakcd;

    .line 148
    .line 149
    invoke-direct {v4, v10}, Lakcd;-><init>(Laked;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v4}, Lakat;->e(Lakee;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_4
    new-instance v4, Lakds;

    .line 157
    .line 158
    iget-object v7, p0, Lakat;->g:Lakcs;

    .line 159
    .line 160
    invoke-virtual {v7}, Lakcs;->b()Lakcq;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-virtual {v7}, Lakcq;->a()[B

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    iget-object v10, p0, Lakat;->g:Lakcs;

    .line 169
    .line 170
    invoke-virtual {v10}, Lakcs;->c()Lakcv;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    invoke-virtual {v10}, Lakcv;->f()Lbkfn;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    const/16 v11, 0xc8

    .line 179
    .line 180
    invoke-direct {v4, v11, v7, v10, v5}, Lakds;-><init>(I[BLjava/util/Map;Z)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v4, v8, v5}, Lakat;->h(Lakds;Lakek;Z)V

    .line 184
    .line 185
    .line 186
    :goto_0
    iget-object v1, v1, Lajze;->j:Lj$/util/Optional;

    .line 187
    .line 188
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_5

    .line 193
    .line 194
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Lakct;

    .line 199
    .line 200
    invoke-virtual {p0}, Lakat;->b()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    iget-object v7, p0, Lakat;->g:Lakcs;

    .line 205
    .line 206
    invoke-interface {v2}, Lakcn;->a()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    invoke-interface {v1, v4, v7, v2, v9}, Lakct;->c(Ljava/lang/String;Lakcs;IZ)V

    .line 211
    .line 212
    .line 213
    :cond_5
    iget-object v1, p0, Lakat;->g:Lakcs;

    .line 214
    .line 215
    invoke-virtual {v1}, Lakcs;->c()Lakcv;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v1, v6}, Lakcv;->l(Lwjp;)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-nez v1, :cond_6

    .line 224
    .line 225
    return-void

    .line 226
    :cond_6
    iput-boolean v9, p0, Lakat;->j:Z

    .line 227
    .line 228
    :cond_7
    :try_start_0
    invoke-virtual {v0}, Lakaa;->F()Lajsb;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-eqz v0, :cond_8

    .line 233
    .line 234
    iput-boolean v5, p0, Lakat;->i:Z

    .line 235
    .line 236
    invoke-interface {v0, v3}, Lajsb;->a(Lakdy;)J

    .line 237
    .line 238
    .line 239
    move-result-wide v0

    .line 240
    iput-wide v0, p0, Lakat;->h:J

    .line 241
    .line 242
    :cond_8
    invoke-virtual {p0}, Lakat;->f()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :catch_0
    move-exception v0

    .line 247
    invoke-virtual {p0, v0}, Lakat;->d(Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    return-void
.end method
