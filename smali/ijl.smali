.class public abstract Lijl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lijk;


# static fields
.field protected static volatile a:Likw;


# instance fields
.field protected b:Landroid/view/MotionEvent;

.field protected final c:Ljava/util/LinkedList;

.field protected d:J

.field protected e:J

.field protected f:J

.field protected g:J

.field protected h:J

.field protected i:J

.field protected j:J

.field protected k:D

.field protected l:F

.field protected m:F

.field protected n:F

.field protected o:F

.field protected p:Z

.field protected q:Landroid/util/DisplayMetrics;

.field protected r:Liko;

.field private s:D

.field private t:D

.field private u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lijl;->c:Ljava/util/LinkedList;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lijl;->d:J

    .line 14
    .line 15
    iput-wide v0, p0, Lijl;->e:J

    .line 16
    .line 17
    iput-wide v0, p0, Lijl;->f:J

    .line 18
    .line 19
    iput-wide v0, p0, Lijl;->g:J

    .line 20
    .line 21
    iput-wide v0, p0, Lijl;->h:J

    .line 22
    .line 23
    iput-wide v0, p0, Lijl;->i:J

    .line 24
    .line 25
    iput-wide v0, p0, Lijl;->j:J

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lijl;->u:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lijl;->p:Z

    .line 31
    .line 32
    :try_start_0
    invoke-static {}, Liio;->b()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lijl;->q:Landroid/util/DisplayMetrics;

    .line 44
    .line 45
    sget-object p1, Lsmd;->q:Lslu;

    .line 46
    .line 47
    invoke-virtual {p1}, Lslu;->d()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    new-instance p1, Liko;

    .line 60
    .line 61
    invoke-direct {p1}, Liko;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lijl;->r:Liko;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    :catchall_0
    :cond_0
    return-void
.end method

.method private final n()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lijl;->h:J

    .line 4
    .line 5
    iput-wide v0, p0, Lijl;->d:J

    .line 6
    .line 7
    iput-wide v0, p0, Lijl;->e:J

    .line 8
    .line 9
    iput-wide v0, p0, Lijl;->f:J

    .line 10
    .line 11
    iput-wide v0, p0, Lijl;->g:J

    .line 12
    .line 13
    iput-wide v0, p0, Lijl;->i:J

    .line 14
    .line 15
    iput-wide v0, p0, Lijl;->j:J

    .line 16
    .line 17
    iget-object v0, p0, Lijl;->c:Ljava/util/LinkedList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Landroid/view/MotionEvent;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v0, p0, Lijl;->b:Landroid/view/MotionEvent;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 57
    iput-object v0, p0, Lijl;->b:Landroid/view/MotionEvent;

    .line 58
    .line 59
    return-void
.end method

