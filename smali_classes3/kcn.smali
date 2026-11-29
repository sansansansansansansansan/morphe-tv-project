.class public final Lkcn;
.super Lkbd;
.source "PG"


# instance fields
.field private final a:Latqn;

.field private final b:Lbaav;


# direct methods
.method public constructor <init>(Latqn;Lbaav;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkcn;->a:Latqn;

    .line 5
    .line 6
    iput-object p2, p0, Lkcn;->b:Lbaav;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 7

    .line 1
    sget-object p2, Lbyty;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object p2, p2, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lbnhx;->n(Lbnii;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {p1}, Lbjyk;->a(Z)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lkcn;->a:Latqn;

    .line 22
    .line 23
    invoke-interface {p1}, Latqn;->g()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    const/4 v0, 0x1

    .line 28
    if-ne p2, v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Latqn;->h()Latqg;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-interface {p1}, Latqn;->h()Latqg;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p0}, Latqg;->ax()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void

    .line 44
    :cond_1
    iget-object p0, p0, Lkcn;->b:Lbaav;

    .line 45
    .line 46
    iget-boolean p1, p0, Lbaav;->y:Z

    .line 47
    .line 48
    if-nez p1, :cond_4

    .line 49
    .line 50
    iget-object p1, p0, Lbaav;->t:Lbaap;

    .line 51
    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    new-instance p1, Lbaap;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lbaap;-><init>(Lbaav;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lbaav;->t:Lbaap;

    .line 60
    .line 61
    :cond_2
    iput-boolean v0, p0, Lbaav;->y:Z

    .line 62
    .line 63
    iget-object p1, p0, Lbaav;->a:Lbaab;

    .line 64
    .line 65
    invoke-interface {p1}, Lbaab;->v()V

    .line 66
    .line 67
    .line 68
    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 69
    .line 70
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 71
    .line 72
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 73
    .line 74
    new-instance v3, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string p2, " "

    .line 83
    .line 84
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-interface {p1, p2}, Lbaab;->f(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object p2, p0, Lbaav;->m:Laqad;

    .line 104
    .line 105
    invoke-interface {p1, p2}, Lbaab;->q(Laqad;)V

    .line 106
    .line 107
    .line 108
    iget-object p2, p0, Lbaav;->n:Laqad;

    .line 109
    .line 110
    invoke-interface {p1, p2}, Lbaab;->c(Laqad;)V

    .line 111
    .line 112
    .line 113
    iget-object p2, p0, Lbaav;->s:Ljava/lang/String;

    .line 114
    .line 115
    invoke-interface {p1, p2}, Lbaab;->h(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lbaav;->n()V

    .line 119
    .line 120
    .line 121
    iget-object p2, p0, Lbaav;->d:Lawfx;

    .line 122
    .line 123
    invoke-virtual {p2}, Lawfx;->hC()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lawfw;

    .line 128
    .line 129
    invoke-interface {p1, v1}, Lbaab;->t(Lawfw;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lbaav;->m()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lbaav;->l()V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lbaav;->u:Lcmep;

    .line 139
    .line 140
    iget-object v1, p0, Lbaav;->t:Lbaap;

    .line 141
    .line 142
    iget-object v2, p0, Lbaav;->g:Lbbkw;

    .line 143
    .line 144
    invoke-interface {v2}, Lbbkw;->k()Lbase;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v3}, Lbase;->bJ()Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    new-array v4, v0, [Lcmeq;

    .line 153
    .line 154
    if-eqz v3, :cond_3

    .line 155
    .line 156
    invoke-interface {v2}, Lbbkw;->Q()Lcmdi;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    new-instance v5, Lbaal;

    .line 161
    .line 162
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v5}, Lcmdi;->R(Lcmfq;)Lcmdi;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    new-instance v5, Lbaam;

    .line 170
    .line 171
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v5}, Lcmdi;->R(Lcmfq;)Lcmdi;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    goto :goto_0

    .line 179
    :cond_3
    invoke-interface {v2}, Lbbkw;->A()Lbbou;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    iget-object v3, v3, Lbbou;->i:Lcmdi;

    .line 184
    .line 185
    :goto_0
    invoke-interface {v2}, Lbbkw;->at()Lapgf;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    const-wide/32 v5, 0x8000

    .line 190
    .line 191
    .line 192
    invoke-static {v2, v5, v6}, Lbbpw;->d(Lapgf;J)Lcmdm;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v3, v2}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    new-instance v3, Lbbpt;

    .line 201
    .line 202
    invoke-direct {v3, v0}, Lbbpt;-><init>(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v3}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    new-instance v2, Lbaan;

    .line 210
    .line 211
    invoke-direct {v2, v1}, Lbaan;-><init>(Lbaap;)V

    .line 212
    .line 213
    .line 214
    new-instance v1, Lbaao;

    .line 215
    .line 216
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v2, v1}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    const/4 v1, 0x0

    .line 224
    aput-object v0, v4, v1

    .line 225
    .line 226
    invoke-virtual {p1, v4}, Lcmep;->e([Lcmeq;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lbaav;->b:Lbjyh;

    .line 230
    .line 231
    check-cast v0, Lbjyp;

    .line 232
    .line 233
    iget-object v0, v0, Lbjyp;->a:Ljava/lang/Object;

    .line 234
    .line 235
    invoke-interface {v0}, Lakgg;->d()Lcmdi;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0}, Lcmdi;->L()Lcmdi;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {}, Lcmek;->a()Lcmec;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v0, v1}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    new-instance v1, Lbaac;

    .line 252
    .line 253
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v1}, Lcmdi;->p(Lcmfq;)Lcmdi;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    new-instance v1, Lbaad;

    .line 261
    .line 262
    invoke-direct {v1, p0}, Lbaad;-><init>(Lbaav;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v1}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {p1, v0}, Lcmep;->c(Lcmeq;)Z

    .line 270
    .line 271
    .line 272
    iget-object p1, p0, Lbaav;->c:Lawbc;

    .line 273
    .line 274
    invoke-virtual {p1, p0}, Lawbc;->d(Lawbd;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p2, p0}, Lawfx;->addObserver(Ljava/util/Observer;)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :cond_4
    invoke-virtual {p0}, Lbaav;->k()V

    .line 282
    .line 283
    .line 284
    return-void
.end method
