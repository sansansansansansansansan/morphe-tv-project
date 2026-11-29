.class public final Luww;
.super Luhv;
.source "PG"


# instance fields
.field public final a:Luwv;

.field public b:Lupl;

.field public volatile c:Ljava/lang/Boolean;

.field public d:Ljava/util/concurrent/ScheduledExecutorService;

.field private final e:Lujo;

.field private final f:Luxr;

.field private final g:Ljava/util/List;

.field private final h:Lujo;


# direct methods
.method public constructor <init>(Lurm;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Luhv;-><init>(Lurm;)V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Luww;->g:Ljava/util/List;

    .line 11
    .line 12
    new-instance v0, Luxr;

    .line 13
    .line 14
    iget-object v1, p1, Lurm;->x:Ltum;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Luxr;-><init>(Ltum;)V

    .line 18
    .line 19
    iput-object v0, p0, Luww;->f:Luxr;

    .line 20
    .line 21
    new-instance v0, Luwv;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0}, Luwv;-><init>(Luww;)V

    .line 25
    .line 26
    iput-object v0, p0, Luww;->a:Luwv;

    .line 27
    .line 28
    new-instance v0, Luwb;

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, p0, p1}, Luwb;-><init>(Luww;Luss;)V

    .line 32
    .line 33
    iput-object v0, p0, Luww;->e:Lujo;

    .line 34
    .line 35
    new-instance v0, Luwg;

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, p0, p1}, Luwg;-><init>(Luww;Luss;)V

    .line 39
    .line 40
    iput-object v0, p0, Luww;->h:Lujo;

    .line 41
    return-void
.end method


