.class public final Lirf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lisj;
.implements Lpce;
.implements Lagmz;


# instance fields
.field public final a:Llnm;

.field public final b:Ljls;

.field final c:Ljlr;

.field private final d:Lire;

.field private final e:Lfu;

.field private final f:Lajmf;

.field private final g:Llnp;

.field private final h:Ljnw;

.field private final i:Lrgn;

.field private final j:Lrhn;

.field private final k:Lqgc;

.field private final l:Lagoj;

.field private final m:Lakmo;

.field private final n:Lird;

.field private final o:Lcljb;

.field private final p:Lcnfh;

.field private final q:Ljor;

.field private r:Ljava/lang/String;

.field private s:Lj$/util/Optional;

.field private t:I


# direct methods
.method public constructor <init>(Lire;Lfu;Lajmf;Llnm;Llnp;Ljlr;Ljnw;Lrgn;Lirc;Lrhn;Lqgc;Lagoj;Lakmo;Lird;Lcnfh;Ljor;Lcljb;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lirf;->s:Lj$/util/Optional;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lirf;->t:I

    .line 12
    .line 13
    iput-object p1, p0, Lirf;->d:Lire;

    .line 14
    .line 15
    iput-object p2, p0, Lirf;->e:Lfu;

    .line 16
    .line 17
    iput-object p3, p0, Lirf;->f:Lajmf;

    .line 18
    .line 19
    iput-object p4, p0, Lirf;->a:Llnm;

    .line 20
    .line 21
    iput-object p5, p0, Lirf;->g:Llnp;

    .line 22
    .line 23
    iput-object p6, p0, Lirf;->c:Ljlr;

    .line 24
    .line 25
    iput-object p7, p0, Lirf;->h:Ljnw;

    .line 26
    .line 27
    iput-object p8, p0, Lirf;->i:Lrgn;

    .line 28
    .line 29
    iput-object p9, p0, Lirf;->b:Ljls;

    .line 30
    .line 31
    iput-object p10, p0, Lirf;->j:Lrhn;

    .line 32
    .line 33
    iput-object p11, p0, Lirf;->k:Lqgc;

    .line 34
    .line 35
    iput-object p12, p0, Lirf;->l:Lagoj;

    .line 36
    .line 37
    iput-object p13, p0, Lirf;->m:Lakmo;

    .line 38
    .line 39
    iput-object p14, p0, Lirf;->n:Lird;

    .line 40
    .line 41
    move-object/from16 p1, p15

    .line 42
    .line 43
    iput-object p1, p0, Lirf;->p:Lcnfh;

    .line 44
    .line 45
    move-object/from16 p1, p16

    .line 46
    .line 47
    iput-object p1, p0, Lirf;->q:Ljor;

    .line 48
    .line 49
    move-object/from16 p1, p17

    .line 50
    .line 51
    iput-object p1, p0, Lirf;->o:Lcljb;

    .line 52
    .line 53
    return-void
.end method

.method private final p(Ljava/lang/String;Lbnha;Ljava/util/Map;)V
    .locals 4

    .line 1
    sget-object v0, Lbppw;->a:Lbppw;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbppv;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbppv;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbppw;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget v2, v1, Lbppw;->b:I

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    or-int/2addr v2, v3

    .line 23
    iput v2, v1, Lbppw;->b:I

    .line 24
    .line 25
    iput-object p1, v1, Lbppw;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lbppw;

    .line 32
    .line 33
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 34
    .line 35
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lbqle;

    .line 40
    .line 41
    sget-object v1, Lbpqd;->a:Lbnij;

    .line 42
    .line 43
    invoke-virtual {v0, v1, p1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 49
    .line 50
    .line 51
    iget-object p1, v0, Lbqle;->instance:Lbnil;

    .line 52
    .line 53
    check-cast p1, Lbqlf;

    .line 54
    .line 55
    iget v1, p1, Lbqlf;->b:I

    .line 56
    .line 57
    or-int/2addr v1, v3

    .line 58
    iput v1, p1, Lbqlf;->b:I

    .line 59
    .line 60
    iput-object p2, p1, Lbqlf;->c:Lbnha;

    .line 61
    .line 62
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    if-eqz p3, :cond_1

    .line 68
    .line 69
    invoke-interface {p1, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const-string p3, "playlist_edit_mode"

    .line 77
    .line 78
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Lbqlf;

    .line 86
    .line 87
    sget-object p3, Ljmx;->b:Ljmx;

    .line 88
    .line 89
    invoke-virtual {p0, p2, p1, p3}, Lirf;->e(Lbqlf;Ljava/util/Map;Ljmx;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private final q(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-object v0, Lksu;->h:Lbkgg;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lksu;->g:Lbkgg;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, 0x1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lirf;->a:Llnm;

    .line 20
    .line 21
    const-string p1, "FEmusic_library_landing"

    .line 22
    .line 23
    invoke-interface {p0}, Llnm;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    return v1

    .line 34
    :cond_0
    return v0

    .line 35
    :cond_1
    return v1
.end method


# virtual methods
.method public final a()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lirf;->s:Lj$/util/Optional;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lirf;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lirf;->h:Ljnw;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljnw;->b()Lrom;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lrom;->dismiss()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final d(Lbqlf;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Ljmx;->b:Ljmx;

    .line 3
    .line 4
    invoke-virtual {p0, p1, v0, v1}, Lirf;->e(Lbqlf;Ljava/util/Map;Ljmx;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final e(Lbqlf;Ljava/util/Map;Ljmx;)V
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
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Lirf;->d:Lire;

    .line 10
    .line 11
    invoke-interface {v4}, Lire;->C()Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object v5, Lbpqd;->a:Lbnij;

    .line 19
    .line 20
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v1, v5}, Lbnig;->c(Lbnij;)V

    .line 25
    .line 26
    .line 27
    iget-object v6, v1, Lbnig;->j:Lbnhx;

    .line 28
    .line 29
    iget-object v7, v5, Lbnij;->d:Lbnii;

    .line 30
    .line 31
    invoke-virtual {v6, v7}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    if-nez v6, :cond_1

    .line 36
    .line 37
    iget-object v5, v5, Lbnij;->b:Ljava/lang/Object;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v5, v6}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    :goto_0
    check-cast v5, Lbppw;

    .line 45
    .line 46
    iget-object v5, v5, Lbppw;->c:Ljava/lang/String;

    .line 47
    .line 48
    const-string v6, "FEmusic_liked"

    .line 49
    .line 50
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    const-string v7, "FEmusic_library_landing"

    .line 55
    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    invoke-static {v7}, Lapfc;->a(Ljava/lang/String;)Lbqlf;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    move-object v5, v7

    .line 63
    :cond_2
    iput-object v5, v0, Lirf;->r:Ljava/lang/String;

    .line 64
    .line 65
    move-object v6, v3

    .line 66
    check-cast v6, Ljky;

    .line 67
    .line 68
    iget-object v6, v6, Ljky;->a:Lj$/util/Optional;

    .line 69
    .line 70
    iput-object v6, v0, Lirf;->s:Lj$/util/Optional;

    .line 71
    .line 72
    invoke-interface {v4}, Lire;->B()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    const/4 v8, 0x0

    .line 77
    if-eqz v6, :cond_3

    .line 78
    .line 79
    const-string v6, "FEmusic_home"

    .line 80
    .line 81
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-nez v6, :cond_5

    .line 86
    .line 87
    :cond_3
    iget-object v6, v0, Lirf;->o:Lcljb;

    .line 88
    .line 89
    const-wide/32 v9, 0x2b9094b

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v9, v10, v8}, Lapgl;->j(JZ)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-nez v6, :cond_4

    .line 97
    .line 98
    iget-object v6, v0, Lirf;->f:Lajmf;

    .line 99
    .line 100
    new-instance v9, Lkka;

    .line 101
    .line 102
    invoke-direct {v9}, Lajmp;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v9}, Lajmf;->c(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    new-instance v9, Lkjz;

    .line 109
    .line 110
    invoke-direct {v9, v5}, Lkjz;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v9}, Lajmf;->c(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    iget-object v6, v0, Lirf;->p:Lcnfh;

    .line 118
    .line 119
    sget-object v9, Ljmv;->c:Ljmv;

    .line 120
    .line 121
    invoke-virtual {v6, v9}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    :goto_1
    invoke-static {v1}, Lkti;->c(Lbqlf;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    sget-object v6, Lbpqd;->a:Lbnij;

    .line 128
    .line 129
    invoke-static {v6}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v1, v6}, Lbnig;->c(Lbnij;)V

    .line 134
    .line 135
    .line 136
    iget-object v9, v1, Lbnig;->j:Lbnhx;

    .line 137
    .line 138
    iget-object v6, v6, Lbnij;->d:Lbnii;

    .line 139
    .line 140
    invoke-virtual {v9, v6}, Lbnhx;->n(Lbnii;)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_7

    .line 145
    .line 146
    sget-object v6, Lbpqd;->a:Lbnij;

    .line 147
    .line 148
    invoke-static {v6}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v1, v6}, Lbnig;->c(Lbnij;)V

    .line 153
    .line 154
    .line 155
    iget-object v9, v1, Lbnig;->j:Lbnhx;

    .line 156
    .line 157
    iget-object v10, v6, Lbnij;->d:Lbnii;

    .line 158
    .line 159
    invoke-virtual {v9, v10}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    if-nez v9, :cond_6

    .line 164
    .line 165
    iget-object v6, v6, Lbnij;->b:Ljava/lang/Object;

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_6
    invoke-virtual {v6, v9}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    :goto_2
    check-cast v6, Lbppw;

    .line 173
    .line 174
    iget-object v6, v6, Lbppw;->c:Ljava/lang/String;

    .line 175
    .line 176
    :cond_7
    const-string v6, "avatar_menu_activate_switch_account"

    .line 177
    .line 178
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    const/4 v9, 0x1

    .line 183
    const/4 v10, 0x0

    .line 184
    if-eqz v6, :cond_8

    .line 185
    .line 186
    new-instance v2, Liok;

    .line 187
    .line 188
    invoke-direct {v2}, Liok;-><init>()V

    .line 189
    .line 190
    .line 191
    iput-object v0, v2, Liok;->n:Lagmz;

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    iput-object v1, v2, Liok;->r:Lbqlf;

    .line 197
    .line 198
    const v1, 0x7f0e0024

    .line 199
    .line 200
    .line 201
    iput v1, v2, Liok;->s:I

    .line 202
    .line 203
    const v1, 0x7f150022

    .line 204
    .line 205
    .line 206
    iput v1, v2, Liok;->t:I

    .line 207
    .line 208
    iget-object v0, v0, Lirf;->e:Lfu;

    .line 209
    .line 210
    invoke-virtual {v0}, Lfu;->ak()V

    .line 211
    .line 212
    .line 213
    new-instance v1, Lbd;

    .line 214
    .line 215
    invoke-direct {v1, v0}, Lbd;-><init>(Lfu;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v8, v2, v10, v9}, Lgl;->h(ILec;Ljava/lang/String;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1}, Lgl;->f()V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_8
    new-instance v6, Lktx;

    .line 226
    .line 227
    invoke-direct {v6}, Lktx;-><init>()V

    .line 228
    .line 229
    .line 230
    if-eqz v2, :cond_9

    .line 231
    .line 232
    move-object v11, v2

    .line 233
    goto :goto_3

    .line 234
    :cond_9
    sget-object v11, Lbkme;->b:Lbkfn;

    .line 235
    .line 236
    :goto_3
    iput-object v11, v6, Lktz;->m:Ljava/util/Map;

    .line 237
    .line 238
    invoke-virtual {v6, v1}, Lktz;->j(Lbqlf;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6, v3}, Lktx;->c(Ljmx;)V

    .line 242
    .line 243
    .line 244
    const-string v3, "FEmusic_moods_and_genres_category"

    .line 245
    .line 246
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-eqz v3, :cond_a

    .line 251
    .line 252
    iget v3, v0, Lirf;->t:I

    .line 253
    .line 254
    add-int/lit8 v11, v3, 0x1

    .line 255
    .line 256
    iput v11, v0, Lirf;->t:I

    .line 257
    .line 258
    new-instance v11, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    goto :goto_4

    .line 274
    :cond_a
    invoke-direct {v0, v5}, Lirf;->q(Ljava/lang/String;)Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-eqz v3, :cond_b

    .line 279
    .line 280
    move-object v3, v7

    .line 281
    goto :goto_4

    .line 282
    :cond_b
    move-object v3, v5

    .line 283
    :goto_4
    iput-object v3, v6, Lktz;->k:Ljava/lang/String;

    .line 284
    .line 285
    iget-object v3, v0, Lirf;->a:Llnm;

    .line 286
    .line 287
    invoke-virtual {v6}, Lktz;->f()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    invoke-interface {v3, v11}, Llnm;->j(Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    move-result v11

    .line 295
    if-eqz v11, :cond_c

    .line 296
    .line 297
    invoke-virtual {v6}, Lktz;->o()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v6}, Lktz;->f()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    invoke-interface {v3, v11}, Llnm;->h(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :cond_c
    const-string v3, "FEmusic_immersive_preview"

    .line 308
    .line 309
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    if-eq v9, v3, :cond_d

    .line 314
    .line 315
    move-object v3, v5

    .line 316
    goto :goto_5

    .line 317
    :cond_d
    const-string v3, ""

    .line 318
    .line 319
    :goto_5
    invoke-direct {v0, v5}, Lirf;->q(Ljava/lang/String;)Z

    .line 320
    .line 321
    .line 322
    move-result v11

    .line 323
    if-ne v9, v11, :cond_e

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_e
    move-object v7, v3

    .line 327
    :goto_6
    iget-object v3, v0, Lirf;->g:Llnp;

    .line 328
    .line 329
    invoke-interface {v3, v7}, Llnp;->c(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    if-eqz v2, :cond_f

    .line 333
    .line 334
    const-string v3, "force_refresh"

    .line 335
    .line 336
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    instance-of v7, v7, Ljava/lang/Boolean;

    .line 341
    .line 342
    if-eqz v7, :cond_f

    .line 343
    .line 344
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    check-cast v2, Ljava/lang/Boolean;

    .line 349
    .line 350
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-eqz v2, :cond_f

    .line 355
    .line 356
    const/4 v2, 0x2

    .line 357
    invoke-virtual {v6, v2}, Lktz;->h(I)V

    .line 358
    .line 359
    .line 360
    iget-object v2, v0, Lirf;->c:Ljlr;

    .line 361
    .line 362
    iget-object v3, v6, Lktz;->f:Lbqlf;

    .line 363
    .line 364
    iget-object v2, v2, Ljlr;->e:Ljta;

    .line 365
    .line 366
    iget-object v7, v2, Ljta;->g:Lksq;

    .line 367
    .line 368
    invoke-virtual {v7, v3}, Lksq;->a(Lbqlf;)Laqop;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    iget-object v2, v2, Ljta;->e:Laqnr;

    .line 373
    .line 374
    invoke-static {v3}, Ljtb;->a(Laqop;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    invoke-virtual {v2, v3}, Lapdd;->g(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 379
    .line 380
    .line 381
    :cond_f
    iget-object v2, v0, Lirf;->n:Lird;

    .line 382
    .line 383
    iget-object v3, v2, Lird;->a:Lj$/util/Optional;

    .line 384
    .line 385
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    if-eqz v3, :cond_10

    .line 390
    .line 391
    iget-object v3, v2, Lird;->a:Lj$/util/Optional;

    .line 392
    .line 393
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    iput-object v7, v2, Lird;->a:Lj$/util/Optional;

    .line 398
    .line 399
    goto :goto_7

    .line 400
    :cond_10
    iget-object v3, v2, Lird;->a:Lj$/util/Optional;

    .line 401
    .line 402
    :goto_7
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    if-eqz v2, :cond_11

    .line 407
    .line 408
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    check-cast v2, Ljava/lang/String;

    .line 413
    .line 414
    iput-object v2, v6, Lktx;->b:Ljava/lang/String;

    .line 415
    .line 416
    :cond_11
    sget-object v2, Lbpqd;->a:Lbnij;

    .line 417
    .line 418
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 423
    .line 424
    .line 425
    iget-object v3, v1, Lbnig;->j:Lbnhx;

    .line 426
    .line 427
    iget-object v7, v2, Lbnij;->d:Lbnii;

    .line 428
    .line 429
    invoke-virtual {v3, v7}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    if-nez v3, :cond_12

    .line 434
    .line 435
    iget-object v2, v2, Lbnij;->b:Ljava/lang/Object;

    .line 436
    .line 437
    goto :goto_8

    .line 438
    :cond_12
    invoke-virtual {v2, v3}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    :goto_8
    check-cast v2, Lbppw;

    .line 443
    .line 444
    iget-object v3, v2, Lbppw;->c:Ljava/lang/String;

    .line 445
    .line 446
    iget-boolean v2, v2, Lbppw;->f:Z

    .line 447
    .line 448
    const-string v7, "FEoffline_mixtape"

    .line 449
    .line 450
    const-string v11, "FEoffline_nma_tracks"

    .line 451
    .line 452
    const-string v12, "FEoffline_songs"

    .line 453
    .line 454
    const-string v13, "VL"

    .line 455
    .line 456
    if-eqz v2, :cond_18

    .line 457
    .line 458
    invoke-virtual {v3, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    if-nez v2, :cond_13

    .line 463
    .line 464
    const-string v2, "MPED"

    .line 465
    .line 466
    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    if-nez v2, :cond_13

    .line 471
    .line 472
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    if-nez v2, :cond_13

    .line 477
    .line 478
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    if-nez v2, :cond_13

    .line 483
    .line 484
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    if-eqz v2, :cond_18

    .line 489
    .line 490
    :cond_13
    invoke-interface {v4}, Lire;->a()Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-virtual {v1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->G()V

    .line 495
    .line 496
    .line 497
    iget-object v1, v0, Lirf;->h:Ljnw;

    .line 498
    .line 499
    iget-object v2, v6, Lktz;->f:Lbqlf;

    .line 500
    .line 501
    sget-object v3, Lbpqd;->a:Lbnij;

    .line 502
    .line 503
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    invoke-virtual {v2, v3}, Lbnig;->c(Lbnij;)V

    .line 508
    .line 509
    .line 510
    iget-object v5, v2, Lbnig;->j:Lbnhx;

    .line 511
    .line 512
    iget-object v3, v3, Lbnij;->d:Lbnii;

    .line 513
    .line 514
    invoke-virtual {v5, v3}, Lbnhx;->n(Lbnii;)Z

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    if-nez v3, :cond_15

    .line 519
    .line 520
    :cond_14
    :goto_9
    move v3, v9

    .line 521
    goto/16 :goto_1f

    .line 522
    .line 523
    :cond_15
    sget-object v3, Lbpqd;->a:Lbnij;

    .line 524
    .line 525
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    invoke-virtual {v2, v3}, Lbnig;->c(Lbnij;)V

    .line 530
    .line 531
    .line 532
    iget-object v2, v2, Lbnig;->j:Lbnhx;

    .line 533
    .line 534
    iget-object v5, v3, Lbnij;->d:Lbnii;

    .line 535
    .line 536
    invoke-virtual {v2, v5}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    if-nez v2, :cond_16

    .line 541
    .line 542
    iget-object v2, v3, Lbnij;->b:Ljava/lang/Object;

    .line 543
    .line 544
    goto :goto_a

    .line 545
    :cond_16
    invoke-virtual {v3, v2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    :goto_a
    check-cast v2, Lbppw;

    .line 550
    .line 551
    invoke-static {v2}, Ljnw;->i(Lbppw;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    iget-object v3, v1, Ljnw;->c:Lrjs;

    .line 556
    .line 557
    invoke-virtual {v3}, Lrjs;->b()Lec;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    if-eqz v3, :cond_17

    .line 562
    .line 563
    invoke-virtual {v3}, Lec;->getTag()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    if-nez v3, :cond_14

    .line 572
    .line 573
    :cond_17
    iput-object v2, v6, Lktz;->k:Ljava/lang/String;

    .line 574
    .line 575
    new-instance v3, Lmde;

    .line 576
    .line 577
    invoke-direct {v3}, Lmde;-><init>()V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v3, v6}, Lmde;->u(Lktz;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v1, v3, v2}, Ljnw;->c(Lec;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    goto :goto_9

    .line 587
    :cond_18
    sget-object v2, Lbpqd;->a:Lbnij;

    .line 588
    .line 589
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 594
    .line 595
    .line 596
    iget-object v3, v1, Lbnig;->j:Lbnhx;

    .line 597
    .line 598
    iget-object v14, v2, Lbnij;->d:Lbnii;

    .line 599
    .line 600
    invoke-virtual {v3, v14}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    if-nez v3, :cond_19

    .line 605
    .line 606
    iget-object v2, v2, Lbnij;->b:Ljava/lang/Object;

    .line 607
    .line 608
    goto :goto_b

    .line 609
    :cond_19
    invoke-virtual {v2, v3}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    :goto_b
    check-cast v2, Lbppw;

    .line 614
    .line 615
    iget-object v2, v2, Lbppw;->c:Ljava/lang/String;

    .line 616
    .line 617
    const-string v3, "UC"

    .line 618
    .line 619
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    if-eqz v3, :cond_1a

    .line 624
    .line 625
    goto/16 :goto_1d

    .line 626
    .line 627
    :cond_1a
    const-string v3, "FEmusic_listening_review"

    .line 628
    .line 629
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    if-nez v3, :cond_41

    .line 634
    .line 635
    const-string v3, "FEmusic_community_page"

    .line 636
    .line 637
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v3

    .line 641
    if-nez v3, :cond_41

    .line 642
    .line 643
    const-string v3, "MP"

    .line 644
    .line 645
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    if-nez v2, :cond_41

    .line 650
    .line 651
    sget-object v2, Lbpqd;->a:Lbnij;

    .line 652
    .line 653
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 658
    .line 659
    .line 660
    iget-object v3, v1, Lbnig;->j:Lbnhx;

    .line 661
    .line 662
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 663
    .line 664
    invoke-virtual {v3, v2}, Lbnhx;->n(Lbnii;)Z

    .line 665
    .line 666
    .line 667
    move-result v2

    .line 668
    const/4 v3, -0x1

    .line 669
    if-nez v2, :cond_1b

    .line 670
    .line 671
    goto :goto_d

    .line 672
    :cond_1b
    sget-object v2, Lbpqd;->a:Lbnij;

    .line 673
    .line 674
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 679
    .line 680
    .line 681
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 682
    .line 683
    iget-object v14, v2, Lbnij;->d:Lbnii;

    .line 684
    .line 685
    invoke-virtual {v1, v14}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    if-nez v1, :cond_1c

    .line 690
    .line 691
    iget-object v1, v2, Lbnij;->b:Ljava/lang/Object;

    .line 692
    .line 693
    goto :goto_c

    .line 694
    :cond_1c
    invoke-virtual {v2, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    :goto_c
    check-cast v1, Lbppw;

    .line 699
    .line 700
    iget-object v2, v1, Lbppw;->c:Ljava/lang/String;

    .line 701
    .line 702
    invoke-virtual {v2, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 703
    .line 704
    .line 705
    move-result v13

    .line 706
    if-eqz v13, :cond_1d

    .line 707
    .line 708
    goto/16 :goto_11

    .line 709
    .line 710
    :cond_1d
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v12

    .line 714
    if-nez v12, :cond_28

    .line 715
    .line 716
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v11

    .line 720
    if-nez v11, :cond_28

    .line 721
    .line 722
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v7

    .line 726
    if-nez v7, :cond_28

    .line 727
    .line 728
    invoke-static {v1}, Lpns;->c(Lbppw;)Z

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    if-nez v1, :cond_28

    .line 733
    .line 734
    const-string v1, "FEmusic_library_privately_owned_release_detail"

    .line 735
    .line 736
    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 737
    .line 738
    .line 739
    move-result v1

    .line 740
    if-nez v1, :cond_28

    .line 741
    .line 742
    const-string v1, "FEmusic_library_privately_owned_artist_detail"

    .line 743
    .line 744
    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 745
    .line 746
    .line 747
    move-result v1

    .line 748
    if-eqz v1, :cond_1e

    .line 749
    .line 750
    goto/16 :goto_11

    .line 751
    .line 752
    :cond_1e
    :goto_d
    const-string v1, "FEmusic_language_selection"

    .line 753
    .line 754
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v1

    .line 758
    const/16 v2, 0x8

    .line 759
    .line 760
    if-nez v1, :cond_27

    .line 761
    .line 762
    const-string v1, "FEmusic_genre_selection"

    .line 763
    .line 764
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v1

    .line 768
    if-eqz v1, :cond_1f

    .line 769
    .line 770
    goto/16 :goto_10

    .line 771
    .line 772
    :cond_1f
    const-string v1, "FEmusic_tastebuilder"

    .line 773
    .line 774
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v7

    .line 778
    if-eqz v7, :cond_20

    .line 779
    .line 780
    iget-object v1, v0, Lirf;->j:Lrhn;

    .line 781
    .line 782
    invoke-virtual {v1, v6}, Lrhn;->d(Lkua;)V

    .line 783
    .line 784
    .line 785
    goto/16 :goto_9

    .line 786
    .line 787
    :cond_20
    const-string v7, "FEmusic_playlist_import"

    .line 788
    .line 789
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    move-result v7

    .line 793
    if-eqz v7, :cond_21

    .line 794
    .line 795
    iget-object v1, v0, Lirf;->h:Ljnw;

    .line 796
    .line 797
    invoke-virtual {v1, v6}, Ljnw;->d(Lktx;)V

    .line 798
    .line 799
    .line 800
    goto/16 :goto_9

    .line 801
    .line 802
    :cond_21
    iget-boolean v7, v6, Lktz;->l:Z

    .line 803
    .line 804
    if-eqz v7, :cond_24

    .line 805
    .line 806
    iget-object v7, v0, Lirf;->h:Ljnw;

    .line 807
    .line 808
    iget-object v11, v7, Ljnw;->b:Lfu;

    .line 809
    .line 810
    invoke-static {v11}, Lrld;->e(Lfu;)Z

    .line 811
    .line 812
    .line 813
    move-result v12

    .line 814
    if-eqz v12, :cond_23

    .line 815
    .line 816
    :cond_22
    invoke-virtual {v7}, Ljnw;->g()Z

    .line 817
    .line 818
    .line 819
    move-result v12

    .line 820
    if-eqz v12, :cond_24

    .line 821
    .line 822
    invoke-virtual {v11, v10, v3, v8}, Lfu;->ah(Ljava/lang/String;II)Z

    .line 823
    .line 824
    .line 825
    move-result v12

    .line 826
    if-nez v12, :cond_22

    .line 827
    .line 828
    goto :goto_e

    .line 829
    :cond_23
    sget-object v3, Ljnw;->a:Lbkob;

    .line 830
    .line 831
    invoke-virtual {v3}, Lbknr;->c()Lbkor;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    check-cast v3, Lbkny;

    .line 836
    .line 837
    const/16 v7, 0x1ee

    .line 838
    .line 839
    const-string v8, "EntitiesFragmentPresenter.java"

    .line 840
    .line 841
    const-string v11, "com/google/android/apps/youtube/music/browse/EntitiesFragmentPresenter"

    .line 842
    .line 843
    const-string v12, "clear"

    .line 844
    .line 845
    invoke-interface {v3, v11, v12, v7, v8}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 846
    .line 847
    .line 848
    move-result-object v3

    .line 849
    check-cast v3, Lbkny;

    .line 850
    .line 851
    const-string v7, "Fragment transaction not allowed, skipping clear()."

    .line 852
    .line 853
    invoke-interface {v3, v7}, Lbkny;->t(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    :cond_24
    :goto_e
    iget-object v3, v0, Lirf;->q:Ljor;

    .line 857
    .line 858
    iget-object v7, v3, Ljor;->g:Lktx;

    .line 859
    .line 860
    if-eqz v7, :cond_25

    .line 861
    .line 862
    invoke-virtual {v7}, Lktx;->b()Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v8

    .line 866
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    move-result v5

    .line 870
    if-eqz v5, :cond_25

    .line 871
    .line 872
    iget-object v2, v0, Lirf;->b:Ljls;

    .line 873
    .line 874
    invoke-interface {v2, v7}, Ljls;->a(Lktx;)V

    .line 875
    .line 876
    .line 877
    goto :goto_f

    .line 878
    :cond_25
    iget-object v5, v0, Lirf;->c:Ljlr;

    .line 879
    .line 880
    invoke-virtual {v5, v6, v2}, Ljlr;->d(Lktx;I)V

    .line 881
    .line 882
    .line 883
    :goto_f
    iget-object v2, v0, Lirf;->j:Lrhn;

    .line 884
    .line 885
    iget-object v5, v2, Lrhn;->a:Lfu;

    .line 886
    .line 887
    invoke-virtual {v5, v1}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    check-cast v1, Lrhm;

    .line 892
    .line 893
    if-eqz v1, :cond_26

    .line 894
    .line 895
    invoke-virtual {v2}, Lrhn;->e()V

    .line 896
    .line 897
    .line 898
    :cond_26
    iput-object v10, v3, Ljor;->g:Lktx;

    .line 899
    .line 900
    goto/16 :goto_9

    .line 901
    .line 902
    :cond_27
    :goto_10
    iget-object v1, v0, Lirf;->i:Lrgn;

    .line 903
    .line 904
    invoke-virtual {v1, v6}, Lrgn;->d(Lkua;)V

    .line 905
    .line 906
    .line 907
    iget-object v1, v0, Lirf;->c:Ljlr;

    .line 908
    .line 909
    invoke-virtual {v1, v6, v2}, Ljlr;->d(Lktx;I)V

    .line 910
    .line 911
    .line 912
    goto/16 :goto_9

    .line 913
    .line 914
    :cond_28
    :goto_11
    invoke-interface {v4}, Lire;->a()Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    invoke-virtual {v1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->G()V

    .line 919
    .line 920
    .line 921
    iget-object v1, v0, Lirf;->h:Ljnw;

    .line 922
    .line 923
    iget-object v2, v6, Lktz;->f:Lbqlf;

    .line 924
    .line 925
    iget-object v5, v6, Lktz;->m:Ljava/util/Map;

    .line 926
    .line 927
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 928
    .line 929
    .line 930
    move-result-object v7

    .line 931
    const-string v11, "playlist_edit_mode"

    .line 932
    .line 933
    invoke-static {v5, v11, v7}, Laksh;->d(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v5

    .line 937
    check-cast v5, Ljava/lang/Boolean;

    .line 938
    .line 939
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 940
    .line 941
    .line 942
    move-result v5

    .line 943
    sget-object v7, Lbpqd;->a:Lbnij;

    .line 944
    .line 945
    invoke-static {v7}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 946
    .line 947
    .line 948
    move-result-object v7

    .line 949
    invoke-virtual {v2, v7}, Lbnig;->c(Lbnij;)V

    .line 950
    .line 951
    .line 952
    iget-object v2, v2, Lbnig;->j:Lbnhx;

    .line 953
    .line 954
    iget-object v11, v7, Lbnij;->d:Lbnii;

    .line 955
    .line 956
    invoke-virtual {v2, v11}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v2

    .line 960
    if-nez v2, :cond_29

    .line 961
    .line 962
    iget-object v2, v7, Lbnij;->b:Ljava/lang/Object;

    .line 963
    .line 964
    goto :goto_12

    .line 965
    :cond_29
    invoke-virtual {v7, v2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v2

    .line 969
    :goto_12
    check-cast v2, Lbppw;

    .line 970
    .line 971
    invoke-static {v2}, Ljnx;->a(Lbppw;)Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v7

    .line 975
    iget-object v11, v1, Ljnw;->c:Lrjs;

    .line 976
    .line 977
    invoke-virtual {v11}, Lrjs;->b()Lec;

    .line 978
    .line 979
    .line 980
    move-result-object v12

    .line 981
    instance-of v13, v12, Lqes;

    .line 982
    .line 983
    if-eqz v13, :cond_2d

    .line 984
    .line 985
    move-object v13, v12

    .line 986
    check-cast v13, Lqes;

    .line 987
    .line 988
    iget-object v14, v13, Lqes;->W:Lktz;

    .line 989
    .line 990
    if-eqz v14, :cond_2c

    .line 991
    .line 992
    check-cast v14, Lktx;

    .line 993
    .line 994
    iget-object v14, v14, Lktz;->f:Lbqlf;

    .line 995
    .line 996
    if-eqz v14, :cond_2c

    .line 997
    .line 998
    sget-object v15, Lbpqd;->a:Lbnij;

    .line 999
    .line 1000
    invoke-static {v15}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v15

    .line 1004
    invoke-virtual {v14, v15}, Lbnig;->c(Lbnij;)V

    .line 1005
    .line 1006
    .line 1007
    iget-object v14, v14, Lbnig;->j:Lbnhx;

    .line 1008
    .line 1009
    iget-object v15, v15, Lbnij;->d:Lbnii;

    .line 1010
    .line 1011
    invoke-virtual {v14, v15}, Lbnhx;->n(Lbnii;)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v14

    .line 1015
    if-nez v14, :cond_2a

    .line 1016
    .line 1017
    goto :goto_14

    .line 1018
    :cond_2a
    iget-object v14, v13, Lqes;->W:Lktz;

    .line 1019
    .line 1020
    check-cast v14, Lktx;

    .line 1021
    .line 1022
    iget-object v14, v14, Lktz;->f:Lbqlf;

    .line 1023
    .line 1024
    sget-object v15, Lbpqd;->a:Lbnij;

    .line 1025
    .line 1026
    invoke-static {v15}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v15

    .line 1030
    invoke-virtual {v14, v15}, Lbnig;->c(Lbnij;)V

    .line 1031
    .line 1032
    .line 1033
    iget-object v14, v14, Lbnig;->j:Lbnhx;

    .line 1034
    .line 1035
    iget-object v9, v15, Lbnij;->d:Lbnii;

    .line 1036
    .line 1037
    invoke-virtual {v14, v9}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v9

    .line 1041
    if-nez v9, :cond_2b

    .line 1042
    .line 1043
    iget-object v9, v15, Lbnij;->b:Ljava/lang/Object;

    .line 1044
    .line 1045
    goto :goto_13

    .line 1046
    :cond_2b
    invoke-virtual {v15, v9}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v9

    .line 1050
    :goto_13
    check-cast v9, Lbppw;

    .line 1051
    .line 1052
    invoke-static {v9}, Ljnx;->a(Lbppw;)Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v9

    .line 1056
    goto :goto_15

    .line 1057
    :cond_2c
    :goto_14
    move-object v9, v10

    .line 1058
    :goto_15
    invoke-static {v9, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v9

    .line 1062
    if-eqz v9, :cond_2d

    .line 1063
    .line 1064
    if-eqz v5, :cond_42

    .line 1065
    .line 1066
    invoke-virtual {v13}, Lqes;->T()V

    .line 1067
    .line 1068
    .line 1069
    goto/16 :goto_1e

    .line 1070
    .line 1071
    :cond_2d
    instance-of v9, v12, Losz;

    .line 1072
    .line 1073
    if-eqz v9, :cond_31

    .line 1074
    .line 1075
    move-object v13, v12

    .line 1076
    check-cast v13, Losz;

    .line 1077
    .line 1078
    iget-object v14, v13, Losz;->W:Lktz;

    .line 1079
    .line 1080
    if-eqz v14, :cond_30

    .line 1081
    .line 1082
    check-cast v14, Lktx;

    .line 1083
    .line 1084
    iget-object v14, v14, Lktz;->f:Lbqlf;

    .line 1085
    .line 1086
    if-eqz v14, :cond_30

    .line 1087
    .line 1088
    sget-object v15, Lbpqd;->a:Lbnij;

    .line 1089
    .line 1090
    invoke-static {v15}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v15

    .line 1094
    invoke-virtual {v14, v15}, Lbnig;->c(Lbnij;)V

    .line 1095
    .line 1096
    .line 1097
    iget-object v14, v14, Lbnig;->j:Lbnhx;

    .line 1098
    .line 1099
    iget-object v15, v15, Lbnij;->d:Lbnii;

    .line 1100
    .line 1101
    invoke-virtual {v14, v15}, Lbnhx;->n(Lbnii;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v14

    .line 1105
    if-nez v14, :cond_2e

    .line 1106
    .line 1107
    goto :goto_17

    .line 1108
    :cond_2e
    iget-object v14, v13, Losz;->W:Lktz;

    .line 1109
    .line 1110
    check-cast v14, Lktx;

    .line 1111
    .line 1112
    iget-object v14, v14, Lktz;->f:Lbqlf;

    .line 1113
    .line 1114
    sget-object v15, Lbpqd;->a:Lbnij;

    .line 1115
    .line 1116
    invoke-static {v15}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v15

    .line 1120
    invoke-virtual {v14, v15}, Lbnig;->c(Lbnij;)V

    .line 1121
    .line 1122
    .line 1123
    iget-object v14, v14, Lbnig;->j:Lbnhx;

    .line 1124
    .line 1125
    move/from16 p2, v3

    .line 1126
    .line 1127
    iget-object v3, v15, Lbnij;->d:Lbnii;

    .line 1128
    .line 1129
    invoke-virtual {v14, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v3

    .line 1133
    if-nez v3, :cond_2f

    .line 1134
    .line 1135
    iget-object v3, v15, Lbnij;->b:Ljava/lang/Object;

    .line 1136
    .line 1137
    goto :goto_16

    .line 1138
    :cond_2f
    invoke-virtual {v15, v3}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v3

    .line 1142
    :goto_16
    check-cast v3, Lbppw;

    .line 1143
    .line 1144
    invoke-static {v3}, Ljnx;->a(Lbppw;)Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v3

    .line 1148
    goto :goto_18

    .line 1149
    :cond_30
    :goto_17
    move/from16 p2, v3

    .line 1150
    .line 1151
    move-object v3, v10

    .line 1152
    :goto_18
    invoke-static {v3, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v3

    .line 1156
    if-eqz v3, :cond_32

    .line 1157
    .line 1158
    if-eqz v5, :cond_42

    .line 1159
    .line 1160
    invoke-virtual {v13}, Losz;->T()V

    .line 1161
    .line 1162
    .line 1163
    goto/16 :goto_1e

    .line 1164
    .line 1165
    :cond_31
    move/from16 p2, v3

    .line 1166
    .line 1167
    :cond_32
    if-eqz v12, :cond_33

    .line 1168
    .line 1169
    invoke-virtual {v12}, Lec;->getTag()Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v3

    .line 1173
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v3

    .line 1177
    if-nez v3, :cond_42

    .line 1178
    .line 1179
    :cond_33
    invoke-static {v12}, Ljnw;->h(Lec;)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v3

    .line 1183
    if-eqz v3, :cond_38

    .line 1184
    .line 1185
    iget-object v3, v1, Ljnw;->b:Lfu;

    .line 1186
    .line 1187
    invoke-virtual {v3}, Lfu;->a()I

    .line 1188
    .line 1189
    .line 1190
    move-result v13

    .line 1191
    add-int/lit8 v13, v13, -0x1

    .line 1192
    .line 1193
    :goto_19
    if-ltz v13, :cond_38

    .line 1194
    .line 1195
    invoke-virtual {v3, v13}, Lfu;->j(I)Lfk;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v14

    .line 1199
    invoke-interface {v14}, Lfk;->c()Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v14

    .line 1203
    sget-object v15, Ljny;->a:Ljny;

    .line 1204
    .line 1205
    iget-object v15, v15, Ljny;->j:Ljava/lang/String;

    .line 1206
    .line 1207
    invoke-static {v15, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v15

    .line 1211
    if-nez v15, :cond_37

    .line 1212
    .line 1213
    sget-object v15, Ljny;->c:Ljny;

    .line 1214
    .line 1215
    iget-object v15, v15, Ljny;->j:Ljava/lang/String;

    .line 1216
    .line 1217
    invoke-static {v15, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v15

    .line 1221
    if-nez v15, :cond_37

    .line 1222
    .line 1223
    sget-object v15, Ljny;->h:Ljny;

    .line 1224
    .line 1225
    iget-object v15, v15, Ljny;->j:Ljava/lang/String;

    .line 1226
    .line 1227
    invoke-static {v15, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1228
    .line 1229
    .line 1230
    move-result v15

    .line 1231
    if-eqz v15, :cond_34

    .line 1232
    .line 1233
    goto :goto_1b

    .line 1234
    :cond_34
    invoke-static {v14, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1235
    .line 1236
    .line 1237
    move-result v14

    .line 1238
    if-eqz v14, :cond_38

    .line 1239
    .line 1240
    invoke-virtual {v3}, Lfu;->a()I

    .line 1241
    .line 1242
    .line 1243
    move-result v1

    .line 1244
    add-int/lit8 v1, v1, -0x1

    .line 1245
    .line 1246
    :goto_1a
    if-le v1, v13, :cond_35

    .line 1247
    .line 1248
    move/from16 v14, p2

    .line 1249
    .line 1250
    invoke-virtual {v3, v10, v14, v8}, Lfu;->ah(Ljava/lang/String;II)Z

    .line 1251
    .line 1252
    .line 1253
    add-int/lit8 v1, v1, -0x1

    .line 1254
    .line 1255
    goto :goto_1a

    .line 1256
    :cond_35
    if-eqz v5, :cond_42

    .line 1257
    .line 1258
    invoke-virtual {v11}, Lrjs;->b()Lec;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v1

    .line 1262
    instance-of v2, v1, Lotc;

    .line 1263
    .line 1264
    if-eqz v2, :cond_36

    .line 1265
    .line 1266
    check-cast v1, Lotc;

    .line 1267
    .line 1268
    invoke-interface {v1}, Lotc;->T()V

    .line 1269
    .line 1270
    .line 1271
    goto/16 :goto_1e

    .line 1272
    .line 1273
    :cond_36
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1274
    .line 1275
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 1276
    .line 1277
    .line 1278
    throw v0

    .line 1279
    :cond_37
    :goto_1b
    move/from16 v14, p2

    .line 1280
    .line 1281
    add-int/lit8 v13, v13, -0x1

    .line 1282
    .line 1283
    move/from16 p2, v14

    .line 1284
    .line 1285
    goto :goto_19

    .line 1286
    :cond_38
    invoke-static {v2}, Lpns;->c(Lbppw;)Z

    .line 1287
    .line 1288
    .line 1289
    move-result v3

    .line 1290
    if-eqz v3, :cond_3c

    .line 1291
    .line 1292
    iput-object v7, v6, Lktz;->k:Ljava/lang/String;

    .line 1293
    .line 1294
    sget-object v3, Lpnr;->q:Landroid/content/UriMatcher;

    .line 1295
    .line 1296
    iget-object v2, v2, Lbppw;->c:Ljava/lang/String;

    .line 1297
    .line 1298
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v2

    .line 1302
    invoke-virtual {v3, v2}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    .line 1303
    .line 1304
    .line 1305
    move-result v2

    .line 1306
    const/4 v3, 0x3

    .line 1307
    if-eq v2, v3, :cond_3a

    .line 1308
    .line 1309
    const/4 v3, 0x6

    .line 1310
    if-ne v2, v3, :cond_39

    .line 1311
    .line 1312
    goto :goto_1c

    .line 1313
    :cond_39
    new-instance v2, Lqef;

    .line 1314
    .line 1315
    invoke-direct {v2}, Lqef;-><init>()V

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v2, v6}, Lqef;->u(Lktz;)V

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v1, v2, v7}, Ljnw;->c(Lec;Ljava/lang/String;)V

    .line 1322
    .line 1323
    .line 1324
    goto :goto_1e

    .line 1325
    :cond_3a
    :goto_1c
    new-instance v2, Lqes;

    .line 1326
    .line 1327
    invoke-direct {v2}, Lqes;-><init>()V

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v2, v6}, Lqes;->u(Lktz;)V

    .line 1331
    .line 1332
    .line 1333
    if-eqz v5, :cond_3b

    .line 1334
    .line 1335
    const/4 v3, 0x1

    .line 1336
    iput-boolean v3, v2, Lqes;->ah:Z

    .line 1337
    .line 1338
    :cond_3b
    invoke-virtual {v1, v2, v7}, Ljnw;->c(Lec;Ljava/lang/String;)V

    .line 1339
    .line 1340
    .line 1341
    goto :goto_1e

    .line 1342
    :cond_3c
    iget v2, v2, Lbppw;->i:I

    .line 1343
    .line 1344
    invoke-static {v2}, Lbpql;->a(I)I

    .line 1345
    .line 1346
    .line 1347
    move-result v2

    .line 1348
    if-nez v2, :cond_3d

    .line 1349
    .line 1350
    const/4 v2, 0x1

    .line 1351
    :cond_3d
    invoke-static {v2, v12}, Ljnw;->j(ILec;)Z

    .line 1352
    .line 1353
    .line 1354
    move-result v2

    .line 1355
    if-eqz v2, :cond_3f

    .line 1356
    .line 1357
    if-eqz v9, :cond_3f

    .line 1358
    .line 1359
    check-cast v12, Losz;

    .line 1360
    .line 1361
    if-eqz v5, :cond_3e

    .line 1362
    .line 1363
    invoke-virtual {v12}, Losz;->T()V

    .line 1364
    .line 1365
    .line 1366
    :cond_3e
    invoke-virtual {v12, v6}, Losz;->J(Lktx;)V

    .line 1367
    .line 1368
    .line 1369
    goto :goto_1e

    .line 1370
    :cond_3f
    iput-object v7, v6, Lktz;->k:Ljava/lang/String;

    .line 1371
    .line 1372
    new-instance v2, Losz;

    .line 1373
    .line 1374
    invoke-direct {v2}, Losz;-><init>()V

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v2, v6}, Losz;->u(Lktz;)V

    .line 1378
    .line 1379
    .line 1380
    if-eqz v5, :cond_40

    .line 1381
    .line 1382
    const/4 v3, 0x1

    .line 1383
    iput-boolean v3, v2, Losz;->aF:Z

    .line 1384
    .line 1385
    :cond_40
    invoke-virtual {v1, v2, v7}, Ljnw;->c(Lec;Ljava/lang/String;)V

    .line 1386
    .line 1387
    .line 1388
    goto :goto_1e

    .line 1389
    :cond_41
    :goto_1d
    invoke-interface {v4}, Lire;->a()Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v1

    .line 1393
    invoke-virtual {v1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->G()V

    .line 1394
    .line 1395
    .line 1396
    iget-object v1, v0, Lirf;->h:Ljnw;

    .line 1397
    .line 1398
    invoke-virtual {v1, v6}, Ljnw;->d(Lktx;)V

    .line 1399
    .line 1400
    .line 1401
    :cond_42
    :goto_1e
    const/4 v3, 0x1

    .line 1402
    :goto_1f
    invoke-interface {v4, v3}, Lire;->j(Z)V

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v0}, Lirf;->c()V

    .line 1406
    .line 1407
    .line 1408
    return-void
.end method

.method public final f(Lbqlf;Ljava/util/Map;)V
    .locals 6

    .line 1
    sget-object v0, Lcaep;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    check-cast v0, Lcaep;

    .line 28
    .line 29
    iget-boolean v0, v0, Lcaep;->d:Z

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance p2, Loth;

    .line 37
    .line 38
    invoke-direct {p2}, Loth;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lotj;

    .line 42
    .line 43
    invoke-direct {v0, p1}, Lotj;-><init>(Lbqlf;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p2, Loth;->f:Lotj;

    .line 47
    .line 48
    iget-object p0, p0, Lirf;->e:Lfu;

    .line 49
    .line 50
    new-instance p1, Lbd;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Lbd;-><init>(Lfu;)V

    .line 53
    .line 54
    .line 55
    const v0, 0x7f0b050b

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0, p2, v2}, Lgl;->r(ILec;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object p2, Ljny;->e:Ljny;

    .line 62
    .line 63
    iget-object p2, p2, Ljny;->j:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Lgl;->p(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1, v3}, Lbd;->a(ZZ)I

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lfu;->ak()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    sget-object v0, Lcaep;->b:Lbnij;

    .line 76
    .line 77
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 82
    .line 83
    .line 84
    iget-object v4, p1, Lbnig;->j:Lbnhx;

    .line 85
    .line 86
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 87
    .line 88
    invoke-virtual {v4, v0}, Lbnhx;->n(Lbnii;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Lcaep;->b:Lbnij;

    .line 96
    .line 97
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 102
    .line 103
    .line 104
    iget-object v4, p1, Lbnig;->j:Lbnhx;

    .line 105
    .line 106
    iget-object v5, v0, Lbnij;->d:Lbnii;

    .line 107
    .line 108
    invoke-virtual {v4, v5}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    if-nez v4, :cond_2

    .line 113
    .line 114
    iget-object v0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    invoke-virtual {v0, v4}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :goto_1
    check-cast v0, Lcaep;

    .line 122
    .line 123
    iget-object v4, v0, Lcaep;->c:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v4}, Lakwo;->f(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, v0, Lcaep;->c:Ljava/lang/String;

    .line 129
    .line 130
    new-array v4, v3, [Ljava/lang/Object;

    .line 131
    .line 132
    aput-object v0, v4, v1

    .line 133
    .line 134
    const-string v0, "VL%s"

    .line 135
    .line 136
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget v1, p1, Lbqlf;->b:I

    .line 141
    .line 142
    and-int/2addr v1, v3

    .line 143
    if-eqz v1, :cond_3

    .line 144
    .line 145
    iget-object v2, p1, Lbqlf;->c:Lbnha;

    .line 146
    .line 147
    :cond_3
    invoke-direct {p0, v0, v2, p2}, Lirf;->p(Ljava/lang/String;Lbnha;Ljava/util/Map;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final g(Lbqlf;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lirf;->k:Lqgc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqgc;->d()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lbtap;->b:Lbnij;

    .line 7
    .line 8
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 16
    .line 17
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lbtap;->b:Lbnij;

    .line 27
    .line 28
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 36
    .line 37
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    iget-object v0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v0, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_0
    iget-object v1, p0, Lirf;->h:Ljnw;

    .line 53
    .line 54
    check-cast v0, Lbtap;

    .line 55
    .line 56
    new-instance v2, Lkrx;

    .line 57
    .line 58
    invoke-direct {v2}, Lkrx;-><init>()V

    .line 59
    .line 60
    .line 61
    iget v3, v0, Lbtap;->e:I

    .line 62
    .line 63
    iput v3, v2, Lkrx;->x:I

    .line 64
    .line 65
    iget-object v0, v0, Lbtap;->d:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v0, v2, Lkrx;->y:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v0, Landroid/os/Bundle;

    .line 70
    .line 71
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lbngh;->toByteArray()[B

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string v3, "invoking_navigation"

    .line 79
    .line 80
    invoke-virtual {v0, v3, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v0}, Lkrx;->setArguments(Landroid/os/Bundle;)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Lbd;

    .line 87
    .line 88
    iget-object v0, v1, Ljnw;->b:Lfu;

    .line 89
    .line 90
    invoke-direct {p1, v0}, Lbd;-><init>(Lfu;)V

    .line 91
    .line 92
    .line 93
    const-string v1, "GeneratedThumbnailsSelectorFragment"

    .line 94
    .line 95
    invoke-virtual {p1, v1}, Lgl;->p(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lrld;->e(Lfu;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    const/4 v4, 0x0

    .line 103
    if-eqz v3, :cond_1

    .line 104
    .line 105
    iput-boolean v4, v2, Lck;->h:Z

    .line 106
    .line 107
    const/4 v3, 0x1

    .line 108
    iput-boolean v3, v2, Lck;->i:Z

    .line 109
    .line 110
    invoke-virtual {p1, v4, v2, v1, v3}, Lgl;->h(ILec;Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    iput-boolean v4, v2, Lck;->g:Z

    .line 114
    .line 115
    invoke-virtual {p1, v4, v3}, Lbd;->a(ZZ)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    iput p1, v2, Lck;->e:I

    .line 120
    .line 121
    invoke-virtual {v0}, Lfu;->ak()V

    .line 122
    .line 123
    .line 124
    :cond_1
    iget-object p0, p0, Lirf;->d:Lire;

    .line 125
    .line 126
    invoke-interface {p0, v4}, Lire;->j(Z)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final h(Lbqlf;Ljava/util/Map;)V
    .locals 5

    .line 1
    sget-object v0, Lbuqe;->c:Lbuqe;

    .line 2
    .line 3
    sget-object v1, Lcbti;->a:Lbnij;

    .line 4
    .line 5
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1, v1}, Lbnig;->c(Lbnij;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p1, Lbnig;->j:Lbnhx;

    .line 13
    .line 14
    iget-object v3, v1, Lbnij;->d:Lbnii;

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    iget-object v1, v1, Lbnij;->b:Ljava/lang/Object;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v1, v2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    check-cast v1, Lcbtf;

    .line 30
    .line 31
    iget v1, v1, Lcbtf;->d:I

    .line 32
    .line 33
    invoke-static {v1}, Lbuqe;->a(I)Lbuqe;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    sget-object v1, Lbuqe;->a:Lbuqe;

    .line 40
    .line 41
    :cond_1
    if-ne v0, v1, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lirf;->a:Llnm;

    .line 44
    .line 45
    const-string v1, "FEsearch"

    .line 46
    .line 47
    invoke-interface {v0, v1}, Llnm;->h(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Lirf;->k:Lqgc;

    .line 51
    .line 52
    invoke-virtual {v0}, Lqgc;->d()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lirf;->h:Ljnw;

    .line 56
    .line 57
    invoke-static {p1}, Lksw;->q(Lbqlf;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-static {v1}, Lbjyk;->a(Z)V

    .line 62
    .line 63
    .line 64
    if-nez p2, :cond_3

    .line 65
    .line 66
    sget-object p2, Lbkme;->b:Lbkfn;

    .line 67
    .line 68
    :cond_3
    invoke-static {p1}, Lksw;->m(Lbqlf;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    invoke-virtual {v0, p1, p2}, Ljnw;->f(Lbqlf;Ljava/util/Map;)V

    .line 79
    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    new-instance v1, Lkud;

    .line 83
    .line 84
    invoke-direct {v1, p1}, Lkud;-><init>(Lbqlf;)V

    .line 85
    .line 86
    .line 87
    sget-object v2, Lcbti;->a:Lbnij;

    .line 88
    .line 89
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {p1, v2}, Lbnig;->c(Lbnij;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 97
    .line 98
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 99
    .line 100
    invoke-virtual {p1, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-nez p1, :cond_5

    .line 105
    .line 106
    iget-object p1, v2, Lbnij;->b:Ljava/lang/Object;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    invoke-virtual {v2, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    :goto_1
    check-cast p1, Lcbtf;

    .line 114
    .line 115
    sget-object v2, Lcbtb;->b:Lbnij;

    .line 116
    .line 117
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {p1, v3}, Lbnig;->c(Lbnij;)V

    .line 122
    .line 123
    .line 124
    iget-object v4, p1, Lbnig;->j:Lbnhx;

    .line 125
    .line 126
    iget-object v3, v3, Lbnij;->d:Lbnii;

    .line 127
    .line 128
    invoke-virtual {v4, v3}, Lbnhx;->n(Lbnii;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_7

    .line 133
    .line 134
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {p1, v2}, Lbnig;->c(Lbnij;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 142
    .line 143
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 144
    .line 145
    invoke-virtual {p1, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-nez p1, :cond_6

    .line 150
    .line 151
    iget-object p1, v2, Lbnij;->b:Ljava/lang/Object;

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    invoke-virtual {v2, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    :goto_2
    check-cast p1, Lbuqo;

    .line 159
    .line 160
    invoke-virtual {p1}, Lbngh;->toByteArray()[B

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iput-object p1, v1, Lkud;->a:[B

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_7
    const-string p1, "searchbox_stats_bytes"

    .line 168
    .line 169
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_8

    .line 174
    .line 175
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    instance-of v2, p1, [B

    .line 180
    .line 181
    if-eqz v2, :cond_8

    .line 182
    .line 183
    check-cast p1, [B

    .line 184
    .line 185
    iput-object p1, v1, Lkud;->a:[B

    .line 186
    .line 187
    :cond_8
    :goto_3
    iput-object p2, v1, Lktz;->m:Ljava/util/Map;

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljnw;->e(Lkud;)V

    .line 190
    .line 191
    .line 192
    :goto_4
    iget-object p0, p0, Lirf;->d:Lire;

    .line 193
    .line 194
    const/4 p1, 0x0

    .line 195
    invoke-interface {p0, p1}, Lire;->j(Z)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public final i(Laqmi;)V
    .locals 5

    .line 1
    iget-object v0, p1, Laqmi;->d:Lccru;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget v2, v0, Lccru;->b:I

    .line 7
    .line 8
    and-int/lit16 v2, v2, 0x100

    .line 9
    .line 10
    if-eqz v2, :cond_3

    .line 11
    .line 12
    iget-object p1, p0, Lirf;->l:Lagoj;

    .line 13
    .line 14
    iget-object v2, v0, Lccru;->g:Lbqgu;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    sget-object v2, Lbqgu;->b:Lbqgu;

    .line 19
    .line 20
    :cond_0
    iget-object v3, v0, Lccru;->h:Lceux;

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    sget-object v3, Lceux;->a:Lceux;

    .line 25
    .line 26
    :cond_1
    iget v4, v0, Lccru;->b:I

    .line 27
    .line 28
    and-int/lit8 v4, v4, 0x2

    .line 29
    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    iget-object v1, v0, Lccru;->c:Lbqlf;

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 37
    .line 38
    :cond_2
    iget-object p0, p0, Lirf;->m:Lakmo;

    .line 39
    .line 40
    new-instance v0, Lagoa;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lagoa;-><init>(Lakmo;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v2, v3, v1, v0}, Lagoj;->i(Lbqgu;Lceux;Lbqlf;Lawyx;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    iget-object v0, p0, Lirf;->l:Lagoj;

    .line 50
    .line 51
    iget-object p0, p0, Lirf;->m:Lakmo;

    .line 52
    .line 53
    new-instance v2, Lagoa;

    .line 54
    .line 55
    invoke-direct {v2, p0}, Lagoa;-><init>(Lakmo;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, p1, v1, v2}, Lagoj;->h(Laqmi;Lbqlf;Lawyx;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final j(Lkud;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lirf;->k:Lqgc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqgc;->d()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lirf;->h:Ljnw;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljnw;->e(Lkud;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lirf;->d:Lire;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-interface {p0, p1}, Lire;->j(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, p2}, Lirf;->p(Ljava/lang/String;Lbnha;Ljava/util/Map;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final l(Lbqlf;)V
    .locals 2

    .line 1
    sget-object v0, Lccsm;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    check-cast p1, Lccsm;

    .line 28
    .line 29
    iget p1, p1, Lccsm;->c:I

    .line 30
    .line 31
    invoke-static {p1}, Lccsk;->a(I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v0, 0x18

    .line 39
    .line 40
    if-ne p1, v0, :cond_2

    .line 41
    .line 42
    iget-object p0, p0, Lirf;->e:Lfu;

    .line 43
    .line 44
    invoke-virtual {p0}, Lfu;->ak()V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lqhn;

    .line 48
    .line 49
    invoke-direct {p1}, Lqhn;-><init>()V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {p1, p0, v0}, Lqhn;->fT(Lfu;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_1
    return-void
.end method

.method public final m(Lbqlf;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lirf;->k:Lqgc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqgc;->d()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lirf;->h:Ljnw;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljnw;->b()Lrom;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lrom;->l(Lbqlf;)Lrom;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p0, p0, Ljnw;->b:Lfu;

    .line 19
    .line 20
    sget-object v1, Ljny;->b:Ljny;

    .line 21
    .line 22
    iget-object v1, v1, Ljny;->j:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, p0, v1}, Lrom;->h(Lfu;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object p0, Lccqc;->b:Lbnij;

    .line 28
    .line 29
    invoke-static {p0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p1, p0}, Lbnig;->c(Lbnij;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 37
    .line 38
    iget-object v2, p0, Lbnij;->d:Lbnii;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    iget-object p0, p0, Lbnij;->b:Ljava/lang/Object;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p0, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :goto_0
    check-cast p0, Lccqc;

    .line 54
    .line 55
    iget-object v1, p0, Lccqc;->d:Lbzos;

    .line 56
    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    sget-object v1, Lbzos;->a:Lbzos;

    .line 60
    .line 61
    :cond_2
    iget v2, v1, Lbzos;->c:I

    .line 62
    .line 63
    const/4 v3, 0x5

    .line 64
    const/16 v4, 0x8

    .line 65
    .line 66
    const-string v5, ""

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    if-ne v2, v3, :cond_2c

    .line 70
    .line 71
    if-ne v2, v3, :cond_3

    .line 72
    .line 73
    :try_start_0
    iget-object v1, v1, Lbzos;->d:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lbnha;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    sget-object v1, Lbnha;->d:Lbnha;

    .line 79
    .line 80
    :goto_1
    invoke-virtual {v1}, Lbnha;->H()[B

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    sget-object v2, Lbzoy;->a:Lbzoy;

    .line 85
    .line 86
    invoke-static {v1, v2}, Laqix;->c([BLcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lbzoy;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    if-eqz v1, :cond_2c

    .line 93
    .line 94
    new-instance v2, Laqwz;

    .line 95
    .line 96
    invoke-direct {v2, v1}, Laqwz;-><init>(Lbzoy;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, v0, Lrom;->ab:Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;

    .line 100
    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    iget-object v3, v0, Lrom;->w:Lqxs;

    .line 104
    .line 105
    iget-object v3, v3, Lqxs;->a:Lqpo;

    .line 106
    .line 107
    invoke-static {v1, v3}, Lqpp;->i(Landroid/view/ViewGroup;Lbfbz;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    iget-object v1, v0, Lrom;->ad:Landroid/widget/FrameLayout;

    .line 111
    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    iget-object v3, v0, Lrom;->w:Lqxs;

    .line 115
    .line 116
    iget-object v3, v3, Lqxs;->a:Lqpo;

    .line 117
    .line 118
    invoke-static {v1, v3}, Lqpp;->i(Landroid/view/ViewGroup;Lbfbz;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    iget-object v1, v2, Laqwz;->a:Lbzoy;

    .line 122
    .line 123
    if-eqz v1, :cond_7

    .line 124
    .line 125
    iget v2, v1, Lbzoy;->b:I

    .line 126
    .line 127
    and-int/2addr v2, v4

    .line 128
    if-eqz v2, :cond_7

    .line 129
    .line 130
    iget-object v2, v0, Lrom;->k:Lapex;

    .line 131
    .line 132
    iget-object v3, v1, Lbzoy;->f:Lbqlf;

    .line 133
    .line 134
    if-nez v3, :cond_6

    .line 135
    .line 136
    sget-object v3, Lbqlf;->a:Lbqlf;

    .line 137
    .line 138
    :cond_6
    invoke-virtual {v0, v3}, Lrom;->m(Lbqlf;)Lbqlf;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-interface {v2, v3}, Lapex;->a(Lbqlf;)V

    .line 143
    .line 144
    .line 145
    :cond_7
    const/4 v2, 0x0

    .line 146
    if-eqz v1, :cond_2a

    .line 147
    .line 148
    iget v3, v1, Lbzoy;->b:I

    .line 149
    .line 150
    and-int/lit8 v3, v3, 0x2

    .line 151
    .line 152
    if-eqz v3, :cond_2a

    .line 153
    .line 154
    iget-object v3, v1, Lbzoy;->d:Lbzpc;

    .line 155
    .line 156
    if-nez v3, :cond_8

    .line 157
    .line 158
    sget-object v3, Lbzpc;->a:Lbzpc;

    .line 159
    .line 160
    :cond_8
    iget v7, v3, Lbzpc;->b:I

    .line 161
    .line 162
    const v8, 0x1a51de8a    # 4.3399953E-23f

    .line 163
    .line 164
    .line 165
    if-ne v7, v8, :cond_e

    .line 166
    .line 167
    if-ne v7, v8, :cond_9

    .line 168
    .line 169
    iget-object v7, v3, Lbzpc;->c:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v7, Lbzoo;

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_9
    sget-object v7, Lbzoo;->a:Lbzoo;

    .line 175
    .line 176
    :goto_2
    iget-object v7, v7, Lbzoo;->d:Lcblo;

    .line 177
    .line 178
    if-nez v7, :cond_a

    .line 179
    .line 180
    sget-object v7, Lcblo;->a:Lcblo;

    .line 181
    .line 182
    :cond_a
    sget-object v9, Lbsad;->a:Lbnij;

    .line 183
    .line 184
    invoke-static {v9}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    invoke-virtual {v7, v9}, Lbnig;->c(Lbnij;)V

    .line 189
    .line 190
    .line 191
    iget-object v7, v7, Lbnig;->j:Lbnhx;

    .line 192
    .line 193
    iget-object v9, v9, Lbnij;->d:Lbnii;

    .line 194
    .line 195
    invoke-virtual {v7, v9}, Lbnhx;->n(Lbnii;)Z

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    if-eqz v7, :cond_e

    .line 200
    .line 201
    iget v7, v3, Lbzpc;->b:I

    .line 202
    .line 203
    if-ne v7, v8, :cond_b

    .line 204
    .line 205
    iget-object v7, v3, Lbzpc;->c:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v7, Lbzoo;

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_b
    sget-object v7, Lbzoo;->a:Lbzoo;

    .line 211
    .line 212
    :goto_3
    iget-object v7, v7, Lbzoo;->d:Lcblo;

    .line 213
    .line 214
    if-nez v7, :cond_c

    .line 215
    .line 216
    sget-object v7, Lcblo;->a:Lcblo;

    .line 217
    .line 218
    :cond_c
    sget-object v9, Lbsad;->a:Lbnij;

    .line 219
    .line 220
    invoke-static {v9}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    invoke-virtual {v7, v9}, Lbnig;->c(Lbnij;)V

    .line 225
    .line 226
    .line 227
    iget-object v7, v7, Lbnig;->j:Lbnhx;

    .line 228
    .line 229
    iget-object v10, v9, Lbnij;->d:Lbnii;

    .line 230
    .line 231
    invoke-virtual {v7, v10}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    if-nez v7, :cond_d

    .line 236
    .line 237
    iget-object v7, v9, Lbnij;->b:Ljava/lang/Object;

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_d
    invoke-virtual {v9, v7}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    :goto_4
    check-cast v7, Lbrzu;

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_e
    iget v7, v3, Lbzpc;->b:I

    .line 248
    .line 249
    const v9, 0x9267492

    .line 250
    .line 251
    .line 252
    if-ne v7, v9, :cond_10

    .line 253
    .line 254
    if-ne v7, v9, :cond_f

    .line 255
    .line 256
    iget-object v7, v3, Lbzpc;->c:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v7, Lbrzu;

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_f
    sget-object v7, Lbrzu;->a:Lbrzu;

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_10
    move-object v7, v2

    .line 265
    :goto_5
    iget v9, v3, Lbzpc;->b:I

    .line 266
    .line 267
    if-ne v9, v8, :cond_16

    .line 268
    .line 269
    if-ne v9, v8, :cond_11

    .line 270
    .line 271
    iget-object v9, v3, Lbzpc;->c:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v9, Lbzoo;

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_11
    sget-object v9, Lbzoo;->a:Lbzoo;

    .line 277
    .line 278
    :goto_6
    iget-object v9, v9, Lbzoo;->f:Lcblo;

    .line 279
    .line 280
    if-nez v9, :cond_12

    .line 281
    .line 282
    sget-object v9, Lcblo;->a:Lcblo;

    .line 283
    .line 284
    :cond_12
    sget-object v10, Lbsad;->a:Lbnij;

    .line 285
    .line 286
    invoke-static {v10}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    invoke-virtual {v9, v10}, Lbnig;->c(Lbnij;)V

    .line 291
    .line 292
    .line 293
    iget-object v9, v9, Lbnig;->j:Lbnhx;

    .line 294
    .line 295
    iget-object v10, v10, Lbnij;->d:Lbnii;

    .line 296
    .line 297
    invoke-virtual {v9, v10}, Lbnhx;->n(Lbnii;)Z

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    if-eqz v9, :cond_16

    .line 302
    .line 303
    iget v9, v3, Lbzpc;->b:I

    .line 304
    .line 305
    if-ne v9, v8, :cond_13

    .line 306
    .line 307
    iget-object v8, v3, Lbzpc;->c:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v8, Lbzoo;

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_13
    sget-object v8, Lbzoo;->a:Lbzoo;

    .line 313
    .line 314
    :goto_7
    iget-object v8, v8, Lbzoo;->f:Lcblo;

    .line 315
    .line 316
    if-nez v8, :cond_14

    .line 317
    .line 318
    sget-object v8, Lcblo;->a:Lcblo;

    .line 319
    .line 320
    :cond_14
    sget-object v9, Lbsad;->a:Lbnij;

    .line 321
    .line 322
    invoke-static {v9}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    invoke-virtual {v8, v9}, Lbnig;->c(Lbnij;)V

    .line 327
    .line 328
    .line 329
    iget-object v8, v8, Lbnig;->j:Lbnhx;

    .line 330
    .line 331
    iget-object v10, v9, Lbnij;->d:Lbnii;

    .line 332
    .line 333
    invoke-virtual {v8, v10}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    if-nez v8, :cond_15

    .line 338
    .line 339
    iget-object v8, v9, Lbnij;->b:Ljava/lang/Object;

    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_15
    invoke-virtual {v9, v8}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    :goto_8
    check-cast v8, Lbrzu;

    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_16
    move-object v8, v2

    .line 350
    :goto_9
    iget v9, v3, Lbzpc;->b:I

    .line 351
    .line 352
    const v10, 0x8441aea

    .line 353
    .line 354
    .line 355
    if-ne v9, v10, :cond_17

    .line 356
    .line 357
    iget-object v9, v3, Lbzpc;->c:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v9, Lbsgq;

    .line 360
    .line 361
    goto :goto_a

    .line 362
    :cond_17
    sget-object v9, Lbsgq;->b:Lbsgq;

    .line 363
    .line 364
    :goto_a
    iget-object v9, v9, Lbsgq;->h:Lbsgk;

    .line 365
    .line 366
    if-nez v9, :cond_18

    .line 367
    .line 368
    sget-object v9, Lbsgk;->a:Lbsgk;

    .line 369
    .line 370
    :cond_18
    iget v9, v9, Lbsgk;->b:I

    .line 371
    .line 372
    const v11, 0x2f1c7f5

    .line 373
    .line 374
    .line 375
    if-ne v9, v11, :cond_20

    .line 376
    .line 377
    iget-object v9, v0, Lrom;->R:Lros;

    .line 378
    .line 379
    if-eqz v9, :cond_1f

    .line 380
    .line 381
    iget v12, v3, Lbzpc;->b:I

    .line 382
    .line 383
    if-ne v12, v10, :cond_19

    .line 384
    .line 385
    iget-object v3, v3, Lbzpc;->c:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v3, Lbsgq;

    .line 388
    .line 389
    goto :goto_b

    .line 390
    :cond_19
    sget-object v3, Lbsgq;->b:Lbsgq;

    .line 391
    .line 392
    :goto_b
    iget-object v3, v3, Lbsgq;->h:Lbsgk;

    .line 393
    .line 394
    if-nez v3, :cond_1a

    .line 395
    .line 396
    sget-object v3, Lbsgk;->a:Lbsgk;

    .line 397
    .line 398
    :cond_1a
    iget v10, v3, Lbsgk;->b:I

    .line 399
    .line 400
    if-ne v10, v11, :cond_1b

    .line 401
    .line 402
    iget-object v3, v3, Lbsgk;->c:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v3, Lcbwk;

    .line 405
    .line 406
    goto :goto_c

    .line 407
    :cond_1b
    sget-object v3, Lcbwk;->a:Lcbwk;

    .line 408
    .line 409
    :goto_c
    if-eqz v3, :cond_1c

    .line 410
    .line 411
    iget-object v10, v3, Lcbwk;->f:Lbnjc;

    .line 412
    .line 413
    invoke-interface {v10}, Lbnjc;->size()I

    .line 414
    .line 415
    .line 416
    move-result v10

    .line 417
    if-lez v10, :cond_1c

    .line 418
    .line 419
    invoke-virtual {v9, v3}, Lros;->c(Lcbwk;)V

    .line 420
    .line 421
    .line 422
    goto :goto_d

    .line 423
    :cond_1c
    if-eqz v3, :cond_1f

    .line 424
    .line 425
    iget v10, v3, Lcbwk;->c:I

    .line 426
    .line 427
    const/high16 v11, 0x10000000

    .line 428
    .line 429
    and-int/2addr v10, v11

    .line 430
    if-eqz v10, :cond_1f

    .line 431
    .line 432
    iget-object v10, v9, Lros;->b:Lqpi;

    .line 433
    .line 434
    iget-boolean v10, v10, Lbfia;->N:Z

    .line 435
    .line 436
    if-nez v10, :cond_1d

    .line 437
    .line 438
    invoke-virtual {v9, v3}, Lros;->c(Lcbwk;)V

    .line 439
    .line 440
    .line 441
    :cond_1d
    iget-object v3, v3, Lcbwk;->u:Lcbvr;

    .line 442
    .line 443
    if-nez v3, :cond_1e

    .line 444
    .line 445
    sget-object v3, Lcbvr;->a:Lcbvr;

    .line 446
    .line 447
    :cond_1e
    invoke-virtual {v9, v3}, Lros;->a(Lcbvr;)V

    .line 448
    .line 449
    .line 450
    :cond_1f
    :goto_d
    iget-object v3, v0, Lrom;->aB:Landroid/widget/FrameLayout;

    .line 451
    .line 452
    if-eqz v3, :cond_20

    .line 453
    .line 454
    invoke-virtual {v3, v6}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 455
    .line 456
    .line 457
    :cond_20
    if-eqz v7, :cond_2a

    .line 458
    .line 459
    const/4 v3, 0x1

    .line 460
    iput-boolean v3, v0, Lrom;->Y:Z

    .line 461
    .line 462
    iput-boolean v6, v0, Lrom;->V:Z

    .line 463
    .line 464
    iget-object v9, v0, Lrom;->aa:Landroid/widget/FrameLayout;

    .line 465
    .line 466
    if-eqz v9, :cond_21

    .line 467
    .line 468
    invoke-virtual {v9, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 469
    .line 470
    .line 471
    :cond_21
    iget-object v9, v0, Lrom;->ah:Landroid/widget/TextView;

    .line 472
    .line 473
    const/4 v10, 0x4

    .line 474
    if-eqz v9, :cond_22

    .line 475
    .line 476
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 477
    .line 478
    .line 479
    :cond_22
    iget-object v9, v0, Lrom;->ab:Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;

    .line 480
    .line 481
    if-eqz v9, :cond_23

    .line 482
    .line 483
    invoke-virtual {v9, v6}, Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;->setVisibility(I)V

    .line 484
    .line 485
    .line 486
    :cond_23
    iget-object v9, v0, Lrom;->aC:Lrmv;

    .line 487
    .line 488
    if-eqz v9, :cond_24

    .line 489
    .line 490
    invoke-interface {v9}, Lrmv;->h()V

    .line 491
    .line 492
    .line 493
    :cond_24
    iget v9, p0, Lccqc;->i:I

    .line 494
    .line 495
    invoke-static {v9}, Lbraz;->a(I)I

    .line 496
    .line 497
    .line 498
    move-result v9

    .line 499
    if-nez v9, :cond_25

    .line 500
    .line 501
    goto :goto_e

    .line 502
    :cond_25
    if-ne v9, v10, :cond_26

    .line 503
    .line 504
    goto :goto_f

    .line 505
    :cond_26
    :goto_e
    move v3, v6

    .line 506
    :goto_f
    iput-boolean v3, v0, Lrom;->ay:Z

    .line 507
    .line 508
    iget v3, p0, Lccqc;->c:I

    .line 509
    .line 510
    and-int/lit16 v3, v3, 0x200

    .line 511
    .line 512
    if-eqz v3, :cond_27

    .line 513
    .line 514
    iget-object v3, p0, Lccqc;->m:Ljava/lang/String;

    .line 515
    .line 516
    iput-object v3, v0, Lrom;->az:Ljava/lang/String;

    .line 517
    .line 518
    :cond_27
    iget-object v3, v0, Lrom;->x:Lbdzx;

    .line 519
    .line 520
    invoke-interface {v3, v7}, Lbdzx;->a(Lbrzu;)Lbdzw;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    iget-object v7, v0, Lrom;->ab:Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;

    .line 525
    .line 526
    if-eqz v7, :cond_28

    .line 527
    .line 528
    invoke-virtual {v0, v3, v7}, Lrom;->z(Lbdzw;Landroid/view/ViewGroup;)V

    .line 529
    .line 530
    .line 531
    :cond_28
    if-eqz v8, :cond_29

    .line 532
    .line 533
    iget-object v3, v0, Lrom;->ad:Landroid/widget/FrameLayout;

    .line 534
    .line 535
    if-eqz v3, :cond_29

    .line 536
    .line 537
    iget-object v3, v0, Lrom;->s:Lclja;

    .line 538
    .line 539
    const-wide/32 v9, 0x2bae86e

    .line 540
    .line 541
    .line 542
    invoke-virtual {v3, v9, v10, v6}, Lapgl;->j(JZ)Z

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    if-nez v3, :cond_29

    .line 547
    .line 548
    iget-object v3, v0, Lrom;->ad:Landroid/widget/FrameLayout;

    .line 549
    .line 550
    invoke-virtual {v3, v6}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 551
    .line 552
    .line 553
    iget-object v3, v0, Lrom;->x:Lbdzx;

    .line 554
    .line 555
    invoke-interface {v3, v8}, Lbdzx;->a(Lbrzu;)Lbdzw;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    iget-object v7, v0, Lrom;->ad:Landroid/widget/FrameLayout;

    .line 560
    .line 561
    invoke-virtual {v0, v3, v7}, Lrom;->z(Lbdzw;Landroid/view/ViewGroup;)V

    .line 562
    .line 563
    .line 564
    :cond_29
    iget-object v3, v0, Lrom;->l:Lasee;

    .line 565
    .line 566
    new-instance v7, Lasdz;

    .line 567
    .line 568
    iget-object v1, v1, Lbzoy;->g:Lbnha;

    .line 569
    .line 570
    invoke-direct {v7, v1, v2}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 571
    .line 572
    .line 573
    invoke-interface {v3, v7}, Lasee;->l(Lasfd;)V

    .line 574
    .line 575
    .line 576
    iget-object v1, v0, Lrom;->n:Lajmf;

    .line 577
    .line 578
    new-instance v3, Lkkg;

    .line 579
    .line 580
    invoke-direct {v3}, Lajmp;-><init>()V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v1, v3}, Lajmf;->c(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    iget-object v1, v0, Lrom;->q:Lasin;

    .line 587
    .line 588
    const/16 v3, 0x30

    .line 589
    .line 590
    invoke-interface {v1, v3}, Lasin;->q(I)Z

    .line 591
    .line 592
    .line 593
    move-result v1

    .line 594
    if-eqz v1, :cond_2a

    .line 595
    .line 596
    iget-object v1, v0, Lrom;->q:Lasin;

    .line 597
    .line 598
    const-string v7, "voz_dr"

    .line 599
    .line 600
    invoke-interface {v1, v7, v3}, Lasin;->u(Ljava/lang/String;I)V

    .line 601
    .line 602
    .line 603
    :cond_2a
    iget v1, v0, Lrom;->aG:I

    .line 604
    .line 605
    const/4 v3, 0x3

    .line 606
    if-ne v1, v3, :cond_2c

    .line 607
    .line 608
    sget-object v1, Lbxtg;->b:Lbxtg;

    .line 609
    .line 610
    invoke-virtual {v0, v1}, Lrom;->G(Lbxtg;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v0}, Lrom;->D()V

    .line 614
    .line 615
    .line 616
    iget v1, p0, Lccqc;->c:I

    .line 617
    .line 618
    and-int/2addr v1, v4

    .line 619
    if-eqz v1, :cond_2b

    .line 620
    .line 621
    iget-object v1, p0, Lccqc;->g:Lbnha;

    .line 622
    .line 623
    iput-object v1, v0, Lrom;->am:Lbnha;

    .line 624
    .line 625
    invoke-virtual {v0, v5}, Lrom;->t(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    goto :goto_10

    .line 629
    :cond_2b
    iget-object v1, v0, Lrom;->am:Lbnha;

    .line 630
    .line 631
    if-eqz v1, :cond_2c

    .line 632
    .line 633
    iput-object v2, v0, Lrom;->am:Lbnha;

    .line 634
    .line 635
    invoke-virtual {v0, v5}, Lrom;->t(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    goto :goto_10

    .line 639
    :catch_0
    move-exception v0

    .line 640
    move-object p0, v0

    .line 641
    move-object v6, p0

    .line 642
    sget-object p0, Ljnw;->a:Lbkob;

    .line 643
    .line 644
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    const/16 v4, 0xf9

    .line 649
    .line 650
    const-string v5, "EntitiesFragmentPresenter.java"

    .line 651
    .line 652
    const-string v1, "Unable to parse panelLoadingStrategy.serialized_inline_response"

    .line 653
    .line 654
    const-string v2, "com/google/android/apps/youtube/music/browse/EntitiesFragmentPresenter"

    .line 655
    .line 656
    const-string v3, "navigateToVoicePanel"

    .line 657
    .line 658
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 659
    .line 660
    .line 661
    return-void

    .line 662
    :cond_2c
    :goto_10
    iget-object p0, p0, Lccqc;->e:Ljava/lang/String;

    .line 663
    .line 664
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 665
    .line 666
    .line 667
    move-result p0

    .line 668
    if-nez p0, :cond_35

    .line 669
    .line 670
    iget-object p0, v0, Lrom;->ao:Landroid/widget/EditText;

    .line 671
    .line 672
    if-eqz p0, :cond_2d

    .line 673
    .line 674
    invoke-static {p0}, Lakny;->h(Landroid/view/View;)V

    .line 675
    .line 676
    .line 677
    :cond_2d
    invoke-virtual {v0, v6}, Lrom;->q(Z)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v0, v6}, Lrom;->I(Z)V

    .line 681
    .line 682
    .line 683
    sget-object p0, Lbxtg;->g:Lbxtg;

    .line 684
    .line 685
    invoke-virtual {v0, p0}, Lrom;->G(Lbxtg;)V

    .line 686
    .line 687
    .line 688
    iget-object p0, v0, Lrom;->R:Lros;

    .line 689
    .line 690
    if-eqz p0, :cond_2f

    .line 691
    .line 692
    iget-object p0, v0, Lrom;->s:Lclja;

    .line 693
    .line 694
    const-wide/32 v1, 0x2ba9ba9

    .line 695
    .line 696
    .line 697
    invoke-virtual {p0, v1, v2, v6}, Lapgl;->j(JZ)Z

    .line 698
    .line 699
    .line 700
    move-result p0

    .line 701
    if-eqz p0, :cond_2f

    .line 702
    .line 703
    iget-object p0, v0, Lrom;->R:Lros;

    .line 704
    .line 705
    sget-object v1, Lccqc;->b:Lbnij;

    .line 706
    .line 707
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    invoke-virtual {p1, v1}, Lbnig;->c(Lbnij;)V

    .line 712
    .line 713
    .line 714
    iget-object v2, p1, Lbnig;->j:Lbnhx;

    .line 715
    .line 716
    iget-object v3, v1, Lbnij;->d:Lbnii;

    .line 717
    .line 718
    invoke-virtual {v2, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    if-nez v2, :cond_2e

    .line 723
    .line 724
    iget-object v1, v1, Lbnij;->b:Ljava/lang/Object;

    .line 725
    .line 726
    goto :goto_11

    .line 727
    :cond_2e
    invoke-virtual {v1, v2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    :goto_11
    check-cast v1, Lccqc;

    .line 732
    .line 733
    iget-object v1, v1, Lccqc;->e:Ljava/lang/String;

    .line 734
    .line 735
    invoke-virtual {p0, v1}, Lros;->b(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    iget-object p0, v0, Lrom;->aB:Landroid/widget/FrameLayout;

    .line 739
    .line 740
    if-eqz p0, :cond_2f

    .line 741
    .line 742
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 743
    .line 744
    .line 745
    move-result p0

    .line 746
    if-eqz p0, :cond_2f

    .line 747
    .line 748
    iget-object p0, v0, Lrom;->aB:Landroid/widget/FrameLayout;

    .line 749
    .line 750
    invoke-virtual {p0, v6}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 751
    .line 752
    .line 753
    :cond_2f
    sget-object p0, Lccqc;->b:Lbnij;

    .line 754
    .line 755
    invoke-static {p0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 756
    .line 757
    .line 758
    move-result-object p0

    .line 759
    invoke-virtual {p1, p0}, Lbnig;->c(Lbnij;)V

    .line 760
    .line 761
    .line 762
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 763
    .line 764
    iget-object v2, p0, Lbnij;->d:Lbnii;

    .line 765
    .line 766
    invoke-virtual {v1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    if-nez v1, :cond_30

    .line 771
    .line 772
    iget-object p0, p0, Lbnij;->b:Ljava/lang/Object;

    .line 773
    .line 774
    goto :goto_12

    .line 775
    :cond_30
    invoke-virtual {p0, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object p0

    .line 779
    :goto_12
    check-cast p0, Lccqc;

    .line 780
    .line 781
    iget-object v1, v0, Lrom;->y:Laqne;

    .line 782
    .line 783
    invoke-virtual {v1}, Laqne;->a()Laqnb;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    iget-object v2, p0, Lccqc;->e:Ljava/lang/String;

    .line 788
    .line 789
    iput-object v2, v1, Laqnb;->a:Ljava/lang/String;

    .line 790
    .line 791
    iget-object v2, v0, Lrom;->u:Lbbkt;

    .line 792
    .line 793
    invoke-virtual {v2}, Lbbkt;->s()Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    invoke-static {v2, v5}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    check-cast v2, Ljava/lang/String;

    .line 802
    .line 803
    iput-object v2, v1, Laqnb;->b:Ljava/lang/String;

    .line 804
    .line 805
    iget-object v2, v0, Lrom;->u:Lbbkt;

    .line 806
    .line 807
    invoke-virtual {v2}, Lbbkt;->r()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    invoke-static {v2, v5}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    check-cast v2, Ljava/lang/String;

    .line 816
    .line 817
    iput-object v2, v1, Laqnb;->c:Ljava/lang/String;

    .line 818
    .line 819
    iget-object v2, v0, Lrom;->Z:Lbnha;

    .line 820
    .line 821
    iput-object v2, v1, Laqnb;->e:Lbnha;

    .line 822
    .line 823
    iget-object v2, v0, Lrom;->am:Lbnha;

    .line 824
    .line 825
    if-eqz v2, :cond_31

    .line 826
    .line 827
    iput-object v2, v1, Laqnb;->d:Lbnha;

    .line 828
    .line 829
    goto :goto_14

    .line 830
    :cond_31
    iget v2, p0, Lccqc;->c:I

    .line 831
    .line 832
    and-int/2addr v2, v4

    .line 833
    if-eqz v2, :cond_32

    .line 834
    .line 835
    iget-object p0, p0, Lccqc;->g:Lbnha;

    .line 836
    .line 837
    iput-object p0, v1, Laqnb;->d:Lbnha;

    .line 838
    .line 839
    goto :goto_14

    .line 840
    :cond_32
    iget-object p0, v0, Lrom;->al:Lbqlf;

    .line 841
    .line 842
    if-nez p0, :cond_33

    .line 843
    .line 844
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 845
    .line 846
    :cond_33
    sget-object v2, Lccqc;->b:Lbnij;

    .line 847
    .line 848
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    invoke-virtual {p0, v2}, Lbnig;->c(Lbnij;)V

    .line 853
    .line 854
    .line 855
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 856
    .line 857
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 858
    .line 859
    invoke-virtual {p0, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object p0

    .line 863
    if-nez p0, :cond_34

    .line 864
    .line 865
    iget-object p0, v2, Lbnij;->b:Ljava/lang/Object;

    .line 866
    .line 867
    goto :goto_13

    .line 868
    :cond_34
    invoke-virtual {v2, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object p0

    .line 872
    :goto_13
    check-cast p0, Lccqc;

    .line 873
    .line 874
    iget-object p0, p0, Lccqc;->g:Lbnha;

    .line 875
    .line 876
    iput-object p0, v1, Laqnb;->d:Lbnha;

    .line 877
    .line 878
    :goto_14
    iget-object p0, p1, Lbqlf;->c:Lbnha;

    .line 879
    .line 880
    invoke-virtual {v1, p0}, Laqft;->p(Lbnha;)V

    .line 881
    .line 882
    .line 883
    new-instance p0, Lrnt;

    .line 884
    .line 885
    invoke-direct {p0, v0}, Lrnt;-><init>(Lrom;)V

    .line 886
    .line 887
    .line 888
    new-instance p1, Lrnv;

    .line 889
    .line 890
    invoke-direct {p1, v0}, Lrnv;-><init>(Lrom;)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v0, v1, p0, p1}, Lrom;->E(Laqnb;Laksn;Laksn;)V

    .line 894
    .line 895
    .line 896
    :cond_35
    return-void
.end method

.method public final n([BLjava/lang/String;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lirf;->k:Lqgc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqgc;->d()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lirf;->h:Ljnw;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljnw;->b()Lrom;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v1, Lbytk;->a:Lbytk;

    .line 16
    .line 17
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lbytj;

    .line 22
    .line 23
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v2, v1, Lbytj;->instance:Lbnil;

    .line 27
    .line 28
    check-cast v2, Lbytk;

    .line 29
    .line 30
    iget v3, v2, Lbytk;->b:I

    .line 31
    .line 32
    or-int/lit8 v3, v3, 0x2

    .line 33
    .line 34
    iput v3, v2, Lbytk;->b:I

    .line 35
    .line 36
    iput p3, v2, Lbytk;->d:I

    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object p3, v1, Lbytj;->instance:Lbnil;

    .line 44
    .line 45
    check-cast p3, Lbytk;

    .line 46
    .line 47
    iget v2, p3, Lbytk;->b:I

    .line 48
    .line 49
    or-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    iput v2, p3, Lbytk;->b:I

    .line 52
    .line 53
    iput-object p2, p3, Lbytk;->c:Ljava/lang/String;

    .line 54
    .line 55
    :cond_1
    sget-object p2, Lbqlf;->a:Lbqlf;

    .line 56
    .line 57
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Lbqle;

    .line 62
    .line 63
    sget-object p3, Lbyti;->b:Lbnij;

    .line 64
    .line 65
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lbytk;

    .line 70
    .line 71
    invoke-virtual {p2, p3, v1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Lbqlf;

    .line 79
    .line 80
    invoke-static {p2}, Lrom;->l(Lbqlf;)Lrom;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iput-object p1, p2, Lrom;->W:[B

    .line 85
    .line 86
    iget-object p1, v0, Ljnw;->b:Lfu;

    .line 87
    .line 88
    sget-object p3, Ljny;->b:Ljny;

    .line 89
    .line 90
    iget-object p3, p3, Ljny;->j:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p2, p1, p3}, Lrom;->h(Lfu;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    iget-object p0, p0, Lirf;->d:Lire;

    .line 96
    .line 97
    const/4 p1, 0x0

    .line 98
    invoke-interface {p0, p1}, Lire;->j(Z)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final o(Lpbs;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lirf;->k:Lqgc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqgc;->d()V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lpbg;

    .line 7
    .line 8
    iget-boolean v0, p1, Lpbg;->b:Z

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "default_search_tab_id"

    .line 15
    .line 16
    iget-object v2, p1, Lpbg;->c:Ljava/lang/String;

    .line 17
    .line 18
    const-string v3, "hide_search_back_action"

    .line 19
    .line 20
    invoke-static {v3, v0, v1, v2}, Lbkfn;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Ljny;->a:Ljny;

    .line 25
    .line 26
    iget-object v1, v1, Ljny;->j:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, p0, Lirf;->h:Ljnw;

    .line 29
    .line 30
    iget-object v3, v2, Ljnw;->b:Lfu;

    .line 31
    .line 32
    const/4 v4, -0x1

    .line 33
    const/4 v5, 0x1

    .line 34
    invoke-virtual {v3, v1, v4, v5}, Lfu;->ah(Ljava/lang/String;II)Z

    .line 35
    .line 36
    .line 37
    iget-object v1, v2, Ljnw;->d:Lcljf;

    .line 38
    .line 39
    const-wide/32 v6, 0x2b98633

    .line 40
    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    invoke-virtual {v1, v6, v7, v8}, Lapgl;->j(JZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    sget-object v1, Ljny;->h:Ljny;

    .line 50
    .line 51
    iget-object v1, v1, Ljny;->j:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v3, v1, v4, v5}, Lfu;->ah(Ljava/lang/String;II)Z

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object p1, p1, Lpbg;->a:Lbqlf;

    .line 57
    .line 58
    invoke-virtual {v2, p1, v0}, Ljnw;->f(Lbqlf;Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lirf;->d:Lire;

    .line 62
    .line 63
    invoke-interface {p0, v8}, Lire;->j(Z)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
