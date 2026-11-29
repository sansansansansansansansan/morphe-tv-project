.class final Lbiav;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lbiay;


# direct methods
.method public constructor <init>(Lbiay;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbiav;->a:Lbiay;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final c(Lbibe;Lbibj;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lbiav;->a:Lbiay;

    .line 2
    .line 3
    iget-boolean v0, p0, Lbiay;->h:Z

    .line 4
    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    sget-object v0, Lbiay;->a:Lbjgt;

    .line 8
    .line 9
    sget-object v1, Lbjfn;->e:Lbjfm;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbjfm;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lbjhg;

    .line 16
    .line 17
    iget-object v1, v1, Lbjhg;->c:Lbjhm;

    .line 18
    .line 19
    sget-object v2, Lbjen;->c:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v1, v0, v2}, Lbjju;->a(Lbjhm;Lbjgt;Ljava/util/List;)Lbjgs;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lbjgs;->b()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Lbjgs;->a()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    check-cast v1, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v1, 0x0

    .line 46
    :goto_0
    const/4 v2, 0x1

    .line 47
    add-int/2addr v1, v2

    .line 48
    const/16 v3, 0xa

    .line 49
    .line 50
    if-le v1, v3, :cond_4

    .line 51
    .line 52
    iget-object p1, p0, Lbiay;->e:Lbjyh;

    .line 53
    .line 54
    invoke-virtual {p1}, Lbjyh;->g()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-nez p2, :cond_3

    .line 59
    .line 60
    iget-object p0, p0, Lbiay;->c:Lckuu;

    .line 61
    .line 62
    invoke-virtual {p0}, Lckuu;->d()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    add-int/lit8 p1, p1, -0x1

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    if-eq p1, v2, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0}, Lckuu;->b()Lec;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {p0}, Lckuu;->e()Lbiut;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {p0}, Lckuu;->a()Landroid/app/Activity;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    invoke-virtual {p1}, Lbjyh;->c()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    :goto_2
    new-instance p1, Ladie;

    .line 100
    .line 101
    invoke-direct {p1, p0}, Ladie;-><init>(Ljava/lang/Class;)V

    .line 102
    .line 103
    .line 104
    sget-object p0, Lbiay;->b:Lbkob;

    .line 105
    .line 106
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const/16 p2, 0x4b2

    .line 111
    .line 112
    const-string v0, "AccountControllerImpl.kt"

    .line 113
    .line 114
    const-string v1, "com/google/apps/tiktok/account/api/controller/AccountControllerImpl$HandleAccountAction"

    .line 115
    .line 116
    const-string v2, "fallbackOrSetErrorDetectingInfiniteLoop"

    .line 117
    .line 118
    invoke-interface {p0, v1, v2, p2, v0}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lbkny;

    .line 123
    .line 124
    const-string p2, "A highly probable infinite loop detected in host: %s"

    .line 125
    .line 126
    invoke-interface {p0, p2, p1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 130
    .line 131
    const-string p1, "Account error triggered too many times in the same call chain, the app is likely trapped in an infinite loop. This is likely an app bug where the onNoAccountAvailable method is triggering the account error again. Please check the preceding log in logcat to see which host is causing the problem."

    .line 132
    .line 133
    invoke-static {}, Lbjjo;->a()Ljava/lang/RuntimeException;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-direct {p0, p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    throw p0

    .line 141
    :cond_4
    invoke-static {}, Lbjgw;->b()Lbjgu;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-interface {v3, v0, v1}, Lbjgu;->a(Lbjgt;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    check-cast v3, Lbjgw;

    .line 153
    .line 154
    invoke-virtual {v3}, Lbjgw;->f()Lbjgw;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const/16 v1, 0x5e

    .line 159
    .line 160
    const-string v3, "AccountController account error"

    .line 161
    .line 162
    invoke-static {v1, v3, v0, v2}, Lbjju;->f(ILjava/lang/String;Lbjgw;Z)Lbjgr;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    :try_start_0
    iget-boolean p1, p1, Lbibe;->i:Z

    .line 167
    .line 168
    if-eqz p1, :cond_5

    .line 169
    .line 170
    iget-object p0, p0, Lbiay;->g:Lbieh;

    .line 171
    .line 172
    invoke-virtual {p0}, Lbieh;->h()V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_5
    iget-object p0, p0, Lbiay;->f:Lbidc;

    .line 177
    .line 178
    invoke-virtual {p0, p2}, Lbidc;->k(Lbibj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    .line 180
    .line 181
    :goto_3
    const/4 p0, 0x0

    .line 182
    invoke-static {v0, p0}, Lcnmp;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :catchall_0
    move-exception p0

    .line 187
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 188
    :catchall_1
    move-exception p1

    .line 189
    invoke-static {v0, p0}, Lcnmp;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    throw p1

    .line 193
    :cond_6
    iget-boolean p1, p1, Lbibe;->i:Z

    .line 194
    .line 195
    if-eqz p1, :cond_7

    .line 196
    .line 197
    iget-object p0, p0, Lbiay;->g:Lbieh;

    .line 198
    .line 199
    invoke-virtual {p0}, Lbieh;->h()V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_7
    iget-object p0, p0, Lbiay;->f:Lbidc;

    .line 204
    .line 205
    invoke-virtual {p0, p2}, Lbidc;->k(Lbibj;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;Ljava/lang/Throwable;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lbibe;->a:Lbibe;

    .line 6
    .line 7
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    move-object/from16 v4, p1

    .line 12
    .line 13
    invoke-virtual {v4, v2, v3}, Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;->a(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast v2, Lbibe;

    .line 21
    .line 22
    invoke-static {v2}, Lbiay;->s(Lbibe;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, v0, Lbiav;->a:Lbiay;

    .line 26
    .line 27
    iget-object v4, v3, Lbiay;->k:Lbiau;

    .line 28
    .line 29
    const-string v5, "viewModel"

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    invoke-static {v5}, Lcnoe;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v4, v6

    .line 38
    :cond_0
    invoke-virtual {v4}, Lbiau;->a()Lbibe;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v2, v4}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-virtual {v3}, Lbiay;->n()V

    .line 50
    .line 51
    .line 52
    instance-of v4, v1, Lbilw;

    .line 53
    .line 54
    const-string v7, "onFailure"

    .line 55
    .line 56
    const-string v8, "com/google/apps/tiktok/account/api/controller/AccountControllerImpl$HandleAccountAction"

    .line 57
    .line 58
    const/4 v9, 0x2

    .line 59
    const-string v10, "AccountControllerImpl.kt"

    .line 60
    .line 61
    if-eqz v4, :cond_16

    .line 62
    .line 63
    iget v4, v2, Lbibe;->h:I

    .line 64
    .line 65
    const/4 v11, 0x4

    .line 66
    if-ge v4, v11, :cond_15

    .line 67
    .line 68
    iget v12, v2, Lbibe;->e:I

    .line 69
    .line 70
    invoke-static {v12}, Lbibd;->a(I)I

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    const/4 v13, 0x1

    .line 75
    if-nez v12, :cond_2

    .line 76
    .line 77
    move v12, v13

    .line 78
    :cond_2
    new-instance v14, Ladid;

    .line 79
    .line 80
    const/4 v15, -0x1

    .line 81
    add-int/2addr v12, v15

    .line 82
    int-to-long v11, v12

    .line 83
    invoke-direct {v14, v11, v12}, Ladid;-><init>(J)V

    .line 84
    .line 85
    .line 86
    int-to-long v11, v4

    .line 87
    new-instance v4, Ladhz;

    .line 88
    .line 89
    invoke-direct {v4, v11, v12}, Ladhz;-><init>(J)V

    .line 90
    .line 91
    .line 92
    move-object v11, v1

    .line 93
    check-cast v11, Lbilw;

    .line 94
    .line 95
    iget-object v11, v11, Lbilw;->a:Lbjyh;

    .line 96
    .line 97
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    invoke-virtual {v11, v12}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    check-cast v11, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    int-to-long v11, v11

    .line 112
    move/from16 v16, v15

    .line 113
    .line 114
    new-instance v15, Ladhz;

    .line 115
    .line 116
    invoke-direct {v15, v11, v12}, Ladhz;-><init>(J)V

    .line 117
    .line 118
    .line 119
    sget-object v11, Lbiay;->b:Lbkob;

    .line 120
    .line 121
    invoke-virtual {v11}, Lbknr;->c()Lbkor;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    check-cast v11, Lbkny;

    .line 126
    .line 127
    invoke-interface {v11, v1}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const/16 v11, 0x41d

    .line 132
    .line 133
    invoke-interface {v1, v8, v7, v11, v10}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lbkny;

    .line 138
    .line 139
    const-string v7, "Android killed the app process before the account operation completes.retrying the failed operation. AccountControllerOperation type enum number: %s, time(s) attempted: %s, exit reason code: %s"

    .line 140
    .line 141
    invoke-interface {v1, v7, v14, v4, v15}, Lbkny;->D(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget v1, v2, Lbibe;->e:I

    .line 145
    .line 146
    invoke-static {v1}, Lbibd;->a(I)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_3

    .line 151
    .line 152
    move v1, v13

    .line 153
    :cond_3
    sget v4, Lbkff;->d:I

    .line 154
    .line 155
    new-instance v4, Lbkfa;

    .line 156
    .line 157
    const/4 v7, 0x4

    .line 158
    invoke-direct {v4, v7}, Lbkfa;-><init>(I)V

    .line 159
    .line 160
    .line 161
    const/4 v7, 0x6

    .line 162
    const/4 v8, 0x3

    .line 163
    if-eq v1, v9, :cond_4

    .line 164
    .line 165
    if-eq v1, v8, :cond_4

    .line 166
    .line 167
    if-ne v1, v7, :cond_5

    .line 168
    .line 169
    :cond_4
    iget-object v10, v2, Lbibe;->f:Lbnjc;

    .line 170
    .line 171
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    if-eqz v11, :cond_5

    .line 183
    .line 184
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    check-cast v11, Ljava/lang/String;

    .line 189
    .line 190
    :try_start_0
    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    const-class v12, Lbich;

    .line 195
    .line 196
    invoke-virtual {v11, v12}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    invoke-virtual {v4, v11}, Lbkfa;->h(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :catch_0
    move-exception v0

    .line 205
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 206
    .line 207
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    throw v1

    .line 211
    :cond_5
    sget-object v10, Lbjwl;->a:Lbjwl;

    .line 212
    .line 213
    const-string v11, "Check failed."

    .line 214
    .line 215
    if-ne v1, v7, :cond_7

    .line 216
    .line 217
    iget v7, v2, Lbibe;->b:I

    .line 218
    .line 219
    and-int/lit8 v7, v7, 0x40

    .line 220
    .line 221
    if-eqz v7, :cond_6

    .line 222
    .line 223
    iget v7, v2, Lbibe;->j:I

    .line 224
    .line 225
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    invoke-static {v7}, Lbjyh;->h(Ljava/lang/Object;)Lbjyh;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    goto :goto_1

    .line 234
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 235
    .line 236
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v0

    .line 240
    :cond_7
    :goto_1
    iget v7, v2, Lbibe;->h:I

    .line 241
    .line 242
    add-int/lit8 v1, v1, -0x1

    .line 243
    .line 244
    if-eq v1, v13, :cond_14

    .line 245
    .line 246
    if-eq v1, v9, :cond_13

    .line 247
    .line 248
    if-eq v1, v8, :cond_11

    .line 249
    .line 250
    const/4 v8, 0x4

    .line 251
    if-eq v1, v8, :cond_f

    .line 252
    .line 253
    const/4 v2, 0x5

    .line 254
    if-ne v1, v2, :cond_e

    .line 255
    .line 256
    iget-object v1, v0, Lbiav;->a:Lbiay;

    .line 257
    .line 258
    invoke-virtual {v4}, Lbkfa;->g()Lbkff;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v10}, Lbjyh;->c()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    check-cast v2, Ljava/lang/Number;

    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    iget-object v3, v1, Lbiay;->g:Lbieh;

    .line 276
    .line 277
    iget-object v4, v3, Lbieh;->a:Lbilc;

    .line 278
    .line 279
    invoke-virtual {v4, v2}, Lbilc;->b(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    check-cast v2, Lbief;

    .line 284
    .line 285
    invoke-virtual {v1}, Lbiay;->m()V

    .line 286
    .line 287
    .line 288
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    if-nez v8, :cond_d

    .line 293
    .line 294
    iget-object v8, v1, Lbiay;->k:Lbiau;

    .line 295
    .line 296
    if-nez v8, :cond_8

    .line 297
    .line 298
    invoke-static {v5}, Lcnoe;->a(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    move-object v8, v6

    .line 302
    :cond_8
    iget-object v9, v1, Lbiay;->k:Lbiau;

    .line 303
    .line 304
    if-nez v9, :cond_9

    .line 305
    .line 306
    invoke-static {v5}, Lcnoe;->a(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    move-object v9, v6

    .line 310
    :cond_9
    iget-boolean v5, v9, Lbiau;->b:Z

    .line 311
    .line 312
    iput-boolean v5, v8, Lbiau;->c:Z

    .line 313
    .line 314
    invoke-static {}, Laeew;->c()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3}, Lbieh;->g()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4, v2}, Lbilc;->a(Ljava/lang/Object;)I

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    new-instance v8, Lbicz;

    .line 325
    .line 326
    const/4 v9, 0x0

    .line 327
    invoke-direct {v8, v5, v9}, Lbicz;-><init>(II)V

    .line 328
    .line 329
    .line 330
    iput-object v8, v3, Lbieh;->b:Lbicz;

    .line 331
    .line 332
    const/16 v5, 0x65

    .line 333
    .line 334
    const-string v8, "Switch Account With Custom Selectors Keep State"

    .line 335
    .line 336
    invoke-static {v5, v8}, Lbjju;->e(ILjava/lang/String;)Lbjgr;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    :try_start_1
    new-instance v8, Lbhzz;

    .line 341
    .line 342
    invoke-direct {v8}, Lbhzz;-><init>()V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v0, v8, v13}, Lbiay;->j(Lbkff;Lbhzz;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 346
    .line 347
    .line 348
    move-result-object v24

    .line 349
    invoke-interface/range {v24 .. v24}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 350
    .line 351
    .line 352
    move-result v8

    .line 353
    if-nez v8, :cond_b

    .line 354
    .line 355
    invoke-static {}, Laeew;->c()V

    .line 356
    .line 357
    .line 358
    iget-object v3, v3, Lbieh;->b:Lbicz;

    .line 359
    .line 360
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    iget v8, v3, Lbicz;->b:I

    .line 364
    .line 365
    if-eq v8, v13, :cond_a

    .line 366
    .line 367
    iput v13, v3, Lbicz;->b:I

    .line 368
    .line 369
    iget v3, v3, Lbicz;->a:I

    .line 370
    .line 371
    invoke-virtual {v4, v3}, Lbilc;->b(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    check-cast v3, Lbief;

    .line 376
    .line 377
    invoke-interface {v3}, Lbief;->b()V

    .line 378
    .line 379
    .line 380
    :cond_a
    invoke-static {v0}, Lbjyh;->h(Ljava/lang/Object;)Lbjyh;

    .line 381
    .line 382
    .line 383
    move-result-object v20

    .line 384
    sget-object v21, Lbjwl;->a:Lbjwl;

    .line 385
    .line 386
    invoke-static {v2}, Lbjyh;->h(Ljava/lang/Object;)Lbjyh;

    .line 387
    .line 388
    .line 389
    move-result-object v23

    .line 390
    const/16 v18, 0x6

    .line 391
    .line 392
    const/16 v19, 0x0

    .line 393
    .line 394
    const/16 v22, 0x1

    .line 395
    .line 396
    move-object/from16 v17, v1

    .line 397
    .line 398
    move/from16 v25, v7

    .line 399
    .line 400
    invoke-virtual/range {v17 .. v25}, Lbiay;->v(ILbhzu;Lbjyh;Lbjyh;ZLbjyh;Lcom/google/common/util/concurrent/ListenableFuture;I)V

    .line 401
    .line 402
    .line 403
    goto :goto_2

    .line 404
    :cond_b
    move-object/from16 v17, v1

    .line 405
    .line 406
    move-object/from16 v1, v24

    .line 407
    .line 408
    move/from16 v24, v7

    .line 409
    .line 410
    invoke-static {v0}, Lbjyh;->h(Ljava/lang/Object;)Lbjyh;

    .line 411
    .line 412
    .line 413
    move-result-object v20

    .line 414
    sget-object v21, Lbjwl;->a:Lbjwl;

    .line 415
    .line 416
    invoke-static {v2}, Lbjyh;->h(Ljava/lang/Object;)Lbjyh;

    .line 417
    .line 418
    .line 419
    move-result-object v23

    .line 420
    const/16 v18, 0x6

    .line 421
    .line 422
    const/16 v19, 0x0

    .line 423
    .line 424
    const/16 v22, 0x1

    .line 425
    .line 426
    invoke-virtual/range {v17 .. v24}, Lbiay;->u(ILbhzu;Lbjyh;Lbjyh;ZLbjyh;I)Lbibe;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    move-object/from16 v2, v17

    .line 431
    .line 432
    new-instance v3, Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;

    .line 433
    .line 434
    invoke-direct {v3, v6, v0}, Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;-><init>([BLcom/google/protobuf/MessageLite;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 435
    .line 436
    .line 437
    :try_start_2
    iget-object v0, v2, Lbiay;->i:Lbiav;

    .line 438
    .line 439
    invoke-static {v1}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    check-cast v1, Lbiab;

    .line 447
    .line 448
    invoke-virtual {v0, v3, v1}, Lbiav;->b(Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;Lbiab;)V
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 449
    .line 450
    .line 451
    goto :goto_2

    .line 452
    :catch_1
    move-exception v0

    .line 453
    :try_start_3
    iget-object v1, v2, Lbiay;->i:Lbiav;

    .line 454
    .line 455
    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    if-eqz v2, :cond_c

    .line 460
    .line 461
    move-object v0, v2

    .line 462
    :cond_c
    invoke-virtual {v1, v3, v0}, Lbiav;->a(Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 463
    .line 464
    .line 465
    :goto_2
    invoke-static {v5, v6}, Lcnmp;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :catchall_0
    move-exception v0

    .line 470
    move-object v1, v0

    .line 471
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 472
    :catchall_1
    move-exception v0

    .line 473
    invoke-static {v5, v1}, Lcnmp;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 474
    .line 475
    .line 476
    throw v0

    .line 477
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 478
    .line 479
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    throw v0

    .line 483
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 484
    .line 485
    const-string v1, "AccountControllerOperation type is UNKNOWN. Shouldn\'t reach here because we already checked this field at the beginning of the method."

    .line 486
    .line 487
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    throw v0

    .line 491
    :cond_f
    move v1, v7

    .line 492
    iget-object v0, v3, Lbiay;->k:Lbiau;

    .line 493
    .line 494
    if-nez v0, :cond_10

    .line 495
    .line 496
    invoke-static {v5}, Lcnoe;->a(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    goto :goto_3

    .line 500
    :cond_10
    move-object v6, v0

    .line 501
    :goto_3
    iput-boolean v13, v6, Lbiau;->c:Z

    .line 502
    .line 503
    invoke-virtual {v3, v1}, Lbiay;->l(I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 504
    .line 505
    .line 506
    return-void

    .line 507
    :cond_11
    move v1, v7

    .line 508
    iget v0, v2, Lbibe;->d:I

    .line 509
    .line 510
    if-ltz v0, :cond_12

    .line 511
    .line 512
    invoke-static {v0}, Lbhzu;->b(I)Lbhzu;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    iget-boolean v2, v2, Lbibe;->g:Z

    .line 517
    .line 518
    invoke-virtual {v3, v0, v2, v1}, Lbiay;->q(Lbhzu;ZI)V

    .line 519
    .line 520
    .line 521
    return-void

    .line 522
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 523
    .line 524
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    throw v0

    .line 528
    :cond_13
    move v1, v7

    .line 529
    const/16 v0, 0x5f

    .line 530
    .line 531
    const-string v2, "Retry Switch Account Interactive with Specified Selectors"

    .line 532
    .line 533
    invoke-static {v0, v2}, Lbjju;->e(ILjava/lang/String;)Lbjgr;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    :try_start_5
    invoke-virtual {v4}, Lbkfa;->g()Lbkff;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v3, v0, v1}, Lbiay;->p(Lbkff;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 545
    .line 546
    .line 547
    invoke-static {v2, v6}, Lcnmp;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 548
    .line 549
    .line 550
    return-void

    .line 551
    :catchall_2
    move-exception v0

    .line 552
    move-object v1, v0

    .line 553
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 554
    :catchall_3
    move-exception v0

    .line 555
    invoke-static {v2, v1}, Lcnmp;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 556
    .line 557
    .line 558
    throw v0

    .line 559
    :cond_14
    move v1, v7

    .line 560
    iget-object v0, v0, Lbiav;->a:Lbiay;

    .line 561
    .line 562
    invoke-virtual {v4}, Lbkfa;->g()Lbkff;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0, v2, v1}, Lbiay;->r(Lbkff;I)V

    .line 570
    .line 571
    .line 572
    return-void

    .line 573
    :cond_15
    new-instance v3, Lbibl;

    .line 574
    .line 575
    invoke-direct {v3, v1}, Lbibl;-><init>(Ljava/lang/Throwable;)V

    .line 576
    .line 577
    .line 578
    invoke-direct {v0, v2, v3}, Lbiav;->c(Lbibe;Lbibj;)V

    .line 579
    .line 580
    .line 581
    goto :goto_5

    .line 582
    :cond_16
    instance-of v3, v1, Lbibj;

    .line 583
    .line 584
    if-eqz v3, :cond_17

    .line 585
    .line 586
    move-object v3, v1

    .line 587
    check-cast v3, Lbibj;

    .line 588
    .line 589
    goto :goto_4

    .line 590
    :cond_17
    new-instance v3, Lbibo;

    .line 591
    .line 592
    invoke-direct {v3, v1}, Lbibo;-><init>(Ljava/lang/Throwable;)V

    .line 593
    .line 594
    .line 595
    :goto_4
    invoke-direct {v0, v2, v3}, Lbiav;->c(Lbibe;Lbibj;)V

    .line 596
    .line 597
    .line 598
    :goto_5
    iget v3, v2, Lbibe;->b:I

    .line 599
    .line 600
    and-int/2addr v3, v9

    .line 601
    if-eqz v3, :cond_18

    .line 602
    .line 603
    iget v2, v2, Lbibe;->d:I

    .line 604
    .line 605
    invoke-static {v2}, Lbhzu;->b(I)Lbhzu;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    instance-of v3, v1, Lbibj;

    .line 610
    .line 611
    if-nez v3, :cond_18

    .line 612
    .line 613
    sget-object v3, Lbiay;->b:Lbkob;

    .line 614
    .line 615
    invoke-virtual {v3}, Lbknr;->b()Lbkor;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    check-cast v3, Lbkny;

    .line 620
    .line 621
    invoke-interface {v3, v1}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    const/16 v3, 0x439

    .line 626
    .line 627
    invoke-interface {v1, v8, v7, v3, v10}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    check-cast v1, Lbkny;

    .line 632
    .line 633
    const-string v3, "Failed to use %s."

    .line 634
    .line 635
    invoke-interface {v1, v3, v2}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    :cond_18
    iget-object v0, v0, Lbiav;->a:Lbiay;

    .line 639
    .line 640
    invoke-virtual {v0}, Lbiay;->o()V

    .line 641
    .line 642
    .line 643
    return-void
.end method

.method public final b(Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;Lbiab;)V
    .locals 7

    .line 1
    sget-object v0, Lbibe;->a:Lbibe;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;->a(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    check-cast p1, Lbibe;

    .line 15
    .line 16
    invoke-static {p1}, Lbiay;->s(Lbibe;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lbiav;->a:Lbiay;

    .line 20
    .line 21
    iget-object v1, v0, Lbiay;->k:Lbiau;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const-string v1, "viewModel"

    .line 27
    .line 28
    invoke-static {v1}, Lcnoe;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v2

    .line 32
    :cond_0
    invoke-virtual {v1}, Lbiau;->a()Lbibe;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {p1, v1}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_11

    .line 41
    .line 42
    iget v1, p1, Lbibe;->b:I

    .line 43
    .line 44
    and-int/lit8 v1, v1, 0x2

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    iget-object v1, p2, Lbiab;->a:Lbhzu;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lbhzu;->a()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget v3, p1, Lbibe;->d:I

    .line 58
    .line 59
    if-ne v1, v3, :cond_1

    .line 60
    .line 61
    invoke-static {v3}, Lbhzu;->b(I)Lbhzu;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string p1, "Check failed."

    .line 69
    .line 70
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0

    .line 74
    :cond_2
    iget-object v1, p2, Lbiab;->d:Landroid/content/Intent;

    .line 75
    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    iget-object p0, p0, Lbiav;->a:Lbiay;

    .line 79
    .line 80
    iget-object p1, p0, Lbiay;->f:Lbidc;

    .line 81
    .line 82
    invoke-virtual {p1}, Lbidc;->m()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    invoke-virtual {p1}, Lbidc;->l()V

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-object p2, p2, Lbiab;->d:Landroid/content/Intent;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lbidc;->m()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-virtual {p1}, Lbidc;->g()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-static {p1}, Lbhzu;->b(I)Lbhzu;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p2, p1}, Lbibr;->a(Landroid/content/Intent;Lbhzu;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    iget-object p1, p0, Lbiay;->d:Lbiaw;

    .line 114
    .line 115
    invoke-interface {p1}, Lbiaw;->c()Laaf;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1, p2, v2}, Laaf;->a(Ljava/lang/Object;Lazi;)V

    .line 120
    .line 121
    .line 122
    iget-object p0, p0, Lbiay;->g:Lbieh;

    .line 123
    .line 124
    invoke-virtual {p0}, Lbieh;->g()V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_5
    iget-object v1, p2, Lbiab;->c:Lbiej;

    .line 129
    .line 130
    if-eqz v1, :cond_10

    .line 131
    .line 132
    iget-object v1, p2, Lbiab;->a:Lbhzu;

    .line 133
    .line 134
    :goto_0
    iget-object v3, p2, Lbiab;->c:Lbiej;

    .line 135
    .line 136
    if-eqz v3, :cond_f

    .line 137
    .line 138
    iget-object v4, p2, Lbiab;->e:Lbhzz;

    .line 139
    .line 140
    invoke-virtual {v3}, Lbiej;->c()Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    const/4 v6, 0x1

    .line 145
    if-eqz v5, :cond_b

    .line 146
    .line 147
    iget-object p1, v0, Lbiay;->f:Lbidc;

    .line 148
    .line 149
    iget-object v0, p2, Lbiab;->a:Lbhzu;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iget-object p2, p2, Lbiab;->b:Lbiep;

    .line 155
    .line 156
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    new-instance v1, Lbidy;

    .line 163
    .line 164
    invoke-virtual {v0}, Lbhzu;->a()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-direct {v1, v2, p2}, Lbidy;-><init>(ILbiep;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v1}, Lbidc;->n(Lbiea;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_a

    .line 176
    .line 177
    iget-object v1, p1, Lbidc;->c:Lbicl;

    .line 178
    .line 179
    invoke-virtual {v1}, Lbicl;->b()V

    .line 180
    .line 181
    .line 182
    sget-object v2, Lbiep;->a:Lbiep;

    .line 183
    .line 184
    invoke-virtual {p2, v2}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-nez v2, :cond_9

    .line 189
    .line 190
    iget v2, p2, Lbiep;->b:I

    .line 191
    .line 192
    and-int/lit16 v2, v2, 0x100

    .line 193
    .line 194
    if-eqz v2, :cond_8

    .line 195
    .line 196
    const-string v2, "onAccountReady"

    .line 197
    .line 198
    sget-object v3, Lbjgv;->a:Lbjgw;

    .line 199
    .line 200
    const/16 v4, 0x6c

    .line 201
    .line 202
    invoke-static {v4, v2, v3, v6}, Lbjju;->f(ILjava/lang/String;Lbjgw;Z)Lbjgr;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    :try_start_0
    new-instance v3, Lbicj;

    .line 207
    .line 208
    invoke-direct {v3, v0}, Lbicj;-><init>(Lbhzu;)V

    .line 209
    .line 210
    .line 211
    new-instance v0, Lbici;

    .line 212
    .line 213
    invoke-direct {v0, v3}, Lbici;-><init>(Lbicj;)V

    .line 214
    .line 215
    .line 216
    iget-object v3, v1, Lbicl;->a:Ljava/util/Set;

    .line 217
    .line 218
    check-cast v3, Lbkmi;

    .line 219
    .line 220
    invoke-virtual {v3}, Lbkmi;->k()Lbknl;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-eqz v4, :cond_6

    .line 229
    .line 230
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    check-cast v4, Lbick;

    .line 235
    .line 236
    invoke-interface {v4, v0}, Lbick;->k(Lbici;)V

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_6
    iget-object v1, v1, Lbicl;->b:Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-eqz v3, :cond_7

    .line 251
    .line 252
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    check-cast v3, Lbick;

    .line 257
    .line 258
    invoke-interface {v3, v0}, Lbick;->k(Lbici;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_7
    invoke-virtual {v2}, Lbjgr;->close()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1}, Lbidc;->j()V

    .line 266
    .line 267
    .line 268
    iget-object p1, p1, Lbidc;->c:Lbicl;

    .line 269
    .line 270
    invoke-virtual {p1, p2}, Lbicl;->a(Lbiep;)V

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :catchall_0
    move-exception p0

    .line 275
    :try_start_1
    invoke-virtual {v2}, Lbjgr;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 276
    .line 277
    .line 278
    goto :goto_3

    .line 279
    :catchall_1
    move-exception p1

    .line 280
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 281
    .line 282
    .line 283
    :goto_3
    throw p0

    .line 284
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 285
    .line 286
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 287
    .line 288
    .line 289
    throw p0

    .line 290
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 291
    .line 292
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 293
    .line 294
    .line 295
    throw p0

    .line 296
    :cond_a
    :goto_4
    iget-object p1, p0, Lbiav;->a:Lbiay;

    .line 297
    .line 298
    invoke-virtual {p1}, Lbiay;->n()V

    .line 299
    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_b
    iget-object p2, p0, Lbiav;->a:Lbiay;

    .line 303
    .line 304
    iget-object v0, p2, Lbiay;->d:Lbiaw;

    .line 305
    .line 306
    invoke-interface {v0}, Lbiaw;->e()Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    if-nez v4, :cond_c

    .line 311
    .line 312
    invoke-virtual {p2}, Lbiay;->n()V

    .line 313
    .line 314
    .line 315
    new-instance v0, Lbibn;

    .line 316
    .line 317
    invoke-direct {v0}, Lbibn;-><init>()V

    .line 318
    .line 319
    .line 320
    invoke-direct {p0, p1, v0}, Lbiav;->c(Lbibe;Lbibj;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p2}, Lbiay;->o()V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :cond_c
    invoke-virtual {v3}, Lbiej;->b()Z

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    if-eqz p1, :cond_d

    .line 332
    .line 333
    iget-object p1, p2, Lbiay;->f:Lbidc;

    .line 334
    .line 335
    invoke-virtual {p1}, Lbidc;->l()V

    .line 336
    .line 337
    .line 338
    :cond_d
    invoke-virtual {v3}, Lbiej;->a()Landroid/content/Intent;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-static {p1, v1}, Lbibr;->a(Landroid/content/Intent;Lbhzu;)V

    .line 346
    .line 347
    .line 348
    const-string v1, "$tiktok$for_requirement_activity"

    .line 349
    .line 350
    invoke-virtual {p1, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 351
    .line 352
    .line 353
    iget-object p2, p2, Lbiay;->j:Lbidu;

    .line 354
    .line 355
    if-nez p2, :cond_e

    .line 356
    .line 357
    const-string p2, "config"

    .line 358
    .line 359
    invoke-static {p2}, Lcnoe;->a(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    move-object p2, v2

    .line 363
    :cond_e
    check-cast p2, Lbidr;

    .line 364
    .line 365
    iget-boolean p2, p2, Lbidr;->a:Z

    .line 366
    .line 367
    const-string v1, "$tiktok$canRestartAccountSelector"

    .line 368
    .line 369
    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 370
    .line 371
    .line 372
    const/high16 p2, 0x10000

    .line 373
    .line 374
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 375
    .line 376
    .line 377
    invoke-interface {v0}, Lbiaw;->b()Laaf;

    .line 378
    .line 379
    .line 380
    move-result-object p2

    .line 381
    invoke-virtual {p2, p1, v2}, Laaf;->a(Ljava/lang/Object;Lazi;)V

    .line 382
    .line 383
    .line 384
    :goto_5
    iget-object p0, p0, Lbiav;->a:Lbiay;

    .line 385
    .line 386
    invoke-virtual {p0}, Lbiay;->o()V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 391
    .line 392
    const-string p1, "Required value was null."

    .line 393
    .line 394
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    throw p0

    .line 398
    :cond_10
    new-instance p2, Lbibp;

    .line 399
    .line 400
    invoke-direct {p2}, Lbibp;-><init>()V

    .line 401
    .line 402
    .line 403
    invoke-direct {p0, p1, p2}, Lbiav;->c(Lbibe;Lbibj;)V

    .line 404
    .line 405
    .line 406
    iget-object p0, p0, Lbiav;->a:Lbiay;

    .line 407
    .line 408
    invoke-virtual {p0}, Lbiay;->n()V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p0}, Lbiay;->o()V

    .line 412
    .line 413
    .line 414
    :cond_11
    return-void
.end method