# virtual methods
.method protected final A(Luve;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lusq;->o()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Luhv;->a()V

    .line 7
    .line 8
    new-instance v0, Luwd;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Luwd;-><init>(Luww;Luve;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Luww;->x(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method

.method public final B(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lusq;->o()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Luhv;->a()V

    .line 7
    .line 8
    new-instance v4, Lujw;

    .line 9
    .line 10
    .line 11
    invoke-direct {v4, p1}, Lujw;-><init>(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lusq;->ai()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lusq;->ab()Luja;

    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    .line 21
    sget-object v2, Lupi;->bb:Luph;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Luhu;->i()Lupv;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lusq;->af()Luzc;

    .line 36
    .line 37
    .line 38
    invoke-static {v4}, Luzc;->aB(Landroid/os/Parcelable;)[B

    .line 39
    move-result-object v2

    .line 40
    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lusq;->aL()Luqd;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    iget-object v0, v0, Luqd;->d:Luqb;

    .line 48
    .line 49
    const-string v2, "Null default event parameters; not writing to database"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Luqb;->a(Ljava/lang/String;)V

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    array-length v3, v2

    .line 55
    .line 56
    const/high16 v5, 0x20000

    .line 57
    .line 58
    if-le v3, v5, :cond_1

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lusq;->aL()Luqd;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    iget-object v0, v0, Luqd;->d:Luqb;

    .line 65
    .line 66
    const-string v2, "Default event parameters too long for local database. Sending directly to service"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Luqb;->a(Ljava/lang/String;)V

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 v3, 0x4

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3, v2}, Lupv;->s(I[B)Z

    .line 75
    move-result v0

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    const/4 v0, 0x1

    .line 79
    move v3, v0

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    :goto_0
    move v3, v1

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-virtual {p0, v1}, Luww;->p(Z)Luig;

    .line 85
    move-result-object v2

    .line 86
    .line 87
    new-instance v0, Luwe;

    .line 88
    move-object v1, p0

    .line 89
    move-object v5, p1

    .line 90
    .line 91
    .line 92
    invoke-direct/range {v0 .. v5}, Luwe;-><init>(Luww;Luig;ZLujw;Landroid/os/Bundle;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v0}, Luww;->x(Ljava/lang/Runnable;)V

    .line 96
    return-void
.end method

.method protected final C(Lupl;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lusq;->o()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p1, p0, Luww;->b:Lupl;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Luww;->w()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Luww;->s()V

    .line 15
    return-void
.end method

.method public final D()Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lusq;->o()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Luhv;->a()V

    .line 7
    .line 8
    iget-object p0, p0, Luww;->b:Lupl;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method final E()Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lusq;->o()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Luhv;->a()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Luww;->G()Z

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    return v1

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lusq;->af()Luzc;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Luzc;->j()I

    .line 22
    move-result p0

    .line 23
    .line 24
    sget-object v0, Lupi;->aR:Luph;

    .line 25
    const/4 v2, 0x0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Luph;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    check-cast v0, Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35
    move-result v0

    .line 36
    .line 37
    if-lt p0, v0, :cond_1

    .line 38
    return v1

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method final F()Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lusq;->o()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Luhv;->a()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Luww;->G()Z

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    return v1

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lusq;->af()Luzc;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Luzc;->j()I

    .line 22
    move-result p0

    .line 23
    .line 24
    .line 25
    const v0, 0x3ae30

    .line 26
    .line 27
    if-lt p0, v0, :cond_1

    .line 28
    return v1

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method final G()Z
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lusq;->o()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Luhv;->a()V

    .line 7
    .line 8
    iget-object v0, p0, Luww;->c:Ljava/lang/Boolean;

    .line 9
    .line 10
    if-nez v0, :cond_d

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lusq;->o()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Luhv;->a()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lusq;->ae()Luqq;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lusq;->o()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Luqq;->b()Landroid/content/SharedPreferences;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    const-string v2, "use_service"

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 33
    move-result v1

    .line 34
    const/4 v3, 0x0

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    const/4 v0, 0x0

    .line 38
    goto :goto_0

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v0}, Luqq;->b()Landroid/content/SharedPreferences;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 46
    move-result v0

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    move-result-object v0

    .line 51
    :goto_0
    const/4 v1, 0x1

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    move-result v4

    .line 58
    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {p0}, Lusq;->ai()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Luhu;->h()Lups;

    .line 68
    move-result-object v4

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Lups;->p()I

    .line 72
    move-result v4

    .line 73
    .line 74
    if-ne v4, v1, :cond_2

    .line 75
    :goto_1
    move v3, v1

    .line 76
    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 81
    move-result-object v4

    .line 82
    .line 83
    iget-object v4, v4, Luqd;->k:Luqb;

    .line 84
    .line 85
    const-string v5, "Checking service availability"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v5}, Luqb;->a(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lusq;->af()Luzc;

    .line 92
    move-result-object v4

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Luzc;->ar()I

    .line 96
    move-result v4

    .line 97
    .line 98
    if-eqz v4, :cond_a

    .line 99
    .line 100
    if-eq v4, v1, :cond_9

    .line 101
    const/4 v5, 0x2

    .line 102
    .line 103
    if-eq v4, v5, :cond_6

    .line 104
    const/4 v0, 0x3

    .line 105
    .line 106
    if-eq v4, v0, :cond_5

    .line 107
    .line 108
    const/16 v0, 0x9

    .line 109
    .line 110
    if-eq v4, v0, :cond_4

    .line 111
    .line 112
    const/16 v0, 0x12

    .line 113
    .line 114
    if-eq v4, v0, :cond_3

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 118
    move-result-object v0

    .line 119
    .line 120
    iget-object v0, v0, Luqd;->f:Luqb;

    .line 121
    .line 122
    .line 123
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    move-result-object v1

    .line 125
    .line 126
    const-string v4, "Unexpected service status"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v4, v1}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 130
    goto :goto_2

    .line 131
    .line 132
    .line 133
    :cond_3
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 134
    move-result-object v0

    .line 135
    .line 136
    iget-object v0, v0, Luqd;->f:Luqb;

    .line 137
    .line 138
    const-string v3, "Service updating"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v3}, Luqb;->a(Ljava/lang/String;)V

    .line 142
    goto :goto_1

    .line 143
    .line 144
    .line 145
    :cond_4
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 146
    move-result-object v0

    .line 147
    .line 148
    iget-object v0, v0, Luqd;->f:Luqb;

    .line 149
    .line 150
    const-string v1, "Service invalid"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Luqb;->a(Ljava/lang/String;)V

    .line 154
    goto :goto_2

    .line 155
    .line 156
    .line 157
    :cond_5
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 158
    move-result-object v0

    .line 159
    .line 160
    iget-object v0, v0, Luqd;->f:Luqb;

    .line 161
    .line 162
    const-string v1, "Service disabled"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Luqb;->a(Ljava/lang/String;)V

    .line 166
    :goto_2
    move v1, v3

    .line 167
    goto :goto_4

    .line 168
    .line 169
    .line 170
    :cond_6
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 171
    move-result-object v4

    .line 172
    .line 173
    iget-object v4, v4, Luqd;->j:Luqb;

    .line 174
    .line 175
    const-string v5, "Service container out of date"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v5}, Luqb;->a(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lusq;->af()Luzc;

    .line 182
    move-result-object v4

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4}, Luzc;->j()I

    .line 186
    move-result v4

    .line 187
    .line 188
    const/16 v5, 0x4423

    .line 189
    .line 190
    if-ge v4, v5, :cond_7

    .line 191
    goto :goto_4

    .line 192
    .line 193
    :cond_7
    if-nez v0, :cond_8

    .line 194
    goto :goto_3

    .line 195
    :cond_8
    move v1, v3

    .line 196
    :goto_3
    move v6, v3

    .line 197
    move v3, v1

    .line 198
    move v1, v6

    .line 199
    goto :goto_4

    .line 200
    .line 201
    .line 202
    :cond_9
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 203
    move-result-object v0

    .line 204
    .line 205
    iget-object v0, v0, Luqd;->k:Luqb;

    .line 206
    .line 207
    const-string v4, "Service missing"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v4}, Luqb;->a(Ljava/lang/String;)V

    .line 211
    goto :goto_4

    .line 212
    .line 213
    .line 214
    :cond_a
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 215
    move-result-object v0

    .line 216
    .line 217
    iget-object v0, v0, Luqd;->k:Luqb;

    .line 218
    .line 219
    const-string v3, "Service available"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v3}, Luqb;->a(Ljava/lang/String;)V

    .line 223
    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :goto_4
    if-nez v3, :cond_b

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Lusq;->ab()Luja;

    .line 230
    move-result-object v0

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Luja;->u()Z

    .line 234
    move-result v0

    .line 235
    .line 236
    if-eqz v0, :cond_b

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 240
    move-result-object v0

    .line 241
    .line 242
    iget-object v0, v0, Luqd;->c:Luqb;

    .line 243
    .line 244
    const-string v1, "No way to upload. Consider using the full version of Analytics"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v1}, Luqb;->a(Ljava/lang/String;)V

    .line 248
    goto :goto_5

    .line 249
    .line 250
    :cond_b
    if-eqz v1, :cond_c

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Lusq;->ae()Luqq;

    .line 254
    move-result-object v0

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Lusq;->o()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Luqq;->b()Landroid/content/SharedPreferences;

    .line 261
    move-result-object v0

    .line 262
    .line 263
    .line 264
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 265
    move-result-object v0

    .line 266
    .line 267
    .line 268
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 269
    .line 270
    .line 271
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 272
    :cond_c
    :goto_5
    move v1, v3

    .line 273
    .line 274
    .line 275
    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 276
    move-result-object v0

    .line 277
    .line 278
    iput-object v0, p0, Luww;->c:Ljava/lang/Boolean;

    .line 279
    .line 280
    :cond_d
    iget-object p0, p0, Luww;->c:Ljava/lang/Boolean;

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 284
    move-result p0

    .line 285
    return p0
.end method

