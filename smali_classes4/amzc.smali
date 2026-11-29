.class public final Lamzc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lamyo;
.implements Lamzk;


# static fields
.field public static final a:Lbkob;

.field public static final b:Lamxo;


# instance fields
.field private A:Ljava/lang/String;

.field private final B:Ljava/util/HashMap;

.field private C:Lceyp;

.field private final D:Lcnfh;

.field private final E:Ljava/util/concurrent/atomic/AtomicInteger;

.field private F:Z

.field private volatile G:Z

.field private final H:Lcnfh;

.field public volatile c:Lamwf;

.field public volatile d:Z

.field public volatile e:Lamwd;

.field public final f:Ljava/util/Set;

.field public g:Ljava/util/function/Consumer;

.field public final h:Ljava/util/Map;

.field public i:Lamwr;

.field public volatile j:Ljava/util/List;

.field public k:Ljava/lang/String;

.field public l:Lceyp;

.field public final m:Ljava/lang/Object;

.field public n:Lamwu;

.field private volatile o:Lamwi;

.field private volatile p:Z

.field private volatile q:Lamvt;

.field private volatile r:Lamwj;

.field private final s:Ljava/util/Set;

.field private final t:Ljava/util/Set;

.field private final u:Ljava/util/Set;

.field private final v:Ljava/util/Map;

.field private final w:Lcmep;

.field private x:Lamsr;

.field private y:Lamss;

