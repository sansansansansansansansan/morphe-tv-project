.class final Liqq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxdj;


# instance fields
.field final synthetic a:Landroid/net/Uri;

.field final synthetic b:Liqw;


# direct methods
.method public constructor <init>(Liqw;Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p2, p0, Liqq;->a:Landroid/net/Uri;

    .line 2
    .line 3
    iput-object p1, p0, Liqq;->b:Liqw;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lbuge;

    .line 2
    .line 3
    iget-object v0, p1, Lbuge;->d:Lbqlf;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 8
    .line 9
    :cond_0
    iget-object v1, v0, Lbqlf;->e:Lbqlh;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    sget-object v1, Lbqlh;->a:Lbqlh;

    .line 14
    .line 15
    :cond_1
    sget-object v2, Lcbnv;->a:Lbnij;

    .line 16
    .line 17
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v1, v3}, Lbnig;->c(Lbnij;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 25
    .line 26
    iget-object v3, v3, Lbnij;->d:Lbnii;

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Lbnhx;->n(Lbnii;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_6

    .line 33
    .line 34
    iget-object v1, v0, Lbqlf;->e:Lbqlh;

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    sget-object v1, Lbqlh;->a:Lbqlh;

    .line 39
    .line 40
    :cond_2
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v1, v3}, Lbnig;->c(Lbnij;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 48
    .line 49
    iget-object v4, v3, Lbnij;->d:Lbnii;

    .line 50
    .line 51
    invoke-virtual {v1, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    iget-object v1, v3, Lbnij;->b:Ljava/lang/Object;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-virtual {v3, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_0
    check-cast v1, Lcbnu;

    .line 65
    .line 66
    iget-object v1, v1, Lcbnu;->b:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v3, v0, Lbqlf;->e:Lbqlh;

    .line 69
    .line 70
    if-nez v3, :cond_4

    .line 71
    .line 72
    sget-object v3, Lbqlh;->a:Lbqlh;

    .line 73
    .line 74
    :cond_4
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v3, v2}, Lbnig;->c(Lbnij;)V

    .line 79
    .line 80
    .line 81
    iget-object v3, v3, Lbnig;->j:Lbnhx;

    .line 82
    .line 83
    iget-object v4, v2, Lbnij;->d:Lbnii;

    .line 84
    .line 85
    invoke-virtual {v3, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-nez v3, :cond_5

    .line 90
    .line 91
    iget-object v2, v2, Lbnij;->b:Ljava/lang/Object;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    invoke-virtual {v2, v3}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    :goto_1
    check-cast v2, Lcbnu;

    .line 99
    .line 100
    iget-object v2, v2, Lcbnu;->c:Ljava/lang/String;

    .line 101
    .line 102
    const/16 v3, 0x8

    .line 103
    .line 104
    invoke-static {v2, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lbqle;

    .line 113
    .line 114
    invoke-static {v2}, Lbnha;->w([B)Lbnha;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 119
    .line 120
    .line 121
    iget-object v3, v0, Lbqle;->instance:Lbnil;

    .line 122
    .line 123
    check-cast v3, Lbqlf;

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iget v4, v3, Lbqlf;->b:I

    .line 129
    .line 130
    or-int/lit8 v4, v4, 0x1

    .line 131
    .line 132
    iput v4, v3, Lbqlf;->b:I

    .line 133
    .line 134
    iput-object v2, v3, Lbqlf;->c:Lbnha;

    .line 135
    .line 136
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lbqlf;

    .line 141
    .line 142
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lbugd;

    .line 147
    .line 148
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 149
    .line 150
    .line 151
    iget-object v2, p1, Lbugd;->instance:Lbnil;

    .line 152
    .line 153
    check-cast v2, Lbuge;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iput-object v0, v2, Lbuge;->d:Lbqlf;

    .line 159
    .line 160
    iget v3, v2, Lbuge;->b:I

    .line 161
    .line 162
    or-int/lit8 v3, v3, 0x2

    .line 163
    .line 164
    iput v3, v2, Lbuge;->b:I

    .line 165
    .line 166
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Lbuge;

    .line 171
    .line 172
    iget-object v2, p0, Liqq;->b:Liqw;

    .line 173
    .line 174
    iget-object v2, v2, Liqw;->af:Lckup;

    .line 175
    .line 176
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Lazuw;

    .line 181
    .line 182
    new-instance v3, Laztn;

    .line 183
    .line 184
    invoke-direct {v3, v1}, Laztn;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v2, v3}, Lazuw;->j(Lazux;)V

    .line 188
    .line 189
    .line 190
    :cond_6
    sget-object v1, Liqw;->a:Lbkob;

    .line 191
    .line 192
    iget-object v1, p0, Liqq;->a:Landroid/net/Uri;

    .line 193
    .line 194
    invoke-static {v0}, Lkti;->d(Lbqlf;)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_7

    .line 199
    .line 200
    invoke-static {v0}, Lkti;->c(Lbqlf;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    :cond_7
    iget v2, p1, Lbuge;->b:I

    .line 204
    .line 205
    and-int/lit8 v2, v2, 0x2

    .line 206
    .line 207
    if-eqz v2, :cond_9

    .line 208
    .line 209
    invoke-static {v0}, Lktp;->c(Lbqlf;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    iget-object v2, p0, Liqq;->b:Liqw;

    .line 214
    .line 215
    if-eqz v1, :cond_8

    .line 216
    .line 217
    invoke-static {v0}, Lktp;->b(Lbqlf;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v0}, Lktp;->a(Lbqlf;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v0}, Lajeb;->a(Landroid/net/Uri;)Landroid/content/Intent;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iget-object v1, v2, Liqw;->bq:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 233
    .line 234
    invoke-static {v1, v0}, Lbjje;->m(Landroid/content/Context;Landroid/content/Intent;)V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_8
    iget-object v1, v2, Liqw;->bX:Lckup;

    .line 239
    .line 240
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Lapex;

    .line 245
    .line 246
    const/4 v2, 0x0

    .line 247
    invoke-interface {v1, v0, v2}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_9
    iget-object v0, p0, Liqq;->b:Liqw;

    .line 252
    .line 253
    invoke-static {v1}, Lajeb;->a(Landroid/net/Uri;)Landroid/content/Intent;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    iget-object v0, v0, Liqw;->bq:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 258
    .line 259
    invoke-static {v0, v1}, Lbjje;->m(Landroid/content/Context;Landroid/content/Intent;)V

    .line 260
    .line 261
    .line 262
    :goto_2
    iget v0, p1, Lbuge;->b:I

    .line 263
    .line 264
    and-int/lit8 v0, v0, 0x4

    .line 265
    .line 266
    if-eqz v0, :cond_b

    .line 267
    .line 268
    iget-object p0, p0, Liqq;->b:Liqw;

    .line 269
    .line 270
    iget-object p0, p0, Liqw;->bX:Lckup;

    .line 271
    .line 272
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    check-cast p0, Lapex;

    .line 277
    .line 278
    iget-object p1, p1, Lbuge;->e:Lbqlf;

    .line 279
    .line 280
    if-nez p1, :cond_a

    .line 281
    .line 282
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 283
    .line 284
    :cond_a
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 285
    .line 286
    .line 287
    :cond_b
    return-void
.end method

.method public final b(Lakek;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lakek;->getCause()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of p1, p1, Ljava/util/concurrent/CancellationException;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Liqq;->b:Liqw;

    .line 10
    .line 11
    iget-object p0, p0, Liqw;->bq:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 12
    .line 13
    const p1, 0x7f140a7f

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {p0, p1, v0}, Lakny;->m(Landroid/content/Context;II)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final synthetic iP()V
    .locals 0

    .line 1
    return-void
.end method