.method protected final H()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lusq;->o()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Luhv;->a()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Luww;->E()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Luww;->p(Z)Luig;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    new-instance v1, Luwi;

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, p0, v0}, Luwi;-><init>(Luww;Luig;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Luww;->x(Ljava/lang/Runnable;)V

    .line 26
    :cond_0
    return-void
.end method

.method protected final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final p(Z)Luig;
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lusq;->ai()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Luhu;->h()Lups;

    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    if-eqz p1, :cond_7

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lusq;->ae()Luqq;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    iget-object p1, p1, Luqq;->c:Luqo;

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lusq;->ae()Luqq;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    iget-object p0, p0, Luqq;->c:Luqo;

    .line 31
    .line 32
    iget-object p1, p0, Luqo;->e:Luqq;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lusq;->o()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lusq;->o()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Luqo;->a()J

    .line 42
    move-result-wide v2

    .line 43
    .line 44
    const-wide/16 v4, 0x0

    .line 45
    .line 46
    cmp-long v6, v2, v4

    .line 47
    .line 48
    if-nez v6, :cond_1

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Luqo;->b()V

    .line 52
    move-wide v2, v4

    .line 53
    goto :goto_0

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {p1}, Lusq;->ah()Ltum;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    move-result-wide v6

    .line 61
    sub-long/2addr v2, v6

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 65
    move-result-wide v2

    .line 66
    .line 67
    :goto_0
    iget-wide v6, p0, Luqo;->d:J

    .line 68
    .line 69
    cmp-long v8, v2, v6

    .line 70
    .line 71
    if-gez v8, :cond_2

    .line 72
    :goto_1
    move-object p0, v1

    .line 73
    goto :goto_3

    .line 74
    :cond_2
    add-long/2addr v6, v6

    .line 75
    .line 76
    cmp-long v2, v2, v6

    .line 77
    .line 78
    if-lez v2, :cond_3

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Luqo;->b()V

    .line 82
    goto :goto_1

    .line 83
    .line 84
    .line 85
    :cond_3
    invoke-virtual {p1}, Luqq;->b()Landroid/content/SharedPreferences;

    .line 86
    move-result-object v2

    .line 87
    .line 88
    iget-object v3, p0, Luqo;->c:Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    move-result-object v2

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Luqq;->b()Landroid/content/SharedPreferences;

    .line 96
    move-result-object p1

    .line 97
    .line 98
    iget-object v3, p0, Luqo;->b:Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    invoke-interface {p1, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 102
    move-result-wide v6

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Luqo;->b()V

    .line 106
    .line 107
    if-eqz v2, :cond_5

    .line 108
    .line 109
    cmp-long p0, v6, v4

    .line 110
    .line 111
    if-gtz p0, :cond_4

    .line 112
    goto :goto_2

    .line 113
    .line 114
    :cond_4
    new-instance p0, Landroid/util/Pair;

    .line 115
    .line 116
    .line 117
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    move-result-object p1

    .line 119
    .line 120
    .line 121
    invoke-direct {p0, v2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    goto :goto_3

    .line 123
    .line 124
    :cond_5
    :goto_2
    sget-object p0, Luqq;->a:Landroid/util/Pair;

    .line 125
    .line 126
    :goto_3
    if-eqz p0, :cond_7

    .line 127
    .line 128
    sget-object p1, Luqq;->a:Landroid/util/Pair;

    .line 129
    .line 130
    if-ne p0, p1, :cond_6

    .line 131
    goto :goto_4

    .line 132
    .line 133
    :cond_6
    iget-object p1, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    move-result-object p1

    .line 138
    .line 139
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Ljava/lang/String;

    .line 142
    .line 143
    new-instance v1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string p1, ":"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    move-result-object v1

    .line 162
    .line 163
    .line 164
    :cond_7
    :goto_4
    invoke-virtual {v0, v1}, Lups;->r(Ljava/lang/String;)Luig;

    .line 165
    move-result-object p0

    .line 166
    return-object p0
.end method

.method final q()V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lusq;->o()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Luhv;->a()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Luww;->D()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Luww;->G()Z

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    iget-object v0, p0, Luww;->a:Luwv;

    .line 24
    .line 25
    iget-object p0, v0, Luwv;->c:Luww;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lusq;->o()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lusq;->aa()Landroid/content/Context;

    .line 32
    move-result-object p0

    .line 33
    monitor-enter v0

    .line 34
    .line 35
    :try_start_0
    iget-boolean v2, v0, Luwv;->a:Z

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Luwv;->c:Luww;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    iget-object p0, p0, Luqd;->k:Luqb;

    .line 46
    .line 47
    const-string v1, "Connection attempt already in progress"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Luqb;->a(Ljava/lang/String;)V

    .line 51
    monitor-exit v0

    .line 52
    return-void

    .line 53
    .line 54
    :cond_1
    iget-object v2, v0, Luwv;->b:Lupx;

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    iget-object v2, v0, Luwv;->b:Lupx;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ltqn;->x()Z

    .line 62
    move-result v2

    .line 63
    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    iget-object v2, v0, Luwv;->b:Lupx;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ltqn;->w()Z

    .line 70
    move-result v2

    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    :cond_2
    iget-object p0, v0, Luwv;->c:Luww;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 78
    move-result-object p0

    .line 79
    .line 80
    iget-object p0, p0, Luqd;->k:Luqb;

    .line 81
    .line 82
    const-string v1, "Already awaiting connection attempt"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1}, Luqb;->a(Ljava/lang/String;)V

    .line 86
    monitor-exit v0

    .line 87
    return-void

    .line 88
    .line 89
    :cond_3
    new-instance v2, Lupx;

    .line 90
    .line 91
    .line 92
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 93
    move-result-object v3

    .line 94
    .line 95
    .line 96
    invoke-direct {v2, p0, v3, v0, v0}, Lupx;-><init>(Landroid/content/Context;Landroid/os/Looper;Ltqd;Ltqe;)V

    .line 97
    .line 98
    iput-object v2, v0, Luwv;->b:Lupx;

    .line 99
    .line 100
    iget-object p0, v0, Luwv;->c:Luww;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 104
    move-result-object p0

    .line 105
    .line 106
    iget-object p0, p0, Luqd;->k:Luqb;

    .line 107
    .line 108
    const-string v2, "Connecting to remote service"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v2}, Luqb;->a(Ljava/lang/String;)V

    .line 112
    .line 113
    iput-boolean v1, v0, Luwv;->a:Z

    .line 114
    .line 115
    iget-object p0, v0, Luwv;->b:Lupx;

    .line 116
    .line 117
    .line 118
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    iget-object p0, v0, Luwv;->b:Lupx;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Ltqn;->H()V

    .line 124
    monitor-exit v0

    .line 125
    return-void

    .line 126
    :catchall_0
    move-exception p0

    .line 127
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    throw p0

    .line 129
    .line 130
    .line 131
    :cond_4
    invoke-virtual {p0}, Lusq;->ab()Luja;

    .line 132
    move-result-object v0

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Luja;->u()Z

    .line 136
    move-result v0

    .line 137
    .line 138
    if-nez v0, :cond_7

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lusq;->ai()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lusq;->aa()Landroid/content/Context;

    .line 145
    move-result-object v0

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 149
    move-result-object v0

    .line 150
    .line 151
    new-instance v2, Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lusq;->aa()Landroid/content/Context;

    .line 158
    move-result-object v3

    .line 159
    .line 160
    const-string v4, "com.google.android.gms.measurement.AppMeasurementService"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 164
    move-result-object v2

    .line 165
    .line 166
    const/high16 v3, 0x10000

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 170
    move-result-object v0

    .line 171
    .line 172
    if-eqz v0, :cond_6

    .line 173
    .line 174
    .line 175
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 176
    move-result v0

    .line 177
    .line 178
    if-nez v0, :cond_6

    .line 179
    .line 180
    new-instance v0, Landroid/content/Intent;

    .line 181
    .line 182
    const-string v2, "app.revanced.android.gms.measurement.START"

    .line 183
    .line 184
    .line 185
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    new-instance v2, Landroid/content/ComponentName;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Lusq;->aa()Landroid/content/Context;

    .line 191
    move-result-object v3

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Lusq;->ai()V

    .line 195
    .line 196
    const-string v4, "com.google.android.gms.measurement.AppMeasurementService"

    .line 197
    .line 198
    .line 199
    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 203
    .line 204
    iget-object v2, p0, Luww;->a:Luwv;

    .line 205
    .line 206
    iget-object p0, v2, Luwv;->c:Luww;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Lusq;->o()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Lusq;->aa()Landroid/content/Context;

    .line 213
    move-result-object p0

    .line 214
    .line 215
    .line 216
    invoke-static {}, Ltug;->a()Ltug;

    .line 217
    move-result-object v3

    .line 218
    monitor-enter v2

    .line 219
    .line 220
    :try_start_1
    iget-boolean v4, v2, Luwv;->a:Z

    .line 221
    .line 222
    if-eqz v4, :cond_5

    .line 223
    .line 224
    iget-object p0, v2, Luwv;->c:Luww;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 228
    move-result-object p0

    .line 229
    .line 230
    iget-object p0, p0, Luqd;->k:Luqb;

    .line 231
    .line 232
    const-string v0, "Connection attempt already in progress"

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, v0}, Luqb;->a(Ljava/lang/String;)V

    .line 236
    monitor-exit v2

    .line 237
    return-void

    .line 238
    .line 239
    :cond_5
    iget-object v4, v2, Luwv;->c:Luww;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4}, Lusq;->aL()Luqd;

    .line 243
    move-result-object v5

    .line 244
    .line 245
    iget-object v5, v5, Luqd;->k:Luqb;

    .line 246
    .line 247
    const-string v6, "Using local app measurement service"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5, v6}, Luqb;->a(Ljava/lang/String;)V

    .line 251
    .line 252
    iput-boolean v1, v2, Luwv;->a:Z

    .line 253
    .line 254
    iget-object v1, v4, Luww;->a:Luwv;

    .line 255
    .line 256
    const/16 v4, 0x81

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, p0, v0, v1, v4}, Ltug;->c(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 260
    monitor-exit v2

    .line 261
    return-void

    .line 262
    :catchall_1
    move-exception p0

    .line 263
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 264
    throw p0

    .line 265
    .line 266
    .line 267
    :cond_6
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 268
    move-result-object p0

    .line 269
    .line 270
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 271
    .line 272
    const-string v0, "Unable to use remote or local measurement implementation. Please register the AppMeasurementService service in the app manifest"

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0, v0}, Luqb;->a(Ljava/lang/String;)V

    .line 276
    :cond_7
    :goto_0
    return-void
