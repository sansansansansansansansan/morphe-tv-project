.class public final Lamwi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lamuk;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/Set;

.field public final e:Ljava/lang/Object;

.field public final f:Lando;

.field private final g:Landroid/content/Context;

.field private final h:Lajrx;

.field private final i:Ljava/util/ArrayList;

.field private final j:Lclid;

.field private k:[B

.field private final l:Ljava/lang/Object;

.field private volatile m:Lamul;

.field private final n:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/effects/innertube/deprecated/KazooEffectsLoader"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lamwi;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lajrx;Lando;Lclid;)V
    .locals 1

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
    iput-object v0, p0, Lamwi;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lamwi;->i:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lamwi;->c:Ljava/util/Map;

    .line 24
    .line 25
    const-class v0, Lceyr;

    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lamwi;->d:Ljava/util/Set;

    .line 32
    .line 33
    new-instance v0, Ljava/lang/Object;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lamwi;->e:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v0, Ljava/lang/Object;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lamwi;->l:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance v0, Ljava/lang/Object;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lamwi;->n:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object p1, p0, Lamwi;->g:Landroid/content/Context;

    .line 55
    .line 56
    iput-object p2, p0, Lamwi;->h:Lajrx;

    .line 57
    .line 58
    iput-object p3, p0, Lamwi;->f:Lando;

    .line 59
    .line 60
    iput-object p4, p0, Lamwi;->j:Lclid;

    .line 61
    .line 62
    return-void
.end method

.method private final d()Lamuf;
    .locals 2

    .line 1
    new-instance v0, Lamuf;

    .line 2
    .line 3
    invoke-direct {v0}, Lamuf;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lamwi;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    const-string v1, "NORMAL"

    .line 9
    .line 10
    invoke-static {p0, v1}, Lamue;->a(Ljava/util/List;Ljava/lang/String;)Lamue;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lamuf;->a(Lamue;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lamwi;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/util/Set;

    .line 34
    .line 35
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    iget-object v1, p0, Lamwi;->b:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/4 v4, 0x0

    .line 57
    :cond_1
    if-ge v4, v3, :cond_0

    .line 58
    .line 59
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lamue;

    .line 64
    .line 65
    iget-object v6, v5, Lamue;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    if-eqz v6, :cond_1

    .line 74
    .line 75
    invoke-virtual {v5}, Lamue;->b()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    iget-object p0, p0, Lamwi;->l:Ljava/lang/Object;

    .line 80
    .line 81
    monitor-enter p0

    .line 82
    :try_start_0
    monitor-exit p0

    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    throw p1
.end method

.method public final b()Lamul;
    .locals 5

    .line 1
    iget-object v0, p0, Lamwi;->m:Lamul;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lamwi;->n:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lamwi;->m:Lamul;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lamul;

    .line 13
    .line 14
    iget-object v2, p0, Lamwi;->g:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v3, p0, Lamwi;->h:Lajrx;

    .line 17
    .line 18
    iget-object v4, p0, Lamwi;->j:Lclid;

    .line 19
    .line 20
    invoke-direct {v1, v2, v3, p0, v4}, Lamul;-><init>(Landroid/content/Context;Lajrx;Lamuk;Lclid;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lamwi;->m:Lamul;

    .line 24
    .line 25
    :cond_0
    monitor-exit v0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0

    .line 30
    :cond_1
    :goto_0
    iget-object p0, p0, Lamwi;->m:Lamul;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    return-object p0
.end method

.method public final c(Lcezh;Z)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lamwi;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-static {v3}, Lbjyk;->a(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v3, v0, Lamwi;->c:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-static {v4}, Lbjyk;->a(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v4, v0, Lamwi;->d:Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-static {v5}, Lbjyk;->a(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v5, v1, Lcezh;->d:Lbnha;

    .line 36
    .line 37
    invoke-virtual {v5}, Lbnha;->H()[B

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iput-object v5, v0, Lamwi;->k:[B

    .line 42
    .line 43
    new-instance v5, Ljava/util/HashSet;

    .line 44
    .line 45
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v6, v1, Lcezh;->c:Lbnjc;

    .line 49
    .line 50
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    const/4 v7, 0x0

    .line 55
    move v8, v7

    .line 56
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    const-string v10, "setVideoEffectsSettingsInternal"

    .line 61
    .line 62
    const-string v11, "com/google/android/libraries/youtube/creation/effects/innertube/deprecated/KazooEffectsLoader"

    .line 63
    .line 64
    const-string v13, "KazooEffectsLoader.java"

    .line 65
    .line 66
    if-eqz v9, :cond_6

    .line 67
    .line 68
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    check-cast v9, Lcezc;

    .line 73
    .line 74
    iget-object v14, v9, Lcezc;->d:Lbsuz;

    .line 75
    .line 76
    if-nez v14, :cond_0

    .line 77
    .line 78
    sget-object v14, Lbsuz;->a:Lbsuz;

    .line 79
    .line 80
    :cond_0
    const/4 v15, 0x0

    .line 81
    invoke-static {v15, v14, v15, v7}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    if-nez v14, :cond_1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    :goto_1
    iget-object v14, v9, Lcezc;->b:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v16

    .line 98
    if-nez v16, :cond_5

    .line 99
    .line 100
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v16

    .line 104
    if-eqz v16, :cond_2

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_2
    iget-object v10, v9, Lcezc;->e:Lbnjc;

    .line 108
    .line 109
    invoke-interface {v10}, Lbnjc;->size()I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-eqz v10, :cond_3

    .line 114
    .line 115
    const/4 v12, 0x1

    .line 116
    goto :goto_2

    .line 117
    :cond_3
    move v12, v7

    .line 118
    :goto_2
    new-instance v10, Lamue;

    .line 119
    .line 120
    move/from16 v11, p2

    .line 121
    .line 122
    invoke-direct {v10, v14, v15, v12, v11}, Lamue;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 123
    .line 124
    .line 125
    iget-object v13, v9, Lcezc;->c:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v13, v10, Lamue;->b:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    if-eqz v12, :cond_4

    .line 133
    .line 134
    new-instance v10, Ljava/util/HashSet;

    .line 135
    .line 136
    iget-object v12, v9, Lcezc;->e:Lbnjc;

    .line 137
    .line 138
    invoke-direct {v10, v12}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v3, v14, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    iget-object v9, v9, Lcezc;->e:Lbnjc;

    .line 145
    .line 146
    invoke-interface {v5, v9}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 147
    .line 148
    .line 149
    :cond_4
    invoke-static {v14}, Lamue;->c(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    or-int/2addr v8, v9

    .line 154
    goto :goto_0

    .line 155
    :cond_5
    :goto_3
    sget-object v12, Lawwx;->b:Lawwx;

    .line 156
    .line 157
    sget-object v14, Lawww;->j:Lawww;

    .line 158
    .line 159
    invoke-virtual {v9}, Lbnil;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    const/16 v7, 0x22

    .line 164
    .line 165
    move-object/from16 v17, v3

    .line 166
    .line 167
    const/16 v3, 0x60

    .line 168
    .line 169
    invoke-virtual {v15, v7, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    new-instance v7, Ljava/lang/Exception;

    .line 178
    .line 179
    invoke-direct {v7}, Ljava/lang/Exception;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string v15, "Invalid effect from server: "

    .line 183
    .line 184
    invoke-virtual {v15, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-static {v12, v14, v3, v7}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    sget-object v3, Lamwi;->a:Lbkob;

    .line 192
    .line 193
    invoke-virtual {v3}, Lbknr;->b()Lbkor;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    check-cast v3, Lbkny;

    .line 198
    .line 199
    const/16 v7, 0x118

    .line 200
    .line 201
    invoke-interface {v3, v11, v10, v7, v13}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    check-cast v3, Lbkny;

    .line 206
    .line 207
    const-string v7, "Invalid effect from server: %s"

    .line 208
    .line 209
    invoke-interface {v3, v7, v9}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    move-object/from16 v3, v17

    .line 213
    .line 214
    const/4 v7, 0x0

    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_6
    iget-object v3, v1, Lcezh;->h:Lbnjc;

    .line 218
    .line 219
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-eqz v3, :cond_9

    .line 224
    .line 225
    invoke-direct {v0}, Lamwi;->d()Lamuf;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    const/4 v7, 0x0

    .line 234
    :goto_4
    if-ge v7, v6, :cond_8

    .line 235
    .line 236
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    check-cast v9, Lamue;

    .line 241
    .line 242
    iget-object v10, v9, Lamue;->a:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v10}, Lamue;->c(Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    if-nez v10, :cond_7

    .line 249
    .line 250
    invoke-virtual {v3, v9}, Lamuf;->a(Lamue;)V

    .line 251
    .line 252
    .line 253
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_8
    iget-object v2, v0, Lamwi;->i:Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    goto/16 :goto_7

    .line 262
    .line 263
    :cond_9
    iget-object v3, v1, Lcezh;->h:Lbnjc;

    .line 264
    .line 265
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    if-eqz v6, :cond_e

    .line 274
    .line 275
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    check-cast v6, Lceza;

    .line 280
    .line 281
    iget v7, v6, Lceza;->b:I

    .line 282
    .line 283
    invoke-direct {v0}, Lamwi;->d()Lamuf;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    iget-object v9, v6, Lceza;->c:Lbnjc;

    .line 288
    .line 289
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v14

    .line 297
    if-eqz v14, :cond_d

    .line 298
    .line 299
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v14

    .line 303
    check-cast v14, Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {v14}, Lamue;->c(Ljava/lang/String;)Z

    .line 306
    .line 307
    .line 308
    move-result v15

    .line 309
    if-eqz v15, :cond_a

    .line 310
    .line 311
    iget v14, v6, Lceza;->b:I

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_a
    invoke-static {v2, v14}, Lamue;->a(Ljava/util/List;Ljava/lang/String;)Lamue;

    .line 315
    .line 316
    .line 317
    move-result-object v15

    .line 318
    if-eqz v15, :cond_b

    .line 319
    .line 320
    invoke-virtual {v7, v15}, Lamuf;->a(Lamue;)V

    .line 321
    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_b
    sget-object v15, Lamwi;->a:Lbkob;

    .line 325
    .line 326
    invoke-virtual {v15}, Lbknr;->b()Lbkor;

    .line 327
    .line 328
    .line 329
    move-result-object v15

    .line 330
    check-cast v15, Lbkny;

    .line 331
    .line 332
    const/16 v17, 0x1

    .line 333
    .line 334
    const/16 v12, 0x142

    .line 335
    .line 336
    invoke-interface {v15, v11, v10, v12, v13}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 337
    .line 338
    .line 339
    move-result-object v12

    .line 340
    check-cast v12, Lbkny;

    .line 341
    .line 342
    iget v15, v6, Lceza;->b:I

    .line 343
    .line 344
    invoke-static {v15}, Lceyp;->a(I)Lceyp;

    .line 345
    .line 346
    .line 347
    move-result-object v15

    .line 348
    if-nez v15, :cond_c

    .line 349
    .line 350
    sget-object v15, Lceyp;->a:Lceyp;

    .line 351
    .line 352
    :cond_c
    iget v15, v15, Lceyp;->d:I

    .line 353
    .line 354
    move-object/from16 v18, v2

    .line 355
    .line 356
    const-string v2, "Invalid Effect ID %s in subpackage %d"

    .line 357
    .line 358
    invoke-interface {v12, v2, v14, v15}, Lbkny;->A(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v2, v18

    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_d
    move-object/from16 v18, v2

    .line 365
    .line 366
    const/16 v17, 0x1

    .line 367
    .line 368
    iget-object v2, v0, Lamwi;->i:Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-object/from16 v2, v18

    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_e
    :goto_7
    const/16 v17, 0x1

    .line 377
    .line 378
    iget-object v2, v1, Lcezh;->e:Lbnjc;

    .line 379
    .line 380
    invoke-interface {v5, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 381
    .line 382
    .line 383
    iget v2, v1, Lcezh;->b:I

    .line 384
    .line 385
    and-int/lit8 v2, v2, 0x2

    .line 386
    .line 387
    if-eqz v2, :cond_10

    .line 388
    .line 389
    iget-object v2, v1, Lcezh;->g:Lcezf;

    .line 390
    .line 391
    if-nez v2, :cond_f

    .line 392
    .line 393
    sget-object v2, Lcezf;->b:Lcezf;

    .line 394
    .line 395
    :cond_f
    new-instance v3, Lbniv;

    .line 396
    .line 397
    iget-object v2, v2, Lcezf;->c:Lbnit;

    .line 398
    .line 399
    sget-object v6, Lcezf;->a:Lbniu;

    .line 400
    .line 401
    invoke-direct {v3, v2, v6}, Lbniv;-><init>(Lbnit;Lbniu;)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v4, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 405
    .line 406
    .line 407
    :cond_10
    new-instance v2, Lamwh;

    .line 408
    .line 409
    invoke-virtual {v0}, Lamwi;->b()Lamul;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-direct {v2, v3, v1, v5}, Lamwh;-><init>(Lamul;Lcezh;Ljava/util/Set;)V

    .line 414
    .line 415
    .line 416
    const/4 v1, 0x0

    .line 417
    new-array v3, v1, [Ljava/lang/Void;

    .line 418
    .line 419
    invoke-virtual {v2, v3}, Lamwh;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 420
    .line 421
    .line 422
    iget-object v0, v0, Lamwi;->k:[B

    .line 423
    .line 424
    if-eqz v0, :cond_11

    .line 425
    .line 426
    array-length v0, v0

    .line 427
    if-lez v0, :cond_11

    .line 428
    .line 429
    if-eqz v8, :cond_11

    .line 430
    .line 431
    return v17

    .line 432
    :cond_11
    return v1
.end method