.method private final o(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 19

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
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v6

    .line 17
    sget-object v8, Lsmd;->j:Lslu;

    .line 18
    .line 19
    invoke-virtual {v8}, Lslu;->d()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    check-cast v8, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    const/4 v9, 0x0

    .line 30
    if-eqz v8, :cond_1

    .line 31
    .line 32
    sget-object v10, Lijl;->a:Likw;

    .line 33
    .line 34
    if-eqz v10, :cond_0

    .line 35
    .line 36
    sget-object v10, Lijl;->a:Likw;

    .line 37
    .line 38
    iget-object v10, v10, Likw;->k:Lijj;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v10, v9

    .line 42
    :goto_0
    const-string v11, "be"

    .line 43
    .line 44
    move-object v12, v10

    .line 45
    move-object/from16 v17, v11

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object v12, v9

    .line 49
    move-object/from16 v17, v12

    .line 50
    .line 51
    :goto_1
    const/4 v10, 0x1

    .line 52
    const/4 v11, 0x2

    .line 53
    const/4 v13, 0x3

    .line 54
    if-ne v3, v13, :cond_2

    .line 55
    .line 56
    :try_start_0
    invoke-virtual {v0, v1, v4, v5}, Lijl;->b(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lifb;

    .line 57
    .line 58
    .line 59
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 60
    :try_start_1
    iput-boolean v10, v0, Lijl;->u:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 61
    .line 62
    const/16 v0, 0x3ea

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :catch_0
    move-exception v0

    .line 66
    move-object/from16 v18, v0

    .line 67
    .line 68
    move v1, v13

    .line 69
    goto :goto_5

    .line 70
    :catch_1
    move-exception v0

    .line 71
    move v1, v13

    .line 72
    goto :goto_4

    .line 73
    :cond_2
    if-ne v3, v11, :cond_3

    .line 74
    .line 75
    :try_start_2
    invoke-virtual {v0, v1, v4, v5}, Lijl;->h(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lifb;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/16 v1, 0x3f0

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    invoke-virtual/range {p0 .. p1}, Lijl;->l(Landroid/content/Context;)Lifb;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/16 v1, 0x3e8

    .line 87
    .line 88
    :goto_2
    move-object v9, v0

    .line 89
    move v0, v1

    .line 90
    :goto_3
    if-eqz v8, :cond_4

    .line 91
    .line 92
    if-eqz v12, :cond_4

    .line 93
    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 98
    sub-long v15, v4, v6

    .line 99
    .line 100
    const/4 v14, -0x1

    .line 101
    const/16 v18, 0x0

    .line 102
    .line 103
    move v1, v13

    .line 104
    move v13, v0

    .line 105
    :try_start_3
    invoke-virtual/range {v12 .. v18}, Lijj;->a(IIJLjava/lang/String;Ljava/lang/Exception;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 106
    .line 107
    .line 108
    goto :goto_8

    .line 109
    :catch_2
    move-exception v0

    .line 110
    goto :goto_4

    .line 111
    :cond_4
    move v1, v13

    .line 112
    goto :goto_8

    .line 113
    :goto_4
    move-object/from16 v18, v0

    .line 114
    .line 115
    :goto_5
    if-eqz v8, :cond_7

    .line 116
    .line 117
    if-eqz v12, :cond_7

    .line 118
    .line 119
    if-ne v3, v1, :cond_5

    .line 120
    .line 121
    const/16 v0, 0x3eb

    .line 122
    .line 123
    :goto_6
    move v13, v0

    .line 124
    goto :goto_7

    .line 125
    :cond_5
    if-ne v3, v11, :cond_6

    .line 126
    .line 127
    const/16 v0, 0x3f1

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_6
    const/16 v0, 0x3e9

    .line 131
    .line 132
    move v13, v0

    .line 133
    move v3, v10

    .line 134
    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 135
    .line 136
    .line 137
    move-result-wide v4

    .line 138
    sub-long v15, v4, v6

    .line 139
    .line 140
    const/4 v14, -0x1

    .line 141
    invoke-virtual/range {v12 .. v18}, Lijj;->a(IIJLjava/lang/String;Ljava/lang/Exception;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 145
    .line 146
    .line 147
    move-result-wide v4

    .line 148
    if-eqz v9, :cond_c

    .line 149
    .line 150
    :try_start_4
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lifk;

    .line 155
    .line 156
    invoke-virtual {v0}, Lbnil;->getSerializedSize()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_8

    .line 161
    .line 162
    goto :goto_c

    .line 163
    :cond_8
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lifk;

    .line 168
    .line 169
    sget-object v6, Liio;->c:Ljava/security/MessageDigest;

    .line 170
    .line 171
    invoke-virtual {v0}, Lbngh;->toByteArray()[B

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0, v2}, Liio;->a([BLjava/lang/String;)Lifv;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-nez v0, :cond_9

    .line 180
    .line 181
    invoke-static {}, Liio;->f()Lifk;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Lbngh;->toByteArray()[B

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0, v2, v10}, Liio;->d([BLjava/lang/String;Z)[B

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    goto :goto_9

    .line 194
    :cond_9
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lifw;

    .line 199
    .line 200
    invoke-virtual {v0}, Lbngh;->toByteArray()[B

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    :goto_9
    const/16 v2, 0xb

    .line 205
    .line 206
    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-eqz v8, :cond_f

    .line 211
    .line 212
    if-eqz v12, :cond_f

    .line 213
    .line 214
    if-ne v3, v1, :cond_a

    .line 215
    .line 216
    const/16 v2, 0x3ee

    .line 217
    .line 218
    :goto_a
    move v13, v2

    .line 219
    goto :goto_b

    .line 220
    :cond_a
    if-ne v3, v11, :cond_b

    .line 221
    .line 222
    const/16 v2, 0x3f2

    .line 223
    .line 224
    goto :goto_a

    .line 225
    :cond_b
    const/16 v2, 0x3ec

    .line 226
    .line 227
    goto :goto_a

    .line 228
    :goto_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 229
    .line 230
    .line 231
    move-result-wide v6

    .line 232
    sub-long v15, v6, v4

    .line 233
    .line 234
    const/4 v14, -0x1

    .line 235
    const/16 v18, 0x0

    .line 236
    .line 237
    invoke-virtual/range {v12 .. v18}, Lijj;->a(IIJLjava/lang/String;Ljava/lang/Exception;)V

    .line 238
    .line 239
    .line 240
    goto :goto_f

    .line 241
    :cond_c
    :goto_c
    const/4 v0, 0x5

    .line 242
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 246
    goto :goto_f

    .line 247
    :catch_3
    move-exception v0

    .line 248
    move-object/from16 v18, v0

    .line 249
    .line 250
    const/4 v0, 0x7

    .line 251
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-eqz v8, :cond_f

    .line 256
    .line 257
    if-eqz v12, :cond_f

    .line 258
    .line 259
    if-ne v3, v1, :cond_d

    .line 260
    .line 261
    const/16 v1, 0x3ef

    .line 262
    .line 263
    :goto_d
    move v13, v1

    .line 264
    goto :goto_e

    .line 265
    :cond_d
    if-ne v3, v11, :cond_e

    .line 266
    .line 267
    const/16 v1, 0x3f3

    .line 268
    .line 269
    goto :goto_d

    .line 270
    :cond_e
    const/16 v1, 0x3ed

    .line 271
    .line 272
    goto :goto_d

    .line 273
    :goto_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 274
    .line 275
    .line 276
    move-result-wide v1

    .line 277
    sub-long v15, v1, v4

    .line 278
    .line 279
    const/4 v14, -0x1

    .line 280
    invoke-virtual/range {v12 .. v18}, Lijj;->a(IIJLjava/lang/String;Ljava/lang/Exception;)V

    .line 281
    .line 282
    .line 283
    :cond_f
    :goto_f
    return-object v0
.end method


# virtual methods
.method protected abstract a([Ljava/lang/StackTraceElement;)J
.end method

.method protected abstract b(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lifb;
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v3, 0x3

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v4, p3

    .line 6
    move-object v5, p4

    .line 7
    invoke-direct/range {v0 .. v5}, Lijl;->o(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final d(Landroid/content/Context;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {}, Likz;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    move-object v1, p0

    .line 12
    move-object v2, p1

    .line 13
    invoke-direct/range {v1 .. v6}, Lijl;->o(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string p1, "The caller must not be called from the UI thread."

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method public final e(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v2, 0x0

    .line 2
    const/4 v3, 0x2

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lijl;->o(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final declared-synchronized f(Landroid/view/MotionEvent;)V
    .locals 13

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lijl;->u:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lijl;->n()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lijl;->u:Z

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    if-eq v0, v2, :cond_1

    .line 21
    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    float-to-double v3, v0

    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    float-to-double v5, v0

    .line 35
    iget-wide v7, p0, Lijl;->s:D

    .line 36
    .line 37
    sub-double v7, v3, v7

    .line 38
    .line 39
    iget-wide v9, p0, Lijl;->t:D

    .line 40
    .line 41
    sub-double v9, v5, v9

    .line 42
    .line 43
    iget-wide v11, p0, Lijl;->k:D

    .line 44
    .line 45
    mul-double/2addr v7, v7

    .line 46
    mul-double/2addr v9, v9

    .line 47
    add-double/2addr v7, v9

    .line 48
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v7

    .line 52
    add-double/2addr v11, v7

    .line 53
    iput-wide v11, p0, Lijl;->k:D

    .line 54
    .line 55
    iput-wide v3, p0, Lijl;->s:D

    .line 56
    .line 57
    iput-wide v5, p0, Lijl;->t:D

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const-wide/16 v3, 0x0

    .line 61
    .line 62
    iput-wide v3, p0, Lijl;->k:D

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    float-to-double v3, v0

    .line 69
    iput-wide v3, p0, Lijl;->s:D

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    float-to-double v3, v0

    .line 76
    iput-wide v3, p0, Lijl;->t:D

    .line 77
    .line 78
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const-wide/16 v3, 0x1

    .line 83
    .line 84
    if-eqz v0, :cond_8

    .line 85
    .line 86
    if-eq v0, v2, :cond_6

    .line 87
    .line 88
    if-eq v0, v1, :cond_4

    .line 89
    .line 90
    const/4 p1, 0x3

    .line 91
    if-eq v0, p1, :cond_3

    .line 92
    .line 93
    goto/16 :goto_1

    .line 94
    .line 95
    :cond_3
    iget-wide v0, p0, Lijl;->g:J

    .line 96
    .line 97
    add-long/2addr v0, v3

    .line 98
    iput-wide v0, p0, Lijl;->g:J

    .line 99
    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :cond_4
    iget-wide v0, p0, Lijl;->e:J

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    add-int/2addr v3, v2

    .line 109
    int-to-long v3, v3

    .line 110
    add-long/2addr v0, v3

    .line 111
    iput-wide v0, p0, Lijl;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    :try_start_1
    invoke-virtual {p0, p1}, Lijl;->j(Landroid/view/MotionEvent;)Liky;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object v0, p1, Liky;->d:Ljava/lang/Long;

    .line 118
    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    iget-object v1, p1, Liky;->g:Ljava/lang/Long;

    .line 122
    .line 123
    if-eqz v1, :cond_5

    .line 124
    .line 125
    iget-wide v3, p0, Lijl;->i:J

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 128
    .line 129
    .line 130
    move-result-wide v0

    .line 131
    iget-object v5, p1, Liky;->g:Ljava/lang/Long;

    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 134
    .line 135
    .line 136
    move-result-wide v5

    .line 137
    add-long/2addr v0, v5

    .line 138
    add-long/2addr v3, v0

    .line 139
    iput-wide v3, p0, Lijl;->i:J

    .line 140
    .line 141
    :cond_5
    iget-object v0, p0, Lijl;->q:Landroid/util/DisplayMetrics;

    .line 142
    .line 143
    if-eqz v0, :cond_9

    .line 144
    .line 145
    iget-object v0, p1, Liky;->e:Ljava/lang/Long;

    .line 146
    .line 147
    if-eqz v0, :cond_9

    .line 148
    .line 149
    iget-object v1, p1, Liky;->h:Ljava/lang/Long;

    .line 150
    .line 151
    if-eqz v1, :cond_9

    .line 152
    .line 153
    iget-wide v3, p0, Lijl;->j:J

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 156
    .line 157
    .line 158
    move-result-wide v0

    .line 159
    iget-object p1, p1, Liky;->h:Ljava/lang/Long;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 162
    .line 163
    .line 164
    move-result-wide v5

    .line 165
    add-long/2addr v0, v5

    .line 166
    add-long/2addr v3, v0

    .line 167
    iput-wide v3, p0, Lijl;->j:J
    :try_end_1
    .catch Likm; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_6
    :try_start_2
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iput-object p1, p0, Lijl;->b:Landroid/view/MotionEvent;

    .line 175
    .line 176
    iget-object v0, p0, Lijl;->c:Ljava/util/LinkedList;

    .line 177
    .line 178
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    const/4 v1, 0x6

    .line 186
    if-le p1, v1, :cond_7

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Landroid/view/MotionEvent;

    .line 193
    .line 194
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 195
    .line 196
    .line 197
    :cond_7
    iget-wide v0, p0, Lijl;->f:J

    .line 198
    .line 199
    add-long/2addr v0, v3

    .line 200
    iput-wide v0, p0, Lijl;->f:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 201
    .line 202
    :try_start_3
    new-instance p1, Ljava/lang/Throwable;

    .line 203
    .line 204
    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p0, p1}, Lijl;->a([Ljava/lang/StackTraceElement;)J

    .line 212
    .line 213
    .line 214
    move-result-wide v0

    .line 215
    iput-wide v0, p0, Lijl;->h:J
    :try_end_3
    .catch Likm; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_8
    :try_start_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    iput v0, p0, Lijl;->l:F

    .line 223
    .line 224
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    iput v0, p0, Lijl;->m:F

    .line 229
    .line 230
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    iput v0, p0, Lijl;->n:F

    .line 235
    .line 236
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    iput p1, p0, Lijl;->o:F

    .line 241
    .line 242
    iget-wide v0, p0, Lijl;->d:J

    .line 243
    .line 244
    add-long/2addr v0, v3

    .line 245
    iput-wide v0, p0, Lijl;->d:J

    .line 246
    .line 247
    :catch_0
    :cond_9
    :goto_1
    iput-boolean v2, p0, Lijl;->p:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 248
    .line 249
    monitor-exit p0

    .line 250
    return-void

    .line 251
    :catchall_0
    move-exception p1

    .line 252
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 253
    throw p1
.end method

.method public final declared-synchronized g(III)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, v1, Lijl;->b:Landroid/view/MotionEvent;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Lsmd;->h:Lslu;

    .line 9
    .line 10
    invoke-virtual {v0}, Lslu;->d()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-direct {v1}, Lijl;->n()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, v1, Lijl;->b:Landroid/view/MotionEvent;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    iget-object v0, v1, Lijl;->q:Landroid/util/DisplayMetrics;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    move/from16 v2, p3

    .line 36
    .line 37
    int-to-long v4, v2

    .line 38
    move/from16 v2, p1

    .line 39
    .line 40
    int-to-float v2, v2

    .line 41
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 42
    .line 43
    mul-float v7, v2, v0

    .line 44
    .line 45
    move/from16 v0, p2

    .line 46
    .line 47
    int-to-float v0, v0

    .line 48
    iget-object v2, v1, Lijl;->q:Landroid/util/DisplayMetrics;

    .line 49
    .line 50
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 51
    .line 52
    mul-float v8, v0, v2

    .line 53
    .line 54
    const/4 v14, 0x0

    .line 55
    const/4 v15, 0x0

    .line 56
    const-wide/16 v2, 0x0

    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v11, 0x0

    .line 62
    const/4 v12, 0x0

    .line 63
    const/4 v13, 0x0

    .line 64
    invoke-static/range {v2 .. v15}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, v1, Lijl;->b:Landroid/view/MotionEvent;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const/4 v0, 0x0

    .line 72
    iput-object v0, v1, Lijl;->b:Landroid/view/MotionEvent;

    .line 73
    .line 74
    :goto_1
    const/4 v0, 0x0

    .line 75
    iput-boolean v0, v1, Lijl;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    monitor-exit p0

    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw v0
.end method

.method protected abstract h(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lifb;
.end method

.method public i(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected abstract j(Landroid/view/MotionEvent;)Liky;
.end method

.method public final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected abstract l(Landroid/content/Context;)Lifb;
.end method

.method public final m()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
