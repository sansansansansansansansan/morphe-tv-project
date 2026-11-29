.class public final Lbfrl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lbkob;


# instance fields
.field private final b:Lei;

.field private final c:Lapex;

.field private final d:Lbflk;

.field private final e:Lased;

.field private final f:Lbfse;

.field private final g:Lbezr;

.field private final h:Lckup;

.field private final i:Lclkt;

.field private final j:Lcliw;

.field private final k:Lcljq;

.field private final l:Lbfzx;

.field private final m:Lbdxs;

.field private final n:Lbfpj;

.field private final o:Lcnhe;

.field private final p:Lcnhe;

.field private final q:Lbfci;

.field private final r:Lclii;

.field private final s:Lqnh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/rendering/ui/bottomsheet/MenuBottomSheetController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbfrl;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lei;Lapex;Lbflk;Lased;Lbfse;Lbezr;Lckup;Lclkt;Lcliw;Lcljq;Lbfzx;Lqnh;Lbdxs;Lbfpj;Lcnhe;Lcnhe;Lbfci;Lclii;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfrl;->b:Lei;

    .line 5
    .line 6
    iput-object p2, p0, Lbfrl;->c:Lapex;

    .line 7
    .line 8
    iput-object p3, p0, Lbfrl;->d:Lbflk;

    .line 9
    .line 10
    iput-object p4, p0, Lbfrl;->e:Lased;

    .line 11
    .line 12
    iput-object p5, p0, Lbfrl;->f:Lbfse;

    .line 13
    .line 14
    iput-object p6, p0, Lbfrl;->g:Lbezr;

    .line 15
    .line 16
    iput-object p7, p0, Lbfrl;->h:Lckup;

    .line 17
    .line 18
    iput-object p8, p0, Lbfrl;->i:Lclkt;

    .line 19
    .line 20
    iput-object p9, p0, Lbfrl;->j:Lcliw;

    .line 21
    .line 22
    iput-object p10, p0, Lbfrl;->k:Lcljq;

    .line 23
    .line 24
    iput-object p11, p0, Lbfrl;->l:Lbfzx;

    .line 25
    .line 26
    iput-object p12, p0, Lbfrl;->s:Lqnh;

    .line 27
    .line 28
    iput-object p13, p0, Lbfrl;->m:Lbdxs;

    .line 29
    .line 30
    iput-object p14, p0, Lbfrl;->n:Lbfpj;

    .line 31
    .line 32
    iput-object p15, p0, Lbfrl;->o:Lcnhe;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lbfrl;->p:Lcnhe;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lbfrl;->q:Lbfci;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lbfrl;->r:Lclii;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Lbfrk;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbfrl;->l:Lbfzx;

    .line 4
    .line 5
    invoke-interface {v1}, Lbfzx;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, v0, Lbfrl;->o:Lcnhe;

    .line 10
    .line 11
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lbfwq;

    .line 16
    .line 17
    move-object/from16 v3, p1

    .line 18
    .line 19
    check-cast v3, Lbfqp;

    .line 20
    .line 21
    iget-object v4, v3, Lbfqp;->a:Lbxhr;

    .line 22
    .line 23
    iget-object v5, v0, Lbfrl;->c:Lapex;

    .line 24
    .line 25
    iget-boolean v6, v4, Lbxhr;->i:Z

    .line 26
    .line 27
    if-eqz v6, :cond_1

    .line 28
    .line 29
    iget v6, v4, Lbxhr;->b:I

    .line 30
    .line 31
    const/high16 v7, 0x20000

    .line 32
    .line 33
    and-int/2addr v6, v7

    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    iget-object v0, v4, Lbxhr;->j:Lbqlf;

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 41
    .line 42
    :cond_0
    invoke-interface {v5, v0}, Lapex;->a(Lbqlf;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-object v6, v0, Lbfrl;->k:Lcljq;

    .line 47
    .line 48
    iget-object v7, v0, Lbfrl;->b:Lei;

    .line 49
    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    invoke-virtual {v7}, Lhj;->getLifecycle()Lbxo;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v6}, Lbxo;->a()Lbxn;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    sget-object v8, Lbxn;->e:Lbxn;

    .line 61
    .line 62
    invoke-virtual {v6, v8}, Lbxn;->a(Lbxn;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-nez v6, :cond_2

    .line 67
    .line 68
    sget-object v0, Lbfrl;->a:Lbkob;

    .line 69
    .line 70
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lbkny;

    .line 75
    .line 76
    const/16 v1, 0x142

    .line 77
    .line 78
    const-string v2, "MenuBottomSheetController.java"

    .line 79
    .line 80
    const-string v3, "com/google/android/libraries/youtube/rendering/ui/bottomsheet/MenuBottomSheetController"

    .line 81
    .line 82
    const-string v4, "showMenuBottomSheet"

    .line 83
    .line 84
    invoke-interface {v0, v3, v4, v1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lbkny;

    .line 89
    .line 90
    const-string v1, "Bottom Sheet show called before fragment is in resume state"

    .line 91
    .line 92
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Lawwx;->a:Lawwx;

    .line 96
    .line 97
    sget-object v1, Lawww;->B:Lawww;

    .line 98
    .line 99
    const-string v2, "Bottom Sheet show called before Fragment is in resume state"

    .line 100
    .line 101
    invoke-static {v0, v1, v2}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    iget-object v6, v0, Lbfrl;->e:Lased;

    .line 106
    .line 107
    new-instance v8, Lbfrh;

    .line 108
    .line 109
    if-nez v6, :cond_3

    .line 110
    .line 111
    new-instance v6, Lbfrf;

    .line 112
    .line 113
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    :cond_3
    iget-object v9, v3, Lbfqp;->b:Lbkfn;

    .line 117
    .line 118
    iget-object v10, v0, Lbfrl;->s:Lqnh;

    .line 119
    .line 120
    iget-object v11, v0, Lbfrl;->g:Lbezr;

    .line 121
    .line 122
    invoke-direct {v8, v5, v9, v6}, Lbfrh;-><init>(Lapex;Ljava/util/Map;Lased;)V

    .line 123
    .line 124
    .line 125
    const/4 v5, 0x0

    .line 126
    invoke-static {v4, v5, v10, v11}, Lbfmj;->c(Lbxhr;Ljava/lang/Object;Lqnh;Lbezr;)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_4

    .line 131
    .line 132
    invoke-virtual {v4}, Lbnil;->toBuilder()Lbnid;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    check-cast v6, Lbxhq;

    .line 137
    .line 138
    invoke-static {v4, v5, v10, v11}, Lbfmj;->b(Lbxhr;Ljava/lang/Object;Lqnh;Lbezr;)Lbkff;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 143
    .line 144
    .line 145
    iget-object v5, v6, Lbxhq;->instance:Lbnil;

    .line 146
    .line 147
    check-cast v5, Lbxhr;

    .line 148
    .line 149
    invoke-static {}, Lbxhr;->emptyProtobufList()Lbnjc;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    iput-object v10, v5, Lbxhr;->c:Lbnjc;

    .line 154
    .line 155
    invoke-virtual {v6, v4}, Lbxhq;->a(Ljava/lang/Iterable;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Lbxhr;

    .line 163
    .line 164
    :cond_4
    iget-object v5, v3, Lbfqp;->d:Lbqlf;

    .line 165
    .line 166
    new-instance v6, Lbfrs;

    .line 167
    .line 168
    invoke-direct {v6}, Lbfrs;-><init>()V

    .line 169
    .line 170
    .line 171
    if-eqz v5, :cond_5

    .line 172
    .line 173
    iget-object v10, v0, Lbfrl;->i:Lclkt;

    .line 174
    .line 175
    if-eqz v10, :cond_5

    .line 176
    .line 177
    const-wide/32 v12, 0x2b4f9cd

    .line 178
    .line 179
    .line 180
    const/4 v14, 0x0

    .line 181
    invoke-virtual {v10, v12, v13, v14}, Lapgl;->j(JZ)Z

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    if-eqz v10, :cond_5

    .line 186
    .line 187
    invoke-virtual {v6, v5}, Lbfsb;->b(Lbqlf;)V

    .line 188
    .line 189
    .line 190
    :cond_5
    iget-boolean v3, v3, Lbfqp;->c:Z

    .line 191
    .line 192
    iget-object v5, v0, Lbfrl;->r:Lclii;

    .line 193
    .line 194
    iget-object v10, v0, Lbfrl;->q:Lbfci;

    .line 195
    .line 196
    iget-object v12, v0, Lbfrl;->p:Lcnhe;

    .line 197
    .line 198
    iget-object v13, v0, Lbfrl;->n:Lbfpj;

    .line 199
    .line 200
    iget-object v14, v0, Lbfrl;->j:Lcliw;

    .line 201
    .line 202
    iget-object v15, v0, Lbfrl;->m:Lbdxs;

    .line 203
    .line 204
    move-object/from16 p1, v6

    .line 205
    .line 206
    iget-object v6, v0, Lbfrl;->h:Lckup;

    .line 207
    .line 208
    move-object/from16 v16, v7

    .line 209
    .line 210
    iget-object v7, v0, Lbfrl;->f:Lbfse;

    .line 211
    .line 212
    iget-object v0, v0, Lbfrl;->d:Lbflk;

    .line 213
    .line 214
    move-object/from16 v17, v8

    .line 215
    .line 216
    invoke-virtual/range {p1 .. p1}, Lbfsb;->a()Lbfsc;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-virtual {v7, v8}, Lbfse;->a(Lbfsc;)Lbfsd;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    new-instance v8, Lbfrg;

    .line 225
    .line 226
    invoke-direct {v8, v7}, Lbfrg;-><init>(Lbfsd;)V

    .line 227
    .line 228
    .line 229
    move-object/from16 p0, v8

    .line 230
    .line 231
    new-instance v8, Lbfro;

    .line 232
    .line 233
    invoke-direct {v8}, Lbfro;-><init>()V

    .line 234
    .line 235
    .line 236
    iput-object v11, v8, Lbfro;->o:Lbezr;

    .line 237
    .line 238
    iput-boolean v3, v8, Lbfro;->p:Z

    .line 239
    .line 240
    iput-object v6, v8, Lbfro;->l:Lckup;

    .line 241
    .line 242
    iput-object v15, v8, Lbfro;->m:Lbdxs;

    .line 243
    .line 244
    iput-object v14, v8, Lbfro;->q:Lcliw;

    .line 245
    .line 246
    iput-object v5, v8, Lbfro;->r:Lclii;

    .line 247
    .line 248
    iput-object v2, v8, Lbfro;->s:Lbfwq;

    .line 249
    .line 250
    iput-object v12, v8, Lbfro;->t:Lcnhe;

    .line 251
    .line 252
    iput-object v10, v8, Lbfro;->u:Lbfci;

    .line 253
    .line 254
    iput-object v13, v8, Lbfro;->v:Lbfpj;

    .line 255
    .line 256
    iput-boolean v1, v8, Lbfro;->w:Z

    .line 257
    .line 258
    if-eqz v4, :cond_6

    .line 259
    .line 260
    new-instance v1, Landroid/os/Bundle;

    .line 261
    .line 262
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 263
    .line 264
    .line 265
    const-string v2, "MENU_BOTTOM_SHEET_FRAGMENT_KEY"

    .line 266
    .line 267
    invoke-static {v1, v2, v4}, Lbnls;->h(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v8, v1}, Lec;->setArguments(Landroid/os/Bundle;)V

    .line 271
    .line 272
    .line 273
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    iput-object v0, v8, Lbfro;->k:Lbflk;

    .line 277
    .line 278
    const/4 v0, 0x1

    .line 279
    invoke-virtual {v8, v0}, Lec;->setRetainInstance(Z)V

    .line 280
    .line 281
    .line 282
    invoke-interface/range {p0 .. p0}, Lased;->gB()Lasee;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    iput-object v1, v8, Lbfro;->n:Lasee;

    .line 287
    .line 288
    invoke-virtual {v8, v7}, Lbfsa;->x(Lbfto;)V

    .line 289
    .line 290
    .line 291
    const-string v1, "VIDEO_QUALITY_DETAIL_TEXT"

    .line 292
    .line 293
    invoke-interface {v9, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-eqz v2, :cond_8

    .line 298
    .line 299
    invoke-virtual {v8}, Lec;->getArguments()Landroid/os/Bundle;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    if-nez v2, :cond_7

    .line 304
    .line 305
    new-instance v2, Landroid/os/Bundle;

    .line 306
    .line 307
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v8, v2}, Lec;->setArguments(Landroid/os/Bundle;)V

    .line 311
    .line 312
    .line 313
    :cond_7
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    if-eqz v3, :cond_8

    .line 318
    .line 319
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :cond_8
    iput-object v5, v8, Lbfsa;->T:Lclii;

    .line 327
    .line 328
    move-object/from16 v1, v17

    .line 329
    .line 330
    iput-object v1, v8, Lbfro;->x:Lbfrh;

    .line 331
    .line 332
    invoke-virtual {v8, v0}, Lbfsa;->B(Z)V

    .line 333
    .line 334
    .line 335
    invoke-virtual/range {v16 .. v16}, Lei;->getSupportFragmentManager()Lfu;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    const-string v1, "MenuSheetDialogFragment"

    .line 340
    .line 341
    invoke-virtual {v8, v0, v1}, Lck;->h(Lfu;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    return-void
.end method
