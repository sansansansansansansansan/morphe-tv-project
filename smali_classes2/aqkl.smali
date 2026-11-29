.class public final Laqkl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laqhr;

.field public final b:Ljava/util/Set;

.field public final c:Lwjp;

.field public final d:Lajec;

.field public final e:Lclid;

.field public final f:Laqje;

.field public final g:Lcom/google/protobuf/MessageLite;

.field public final h:Laxdj;

.field public final i:Z

.field public final j:Lcnhl;

.field private final k:Ljava/util/Set;

.field private final l:Lcnhe;

.field private final m:Lcnhe;

.field private final n:Lcnhe;

.field private final o:Lcnhe;

.field private final p:Laqhg;


# direct methods
.method public constructor <init>(Laqhr;Laqhg;Ljava/util/Set;Ljava/util/Set;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lwjp;Lajec;Lclid;Laqje;Lcom/google/protobuf/MessageLite;Laxdj;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laqkl;->a:Laqhr;

    .line 5
    .line 6
    iput-object p2, p0, Laqkl;->p:Laqhg;

    .line 7
    .line 8
    iput-object p3, p0, Laqkl;->k:Ljava/util/Set;

    .line 9
    .line 10
    iput-object p4, p0, Laqkl;->b:Ljava/util/Set;

    .line 11
    .line 12
    iput-object p5, p0, Laqkl;->l:Lcnhe;

    .line 13
    .line 14
    iput-object p6, p0, Laqkl;->m:Lcnhe;

    .line 15
    .line 16
    iput-object p7, p0, Laqkl;->n:Lcnhe;

    .line 17
    .line 18
    iput-object p8, p0, Laqkl;->o:Lcnhe;

    .line 19
    .line 20
    iput-object p9, p0, Laqkl;->c:Lwjp;

    .line 21
    .line 22
    iput-object p10, p0, Laqkl;->d:Lajec;

    .line 23
    .line 24
    iput-object p11, p0, Laqkl;->e:Lclid;

    .line 25
    .line 26
    iput-object p12, p0, Laqkl;->f:Laqje;

    .line 27
    .line 28
    iput-object p13, p0, Laqkl;->g:Lcom/google/protobuf/MessageLite;

    .line 29
    .line 30
    iput-object p14, p0, Laqkl;->h:Laxdj;

    .line 31
    .line 32
    iput-boolean p15, p0, Laqkl;->i:Z

    .line 33
    .line 34
    new-instance p1, Laqkj;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance p2, Lcnhw;

    .line 40
    .line 41
    invoke-direct {p2, p1}, Lcnhw;-><init>(Lcnmw;)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Laqkl;->j:Lcnhl;

    .line 45
    .line 46
    return-void
.end method

.method public static final b(Ljava/util/Map;Laqkl;Lbtxq;)Lakcv;
    .locals 1

    .line 1
    iget-object p1, p1, Laqkl;->c:Lwjp;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p0, p2, p1, v0}, Largt;->b(Ljava/util/Map;Lbtxq;Lwjp;Z)Lakcv;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method private final f(Lbtxq;)V
    .locals 5

    .line 1
    iget-object v0, p0, Laqkl;->f:Laqje;

    .line 2
    .line 3
    invoke-virtual {v0}, Laqft;->k()Lbtxl;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Laqkl;->l:Lcnhe;

    .line 8
    .line 9
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Laqhb;

    .line 14
    .line 15
    invoke-virtual {v2, v1, p1}, Laqhb;->a(Lbtxl;Lbtxq;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Laqkl;->m:Lcnhe;

    .line 19
    .line 20
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Laqfj;

    .line 25
    .line 26
    invoke-interface {v2, v1, p1}, Laqfj;->b(Lbtxl;Lbtxq;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Laqkl;->n:Lcnhe;

    .line 30
    .line 31
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Laqlf;

    .line 36
    .line 37
    if-eqz p1, :cond_5

    .line 38
    .line 39
    iget-object v3, p1, Lbtxq;->k:Lbusj;

    .line 40
    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    sget-object v3, Lbusj;->a:Lbusj;

    .line 44
    .line 45
    :cond_0
    iget-object v3, v3, Lbusj;->c:Lbnjc;

    .line 46
    .line 47
    invoke-interface {v3}, Lbnjc;->size()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-lez v3, :cond_5

    .line 52
    .line 53
    iget-object v3, v0, Laqft;->v:Lawyd;

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    iput-boolean v4, v2, Laqlf;->c:Z

    .line 57
    .line 58
    iget-object v4, v2, Laqlf;->b:Lawxm;

    .line 59
    .line 60
    invoke-interface {v4, v3}, Lawxm;->a(Lawyd;)Lbhzu;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-object v2, v2, Laqlf;->a:Landroid/content/Context;

    .line 65
    .line 66
    const-class v4, Laqle;

    .line 67
    .line 68
    invoke-static {v2, v4, v3}, Lbiqt;->a(Landroid/content/Context;Ljava/lang/Class;Lbhzu;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Laqle;

    .line 73
    .line 74
    invoke-interface {v2}, Laqle;->t()Laqld;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-object v3, v2, Laqld;->a:Lwjp;

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    iget-object v1, v1, Lbtxl;->instance:Lbnil;

    .line 83
    .line 84
    check-cast v1, Lbtxm;

    .line 85
    .line 86
    iget-object v1, v1, Lbtxm;->f:Lbtxo;

    .line 87
    .line 88
    if-nez v1, :cond_1

    .line 89
    .line 90
    sget-object v1, Lbtxo;->a:Lbtxo;

    .line 91
    .line 92
    :cond_1
    iget-object v1, v1, Lbtxo;->f:Lbusj;

    .line 93
    .line 94
    if-nez v1, :cond_2

    .line 95
    .line 96
    sget-object v1, Lbusj;->a:Lbusj;

    .line 97
    .line 98
    :cond_2
    iget-object v1, v1, Lbusj;->c:Lbnjc;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    sget v1, Lbkff;->d:I

    .line 102
    .line 103
    sget-object v1, Lbklz;->a:Lbkff;

    .line 104
    .line 105
    :goto_0
    iget-object v4, p1, Lbtxq;->k:Lbusj;

    .line 106
    .line 107
    if-nez v4, :cond_4

    .line 108
    .line 109
    sget-object v4, Lbusj;->a:Lbusj;

    .line 110
    .line 111
    :cond_4
    iget-object v4, v4, Lbusj;->c:Lbnjc;

    .line 112
    .line 113
    iget-object v2, v2, Laqld;->b:Ljava/util/Map;

    .line 114
    .line 115
    invoke-static {v3, v1, v4, v2}, Laqlc;->b(Lwjp;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    iget-object v1, p0, Laqkl;->o:Lcnhe;

    .line 119
    .line 120
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Laqkr;

    .line 125
    .line 126
    if-eqz p1, :cond_6

    .line 127
    .line 128
    iget v2, p1, Lbtxq;->b:I

    .line 129
    .line 130
    const/high16 v3, 0x2000000

    .line 131
    .line 132
    and-int/2addr v2, v3

    .line 133
    if-eqz v2, :cond_6

    .line 134
    .line 135
    iget-object v2, p1, Lbtxq;->l:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-nez v2, :cond_6

    .line 142
    .line 143
    iget-object v1, v1, Laqkr;->a:Laxcz;

    .line 144
    .line 145
    iget-object v2, p1, Lbtxq;->l:Ljava/lang/String;

    .line 146
    .line 147
    invoke-interface {v1, v2}, Laxcz;->b(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_6
    iget-object v1, p0, Laqkl;->e:Lclid;

    .line 151
    .line 152
    const-wide/32 v2, 0x2ba6a9a

    .line 153
    .line 154
    .line 155
    const/4 v4, 0x0

    .line 156
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_9

    .line 161
    .line 162
    iget-object v1, p0, Laqkl;->p:Laqhg;

    .line 163
    .line 164
    invoke-virtual {v0}, Laqft;->v()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_7

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_7
    iget-object v1, v1, Laqhg;->a:Lawye;

    .line 172
    .line 173
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-interface {v1}, Lawyd;->d()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iget-object v2, v0, Laqft;->v:Lawyd;

    .line 182
    .line 183
    invoke-virtual {v0}, Laqft;->w()Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-interface {v2}, Lawyd;->d()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    if-eqz v3, :cond_9

    .line 192
    .line 193
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_8

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_8
    new-instance p0, Lakbx;

    .line 201
    .line 202
    const-string p1, "Authentication changed while request was being made"

    .line 203
    .line 204
    invoke-direct {p0, p1}, Lakbx;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw p0

    .line 208
    :cond_9
    :goto_1
    if-eqz p1, :cond_a

    .line 209
    .line 210
    iget-object p0, p0, Laqkl;->k:Ljava/util/Set;

    .line 211
    .line 212
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_a

    .line 221
    .line 222
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Laqkb;

    .line 227
    .line 228
    invoke-interface {v1}, Laqkb;->d()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Laqft;->i()Lawyd;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-interface {v1, v0, p1, v2}, Laqkb;->c(Laqje;Lbtxq;Lawyd;)V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_a
    return-void
.end method


# virtual methods
.method public final a(Lbjzl;)J
    .locals 0

    .line 1
    invoke-interface {p1}, Lbjzl;->hC()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Laqkl;->c:Lwjp;

    .line 14
    .line 15
    invoke-interface {p0}, Lwjp;->b()J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    return-wide p0

    .line 20
    :cond_0
    const-wide/16 p0, 0x0

    .line 21
    .line 22
    return-wide p0
.end method

.method public final c(Lakds;Lbnhe;Lcom/google/protobuf/MessageLite;Laxdj;Lbjzl;)Laqjk;
    .locals 10

    .line 1
    invoke-interface {p4}, Laxdj;->iP()V

    .line 2
    .line 3
    .line 4
    iget-object p4, p0, Laqkl;->f:Laqje;

    .line 5
    .line 6
    iget-object p4, p4, Laqft;->y:Lajsj;

    .line 7
    .line 8
    if-eqz p4, :cond_0

    .line 9
    .line 10
    invoke-interface {p4}, Lajsj;->c()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0, p5}, Laqkl;->a(Lbjzl;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-interface {p3}, Lcom/google/protobuf/MessageLite;->getParserForType()Lbnka;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {p3, p2, v2}, Lbnka;->f(Lbnhe;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Laqkl;->d:Lajec;

    .line 36
    .line 37
    invoke-interface {p2, v4}, Lajec;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    move-object v5, p2

    .line 42
    check-cast v5, Lbtxq;

    .line 43
    .line 44
    invoke-virtual {p0, p5}, Laqkl;->a(Lbjzl;)J

    .line 45
    .line 46
    .line 47
    move-result-wide p2

    .line 48
    if-eqz p4, :cond_1

    .line 49
    .line 50
    invoke-interface {p4}, Lajsj;->b()V

    .line 51
    .line 52
    .line 53
    :cond_1
    const/4 p0, 0x0

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    iget-object p4, v5, Lbtxq;->n:Lbnha;

    .line 57
    .line 58
    invoke-virtual {p4}, Lbnha;->F()Z

    .line 59
    .line 60
    .line 61
    move-result p4

    .line 62
    if-nez p4, :cond_2

    .line 63
    .line 64
    iget-object p0, v5, Lbtxq;->n:Lbnha;

    .line 65
    .line 66
    :cond_2
    move-object v9, p0

    .line 67
    new-instance v3, Laqjk;

    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sub-long v6, p2, v0

    .line 73
    .line 74
    invoke-virtual {p1}, Lakds;->a()I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    invoke-direct/range {v3 .. v9}, Laqjk;-><init>(Lcom/google/protobuf/MessageLite;Lbtxq;JILbnha;)V

    .line 79
    .line 80
    .line 81
    return-object v3
.end method

.method public final d(Ljava/util/List;JLakds;Lakdy;Lbjzl;ZIZLaqjk;Ljava/util/List;Ljava/util/List;Lcnnm;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p6

    .line 4
    .line 5
    invoke-interface {v4}, Lbjzl;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    move-object/from16 v9, p10

    .line 16
    .line 17
    iget-object v3, v9, Laqjk;->a:Lcom/google/protobuf/MessageLite;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, v1, Laqkl;->b:Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Laqji;

    .line 40
    .line 41
    invoke-interface {v6, v3}, Laqji;->e(Lcom/google/protobuf/MessageLite;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_0

    .line 46
    .line 47
    move v11, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v11, v5

    .line 50
    :goto_0
    invoke-virtual {v1, v4}, Laqkl;->a(Lbjzl;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    :try_start_0
    iget-object v0, v1, Laqkl;->d:Lajec;

    .line 55
    .line 56
    invoke-interface {v0, v3}, Lajec;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lbtxq;

    .line 61
    .line 62
    invoke-direct {v1, v0}, Laqkl;->f(Lbtxq;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v1, Laqkl;->b:Ljava/util/Set;

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_3

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Laqji;

    .line 82
    .line 83
    invoke-interface {v7, v3}, Laqji;->e(Lcom/google/protobuf/MessageLite;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_2

    .line 88
    .line 89
    invoke-interface {v7, v3}, Laqji;->c(Lcom/google/protobuf/MessageLite;)Lbtxq;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-direct {v1, v7}, Laqkl;->f(Lbtxq;)V
    :try_end_0
    .catch Lakbx; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-virtual {v1, v4}, Laqkl;->a(Lbjzl;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v7

    .line 101
    sub-long/2addr v7, v5

    .line 102
    long-to-int v10, v7

    .line 103
    int-to-long v5, v10

    .line 104
    cmp-long v0, v7, v5

    .line 105
    .line 106
    if-nez v0, :cond_4

    .line 107
    .line 108
    new-instance v0, Lbjkm;

    .line 109
    .line 110
    new-instance v5, Lblhm;

    .line 111
    .line 112
    invoke-static/range {p1 .. p1}, Lbkff;->j(Ljava/lang/Iterable;)Lbkff;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-direct {v5, v2, v6}, Lblhm;-><init>(ZLbkff;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {v0, v5}, Lbjkm;-><init>(Lblhm;)V

    .line 120
    .line 121
    .line 122
    move-object v2, v0

    .line 123
    new-instance v0, Laqkf;

    .line 124
    .line 125
    move-wide/from16 v5, p2

    .line 126
    .line 127
    move-object/from16 v8, p5

    .line 128
    .line 129
    move/from16 v7, p7

    .line 130
    .line 131
    move/from16 v12, p8

    .line 132
    .line 133
    move/from16 v13, p9

    .line 134
    .line 135
    move-object/from16 v15, p11

    .line 136
    .line 137
    move-object/from16 v16, p12

    .line 138
    .line 139
    move-object/from16 v14, p13

    .line 140
    .line 141
    move-object/from16 v17, v2

    .line 142
    .line 143
    move-object/from16 v2, p4

    .line 144
    .line 145
    invoke-direct/range {v0 .. v16}, Laqkf;-><init>(Laqkl;Lakds;Lcom/google/protobuf/MessageLite;Lbjzl;JZLakdy;Laqjk;IZIZLcnnm;Ljava/util/List;Ljava/util/List;)V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    move-object/from16 v2, v17

    .line 153
    .line 154
    invoke-virtual {v2, v0, v1}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    return-object v0

    .line 159
    :cond_4
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 160
    .line 161
    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 162
    .line 163
    .line 164
    throw v0

    .line 165
    :catch_0
    move-exception v0

    .line 166
    invoke-static {v0}, Lakee;->d(Lakek;)Lakee;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    move-object/from16 v15, p11

    .line 171
    .line 172
    move-object/from16 v1, p12

    .line 173
    .line 174
    move-object/from16 v14, p13

    .line 175
    .line 176
    invoke-interface {v14, v0, v15, v1}, Lcnnm;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-nez v0, :cond_5

    .line 181
    .line 182
    sget-object v0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_5
    new-instance v1, Lblhv;

    .line 186
    .line 187
    invoke-direct {v1, v0}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    move-object v0, v1

    .line 191
    :goto_2
    return-object v0
.end method

.method public final e(Ljava/util/concurrent/Executor;Lcom/google/protobuf/MessageLite;Lawyd;)Ljava/util/List;
    .locals 7

    .line 1
    iget-object v0, p0, Laqkl;->b:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Laqji;

    .line 19
    .line 20
    invoke-interface {v2, p2}, Laqji;->d(Lcom/google/protobuf/MessageLite;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    sget-object v3, Lbjgv;->a:Lbjgw;

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    const/16 v5, 0x51

    .line 30
    .line 31
    const-string v6, "processFutAsync"

    .line 32
    .line 33
    invoke-static {v5, v6, v3, v4}, Lbjju;->f(ILjava/lang/String;Lbjgw;Z)Lbjgr;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    :try_start_0
    iget-object v4, p0, Laqkl;->a:Laqhr;

    .line 38
    .line 39
    invoke-interface {v2, p2}, Laqji;->b(Lcom/google/protobuf/MessageLite;)Lbsvl;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v4, p1, p3, v2}, Laqhr;->a(Ljava/util/concurrent/Executor;Lawyd;Lbsvl;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v3, v2}, Lbjgr;->a(Lcom/google/common/util/concurrent/ListenableFuture;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    .line 51
    .line 52
    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    sget v1, Lbkff;->d:I

    .line 56
    .line 57
    new-instance v1, Lbkfa;

    .line 58
    .line 59
    const/4 v3, 0x4

    .line 60
    invoke-direct {v1, v3}, Lbkfa;-><init>(I)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {v1, v2}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    :catchall_1
    move-exception p1

    .line 70
    :try_start_2
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catchall_2
    move-exception p2

    .line 75
    invoke-static {p0, p2}, Lcnhg;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    throw p1

    .line 79
    :cond_2
    if-eqz v1, :cond_3

    .line 80
    .line 81
    invoke-virtual {v1}, Lbkfa;->g()Lbkff;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-eqz p0, :cond_3

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_3
    sget-object p0, Lcnjk;->a:Lcnjk;

    .line 89
    .line 90
    return-object p0
.end method
