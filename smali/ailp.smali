.class public final Lailp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic c:I

.field private static final d:Lbkgg;

.field private static final e:Lbkgg;


# instance fields
.field public final a:Lahra;

.field public final b:Laims;

.field private final f:Laguf;

.field private final g:Laphb;

.field private final h:Lwjp;

.field private final i:Lasag;

.field private final j:Ljava/util/concurrent/ScheduledExecutorService;

.field private final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final l:Z

.field private final m:Lcnhe;

.field private final n:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lbomh;->s:Lbomh;

    .line 2
    .line 3
    sget-object v1, Lbomh;->u:Lbomh;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lbkgg;->q(Ljava/lang/Object;Ljava/lang/Object;)Lbkgg;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lailp;->d:Lbkgg;

    .line 10
    .line 11
    sget-object v0, Lbolj;->l:Lbolj;

    .line 12
    .line 13
    sget-object v1, Lbolj;->e:Lbolj;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lbkgg;->q(Ljava/lang/Object;Ljava/lang/Object;)Lbkgg;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lailp;->e:Lbkgg;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Laguf;Laphb;Lwjp;Lasag;Ljava/util/concurrent/ScheduledExecutorService;Lahra;Lclkj;Laims;Lcnhe;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lailp;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lailp;->n:Ljava/util/List;

    .line 18
    .line 19
    iput-object p1, p0, Lailp;->f:Laguf;

    .line 20
    .line 21
    iput-object p2, p0, Lailp;->g:Laphb;

    .line 22
    .line 23
    iput-object p3, p0, Lailp;->h:Lwjp;

    .line 24
    .line 25
    iput-object p4, p0, Lailp;->i:Lasag;

    .line 26
    .line 27
    iput-object p5, p0, Lailp;->j:Ljava/util/concurrent/ScheduledExecutorService;

    .line 28
    .line 29
    iput-object p6, p0, Lailp;->a:Lahra;

    .line 30
    .line 31
    const-wide/32 p1, 0x2b477b8

    .line 32
    .line 33
    .line 34
    invoke-virtual {p7, p1, p2, v1}, Lapgl;->j(JZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput-boolean p1, p0, Lailp;->l:Z

    .line 39
    .line 40
    iput-object p8, p0, Lailp;->b:Laims;

    .line 41
    .line 42
    iput-object p9, p0, Lailp;->m:Lcnhe;

    .line 43
    .line 44
    return-void
.end method

.method public static b(II)Lbong;
    .locals 2

    .line 1
    sget-object v0, Lbong;->a:Lbong;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbonf;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbonf;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbong;

    .line 15
    .line 16
    add-int/lit8 p0, p0, -0x1

    .line 17
    .line 18
    iput p0, v1, Lbong;->c:I

    .line 19
    .line 20
    iget p0, v1, Lbong;->b:I

    .line 21
    .line 22
    or-int/lit8 p0, p0, 0x1

    .line 23
    .line 24
    iput p0, v1, Lbong;->b:I

    .line 25
    .line 26
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object p0, v0, Lbonf;->instance:Lbnil;

    .line 30
    .line 31
    check-cast p0, Lbong;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    add-int/lit8 p1, p1, -0x1

    .line 36
    .line 37
    iput p1, p0, Lbong;->d:I

    .line 38
    .line 39
    iget p1, p0, Lbong;->b:I

    .line 40
    .line 41
    or-int/lit8 p1, p1, 0x2

    .line 42
    .line 43
    iput p1, p0, Lbong;->b:I

    .line 44
    .line 45
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lbong;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_0
    const/4 p0, 0x0

    .line 53
    throw p0
.end method


# virtual methods
.method public final a(Lbopu;Laici;Laifg;Laict;)V
    .locals 15

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    iget v3, v1, Lbopu;->e:I

    .line 6
    .line 7
    invoke-static {v3}, Lbomh;->a(I)Lbomh;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    sget-object v3, Lbomh;->a:Lbomh;

    .line 14
    .line 15
    :cond_0
    sget-object v4, Lbomh;->b:Lbomh;

    .line 16
    .line 17
    if-ne v3, v4, :cond_1

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_1
    invoke-virtual {v3}, Lbomh;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_2

    .line 26
    .line 27
    packed-switch v5, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    goto :goto_0

    .line 35
    :pswitch_0
    sget-object v5, Lbomf;->c:Lbomf;

    .line 36
    .line 37
    invoke-static {v5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    :pswitch_1
    sget-object v5, Lbomf;->b:Lbomf;

    .line 43
    .line 44
    invoke-static {v5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    :goto_0
    move-object v13, v5

    .line 49
    invoke-virtual {v13}, Lj$/util/Optional;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_9

    .line 54
    .line 55
    invoke-virtual {v13}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    sget-object v6, Lbomf;->b:Lbomf;

    .line 60
    .line 61
    check-cast v5, Lbomf;

    .line 62
    .line 63
    invoke-virtual {v5, v6}, Lbomf;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    iget-object v5, p0, Lailp;->a:Lahra;

    .line 70
    .line 71
    invoke-virtual {v5}, Lahra;->g()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_9

    .line 76
    .line 77
    :cond_3
    iget v5, v1, Lbopu;->f:I

    .line 78
    .line 79
    invoke-static {v5}, Lbomf;->a(I)Lbomf;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    if-nez v5, :cond_4

    .line 84
    .line 85
    sget-object v5, Lbomf;->a:Lbomf;

    .line 86
    .line 87
    :cond_4
    invoke-virtual {v13}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    if-eq v5, v7, :cond_5

    .line 92
    .line 93
    invoke-virtual {v1}, Lbnil;->toBuilder()Lbnid;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lbopt;

    .line 98
    .line 99
    invoke-virtual {v13}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 104
    .line 105
    .line 106
    iget-object v7, v1, Lbopt;->instance:Lbnil;

    .line 107
    .line 108
    check-cast v7, Lbopu;

    .line 109
    .line 110
    check-cast v5, Lbomf;

    .line 111
    .line 112
    iget v5, v5, Lbomf;->d:I

    .line 113
    .line 114
    iput v5, v7, Lbopu;->f:I

    .line 115
    .line 116
    iget v5, v7, Lbopu;->b:I

    .line 117
    .line 118
    or-int/lit8 v5, v5, 0x2

    .line 119
    .line 120
    iput v5, v7, Lbopu;->b:I

    .line 121
    .line 122
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lbopu;

    .line 127
    .line 128
    :cond_5
    move-object v11, v1

    .line 129
    invoke-virtual {v13}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget-object v5, p0, Lailp;->g:Laphb;

    .line 134
    .line 135
    invoke-static {v5}, Lainv;->i(Laphb;)Lbore;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    iget-boolean v5, v5, Lbore;->bN:Z

    .line 140
    .line 141
    if-eqz v5, :cond_7

    .line 142
    .line 143
    check-cast v1, Lbomf;

    .line 144
    .line 145
    invoke-virtual {v1, v6}, Lbomf;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_7

    .line 150
    .line 151
    if-nez v2, :cond_7

    .line 152
    .line 153
    sget-object v1, Lailp;->d:Lbkgg;

    .line 154
    .line 155
    invoke-virtual {v1, v3}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_6

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_6
    sget-object v1, Lbolj;->Y:Lbolj;

    .line 163
    .line 164
    const/4 v10, 0x0

    .line 165
    const/4 v12, 0x0

    .line 166
    const/4 v2, 0x0

    .line 167
    const/4 v4, 0x0

    .line 168
    const/4 v5, 0x0

    .line 169
    const/4 v6, 0x0

    .line 170
    const/4 v7, 0x0

    .line 171
    const/4 v8, 0x0

    .line 172
    move-object v0, p0

    .line 173
    move-object/from16 v9, p2

    .line 174
    .line 175
    move-object/from16 v3, p4

    .line 176
    .line 177
    invoke-virtual/range {v0 .. v12}, Lailp;->f(Lbolj;Laifg;Laict;Laigd;Laigi;ILjava/util/List;Laiel;Laici;Lbong;Lbopu;Z)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_7
    :goto_1
    iget-object v1, p0, Lailp;->m:Lcnhe;

    .line 182
    .line 183
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    move-object v14, v1

    .line 188
    check-cast v14, Laimv;

    .line 189
    .line 190
    if-eqz v14, :cond_9

    .line 191
    .line 192
    invoke-virtual {v13}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Lbomf;

    .line 197
    .line 198
    invoke-interface {v14, v2, v1}, Laimv;->a(Laifg;Lbomf;)Laimu;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    sget-object v3, Laimu;->c:Laimu;

    .line 203
    .line 204
    if-eq v1, v3, :cond_9

    .line 205
    .line 206
    sget-object v3, Laimu;->b:Laimu;

    .line 207
    .line 208
    if-ne v1, v3, :cond_8

    .line 209
    .line 210
    invoke-virtual {v11}, Lbnil;->toBuilder()Lbnid;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Lbopt;

    .line 215
    .line 216
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 217
    .line 218
    .line 219
    iget-object v3, v1, Lbopt;->instance:Lbnil;

    .line 220
    .line 221
    check-cast v3, Lbopu;

    .line 222
    .line 223
    iget v4, v4, Lbomh;->C:I

    .line 224
    .line 225
    iput v4, v3, Lbopu;->e:I

    .line 226
    .line 227
    iget v4, v3, Lbopu;->b:I

    .line 228
    .line 229
    or-int/lit8 v4, v4, 0x1

    .line 230
    .line 231
    iput v4, v3, Lbopu;->b:I

    .line 232
    .line 233
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    move-object v11, v1

    .line 238
    check-cast v11, Lbopu;

    .line 239
    .line 240
    :cond_8
    sget-object v1, Lbolj;->Y:Lbolj;

    .line 241
    .line 242
    const/4 v10, 0x0

    .line 243
    const/4 v12, 0x0

    .line 244
    const/4 v4, 0x0

    .line 245
    const/4 v5, 0x0

    .line 246
    const/4 v6, 0x0

    .line 247
    const/4 v7, 0x0

    .line 248
    const/4 v8, 0x0

    .line 249
    move-object v0, p0

    .line 250
    move-object/from16 v9, p2

    .line 251
    .line 252
    move-object/from16 v3, p4

    .line 253
    .line 254
    invoke-virtual/range {v0 .. v12}, Lailp;->f(Lbolj;Laifg;Laict;Laigd;Laigi;ILjava/util/List;Laiel;Laici;Lbong;Lbopu;Z)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v13}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Lbomf;

    .line 262
    .line 263
    invoke-interface {v14, v2, v0}, Laimv;->b(Laifg;Lbomf;)V

    .line 264
    .line 265
    .line 266
    :cond_9
    :goto_2
    return-void

    .line 267
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final c(Lbolj;Laifg;Laict;Laigd;Laigi;ILjava/util/List;Laiel;Laici;Lbong;Lbopu;ZI)Lboni;
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p9

    move-object/from16 v5, p10

    move-object/from16 v6, p11

    .line 1
    sget-object v7, Lboni;->a:Lboni;

    .line 2
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    move-result-object v7

    check-cast v7, Lbonh;

    .line 3
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    iget-object v8, v7, Lbonh;->instance:Lbnil;

    .line 4
    check-cast v8, Lboni;

    iget v9, v0, Lbolj;->Z:I

    iput v9, v8, Lboni;->c:I

    iget v9, v8, Lboni;->b:I

    const/4 v10, 0x1

    or-int/2addr v9, v10

    iput v9, v8, Lboni;->b:I

    .line 5
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    iget-object v8, v7, Lbonh;->instance:Lbnil;

    .line 6
    check-cast v8, Lboni;

    iget v9, v8, Lboni;->b:I

    or-int/lit8 v9, v9, 0x8

    iput v9, v8, Lboni;->b:I

    move/from16 v9, p13

    iput v9, v8, Lboni;->f:I

    move-object/from16 v8, p0

    iget-object v8, v8, Lailp;->a:Lahra;

    .line 7
    invoke-virtual {v8}, Lahra;->g()Z

    move-result v8

    .line 8
    sget-object v9, Lboms;->a:Lboms;

    .line 9
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    move-result-object v9

    check-cast v9, Lbomr;

    if-eqz v1, :cond_0

    move/from16 v11, p12

    .line 10
    invoke-static {v1, v11, v8}, Lahra;->b(Laifg;ZZ)Lboqc;

    move-result-object v11

    .line 11
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v12, v9, Lbomr;->instance:Lbnil;

    .line 12
    check-cast v12, Lboms;

    .line 13
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v12, Lboms;->d:Lboqc;

    iget v11, v12, Lboms;->b:I

    or-int/lit8 v11, v11, 0x2

    iput v11, v12, Lboms;->b:I

    :cond_0
    if-eqz p3, :cond_a

    invoke-virtual/range {p3 .. p3}, Laict;->r()Lbolq;

    move-result-object v12

    invoke-virtual/range {p3 .. p3}, Laict;->a()I

    move-result v13

    .line 14
    invoke-static {v12, v13}, Lahra;->a(Lbolq;I)Lboon;

    move-result-object v12

    if-eqz v8, :cond_9

    .line 15
    sget-object v13, Lboop;->a:Lboop;

    .line 16
    invoke-virtual {v13}, Lbnil;->createBuilder()Lbnid;

    move-result-object v13

    check-cast v13, Lbooo;

    invoke-virtual/range {p3 .. p3}, Laict;->s()Ljava/lang/String;

    move-result-object v14

    .line 17
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    iget-object v15, v13, Lbooo;->instance:Lbnil;

    .line 18
    check-cast v15, Lboop;

    move/from16 v16, v10

    iget v10, v15, Lboop;->b:I

    or-int/lit8 v10, v10, 0x1

    iput v10, v15, Lboop;->b:I

    iput-object v14, v15, Lboop;->c:Ljava/lang/String;

    invoke-virtual/range {p3 .. p3}, Laict;->k()Lbkff;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Lbklz;

    iget v14, v14, Lbklz;->c:I

    const/4 v15, 0x0

    :goto_0
    if-ge v15, v14, :cond_1

    .line 19
    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    .line 20
    check-cast v17, Laigg;

    .line 21
    invoke-static/range {v17 .. v17}, Lahra;->c(Laigg;)Lboqg;

    move-result-object v11

    invoke-virtual {v13, v11}, Lbooo;->b(Lboqg;)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual/range {p3 .. p3}, Laict;->j()Lbkff;

    move-result-object v10

    .line 22
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v11, :cond_2

    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    .line 23
    check-cast v15, Lboqu;

    .line 24
    invoke-static {v15}, Lahra;->d(Lboqu;)Lboqg;

    move-result-object v15

    invoke-virtual {v13, v15}, Lbooo;->b(Lboqg;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual/range {p3 .. p3}, Laict;->m()Lbkff;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lbklz;

    iget v11, v11, Lbklz;->c:I

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v11, :cond_3

    .line 25
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    .line 26
    check-cast v15, Laigg;

    .line 27
    invoke-static {v15}, Lahra;->c(Laigg;)Lboqg;

    move-result-object v15

    invoke-virtual {v13, v15}, Lbooo;->c(Lboqg;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual/range {p3 .. p3}, Laict;->l()Lbkff;

    move-result-object v10

    .line 28
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v11, :cond_4

    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    .line 29
    check-cast v15, Lboqu;

    .line 30
    invoke-static {v15}, Lahra;->d(Lboqu;)Lboqg;

    move-result-object v15

    invoke-virtual {v13, v15}, Lbooo;->c(Lboqg;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual/range {p3 .. p3}, Laict;->i()Lbkff;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lbklz;

    iget v11, v11, Lbklz;->c:I

    const/4 v14, 0x0

    :goto_4
    if-ge v14, v11, :cond_5

    .line 31
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    .line 32
    check-cast v15, Laigg;

    .line 33
    invoke-static {v15}, Lahra;->c(Laigg;)Lboqg;

    move-result-object v15

    invoke-virtual {v13, v15}, Lbooo;->a(Lboqg;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual/range {p3 .. p3}, Laict;->h()Lbkff;

    move-result-object v10

    .line 34
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    const/4 v14, 0x0

    :goto_5
    if-ge v14, v11, :cond_6

    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    .line 35
    check-cast v15, Lboqu;

    .line 36
    invoke-static {v15}, Lahra;->d(Lboqu;)Lboqg;

    move-result-object v15

    invoke-virtual {v13, v15}, Lbooo;->a(Lboqg;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_6
    invoke-virtual/range {p3 .. p3}, Laict;->o()Lbkff;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lbklz;

    iget v11, v11, Lbklz;->c:I

    const/4 v14, 0x0

    :goto_6
    if-ge v14, v11, :cond_7

    .line 37
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    .line 38
    check-cast v15, Laigg;

    .line 39
    invoke-static {v15}, Lahra;->c(Laigg;)Lboqg;

    move-result-object v15

    invoke-virtual {v13, v15}, Lbooo;->d(Lboqg;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_6

    :cond_7
    invoke-virtual/range {p3 .. p3}, Laict;->n()Lbkff;

    move-result-object v10

    .line 40
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    const/4 v14, 0x0

    :goto_7
    if-ge v14, v11, :cond_8

    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    .line 41
    check-cast v15, Lboqu;

    .line 42
    invoke-static {v15}, Lahra;->d(Lboqu;)Lboqg;

    move-result-object v15

    .line 43
    invoke-virtual {v13, v15}, Lbooo;->d(Lboqg;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    .line 44
    :cond_8
    invoke-virtual {v13}, Lbnid;->build()Lbnil;

    move-result-object v10

    check-cast v10, Lboop;

    .line 45
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    iget-object v11, v12, Lboon;->instance:Lbnil;

    .line 46
    check-cast v11, Lbooq;

    sget-object v13, Lbooq;->a:Lbooq;

    .line 47
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v11, Lbooq;->d:Lboop;

    iget v10, v11, Lbooq;->b:I

    or-int/lit8 v10, v10, 0x2

    iput v10, v11, Lbooq;->b:I

    goto :goto_8

    :cond_9
    move/from16 v16, v10

    .line 48
    :goto_8
    invoke-virtual {v12}, Lbnid;->build()Lbnil;

    move-result-object v10

    check-cast v10, Lbooq;

    .line 49
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v11, v9, Lbomr;->instance:Lbnil;

    .line 50
    check-cast v11, Lboms;

    .line 51
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v11, Lboms;->e:Lbooq;

    iget v10, v11, Lboms;->b:I

    or-int/lit8 v10, v10, 0x4

    iput v10, v11, Lboms;->b:I

    goto :goto_9

    :cond_a
    move/from16 v16, v10

    :goto_9
    if-eqz v2, :cond_c

    .line 52
    sget-object v10, Lboqg;->a:Lboqg;

    .line 53
    invoke-virtual {v10}, Lbnil;->createBuilder()Lbnid;

    move-result-object v10

    check-cast v10, Lboqf;

    iget v11, v2, Laigd;->a:I

    .line 54
    sget-object v12, Lahpf;->a:Lbket;

    .line 55
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v12, v11}, Lbket;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbomo;

    if-nez v11, :cond_b

    sget-object v11, Lbomo;->a:Lbomo;

    .line 56
    :cond_b
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    iget-object v12, v10, Lboqf;->instance:Lbnil;

    .line 57
    check-cast v12, Lboqg;

    iget v11, v11, Lbomo;->k:I

    iput v11, v12, Lboqg;->f:I

    iget v11, v12, Lboqg;->b:I

    or-int/lit8 v11, v11, 0x2

    iput v11, v12, Lboqg;->b:I

    iget-object v2, v2, Laigd;->b:Laigg;

    .line 58
    invoke-static {v2, v10}, Lahra;->e(Laigg;Lboqf;)Lboqg;

    move-result-object v2

    .line 59
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v10, v9, Lbomr;->instance:Lbnil;

    .line 60
    check-cast v10, Lboms;

    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v10, Lboms;->f:Lboqg;

    iget v2, v10, Lboms;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v10, Lboms;->b:I

    :cond_c
    if-eqz v3, :cond_e

    .line 62
    sget-object v2, Lboqg;->a:Lboqg;

    .line 63
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    move-result-object v2

    check-cast v2, Lboqf;

    iget v10, v3, Laigi;->a:I

    .line 64
    sget-object v11, Lahpf;->a:Lbket;

    .line 65
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v11, v10}, Lbket;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbomo;

    if-nez v10, :cond_d

    sget-object v10, Lbomo;->a:Lbomo;

    .line 66
    :cond_d
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v11, v2, Lboqf;->instance:Lbnil;

    .line 67
    check-cast v11, Lboqg;

    iget v10, v10, Lbomo;->k:I

    iput v10, v11, Lboqg;->f:I

    iget v10, v11, Lboqg;->b:I

    or-int/lit8 v10, v10, 0x2

    iput v10, v11, Lboqg;->b:I

    iget-object v3, v3, Laigi;->b:Lboqu;

    .line 68
    invoke-static {v3, v2}, Lahra;->f(Lboqu;Lboqf;)Lboqg;

    move-result-object v2

    .line 69
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v3, v9, Lbomr;->instance:Lbnil;

    .line 70
    check-cast v3, Lboms;

    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lboms;->f:Lboqg;

    iget v2, v3, Lboms;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v3, Lboms;->b:I

    :cond_e
    if-eqz p6, :cond_12

    .line 72
    sget-object v2, Lboow;->a:Lboow;

    .line 73
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    move-result-object v2

    check-cast v2, Lboot;

    .line 74
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v3, v2, Lboot;->instance:Lbnil;

    .line 75
    check-cast v3, Lboow;

    add-int/lit8 v10, p6, -0x1

    iput v10, v3, Lboow;->d:I

    iget v10, v3, Lboow;->b:I

    or-int/lit8 v10, v10, 0x2

    iput v10, v3, Lboow;->b:I

    if-eqz v8, :cond_11

    .line 76
    sget-object v3, Lboov;->a:Lboov;

    .line 77
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    move-result-object v3

    check-cast v3, Lboou;

    if-eqz p7, :cond_10

    .line 78
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Laifg;

    move/from16 v13, v16

    const/4 v12, 0x0

    .line 79
    invoke-static {v11, v12, v13}, Lahra;->b(Laifg;ZZ)Lboqc;

    move-result-object v11

    .line 80
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    iget-object v13, v3, Lboou;->instance:Lbnil;

    .line 81
    check-cast v13, Lboov;

    .line 82
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v13, Lboov;->b:Lbnjc;

    .line 83
    invoke-interface {v14}, Lbnjc;->c()Z

    move-result v15

    if-nez v15, :cond_f

    .line 84
    invoke-static {v14}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    move-result-object v14

    iput-object v14, v13, Lboov;->b:Lbnjc;

    :cond_f
    iget-object v13, v13, Lboov;->b:Lbnjc;

    .line 85
    invoke-interface {v13, v11}, Lbnjc;->add(Ljava/lang/Object;)Z

    const/16 v16, 0x1

    goto :goto_a

    .line 86
    :cond_10
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    move-result-object v3

    check-cast v3, Lboov;

    .line 87
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v10, v2, Lboot;->instance:Lbnil;

    .line 88
    check-cast v10, Lboow;

    .line 89
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v10, Lboow;->c:Lboov;

    iget v3, v10, Lboow;->b:I

    const/16 v16, 0x1

    or-int/lit8 v3, v3, 0x1

    iput v3, v10, Lboow;->b:I

    .line 90
    :cond_11
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    move-result-object v2

    check-cast v2, Lboow;

    .line 91
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v3, v9, Lbomr;->instance:Lbnil;

    .line 92
    check-cast v3, Lboms;

    .line 93
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lboms;->c:Lboow;

    iget v2, v3, Lboms;->b:I

    const/16 v16, 0x1

    or-int/lit8 v2, v2, 0x1

    iput v2, v3, Lboms;->b:I

    :cond_12
    if-eqz p8, :cond_18

    .line 94
    sget-object v2, Lbopc;->a:Lbopc;

    .line 95
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    move-result-object v2

    check-cast v2, Lbooz;

    .line 96
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v3, v2, Lbooz;->instance:Lbnil;

    .line 97
    check-cast v3, Lbopc;

    move-object/from16 v10, p8

    check-cast v10, Lahyh;

    iget v11, v10, Lahyh;->d:I

    add-int/lit8 v11, v11, -0x1

    iput v11, v3, Lbopc;->c:I

    iget v11, v3, Lbopc;->b:I

    or-int/lit8 v11, v11, 0x4

    iput v11, v3, Lbopc;->b:I

    .line 98
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v3, v2, Lbooz;->instance:Lbnil;

    .line 99
    check-cast v3, Lbopc;

    iget v11, v3, Lbopc;->b:I

    or-int/lit8 v11, v11, 0x20

    iput v11, v3, Lbopc;->b:I

    iget v11, v10, Lahyh;->a:I

    iput v11, v3, Lbopc;->f:I

    iget-object v3, v10, Lahyh;->b:Lbohx;

    iget-object v3, v3, Lbohx;->g:Lbnha;

    .line 100
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v11, v2, Lbooz;->instance:Lbnil;

    .line 101
    check-cast v11, Lbopc;

    .line 102
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Lbopc;->b:I

    or-int/lit8 v12, v12, 0x8

    iput v12, v11, Lbopc;->b:I

    iput-object v3, v11, Lbopc;->d:Lbnha;

    if-eqz v8, :cond_17

    iget-object v3, v10, Lahyh;->c:Lbjyh;

    invoke-virtual {v3}, Lbjyh;->g()Z

    move-result v8

    if-eqz v8, :cond_17

    .line 103
    sget-object v8, Lbopb;->a:Lbopb;

    .line 104
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    move-result-object v8

    check-cast v8, Lbopa;

    .line 105
    invoke-virtual {v3}, Lbjyh;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laicl;

    invoke-virtual {v3}, Laicl;->f()Lbkff;

    move-result-object v3

    new-instance v10, Ljava/util/ArrayList;

    .line 106
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 107
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 108
    sget-object v12, Lahpf;->e:Lbket;

    invoke-virtual {v12, v11}, Lbkfn;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_13

    .line 109
    invoke-virtual {v12, v11}, Lbket;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbols;

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 110
    :cond_14
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    iget-object v3, v8, Lbopa;->instance:Lbnil;

    .line 111
    check-cast v3, Lbopb;

    iget-object v11, v3, Lbopb;->b:Lbnit;

    .line 112
    invoke-interface {v11}, Lbnit;->c()Z

    move-result v12

    if-nez v12, :cond_15

    .line 113
    invoke-static {v11}, Lbnil;->mutableCopy(Lbnit;)Lbnit;

    move-result-object v11

    iput-object v11, v3, Lbopb;->b:Lbnit;

    .line 114
    :cond_15
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbols;

    iget-object v12, v3, Lbopb;->b:Lbnit;

    iget v11, v11, Lbols;->ac:I

    .line 115
    invoke-interface {v12, v11}, Lbnit;->h(I)V

    goto :goto_c

    .line 116
    :cond_16
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v3, v2, Lbooz;->instance:Lbnil;

    .line 117
    check-cast v3, Lbopc;

    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    move-result-object v8

    check-cast v8, Lbopb;

    .line 118
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v3, Lbopc;->e:Lbopb;

    iget v8, v3, Lbopc;->b:I

    or-int/lit8 v8, v8, 0x10

    iput v8, v3, Lbopc;->b:I

    .line 119
    :cond_17
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    move-result-object v2

    check-cast v2, Lbopc;

    .line 120
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v3, v9, Lbomr;->instance:Lbnil;

    .line 121
    check-cast v3, Lboms;

    .line 122
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lboms;->g:Lbopc;

    iget v2, v3, Lboms;->b:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v3, Lboms;->b:I

    :cond_18
    if-eqz v4, :cond_1c

    sget-object v2, Laici;->c:Laici;

    if-ne v4, v2, :cond_19

    .line 123
    sget-object v2, Lbook;->a:Lbook;

    goto/16 :goto_d

    .line 124
    :cond_19
    sget-object v2, Lbook;->a:Lbook;

    .line 125
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    move-result-object v2

    check-cast v2, Lbooj;

    move-object v3, v4

    check-cast v3, Lahwz;

    iget-object v4, v3, Lahwz;->a:Laiej;

    .line 126
    sget-object v8, Lbooy;->a:Lbooy;

    .line 127
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    move-result-object v8

    check-cast v8, Lboox;

    check-cast v4, Lahyg;

    iget-object v10, v4, Lahyg;->a:Ljava/lang/String;

    .line 128
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_1a

    .line 129
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    iget-object v11, v8, Lboox;->instance:Lbnil;

    .line 130
    check-cast v11, Lbooy;

    iget v12, v11, Lbooy;->b:I

    const/16 v16, 0x1

    or-int/lit8 v12, v12, 0x1

    iput v12, v11, Lbooy;->b:I

    iput-object v10, v11, Lbooy;->c:Ljava/lang/String;

    :cond_1a
    iget-boolean v10, v4, Lahyg;->b:Z

    .line 131
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    iget-object v11, v8, Lboox;->instance:Lbnil;

    .line 132
    check-cast v11, Lbooy;

    iget v12, v11, Lbooy;->b:I

    or-int/lit8 v12, v12, 0x2

    iput v12, v11, Lbooy;->b:I

    iput-boolean v10, v11, Lbooy;->d:Z

    iget-boolean v10, v4, Lahyg;->c:Z

    .line 133
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    iget-object v11, v8, Lboox;->instance:Lbnil;

    .line 134
    check-cast v11, Lbooy;

    iget v12, v11, Lbooy;->b:I

    or-int/lit8 v12, v12, 0x10

    iput v12, v11, Lbooy;->b:I

    iput-boolean v10, v11, Lbooy;->g:Z

    iget-boolean v10, v4, Lahyg;->d:Z

    .line 135
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    iget-object v11, v8, Lboox;->instance:Lbnil;

    .line 136
    check-cast v11, Lbooy;

    iget v12, v11, Lbooy;->b:I

    or-int/lit8 v12, v12, 0x4

    iput v12, v11, Lbooy;->b:I

    iput-boolean v10, v11, Lbooy;->e:Z

    iget-boolean v4, v4, Lahyg;->e:Z

    .line 137
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    iget-object v10, v8, Lboox;->instance:Lbnil;

    .line 138
    check-cast v10, Lbooy;

    iget v11, v10, Lbooy;->b:I

    or-int/lit8 v11, v11, 0x8

    iput v11, v10, Lbooy;->b:I

    iput-boolean v4, v10, Lbooy;->f:Z

    iget-object v3, v3, Lahwz;->b:Lahvw;

    .line 139
    sget-object v4, Lbonc;->a:Lbonc;

    .line 140
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    move-result-object v4

    check-cast v4, Lbonb;

    check-cast v3, Lahwp;

    iget-object v3, v3, Lahwp;->a:Ljava/lang/String;

    .line 141
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_1b

    .line 142
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    iget-object v10, v4, Lbonb;->instance:Lbnil;

    .line 143
    check-cast v10, Lbonc;

    iget v11, v10, Lbonc;->b:I

    const/16 v16, 0x1

    or-int/lit8 v11, v11, 0x1

    iput v11, v10, Lbonc;->b:I

    iput-object v3, v10, Lbonc;->c:Ljava/lang/String;

    .line 144
    :cond_1b
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v3, v2, Lbooj;->instance:Lbnil;

    .line 145
    check-cast v3, Lbook;

    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    move-result-object v8

    check-cast v8, Lbooy;

    .line 146
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v3, Lbook;->c:Lbooy;

    iget v8, v3, Lbook;->b:I

    const/16 v16, 0x1

    or-int/lit8 v8, v8, 0x1

    iput v8, v3, Lbook;->b:I

    .line 147
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v3, v2, Lbooj;->instance:Lbnil;

    .line 148
    check-cast v3, Lbook;

    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    move-result-object v4

    check-cast v4, Lbonc;

    .line 149
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v3, Lbook;->d:Lbonc;

    iget v4, v3, Lbook;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lbook;->b:I

    .line 150
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    move-result-object v2

    check-cast v2, Lbook;

    .line 151
    :goto_d
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v3, v9, Lbomr;->instance:Lbnil;

    .line 152
    check-cast v3, Lboms;

    .line 153
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lboms;->i:Lbook;

    iget v2, v3, Lboms;->b:I

    or-int/lit8 v2, v2, 0x40

    iput v2, v3, Lboms;->b:I

    :cond_1c
    if-eqz v6, :cond_1d

    .line 154
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v2, v9, Lbomr;->instance:Lbnil;

    .line 155
    check-cast v2, Lboms;

    iput-object v6, v2, Lboms;->h:Lbopu;

    iget v3, v2, Lboms;->b:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v2, Lboms;->b:I

    .line 156
    :cond_1d
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    move-result-object v2

    check-cast v2, Lboms;

    .line 157
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    iget-object v3, v7, Lbonh;->instance:Lbnil;

    .line 158
    check-cast v3, Lboni;

    .line 159
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lboni;->d:Lboms;

    iget v2, v3, Lboni;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v3, Lboni;->b:I

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Laifg;->h()Lj$/util/Optional;

    move-result-object v2

    new-instance v3, Lailm;

    invoke-direct {v3, v7}, Lailm;-><init>(Lbonh;)V

    .line 160
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    const/4 v13, 0x1

    if-ne v13, v4, :cond_1e

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v3, Lailm;->a:Lbonh;

    .line 161
    check-cast v2, Lboio;

    iget-object v2, v2, Lboio;->b:Lbnha;

    .line 162
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    iget-object v3, v3, Lbonh;->instance:Lbnil;

    .line 163
    check-cast v3, Lboni;

    .line 164
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lboni;->b:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v3, Lboni;->b:I

    iput-object v2, v3, Lboni;->g:Lbnha;

    :cond_1e
    invoke-virtual {v1}, Laifg;->l()Z

    move-result v1

    if-eqz v1, :cond_1f

    .line 165
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    iget-object v1, v7, Lbonh;->instance:Lbnil;

    .line 166
    check-cast v1, Lboni;

    iget v2, v1, Lboni;->b:I

    or-int/lit8 v2, v2, 0x40

    iput v2, v1, Lboni;->b:I

    const/4 v13, 0x1

    iput-boolean v13, v1, Lboni;->i:Z

    goto :goto_e

    :cond_1f
    const/4 v13, 0x1

    :goto_e
    if-eqz p3, :cond_20

    invoke-virtual/range {p3 .. p3}, Laict;->c()Lbjyh;

    move-result-object v1

    .line 167
    invoke-virtual {v1}, Lbjyh;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbofn;

    if-eqz v1, :cond_20

    iget v2, v1, Lbofn;->b:I

    and-int/2addr v2, v13

    if-eqz v2, :cond_20

    iget-object v1, v1, Lbofn;->c:Lbnha;

    .line 168
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    iget-object v2, v7, Lbonh;->instance:Lbnil;

    .line 169
    check-cast v2, Lboni;

    .line 170
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lboni;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lboni;->b:I

    iput-object v1, v2, Lboni;->e:Lbnha;

    :cond_20
    sget-object v1, Lbolj;->X:Lbolj;

    if-ne v0, v1, :cond_21

    if-eqz v5, :cond_21

    .line 171
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    iget-object v0, v7, Lbonh;->instance:Lbnil;

    .line 172
    check-cast v0, Lboni;

    iput-object v5, v0, Lboni;->h:Lbong;

    iget v1, v0, Lboni;->b:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v0, Lboni;->b:I

    .line 173
    :cond_21
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    move-result-object v0

    check-cast v0, Lboni;

    return-object v0
.end method

.method public final d(IILaici;Laifg;)V
    .locals 13

    .line 1
    sget-object v1, Lbolj;->X:Lbolj;

    .line 2
    .line 3
    invoke-static/range {p1 .. p2}, Lailp;->b(II)Lbong;

    .line 4
    .line 5
    .line 6
    move-result-object v10

    .line 7
    const/4 v11, 0x0

    .line 8
    const/4 v12, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    move-object v0, p0

    .line 16
    move-object/from16 v9, p3

    .line 17
    .line 18
    move-object/from16 v2, p4

    .line 19
    .line 20
    invoke-virtual/range {v0 .. v12}, Lailp;->f(Lbolj;Laifg;Laict;Laigd;Laigi;ILjava/util/List;Laiel;Laici;Lbong;Lbopu;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final e(IILaici;Laifg;Laict;)V
    .locals 13

    .line 1
    sget-object v1, Lbolj;->X:Lbolj;

    .line 2
    .line 3
    invoke-static/range {p1 .. p2}, Lailp;->b(II)Lbong;

    .line 4
    .line 5
    .line 6
    move-result-object v10

    .line 7
    const/4 v11, 0x0

    .line 8
    const/4 v12, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    move-object v0, p0

    .line 15
    move-object/from16 v9, p3

    .line 16
    .line 17
    move-object/from16 v2, p4

    .line 18
    .line 19
    move-object/from16 v3, p5

    .line 20
    .line 21
    invoke-virtual/range {v0 .. v12}, Lailp;->f(Lbolj;Laifg;Laict;Laigd;Laigi;ILjava/util/List;Laiel;Laici;Lbong;Lbopu;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final f(Lbolj;Laifg;Laict;Laigd;Laigi;ILjava/util/List;Laiel;Laici;Lbong;Lbopu;Z)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    sget-object v0, Lbolj;->a:Lbolj;

    .line 6
    .line 7
    if-ne v6, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, v1, Lailp;->h:Lwjp;

    .line 11
    .line 12
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    iget-object v0, v1, Lailp;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    iget-object v7, v1, Lailp;->f:Laguf;

    .line 23
    .line 24
    iget-object v2, v1, Lailp;->g:Laphb;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 27
    .line 28
    .line 29
    move-result v16

    .line 30
    invoke-virtual {v7}, Laguf;->a()I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    invoke-static {v2}, Lainv;->i(Laphb;)Lbore;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-boolean v0, v0, Lbore;->bQ:Z

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    if-nez p3, :cond_1

    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_1
    invoke-virtual/range {p3 .. p3}, Laict;->c()Lbjyh;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lbjyh;->f()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lbofn;

    .line 55
    .line 56
    if-eqz v0, :cond_9

    .line 57
    .line 58
    iget v2, v0, Lbofn;->b:I

    .line 59
    .line 60
    and-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    if-eqz v2, :cond_9

    .line 63
    .line 64
    iget-object v0, v0, Lbofn;->c:Lbnha;

    .line 65
    .line 66
    invoke-virtual {v0}, Lbnha;->H()[B

    .line 67
    .line 68
    .line 69
    iget-object v0, v1, Lailp;->n:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_9

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Laimt;

    .line 86
    .line 87
    iget-object v5, v1, Lailp;->j:Ljava/util/concurrent/ScheduledExecutorService;

    .line 88
    .line 89
    if-lez v8, :cond_2

    .line 90
    .line 91
    new-instance v9, Lailk;

    .line 92
    .line 93
    invoke-direct {v9, v2}, Lailk;-><init>(Laimt;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v9}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    int-to-long v9, v8

    .line 101
    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 102
    .line 103
    invoke-interface {v5, v2, v9, v10, v11}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    new-instance v9, Laill;

    .line 108
    .line 109
    invoke-direct {v9, v2}, Laill;-><init>(Laimt;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v9}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-interface {v5, v2}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    if-eqz v2, :cond_4

    .line 121
    .line 122
    invoke-virtual {v2}, Laphb;->b()Lbtkq;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    invoke-virtual {v2}, Laphb;->b()Lbtkq;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object v0, v0, Lbtkq;->A:Lbork;

    .line 133
    .line 134
    if-nez v0, :cond_5

    .line 135
    .line 136
    sget-object v0, Lbork;->a:Lbork;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    sget-object v0, Lbork;->a:Lbork;

    .line 140
    .line 141
    :cond_5
    :goto_1
    iget-boolean v0, v0, Lbork;->b:Z

    .line 142
    .line 143
    if-eqz v0, :cond_9

    .line 144
    .line 145
    invoke-static {v2}, Lainv;->i(Laphb;)Lbore;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-boolean v0, v0, Lbore;->by:Z

    .line 150
    .line 151
    if-eqz v0, :cond_9

    .line 152
    .line 153
    invoke-static {v2}, Lainv;->n(Laphb;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_6

    .line 158
    .line 159
    if-eqz p9, :cond_6

    .line 160
    .line 161
    move-object/from16 v0, p9

    .line 162
    .line 163
    check-cast v0, Lahwz;

    .line 164
    .line 165
    iget-object v0, v0, Lahwz;->a:Laiej;

    .line 166
    .line 167
    check-cast v0, Lahyg;

    .line 168
    .line 169
    iget-object v0, v0, Lahyg;->a:Ljava/lang/String;

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_6
    const-string v0, ""

    .line 173
    .line 174
    :goto_2
    move-object v5, v0

    .line 175
    invoke-static {v2}, Lainv;->i(Laphb;)Lbore;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-boolean v0, v0, Lbore;->bT:Z

    .line 180
    .line 181
    sget-object v2, Lailp;->e:Lbkgg;

    .line 182
    .line 183
    invoke-virtual {v2, v6}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v0, :cond_7

    .line 188
    .line 189
    if-eqz v2, :cond_9

    .line 190
    .line 191
    :cond_7
    iget-object v9, v1, Lailp;->j:Ljava/util/concurrent/ScheduledExecutorService;

    .line 192
    .line 193
    if-lez v8, :cond_8

    .line 194
    .line 195
    new-instance v0, Lailn;

    .line 196
    .line 197
    move-object/from16 v2, p3

    .line 198
    .line 199
    invoke-direct/range {v0 .. v5}, Lailn;-><init>(Lailp;Laict;JLjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    int-to-long v1, v8

    .line 203
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 204
    .line 205
    invoke-interface {v9, v0, v1, v2, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 206
    .line 207
    .line 208
    move-object/from16 v1, p0

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_8
    new-instance v0, Lailo;

    .line 212
    .line 213
    move-object/from16 v1, p0

    .line 214
    .line 215
    move-object/from16 v2, p3

    .line 216
    .line 217
    invoke-direct/range {v0 .. v5}, Lailo;-><init>(Lailp;Laict;JLjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-interface {v9, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 225
    .line 226
    .line 227
    const/4 v8, 0x0

    .line 228
    :cond_9
    :goto_3
    invoke-virtual {v7}, Laguf;->i()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_b

    .line 233
    .line 234
    iget-boolean v0, v1, Lailp;->l:Z

    .line 235
    .line 236
    if-nez v0, :cond_b

    .line 237
    .line 238
    iget-object v0, v1, Lailp;->j:Ljava/util/concurrent/ScheduledExecutorService;

    .line 239
    .line 240
    if-lez v8, :cond_a

    .line 241
    .line 242
    move-object v2, v0

    .line 243
    new-instance v0, Laili;

    .line 244
    .line 245
    move-object/from16 v5, p4

    .line 246
    .line 247
    move/from16 v7, p6

    .line 248
    .line 249
    move-object/from16 v9, p8

    .line 250
    .line 251
    move-object/from16 v10, p9

    .line 252
    .line 253
    move-object/from16 v11, p10

    .line 254
    .line 255
    move-object/from16 v12, p11

    .line 256
    .line 257
    move/from16 v13, p12

    .line 258
    .line 259
    move-object/from16 v18, v2

    .line 260
    .line 261
    move-wide v14, v3

    .line 262
    move-object v2, v6

    .line 263
    move/from16 v17, v8

    .line 264
    .line 265
    move-object/from16 v3, p2

    .line 266
    .line 267
    move-object/from16 v4, p3

    .line 268
    .line 269
    move-object/from16 v6, p5

    .line 270
    .line 271
    move-object/from16 v8, p7

    .line 272
    .line 273
    invoke-direct/range {v0 .. v16}, Laili;-><init>(Lailp;Lbolj;Laifg;Laict;Laigd;Laigi;ILjava/util/List;Laiel;Laici;Lbong;Lbopu;ZJI)V

    .line 274
    .line 275
    .line 276
    move/from16 v8, v17

    .line 277
    .line 278
    int-to-long v1, v8

    .line 279
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 280
    .line 281
    move-object/from16 v4, v18

    .line 282
    .line 283
    invoke-interface {v4, v0, v1, v2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_a
    move-wide v14, v3

    .line 288
    move-object v4, v0

    .line 289
    new-instance v0, Lailj;

    .line 290
    .line 291
    move-object/from16 v1, p0

    .line 292
    .line 293
    move-object/from16 v2, p1

    .line 294
    .line 295
    move-object/from16 v3, p2

    .line 296
    .line 297
    move-object/from16 v5, p4

    .line 298
    .line 299
    move-object/from16 v6, p5

    .line 300
    .line 301
    move/from16 v7, p6

    .line 302
    .line 303
    move-object/from16 v8, p7

    .line 304
    .line 305
    move-object/from16 v9, p8

    .line 306
    .line 307
    move-object/from16 v10, p9

    .line 308
    .line 309
    move-object/from16 v11, p10

    .line 310
    .line 311
    move-object/from16 v12, p11

    .line 312
    .line 313
    move/from16 v13, p12

    .line 314
    .line 315
    move-object/from16 v19, v4

    .line 316
    .line 317
    move-object/from16 v4, p3

    .line 318
    .line 319
    invoke-direct/range {v0 .. v16}, Lailj;-><init>(Lailp;Lbolj;Laifg;Laict;Laigd;Laigi;ILjava/util/List;Laiel;Laici;Lbong;Lbopu;ZJI)V

    .line 320
    .line 321
    .line 322
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    move-object/from16 v4, v19

    .line 327
    .line 328
    invoke-interface {v4, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :cond_b
    move-object/from16 v0, p0

    .line 333
    .line 334
    move-object/from16 v1, p1

    .line 335
    .line 336
    move-object/from16 v2, p2

    .line 337
    .line 338
    move-object/from16 v5, p5

    .line 339
    .line 340
    move/from16 v6, p6

    .line 341
    .line 342
    move-object/from16 v7, p7

    .line 343
    .line 344
    move-object/from16 v8, p8

    .line 345
    .line 346
    move-object/from16 v9, p9

    .line 347
    .line 348
    move-object/from16 v10, p10

    .line 349
    .line 350
    move-object/from16 v11, p11

    .line 351
    .line 352
    move/from16 v12, p12

    .line 353
    .line 354
    move-wide v13, v3

    .line 355
    move/from16 v15, v16

    .line 356
    .line 357
    move-object/from16 v3, p3

    .line 358
    .line 359
    move-object/from16 v4, p4

    .line 360
    .line 361
    invoke-virtual/range {v0 .. v15}, Lailp;->g(Lbolj;Laifg;Laict;Laigd;Laigi;ILjava/util/List;Laiel;Laici;Lbong;Lbopu;ZJI)V

    .line 362
    .line 363
    .line 364
    return-void
.end method

.method public final g(Lbolj;Laifg;Laict;Laigd;Laigi;ILjava/util/List;Laiel;Laici;Lbong;Lbopu;ZJI)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v14, p13

    .line 4
    .line 5
    iget-object v1, v0, Lailp;->g:Laphb;

    .line 6
    .line 7
    invoke-static {v1}, Lainv;->aa(Laphb;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-boolean v1, v0, Lailp;->l:Z

    .line 15
    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    move-object/from16 v2, p2

    .line 21
    .line 22
    move-object/from16 v3, p3

    .line 23
    .line 24
    move-object/from16 v4, p4

    .line 25
    .line 26
    move-object/from16 v5, p5

    .line 27
    .line 28
    move/from16 v6, p6

    .line 29
    .line 30
    move-object/from16 v7, p7

    .line 31
    .line 32
    move-object/from16 v8, p8

    .line 33
    .line 34
    move-object/from16 v9, p9

    .line 35
    .line 36
    move-object/from16 v10, p10

    .line 37
    .line 38
    move-object/from16 v11, p11

    .line 39
    .line 40
    move/from16 v12, p12

    .line 41
    .line 42
    move/from16 v13, p15

    .line 43
    .line 44
    invoke-virtual/range {v0 .. v13}, Lailp;->c(Lbolj;Laifg;Laict;Laigd;Laigi;ILjava/util/List;Laiel;Laici;Lbong;Lbopu;ZI)Lboni;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v2, Lbonk;->a:Lbonk;

    .line 49
    .line 50
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lbonj;

    .line 55
    .line 56
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 57
    .line 58
    .line 59
    iget-object v3, v2, Lbonj;->instance:Lbnil;

    .line 60
    .line 61
    check-cast v3, Lbonk;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iput-object v1, v3, Lbonk;->c:Ljava/lang/Object;

    .line 67
    .line 68
    const/16 v1, 0xb

    .line 69
    .line 70
    iput v1, v3, Lbonk;->b:I

    .line 71
    .line 72
    iget-object v0, v0, Lailp;->i:Lasag;

    .line 73
    .line 74
    iget-boolean v1, v0, Lasag;->e:Z

    .line 75
    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    sget-object v1, Lbtyb;->dl:Lbtyb;

    .line 79
    .line 80
    invoke-virtual {v0, v2, v1}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-wide v14, v0, Lasbi;->f:J

    .line 85
    .line 86
    iget-object v1, v0, Lawuy;->i:Lawsd;

    .line 87
    .line 88
    iget-object v1, v1, Lawsd;->f:Lawsn;

    .line 89
    .line 90
    invoke-interface {v1}, Lawsn;->a()J

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    iput-wide v2, v0, Lawuy;->j:J

    .line 95
    .line 96
    invoke-interface {v1, v0}, Lawsn;->m(Lawuy;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_1
    sget-object v1, Lbtyc;->a:Lbtyc;

    .line 101
    .line 102
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lbtya;

    .line 107
    .line 108
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 109
    .line 110
    .line 111
    iget-object v3, v1, Lbtya;->instance:Lbnil;

    .line 112
    .line 113
    check-cast v3, Lbtyc;

    .line 114
    .line 115
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Lbonk;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iput-object v2, v3, Lbtyc;->d:Ljava/lang/Object;

    .line 125
    .line 126
    const/16 v2, 0xc5

    .line 127
    .line 128
    iput v2, v3, Lbtyc;->c:I

    .line 129
    .line 130
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lbtyc;

    .line 135
    .line 136
    invoke-virtual {v0, v1, v14, v15}, Lasag;->c(Lbtyc;J)Z

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_2
    iget-object v1, v0, Lailp;->i:Lasag;

    .line 141
    .line 142
    new-instance v0, Lailh;

    .line 143
    .line 144
    move-object/from16 v2, p1

    .line 145
    .line 146
    move-object/from16 v3, p2

    .line 147
    .line 148
    move-object/from16 v4, p3

    .line 149
    .line 150
    move-object/from16 v5, p4

    .line 151
    .line 152
    move-object/from16 v6, p5

    .line 153
    .line 154
    move/from16 v7, p6

    .line 155
    .line 156
    move-object/from16 v8, p7

    .line 157
    .line 158
    move-object/from16 v9, p8

    .line 159
    .line 160
    move-object/from16 v10, p9

    .line 161
    .line 162
    move-object/from16 v11, p10

    .line 163
    .line 164
    move-object/from16 v12, p11

    .line 165
    .line 166
    move/from16 v13, p12

    .line 167
    .line 168
    move/from16 v14, p15

    .line 169
    .line 170
    move-object v15, v1

    .line 171
    move-object/from16 v1, p0

    .line 172
    .line 173
    invoke-direct/range {v0 .. v14}, Lailh;-><init>(Lailp;Lbolj;Laifg;Laict;Laigd;Laigi;ILjava/util/List;Laiel;Laici;Lbong;Lbopu;ZI)V

    .line 174
    .line 175
    .line 176
    invoke-static/range {p13 .. p14}, Larzv;->f(J)Larzv;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v15, v0, v1}, Lasag;->g(Ljava/util/function/Function;Larzv;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public final h(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lailp;->g:Laphb;

    .line 2
    .line 3
    invoke-static {v0}, Lainv;->aa(Laphb;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lboqe;->a:Lboqe;

    .line 11
    .line 12
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lboqd;

    .line 17
    .line 18
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lboqd;->instance:Lbnil;

    .line 22
    .line 23
    check-cast v1, Lboqe;

    .line 24
    .line 25
    add-int/lit8 p1, p1, -0x1

    .line 26
    .line 27
    iput p1, v1, Lboqe;->c:I

    .line 28
    .line 29
    iget p1, v1, Lboqe;->b:I

    .line 30
    .line 31
    or-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    iput p1, v1, Lboqe;->b:I

    .line 34
    .line 35
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lboqe;

    .line 40
    .line 41
    sget-object v0, Lbonk;->a:Lbonk;

    .line 42
    .line 43
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lbonj;

    .line 48
    .line 49
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lbonj;->instance:Lbnil;

    .line 53
    .line 54
    check-cast v1, Lbonk;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iput-object p1, v1, Lbonk;->c:Ljava/lang/Object;

    .line 60
    .line 61
    const/16 p1, 0x10

    .line 62
    .line 63
    iput p1, v1, Lbonk;->b:I

    .line 64
    .line 65
    iget-object p1, p0, Lailp;->h:Lwjp;

    .line 66
    .line 67
    invoke-interface {p1}, Lwjp;->f()Lj$/time/Instant;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    iget-object p0, p0, Lailp;->i:Lasag;

    .line 76
    .line 77
    iget-boolean p1, p0, Lasag;->e:Z

    .line 78
    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    sget-object p1, Lbtyb;->dl:Lbtyb;

    .line 82
    .line 83
    invoke-virtual {p0, v0, p1}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    iput-wide v1, p0, Lasbi;->f:J

    .line 88
    .line 89
    iget-object p1, p0, Lawuy;->i:Lawsd;

    .line 90
    .line 91
    iget-object p1, p1, Lawsd;->f:Lawsn;

    .line 92
    .line 93
    invoke-interface {p1}, Lawsn;->a()J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    iput-wide v0, p0, Lawuy;->j:J

    .line 98
    .line 99
    invoke-interface {p1, p0}, Lawsn;->m(Lawuy;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_1
    sget-object p1, Lbtyc;->a:Lbtyc;

    .line 104
    .line 105
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lbtya;

    .line 110
    .line 111
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 112
    .line 113
    .line 114
    iget-object v3, p1, Lbtya;->instance:Lbnil;

    .line 115
    .line 116
    check-cast v3, Lbtyc;

    .line 117
    .line 118
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lbonk;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iput-object v0, v3, Lbtyc;->d:Ljava/lang/Object;

    .line 128
    .line 129
    const/16 v0, 0xc5

    .line 130
    .line 131
    iput v0, v3, Lbtyc;->c:I

    .line 132
    .line 133
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lbtyc;

    .line 138
    .line 139
    invoke-static {v1, v2}, Larzv;->f(J)Larzv;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {p0, p1, v0}, Lasag;->d(Lbtyc;Larzv;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method
