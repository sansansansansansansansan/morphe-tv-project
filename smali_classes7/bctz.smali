.class public final Lbctz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lj$/util/concurrent/ConcurrentHashMap;

.field private final b:Landroid/content/Context;

.field private final c:Ljava/util/Map;

.field private final d:Lj$/util/concurrent/ConcurrentHashMap;

.field private final e:Lbctx;

.field private final f:Lbcty;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbcuc;Ljava/util/Set;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    iput-object p1, p0, Lbctz;->b:Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    invoke-static {p3}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 18
    move-result p1

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lcnjq;->a(I)I

    .line 22
    move-result p1

    .line 23
    .line 24
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    const/16 v0, 0x10

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lcnpg;->a(II)I

    .line 30
    move-result p1

    .line 31
    .line 32
    .line 33
    invoke-direct {p2, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    move-result v0

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    move-object v1, v0

    .line 49
    .line 50
    check-cast v1, Lbctt;

    .line 51
    .line 52
    .line 53
    invoke-interface {v1}, Lbctt;->b()Ljava/lang/String;

    .line 54
    move-result-object v1

    .line 55
    .line 56
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    goto :goto_0

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 74
    move-result p1

    .line 75
    .line 76
    .line 77
    invoke-interface {p3}, Ljava/util/Set;->size()I

    .line 78
    move-result v0

    .line 79
    const/4 v1, 0x1

    .line 80
    .line 81
    if-ne p1, v0, :cond_3

    .line 82
    .line 83
    iput-object p2, p0, Lbctz;->c:Ljava/util/Map;

    .line 84
    .line 85
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 86
    .line 87
    .line 88
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 89
    .line 90
    iput-object p1, p0, Lbctz;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 91
    .line 92
    new-instance p1, Lbctx;

    .line 93
    .line 94
    .line 95
    invoke-direct {p1}, Lbctx;-><init>()V

    .line 96
    .line 97
    iput-object p1, p0, Lbctz;->e:Lbctx;

    .line 98
    .line 99
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 100
    .line 101
    .line 102
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 103
    .line 104
    iput-object p1, p0, Lbctz;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lj$/util/concurrent/ConcurrentHashMap;->newKeySet()Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 108
    move-result-object p1

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    iget-object p1, p0, Lbctz;->b:Landroid/content/Context;

    .line 114
    .line 115
    const-string p2, "activity"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 119
    move-result-object p1

    .line 120
    .line 121
    instance-of p2, p1, Landroid/app/ActivityManager;

    .line 122
    .line 123
    if-eqz p2, :cond_1

    .line 124
    .line 125
    check-cast p1, Landroid/app/ActivityManager;

    .line 126
    goto :goto_1

    .line 127
    :cond_1
    const/4 p1, 0x0

    .line 128
    .line 129
    :goto_1
    const/16 p2, 0x20

    .line 130
    .line 131
    if-eqz p1, :cond_2

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 135
    move-result p1

    .line 136
    .line 137
    if-ne p1, v1, :cond_2

    .line 138
    const/4 p2, 0x6

    .line 139
    .line 140
    :cond_2
    new-instance p1, Lbcty;

    .line 141
    .line 142
    .line 143
    invoke-direct {p1, p0, p2}, Lbcty;-><init>(Lbctz;I)V

    .line 144
    .line 145
    iput-object p1, p0, Lbctz;->f:Lbcty;

    .line 146
    .line 147
    iget-object p1, p0, Lbctz;->b:Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 151
    move-result-object p1

    .line 152
    .line 153
    new-instance p2, Lbctw;

    .line 154
    .line 155
    .line 156
    invoke-direct {p2, p0}, Lbctw;-><init>(Lbctz;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, p2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 160
    return-void

    .line 161
    .line 162
    :cond_3
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 163
    .line 164
    .line 165
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    move-result-object p1

    .line 170
    .line 171
    .line 172
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    move-result p2

    .line 174
    .line 175
    if-eqz p2, :cond_5

    .line 176
    .line 177
    .line 178
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    move-result-object p2

    .line 180
    move-object p3, p2

    .line 181
    .line 182
    check-cast p3, Lbctt;

    .line 183
    .line 184
    .line 185
    invoke-interface {p3}, Lbctt;->b()Ljava/lang/String;

    .line 186
    move-result-object p3

    .line 187
    .line 188
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 195
    move-result-object p3

    .line 196
    .line 197
    .line 198
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    move-result-object v0

    .line 203
    .line 204
    if-nez v0, :cond_4

    .line 205
    .line 206
    new-instance v0, Ljava/util/ArrayList;

    .line 207
    .line 208
    .line 209
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-interface {p0, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    :cond_4
    check-cast v0, Ljava/util/List;

    .line 215
    .line 216
    .line 217
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 218
    goto :goto_2

    .line 219
    .line 220
    :cond_5
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 221
    .line 222
    .line 223
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 227
    move-result-object p0

    .line 228
    .line 229
    .line 230
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 231
    move-result-object p0

    .line 232
    .line 233
    .line 234
    :cond_6
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    move-result p2

    .line 236
    .line 237
    if-eqz p2, :cond_7

    .line 238
    .line 239
    .line 240
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    move-result-object p2

    .line 242
    .line 243
    check-cast p2, Ljava/util/Map$Entry;

    .line 244
    .line 245
    .line 246
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 247
    move-result-object p3

    .line 248
    .line 249
    check-cast p3, Ljava/util/List;

    .line 250
    .line 251
    .line 252
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 253
    move-result p3

    .line 254
    .line 255
    if-le p3, v1, :cond_6

    .line 256
    .line 257
    .line 258
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 259
    move-result-object p3

    .line 260
    .line 261
    .line 262
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 263
    move-result-object p2

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, p3, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    goto :goto_3

    .line 268
    .line 269
    .line 270
    :cond_7
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 271
    move-result-object p0

    .line 272
    .line 273
    .line 274
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 278
    move-result-object p0

    .line 279
    .line 280
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 281
    .line 282
    const-string p2, "Duplicate font family names detected: "

    .line 283
    .line 284
    .line 285
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    move-result-object p0

    .line 287
    .line 288
    .line 289
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 290
    throw p1
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lbctu;)Landroid/graphics/Typeface;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object p1, p2, Lbctu;->a:Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lbctz;->b(Ljava/lang/String;)Lbctt;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lbctz;->b:Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, p0, p2}, Lbctt;->a(Landroid/content/Context;Lbctu;)Landroid/graphics/Typeface;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-object p0

    .line 22
    .line 23
    :cond_1
    :goto_0
    iget p0, p2, Lbctu;->c:I

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p0}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->createTypeface(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lbctt;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lbctz;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Lbctt;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lbctz;->e:Lbctx;

    .line 13
    .line 14
    if-ne v1, p0, :cond_0

    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    return-object v1

    .line 18
    .line 19
    :cond_1
    iget-object v1, p0, Lbctz;->c:Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    check-cast v2, Lbctt;

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object v1

    .line 44
    move-object v2, v1

    .line 45
    .line 46
    check-cast v2, Lbctt;

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->size()I

    .line 50
    move-result v1

    .line 51
    .line 52
    const/16 v3, 0x64

    .line 53
    .line 54
    if-lt v1, v3, :cond_3

    .line 55
    .line 56
    .line 57
    :try_start_0
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->keys()Ljava/util/Enumeration;

    .line 58
    move-result-object v1

    .line 59
    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    :catch_0
    :cond_3
    iget-object v0, p0, Lbctz;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 68
    .line 69
    if-nez v2, :cond_4

    .line 70
    .line 71
    iget-object p0, p0, Lbctz;->e:Lbctx;

    .line 72
    goto :goto_0

    .line 73
    :cond_4
    move-object p0, v2

    .line 74
    .line 75
    .line 76
    :goto_0
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    return-object v2
.end method

.method public final c()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbctz;->f:Lbcty;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lbctz;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lbcty;->evictAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0

    .line 16
    throw p0
.end method
