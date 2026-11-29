.class public final synthetic Laanq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laaod;

.field public final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic c:Lzxm;

.field public final synthetic d:Lzxb;

.field public final synthetic e:Lzyn;

.field public final synthetic f:Lzyg;

.field public final synthetic g:I

.field public final synthetic h:J

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lzxu;

.field public final synthetic k:I

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Lbngl;


# direct methods
.method public synthetic constructor <init>(Laaod;Lcom/google/common/util/concurrent/ListenableFuture;Lzxm;Lzxb;Lzyn;Lzyg;IJLjava/lang/String;Lzxu;ILjava/util/List;Lbngl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laanq;->a:Laaod;

    .line 5
    .line 6
    iput-object p2, p0, Laanq;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    iput-object p3, p0, Laanq;->c:Lzxm;

    .line 9
    .line 10
    iput-object p4, p0, Laanq;->d:Lzxb;

    .line 11
    .line 12
    iput-object p5, p0, Laanq;->e:Lzyn;

    .line 13
    .line 14
    iput-object p6, p0, Laanq;->f:Lzyg;

    .line 15
    .line 16
    iput p7, p0, Laanq;->g:I

    .line 17
    .line 18
    iput-wide p8, p0, Laanq;->h:J

    .line 19
    .line 20
    iput-object p10, p0, Laanq;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p11, p0, Laanq;->j:Lzxu;

    .line 23
    .line 24
    iput p12, p0, Laanq;->k:I

    .line 25
    .line 26
    iput-object p13, p0, Laanq;->l:Ljava/util/List;

    .line 27
    .line 28
    iput-object p14, p0, Laanq;->m:Lbngl;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v1, v0, Laanq;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    invoke-static {v1}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    move-object v9, v1

    .line 14
    check-cast v9, Landroid/net/Uri;

    .line 15
    .line 16
    iget-object v1, v0, Laanq;->a:Laaod;

    .line 17
    .line 18
    iget-object v4, v0, Laanq;->f:Lzyg;

    .line 19
    .line 20
    iget v5, v0, Laanq;->g:I

    .line 21
    .line 22
    iget v2, v0, Laanq;->k:I

    .line 23
    .line 24
    iget-wide v6, v0, Laanq;->h:J

    .line 25
    .line 26
    iget-object v3, v0, Laanq;->l:Ljava/util/List;

    .line 27
    .line 28
    iget-object v15, v0, Laanq;->d:Lzxb;

    .line 29
    .line 30
    iget-object v8, v0, Laanq;->e:Lzyn;

    .line 31
    .line 32
    iget-object v10, v0, Laanq;->i:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v11, v0, Laanq;->j:Lzxu;

    .line 35
    .line 36
    iget-object v12, v0, Laanq;->m:Lbngl;

    .line 37
    .line 38
    iget-object v13, v1, Laaod;->e:Lbjyh;

    .line 39
    .line 40
    invoke-virtual {v13}, Lbjyh;->g()Z

    .line 41
    .line 42
    .line 43
    move-result v14

    .line 44
    const/16 v16, 0x1

    .line 45
    .line 46
    if-eqz v14, :cond_2

    .line 47
    .line 48
    iget-object v0, v0, Laanq;->c:Lzxm;

    .line 49
    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_0
    move-object v14, v11

    .line 55
    iget-object v11, v1, Laaod;->a:Landroid/content/Context;

    .line 56
    .line 57
    move-object/from16 v17, v12

    .line 58
    .line 59
    iget-object v12, v1, Laaod;->b:Laaog;

    .line 60
    .line 61
    move-object/from16 v18, v13

    .line 62
    .line 63
    iget-object v13, v1, Laaod;->d:Laefe;

    .line 64
    .line 65
    move-object/from16 v19, v14

    .line 66
    .line 67
    iget-object v14, v1, Laaod;->k:Laavc;

    .line 68
    .line 69
    move-object/from16 v20, v10

    .line 70
    .line 71
    new-instance v10, Laaqk;

    .line 72
    .line 73
    move-object/from16 v21, v0

    .line 74
    .line 75
    iget v0, v8, Lzyn;->f:I

    .line 76
    .line 77
    invoke-static {v0}, Lzxf;->a(I)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move/from16 v16, v0

    .line 85
    .line 86
    :goto_0
    invoke-virtual/range {v18 .. v18}, Lbjyh;->c()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Laabe;

    .line 91
    .line 92
    move-object/from16 p0, v0

    .line 93
    .line 94
    iget-object v0, v1, Laaod;->g:Laark;

    .line 95
    .line 96
    move-object/from16 v18, v0

    .line 97
    .line 98
    iget-object v0, v1, Laaod;->i:Lbjyh;

    .line 99
    .line 100
    move-object/from16 v25, v0

    .line 101
    .line 102
    iget-object v0, v1, Laaod;->h:Lzwo;

    .line 103
    .line 104
    move-object/from16 v26, v0

    .line 105
    .line 106
    iget-object v0, v1, Laaod;->j:Ljava/util/concurrent/Executor;

    .line 107
    .line 108
    move-object/from16 v27, v0

    .line 109
    .line 110
    move-wide/from16 v22, v6

    .line 111
    .line 112
    move-object/from16 v0, v19

    .line 113
    .line 114
    move-object/from16 v24, v20

    .line 115
    .line 116
    move-object/from16 v20, v4

    .line 117
    .line 118
    move-object/from16 v4, v17

    .line 119
    .line 120
    move-object/from16 v19, v18

    .line 121
    .line 122
    move-object/from16 v18, v21

    .line 123
    .line 124
    move-object/from16 v17, p0

    .line 125
    .line 126
    move/from16 v21, v5

    .line 127
    .line 128
    invoke-direct/range {v10 .. v27}, Laaqk;-><init>(Landroid/content/Context;Laaog;Laefe;Laavc;Lzxb;ILaabe;Lzxm;Laark;Lzyg;IJLjava/lang/String;Lbjyh;Lzwo;Ljava/util/concurrent/Executor;)V

    .line 129
    .line 130
    .line 131
    move-object v14, v10

    .line 132
    move-object/from16 v10, v18

    .line 133
    .line 134
    move-object/from16 v5, v20

    .line 135
    .line 136
    move/from16 v17, v21

    .line 137
    .line 138
    move-object/from16 v20, v24

    .line 139
    .line 140
    invoke-virtual {v1, v5, v9}, Laaod;->g(Lzyg;Landroid/net/Uri;)V

    .line 141
    .line 142
    .line 143
    move v15, v2

    .line 144
    iget-object v2, v1, Laaod;->c:Laare;

    .line 145
    .line 146
    move-object/from16 v16, v3

    .line 147
    .line 148
    iget-object v3, v8, Lzyn;->e:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v1, v10, Lzxm;->c:Ljava/lang/String;

    .line 151
    .line 152
    iget-wide v11, v10, Lzxm;->d:J

    .line 153
    .line 154
    move/from16 v8, v17

    .line 155
    .line 156
    move-object/from16 v17, v4

    .line 157
    .line 158
    move-object v4, v5

    .line 159
    move v5, v8

    .line 160
    move-object v13, v0

    .line 161
    move-object v10, v1

    .line 162
    move-object/from16 v8, v20

    .line 163
    .line 164
    invoke-virtual/range {v2 .. v17}, Laare;->a(Ljava/lang/String;Lzyg;IJLjava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLzxu;Laard;ILjava/util/List;Lbngl;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    return-object v0

    .line 169
    :cond_2
    :goto_1
    move v0, v2

    .line 170
    move-object v2, v3

    .line 171
    move/from16 v17, v5

    .line 172
    .line 173
    move-object/from16 v20, v10

    .line 174
    .line 175
    move-object v3, v11

    .line 176
    move-object v5, v12

    .line 177
    iget-object v11, v1, Laaod;->b:Laaog;

    .line 178
    .line 179
    iget-object v12, v1, Laaod;->d:Laefe;

    .line 180
    .line 181
    new-instance v14, Laaqr;

    .line 182
    .line 183
    iget v10, v8, Lzyn;->f:I

    .line 184
    .line 185
    invoke-static {v10}, Lzxf;->a(I)I

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    if-nez v10, :cond_3

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_3
    move/from16 v16, v10

    .line 193
    .line 194
    :goto_2
    move-object v13, v15

    .line 195
    iget-object v15, v1, Laaod;->g:Laark;

    .line 196
    .line 197
    iget-object v10, v1, Laaod;->h:Lzwo;

    .line 198
    .line 199
    move/from16 p0, v0

    .line 200
    .line 201
    iget-object v0, v1, Laaod;->j:Ljava/util/concurrent/Executor;

    .line 202
    .line 203
    move-object/from16 v22, v0

    .line 204
    .line 205
    move-wide/from16 v18, v6

    .line 206
    .line 207
    move-object/from16 v21, v10

    .line 208
    .line 209
    move-object v10, v14

    .line 210
    move/from16 v14, v16

    .line 211
    .line 212
    move-object/from16 v16, v4

    .line 213
    .line 214
    invoke-direct/range {v10 .. v22}, Laaqr;-><init>(Laaog;Laefe;Lzxb;ILaark;Lzyg;IJLjava/lang/String;Lzwo;Ljava/util/concurrent/Executor;)V

    .line 215
    .line 216
    .line 217
    move-object v14, v10

    .line 218
    move-object v15, v13

    .line 219
    invoke-virtual {v1, v4, v9}, Laaod;->g(Lzyg;Landroid/net/Uri;)V

    .line 220
    .line 221
    .line 222
    iget-object v0, v1, Laaod;->c:Laare;

    .line 223
    .line 224
    iget-object v1, v8, Lzyn;->e:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v10, v15, Lzxb;->d:Ljava/lang/String;

    .line 227
    .line 228
    iget-wide v11, v15, Lzxb;->e:J

    .line 229
    .line 230
    move/from16 v8, v17

    .line 231
    .line 232
    move-object/from16 v17, v5

    .line 233
    .line 234
    move v5, v8

    .line 235
    move/from16 v15, p0

    .line 236
    .line 237
    move-object/from16 v16, v2

    .line 238
    .line 239
    move-object v13, v3

    .line 240
    move-object/from16 v8, v20

    .line 241
    .line 242
    move-object v2, v0

    .line 243
    move-object v3, v1

    .line 244
    invoke-virtual/range {v2 .. v17}, Laare;->a(Ljava/lang/String;Lzyg;IJLjava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLzxu;Laard;ILjava/util/List;Lbngl;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    return-object v0
.end method
