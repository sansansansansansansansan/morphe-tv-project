.class public final Lafbj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lj$/time/Duration;

.field private static final e:Lafae;

.field private static final f:Lj$/time/Duration;

.field private static final g:Lj$/time/Duration;

.field private static final h:Lj$/time/Duration;

.field private static final i:Lj$/time/Instant;


# instance fields
.field private A:I

.field private B:Lj$/time/Instant;

.field private C:Lj$/time/Instant;

.field private D:Z

.field private E:Z

.field private F:Lbxdb;

.field public final b:Ljava/util/List;

.field public c:Lj$/time/Duration;

.field public d:Lj$/time/Duration;

.field private final j:Ljava/util/List;

.field private final k:Lj$/time/Duration;

.field private final l:Lj$/util/Optional;

.field private final m:Laevq;

.field private n:Lj$/time/Instant;

.field private o:Lj$/time/Duration;

.field private p:Lj$/time/Duration;

.field private q:Lj$/time/Duration;

.field private r:Lj$/time/Duration;

.field private s:Lj$/time/Duration;

.field private t:Lj$/time/Duration;

.field private u:Lj$/time/Instant;

.field private v:Lj$/time/Duration;

.field private w:Lj$/time/Duration;

.field private x:J

.field private y:J

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lafae;

    .line 2
    .line 3
    const-string v1, "afbj"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lafae;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lafbj;->e:Lafae;

    .line 9
    .line 10
    const-wide/16 v0, 0x1

    .line 11
    .line 12
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sput-object v2, Lafbj;->f:Lj$/time/Duration;

    .line 17
    .line 18
    const-wide/16 v2, 0x5

    .line 19
    .line 20
    invoke-static {v2, v3}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sput-object v2, Lafbj;->a:Lj$/time/Duration;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lafbj;->g:Lj$/time/Duration;

    .line 31
    .line 32
    const-wide/16 v0, -0x1

    .line 33
    .line 34
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lafbj;->h:Lj$/time/Duration;

    .line 39
    .line 40
    sget-object v0, Lj$/time/Instant;->MIN:Lj$/time/Instant;

    .line 41
    .line 42
    sput-object v0, Lafbj;->i:Lj$/time/Instant;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>(Lj$/util/Optional;Laevq;Lj$/time/Duration;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lafbj;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lafbj;->n:Lj$/time/Instant;

    .line 16
    .line 17
    sget-object v0, Lafbj;->h:Lj$/time/Duration;

    .line 18
    .line 19
    iput-object v0, p0, Lafbj;->o:Lj$/time/Duration;

    .line 20
    .line 21
    iput-object v0, p0, Lafbj;->p:Lj$/time/Duration;

    .line 22
    .line 23
    iput-object v0, p0, Lafbj;->q:Lj$/time/Duration;

    .line 24
    .line 25
    iput-object v0, p0, Lafbj;->r:Lj$/time/Duration;

    .line 26
    .line 27
    iput-object v0, p0, Lafbj;->s:Lj$/time/Duration;

    .line 28
    .line 29
    iput-object v0, p0, Lafbj;->t:Lj$/time/Duration;

    .line 30
    .line 31
    sget-object v1, Lj$/time/Instant;->MIN:Lj$/time/Instant;

    .line 32
    .line 33
    iput-object v1, p0, Lafbj;->u:Lj$/time/Instant;

    .line 34
    .line 35
    iput-object v0, p0, Lafbj;->v:Lj$/time/Duration;

    .line 36
    .line 37
    iput-object v0, p0, Lafbj;->w:Lj$/time/Duration;

    .line 38
    .line 39
    const-wide/16 v1, 0x0

    .line 40
    .line 41
    iput-wide v1, p0, Lafbj;->x:J

    .line 42
    .line 43
    iput-wide v1, p0, Lafbj;->y:J

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    iput v1, p0, Lafbj;->z:I

    .line 47
    .line 48
    iput v1, p0, Lafbj;->A:I

    .line 49
    .line 50
    iput-object v0, p0, Lafbj;->c:Lj$/time/Duration;

    .line 51
    .line 52
    iput-object v0, p0, Lafbj;->d:Lj$/time/Duration;

    .line 53
    .line 54
    sget-object v0, Lafbj;->i:Lj$/time/Instant;

    .line 55
    .line 56
    iput-object v0, p0, Lafbj;->B:Lj$/time/Instant;

    .line 57
    .line 58
    iput-object v0, p0, Lafbj;->C:Lj$/time/Instant;

    .line 59
    .line 60
    iput-boolean v1, p0, Lafbj;->D:Z

    .line 61
    .line 62
    iput-boolean v1, p0, Lafbj;->E:Z

    .line 63
    .line 64
    sget-object v0, Lbxdc;->a:Lbxdc;

    .line 65
    .line 66
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lbxdb;

    .line 71
    .line 72
    iput-object v0, p0, Lafbj;->F:Lbxdb;

    .line 73
    .line 74
    iput-object p1, p0, Lafbj;->l:Lj$/util/Optional;

    .line 75
    .line 76
    iput-object p2, p0, Lafbj;->m:Laevq;

    .line 77
    .line 78
    new-instance p1, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lafbj;->j:Ljava/util/List;

    .line 84
    .line 85
    iput-object p3, p0, Lafbj;->k:Lj$/time/Duration;

    .line 86
    .line 87
    return-void
.end method

.method private final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lafbj;->n:Lj$/time/Instant;

    .line 2
    .line 3
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lafbj;->k:Lj$/time/Duration;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ltz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lafbj;->F:Lbxdb;

    .line 20
    .line 21
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lbxdc;

    .line 26
    .line 27
    sget-object v1, Lafbj;->e:Lafae;

    .line 28
    .line 29
    new-instance v2, Lafad;

    .line 30
    .line 31
    sget-object v3, Lafaf;->a:Lafaf;

    .line 32
    .line 33
    invoke-direct {v2, v1, v3}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Lafad;->b(Lbxdc;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lbxdc;->a:Lbxdc;

    .line 40
    .line 41
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lbxdb;

    .line 46
    .line 47
    iput-object v0, p0, Lafbj;->F:Lbxdb;

    .line 48
    .line 49
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lafbj;->n:Lj$/time/Instant;

    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method private static final j(Lbkfa;Lbkfa;Laeoy;Lj$/time/Duration;Lj$/time/Duration;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Laeoy;->b()Lbkgg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lbkgg;->k()Lbknl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_9

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Laepn;

    .line 20
    .line 21
    iget-object v2, v1, Laepn;->c:Lj$/time/Duration;

    .line 22
    .line 23
    iget-object v3, v1, Laepn;->d:Lj$/time/Duration;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {p3, v2}, Lbkxo;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    iget-object v2, v1, Laepn;->c:Lj$/time/Duration;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {p4, v2}, Lbkxo;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1}, Laepn;->hG()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Laeqd;

    .line 68
    .line 69
    sget-object v4, Lbxds;->a:Lbxds;

    .line 70
    .line 71
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lbxdr;

    .line 76
    .line 77
    invoke-virtual {v3}, Laeqd;->c()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 82
    .line 83
    .line 84
    iget-object v5, v4, Lbxdr;->instance:Lbnil;

    .line 85
    .line 86
    check-cast v5, Lbxds;

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget v6, v5, Lbxds;->b:I

    .line 92
    .line 93
    or-int/lit8 v6, v6, 0x1

    .line 94
    .line 95
    iput v6, v5, Lbxds;->b:I

    .line 96
    .line 97
    iput-object v3, v5, Lbxds;->c:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lbxds;

    .line 104
    .line 105
    invoke-virtual {p1, v3}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    iget-object v1, v1, Laepn;->b:Laeps;

    .line 110
    .line 111
    instance-of v2, v1, Laepv;

    .line 112
    .line 113
    if-eqz v2, :cond_2

    .line 114
    .line 115
    sget-object v1, Lbxai;->c:Lbxai;

    .line 116
    .line 117
    invoke-virtual {p0, v1}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    instance-of v2, v1, Laepy;

    .line 122
    .line 123
    if-eqz v2, :cond_3

    .line 124
    .line 125
    sget-object v1, Lbxai;->g:Lbxai;

    .line 126
    .line 127
    invoke-virtual {p0, v1}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    instance-of v2, v1, Laepz;

    .line 132
    .line 133
    if-eqz v2, :cond_4

    .line 134
    .line 135
    sget-object v1, Lbxai;->h:Lbxai;

    .line 136
    .line 137
    invoke-virtual {p0, v1}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :cond_4
    instance-of v2, v1, Laepq;

    .line 143
    .line 144
    if-eqz v2, :cond_5

    .line 145
    .line 146
    sget-object v1, Lbxai;->b:Lbxai;

    .line 147
    .line 148
    invoke-virtual {p0, v1}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_5
    instance-of v2, v1, Laepw;

    .line 154
    .line 155
    if-eqz v2, :cond_6

    .line 156
    .line 157
    sget-object v1, Lbxai;->e:Lbxai;

    .line 158
    .line 159
    invoke-virtual {p0, v1}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_6
    instance-of v2, v1, Laepx;

    .line 165
    .line 166
    if-eqz v2, :cond_7

    .line 167
    .line 168
    sget-object v1, Lbxai;->f:Lbxai;

    .line 169
    .line 170
    invoke-virtual {p0, v1}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_7
    instance-of v1, v1, Laept;

    .line 176
    .line 177
    if-eqz v1, :cond_8

    .line 178
    .line 179
    sget-object v1, Lbxai;->i:Lbxai;

    .line 180
    .line 181
    invoke-virtual {p0, v1}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_8
    sget-object v1, Lbxai;->a:Lbxai;

    .line 187
    .line 188
    invoke-virtual {p0, v1}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_9
    invoke-virtual {p2}, Laeoy;->d()Lbkgg;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-virtual {p0}, Lbkgg;->k()Lbknl;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    :cond_a
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    if-eqz p2, :cond_c

    .line 206
    .line 207
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    check-cast p2, Laesr;

    .line 212
    .line 213
    invoke-virtual {p2}, Laesr;->c()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_a

    .line 218
    .line 219
    iget-boolean v0, p2, Laesr;->d:Z

    .line 220
    .line 221
    if-eqz v0, :cond_a

    .line 222
    .line 223
    iget-object v0, p2, Laesr;->e:Laeqy;

    .line 224
    .line 225
    if-nez v0, :cond_b

    .line 226
    .line 227
    iget-object v0, p2, Laesr;->f:Laeqy;

    .line 228
    .line 229
    if-eqz v0, :cond_a

    .line 230
    .line 231
    :cond_b
    invoke-virtual {p2}, Laesr;->b()Lj$/time/Duration;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-static {p4, v0}, Lbkxo;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_a

    .line 243
    .line 244
    invoke-virtual {p2}, Laesr;->b()Lj$/time/Duration;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iget-object p2, p2, Laesr;->c:Lj$/time/Duration;

    .line 249
    .line 250
    invoke-virtual {v0, p2}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-static {p3, p2}, Lbkxo;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 258
    .line 259
    .line 260
    move-result p2

    .line 261
    if-eqz p2, :cond_a

    .line 262
    .line 263
    sget-object p2, Lbxds;->a:Lbxds;

    .line 264
    .line 265
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    check-cast p2, Lbxdr;

    .line 270
    .line 271
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 272
    .line 273
    .line 274
    iget-object v0, p2, Lbxdr;->instance:Lbnil;

    .line 275
    .line 276
    check-cast v0, Lbxds;

    .line 277
    .line 278
    iget v1, v0, Lbxds;->b:I

    .line 279
    .line 280
    or-int/lit8 v1, v1, 0x1

    .line 281
    .line 282
    iput v1, v0, Lbxds;->b:I

    .line 283
    .line 284
    const-string v1, "TransitionEffect"

    .line 285
    .line 286
    iput-object v1, v0, Lbxds;->c:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    check-cast p2, Lbxds;

    .line 293
    .line 294
    invoke-virtual {p1, p2}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_c
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lj$/time/Duration;Lj$/time/Duration;Lj$/time/Duration;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lafbj;->E:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lafbj;->q:Lj$/time/Duration;

    .line 9
    .line 10
    sget-object v1, Lafbj;->h:Lj$/time/Duration;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lj$/time/Duration;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iput-object p1, p0, Lafbj;->q:Lj$/time/Duration;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lafbj;->s:Lj$/time/Duration;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lj$/time/Duration;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iput-object p2, p0, Lafbj;->s:Lj$/time/Duration;

    .line 29
    .line 30
    :cond_2
    iput-object p2, p0, Lafbj;->t:Lj$/time/Duration;

    .line 31
    .line 32
    iput-object p1, p0, Lafbj;->r:Lj$/time/Duration;

    .line 33
    .line 34
    sget-object p1, Lccdx;->a:Lccdx;

    .line 35
    .line 36
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lccdw;

    .line 41
    .line 42
    invoke-static {p3}, Lbnmn;->a(Lj$/time/Duration;)Lbnhp;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 47
    .line 48
    .line 49
    iget-object p3, p1, Lccdw;->instance:Lbnil;

    .line 50
    .line 51
    check-cast p3, Lccdx;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iput-object p2, p3, Lccdx;->c:Lbnhp;

    .line 57
    .line 58
    iget p2, p3, Lccdx;->b:I

    .line 59
    .line 60
    or-int/lit8 p2, p2, 0x1

    .line 61
    .line 62
    iput p2, p3, Lccdx;->b:I

    .line 63
    .line 64
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lccdx;

    .line 69
    .line 70
    iget-object p2, p0, Lafbj;->b:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    .line 75
    monitor-exit p0

    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    throw p1
.end method

.method public final declared-synchronized b(Lj$/time/Duration;Lj$/time/Duration;Lj$/time/Duration;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lafbj;->E:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lafbj;->q:Lj$/time/Duration;

    .line 9
    .line 10
    sget-object v1, Lafbj;->h:Lj$/time/Duration;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lj$/time/Duration;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iput-object p1, p0, Lafbj;->q:Lj$/time/Duration;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lafbj;->s:Lj$/time/Duration;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lj$/time/Duration;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iput-object p2, p0, Lafbj;->s:Lj$/time/Duration;

    .line 29
    .line 30
    :cond_2
    iput-object p2, p0, Lafbj;->t:Lj$/time/Duration;

    .line 31
    .line 32
    iput-object p1, p0, Lafbj;->r:Lj$/time/Duration;

    .line 33
    .line 34
    iget-object p2, p0, Lafbj;->o:Lj$/time/Duration;

    .line 35
    .line 36
    invoke-virtual {p2, v1}, Lj$/time/Duration;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-nez p2, :cond_4

    .line 41
    .line 42
    iget p2, p0, Lafbj;->A:I

    .line 43
    .line 44
    add-int/lit8 p2, p2, 0x1

    .line 45
    .line 46
    iput p2, p0, Lafbj;->A:I

    .line 47
    .line 48
    iget-object p2, p0, Lafbj;->o:Lj$/time/Duration;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object p2, Lccdx;->a:Lccdx;

    .line 55
    .line 56
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Lccdw;

    .line 61
    .line 62
    invoke-static {p1}, Lbnmn;->a(Lj$/time/Duration;)Lbnhp;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 67
    .line 68
    .line 69
    iget-object v2, p2, Lccdw;->instance:Lbnil;

    .line 70
    .line 71
    check-cast v2, Lccdx;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iput-object v0, v2, Lccdx;->d:Lbnhp;

    .line 77
    .line 78
    iget v0, v2, Lccdx;->b:I

    .line 79
    .line 80
    or-int/lit8 v0, v0, 0x2

    .line 81
    .line 82
    iput v0, v2, Lccdx;->b:I

    .line 83
    .line 84
    iget-boolean v0, p0, Lafbj;->D:Z

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-static {p1}, Lbnmn;->a(Lj$/time/Duration;)Lbnhp;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 93
    .line 94
    .line 95
    iget-object v2, p2, Lccdw;->instance:Lbnil;

    .line 96
    .line 97
    check-cast v2, Lccdx;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iput-object v0, v2, Lccdx;->c:Lbnhp;

    .line 103
    .line 104
    iget v0, v2, Lccdx;->b:I

    .line 105
    .line 106
    or-int/lit8 v0, v0, 0x1

    .line 107
    .line 108
    iput v0, v2, Lccdx;->b:I

    .line 109
    .line 110
    :cond_3
    iget-object v0, p0, Lafbj;->b:Ljava/util/List;

    .line 111
    .line 112
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Lccdx;

    .line 117
    .line 118
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    iget-object p2, p0, Lafbj;->j:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    iget p1, p0, Lafbj;->z:I

    .line 127
    .line 128
    add-int/lit8 p1, p1, 0x1

    .line 129
    .line 130
    iput p1, p0, Lafbj;->z:I

    .line 131
    .line 132
    :cond_4
    iget-object p1, p0, Lafbj;->p:Lj$/time/Duration;

    .line 133
    .line 134
    invoke-virtual {p3, p1}, Lj$/time/Duration;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    const-wide/16 v2, 0x1

    .line 139
    .line 140
    if-nez p1, :cond_5

    .line 141
    .line 142
    iget-wide p1, p0, Lafbj;->x:J

    .line 143
    .line 144
    add-long/2addr p1, v2

    .line 145
    iput-wide p1, p0, Lafbj;->x:J

    .line 146
    .line 147
    iput-object p3, p0, Lafbj;->p:Lj$/time/Duration;

    .line 148
    .line 149
    :cond_5
    iget-wide p1, p0, Lafbj;->y:J

    .line 150
    .line 151
    add-long/2addr p1, v2

    .line 152
    iput-wide p1, p0, Lafbj;->y:J

    .line 153
    .line 154
    iput-object v1, p0, Lafbj;->o:Lj$/time/Duration;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    .line 156
    monitor-exit p0

    .line 157
    return-void

    .line 158
    :catchall_0
    move-exception p1

    .line 159
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 160
    throw p1
.end method

.method public final declared-synchronized c(Lj$/time/Duration;Lj$/time/Duration;Z)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lafbj;->E:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lafbj;->q:Lj$/time/Duration;

    .line 8
    .line 9
    sget-object v1, Lafbj;->h:Lj$/time/Duration;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lj$/time/Duration;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iput-object p1, p0, Lafbj;->q:Lj$/time/Duration;

    .line 18
    .line 19
    :cond_1
    iput-boolean p3, p0, Lafbj;->D:Z

    .line 20
    .line 21
    iget-object p3, p0, Lafbj;->s:Lj$/time/Duration;

    .line 22
    .line 23
    invoke-virtual {p3, v1}, Lj$/time/Duration;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-eqz p3, :cond_2

    .line 28
    .line 29
    iput-object p2, p0, Lafbj;->s:Lj$/time/Duration;

    .line 30
    .line 31
    :cond_2
    iput-object p2, p0, Lafbj;->t:Lj$/time/Duration;

    .line 32
    .line 33
    iput-object p1, p0, Lafbj;->r:Lj$/time/Duration;

    .line 34
    .line 35
    iget-object p2, p0, Lafbj;->o:Lj$/time/Duration;

    .line 36
    .line 37
    invoke-virtual {p2, v1}, Lj$/time/Duration;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_3

    .line 42
    .line 43
    iput-object p1, p0, Lafbj;->o:Lj$/time/Duration;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :cond_3
    :goto_0
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw p1
.end method

.method public final declared-synchronized d(Lj$/time/Duration;Laeoy;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lafbj;->u:Lj$/time/Instant;

    .line 3
    .line 4
    sget-object v1, Lj$/time/Instant;->MIN:Lj$/time/Instant;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lj$/time/Instant;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_1
    iget-object v0, p0, Lafbj;->u:Lj$/time/Instant;

    .line 15
    .line 16
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lafbj;->v:Lj$/time/Duration;

    .line 25
    .line 26
    iput-object p1, p0, Lafbj;->w:Lj$/time/Duration;

    .line 27
    .line 28
    sget-object p1, Lj$/time/Instant;->MIN:Lj$/time/Instant;

    .line 29
    .line 30
    iput-object p1, p0, Lafbj;->u:Lj$/time/Instant;

    .line 31
    .line 32
    sget p1, Lbkff;->d:I

    .line 33
    .line 34
    new-instance p1, Lbkfa;

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    invoke-direct {p1, v0}, Lbkfa;-><init>(I)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lbkfa;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Lbkfa;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lafbj;->w:Lj$/time/Duration;

    .line 46
    .line 47
    invoke-static {p1, v1, p2, v0, v0}, Lafbj;->j(Lbkfa;Lbkfa;Laeoy;Lj$/time/Duration;Lj$/time/Duration;)V

    .line 48
    .line 49
    .line 50
    sget-object p2, Lbxdw;->a:Lbxdw;

    .line 51
    .line 52
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lbxdv;

    .line 57
    .line 58
    iget-object v0, p0, Lafbj;->v:Lj$/time/Duration;

    .line 59
    .line 60
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p2, Lbxdv;->instance:Lbnil;

    .line 68
    .line 69
    check-cast v0, Lbxdw;

    .line 70
    .line 71
    iget v4, v0, Lbxdw;->b:I

    .line 72
    .line 73
    const/4 v5, 0x1

    .line 74
    or-int/2addr v4, v5

    .line 75
    iput v4, v0, Lbxdw;->b:I

    .line 76
    .line 77
    iput-wide v2, v0, Lbxdw;->c:J

    .line 78
    .line 79
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Lbxdw;

    .line 84
    .line 85
    sget-object v0, Lbxda;->a:Lbxda;

    .line 86
    .line 87
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lbxcz;

    .line 92
    .line 93
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 94
    .line 95
    .line 96
    iget-object v2, v0, Lbxcz;->instance:Lbnil;

    .line 97
    .line 98
    check-cast v2, Lbxda;

    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iput-object p2, v2, Lbxda;->d:Ljava/lang/Object;

    .line 104
    .line 105
    const/4 p2, 0x5

    .line 106
    iput p2, v2, Lbxda;->c:I

    .line 107
    .line 108
    invoke-virtual {p1}, Lbkfa;->g()Lbkff;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v0, p1}, Lbxcz;->b(Ljava/lang/Iterable;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Lbkfa;->g()Lbkff;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {v0, p1}, Lbxcz;->a(Ljava/lang/Iterable;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lbxda;

    .line 127
    .line 128
    sget-object p2, Lafbj;->e:Lafae;

    .line 129
    .line 130
    new-instance v0, Lafad;

    .line 131
    .line 132
    sget-object v1, Lafaf;->b:Lafaf;

    .line 133
    .line 134
    invoke-direct {v0, p2, v1}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 135
    .line 136
    .line 137
    iget-object p2, p0, Lafbj;->v:Lj$/time/Duration;

    .line 138
    .line 139
    invoke-virtual {p2}, Lj$/time/Duration;->toMillis()J

    .line 140
    .line 141
    .line 142
    move-result-wide v1

    .line 143
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    new-array v1, v5, [Ljava/lang/Object;

    .line 148
    .line 149
    const/4 v2, 0x0

    .line 150
    aput-object p2, v1, v2

    .line 151
    .line 152
    const-string p2, "HawkeyeMetrics::LastSeekDurationMs: %d"

    .line 153
    .line 154
    invoke-virtual {v0, p2, v1}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object p2, p0, Lafbj;->F:Lbxdb;

    .line 158
    .line 159
    invoke-virtual {p2, p1}, Lbxdb;->a(Lbxda;)V

    .line 160
    .line 161
    .line 162
    invoke-direct {p0}, Lafbj;->i()V

    .line 163
    .line 164
    .line 165
    sget-object p1, Lafbj;->h:Lj$/time/Duration;

    .line 166
    .line 167
    iput-object p1, p0, Lafbj;->v:Lj$/time/Duration;

    .line 168
    .line 169
    iput-object p1, p0, Lafbj;->w:Lj$/time/Duration;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 170
    .line 171
    monitor-exit p0

    .line 172
    return-void

    .line 173
    :catchall_0
    move-exception p1

    .line 174
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 175
    throw p1
.end method

.method public final declared-synchronized e(Lj$/time/Duration;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    sget-object v0, Lafbj;->g:Lj$/time/Duration;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lbkxo;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p1, Lj$/time/Instant;->MIN:Lj$/time/Instant;

    .line 19
    .line 20
    :goto_0
    iput-object p1, p0, Lafbj;->u:Lj$/time/Instant;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1
.end method

.method public final declared-synchronized f(Lj$/time/Duration;Lj$/time/Duration;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lafbj;->E:Z

    .line 4
    .line 5
    iput-object p1, p0, Lafbj;->r:Lj$/time/Duration;

    .line 6
    .line 7
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lafbj;->B:Lj$/time/Instant;

    .line 12
    .line 13
    iput-object p2, p0, Lafbj;->c:Lj$/time/Duration;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p1
.end method

.method public final declared-synchronized g(Laeoy;Lj$/time/Duration;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    iput-boolean v0, v1, Lafbj;->E:Z

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    iput-object v2, v1, Lafbj;->d:Lj$/time/Duration;

    .line 10
    .line 11
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iput-object v2, v1, Lafbj;->C:Lj$/time/Instant;

    .line 16
    .line 17
    iget-object v2, v1, Lafbj;->r:Lj$/time/Duration;

    .line 18
    .line 19
    iget-object v3, v1, Lafbj;->q:Lj$/time/Duration;

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v3, Lafbj;->f:Lj$/time/Duration;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-ltz v2, :cond_2

    .line 32
    .line 33
    sget v2, Lbkff;->d:I

    .line 34
    .line 35
    new-instance v2, Lbkfa;

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    invoke-direct {v2, v3}, Lbkfa;-><init>(I)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Lbkfa;

    .line 42
    .line 43
    invoke-direct {v4, v3}, Lbkfa;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iget-object v5, v1, Lafbj;->s:Lj$/time/Duration;

    .line 47
    .line 48
    iget-object v6, v1, Lafbj;->t:Lj$/time/Duration;

    .line 49
    .line 50
    move-object/from16 v7, p1

    .line 51
    .line 52
    invoke-static {v2, v4, v7, v5, v6}, Lafbj;->j(Lbkfa;Lbkfa;Laeoy;Lj$/time/Duration;Lj$/time/Duration;)V

    .line 53
    .line 54
    .line 55
    sget-object v5, Lbxdy;->a:Lbxdy;

    .line 56
    .line 57
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lbxdx;

    .line 62
    .line 63
    iget-wide v8, v1, Lafbj;->y:J

    .line 64
    .line 65
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 66
    .line 67
    .line 68
    iget-object v6, v5, Lbxdx;->instance:Lbnil;

    .line 69
    .line 70
    check-cast v6, Lbxdy;

    .line 71
    .line 72
    iget v10, v6, Lbxdy;->b:I

    .line 73
    .line 74
    const/4 v11, 0x2

    .line 75
    or-int/2addr v10, v11

    .line 76
    iput v10, v6, Lbxdy;->b:I

    .line 77
    .line 78
    iput-wide v8, v6, Lbxdy;->d:J

    .line 79
    .line 80
    iget-wide v8, v1, Lafbj;->x:J

    .line 81
    .line 82
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 83
    .line 84
    .line 85
    iget-object v6, v5, Lbxdx;->instance:Lbnil;

    .line 86
    .line 87
    check-cast v6, Lbxdy;

    .line 88
    .line 89
    iget v10, v6, Lbxdy;->b:I

    .line 90
    .line 91
    const/4 v12, 0x1

    .line 92
    or-int/2addr v10, v12

    .line 93
    iput v10, v6, Lbxdy;->b:I

    .line 94
    .line 95
    iput-wide v8, v6, Lbxdy;->c:J

    .line 96
    .line 97
    iget v6, v1, Lafbj;->z:I

    .line 98
    .line 99
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 100
    .line 101
    .line 102
    iget-object v8, v5, Lbxdx;->instance:Lbnil;

    .line 103
    .line 104
    check-cast v8, Lbxdy;

    .line 105
    .line 106
    iget v9, v8, Lbxdy;->b:I

    .line 107
    .line 108
    or-int/2addr v9, v3

    .line 109
    iput v9, v8, Lbxdy;->b:I

    .line 110
    .line 111
    iput v6, v8, Lbxdy;->e:I

    .line 112
    .line 113
    iget-object v6, v1, Lafbj;->j:Ljava/util/List;

    .line 114
    .line 115
    invoke-static {v6}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    new-instance v8, Lafbh;

    .line 120
    .line 121
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-interface {v6, v8}, Lj$/util/stream/Stream;->mapToLong(Ljava/util/function/ToLongFunction;)Lj$/util/stream/LongStream;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-interface {v6}, Lj$/util/stream/LongStream;->average()Lj$/util/OptionalDouble;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    const-wide/16 v8, 0x0

    .line 133
    .line 134
    invoke-virtual {v6, v8, v9}, Lj$/util/OptionalDouble;->orElse(D)D

    .line 135
    .line 136
    .line 137
    move-result-wide v8

    .line 138
    double-to-int v6, v8

    .line 139
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 140
    .line 141
    .line 142
    iget-object v8, v5, Lbxdx;->instance:Lbnil;

    .line 143
    .line 144
    check-cast v8, Lbxdy;

    .line 145
    .line 146
    iget v9, v8, Lbxdy;->b:I

    .line 147
    .line 148
    or-int/lit8 v9, v9, 0x8

    .line 149
    .line 150
    iput v9, v8, Lbxdy;->b:I

    .line 151
    .line 152
    iput v6, v8, Lbxdy;->f:I

    .line 153
    .line 154
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Lbxdy;

    .line 159
    .line 160
    sget-object v6, Lbxda;->a:Lbxda;

    .line 161
    .line 162
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    check-cast v6, Lbxcz;

    .line 167
    .line 168
    iget-object v8, v1, Lafbj;->r:Lj$/time/Duration;

    .line 169
    .line 170
    iget-object v9, v1, Lafbj;->q:Lj$/time/Duration;

    .line 171
    .line 172
    invoke-virtual {v8, v9}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-virtual {v8}, Lj$/time/Duration;->toMillis()J

    .line 177
    .line 178
    .line 179
    move-result-wide v8

    .line 180
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 181
    .line 182
    .line 183
    iget-object v10, v6, Lbxcz;->instance:Lbnil;

    .line 184
    .line 185
    check-cast v10, Lbxda;

    .line 186
    .line 187
    iget v13, v10, Lbxda;->b:I

    .line 188
    .line 189
    or-int/2addr v13, v12

    .line 190
    iput v13, v10, Lbxda;->b:I

    .line 191
    .line 192
    iput-wide v8, v10, Lbxda;->e:J

    .line 193
    .line 194
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 195
    .line 196
    .line 197
    iget-object v8, v6, Lbxcz;->instance:Lbnil;

    .line 198
    .line 199
    check-cast v8, Lbxda;

    .line 200
    .line 201
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    iput-object v5, v8, Lbxda;->d:Ljava/lang/Object;

    .line 205
    .line 206
    iput v11, v8, Lbxda;->c:I

    .line 207
    .line 208
    invoke-virtual {v2}, Lbkfa;->g()Lbkff;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v6, v2}, Lbxcz;->b(Ljava/lang/Iterable;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4}, Lbkfa;->g()Lbkff;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v6, v2}, Lbxcz;->a(Ljava/lang/Iterable;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    check-cast v2, Lbxda;

    .line 227
    .line 228
    sget-object v4, Lafbj;->e:Lafae;

    .line 229
    .line 230
    new-instance v6, Lafad;

    .line 231
    .line 232
    sget-object v8, Lafaf;->b:Lafaf;

    .line 233
    .line 234
    invoke-direct {v6, v4, v8}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 235
    .line 236
    .line 237
    iget-wide v9, v5, Lbxdy;->c:J

    .line 238
    .line 239
    iget-wide v13, v2, Lbxda;->e:J

    .line 240
    .line 241
    const-wide/16 v15, 0x3e8

    .line 242
    .line 243
    div-long/2addr v13, v15

    .line 244
    div-long/2addr v9, v13

    .line 245
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    new-array v10, v12, [Ljava/lang/Object;

    .line 250
    .line 251
    aput-object v9, v10, v0

    .line 252
    .line 253
    const-string v9, "HawkeyeMetrics::PlayerUniqueFramePerSecond: %d"

    .line 254
    .line 255
    invoke-virtual {v6, v9, v10}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    new-instance v6, Lafad;

    .line 259
    .line 260
    invoke-direct {v6, v4, v8}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 261
    .line 262
    .line 263
    iget v5, v5, Lbxdy;->e:I

    .line 264
    .line 265
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    new-array v9, v12, [Ljava/lang/Object;

    .line 270
    .line 271
    aput-object v5, v9, v0

    .line 272
    .line 273
    const-string v5, "HawkeyeMetrics::PlayerStutterFrameCount: %d"

    .line 274
    .line 275
    invoke-virtual {v6, v5, v9}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    new-instance v5, Lafad;

    .line 279
    .line 280
    invoke-direct {v5, v4, v8}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 281
    .line 282
    .line 283
    iget v6, v1, Lafbj;->A:I

    .line 284
    .line 285
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    new-array v9, v12, [Ljava/lang/Object;

    .line 290
    .line 291
    aput-object v6, v9, v0

    .line 292
    .line 293
    const-string v6, "HawkeyeMetrics::PlayerBufferingFrameCount: %d"

    .line 294
    .line 295
    invoke-virtual {v5, v6, v9}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    new-instance v5, Lafad;

    .line 299
    .line 300
    invoke-direct {v5, v4, v8}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 301
    .line 302
    .line 303
    iget-wide v9, v2, Lbxda;->e:J

    .line 304
    .line 305
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    new-array v9, v12, [Ljava/lang/Object;

    .line 310
    .line 311
    aput-object v6, v9, v0

    .line 312
    .line 313
    const-string v6, "HawkeyeMetrics::RealPlayerDurationMs: %d"

    .line 314
    .line 315
    invoke-virtual {v5, v6, v9}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    new-instance v5, Lafad;

    .line 319
    .line 320
    invoke-direct {v5, v4, v8}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v7}, Laeqy;->hI()Lj$/time/Duration;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-virtual {v4}, Lj$/time/Duration;->toMillis()J

    .line 328
    .line 329
    .line 330
    move-result-wide v6

    .line 331
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    new-array v6, v12, [Ljava/lang/Object;

    .line 336
    .line 337
    aput-object v4, v6, v0

    .line 338
    .line 339
    const-string v4, "HawkeyeMetrics::MediaCompositionDurationMs: %d"

    .line 340
    .line 341
    invoke-virtual {v5, v4, v6}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    iget-object v4, v1, Lafbj;->F:Lbxdb;

    .line 345
    .line 346
    invoke-virtual {v4, v2}, Lbxdb;->a(Lbxda;)V

    .line 347
    .line 348
    .line 349
    invoke-direct {v1}, Lafbj;->i()V

    .line 350
    .line 351
    .line 352
    iget-object v2, v1, Lafbj;->m:Laevq;

    .line 353
    .line 354
    check-cast v2, Laevk;

    .line 355
    .line 356
    iget-object v2, v2, Laevk;->a:Laeom;

    .line 357
    .line 358
    check-cast v2, Laeob;

    .line 359
    .line 360
    iget-boolean v2, v2, Laeob;->H:Z

    .line 361
    .line 362
    if-eqz v2, :cond_2

    .line 363
    .line 364
    iget-object v2, v1, Lafbj;->B:Lj$/time/Instant;

    .line 365
    .line 366
    iget-object v4, v1, Lafbj;->C:Lj$/time/Instant;

    .line 367
    .line 368
    invoke-static {v2, v4}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    iget-object v4, v1, Lafbj;->l:Lj$/util/Optional;

    .line 373
    .line 374
    new-instance v5, Lafbi;

    .line 375
    .line 376
    invoke-direct {v5, v1, v2}, Lafbi;-><init>(Lafbj;Lj$/time/Duration;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    if-eq v12, v2, :cond_0

    .line 384
    .line 385
    goto :goto_0

    .line 386
    :cond_0
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    iget-object v4, v5, Lafbi;->a:Lafbj;

    .line 391
    .line 392
    iget-object v5, v5, Lafbi;->b:Lj$/time/Duration;

    .line 393
    .line 394
    check-cast v2, Lafbq;

    .line 395
    .line 396
    sget-object v6, Lccdv;->a:Lccdv;

    .line 397
    .line 398
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    check-cast v6, Lccdu;

    .line 403
    .line 404
    invoke-static {v5}, Lbnmn;->a(Lj$/time/Duration;)Lbnhp;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 409
    .line 410
    .line 411
    iget-object v7, v6, Lccdu;->instance:Lbnil;

    .line 412
    .line 413
    check-cast v7, Lccdv;

    .line 414
    .line 415
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    iput-object v5, v7, Lccdv;->e:Lbnhp;

    .line 419
    .line 420
    iget v5, v7, Lccdv;->b:I

    .line 421
    .line 422
    or-int/2addr v3, v5

    .line 423
    iput v3, v7, Lccdv;->b:I

    .line 424
    .line 425
    iget-object v3, v4, Lafbj;->c:Lj$/time/Duration;

    .line 426
    .line 427
    invoke-static {v3}, Lbnmn;->a(Lj$/time/Duration;)Lbnhp;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 432
    .line 433
    .line 434
    iget-object v5, v6, Lccdu;->instance:Lbnil;

    .line 435
    .line 436
    check-cast v5, Lccdv;

    .line 437
    .line 438
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    iput-object v3, v5, Lccdv;->c:Lbnhp;

    .line 442
    .line 443
    iget v3, v5, Lccdv;->b:I

    .line 444
    .line 445
    or-int/2addr v3, v12

    .line 446
    iput v3, v5, Lccdv;->b:I

    .line 447
    .line 448
    iget-object v3, v4, Lafbj;->d:Lj$/time/Duration;

    .line 449
    .line 450
    invoke-static {v3}, Lbnmn;->a(Lj$/time/Duration;)Lbnhp;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 455
    .line 456
    .line 457
    iget-object v5, v6, Lccdu;->instance:Lbnil;

    .line 458
    .line 459
    check-cast v5, Lccdv;

    .line 460
    .line 461
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    iput-object v3, v5, Lccdv;->d:Lbnhp;

    .line 465
    .line 466
    iget v3, v5, Lccdv;->b:I

    .line 467
    .line 468
    or-int/2addr v3, v11

    .line 469
    iput v3, v5, Lccdv;->b:I

    .line 470
    .line 471
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 472
    .line 473
    .line 474
    iget-object v3, v6, Lccdu;->instance:Lbnil;

    .line 475
    .line 476
    check-cast v3, Lccdv;

    .line 477
    .line 478
    iget-object v5, v3, Lccdv;->f:Lbnjc;

    .line 479
    .line 480
    invoke-interface {v5}, Lbnjc;->c()Z

    .line 481
    .line 482
    .line 483
    move-result v7

    .line 484
    if-nez v7, :cond_1

    .line 485
    .line 486
    invoke-static {v5}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    iput-object v5, v3, Lccdv;->f:Lbnjc;

    .line 491
    .line 492
    :cond_1
    iget-object v4, v4, Lafbj;->b:Ljava/util/List;

    .line 493
    .line 494
    iget-object v3, v3, Lccdv;->f:Lbnjc;

    .line 495
    .line 496
    invoke-static {v4, v3}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    check-cast v3, Lccdv;

    .line 504
    .line 505
    invoke-interface {v2, v3}, Lafbq;->j(Lccdv;)V

    .line 506
    .line 507
    .line 508
    :cond_2
    :goto_0
    iget-object v2, v1, Lafbj;->j:Ljava/util/List;

    .line 509
    .line 510
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 511
    .line 512
    .line 513
    sget-object v2, Lafbj;->h:Lj$/time/Duration;

    .line 514
    .line 515
    iput-object v2, v1, Lafbj;->q:Lj$/time/Duration;

    .line 516
    .line 517
    iput-object v2, v1, Lafbj;->r:Lj$/time/Duration;

    .line 518
    .line 519
    iput-object v2, v1, Lafbj;->s:Lj$/time/Duration;

    .line 520
    .line 521
    iput-object v2, v1, Lafbj;->t:Lj$/time/Duration;

    .line 522
    .line 523
    sget-object v3, Lj$/time/Instant;->MIN:Lj$/time/Instant;

    .line 524
    .line 525
    iput-object v3, v1, Lafbj;->u:Lj$/time/Instant;

    .line 526
    .line 527
    iput-object v2, v1, Lafbj;->o:Lj$/time/Duration;

    .line 528
    .line 529
    iput-object v2, v1, Lafbj;->p:Lj$/time/Duration;

    .line 530
    .line 531
    const-wide/16 v3, 0x0

    .line 532
    .line 533
    iput-wide v3, v1, Lafbj;->x:J

    .line 534
    .line 535
    iput-wide v3, v1, Lafbj;->y:J

    .line 536
    .line 537
    iput v0, v1, Lafbj;->z:I

    .line 538
    .line 539
    iput v0, v1, Lafbj;->A:I

    .line 540
    .line 541
    iput-boolean v0, v1, Lafbj;->D:Z

    .line 542
    .line 543
    sget-object v0, Lafbj;->i:Lj$/time/Instant;

    .line 544
    .line 545
    iput-object v0, v1, Lafbj;->B:Lj$/time/Instant;

    .line 546
    .line 547
    iput-object v0, v1, Lafbj;->C:Lj$/time/Instant;

    .line 548
    .line 549
    iput-object v2, v1, Lafbj;->c:Lj$/time/Duration;

    .line 550
    .line 551
    iput-object v2, v1, Lafbj;->d:Lj$/time/Duration;

    .line 552
    .line 553
    iget-object v0, v1, Lafbj;->b:Ljava/util/List;

    .line 554
    .line 555
    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 556
    .line 557
    .line 558
    monitor-exit p0

    .line 559
    return-void

    .line 560
    :catchall_0
    move-exception v0

    .line 561
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 562
    throw v0
.end method

.method public final declared-synchronized h()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lafbj;->E:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method
