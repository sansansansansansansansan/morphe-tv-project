.class final Labam;
.super Landroid/view/GestureDetector;
.source "PG"

# interfaces
.implements Labdh;


# static fields
.field public static final synthetic e:I


# instance fields
.field final a:Laban;

.field final b:Landroid/view/ScaleGestureDetector;

.field final c:Labdk;

.field final d:J


# direct methods
.method public constructor <init>(JLaban;Landroid/view/ScaleGestureDetector;Labdk;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3}, Landroid/view/GestureDetector;-><init>(Landroid/view/GestureDetector$OnGestureListener;)V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Labam;->d:J

    .line 5
    .line 6
    iput-object p3, p0, Labam;->a:Laban;

    .line 7
    .line 8
    iput-object p4, p0, Labam;->b:Landroid/view/ScaleGestureDetector;

    .line 9
    .line 10
    iput-object p5, p0, Labam;->c:Labdk;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    iget-wide v0, p0, Labam;->d:J

    .line 2
    .line 3
    const-wide/32 v2, 0x4000000

    .line 4
    .line 5
    .line 6
    and-long v4, v0, v2

    .line 7
    .line 8
    const-wide/16 v6, 0x0

    .line 9
    .line 10
    cmp-long v4, v4, v6

    .line 11
    .line 12
    const/16 v5, 0xa

    .line 13
    .line 14
    const/16 v8, 0x9

    .line 15
    .line 16
    const-wide/32 v9, 0x8000000

    .line 17
    .line 18
    .line 19
    const/4 v11, 0x1

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eq v4, v8, :cond_1

    .line 27
    .line 28
    :cond_0
    and-long/2addr v0, v9

    .line 29
    cmp-long v0, v0, v6

    .line 30
    .line 31
    if-eqz v0, :cond_a

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ne v0, v5, :cond_a

    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Labam;->a:Laban;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eq v1, v8, :cond_6

    .line 46
    .line 47
    if-eq v1, v5, :cond_2

    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_2
    iget-wide v1, v0, Laban;->b:J

    .line 52
    .line 53
    and-long/2addr v1, v9

    .line 54
    cmp-long v1, v1, v6

    .line 55
    .line 56
    if-eqz v1, :cond_a

    .line 57
    .line 58
    iget-object p0, v0, Laban;->d:Labao;

    .line 59
    .line 60
    iget-object v1, v0, Laban;->c:Lcikg;

    .line 61
    .line 62
    iget-object v2, v1, Lciki;->u:Lcijs;

    .line 63
    .line 64
    if-nez v2, :cond_4

    .line 65
    .line 66
    iget-wide v2, v1, Lwpy;->c:J

    .line 67
    .line 68
    const-wide/16 v4, 0xb

    .line 69
    .line 70
    add-long/2addr v2, v4

    .line 71
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    and-int/2addr v2, v11

    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    new-instance v2, Lcijs;

    .line 79
    .line 80
    sget-boolean v3, Lciki;->a:Z

    .line 81
    .line 82
    if-eq v11, v3, :cond_3

    .line 83
    .line 84
    const/16 v3, 0x6c

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    const/16 v3, 0xd0

    .line 88
    .line 89
    :goto_0
    sget-object v4, Lcijt;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 90
    .line 91
    invoke-virtual {v1, v3, v4}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-direct {v2, v3}, Lciju;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 96
    .line 97
    .line 98
    iput-object v2, v1, Lciki;->u:Lcijs;

    .line 99
    .line 100
    :cond_4
    iget-object v2, v1, Lciki;->u:Lcijs;

    .line 101
    .line 102
    if-nez v2, :cond_5

    .line 103
    .line 104
    sget-object v1, Lcijr;->a:Lcijs;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    iget-object v1, v1, Lciki;->u:Lcijs;

    .line 108
    .line 109
    :goto_1
    invoke-virtual {v0, p1, v9, v10}, Laban;->c(Landroid/view/MotionEvent;J)Labaq;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-interface {p0, v1, p1}, Labao;->c(Lcijs;Labaq;)V

    .line 114
    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_6
    iget-wide v4, v0, Laban;->b:J

    .line 118
    .line 119
    and-long/2addr v4, v2

    .line 120
    cmp-long v1, v4, v6

    .line 121
    .line 122
    if-eqz v1, :cond_a

    .line 123
    .line 124
    iget-object p0, v0, Laban;->d:Labao;

    .line 125
    .line 126
    iget-object v1, v0, Laban;->c:Lcikg;

    .line 127
    .line 128
    iget-object v4, v1, Lciki;->t:Lcijs;

    .line 129
    .line 130
    if-nez v4, :cond_8

    .line 131
    .line 132
    iget-wide v4, v1, Lwpy;->c:J

    .line 133
    .line 134
    const-wide/16 v6, 0xa

    .line 135
    .line 136
    add-long/2addr v4, v6

    .line 137
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    and-int/lit16 v4, v4, 0x80

    .line 142
    .line 143
    if-eqz v4, :cond_8

    .line 144
    .line 145
    new-instance v4, Lcijs;

    .line 146
    .line 147
    sget-boolean v5, Lciki;->a:Z

    .line 148
    .line 149
    if-eq v11, v5, :cond_7

    .line 150
    .line 151
    const/16 v5, 0x68

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_7
    const/16 v5, 0xc8

    .line 155
    .line 156
    :goto_2
    sget-object v6, Lcijt;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 157
    .line 158
    invoke-virtual {v1, v5, v6}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-direct {v4, v5}, Lciju;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 163
    .line 164
    .line 165
    iput-object v4, v1, Lciki;->t:Lcijs;

    .line 166
    .line 167
    :cond_8
    iget-object v4, v1, Lciki;->t:Lcijs;

    .line 168
    .line 169
    if-nez v4, :cond_9

    .line 170
    .line 171
    sget-object v1, Lcijr;->a:Lcijs;

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_9
    iget-object v1, v1, Lciki;->t:Lcijs;

    .line 175
    .line 176
    :goto_3
    invoke-virtual {v0, p1, v2, v3}, Laban;->c(Landroid/view/MotionEvent;J)Labaq;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-interface {p0, v1, p1}, Labao;->c(Lcijs;Labaq;)V

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_a
    :goto_4
    invoke-super {p0, p1}, Landroid/view/GestureDetector;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    if-eqz p0, :cond_b

    .line 189
    .line 190
    :goto_5
    return v11

    .line 191
    :cond_b
    const/4 p0, 0x0

    .line 192
    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v5, 0x3

    .line 14
    const-wide/16 v6, 0x0

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x1

    .line 18
    if-ne v3, v9, :cond_a

    .line 19
    .line 20
    iget-wide v10, v0, Labam;->d:J

    .line 21
    .line 22
    const-wide/16 v12, 0x100

    .line 23
    .line 24
    and-long v14, v10, v12

    .line 25
    .line 26
    cmp-long v3, v14, v6

    .line 27
    .line 28
    const-wide/32 v14, 0x10000000

    .line 29
    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    and-long/2addr v10, v14

    .line 35
    cmp-long v3, v10, v6

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    move-wide/from16 v19, v6

    .line 40
    .line 41
    const/16 v16, 0x2

    .line 42
    .line 43
    goto/16 :goto_8

    .line 44
    .line 45
    :cond_1
    :goto_0
    iget-object v3, v0, Labam;->a:Laban;

    .line 46
    .line 47
    iget-wide v10, v3, Laban;->b:J

    .line 48
    .line 49
    and-long v16, v10, v12

    .line 50
    .line 51
    cmp-long v16, v16, v6

    .line 52
    .line 53
    const-wide/16 v17, 0x8

    .line 54
    .line 55
    if-eqz v16, :cond_5

    .line 56
    .line 57
    move-wide/from16 v19, v6

    .line 58
    .line 59
    iget-object v6, v3, Laban;->d:Labao;

    .line 60
    .line 61
    iget-object v7, v3, Laban;->c:Lcikg;

    .line 62
    .line 63
    const/16 v16, 0x2

    .line 64
    .line 65
    iget-object v4, v7, Lciki;->r:Lcijs;

    .line 66
    .line 67
    move-wide/from16 v21, v14

    .line 68
    .line 69
    if-nez v4, :cond_3

    .line 70
    .line 71
    iget-wide v14, v7, Lwpy;->c:J

    .line 72
    .line 73
    add-long v14, v14, v17

    .line 74
    .line 75
    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    and-int/lit16 v4, v4, 0x80

    .line 80
    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    new-instance v4, Lcijs;

    .line 84
    .line 85
    sget-boolean v14, Lciki;->a:Z

    .line 86
    .line 87
    if-eq v9, v14, :cond_2

    .line 88
    .line 89
    const/16 v14, 0x28

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const/16 v14, 0x48

    .line 93
    .line 94
    :goto_1
    sget-object v15, Lcijt;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 95
    .line 96
    invoke-virtual {v7, v14, v15}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    invoke-direct {v4, v14}, Lciju;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 101
    .line 102
    .line 103
    iput-object v4, v7, Lciki;->r:Lcijs;

    .line 104
    .line 105
    :cond_3
    iget-object v4, v7, Lciki;->r:Lcijs;

    .line 106
    .line 107
    if-nez v4, :cond_4

    .line 108
    .line 109
    sget-object v4, Lcijr;->a:Lcijs;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    iget-object v4, v7, Lciki;->r:Lcijs;

    .line 113
    .line 114
    :goto_2
    invoke-virtual {v3, v1, v12, v13}, Laban;->c(Landroid/view/MotionEvent;J)Labaq;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-interface {v6, v4, v7}, Labao;->c(Lcijs;Labaq;)V

    .line 119
    .line 120
    .line 121
    move v4, v9

    .line 122
    goto :goto_3

    .line 123
    :cond_5
    move-wide/from16 v19, v6

    .line 124
    .line 125
    move-wide/from16 v21, v14

    .line 126
    .line 127
    const/16 v16, 0x2

    .line 128
    .line 129
    move v4, v8

    .line 130
    :goto_3
    and-long v6, v10, v21

    .line 131
    .line 132
    cmp-long v6, v6, v19

    .line 133
    .line 134
    if-eqz v6, :cond_9

    .line 135
    .line 136
    iget-object v4, v3, Laban;->d:Labao;

    .line 137
    .line 138
    iget-object v6, v3, Laban;->c:Lcikg;

    .line 139
    .line 140
    invoke-virtual {v6}, Lciki;->A()Lcikw;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    iget-object v7, v6, Lciky;->e:Lcijs;

    .line 145
    .line 146
    if-nez v7, :cond_7

    .line 147
    .line 148
    iget-wide v10, v6, Lwpy;->c:J

    .line 149
    .line 150
    add-long v10, v10, v17

    .line 151
    .line 152
    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    and-int/lit8 v7, v7, 0x2

    .line 157
    .line 158
    if-eqz v7, :cond_7

    .line 159
    .line 160
    new-instance v7, Lcijs;

    .line 161
    .line 162
    sget-boolean v10, Lciky;->a:Z

    .line 163
    .line 164
    if-eq v9, v10, :cond_6

    .line 165
    .line 166
    const/16 v10, 0x10

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_6
    const/16 v10, 0x18

    .line 170
    .line 171
    :goto_4
    sget-object v11, Lcijt;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 172
    .line 173
    invoke-virtual {v6, v10, v11}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    invoke-direct {v7, v10}, Lciju;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 178
    .line 179
    .line 180
    iput-object v7, v6, Lciky;->e:Lcijs;

    .line 181
    .line 182
    :cond_7
    iget-object v7, v6, Lciky;->e:Lcijs;

    .line 183
    .line 184
    if-nez v7, :cond_8

    .line 185
    .line 186
    sget-object v6, Lcijr;->a:Lcijs;

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_8
    iget-object v6, v6, Lciky;->e:Lcijs;

    .line 190
    .line 191
    :goto_5
    move-wide/from16 v10, v21

    .line 192
    .line 193
    invoke-virtual {v3, v1, v10, v11}, Laban;->c(Landroid/view/MotionEvent;J)Labaq;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-interface {v4, v6, v3}, Labao;->c(Lcijs;Labaq;)V

    .line 198
    .line 199
    .line 200
    move v4, v9

    .line 201
    :cond_9
    or-int/2addr v2, v4

    .line 202
    goto :goto_8

    .line 203
    :cond_a
    move-wide/from16 v19, v6

    .line 204
    .line 205
    const/16 v16, 0x2

    .line 206
    .line 207
    if-ne v3, v5, :cond_e

    .line 208
    .line 209
    iget-wide v3, v0, Labam;->d:J

    .line 210
    .line 211
    const-wide/16 v6, 0x200

    .line 212
    .line 213
    and-long/2addr v3, v6

    .line 214
    cmp-long v3, v3, v19

    .line 215
    .line 216
    if-eqz v3, :cond_e

    .line 217
    .line 218
    iget-object v2, v0, Labam;->a:Laban;

    .line 219
    .line 220
    iget-object v3, v2, Laban;->c:Lcikg;

    .line 221
    .line 222
    iget-object v4, v3, Lciki;->s:Lcijs;

    .line 223
    .line 224
    if-nez v4, :cond_c

    .line 225
    .line 226
    iget-wide v10, v3, Lwpy;->c:J

    .line 227
    .line 228
    const-wide/16 v12, 0x9

    .line 229
    .line 230
    add-long/2addr v10, v12

    .line 231
    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    and-int/2addr v4, v9

    .line 236
    if-eqz v4, :cond_c

    .line 237
    .line 238
    new-instance v4, Lcijs;

    .line 239
    .line 240
    sget-boolean v10, Lciki;->a:Z

    .line 241
    .line 242
    if-eq v9, v10, :cond_b

    .line 243
    .line 244
    const/16 v10, 0x2c

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_b
    const/16 v10, 0x50

    .line 248
    .line 249
    :goto_6
    sget-object v11, Lcijt;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 250
    .line 251
    invoke-virtual {v3, v10, v11}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    invoke-direct {v4, v10}, Lciju;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 256
    .line 257
    .line 258
    iput-object v4, v3, Lciki;->s:Lcijs;

    .line 259
    .line 260
    :cond_c
    iget-object v4, v3, Lciki;->s:Lcijs;

    .line 261
    .line 262
    if-nez v4, :cond_d

    .line 263
    .line 264
    sget-object v3, Lcijr;->a:Lcijs;

    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_d
    iget-object v3, v3, Lciki;->s:Lcijs;

    .line 268
    .line 269
    :goto_7
    iget-object v4, v2, Laban;->d:Labao;

    .line 270
    .line 271
    invoke-virtual {v2, v1, v6, v7}, Laban;->c(Landroid/view/MotionEvent;J)Labaq;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-interface {v4, v3, v2}, Labao;->c(Lcijs;Labaq;)V

    .line 276
    .line 277
    .line 278
    move v2, v9

    .line 279
    :cond_e
    :goto_8
    iget-object v3, v0, Labam;->b:Landroid/view/ScaleGestureDetector;

    .line 280
    .line 281
    if-eqz v3, :cond_f

    .line 282
    .line 283
    invoke-virtual {v3, v1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    or-int/2addr v2, v3

    .line 288
    :cond_f
    iget-object v0, v0, Labam;->c:Labdk;

    .line 289
    .line 290
    if-eqz v0, :cond_21

    .line 291
    .line 292
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-eq v3, v9, :cond_11

    .line 297
    .line 298
    if-ne v3, v5, :cond_10

    .line 299
    .line 300
    move v3, v5

    .line 301
    goto :goto_9

    .line 302
    :cond_10
    move v4, v8

    .line 303
    goto :goto_a

    .line 304
    :cond_11
    :goto_9
    move v4, v9

    .line 305
    :goto_a
    if-nez v4, :cond_12

    .line 306
    .line 307
    if-nez v3, :cond_16

    .line 308
    .line 309
    move v3, v8

    .line 310
    :cond_12
    const/4 v6, 0x0

    .line 311
    iput-object v6, v0, Labdk;->b:Ljava/lang/Float;

    .line 312
    .line 313
    iput-object v6, v0, Labdk;->c:Ljava/lang/Float;

    .line 314
    .line 315
    iget-boolean v6, v0, Labdk;->a:Z

    .line 316
    .line 317
    if-eqz v6, :cond_15

    .line 318
    .line 319
    const-wide/32 v6, 0x800000

    .line 320
    .line 321
    .line 322
    if-ne v3, v5, :cond_13

    .line 323
    .line 324
    iget-object v3, v0, Labdk;->e:Labdj;

    .line 325
    .line 326
    check-cast v3, Laban;

    .line 327
    .line 328
    iget-wide v10, v3, Laban;->b:J

    .line 329
    .line 330
    and-long/2addr v6, v10

    .line 331
    cmp-long v5, v6, v19

    .line 332
    .line 333
    if-eqz v5, :cond_14

    .line 334
    .line 335
    iget-object v5, v3, Laban;->d:Labao;

    .line 336
    .line 337
    iget-object v6, v3, Laban;->c:Lcikg;

    .line 338
    .line 339
    invoke-virtual {v6}, Lciki;->y()Lcijs;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    invoke-virtual {v3, v0}, Laban;->d(Labdk;)Labaq;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-interface {v5, v6, v3}, Labao;->c(Lcijs;Labaq;)V

    .line 348
    .line 349
    .line 350
    goto :goto_b

    .line 351
    :cond_13
    iget-object v3, v0, Labdk;->e:Labdj;

    .line 352
    .line 353
    check-cast v3, Laban;

    .line 354
    .line 355
    iget-wide v10, v3, Laban;->b:J

    .line 356
    .line 357
    and-long/2addr v6, v10

    .line 358
    cmp-long v5, v6, v19

    .line 359
    .line 360
    if-eqz v5, :cond_14

    .line 361
    .line 362
    iget-object v5, v3, Laban;->d:Labao;

    .line 363
    .line 364
    iget-object v6, v3, Laban;->c:Lcikg;

    .line 365
    .line 366
    invoke-virtual {v6}, Lciki;->y()Lcijs;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    invoke-virtual {v3, v0}, Laban;->d(Labdk;)Labaq;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-interface {v5, v6, v3}, Labao;->c(Lcijs;Labaq;)V

    .line 375
    .line 376
    .line 377
    :cond_14
    :goto_b
    iput-boolean v8, v0, Labdk;->a:Z

    .line 378
    .line 379
    :cond_15
    if-eqz v4, :cond_16

    .line 380
    .line 381
    :goto_c
    move v8, v9

    .line 382
    goto/16 :goto_d

    .line 383
    .line 384
    :cond_16
    iget-boolean v3, v0, Labdk;->a:Z

    .line 385
    .line 386
    if-eqz v3, :cond_18

    .line 387
    .line 388
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    move/from16 v4, v16

    .line 393
    .line 394
    if-eq v3, v4, :cond_17

    .line 395
    .line 396
    goto/16 :goto_d

    .line 397
    .line 398
    :cond_17
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    if-le v3, v9, :cond_18

    .line 403
    .line 404
    invoke-virtual {v0, v1}, Labdk;->b(Landroid/view/MotionEvent;)F

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    iput-object v1, v0, Labdk;->c:Ljava/lang/Float;

    .line 413
    .line 414
    iget-object v1, v0, Labdk;->e:Labdj;

    .line 415
    .line 416
    invoke-interface {v1, v0}, Labdj;->e(Labdk;)Z

    .line 417
    .line 418
    .line 419
    move-result v8

    .line 420
    goto/16 :goto_d

    .line 421
    .line 422
    :cond_18
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    const/4 v4, 0x2

    .line 427
    if-ne v3, v4, :cond_20

    .line 428
    .line 429
    iget-object v3, v0, Labdk;->b:Ljava/lang/Float;

    .line 430
    .line 431
    if-nez v3, :cond_19

    .line 432
    .line 433
    invoke-virtual {v0, v1}, Labdk;->b(Landroid/view/MotionEvent;)F

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    iput-object v3, v0, Labdk;->b:Ljava/lang/Float;

    .line 442
    .line 443
    iget-object v3, v0, Labdk;->b:Ljava/lang/Float;

    .line 444
    .line 445
    iput-object v3, v0, Labdk;->c:Ljava/lang/Float;

    .line 446
    .line 447
    invoke-virtual {v0, v1}, Labdk;->c(Landroid/view/MotionEvent;)F

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    iput v1, v0, Labdk;->d:F

    .line 452
    .line 453
    goto/16 :goto_d

    .line 454
    .line 455
    :cond_19
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    const/4 v4, 0x2

    .line 460
    if-eq v3, v4, :cond_1a

    .line 461
    .line 462
    goto/16 :goto_d

    .line 463
    .line 464
    :cond_1a
    invoke-virtual {v0, v1}, Labdk;->c(Landroid/view/MotionEvent;)F

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    iget v4, v0, Labdk;->f:I

    .line 469
    .line 470
    int-to-float v4, v4

    .line 471
    cmpg-float v4, v3, v4

    .line 472
    .line 473
    if-gez v4, :cond_1b

    .line 474
    .line 475
    goto/16 :goto_d

    .line 476
    .line 477
    :cond_1b
    invoke-virtual {v0, v1}, Labdk;->b(Landroid/view/MotionEvent;)F

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    iget-object v5, v0, Labdk;->b:Ljava/lang/Float;

    .line 482
    .line 483
    if-nez v5, :cond_1c

    .line 484
    .line 485
    goto :goto_d

    .line 486
    :cond_1c
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 487
    .line 488
    .line 489
    move-result v5

    .line 490
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 491
    .line 492
    .line 493
    move-result v5

    .line 494
    if-nez v5, :cond_20

    .line 495
    .line 496
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 497
    .line 498
    .line 499
    move-result v5

    .line 500
    if-eqz v5, :cond_1d

    .line 501
    .line 502
    goto :goto_d

    .line 503
    :cond_1d
    iget-object v5, v0, Labdk;->b:Ljava/lang/Float;

    .line 504
    .line 505
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 506
    .line 507
    .line 508
    move-result v5

    .line 509
    invoke-virtual {v0, v5, v4}, Labdk;->a(FF)F

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    iget v5, v0, Labdk;->d:F

    .line 518
    .line 519
    mul-float v6, v3, v3

    .line 520
    .line 521
    mul-float v7, v5, v5

    .line 522
    .line 523
    add-float v10, v3, v3

    .line 524
    .line 525
    mul-float/2addr v10, v5

    .line 526
    float-to-double v11, v4

    .line 527
    float-to-double v13, v10

    .line 528
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 529
    .line 530
    .line 531
    move-result-wide v10

    .line 532
    mul-double/2addr v13, v10

    .line 533
    add-float/2addr v6, v7

    .line 534
    float-to-double v5, v6

    .line 535
    sub-double/2addr v5, v13

    .line 536
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 537
    .line 538
    .line 539
    move-result-wide v5

    .line 540
    double-to-float v5, v5

    .line 541
    iget v6, v0, Labdk;->g:I

    .line 542
    .line 543
    int-to-float v6, v6

    .line 544
    cmpg-float v5, v5, v6

    .line 545
    .line 546
    if-gez v5, :cond_1e

    .line 547
    .line 548
    goto :goto_d

    .line 549
    :cond_1e
    iget v5, v0, Labdk;->d:F

    .line 550
    .line 551
    sub-float v5, v3, v5

    .line 552
    .line 553
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 554
    .line 555
    .line 556
    move-result v5

    .line 557
    iget v6, v0, Labdk;->d:F

    .line 558
    .line 559
    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    mul-float/2addr v4, v3

    .line 564
    cmpg-float v3, v4, v5

    .line 565
    .line 566
    if-gez v3, :cond_1f

    .line 567
    .line 568
    goto :goto_d

    .line 569
    :cond_1f
    invoke-virtual {v0, v1}, Labdk;->b(Landroid/view/MotionEvent;)F

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    iput-object v1, v0, Labdk;->c:Ljava/lang/Float;

    .line 578
    .line 579
    iget-object v1, v0, Labdk;->e:Labdj;

    .line 580
    .line 581
    invoke-interface {v1, v0}, Labdj;->e(Labdk;)Z

    .line 582
    .line 583
    .line 584
    iput-boolean v9, v0, Labdk;->a:Z

    .line 585
    .line 586
    goto/16 :goto_c

    .line 587
    .line 588
    :cond_20
    :goto_d
    or-int v0, v2, v8

    .line 589
    .line 590
    return v0

    .line 591
    :cond_21
    return v2
.end method