.field private volatile z:Lamtv;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/effects/selection/EffectsProviderImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lamzc;->a:Lbkob;

    .line 8
    .line 9
    invoke-static {}, Lamxo;->b()Lamxn;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lbphg;->a:Lbphg;

    .line 14
    .line 15
    move-object v2, v0

    .line 16
    check-cast v2, Lamxs;

    .line 17
    .line 18
    iput-object v1, v2, Lamxs;->b:Lbphg;

    .line 19
    .line 20
    invoke-virtual {v0}, Lamxn;->a()Lamxo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lamzc;->b:Lamxo;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lamzc;->o:Lamwi;

    .line 10
    .line 11
    iput-object v1, p0, Lamzc;->c:Lamwf;

    .line 12
    .line 13
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    iput-boolean v2, p0, Lamzc;->p:Z

    .line 21
    .line 22
    iput-boolean v2, p0, Lamzc;->d:Z

    .line 23
    .line 24
    iput-object v1, p0, Lamzc;->q:Lamvt;

    .line 25
    .line 26
    iput-object v1, p0, Lamzc;->e:Lamwd;

    .line 27
    .line 28
    iput-object v1, p0, Lamzc;->r:Lamwj;

    .line 29
    .line 30
    new-instance v4, Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v4, Ljava/util/HashSet;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v4, p0, Lamzc;->s:Ljava/util/Set;

    .line 41
    .line 42
    new-instance v4, Ljava/util/HashSet;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v4, Ljava/util/HashSet;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v4, p0, Lamzc;->t:Ljava/util/Set;

    .line 53
    .line 54
    new-instance v4, Ljava/util/HashSet;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v4, Ljava/util/HashSet;

    .line 60
    .line 61
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v4, p0, Lamzc;->f:Ljava/util/Set;

    .line 65
    .line 66
    new-instance v4, Ljava/util/HashSet;

    .line 67
    .line 68
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v4, p0, Lamzc;->u:Ljava/util/Set;

    .line 72
    .line 73
    iput-object v1, p0, Lamzc;->g:Ljava/util/function/Consumer;

    .line 74
    .line 75
    new-instance v4, Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v4, p0, Lamzc;->h:Ljava/util/Map;

    .line 81
    .line 82
    new-instance v4, Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance v4, Ljava/util/EnumMap;

    .line 88
    .line 89
    const-class v5, Lceyp;

    .line 90
    .line 91
    invoke-direct {v4, v5}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 92
    .line 93
    .line 94
    iput-object v4, p0, Lamzc;->v:Ljava/util/Map;

    .line 95
    .line 96
    new-instance v4, Lcmep;

    .line 97
    .line 98
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v4, p0, Lamzc;->w:Lcmep;

    .line 102
    .line 103
    iput-object v1, p0, Lamzc;->x:Lamsr;

    .line 104
    .line 105
    iput-object v1, p0, Lamzc;->y:Lamss;

    .line 106
    .line 107
    iput-object v1, p0, Lamzc;->z:Lamtv;

    .line 108
    .line 109
    iput-object v1, p0, Lamzc;->n:Lamwu;

    .line 110
    .line 111
    iput-object v1, p0, Lamzc;->i:Lamwr;

    .line 112
    .line 113
    iput-object v1, p0, Lamzc;->j:Ljava/util/List;

    .line 114
    .line 115
    iput-object v1, p0, Lamzc;->k:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v1, p0, Lamzc;->A:Ljava/lang/String;

    .line 118
    .line 119
    iput-object v1, p0, Lamzc;->l:Lceyp;

    .line 120
    .line 121
    new-instance v4, Ljava/util/HashMap;

    .line 122
    .line 123
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v4, p0, Lamzc;->B:Ljava/util/HashMap;

    .line 127
    .line 128
    iput-object v1, p0, Lamzc;->C:Lceyp;

    .line 129
    .line 130
    new-instance v1, Ljava/lang/Object;

    .line 131
    .line 132
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v1, p0, Lamzc;->m:Ljava/lang/Object;

    .line 136
    .line 137
    new-instance v1, Lcnfh;

    .line 138
    .line 139
    invoke-direct {v1}, Lcnfh;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v1, p0, Lamzc;->D:Lcnfh;

    .line 143
    .line 144
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 145
    .line 146
    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 147
    .line 148
    .line 149
    iput-object v1, p0, Lamzc;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 150
    .line 151
    iput-boolean v2, p0, Lamzc;->F:Z

    .line 152
    .line 153
    new-instance v1, Lamyy;

    .line 154
    .line 155
    invoke-direct {v1}, Ljava/lang/ThreadLocal;-><init>()V

    .line 156
    .line 157
    .line 158
    new-instance v1, Lcnfh;

    .line 159
    .line 160
    invoke-direct {v1}, Lcnfh;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v1, p0, Lamzc;->H:Lcnfh;

    .line 164
    .line 165
    new-instance p0, Ljava/util/HashMap;

    .line 166
    .line 167
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 168
    .line 169
    .line 170
    new-instance p0, Ljava/util/HashSet;

    .line 171
    .line 172
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget-object p0, Lamzc;->b:Lamxo;

    .line 179
    .line 180
    invoke-static {p0}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {v1, p0}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method private final B(Ljava/lang/String;Ljava/lang/String;Lamwe;)Lamxo;
    .locals 8

    .line 1
    invoke-virtual {p3}, Lamwe;->f()Lcjgb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcjgb;->a:Lcjgb;

    .line 8
    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    invoke-static {v1, p1}, Lamue;->a(Ljava/util/List;Ljava/lang/String;)Lamue;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    invoke-static {}, Lamxo;->b()Lamxn;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p3}, Lamwe;->e()Lcom/google/research/xeno/effect/Effect;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    move-object v3, p1

    .line 26
    check-cast v3, Lamxs;

    .line 27
    .line 28
    iput-object p2, v3, Lamxs;->a:Lcom/google/research/xeno/effect/Effect;

    .line 29
    .line 30
    iget-boolean p0, p0, Lamzc;->G:Z

    .line 31
    .line 32
    sget-object p2, Lcceo;->a:Lcceo;

    .line 33
    .line 34
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lccen;

    .line 39
    .line 40
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 41
    .line 42
    const-string v5, "NORMAL"

    .line 43
    .line 44
    invoke-virtual {v5, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v1}, Lamue;->d()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-nez v6, :cond_1

    .line 53
    .line 54
    iget-object v5, v1, Lamue;->a:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v4, v1, Lamue;->b:Ljava/lang/String;

    .line 57
    .line 58
    :cond_1
    const/4 v1, 0x2

    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    sget-object p0, Lccfe;->a:Lccfe;

    .line 62
    .line 63
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lccfd;

    .line 68
    .line 69
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 70
    .line 71
    .line 72
    iget-object v6, p0, Lccfd;->instance:Lbnil;

    .line 73
    .line 74
    check-cast v6, Lccfe;

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget v7, v6, Lccfe;->b:I

    .line 80
    .line 81
    or-int/2addr v1, v7

    .line 82
    iput v1, v6, Lccfe;->b:I

    .line 83
    .line 84
    iput-object v5, v6, Lccfe;->d:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lccfd;->instance:Lbnil;

    .line 90
    .line 91
    check-cast v1, Lccfe;

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget v5, v1, Lccfe;->b:I

    .line 97
    .line 98
    or-int/2addr v5, v2

    .line 99
    iput v5, v1, Lccfe;->b:I

    .line 100
    .line 101
    iput-object v4, v1, Lccfe;->c:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lccfe;

    .line 108
    .line 109
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 110
    .line 111
    .line 112
    iget-object v1, p2, Lccen;->instance:Lbnil;

    .line 113
    .line 114
    check-cast v1, Lcceo;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iput-object p0, v1, Lcceo;->c:Ljava/lang/Object;

    .line 120
    .line 121
    iput v2, v1, Lcceo;->b:I

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    sget-object p0, Lccds;->a:Lccds;

    .line 125
    .line 126
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Lccdr;

    .line 131
    .line 132
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 133
    .line 134
    .line 135
    iget-object v6, p0, Lccdr;->instance:Lbnil;

    .line 136
    .line 137
    check-cast v6, Lccds;

    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget v7, v6, Lccds;->b:I

    .line 143
    .line 144
    or-int/2addr v2, v7

    .line 145
    iput v2, v6, Lccds;->b:I

    .line 146
    .line 147
    iput-object v5, v6, Lccds;->c:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 150
    .line 151
    .line 152
    iget-object v2, p0, Lccdr;->instance:Lbnil;

    .line 153
    .line 154
    check-cast v2, Lccds;

    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iget v5, v2, Lccds;->b:I

    .line 160
    .line 161
    or-int/2addr v5, v1

    .line 162
    iput v5, v2, Lccds;->b:I

    .line 163
    .line 164
    iput-object v4, v2, Lccds;->d:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Lccds;

    .line 171
    .line 172
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 173
    .line 174
    .line 175
    iget-object v2, p2, Lccen;->instance:Lbnil;

    .line 176
    .line 177
    check-cast v2, Lcceo;

    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    iput-object p0, v2, Lcceo;->c:Ljava/lang/Object;

    .line 183
    .line 184
    iput v1, v2, Lcceo;->b:I

    .line 185
    .line 186
    :goto_0
    sget-object p0, Lchch;->a:Lchch;

    .line 187
    .line 188
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    check-cast p0, Lchcg;

    .line 193
    .line 194
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    check-cast p2, Lcceo;

    .line 199
    .line 200
    invoke-virtual {p0, p2}, Lchcg;->a(Lcceo;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    check-cast p0, Lchch;

    .line 208
    .line 209
    invoke-virtual {p1, p0}, Lamxn;->c(Lchch;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p3}, Lamwe;->c()Lbphg;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    iput-object p0, v3, Lamxs;->b:Lbphg;

    .line 217
    .line 218
    invoke-virtual {p3}, Lamwe;->b()Lbphc;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    iput-object p0, v3, Lamxs;->c:Lbphc;

    .line 223
    .line 224
    invoke-virtual {p3}, Lamwe;->a()Lbkff;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-virtual {p1, p0}, Lamxn;->b(Lbkff;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v0}, Lamxn;->d(Lcjgb;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p3}, Lamwe;->d()Lcjez;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    iput-object p0, v3, Lamxs;->d:Lcjez;

    .line 239
    .line 240
    invoke-virtual {p1}, Lamxn;->a()Lamxo;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    return-object p0

    .line 245
    :cond_3
    invoke-virtual {p3}, Lamwe;->c()Lbphg;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    if-nez p0, :cond_4

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_4
    iget-object p0, p0, Lbphg;->d:Lbpdc;

    .line 253
    .line 254
    if-nez p0, :cond_5

    .line 255
    .line 256
    sget-object p0, Lbpdc;->a:Lbpdc;

    .line 257
    .line 258
    :cond_5
    iget p0, p0, Lbpdc;->d:I

    .line 259
    .line 260
    invoke-static {p0}, Lbszq;->a(I)I

    .line 261
    .line 262
    .line 263
    move-result p0

    .line 264
    if-nez p0, :cond_6

    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_6
    move v2, p0

    .line 268
    :goto_1
    invoke-static {}, Lamxo;->b()Lamxn;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    invoke-virtual {p3}, Lamwe;->e()Lcom/google/research/xeno/effect/Effect;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    move-object v3, p0

    .line 277
    check-cast v3, Lamxs;

    .line 278
    .line 279
    iput-object v1, v3, Lamxs;->a:Lcom/google/research/xeno/effect/Effect;

    .line 280
    .line 281
    invoke-static {p1, p2, v2}, Lamws;->f(Ljava/lang/String;Ljava/lang/String;I)Lchch;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-virtual {p0, p1}, Lamxn;->c(Lchch;)V

    .line 286
    .line 287
    .line 288
    invoke-static {p2, v2}, Lamxk;->a(Ljava/lang/String;I)Lamxm;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    iput-object p1, v3, Lamxs;->e:Lamxm;

    .line 293
    .line 294
    invoke-virtual {p3}, Lamwe;->c()Lbphg;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    iput-object p1, v3, Lamxs;->b:Lbphg;

    .line 299
    .line 300
    invoke-virtual {p3}, Lamwe;->b()Lbphc;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    iput-object p1, v3, Lamxs;->c:Lbphc;

    .line 305
    .line 306
    invoke-virtual {p3}, Lamwe;->a()Lbkff;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-virtual {p0, p1}, Lamxn;->b(Lbkff;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, v0}, Lamxn;->d(Lcjgb;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p3}, Lamwe;->d()Lcjez;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    iput-object p1, v3, Lamxs;->d:Lcjez;

    .line 321
    .line 322
    invoke-virtual {p0}, Lamxn;->a()Lamxo;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    return-object p0
.end method

.method private final C(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object p0, p0, Lamzc;->B:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/String;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    :goto_0
    const-string p0, ""

    .line 16
    .line 17
    return-object p0
.end method

.method private final D()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lamzc;->F:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lamzc;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lamzc;->D:Lcnfh;

    .line 12
    .line 13
    sget-object v0, Lancm;->b:Lancm;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final E(Lamym;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lamzc;->i:Lamwr;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    check-cast v1, Lamxx;

    .line 5
    .line 6
    iget-object v1, v1, Lamxx;->a:Ljava/lang/String;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lamzc;->m:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-object v2, p0, Lamzc;->k:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v2, v1}, Lamue;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    iget-object v2, p0, Lamzc;->k:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    iget-object v2, p0, Lamzc;->h:Ljava/util/Map;

    .line 30
    .line 31
    sget-object v3, Lbjwh;->a:Lbjzs;

    .line 32
    .line 33
    invoke-static {v3}, Lbjzg;->b(Lbjzs;)Lbjzg;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    monitor-exit v0

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    iget-object v3, p0, Lamzc;->B:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/String;

    .line 49
    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    iget-object v2, p0, Lamzc;->h:Ljava/util/Map;

    .line 53
    .line 54
    sget-object v3, Lbjwh;->a:Lbjzs;

    .line 55
    .line 56
    invoke-static {v3}, Lbjzg;->b(Lbjzs;)Lbjzg;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    monitor-exit v0

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    iget-object v4, p0, Lamzc;->A:Ljava/lang/String;

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/lang/String;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    move-object v3, v5

    .line 78
    :goto_0
    invoke-static {v2, v3}, Lamue;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    const/4 v4, 0x1

    .line 83
    if-eq v4, v3, :cond_5

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    move-object v2, v5

    .line 87
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 88
    iget-object v3, p0, Lamzc;->m:Ljava/lang/Object;

    .line 89
    .line 90
    if-eqz v2, :cond_7

    .line 91
    .line 92
    monitor-enter v3

    .line 93
    :try_start_1
    iget-object v0, p0, Lamzc;->h:Ljava/util/Map;

    .line 94
    .line 95
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lbjzg;

    .line 100
    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    invoke-virtual {v0}, Lbjzg;->f()V

    .line 104
    .line 105
    .line 106
    :cond_6
    monitor-exit v3

    .line 107
    goto :goto_2

    .line 108
    :catchall_0
    move-exception p0

    .line 109
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    throw p0

    .line 111
    :cond_7
    monitor-enter v3

    .line 112
    :try_start_2
    iget-object v0, p0, Lamzc;->h:Ljava/util/Map;

    .line 113
    .line 114
    sget-object v2, Lbjwh;->a:Lbjzs;

    .line 115
    .line 116
    invoke-static {v2}, Lbjzg;->b(Lbjzs;)Lbjzg;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 124
    :goto_2
    iget-object v0, p0, Lamzc;->m:Ljava/lang/Object;

    .line 125
    .line 126
    monitor-enter v0

    .line 127
    :try_start_3
    iget-object v1, p0, Lamzc;->k:Ljava/lang/String;

    .line 128
    .line 129
    move-object v2, p1

    .line 130
    check-cast v2, Lamxx;

    .line 131
    .line 132
    iget-object v2, v2, Lamxx;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v1, v2}, Lamue;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_8

    .line 139
    .line 140
    monitor-exit v0

    .line 141
    return-void

    .line 142
    :cond_8
    iput-object v2, p0, Lamzc;->k:Ljava/lang/String;

    .line 143
    .line 144
    sget-object v1, Lceyp;->a:Lceyp;

    .line 145
    .line 146
    iput-object v1, p0, Lamzc;->l:Lceyp;

    .line 147
    .line 148
    iget-object v1, p0, Lamzc;->B:Ljava/util/HashMap;

    .line 149
    .line 150
    check-cast p1, Lamxx;

    .line 151
    .line 152
    iget-object p1, p1, Lamxx;->b:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 158
    iget-object p1, p0, Lamzc;->v:Ljava/util/Map;

    .line 159
    .line 160
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_9

    .line 173
    .line 174
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Ljava/util/Map$Entry;

    .line 179
    .line 180
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lamzj;

    .line 185
    .line 186
    iget-object v0, v0, Lamzj;->d:Ljava/lang/Object;

    .line 187
    .line 188
    monitor-enter v0

    .line 189
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 190
    iget-object v1, p0, Lamzc;->m:Ljava/lang/Object;

    .line 191
    .line 192
    monitor-enter v1

    .line 193
    :try_start_5
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lceyp;

    .line 198
    .line 199
    iput-object v0, p0, Lamzc;->C:Lceyp;

    .line 200
    .line 201
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 202
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    check-cast p0, Lamzj;

    .line 207
    .line 208
    const/4 p1, 0x0

    .line 209
    invoke-virtual {p0, p1}, Lamzj;->a(Z)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :catchall_1
    move-exception p0

    .line 214
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 215
    throw p0

    .line 216
    :catchall_2
    move-exception p0

    .line 217
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 218
    throw p0

    .line 219
    :cond_9
    return-void

    .line 220
    :catchall_3
    move-exception p0

    .line 221
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 222
    throw p0

    .line 223
    :catchall_4
    move-exception p0

    .line 224
    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 225
    throw p0

    .line 226
    :catchall_5
    move-exception p0

    .line 227
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 228
    throw p0
.end method

.method private final F()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lamzc;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lamzc;->C:Lceyp;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iput-object v2, p0, Lamzc;->C:Lceyp;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v1, v2

    .line 13
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lamzc;->v:Ljava/util/Map;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_1
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lamzj;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    new-instance v2, Lamzj;

    .line 28
    .line 29
    invoke-direct {v2, p0}, Lamzj;-><init>(Lamzc;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    const/4 p0, 0x1

    .line 37
    invoke-virtual {v2, p0}, Lamzj;->a(Z)V

    .line 38
    .line 39
    .line 40
    return p0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    throw p0

    .line 44
    :cond_2
    const/4 p0, 0x0

    .line 45
    return p0

    .line 46
    :catchall_1
    move-exception p0

    .line 47
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 48
    throw p0
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lamzc;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0, p1}, Lamzc;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw p0
.end method

.method public final a()Lcmdi;
    .locals 0

    .line 1
    iget-object p0, p0, Lamzc;->H:Lcnfh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcmdi;->n()Lcmdi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lamzc;->d:Z

    .line 3
    .line 4
    iget-object v0, p0, Lamzc;->m:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lamzc;->k:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lamzc;->k:Ljava/lang/String;

    .line 15
    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    invoke-direct {p0}, Lamzc;->F()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string v0, ""

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lamzc;->q(Ljava/lang/String;)Lamxo;

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lamzc;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lamzc;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lamzc;->k:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, Lamzc;->k:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lamzc;->k:Ljava/lang/String;

    .line 23
    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    invoke-direct {p0}, Lamzc;->F()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    const-string p1, ""

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lamzc;->q(Ljava/lang/String;)Lamxo;

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void

    .line 37
    :cond_2
    :goto_0
    :try_start_1
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p0
.end method

.method public final f(Lamym;)V
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lamxx;

    .line 3
    .line 4
    iget-object v1, v0, Lamxx;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    sget-object p0, Lawwx;->b:Lawwx;

    .line 13
    .line 14
    sget-object p1, Lawww;->y:Lawww;

    .line 15
    .line 16
    const-string v0, "[ShortsCreation][Android][Effect]selectEffectAsset with null/empty id."

    .line 17
    .line 18
    invoke-static {p0, p1, v0}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v2, p0, Lamzc;->c:Lamwf;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lamzc;->c:Lamwf;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Lamwf;->a(Ljava/lang/String;)Lamwe;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-direct {p0}, Lamzc;->D()V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1}, Lamzc;->E(Lamym;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lamzc;->q(Ljava/lang/String;)Lamxo;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lamzc;->u()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object v2, p0, Lamzc;->y:Lamss;

    .line 48
    .line 49
    if-eqz v2, :cond_6

    .line 50
    .line 51
    invoke-direct {p0, p1}, Lamzc;->E(Lamym;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lamzc;->D()V

    .line 55
    .line 56
    .line 57
    iget-object p1, v0, Lamxx;->b:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p0, Lamzc;->x:Lamsr;

    .line 60
    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    new-instance v3, Lamzb;

    .line 64
    .line 65
    invoke-direct {v3, p0, p1}, Lamzb;-><init>(Lamzc;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput-object v3, p0, Lamzc;->x:Lamsr;

    .line 69
    .line 70
    :cond_2
    iget-object p0, p0, Lamzc;->x:Lamsr;

    .line 71
    .line 72
    iget p1, v0, Lamxx;->e:I

    .line 73
    .line 74
    iget v3, v0, Lamxx;->f:I

    .line 75
    .line 76
    iget-object v0, v0, Lamxx;->c:Lj$/util/Optional;

    .line 77
    .line 78
    sget-object v4, Lbpdc;->a:Lbpdc;

    .line 79
    .line 80
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lbpdb;

    .line 85
    .line 86
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 87
    .line 88
    .line 89
    iget-object v5, v4, Lbpdb;->instance:Lbnil;

    .line 90
    .line 91
    check-cast v5, Lbpdc;

    .line 92
    .line 93
    iget v6, v5, Lbpdc;->b:I

    .line 94
    .line 95
    const/4 v7, 0x1

    .line 96
    or-int/2addr v6, v7

    .line 97
    iput v6, v5, Lbpdc;->b:I

    .line 98
    .line 99
    iput-object v1, v5, Lbpdc;->c:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 102
    .line 103
    .line 104
    iget-object v5, v4, Lbpdb;->instance:Lbnil;

    .line 105
    .line 106
    check-cast v5, Lbpdc;

    .line 107
    .line 108
    add-int/lit8 p1, p1, -0x1

    .line 109
    .line 110
    iput p1, v5, Lbpdc;->d:I

    .line 111
    .line 112
    iget p1, v5, Lbpdc;->b:I

    .line 113
    .line 114
    or-int/lit8 p1, p1, 0x4

    .line 115
    .line 116
    iput p1, v5, Lbpdc;->b:I

    .line 117
    .line 118
    new-instance p1, Lamso;

    .line 119
    .line 120
    invoke-direct {p1, v4}, Lamso;-><init>(Lbpdb;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-ne v7, v5, :cond_3

    .line 128
    .line 129
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object p1, p1, Lamso;->a:Lbpdb;

    .line 134
    .line 135
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 136
    .line 137
    .line 138
    iget-object p1, p1, Lbpdb;->instance:Lbnil;

    .line 139
    .line 140
    check-cast p1, Lbpdc;

    .line 141
    .line 142
    iget v5, p1, Lbpdc;->b:I

    .line 143
    .line 144
    or-int/lit8 v5, v5, 0x20

    .line 145
    .line 146
    iput v5, p1, Lbpdc;->b:I

    .line 147
    .line 148
    check-cast v0, Lbnha;

    .line 149
    .line 150
    iput-object v0, p1, Lbpdc;->e:Lbnha;

    .line 151
    .line 152
    :cond_3
    iget-object p1, v2, Lamss;->b:Laqsq;

    .line 153
    .line 154
    invoke-virtual {p1}, Laqsq;->a()Laqsp;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Lbpdc;

    .line 163
    .line 164
    invoke-virtual {v0, v4}, Laqsp;->e(Lbpdc;)V

    .line 165
    .line 166
    .line 167
    iput v3, v0, Laqsp;->a:I

    .line 168
    .line 169
    iget-object v3, v2, Lamss;->c:Lalmv;

    .line 170
    .line 171
    invoke-virtual {v3}, Lalmv;->o()Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_4

    .line 176
    .line 177
    invoke-virtual {v0}, Laqsp;->F()V

    .line 178
    .line 179
    .line 180
    :cond_4
    invoke-virtual {v0}, Laqft;->o()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Lalmv;->p()Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_5

    .line 188
    .line 189
    iget-object v4, v2, Lamss;->a:Ljava/util/concurrent/Executor;

    .line 190
    .line 191
    invoke-virtual {p1, v0, v4}, Laqsq;->b(Laqsp;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iget-object v0, v3, Lalmv;->b:Lclhx;

    .line 196
    .line 197
    const-wide/32 v3, 0x2b9cfd6

    .line 198
    .line 199
    .line 200
    const-wide/16 v5, 0x1e

    .line 201
    .line 202
    invoke-virtual {v0, v3, v4, v5, v6}, Lapgl;->c(JJ)J

    .line 203
    .line 204
    .line 205
    move-result-wide v3

    .line 206
    invoke-static {v3, v4}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0}, Lj$/time/Duration;->toSeconds()J

    .line 211
    .line 212
    .line 213
    move-result-wide v3

    .line 214
    iget-object v0, v2, Lamss;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 215
    .line 216
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 217
    .line 218
    invoke-static {p1, v3, v4, v5, v0}, Lblhq;->p(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    goto :goto_0

    .line 223
    :cond_5
    iget-object v3, v2, Lamss;->a:Ljava/util/concurrent/Executor;

    .line 224
    .line 225
    invoke-virtual {p1, v0, v3}, Laqsq;->b(Laqsp;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    :goto_0
    iget-object v0, v2, Lamss;->a:Ljava/util/concurrent/Executor;

    .line 230
    .line 231
    new-instance v2, Lamsp;

    .line 232
    .line 233
    invoke-direct {v2, p0}, Lamsp;-><init>(Lamsr;)V

    .line 234
    .line 235
    .line 236
    new-instance v3, Lamsq;

    .line 237
    .line 238
    invoke-direct {v3, p0, v1}, Lamsq;-><init>(Lamsr;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    const/4 p0, 0x0

    .line 242
    invoke-static {p1, v0, v2, v3, p0}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_6
    sget-object p0, Lawwx;->b:Lawwx;

    .line 247
    .line 248
    sget-object p1, Lawww;->y:Lawww;

    .line 249
    .line 250
    const-string v0, "[ShortsCreation][Android][Effect]attempt to select new effect asset but no Xeno asset retriever"

    .line 251
    .line 252
    invoke-static {p0, p1, v0}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-void
.end method

.method public final g()Lamyn;
    .locals 5

    .line 1
    iget-object v0, p0, Lamzc;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lamzc;->k:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v1, :cond_4

    .line 7
    .line 8
    iget-object v2, p0, Lamzc;->l:Lceyp;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    sget-object v3, Lceyp;->c:Lceyp;

    .line 14
    .line 15
    if-ne v2, v3, :cond_2

    .line 16
    .line 17
    const-string v2, "AUTO"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lamue;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq v2, v1, :cond_1

    .line 25
    .line 26
    const/high16 v1, 0x3f000000    # 0.5f

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const v1, 0x3f4ccccd    # 0.8f

    .line 30
    .line 31
    .line 32
    :goto_0
    new-instance v2, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v3, "intensity"

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v1, p0, Lamzc;->k:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-static {v2, v1}, Lamue;->a(Ljava/util/List;Ljava/lang/String;)Lamue;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Lamzc;->k:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lamzc;->l:Lceyp;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v3, Lamyn;

    .line 64
    .line 65
    if-nez v1, :cond_3

    .line 66
    .line 67
    move-object v1, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    iget-object v1, v1, Lamue;->b:Ljava/lang/String;

    .line 70
    .line 71
    :goto_1
    invoke-direct {p0, v2}, Lamzc;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string v4, "NORMAL"

    .line 76
    .line 77
    invoke-static {v2, v4}, Lamue;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    invoke-direct {v3, v2, v1, p0}, Lamyn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    monitor-exit v0

    .line 84
    return-object v3

    .line 85
    :cond_4
    :goto_2
    sget-object p0, Lamyn;->a:Lamyn;

    .line 86
    .line 87
    monitor-exit v0

    .line 88
    return-object p0

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    throw p0
.end method

.method public final h(Lamwf;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lamzc;->c:Lamwf;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lamzc;->c:Lamwf;

    .line 13
    .line 14
    iget-object v0, p0, Lamzc;->w:Lcmep;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcmep;->b()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lamwf;->b()Lcmdi;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v2, Lamyt;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Lamyt;-><init>(Lamzc;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v2}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Lcmep;->c(Lcmeq;)Z

    .line 33
    .line 34
    .line 35
    iput-boolean v1, p0, Lamzc;->G:Z

    .line 36
    .line 37
    iget-object p0, p0, Lamzc;->t:Ljava/util/Set;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-static {p0, p1, v1}, Lamzh;->a(Ljava/util/Set;Ljava/lang/Object;Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final i(Lamwr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lamzc;->i:Lamwr;

    .line 2
    .line 3
    return-void
.end method

.method public final iy()V
    .locals 0

    .line 1
    iget-object p0, p0, Lamzc;->w:Lcmep;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcmep;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Lamss;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lamzc;->y:Lamss;

    .line 2
    .line 3
    return-void
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lamzc;->c:Lamwf;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final l(Lanbb;)Lamxy;
    .locals 2

    .line 1
    new-instance v0, Lamyw;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lamyw;-><init>(Lamzc;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lamzg;

    .line 7
    .line 8
    invoke-direct {v1, p1, v0}, Lamzg;-><init>(Ljava/util/function/Consumer;Ljava/util/function/Supplier;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lamzc;->f:Ljava/util/Set;

    .line 12
    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-static {v0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lamzg;->accept(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance p1, Lamzd;

    .line 28
    .line 29
    invoke-direct {p1, p0, v1}, Lamzd;-><init>(Ljava/util/Set;Lamzg;)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw p1
.end method

.method public final m(Lamuw;)Lamxy;
    .locals 8

    .line 1
    iput-object p1, p0, Lamzc;->g:Ljava/util/function/Consumer;

    .line 2
    .line 3
    iget-object p1, p0, Lamzc;->v:Ljava/util/Map;

    .line 4
    .line 5
    monitor-enter p1

    .line 6
    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lamzj;

    .line 25
    .line 26
    iget-object v2, v1, Lamzj;->b:Ljava/util/Map;

    .line 27
    .line 28
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 29
    :try_start_1
    iget-object v3, v1, Lamzj;->c:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Ljava/util/Map$Entry;

    .line 50
    .line 51
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Ljava/lang/String;

    .line 56
    .line 57
    new-instance v7, Lamzi;

    .line 58
    .line 59
    invoke-direct {v7, v5}, Lamzi;-><init>(Ljava/util/Map$Entry;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v6, v7}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 67
    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v3}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    :try_start_2
    new-instance v4, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 84
    const/4 v5, 0x0

    .line 85
    :try_start_3
    invoke-virtual {v3, v5}, Lbkff;->C(I)Lbknm;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_2

    .line 94
    .line 95
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Lamva;

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 109
    :try_start_4
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_0

    .line 114
    .line 115
    iget-object v1, v1, Lamzj;->a:Lamzc;

    .line 116
    .line 117
    iget-object v1, v1, Lamzc;->g:Ljava/util/function/Consumer;

    .line 118
    .line 119
    if-eqz v1, :cond_0

    .line 120
    .line 121
    invoke-static {v1, v4}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :catchall_0
    move-exception p0

    .line 126
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 127
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 128
    :catchall_1
    move-exception p0

    .line 129
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 130
    :try_start_8
    throw p0

    .line 131
    :cond_3
    monitor-exit p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 132
    new-instance p1, Lamys;

    .line 133
    .line 134
    invoke-direct {p1, p0}, Lamys;-><init>(Lamzc;)V

    .line 135
    .line 136
    .line 137
    return-object p1

    .line 138
    :catchall_2
    move-exception p0

    .line 139
    :try_start_9
    monitor-exit p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 140
    throw p0
.end method

.method public final n(Lamym;Lcjgb;Lbphg;Lbkff;Lamjt;)V
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lamxx;

    .line 3
    .line 4
    iget-object v2, v0, Lamxx;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v2}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lawwx;->b:Lawwx;

    .line 13
    .line 14
    sget-object p1, Lawww;->y:Lawww;

    .line 15
    .line 16
    const-string p2, "[ShortsCreation][Android][Effect]restoreSelectedEffectAsset with null/empty id."

    .line 17
    .line 18
    invoke-static {p0, p1, p2}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lamzc;->b:Lamxo;

    .line 22
    .line 23
    invoke-virtual {p5, p0}, Lamjt;->accept(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v1, p0, Lamzc;->c:Lamwf;

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    sget-object p0, Lamzc;->b:Lamxo;

    .line 32
    .line 33
    invoke-virtual {p5, p0}, Lamjt;->accept(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-virtual {v1, v2}, Lamwf;->a(Ljava/lang/String;)Lamwe;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-direct {p0}, Lamzc;->D()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1}, Lamzc;->E(Lamym;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v2}, Lamzc;->q(Ljava/lang/String;)Lamxo;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p5, p1}, Lamjt;->accept(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lamzc;->u()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    invoke-direct {p0, p1}, Lamzc;->E(Lamym;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lamzc;->D()V

    .line 64
    .line 65
    .line 66
    new-instance v8, Lamyp;

    .line 67
    .line 68
    invoke-direct {v8, p0, p5, p1}, Lamyp;-><init>(Lamzc;Lamjt;Lamym;)V

    .line 69
    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    move-object v3, p2

    .line 74
    move-object v5, p3

    .line 75
    move-object v7, p4

    .line 76
    invoke-virtual/range {v1 .. v8}, Lamwf;->e(Ljava/lang/String;Lcjgb;Lcjez;Lbphg;Lbphc;Lbkff;Ljava/util/function/Consumer;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final o(Lamwu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lamzc;->n:Lamwu;

    .line 2
    .line 3
    return-void
.end method

.method public final p(Lanar;)Lamxy;
    .locals 2

    .line 1
    new-instance v0, Lamyu;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lamyu;-><init>(Lamzc;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lamyv;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lamyv;-><init>(Lamzc;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lamzc;->s:Ljava/util/Set;

    .line 12
    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    invoke-static {v0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    :try_start_1
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    :try_start_2
    new-instance v0, Lamze;

    .line 32
    .line 33
    invoke-direct {v0, p0, p1}, Lamze;-><init>(Ljava/util/Set;Ljava/util/function/Consumer;)V

    .line 34
    .line 35
    .line 36
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 37
    return-object v0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 40
    :try_start_4
    throw p1

    .line 41
    :cond_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 42
    invoke-static {v1}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p1, p0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Lamzf;

    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :catchall_1
    move-exception p1

    .line 56
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 57
    throw p1
.end method

.method public final q(Ljava/lang/String;)Lamxo;
    .locals 4

    .line 1
    sget-object v0, Lamzc;->b:Lamxo;

    .line 2
    .line 3
    iget-boolean v1, p0, Lamzc;->G:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v1, p0, Lamzc;->c:Lamwf;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lamwf;->a(Ljava/lang/String;)Lamwe;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lamzc;->m:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    :try_start_0
    invoke-direct {p0, p1}, Lamzc;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p0, p1, v0, v1}, Lamzc;->B(Ljava/lang/String;Ljava/lang/String;Lamwe;)Lamxo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lamzc;->A:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1, p1}, Lamue;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    xor-int/2addr v3, v1

    .line 38
    iput-object p1, p0, Lamzc;->A:Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v1, 0x0

    .line 42
    iput-object v1, p0, Lamzc;->A:Ljava/lang/String;

    .line 43
    .line 44
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    iget-object v1, p0, Lamzc;->u:Ljava/util/Set;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-static {v1, v0, v2}, Lamzh;->a(Ljava/util/Set;Ljava/lang/Object;Z)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lamzc;->H:Lcnfh;

    .line 54
    .line 55
    invoke-static {v0}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-virtual {p0, p1}, Lamzc;->w(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    throw p0
.end method

.method public final r()Lcmdi;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lamzc;->F:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lamzc;->D:Lcnfh;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-static {}, Lcmdi;->u()Lcmdi;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final s(Lceyp;)Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lamzc;->v:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lamzj;

    .line 9
    .line 10
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    monitor-exit p0

    .line 15
    return-object p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p1
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lamzc;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lamzc;->k:Ljava/lang/String;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

.method public final u()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lamzc;->F:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lamzc;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-gez v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    if-nez v1, :cond_2

    .line 20
    .line 21
    :goto_0
    iget-object p0, p0, Lamzc;->D:Lcnfh;

    .line 22
    .line 23
    sget-object v0, Lancm;->a:Lancm;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    :goto_1
    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lamzc;->i:Lamwr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lamzc;->m:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lamzc;->h:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lbjzg;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {v1}, Lbjzg;->c()Lj$/time/Duration;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Lamzc;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0
.end method

.method public final w(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lamzc;->i:Lamwr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lamzc;->m:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lamzc;->h:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lbjzg;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {v1}, Lbjzg;->f()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lbjzg;->c()Lj$/time/Duration;

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Lamzc;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p0
.end method

.method public final x()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lamzc;->y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final y()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lamzc;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-boolean v0, p0, Lamzc;->d:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lamzc;->t()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v1, v0}, Lamue;->a(Ljava/util/List;Ljava/lang/String;)Lamue;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2}, Lamue;->d()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    :cond_1
    const-string v0, "NORMAL"

    .line 28
    .line 29
    :cond_2
    iget-object v2, p0, Lamzc;->m:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v2

    .line 32
    :try_start_0
    iget-object v3, p0, Lamzc;->A:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v3}, Lamue;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    monitor-exit v2

    .line 41
    return-void

    .line 42
    :cond_3
    iput-object v0, p0, Lamzc;->A:Ljava/lang/String;

    .line 43
    .line 44
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    iget-boolean v2, p0, Lamzc;->G:Z

    .line 46
    .line 47
    if-eqz v2, :cond_5

    .line 48
    .line 49
    if-nez v0, :cond_4

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    iget-object v1, p0, Lamzc;->c:Lamwf;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lamwf;->a(Ljava/lang/String;)Lamwe;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :goto_0
    if-eqz v1, :cond_5

    .line 62
    .line 63
    const-string v2, ""

    .line 64
    .line 65
    invoke-direct {p0, v0, v2, v1}, Lamzc;->B(Ljava/lang/String;Ljava/lang/String;Lamwe;)Lamxo;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p0, Lamzc;->u:Ljava/util/Set;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-static {v1, v0, v2}, Lamzh;->a(Ljava/util/Set;Ljava/lang/Object;Z)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lamzc;->H:Lcnfh;

    .line 76
    .line 77
    invoke-static {v0}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0, v0}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    throw p0

    .line 88
    :cond_5
    :goto_1
    return-void
.end method

.method public final z()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lamzc;->F:Z

    .line 3
    .line 4
    return-void
.end method