.end method

.method public final r()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lusq;->o()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Luhv;->a()V

    .line 7
    .line 8
    iget-object v0, p0, Luww;->a:Luwv;

    .line 9
    .line 10
    iget-object v1, v0, Luwv;->b:Lupx;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v1, v0, Luwv;->b:Lupx;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ltqn;->w()Z

    .line 18
    move-result v1

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget-object v1, v0, Luwv;->b:Lupx;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ltqn;->x()Z

    .line 26
    move-result v1

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    :cond_0
    iget-object v1, v0, Luwv;->b:Lupx;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ltqn;->l()V

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    .line 36
    iput-object v1, v0, Luwv;->b:Lupx;

    .line 37
    .line 38
    .line 39
    :try_start_0
    invoke-static {}, Ltug;->a()Ltug;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lusq;->aa()Landroid/content/Context;

    .line 44
    move-result-object v3

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3, v0}, Ltug;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    :catch_0
    iput-object v1, p0, Luww;->b:Lupl;

    .line 50
    return-void
.end method

.method public final s()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lusq;->o()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    iget-object v0, v0, Luqd;->k:Luqb;

    .line 10
    .line 11
    iget-object v1, p0, Luww;->g:Ljava/util/List;

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 15
    move-result v2

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    const-string v3, "Processing queued up service tasks"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3, v2}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v1

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    check-cast v1, Ljava/lang/Runnable;

    .line 41
    .line 42
    .line 43
    :try_start_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v1

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    iget-object v2, v2, Luqd;->c:Luqb;

    .line 52
    .line 53
    const-string v3, "Task exception while flushing queue"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3, v1}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    goto :goto_0

    .line 58
    .line 59
    :cond_0
    iget-object v0, p0, Luww;->g:Ljava/util/List;

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 63
    .line 64
    iget-object p0, p0, Luww;->h:Lujo;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lujo;->a()V

    .line 68
    return-void
.end method

