.class public final Lckwv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxj;


# static fields
.field private static final a:Lbkob;


# instance fields
.field private volatile b:Ljava/lang/Object;

.field private final c:Ljava/lang/Object;

.field private final d:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "dagger/hilt/android/internal/managers/ViewComponentManager"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lckwv;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lckwv;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lckwv;->d:Landroid/view/View;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final generatedComponent()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lckwv;->b:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Lckwv;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lckwv;->b:Ljava/lang/Object;

    .line 9
    .line 10
    if-nez v1, :cond_6

    .line 11
    .line 12
    const-class v1, Lckxj;

    .line 13
    .line 14
    iget-object v2, p0, Lckwv;->d:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    :goto_0
    instance-of v4, v3, Landroid/content/ContextWrapper;

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    check-cast v3, Landroid/content/ContextWrapper;

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lckvc;->a(Landroid/content/Context;)Landroid/app/Application;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x1

    .line 47
    if-eq v3, v1, :cond_5

    .line 48
    .line 49
    instance-of v1, v3, Lckxj;

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    check-cast v3, Lckxj;

    .line 54
    .line 55
    instance-of v1, v3, Lckxk;

    .line 56
    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    const-string v1, "ViewComponentManager.java"

    .line 60
    .line 61
    sget-object v6, Lckwv;->a:Lbkob;

    .line 62
    .line 63
    invoke-virtual {v6}, Lbknr;->b()Lbkor;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    check-cast v7, Lbkny;

    .line 68
    .line 69
    const-string v8, "dagger/hilt/android/internal/managers/ViewComponentManager"

    .line 70
    .line 71
    const-string v9, "logNonHiltActivity"

    .line 72
    .line 73
    const/16 v10, 0x7f

    .line 74
    .line 75
    invoke-interface {v7, v8, v9, v10, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Lbkny;

    .line 80
    .line 81
    const-string v8, "%s not attached to an @AndroidEntryPoint Activity. componentManager: %s"

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    new-instance v10, Ladie;

    .line 88
    .line 89
    invoke-direct {v10, v9}, Ladie;-><init>(Ljava/lang/Class;)V

    .line 90
    .line 91
    .line 92
    if-nez v3, :cond_1

    .line 93
    .line 94
    const-string v9, "null"

    .line 95
    .line 96
    new-instance v11, Ladie;

    .line 97
    .line 98
    invoke-direct {v11, v9}, Ladie;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    new-instance v11, Ladie;

    .line 107
    .line 108
    invoke-direct {v11, v9}, Ladie;-><init>(Ljava/lang/Class;)V

    .line 109
    .line 110
    .line 111
    :goto_1
    invoke-interface {v7, v8, v10, v11}, Lbkny;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    move v8, v4

    .line 119
    :cond_2
    instance-of v9, v7, Landroid/content/ContextWrapper;

    .line 120
    .line 121
    if-eqz v9, :cond_3

    .line 122
    .line 123
    invoke-virtual {v6}, Lbknr;->b()Lbkor;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    check-cast v9, Lbkny;

    .line 128
    .line 129
    const-string v10, "dagger/hilt/android/internal/managers/ViewComponentManager"

    .line 130
    .line 131
    const-string v11, "logNonHiltActivity"

    .line 132
    .line 133
    const/16 v12, 0x88

    .line 134
    .line 135
    invoke-interface {v9, v10, v11, v12, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    check-cast v9, Lbkny;

    .line 140
    .line 141
    const-string v10, "context[%s]: %s"

    .line 142
    .line 143
    int-to-long v11, v8

    .line 144
    new-instance v13, Ladhz;

    .line 145
    .line 146
    invoke-direct {v13, v11, v12}, Ladhz;-><init>(J)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    new-instance v12, Ladie;

    .line 154
    .line 155
    invoke-direct {v12, v11}, Ladie;-><init>(Ljava/lang/Class;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v9, v10, v13, v12}, Lbkny;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    check-cast v7, Landroid/content/ContextWrapper;

    .line 162
    .line 163
    invoke-virtual {v7}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    add-int/lit8 v8, v8, 0x1

    .line 168
    .line 169
    const/16 v9, 0x64

    .line 170
    .line 171
    if-lt v8, v9, :cond_2

    .line 172
    .line 173
    invoke-virtual {v6}, Lbknr;->b()Lbkor;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    check-cast v6, Lbkny;

    .line 178
    .line 179
    const-string v7, "dagger/hilt/android/internal/managers/ViewComponentManager"

    .line 180
    .line 181
    const-string v8, "logNonHiltActivity"

    .line 182
    .line 183
    const/16 v9, 0x8f

    .line 184
    .line 185
    invoke-interface {v6, v7, v8, v9, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Lbkny;

    .line 190
    .line 191
    const-string v6, "Reached max context depth"

    .line 192
    .line 193
    invoke-interface {v1, v6}, Lbkny;->t(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_3
    instance-of v1, v3, Lckxk;

    .line 197
    .line 198
    const-string v6, "%s, Hilt view must be attached to an @AndroidEntryPoint Activity."

    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    new-array v8, v5, [Ljava/lang/Object;

    .line 205
    .line 206
    aput-object v7, v8, v4

    .line 207
    .line 208
    invoke-static {v1, v6, v8}, Lckxl;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    check-cast v3, Lckxk;

    .line 212
    .line 213
    invoke-interface {v3}, Lckxk;->componentManager()Lckxj;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    instance-of v3, v1, Lckwh;

    .line 218
    .line 219
    const-string v6, "%s, Hilt view must be attached to an @AndroidEntryPoint Activity."

    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    new-array v5, v5, [Ljava/lang/Object;

    .line 226
    .line 227
    aput-object v7, v5, v4

    .line 228
    .line 229
    invoke-static {v3, v6, v5}, Lckxl;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    check-cast v1, Lckwh;

    .line 233
    .line 234
    invoke-interface {v1}, Lckwh;->c()Lckuy;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    const-class v3, Lckwu;

    .line 239
    .line 240
    invoke-static {v1, v3}, Lckut;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Lckwu;

    .line 245
    .line 246
    invoke-interface {v1}, Lckwu;->n()Ljae;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    iput-object v2, v1, Ljae;->c:Landroid/view/View;

    .line 251
    .line 252
    iget-object v2, v1, Ljae;->c:Landroid/view/View;

    .line 253
    .line 254
    const-class v3, Landroid/view/View;

    .line 255
    .line 256
    invoke-static {v2, v3}, Lckxv;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 257
    .line 258
    .line 259
    new-instance v2, Ljah;

    .line 260
    .line 261
    iget-object v3, v1, Ljae;->a:Lizk;

    .line 262
    .line 263
    iget-object v1, v1, Ljae;->b:Liuy;

    .line 264
    .line 265
    invoke-direct {v2, v3, v1}, Ljah;-><init>(Lizk;Liuy;)V

    .line 266
    .line 267
    .line 268
    iput-object v2, p0, Lckwv;->b:Ljava/lang/Object;

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 272
    .line 273
    const-string v1, "%s, Hilt view must be attached to an @AndroidEntryPoint Fragment or Activity."

    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    new-array v3, v5, [Ljava/lang/Object;

    .line 280
    .line 281
    aput-object v2, v3, v4

    .line 282
    .line 283
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw p0

    .line 291
    :cond_5
    const-string p0, "%s, Hilt view cannot be created using the application context. Use a Hilt Fragment or Activity context."

    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    new-array v2, v5, [Ljava/lang/Object;

    .line 298
    .line 299
    aput-object v1, v2, v4

    .line 300
    .line 301
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 302
    .line 303
    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw v1

    .line 311
    :cond_6
    :goto_2
    monitor-exit v0

    .line 312
    goto :goto_3

    .line 313
    :catchall_0
    move-exception p0

    .line 314
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 315
    throw p0

    .line 316
    :cond_7
    :goto_3
    iget-object p0, p0, Lckwv;->b:Ljava/lang/Object;

    .line 317
    .line 318
    return-object p0
.end method
