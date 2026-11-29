.class public final Lokk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbbjx;
.implements Lbbhd;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lojw;

.field public final c:Lolc;

.field public final d:Lcnhe;

.field public final e:Lokp;

.field public final f:Lasin;

.field public final g:Loyh;

.field public final h:Lclje;

.field public final i:Lcntx;

.field private final j:Lnsd;

.field private final k:Lnxu;

.field private final l:Lkio;

.field private final m:Lcnhe;

.field private final n:Lcnhe;

.field private final o:Landroid/content/Context;

.field private final p:Lcmec;

.field private final q:Lbbkt;

.field private final r:Lbbhi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/player/sequence/QueuePlaybackLoaderNavigator"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lokk;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lojw;Lbbkw;Lolc;Lbbhi;Lcnhe;Lnsd;Lokp;Lnxu;Lasin;Loyh;Lkio;Lcnhe;Lcnhe;Lclje;Landroid/content/Context;Lcmec;Lcntx;)V
    .locals 1

    .line 1
    move-object/from16 v0, p16

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lokk;->b:Lojw;

    .line 55
    .line 56
    iput-object p3, p0, Lokk;->c:Lolc;

    .line 57
    .line 58
    iput-object p4, p0, Lokk;->r:Lbbhi;

    .line 59
    .line 60
    iput-object p5, p0, Lokk;->d:Lcnhe;

    .line 61
    .line 62
    iput-object p6, p0, Lokk;->j:Lnsd;

    .line 63
    .line 64
    iput-object p7, p0, Lokk;->e:Lokp;

    .line 65
    .line 66
    iput-object p8, p0, Lokk;->k:Lnxu;

    .line 67
    .line 68
    iput-object p9, p0, Lokk;->f:Lasin;

    .line 69
    .line 70
    iput-object p10, p0, Lokk;->g:Loyh;

    .line 71
    .line 72
    iput-object p11, p0, Lokk;->l:Lkio;

    .line 73
    .line 74
    iput-object p12, p0, Lokk;->m:Lcnhe;

    .line 75
    .line 76
    iput-object p13, p0, Lokk;->n:Lcnhe;

    .line 77
    .line 78
    iput-object p14, p0, Lokk;->h:Lclje;

    .line 79
    .line 80
    move-object/from16 p3, p15

    .line 81
    .line 82
    iput-object p3, p0, Lokk;->o:Landroid/content/Context;

    .line 83
    .line 84
    iput-object v0, p0, Lokk;->p:Lcmec;

    .line 85
    .line 86
    move-object/from16 p3, p17

    .line 87
    .line 88
    iput-object p3, p0, Lokk;->i:Lcntx;

    .line 89
    .line 90
    invoke-interface {p2}, Lbbkw;->y()Lbbkt;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    iput-object p3, p0, Lokk;->q:Lbbkt;

    .line 95
    .line 96
    iget-object p1, p1, Lojw;->b:Ljava/util/Set;

    .line 97
    .line 98
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    invoke-interface {p2}, Lbbkw;->W()Lcmdi;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1, v0}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-instance p2, Loki;

    .line 110
    .line 111
    invoke-direct {p2, p0}, Loki;-><init>(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    new-instance p0, Lojx;

    .line 115
    .line 116
    invoke-direct {p0, p2}, Lojx;-><init>(Lcnnh;)V

    .line 117
    .line 118
    .line 119
    sget-object p2, Lokj;->a:Lokj;

    .line 120
    .line 121
    new-instance p3, Lojy;

    .line 122
    .line 123
    invoke-direct {p3, p2}, Lojy;-><init>(Lcnnh;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p0, p3}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method private final s(Lbbio;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lokk;->e:Lokp;

    .line 2
    .line 3
    invoke-static {p1}, Lcnix;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0}, Lokp;->b()Lbbii;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lbbia;->a()Lbbhx;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v2}, Lbbhx;->d(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lbbhx;->a()Lbbia;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0, p1, v0, v1}, Lokk;->m(Ljava/util/List;Lbbii;Lbbia;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(ILcnle;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Loka;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Loka;

    .line 7
    .line 8
    iget v1, v0, Loka;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Loka;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loka;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Loka;-><init>(Lokk;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Loka;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Loka;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget p1, v0, Loka;->a:I

    .line 38
    .line 39
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    if-ltz p1, :cond_4

    .line 55
    .line 56
    iget-object p0, p0, Lokk;->e:Lokp;

    .line 57
    .line 58
    invoke-virtual {p0}, Lokp;->e()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-ge p1, p2, :cond_4

    .line 67
    .line 68
    iput p1, v0, Loka;->a:I

    .line 69
    .line 70
    iput v4, v0, Loka;->d:I

    .line 71
    .line 72
    const/4 p2, 0x0

    .line 73
    invoke-virtual {p0, v3, p2, v0}, Lokp;->c(ZLnpp;Lcnle;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-ne p2, v1, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-lt p1, p0, :cond_5

    .line 87
    .line 88
    :cond_4
    move v3, v4

    .line 89
    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method

.method public final b(Lbatu;Lbatz;Lcnle;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lokc;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lokc;

    .line 11
    .line 12
    iget v3, v2, Lokc;->c:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lokc;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lokc;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lokc;-><init>(Lokk;Lcnle;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    move-object v5, v2

    .line 30
    iget-object v1, v5, Lokc;->a:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v6, Lcnlq;->a:Lcnlq;

    .line 33
    .line 34
    iget v2, v5, Lokc;->c:I

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v4, 0x1

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    invoke-static {v1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_2
    iget-object v2, v5, Lokc;->e:Lbatd;

    .line 59
    .line 60
    iget-object v8, v5, Lokc;->d:Lbatu;

    .line 61
    .line 62
    invoke-static {v1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v1, v8

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {v1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v1, p1

    .line 71
    .line 72
    iput-object v1, v5, Lokc;->d:Lbatu;

    .line 73
    .line 74
    move-object/from16 v2, p2

    .line 75
    .line 76
    check-cast v2, Lbatd;

    .line 77
    .line 78
    iput-object v2, v5, Lokc;->e:Lbatd;

    .line 79
    .line 80
    iput v4, v5, Lokc;->c:I

    .line 81
    .line 82
    invoke-virtual {v0, v5}, Lokk;->d(Lcnle;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-eq v2, v6, :cond_14

    .line 87
    .line 88
    move-object/from16 v2, p2

    .line 89
    .line 90
    :goto_1
    invoke-virtual {v1}, Lbatu;->v()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    if-eqz v8, :cond_4

    .line 95
    .line 96
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-nez v8, :cond_5

    .line 101
    .line 102
    :cond_4
    invoke-static {v1}, Lonw;->j(Lbatu;)Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_a

    .line 107
    .line 108
    :cond_5
    const/4 v8, 0x0

    .line 109
    iput-object v8, v5, Lokc;->d:Lbatu;

    .line 110
    .line 111
    iput-object v8, v5, Lokc;->e:Lbatd;

    .line 112
    .line 113
    iput v3, v5, Lokc;->c:I

    .line 114
    .line 115
    new-instance v9, Loma;

    .line 116
    .line 117
    invoke-static {}, Lbbje;->i()Lbbjd;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v3, v1}, Lbbjd;->b(Lbatu;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v2}, Lbbjd;->c(Lbatz;)V

    .line 125
    .line 126
    .line 127
    iget-object v8, v0, Lokk;->l:Lkio;

    .line 128
    .line 129
    invoke-virtual {v8}, Lkio;->e()Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-nez v8, :cond_7

    .line 134
    .line 135
    iget-object v8, v0, Lokk;->h:Lclje;

    .line 136
    .line 137
    const-wide/32 v10, 0x2b9a8f1

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8, v10, v11, v7}, Lapgl;->j(JZ)Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-nez v8, :cond_6

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_6
    move v4, v7

    .line 148
    :cond_7
    :goto_2
    invoke-virtual {v3, v4}, Lbbjd;->e(Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3}, Lbbjd;->f()Lbbje;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    iget-object v3, v0, Lokk;->d:Lcnhe;

    .line 156
    .line 157
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Lbais;

    .line 162
    .line 163
    invoke-virtual {v4}, Lbais;->f()Lbain;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    const/16 v14, 0xa

    .line 171
    .line 172
    const-wide/16 v11, 0x0

    .line 173
    .line 174
    invoke-direct/range {v9 .. v14}, Loma;-><init>(Lbbnf;JLbain;I)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    check-cast v4, Lbais;

    .line 182
    .line 183
    invoke-virtual {v4}, Lbais;->e()Lbaig;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-interface {v4, v1, v2}, Lbaig;->g(Lbatu;Lbatz;)Lbbhc;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    if-eqz v1, :cond_9

    .line 192
    .line 193
    invoke-interface {v4, v1}, Lbaig;->p(Lbbhc;)I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    invoke-static {v8}, Lbbha;->a(I)Z

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    if-nez v8, :cond_8

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_8
    invoke-interface {v4, v1}, Lbaig;->a(Lbbhc;)I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    iget-object v8, v0, Lokk;->e:Lokp;

    .line 209
    .line 210
    invoke-virtual {v8}, Lokp;->e()Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    check-cast v8, Lnpp;

    .line 219
    .line 220
    invoke-interface {v8}, Lnpp;->m()J

    .line 221
    .line 222
    .line 223
    move-result-wide v11

    .line 224
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    check-cast v3, Lbais;

    .line 229
    .line 230
    invoke-virtual {v3}, Lbais;->f()Lbain;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    const/4 v14, 0x0

    .line 238
    const/16 v15, 0x9

    .line 239
    .line 240
    const/4 v10, 0x0

    .line 241
    invoke-static/range {v9 .. v15}, Loma;->h(Loma;Lbbnf;JLbain;Ljava/lang/String;I)Loma;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    iget-object v1, v1, Lbbhc;->e:Lbbhb;

    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    move-object/from16 v16, v3

    .line 251
    .line 252
    move-object v3, v1

    .line 253
    move-object/from16 v1, v16

    .line 254
    .line 255
    invoke-virtual/range {v0 .. v5}, Lokk;->e(Loma;Lbatz;Lbbhb;ILcnle;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    goto :goto_4

    .line 260
    :cond_9
    :goto_3
    invoke-direct {v0, v9}, Lokk;->s(Lbbio;)V

    .line 261
    .line 262
    .line 263
    sget-object v1, Lcnid;->a:Lcnid;

    .line 264
    .line 265
    :goto_4
    if-ne v1, v6, :cond_e

    .line 266
    .line 267
    goto/16 :goto_8

    .line 268
    .line 269
    :cond_a
    move-object v3, v2

    .line 270
    check-cast v3, Lbatd;

    .line 271
    .line 272
    iget-object v3, v3, Lbatd;->a:Lasil;

    .line 273
    .line 274
    if-eqz v3, :cond_b

    .line 275
    .line 276
    const-string v5, "seedless_start"

    .line 277
    .line 278
    invoke-interface {v3, v5}, Lasil;->h(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_b
    new-instance v3, Lbbiz;

    .line 282
    .line 283
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 284
    .line 285
    .line 286
    sget-object v5, Lbatz;->c:Lbatz;

    .line 287
    .line 288
    invoke-virtual {v3, v5}, Lbbiz;->a(Lbatz;)V

    .line 289
    .line 290
    .line 291
    if-eqz v1, :cond_13

    .line 292
    .line 293
    iput-object v1, v3, Lbbiz;->a:Lbatu;

    .line 294
    .line 295
    invoke-virtual {v3, v2}, Lbbmi;->a(Lbatz;)V

    .line 296
    .line 297
    .line 298
    iget-object v1, v3, Lbbiz;->a:Lbatu;

    .line 299
    .line 300
    if-eqz v1, :cond_10

    .line 301
    .line 302
    iget-object v2, v3, Lbbiz;->b:Lbatz;

    .line 303
    .line 304
    if-nez v2, :cond_c

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_c
    new-instance v3, Lbbja;

    .line 308
    .line 309
    invoke-direct {v3, v1, v2}, Lbbja;-><init>(Lbatu;Lbatz;)V

    .line 310
    .line 311
    .line 312
    iget-object v1, v3, Lbbja;->a:Lbatu;

    .line 313
    .line 314
    invoke-virtual {v1}, Lbatu;->v()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-eqz v2, :cond_d

    .line 323
    .line 324
    invoke-virtual {v1}, Lbatu;->t()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-nez v1, :cond_d

    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_d
    move v4, v7

    .line 336
    :goto_5
    invoke-static {v4}, Lbjyk;->a(Z)V

    .line 337
    .line 338
    .line 339
    invoke-direct {v0, v3}, Lokk;->s(Lbbio;)V

    .line 340
    .line 341
    .line 342
    :cond_e
    :goto_6
    iget-object v1, v0, Lokk;->h:Lclje;

    .line 343
    .line 344
    const-wide/32 v2, 0x2b8edc6

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v2, v3, v7}, Lapgl;->j(JZ)Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-eqz v1, :cond_f

    .line 352
    .line 353
    iget-object v0, v0, Lokk;->b:Lojw;

    .line 354
    .line 355
    iget-object v0, v0, Lojw;->a:Lbbis;

    .line 356
    .line 357
    invoke-interface {v0}, Lbbis;->d()V

    .line 358
    .line 359
    .line 360
    :cond_f
    sget-object v0, Lcnid;->a:Lcnid;

    .line 361
    .line 362
    return-object v0

    .line 363
    :cond_10
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 366
    .line 367
    .line 368
    iget-object v1, v3, Lbbiz;->a:Lbatu;

    .line 369
    .line 370
    if-nez v1, :cond_11

    .line 371
    .line 372
    const-string v1, " playbackStartDescriptor"

    .line 373
    .line 374
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    :cond_11
    iget-object v1, v3, Lbbiz;->b:Lbatz;

    .line 378
    .line 379
    if-nez v1, :cond_12

    .line 380
    .line 381
    const-string v1, " playbackStartParameters"

    .line 382
    .line 383
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    const-string v2, "Missing required properties:"

    .line 393
    .line 394
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    throw v1

    .line 402
    :cond_13
    new-instance v0, Ljava/lang/NullPointerException;

    .line 403
    .line 404
    const-string v1, "Null playbackStartDescriptor"

    .line 405
    .line 406
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    throw v0

    .line 410
    :cond_14
    :goto_8
    return-object v6
.end method

.method public final c(Lcnle;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lokd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lokd;

    .line 7
    .line 8
    iget v1, v0, Lokd;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lokd;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lokd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lokd;-><init>(Lokk;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lokd;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lokd;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lokk;->h:Lclje;

    .line 52
    .line 53
    const-wide/32 v4, 0x2baa055

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-virtual {p1, v4, v5, v2}, Lapgl;->j(JZ)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    return-object p0

    .line 65
    :cond_3
    iget-object p1, p0, Lokk;->m:Lcnhe;

    .line 66
    .line 67
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lawxm;

    .line 72
    .line 73
    iget-object v2, p0, Lokk;->n:Lcnhe;

    .line 74
    .line 75
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lawye;

    .line 80
    .line 81
    invoke-interface {v2}, Lawye;->e()Lawyd;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-interface {p1, v2}, Lawxm;->b(Lawyd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput v3, v0, Lokd;->c:I

    .line 90
    .line 91
    invoke-static {p1, v0}, Lcodz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v1, :cond_4

    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_4
    :goto_1
    iget-object p0, p0, Lokk;->o:Landroid/content/Context;

    .line 99
    .line 100
    const-class v0, Lojz;

    .line 101
    .line 102
    check-cast p1, Lbhzu;

    .line 103
    .line 104
    invoke-static {p0, v0, p1}, Lbiqt;->a(Landroid/content/Context;Ljava/lang/Class;Lbhzu;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lojz;

    .line 109
    .line 110
    invoke-interface {p0}, Lojz;->o()Lpjx;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method

.method public final d(Lcnle;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lokf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lokf;

    .line 7
    .line 8
    iget v1, v0, Lokf;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lokf;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lokf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lokf;-><init>(Lokk;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lokf;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lokf;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lokk;->b:Lojw;

    .line 52
    .line 53
    iget-object p1, p1, Lojw;->a:Lbbis;

    .line 54
    .line 55
    invoke-interface {p1}, Lbbis;->e()V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lokk;->j:Lnsd;

    .line 59
    .line 60
    invoke-virtual {p1}, Lnsd;->b()V

    .line 61
    .line 62
    .line 63
    iput v3, v0, Lokf;->c:I

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lokk;->c(Lcnle;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eq p1, v1, :cond_9

    .line 70
    .line 71
    :goto_1
    iget-object v0, p0, Lokk;->e:Lokp;

    .line 72
    .line 73
    check-cast p1, Lpjx;

    .line 74
    .line 75
    iput-object p1, v0, Lokp;->b:Lpjx;

    .line 76
    .line 77
    iget-object v0, p0, Lokk;->d:Lcnhe;

    .line 78
    .line 79
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lbais;

    .line 84
    .line 85
    invoke-virtual {v1}, Lbais;->g()Lbaio;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    instance-of v1, v1, Lbahz;

    .line 90
    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lbais;

    .line 98
    .line 99
    invoke-virtual {v0}, Lbais;->g()Lbaio;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    check-cast v0, Lbahz;

    .line 107
    .line 108
    iget-object v0, v0, Lbahz;->k:Lbaio;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lbais;

    .line 116
    .line 117
    invoke-virtual {v0}, Lbais;->g()Lbaio;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :goto_2
    iget-object p0, p0, Lokk;->c:Lolc;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lolc;->l:Lbaio;

    .line 127
    .line 128
    if-ne v1, v0, :cond_4

    .line 129
    .line 130
    goto/16 :goto_3

    .line 131
    .line 132
    :cond_4
    if-eqz v1, :cond_6

    .line 133
    .line 134
    iget-object v1, p0, Lolc;->m:Lpjx;

    .line 135
    .line 136
    if-eqz v1, :cond_5

    .line 137
    .line 138
    iget-object v1, v1, Lpjx;->f:Ljava/util/Set;

    .line 139
    .line 140
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    :cond_5
    iget-object v1, p0, Lolc;->j:Lcmep;

    .line 144
    .line 145
    invoke-virtual {v1}, Lcmep;->b()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lolc;->f()V

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lolc;->c:Lrkk;

    .line 152
    .line 153
    invoke-virtual {v1, p0}, Lrkk;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 154
    .line 155
    .line 156
    :cond_6
    iput-object v0, p0, Lolc;->l:Lbaio;

    .line 157
    .line 158
    iget-object v0, p0, Lolc;->l:Lbaio;

    .line 159
    .line 160
    if-eqz v0, :cond_8

    .line 161
    .line 162
    iget-object v1, p0, Lolc;->j:Lcmep;

    .line 163
    .line 164
    iget-object v2, p0, Lolc;->g:Lcmdi;

    .line 165
    .line 166
    iget-object v3, p0, Lolc;->h:Lcmec;

    .line 167
    .line 168
    invoke-virtual {v2}, Lcmdi;->ar()Lcmdi;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v2, v3}, Lcmdi;->Q(Lcmec;)Lcmdi;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v2}, Lcmdi;->n()Lcmdi;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    new-instance v4, Loky;

    .line 181
    .line 182
    invoke-direct {v4, p0}, Loky;-><init>(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    new-instance v5, Lokq;

    .line 186
    .line 187
    invoke-direct {v5, v4}, Lokq;-><init>(Lcnnh;)V

    .line 188
    .line 189
    .line 190
    sget-object v4, Lokz;->a:Lokz;

    .line 191
    .line 192
    new-instance v6, Lokr;

    .line 193
    .line 194
    invoke-direct {v6, v4}, Lokr;-><init>(Lcnnh;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v5, v6}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v1, v2}, Lcmep;->c(Lcmeq;)Z

    .line 202
    .line 203
    .line 204
    instance-of v0, v0, Lbajp;

    .line 205
    .line 206
    if-eqz v0, :cond_7

    .line 207
    .line 208
    iget-object v0, p0, Lolc;->f:Lbbkw;

    .line 209
    .line 210
    new-instance v2, Loks;

    .line 211
    .line 212
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 213
    .line 214
    .line 215
    new-instance v4, Lokt;

    .line 216
    .line 217
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-interface {v0, v2, v4}, Lbbkw;->Z(Lbjxt;Lbjxt;)Lcmdi;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0, v3}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    new-instance v2, Loku;

    .line 229
    .line 230
    invoke-direct {v2, p0}, Loku;-><init>(Lolc;)V

    .line 231
    .line 232
    .line 233
    new-instance v3, Lokv;

    .line 234
    .line 235
    invoke-direct {v3, v2}, Lokv;-><init>(Lcnnh;)V

    .line 236
    .line 237
    .line 238
    sget-object v2, Lola;->a:Lola;

    .line 239
    .line 240
    new-instance v4, Lokw;

    .line 241
    .line 242
    invoke-direct {v4, v2}, Lokw;-><init>(Lcnnh;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v3, v4}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v1, v0}, Lcmep;->c(Lcmeq;)Z

    .line 250
    .line 251
    .line 252
    :cond_7
    invoke-virtual {p0}, Lolc;->d()V

    .line 253
    .line 254
    .line 255
    iget-object v0, p0, Lolc;->c:Lrkk;

    .line 256
    .line 257
    invoke-virtual {v0, p0}, Lrkk;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 258
    .line 259
    .line 260
    iget-object v0, p0, Lolc;->e:Lclje;

    .line 261
    .line 262
    const-wide/32 v1, 0x2baa055

    .line 263
    .line 264
    .line 265
    const/4 v3, 0x0

    .line 266
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_8

    .line 271
    .line 272
    iput-object p1, p0, Lolc;->m:Lpjx;

    .line 273
    .line 274
    if-eqz p1, :cond_8

    .line 275
    .line 276
    iget-object p1, p1, Lpjx;->f:Ljava/util/Set;

    .line 277
    .line 278
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    :cond_8
    :goto_3
    sget-object p0, Lcnid;->a:Lcnid;

    .line 282
    .line 283
    return-object p0

    .line 284
    :cond_9
    return-object v1
.end method

.method public final e(Loma;Lbatz;Lbbhb;ILcnle;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p5, Lokg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lokg;

    .line 7
    .line 8
    iget v1, v0, Lokg;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lokg;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lokg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lokg;-><init>(Lokk;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lokg;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lokg;->f:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget p1, v0, Lokg;->c:I

    .line 40
    .line 41
    iget p4, v0, Lokg;->b:I

    .line 42
    .line 43
    iget-object p2, v0, Lokg;->a:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object p3, v0, Lokg;->g:Loma;

    .line 46
    .line 47
    invoke-static {p5}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move v5, p1

    .line 51
    move-object p1, p3

    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_2
    iget p1, v0, Lokg;->c:I

    .line 63
    .line 64
    iget p2, v0, Lokg;->b:I

    .line 65
    .line 66
    iget-object p3, v0, Lokg;->a:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object p4, v0, Lokg;->g:Loma;

    .line 69
    .line 70
    invoke-static {p5}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move v5, p1

    .line 74
    move-object p1, p4

    .line 75
    move p4, p2

    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :cond_3
    invoke-static {p5}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    check-cast p2, Lbatd;

    .line 82
    .line 83
    iget-object p2, p2, Lbatd;->a:Lasil;

    .line 84
    .line 85
    if-eqz p2, :cond_4

    .line 86
    .line 87
    const-string p5, "sgs"

    .line 88
    .line 89
    invoke-interface {p2, p5}, Lasil;->h(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    sget-object p5, Lbbhb;->e:Lbbhb;

    .line 93
    .line 94
    if-ne p3, p5, :cond_5

    .line 95
    .line 96
    if-eqz p2, :cond_5

    .line 97
    .line 98
    sget-object p3, Lbvnb;->a:Lbvnb;

    .line 99
    .line 100
    invoke-virtual {p3}, Lbnil;->createBuilder()Lbnid;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    check-cast p3, Lbvmw;

    .line 105
    .line 106
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object p5, Lbvnf;->a:Lbvnf;

    .line 110
    .line 111
    invoke-virtual {p5}, Lbnil;->createBuilder()Lbnid;

    .line 112
    .line 113
    .line 114
    move-result-object p5

    .line 115
    check-cast p5, Lbvnc;

    .line 116
    .line 117
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v2, Lbvpe;->e:Lbvpe;

    .line 121
    .line 122
    invoke-static {v2, p5}, Lbvpt;->b(Lbvpe;Lbvnc;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p5}, Lbvpt;->a(Lbvnc;)Lbvnf;

    .line 126
    .line 127
    .line 128
    move-result-object p5

    .line 129
    invoke-static {p5, p3}, Lbvps;->b(Lbvnf;Lbvmw;)V

    .line 130
    .line 131
    .line 132
    invoke-static {p3}, Lbvps;->a(Lbvmw;)Lbvnb;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    invoke-interface {p2, p3}, Lasil;->c(Lbvnb;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    invoke-virtual {p0}, Lokk;->o()Z

    .line 140
    .line 141
    .line 142
    move-result p3

    .line 143
    iget-object p5, p0, Lokk;->e:Lokp;

    .line 144
    .line 145
    invoke-virtual {p5}, Lokp;->e()Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    if-eqz p3, :cond_6

    .line 150
    .line 151
    invoke-virtual {p5, v4}, Lokp;->a(Z)I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    goto :goto_1

    .line 156
    :cond_6
    move v5, p4

    .line 157
    :goto_1
    const/4 v6, 0x0

    .line 158
    if-eqz p3, :cond_9

    .line 159
    .line 160
    if-ltz p4, :cond_8

    .line 161
    .line 162
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 163
    .line 164
    .line 165
    move-result p3

    .line 166
    if-ge p4, p3, :cond_8

    .line 167
    .line 168
    invoke-interface {v2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    check-cast p3, Lnpp;

    .line 173
    .line 174
    iput-object p1, v0, Lokg;->g:Loma;

    .line 175
    .line 176
    iput-object p2, v0, Lokg;->a:Ljava/lang/Object;

    .line 177
    .line 178
    iput p4, v0, Lokg;->b:I

    .line 179
    .line 180
    iput v5, v0, Lokg;->c:I

    .line 181
    .line 182
    iput v4, v0, Lokg;->f:I

    .line 183
    .line 184
    invoke-virtual {p5, v4, p3, v0}, Lokp;->c(ZLnpp;Lcnle;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p5

    .line 188
    if-ne p5, v1, :cond_7

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_7
    move-object p3, p2

    .line 192
    :goto_2
    check-cast p5, Ljava/util/List;

    .line 193
    .line 194
    move-object p2, p3

    .line 195
    goto :goto_5

    .line 196
    :cond_8
    new-array p3, v3, [Loma;

    .line 197
    .line 198
    aput-object p1, p3, v6

    .line 199
    .line 200
    aput-object p1, p3, v4

    .line 201
    .line 202
    invoke-static {p3}, Lcnir;->c([Ljava/lang/Object;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object p5

    .line 206
    goto :goto_5

    .line 207
    :cond_9
    iput-object p1, v0, Lokg;->g:Loma;

    .line 208
    .line 209
    iput-object p2, v0, Lokg;->a:Ljava/lang/Object;

    .line 210
    .line 211
    iput p4, v0, Lokg;->b:I

    .line 212
    .line 213
    iput v5, v0, Lokg;->c:I

    .line 214
    .line 215
    iput v3, v0, Lokg;->f:I

    .line 216
    .line 217
    const/4 p3, 0x0

    .line 218
    invoke-virtual {p5, v6, p3, v0}, Lokp;->c(ZLnpp;Lcnle;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p5

    .line 222
    if-ne p5, v1, :cond_a

    .line 223
    .line 224
    :goto_3
    return-object v1

    .line 225
    :cond_a
    :goto_4
    check-cast p5, Ljava/util/List;

    .line 226
    .line 227
    :goto_5
    iget-object p3, p0, Lokk;->e:Lokp;

    .line 228
    .line 229
    invoke-static {v5, p1, p5}, Lokp;->f(ILbbio;Ljava/util/List;)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object p5

    .line 233
    if-eqz p2, :cond_b

    .line 234
    .line 235
    const-string v0, "sge"

    .line 236
    .line 237
    invoke-interface {p2, v0}, Lasil;->h(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_b
    invoke-virtual {p1}, Loma;->a()Lbatu;

    .line 241
    .line 242
    .line 243
    new-instance p2, Ljava/lang/Integer;

    .line 244
    .line 245
    invoke-direct {p2, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 246
    .line 247
    .line 248
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 249
    .line 250
    .line 251
    move-result p2

    .line 252
    new-instance v0, Ljava/lang/Integer;

    .line 253
    .line 254
    invoke-direct {v0, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p3}, Lokp;->b()Lbbii;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    invoke-static {}, Lbbia;->a()Lbbhx;

    .line 262
    .line 263
    .line 264
    move-result-object p3

    .line 265
    invoke-virtual {p3, v5}, Lbbhx;->d(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p3}, Lbbhx;->a()Lbbia;

    .line 269
    .line 270
    .line 271
    move-result-object p3

    .line 272
    invoke-virtual {p0, p5, p2, p3}, Lokk;->m(Ljava/util/List;Lbbii;Lbbia;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0, p4, p1}, Lokk;->j(ILbbio;)V

    .line 276
    .line 277
    .line 278
    sget-object p0, Lcnid;->a:Lcnid;

    .line 279
    .line 280
    return-object p0
.end method

.method public final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Lokk;->q:Lbbkt;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbbkt;->u()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Lbatu;)V
    .locals 1

    .line 1
    sget-object v0, Lbatz;->c:Lbatz;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lokk;->h(Lbatu;Lbatz;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final h(Lbatu;Lbatz;)V
    .locals 2

    .line 1
    new-instance v0, Lokb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lokb;-><init>(Lokk;Lbatu;Lbatz;Lcnle;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lokk;->i:Lcntx;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    const/4 p2, 0x3

    .line 11
    invoke-static {p0, v1, p1, v0, p2}, Lcnso;->e(Lcntx;Lcnlm;ILcnnl;I)Lcnvp;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final i(Lbbhc;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Loke;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, v1}, Loke;-><init>(Lokk;Lbbhc;Lcnle;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lokk;->i:Lcntx;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-static {p0, v1, p1, v0, v2}, Lcnso;->e(Lcntx;Lcnlm;ILcnnl;I)Lcnvp;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final j(ILbbio;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lokk;->e:Lokp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lokp;->e()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1, p1}, Lcnix;->s(Ljava/util/List;I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lnpp;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    instance-of v2, p2, Lbbnf;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    check-cast p2, Lbbnf;

    .line 21
    .line 22
    invoke-interface {p2}, Lbbnf;->a()Lbatu;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-interface {v1}, Lnpp;->k()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {p2}, Lbatu;->v()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    sget-object v2, Lokk;->a:Lbkob;

    .line 41
    .line 42
    invoke-virtual {v2}, Lbknr;->b()Lbkor;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/16 v3, 0x1f2

    .line 47
    .line 48
    const-string v4, "QueuePlaybackLoaderNavigator.kt"

    .line 49
    .line 50
    const-string v5, "com/google/android/apps/youtube/music/player/sequence/QueuePlaybackLoaderNavigator"

    .line 51
    .line 52
    const-string v6, "onNavigationCommitted"

    .line 53
    .line 54
    invoke-interface {v2, v5, v6, v3, v4}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lbkny;

    .line 59
    .line 60
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {v1}, Lnpp;->n()Lbatu;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-string v4, "Navigation committed to a video that is not expected by the queue: indexOfItemToNavigateTo=%d, currentItem=%s, usedItem=%s"

    .line 69
    .line 70
    invoke-interface {v2, v4, p1, v3, p2}, Lbkny;->D(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Lbbhc;

    .line 74
    .line 75
    sget-object v2, Lbbhb;->e:Lbbhb;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-direct {p1, v2, p2, v3, v3}, Lbbhc;-><init>(Lbbhb;Lbatu;Lbatz;Ljava/util/Map;)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lokk;->d:Lcnhe;

    .line 82
    .line 83
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Lbais;

    .line 88
    .line 89
    invoke-virtual {p2}, Lbais;->e()Lbaig;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-interface {p2, p1}, Lbaig;->a(Lbbhc;)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-ltz p1, :cond_1

    .line 98
    .line 99
    invoke-virtual {v0}, Lokp;->e()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-ge p1, p2, :cond_1

    .line 108
    .line 109
    invoke-virtual {v0}, Lokp;->e()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    move-object v1, p1

    .line 118
    check-cast v1, Lnpp;

    .line 119
    .line 120
    :cond_1
    iget-object p1, p0, Lokk;->d:Lcnhe;

    .line 121
    .line 122
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    check-cast p2, Lbais;

    .line 127
    .line 128
    invoke-virtual {p2}, Lbais;->n()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lbais;

    .line 137
    .line 138
    invoke-virtual {v0}, Lbais;->e()Lbaig;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-interface {v0, v1}, Lbaig;->N(Lbajo;)I

    .line 143
    .line 144
    .line 145
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Lbais;

    .line 150
    .line 151
    invoke-virtual {p1, p2}, Lbais;->x(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lokk;->k()V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public final k()V
    .locals 7

    .line 1
    new-instance v0, Lazly;

    .line 2
    .line 3
    sget-object v1, Lbbhc;->b:Lbbhc;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lokk;->n(Lbbhc;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    sget-object v2, Lbbhc;->a:Lbbhc;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lokk;->n(Lbbhc;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v3, p0, Lokk;->k:Lnxu;

    .line 22
    .line 23
    iget-object v3, v3, Lnxu;->a:Lnxn;

    .line 24
    .line 25
    iget v3, v3, Lnxn;->g:I

    .line 26
    .line 27
    sget-object v4, Lnxn;->f:Lbkfn;

    .line 28
    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v4, v3, v6}, Lbkfn;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-direct {v0, v1, v2, v3, v5}, Lazly;-><init>(ZZIZ)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lokk;->r:Lbbhi;

    .line 52
    .line 53
    iget-object p0, p0, Lbbhi;->c:Lcnfi;

    .line 54
    .line 55
    invoke-interface {p0, v0}, Lcpfq;->jR(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final l(Lbauf;Lbatz;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(Ljava/util/List;Lbbii;Lbbia;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lokk;->b:Lojw;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    invoke-virtual/range {v0 .. v5}, Lojw;->a(Ljava/util/List;Lbbii;Lbbia;ZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final n(Lbbhc;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lokk;->d:Lcnhe;

    .line 5
    .line 6
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lbais;

    .line 11
    .line 12
    invoke-virtual {p0}, Lbais;->e()Lbaig;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0, p1}, Lbaig;->p(Lbbhc;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/4 p1, 0x2

    .line 21
    if-ne p0, p1, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final o()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lokk;->h:Lclje;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b837e2

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lokk;->k:Lnxu;

    .line 14
    .line 15
    iget-object p0, p0, Lnxu;->a:Lnxn;

    .line 16
    .line 17
    sget-object v0, Lnxn;->c:Lnxn;

    .line 18
    .line 19
    if-ne p0, v0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    return v3
.end method

.method public final p()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lokk;->q:Lbbkt;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbbkt;->ad()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final q(Lbbhc;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lokk;->d:Lcnhe;

    .line 5
    .line 6
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lbais;

    .line 11
    .line 12
    invoke-virtual {p0}, Lbais;->e()Lbaig;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0, p1}, Lbaig;->p(Lbbhc;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final r()V
    .locals 4

    .line 1
    iget-object v0, p0, Lokk;->h:Lclje;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b8edc6

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lokk;->b:Lojw;

    .line 14
    .line 15
    iget-object v0, v0, Lojw;->a:Lbbis;

    .line 16
    .line 17
    invoke-interface {v0}, Lbbis;->c()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lokk;->q:Lbbkt;

    .line 21
    .line 22
    invoke-virtual {p0}, Lbbkt;->ao()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