.method public final t(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lusq;->o()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Luhv;->a()V

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Luww;->p(Z)Luig;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    new-instance v1, Luvx;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p0, p1, v0}, Luvx;-><init>(Luww;Ljava/util/concurrent/atomic/AtomicReference;Luig;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Luww;->x(Ljava/lang/Runnable;)V

    .line 20
    return-void
.end method

.method public final u(Landroid/content/ComponentName;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lusq;->o()V

    .line 4
    .line 5
    iget-object v0, p0, Luww;->b:Lupl;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-object v0, p0, Luww;->b:Lupl;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iget-object v0, v0, Luqd;->k:Luqb;

    .line 17
    .line 18
    const-string v1, "Disconnected from device MeasurementService"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lusq;->o()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Luww;->q()V

    .line 28
    :cond_0
    return-void
.end method

.method final v(Ljava/util/List;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lusq;->o()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Luhv;->a()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lusq;->ab()Luja;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    sget-object v2, Lupi;->bf:Luph;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Luww;->p(Z)Luig;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v1, Luvp;

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, p0, v0, p1}, Luvp;-><init>(Luww;Luig;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Luww;->x(Ljava/lang/Runnable;)V

    .line 37
    return-void
.end method

.method public final w()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lusq;->o()V

    .line 4
    .line 5
    iget-object v0, p0, Luww;->f:Luxr;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Luxr;->a()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lusq;->ab()Luja;

    .line 12
    .line 13
    sget-object v0, Lupi;->ah:Luph;

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Luph;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 24
    move-result-wide v0

    .line 25
    .line 26
    iget-object p0, p0, Luww;->e:Lujo;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Lujo;->c(J)V

    .line 30
    return-void
.end method

.method public final x(Ljava/lang/Runnable;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lusq;->o()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Luww;->D()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 13
    return-void

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Luww;->g:Ljava/util/List;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    move-result v1

    .line 20
    int-to-long v1, v1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lusq;->ab()Luja;

    .line 24
    .line 25
    const-wide/16 v3, 0x3e8

    .line 26
    .line 27
    cmp-long v1, v1, v3

    .line 28
    .line 29
    if-ltz v1, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 36
    .line 37
    const-string p1, "Discarding data. Max runnable queue size reached"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Luqb;->a(Ljava/lang/String;)V

    .line 41
    return-void

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    iget-object p1, p0, Luww;->h:Lujo;

    .line 47
    .line 48
    .line 49
    const-wide/32 v0, 0xea60

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Lujo;->c(J)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Luww;->q()V

    .line 56
    return-void
.end method

.method final y(Lupl;Lttj;Luig;)V
    .locals 63

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    move-object/from16 v3, p2

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Lusq;->o()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Luhv;->a()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lusq;->ai()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lusq;->ab()Luja;

    .line 19
    .line 20
    const/16 v5, 0x64

    .line 21
    .line 22
    move-object/from16 v0, p3

    .line 23
    move v7, v5

    .line 24
    const/4 v6, 0x0

    .line 25
    .line 26
    :goto_0
    const/16 v8, 0x3e9

    .line 27
    .line 28
    if-ge v6, v8, :cond_a

    .line 29
    .line 30
    if-ne v7, v5, :cond_a

    .line 31
    .line 32
    new-instance v7, Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Luhu;->i()Lupv;

    .line 39
    move-result-object v8

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8}, Lupv;->t()Ljava/util/List;

    .line 43
    move-result-object v8

    .line 44
    .line 45
    if-eqz v8, :cond_0

    .line 46
    .line 47
    .line 48
    invoke-interface {v7, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 49
    .line 50
    .line 51
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 52
    move-result v8

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    const/4 v8, 0x0

    .line 55
    .line 56
    :goto_1
    if-eqz v3, :cond_1

    .line 57
    .line 58
    if-ge v8, v5, :cond_1

    .line 59
    .line 60
    iget-object v9, v0, Luig;->c:Ljava/lang/String;

    .line 61
    .line 62
    iget-wide v10, v0, Luig;->j:J

    .line 63
    .line 64
    new-instance v12, Lupu;

    .line 65
    .line 66
    .line 67
    invoke-direct {v12, v3, v9, v10, v11}, Lupu;-><init>(Lttj;Ljava/lang/String;J)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v7, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 74
    move-result v9

    .line 75
    const/4 v10, 0x0

    .line 76
    .line 77
    :goto_2
    if-ge v10, v9, :cond_9

    .line 78
    .line 79
    .line 80
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    move-result-object v11

    .line 82
    .line 83
    check-cast v11, Lupu;

    .line 84
    .line 85
    iget-object v12, v11, Lupu;->a:Lttj;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Lusq;->ab()Luja;

    .line 89
    move-result-object v13

    .line 90
    .line 91
    sget-object v14, Lupi;->bb:Luph;

    .line 92
    const/4 v15, 0x0

    .line 93
    .line 94
    .line 95
    invoke-virtual {v13, v15, v14}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 96
    move-result v13

    .line 97
    .line 98
    if-eqz v13, :cond_2

    .line 99
    .line 100
    iget-object v13, v11, Lupu;->b:Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    move-result v14

    .line 105
    .line 106
    if-nez v14, :cond_2

    .line 107
    .line 108
    iget-wide v4, v11, Lupu;->c:J

    .line 109
    .line 110
    iget-object v11, v0, Luig;->a:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v14, v0, Luig;->b:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v15, v0, Luig;->d:Ljava/lang/String;

    .line 115
    .line 116
    move-wide/from16 v20, v4

    .line 117
    .line 118
    iget-wide v3, v0, Luig;->e:J

    .line 119
    .line 120
    move-wide/from16 v23, v3

    .line 121
    .line 122
    iget-wide v3, v0, Luig;->f:J

    .line 123
    .line 124
    iget-object v5, v0, Luig;->g:Ljava/lang/String;

    .line 125
    .line 126
    move-wide/from16 v25, v3

    .line 127
    .line 128
    iget-boolean v3, v0, Luig;->h:Z

    .line 129
    .line 130
    iget-boolean v4, v0, Luig;->i:Z

    .line 131
    .line 132
    move/from16 v28, v3

    .line 133
    .line 134
    iget-object v3, v0, Luig;->k:Ljava/lang/String;

    .line 135
    .line 136
    move-object/from16 v30, v3

    .line 137
    .line 138
    move/from16 v29, v4

    .line 139
    .line 140
    iget-wide v3, v0, Luig;->l:J

    .line 141
    .line 142
    move-wide/from16 v31, v3

    .line 143
    .line 144
    iget v3, v0, Luig;->m:I

    .line 145
    .line 146
    iget-boolean v4, v0, Luig;->n:Z

    .line 147
    .line 148
    move/from16 v33, v3

    .line 149
    .line 150
    iget-boolean v3, v0, Luig;->o:Z

    .line 151
    .line 152
    move/from16 v35, v3

    .line 153
    .line 154
    iget-object v3, v0, Luig;->p:Ljava/lang/Boolean;

    .line 155
    .line 156
    move-object/from16 v36, v3

    .line 157
    .line 158
    move/from16 v34, v4

    .line 159
    .line 160
    iget-wide v3, v0, Luig;->q:J

    .line 161
    .line 162
    move-wide/from16 v37, v3

    .line 163
    .line 164
    iget-object v3, v0, Luig;->r:Ljava/util/List;

    .line 165
    .line 166
    iget-object v4, v0, Luig;->s:Ljava/lang/String;

    .line 167
    .line 168
    move-object/from16 v39, v3

    .line 169
    .line 170
    iget-object v3, v0, Luig;->t:Ljava/lang/String;

    .line 171
    .line 172
    move-object/from16 v41, v3

    .line 173
    .line 174
    iget-object v3, v0, Luig;->u:Ljava/lang/String;

    .line 175
    .line 176
    move-object/from16 v42, v3

    .line 177
    .line 178
    iget-boolean v3, v0, Luig;->v:Z

    .line 179
    .line 180
    move/from16 v43, v3

    .line 181
    .line 182
    move-object/from16 v40, v4

    .line 183
    .line 184
    iget-wide v3, v0, Luig;->w:J

    .line 185
    .line 186
    move-wide/from16 v44, v3

    .line 187
    .line 188
    iget v3, v0, Luig;->x:I

    .line 189
    .line 190
    iget-object v4, v0, Luig;->y:Ljava/lang/String;

    .line 191
    .line 192
    move/from16 v46, v3

    .line 193
    .line 194
    iget v3, v0, Luig;->z:I

    .line 195
    .line 196
    move/from16 v48, v3

    .line 197
    .line 198
    move-object/from16 v47, v4

    .line 199
    .line 200
    iget-wide v3, v0, Luig;->A:J

    .line 201
    .line 202
    move-wide/from16 v49, v3

    .line 203
    .line 204
    iget-object v3, v0, Luig;->B:Ljava/lang/String;

    .line 205
    .line 206
    iget-object v4, v0, Luig;->C:Ljava/lang/String;

    .line 207
    .line 208
    move-object/from16 v51, v3

    .line 209
    .line 210
    move-object/from16 v52, v4

    .line 211
    .line 212
    iget-wide v3, v0, Luig;->D:J

    .line 213
    .line 214
    move-wide/from16 v53, v3

    .line 215
    .line 216
    iget v3, v0, Luig;->E:I

    .line 217
    .line 218
    move/from16 v55, v3

    .line 219
    .line 220
    iget-wide v3, v0, Luig;->F:J

    .line 221
    .line 222
    move-wide/from16 v56, v3

    .line 223
    .line 224
    iget-wide v3, v0, Luig;->G:J

    .line 225
    .line 226
    move-wide/from16 v58, v3

    .line 227
    .line 228
    iget-boolean v3, v0, Luig;->H:Z

    .line 229
    .line 230
    move/from16 v60, v3

    .line 231
    .line 232
    iget-wide v3, v0, Luig;->I:J

    .line 233
    .line 234
    new-instance v16, Luig;

    .line 235
    .line 236
    move-wide/from16 v61, v3

    .line 237
    .line 238
    move-object/from16 v27, v5

    .line 239
    .line 240
    move-object/from16 v17, v11

    .line 241
    .line 242
    move-object/from16 v19, v13

    .line 243
    .line 244
    move-object/from16 v18, v14

    .line 245
    .line 246
    move-object/from16 v22, v15

    .line 247
    .line 248
    .line 249
    invoke-direct/range {v16 .. v62}, Luig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJJZJ)V

    .line 250
    .line 251
    move-object/from16 v0, v16

    .line 252
    .line 253
    .line 254
    :cond_2
    invoke-virtual {v1}, Lusq;->ab()Luja;

    .line 255
    move-result-object v3

    .line 256
    .line 257
    sget-object v4, Lupi;->bx:Luph;

    .line 258
    const/4 v5, 0x0

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3, v5, v4}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 262
    move-result v3

    .line 263
    .line 264
    if-eqz v3, :cond_3

    .line 265
    .line 266
    iget-object v14, v0, Luig;->a:Ljava/lang/String;

    .line 267
    .line 268
    iget-object v15, v0, Luig;->b:Ljava/lang/String;

    .line 269
    .line 270
    iget-object v3, v0, Luig;->c:Ljava/lang/String;

    .line 271
    .line 272
    iget-wide v4, v0, Luig;->j:J

    .line 273
    .line 274
    iget-object v11, v0, Luig;->d:Ljava/lang/String;

    .line 275
    .line 276
    move-object/from16 v16, v3

    .line 277
    .line 278
    move-wide/from16 v17, v4

    .line 279
    .line 280
    iget-wide v3, v0, Luig;->e:J

    .line 281
    .line 282
    move-wide/from16 v20, v3

    .line 283
    .line 284
    iget-wide v3, v0, Luig;->f:J

    .line 285
    .line 286
    iget-object v5, v0, Luig;->g:Ljava/lang/String;

    .line 287
    .line 288
    iget-boolean v13, v0, Luig;->h:Z

    .line 289
    .line 290
    move-wide/from16 v22, v3

    .line 291
    .line 292
    iget-boolean v3, v0, Luig;->i:Z

    .line 293
    .line 294
    iget-object v4, v0, Luig;->k:Ljava/lang/String;

    .line 295
    .line 296
    move/from16 v26, v3

    .line 297
    .line 298
    move-object/from16 v27, v4

    .line 299
    .line 300
    iget-wide v3, v0, Luig;->l:J

    .line 301
    .line 302
    move-wide/from16 v28, v3

    .line 303
    .line 304
    iget v3, v0, Luig;->m:I

    .line 305
    .line 306
    iget-boolean v4, v0, Luig;->n:Z

    .line 307
    .line 308
    move/from16 v30, v3

    .line 309
    .line 310
    iget-boolean v3, v0, Luig;->o:Z

    .line 311
    .line 312
    move/from16 v32, v3

    .line 313
    .line 314
    iget-object v3, v0, Luig;->p:Ljava/lang/Boolean;

    .line 315
    .line 316
    move-object/from16 v33, v3

    .line 317
    .line 318
    move/from16 v31, v4

    .line 319
    .line 320
    iget-wide v3, v0, Luig;->q:J

    .line 321
    .line 322
    move-wide/from16 v34, v3

    .line 323
    .line 324
    iget-object v3, v0, Luig;->r:Ljava/util/List;

    .line 325
    .line 326
    iget-object v4, v0, Luig;->s:Ljava/lang/String;

    .line 327
    .line 328
    move-object/from16 v36, v3

    .line 329
    .line 330
    iget-object v3, v0, Luig;->t:Ljava/lang/String;

    .line 331
    .line 332
    move-object/from16 v38, v3

    .line 333
    .line 334
    iget-object v3, v0, Luig;->u:Ljava/lang/String;

    .line 335
    .line 336
    move-object/from16 v39, v3

    .line 337
    .line 338
    iget-boolean v3, v0, Luig;->v:Z

    .line 339
    .line 340
    move/from16 v40, v3

    .line 341
    .line 342
    move-object/from16 v37, v4

    .line 343
    .line 344
    iget-wide v3, v0, Luig;->w:J

    .line 345
    .line 346
    move-wide/from16 v41, v3

    .line 347
    .line 348
    iget v3, v0, Luig;->x:I

    .line 349
    .line 350
    iget-object v4, v0, Luig;->y:Ljava/lang/String;

    .line 351
    .line 352
    move/from16 v43, v3

    .line 353
    .line 354
    iget v3, v0, Luig;->z:I

    .line 355
    .line 356
    move/from16 v45, v3

    .line 357
    .line 358
    move-object/from16 v44, v4

    .line 359
    .line 360
    iget-wide v3, v0, Luig;->A:J

    .line 361
    .line 362
    move-wide/from16 v46, v3

    .line 363
    .line 364
    iget-object v3, v0, Luig;->B:Ljava/lang/String;

    .line 365
    .line 366
    iget-object v4, v0, Luig;->C:Ljava/lang/String;

    .line 367
    .line 368
    move-object/from16 v48, v3

    .line 369
    .line 370
    move-object/from16 v49, v4

    .line 371
    .line 372
    iget-wide v3, v0, Luig;->D:J

    .line 373
    .line 374
    move-wide/from16 v50, v3

    .line 375
    .line 376
    iget v3, v0, Luig;->E:I

    .line 377
    .line 378
    move/from16 v52, v3

    .line 379
    .line 380
    iget-wide v3, v0, Luig;->F:J

    .line 381
    .line 382
    move/from16 v25, v13

    .line 383
    .line 384
    new-instance v13, Luig;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1}, Lusq;->ae()Luqq;

    .line 388
    move-result-object v0

    .line 389
    .line 390
    iget-object v0, v0, Luqq;->o:Luqn;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0}, Luqn;->a()J

    .line 394
    move-result-wide v55

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1}, Luhu;->n()Luxn;

    .line 398
    move-result-object v0

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0}, Luxn;->r()Z

    .line 402
    move-result v57

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1}, Lusq;->ae()Luqq;

    .line 406
    move-result-object v0

    .line 407
    .line 408
    iget-object v0, v0, Luqq;->j:Luqn;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0}, Luqn;->a()J

    .line 412
    move-result-wide v58

    .line 413
    .line 414
    move-wide/from16 v53, v3

    .line 415
    .line 416
    move-object/from16 v24, v5

    .line 417
    .line 418
    move-object/from16 v19, v11

    .line 419
    .line 420
    .line 421
    invoke-direct/range {v13 .. v59}, Luig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJJZJ)V

    .line 422
    goto :goto_3

    .line 423
    :cond_3
    move-object v13, v0

    .line 424
    .line 425
    :goto_3
    instance-of v0, v12, Lujy;

    .line 426
    .line 427
    if-eqz v0, :cond_4

    .line 428
    .line 429
    const-wide/16 v3, 0x0

    .line 430
    .line 431
    :try_start_0
    iget-object v0, v1, Luww;->y:Lurm;

    .line 432
    .line 433
    iget-object v5, v0, Lurm;->x:Ltum;

    .line 434
    .line 435
    .line 436
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 437
    move-result-wide v16
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2

    .line 438
    .line 439
    .line 440
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 441
    move-result-wide v21
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 442
    .line 443
    :try_start_2
    check-cast v12, Lujy;

    .line 444
    .line 445
    .line 446
    invoke-interface {v2, v12, v13}, Lupl;->q(Lujy;Luig;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1}, Lusq;->aL()Luqd;

    .line 450
    move-result-object v5

    .line 451
    .line 452
    iget-object v5, v5, Luqd;->k:Luqb;

    .line 453
    .line 454
    const-string v11, "Logging telemetry for logEvent from database"

    .line 455
    .line 456
    .line 457
    invoke-virtual {v5, v11}, Luqb;->a(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-static {v0}, Lupz;->a(Lurm;)Lupz;

    .line 461
    move-result-object v14

    .line 462
    .line 463
    .line 464
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 465
    move-result-wide v18

    .line 466
    .line 467
    .line 468
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 469
    move-result-wide v11

    .line 470
    .line 471
    sub-long v11, v11, v21

    .line 472
    long-to-int v0, v11

    .line 473
    const/4 v15, 0x0

    .line 474
    .line 475
    move/from16 v20, v0

    .line 476
    .line 477
    .line 478
    invoke-virtual/range {v14 .. v20}, Lupz;->b(IJJI)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 479
    .line 480
    goto/16 :goto_5

    .line 481
    :catch_0
    move-exception v0

    .line 482
    goto :goto_4

    .line 483
    :catch_1
    move-exception v0

    .line 484
    .line 485
    move-wide/from16 v21, v3

    .line 486
    goto :goto_4

    .line 487
    :catch_2
    move-exception v0

    .line 488
    .line 489
    move-wide/from16 v16, v3

    .line 490
    .line 491
    move-wide/from16 v21, v16

    .line 492
    .line 493
    .line 494
    :goto_4
    invoke-virtual {v1}, Lusq;->aL()Luqd;

    .line 495
    move-result-object v5

    .line 496
    .line 497
    iget-object v5, v5, Luqd;->c:Luqb;

    .line 498
    .line 499
    const-string v11, "Failed to send event to the service"

    .line 500
    .line 501
    .line 502
    invoke-virtual {v5, v11, v0}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 503
    .line 504
    cmp-long v0, v16, v3

    .line 505
    .line 506
    if-eqz v0, :cond_8

    .line 507
    .line 508
    iget-object v0, v1, Luww;->y:Lurm;

    .line 509
    .line 510
    .line 511
    invoke-static {v0}, Lupz;->a(Lurm;)Lupz;

    .line 512
    move-result-object v14

    .line 513
    .line 514
    iget-object v0, v0, Lurm;->x:Ltum;

    .line 515
    .line 516
    .line 517
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 518
    move-result-wide v18

    .line 519
    .line 520
    .line 521
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 522
    move-result-wide v3

    .line 523
    .line 524
    sub-long v3, v3, v21

    .line 525
    long-to-int v0, v3

    .line 526
    .line 527
    const/16 v15, 0xd

    .line 528
    .line 529
    move/from16 v20, v0

    .line 530
    .line 531
    .line 532
    invoke-virtual/range {v14 .. v20}, Lupz;->b(IJJI)V

    .line 533
    goto :goto_5

    .line 534
    .line 535
    :cond_4
    instance-of v0, v12, Luyx;

    .line 536
    .line 537
    if-eqz v0, :cond_5

    .line 538
    .line 539
    :try_start_3
    check-cast v12, Luyx;

    .line 540
    .line 541
    .line 542
    invoke-interface {v2, v12, v13}, Lupl;->C(Luyx;Luig;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    .line 543
    goto :goto_5

    .line 544
    :catch_3
    move-exception v0

    .line 545
    .line 546
    .line 547
    invoke-virtual {v1}, Lusq;->aL()Luqd;

    .line 548
    move-result-object v3

    .line 549
    .line 550
    iget-object v3, v3, Luqd;->c:Luqb;

    .line 551
    .line 552
    const-string v4, "Failed to send user property to the service"

    .line 553
    .line 554
    .line 555
    invoke-virtual {v3, v4, v0}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 556
    goto :goto_5

    .line 557
    .line 558
    :cond_5
    instance-of v0, v12, Luiw;

    .line 559
    .line 560
    if-eqz v0, :cond_6

    .line 561
    .line 562
    :try_start_4
    check-cast v12, Luiw;

    .line 563
    .line 564
    .line 565
    invoke-interface {v2, v12, v13}, Lupl;->u(Luiw;Luig;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4

    .line 566
    goto :goto_5

    .line 567
    :catch_4
    move-exception v0

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1}, Lusq;->aL()Luqd;

    .line 571
    move-result-object v3

    .line 572
    .line 573
    iget-object v3, v3, Luqd;->c:Luqb;

    .line 574
    .line 575
    const-string v4, "Failed to send conditional user property to the service"

    .line 576
    .line 577
    .line 578
    invoke-virtual {v3, v4, v0}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 579
    goto :goto_5

    .line 580
    .line 581
    .line 582
    :cond_6
    invoke-virtual {v1}, Lusq;->ab()Luja;

    .line 583
    move-result-object v0

    .line 584
    .line 585
    sget-object v3, Lupi;->bb:Luph;

    .line 586
    const/4 v5, 0x0

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0, v5, v3}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 590
    move-result v0

    .line 591
    .line 592
    if-eqz v0, :cond_7

    .line 593
    .line 594
    instance-of v0, v12, Lujw;

    .line 595
    .line 596
    if-eqz v0, :cond_7

    .line 597
    .line 598
    :try_start_5
    check-cast v12, Lujw;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v12}, Lujw;->a()Landroid/os/Bundle;

    .line 602
    move-result-object v0

    .line 603
    .line 604
    .line 605
    invoke-interface {v2, v0, v13}, Lupl;->y(Landroid/os/Bundle;Luig;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_5

    .line 606
    goto :goto_5

    .line 607
    :catch_5
    move-exception v0

    .line 608
    .line 609
    .line 610
    invoke-virtual {v1}, Lusq;->aL()Luqd;

    .line 611
    move-result-object v3

    .line 612
    .line 613
    iget-object v3, v3, Luqd;->c:Luqb;

    .line 614
    .line 615
    const-string v4, "Failed to send default event parameters to the service"

    .line 616
    .line 617
    .line 618
    invoke-virtual {v3, v4, v0}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 619
    goto :goto_5

    .line 620
    .line 621
    .line 622
    :cond_7
    invoke-virtual {v1}, Lusq;->aL()Luqd;

    .line 623
    move-result-object v0

    .line 624
    .line 625
    iget-object v0, v0, Luqd;->c:Luqb;

    .line 626
    .line 627
    const-string v3, "Discarding data. Unrecognized parcel type."

    .line 628
    .line 629
    .line 630
    invoke-virtual {v0, v3}, Luqb;->a(Ljava/lang/String;)V

    .line 631
    .line 632
    :cond_8
    :goto_5
    add-int/lit8 v10, v10, 0x1

    .line 633
    .line 634
    move-object/from16 v3, p2

    .line 635
    move-object v0, v13

    .line 636
    .line 637
    const/16 v5, 0x64

    .line 638
    .line 639
    goto/16 :goto_2

    .line 640
    .line 641
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 642
    .line 643
    move-object/from16 v3, p2

    .line 644
    move v7, v8

    .line 645
    .line 646
    const/16 v5, 0x64

    .line 647
    .line 648
    goto/16 :goto_0

    .line 649
    :cond_a
    return-void
.end method

.method protected final z(Luiw;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lusq;->o()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Luhv;->a()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lusq;->ai()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Luhu;->i()Lupv;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lusq;->af()Luzc;

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Luzc;->aB(Landroid/os/Parcelable;)[B

    .line 23
    move-result-object v1

    .line 24
    array-length v2, v1

    .line 25
    .line 26
    const/high16 v3, 0x20000

    .line 27
    const/4 v4, 0x1

    .line 28
    const/4 v5, 0x0

    .line 29
    .line 30
    if-le v2, v3, :cond_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lusq;->aL()Luqd;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    iget-object v0, v0, Luqd;->d:Luqb;

    .line 37
    .line 38
    const-string v1, "Conditional user property too long for local database. Sending directly to service"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Luqb;->a(Ljava/lang/String;)V

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v2, 0x2

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Lupv;->s(I[B)Z

    .line 47
    move-result v0

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    move v5, v4

    .line 51
    .line 52
    :cond_1
    :goto_0
    new-instance v0, Luiw;

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, p1}, Luiw;-><init>(Luiw;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v4}, Luww;->p(Z)Luig;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    new-instance v1, Luwk;

    .line 62
    .line 63
    .line 64
    invoke-direct {v1, p0, p1, v5, v0}, Luwk;-><init>(Luww;Luig;ZLuiw;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Luww;->x(Ljava/lang/Runnable;)V

    .line 68
    return-void
.end method
