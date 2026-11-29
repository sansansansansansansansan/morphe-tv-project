.class public final Lbdyz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapeu;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lapex;

.field private final c:Lased;

.field private final d:Lbflk;

.field private final e:Lbdxs;

.field private final f:Lakoe;

.field private final g:Lbdyj;

.field private final h:Lclih;

.field private final i:Lclii;

.field private final k:Liun;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lapex;Lased;Lbflk;Lbdxs;Lakoe;Lbdyj;Lclih;Liun;Lclii;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbdyz;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lbdyz;->b:Lapex;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lbdyz;->c:Lased;

    .line 18
    .line 19
    iput-object p4, p0, Lbdyz;->d:Lbflk;

    .line 20
    .line 21
    iput-object p5, p0, Lbdyz;->e:Lbdxs;

    .line 22
    .line 23
    iput-object p6, p0, Lbdyz;->f:Lakoe;

    .line 24
    .line 25
    iput-object p7, p0, Lbdyz;->g:Lbdyj;

    .line 26
    .line 27
    iput-object p8, p0, Lbdyz;->h:Lclih;

    .line 28
    .line 29
    iput-object p9, p0, Lbdyz;->k:Liun;

    .line 30
    .line 31
    iput-object p10, p0, Lbdyz;->i:Lclii;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final synthetic a(Lbqlf;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lbdyz;->a:Landroid/content/Context;

    .line 8
    .line 9
    move-object v4, v3

    .line 10
    check-cast v4, Landroid/app/Activity;

    .line 11
    .line 12
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v4, Lbqxq;->b:Lbnij;

    .line 20
    .line 21
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v1, v4}, Lbnig;->c(Lbnij;)V

    .line 26
    .line 27
    .line 28
    iget-object v5, v1, Lbnig;->j:Lbnhx;

    .line 29
    .line 30
    iget-object v6, v4, Lbnij;->d:Lbnii;

    .line 31
    .line 32
    invoke-virtual {v5, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    iget-object v4, v4, Lbnij;->b:Ljava/lang/Object;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v4, v5}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    :goto_0
    check-cast v4, Lbqxq;

    .line 46
    .line 47
    iget-object v4, v4, Lbqxq;->d:Lbqxs;

    .line 48
    .line 49
    if-nez v4, :cond_2

    .line 50
    .line 51
    sget-object v4, Lbqxs;->a:Lbqxs;

    .line 52
    .line 53
    :cond_2
    iget-object v4, v4, Lbqxs;->c:Lbqxu;

    .line 54
    .line 55
    if-nez v4, :cond_3

    .line 56
    .line 57
    sget-object v4, Lbqxu;->a:Lbqxu;

    .line 58
    .line 59
    :cond_3
    iget-object v5, v0, Lbdyz;->c:Lased;

    .line 60
    .line 61
    invoke-interface {v5}, Lased;->gB()Lasee;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    new-instance v6, Lasdz;

    .line 66
    .line 67
    iget-object v7, v4, Lbqxu;->m:Lbnha;

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    invoke-direct {v6, v7, v8}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v5, v6}, Lasee;->d(Lasfd;)Lasgn;

    .line 74
    .line 75
    .line 76
    iget-object v6, v0, Lbdyz;->i:Lclii;

    .line 77
    .line 78
    const-wide/32 v7, 0x2b8646c

    .line 79
    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    invoke-virtual {v6, v7, v8, v9}, Lapgl;->j(JZ)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    const-wide/32 v7, 0x2b47644

    .line 87
    .line 88
    .line 89
    const-string v10, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 90
    .line 91
    if-nez v6, :cond_5

    .line 92
    .line 93
    iget-object v11, v0, Lbdyz;->g:Lbdyj;

    .line 94
    .line 95
    invoke-virtual {v11}, Lbdyj;->f()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_4

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    iget-object v1, v0, Lbdyz;->b:Lapex;

    .line 103
    .line 104
    move-object v6, v1

    .line 105
    move-object v1, v4

    .line 106
    iget-object v4, v0, Lbdyz;->e:Lbdxs;

    .line 107
    .line 108
    invoke-static {v2, v10}, Laksh;->c(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iget-object v10, v0, Lbdyz;->d:Lbflk;

    .line 113
    .line 114
    move-object v12, v10

    .line 115
    iget-object v10, v0, Lbdyz;->f:Lakoe;

    .line 116
    .line 117
    iget-object v0, v0, Lbdyz;->h:Lclih;

    .line 118
    .line 119
    invoke-virtual {v0, v7, v8, v9}, Lapgl;->j(JZ)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    move-object v9, v12

    .line 124
    move v12, v0

    .line 125
    move-object v0, v3

    .line 126
    move-object v3, v5

    .line 127
    const/4 v5, 0x1

    .line 128
    move-object v8, v2

    .line 129
    move-object v2, v6

    .line 130
    const/4 v6, 0x1

    .line 131
    const/4 v7, 0x0

    .line 132
    invoke-static/range {v0 .. v12}, Lbdxo;->i(Landroid/content/Context;Lbqxu;Lapex;Lasee;Lbdxs;ZZLbdxp;Ljava/lang/Object;Lbflk;Lakoe;Lbdyj;Z)Lbdxo;

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_5
    :goto_1
    move-object v3, v5

    .line 137
    iget-object v5, v0, Lbdyz;->k:Liun;

    .line 138
    .line 139
    invoke-static {}, Lbdym;->m()Lbdyl;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v6, v4}, Lbdyl;->d(Lbqxu;)V

    .line 144
    .line 145
    .line 146
    const/4 v4, 0x1

    .line 147
    invoke-virtual {v6, v4}, Lbdyl;->b(Z)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v4}, Lbdyl;->c(Z)V

    .line 151
    .line 152
    .line 153
    invoke-static {v2, v10}, Laksh;->c(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    move-object v4, v6

    .line 158
    check-cast v4, Lbdxg;

    .line 159
    .line 160
    iput-object v2, v4, Lbdxg;->b:Ljava/lang/Object;

    .line 161
    .line 162
    iget-object v0, v0, Lbdyz;->h:Lclih;

    .line 163
    .line 164
    invoke-virtual {v0, v7, v8, v9}, Lapgl;->j(JZ)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-virtual {v6, v0}, Lbdyl;->e(Z)V

    .line 169
    .line 170
    .line 171
    iput-object v3, v4, Lbdxg;->c:Lasee;

    .line 172
    .line 173
    iput-object v1, v4, Lbdxg;->d:Lbqlf;

    .line 174
    .line 175
    invoke-virtual {v6}, Lbdyl;->a()Lbdym;

    .line 176
    .line 177
    .line 178
    move-result-object v15

    .line 179
    iget-object v0, v5, Liun;->a:Liux;

    .line 180
    .line 181
    iget-object v1, v0, Liux;->b:Liuy;

    .line 182
    .line 183
    iget-object v2, v1, Liuy;->c:Lckxw;

    .line 184
    .line 185
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    move-object v8, v2

    .line 190
    check-cast v8, Landroid/content/Context;

    .line 191
    .line 192
    iget-object v2, v1, Liuy;->f:Lckxw;

    .line 193
    .line 194
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    move-object v9, v2

    .line 199
    check-cast v9, Lapex;

    .line 200
    .line 201
    iget-object v0, v0, Liux;->a:Lizk;

    .line 202
    .line 203
    iget-object v2, v0, Lizk;->jR:Lckxw;

    .line 204
    .line 205
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    move-object v10, v2

    .line 210
    check-cast v10, Lasee;

    .line 211
    .line 212
    iget-object v2, v1, Liuy;->h:Lckxw;

    .line 213
    .line 214
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    move-object v11, v2

    .line 219
    check-cast v11, Lbdxs;

    .line 220
    .line 221
    iget-object v2, v0, Lizk;->cD:Lckxw;

    .line 222
    .line 223
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    move-object v12, v2

    .line 228
    check-cast v12, Lbflk;

    .line 229
    .line 230
    iget-object v0, v0, Lizk;->bg:Lckxw;

    .line 231
    .line 232
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    move-object v13, v0

    .line 237
    check-cast v13, Lakoe;

    .line 238
    .line 239
    iget-object v0, v1, Liuy;->j:Lckxw;

    .line 240
    .line 241
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    move-object v14, v0

    .line 246
    check-cast v14, Lbdyj;

    .line 247
    .line 248
    iget-object v0, v1, Liuy;->k:Lckxw;

    .line 249
    .line 250
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Lbctk;

    .line 255
    .line 256
    new-instance v7, Lbdxo;

    .line 257
    .line 258
    invoke-direct/range {v7 .. v15}, Lbdxo;-><init>(Landroid/content/Context;Lapex;Lasee;Lbdxs;Lbflk;Lakoe;Lbdyj;Lbdym;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v7}, Lbdxo;->h()V

    .line 262
    .line 263
    .line 264
    return-void
.end method
