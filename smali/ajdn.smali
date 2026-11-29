.class final Lajdn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcnhe;


# direct methods
.method public constructor <init>(Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lajdn;->a:Lcnhe;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method final a(Landroid/content/Intent;Landroid/content/ComponentName;ZZ)Lajdl;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance p0, Lajdl;

    .line 10
    .line 11
    sget p2, Lbkff;->d:I

    .line 12
    .line 13
    sget-object p2, Lbklz;->a:Lbkff;

    .line 14
    .line 15
    invoke-direct {p0, p1, v2, p2}, Lajdl;-><init>(Landroid/content/Intent;ZLbkff;)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-virtual {v1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 24
    .line 25
    .line 26
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    .line 27
    invoke-virtual {v1}, Landroid/os/Bundle;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    new-instance p0, Lajdl;

    .line 34
    .line 35
    sget p2, Lbkff;->d:I

    .line 36
    .line 37
    sget-object p2, Lbklz;->a:Lbkff;

    .line 38
    .line 39
    invoke-direct {p0, p1, v2, p2}, Lajdl;-><init>(Landroid/content/Intent;ZLbkff;)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-object p0, p0, Lajdn;->a:Lcnhe;

    .line 48
    .line 49
    if-eqz p3, :cond_3

    .line 50
    .line 51
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lajde;

    .line 56
    .line 57
    iget-object p3, p0, Lajde;->d:Lj$/util/Optional;

    .line 58
    .line 59
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    check-cast p3, Ljava/util/Map;

    .line 74
    .line 75
    if-eqz p3, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object p0, p0, Lajde;->b:Ljava/util/Map;

    .line 79
    .line 80
    sget-object p3, Lbkme;->b:Lbkfn;

    .line 81
    .line 82
    invoke-static {p0, p2, p3}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    move-object p3, p0

    .line 87
    check-cast p3, Ljava/util/Map;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lajde;

    .line 95
    .line 96
    if-nez p2, :cond_4

    .line 97
    .line 98
    sget-object p3, Lbkme;->b:Lbkfn;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    iget-object p3, p0, Lajde;->c:Lj$/util/Optional;

    .line 102
    .line 103
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_5

    .line 108
    .line 109
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    check-cast p3, Ljava/util/Map;

    .line 118
    .line 119
    if-eqz p3, :cond_5

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_5
    iget-object p0, p0, Lajde;->a:Ljava/util/Map;

    .line 123
    .line 124
    sget-object p3, Lbkme;->b:Lbkfn;

    .line 125
    .line 126
    invoke-static {p0, p2, p3}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    move-object p3, p0

    .line 131
    check-cast p3, Ljava/util/Map;

    .line 132
    .line 133
    :goto_0
    if-eqz p3, :cond_7

    .line 134
    .line 135
    if-nez v4, :cond_6

    .line 136
    .line 137
    const-string v4, "_ACTION_NONE"

    .line 138
    .line 139
    :cond_6
    invoke-interface {p3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Ljava/util/Map;

    .line 144
    .line 145
    if-nez p0, :cond_8

    .line 146
    .line 147
    const-string p0, "_ACTION_ANY"

    .line 148
    .line 149
    invoke-interface {p3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Ljava/util/Map;

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_7
    const/4 p0, 0x0

    .line 157
    :cond_8
    :goto_1
    if-nez p0, :cond_9

    .line 158
    .line 159
    sget-object p0, Lbkme;->b:Lbkfn;

    .line 160
    .line 161
    :cond_9
    sget p2, Lbkff;->d:I

    .line 162
    .line 163
    new-instance p2, Lbkfa;

    .line 164
    .line 165
    const/4 p3, 0x4

    .line 166
    invoke-direct {p2, p3}, Lbkfa;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    move v3, v2

    .line 174
    :cond_a
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_e

    .line 179
    .line 180
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    check-cast v4, Ljava/lang/String;

    .line 185
    .line 186
    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    check-cast v5, Ljava/util/Set;

    .line 191
    .line 192
    :try_start_1
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 196
    move v7, v2

    .line 197
    goto :goto_3

    .line 198
    :catch_0
    move-exception v6

    .line 199
    move v7, v0

    .line 200
    :goto_3
    if-nez v7, :cond_d

    .line 201
    .line 202
    if-eqz v5, :cond_d

    .line 203
    .line 204
    if-nez v6, :cond_b

    .line 205
    .line 206
    const-class v7, Ljava/lang/Void;

    .line 207
    .line 208
    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    if-eqz v7, :cond_d

    .line 213
    .line 214
    :cond_b
    if-eqz v6, :cond_a

    .line 215
    .line 216
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    if-eqz v7, :cond_d

    .line 225
    .line 226
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    check-cast v7, Ljava/lang/Class;

    .line 231
    .line 232
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    invoke-virtual {v7, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    if-eqz v7, :cond_c

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_d
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    new-instance v3, Lajdm;

    .line 247
    .line 248
    invoke-direct {v3, v4, v6}, Lajdm;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p2, v3}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    move v3, v0

    .line 255
    goto :goto_2

    .line 256
    :cond_e
    if-eqz v3, :cond_f

    .line 257
    .line 258
    if-nez p4, :cond_f

    .line 259
    .line 260
    invoke-virtual {p1, v1}, Landroid/content/Intent;->replaceExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 261
    .line 262
    .line 263
    :cond_f
    new-instance p0, Lajdl;

    .line 264
    .line 265
    invoke-virtual {p2}, Lbkfa;->g()Lbkff;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    invoke-direct {p0, p1, v3, p2}, Lajdl;-><init>(Landroid/content/Intent;ZLbkff;)V

    .line 270
    .line 271
    .line 272
    return-object p0

    .line 273
    :catch_1
    new-instance p0, Landroid/os/Bundle;

    .line 274
    .line 275
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, p0}, Landroid/content/Intent;->replaceExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 279
    .line 280
    .line 281
    new-instance p0, Lajdl;

    .line 282
    .line 283
    sget p2, Lbkff;->d:I

    .line 284
    .line 285
    sget-object p2, Lbklz;->a:Lbkff;

    .line 286
    .line 287
    invoke-direct {p0, p1, v0, p2}, Lajdl;-><init>(Landroid/content/Intent;ZLbkff;)V

    .line 288
    .line 289
    .line 290
    return-object p0
.end method
