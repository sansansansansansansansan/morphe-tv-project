.class public final Laxfj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laczq;


# instance fields
.field public final a:Laxgu;

.field private final b:Lcnhe;

.field private final c:Laxes;

.field private final d:Laxeq;

.field private final e:Lwjp;

.field private final f:Lakhq;

.field private final g:Lcljg;


# direct methods
.method public constructor <init>(Lcnhe;Laxes;Laxeq;Laxgu;Lwjp;Lakhq;Lcljg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxfj;->b:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Laxfj;->c:Laxes;

    .line 7
    .line 8
    iput-object p3, p0, Laxfj;->d:Laxeq;

    .line 9
    .line 10
    iput-object p4, p0, Laxfj;->a:Laxgu;

    .line 11
    .line 12
    iput-object p5, p0, Laxfj;->e:Lwjp;

    .line 13
    .line 14
    iput-object p6, p0, Laxfj;->f:Lakhq;

    .line 15
    .line 16
    iput-object p7, p0, Laxfj;->g:Lcljg;

    .line 17
    .line 18
    return-void
.end method

.method private final i(Labll;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p1, p1, Labll;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laxfj;->h(Ljava/lang/String;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Laxfj;->j(Lj$/util/Optional;)Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static final j(Lj$/util/Optional;)Landroid/os/Bundle;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj$/util/Optional;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lasex;

    .line 20
    .line 21
    invoke-static {v0, p0}, Laxix;->d(Landroid/os/Bundle;Lasex;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public final synthetic a(Labll;Lablj;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Laxfj;->b:Lcnhe;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    new-instance v1, Landroid/content/Intent;

    .line 6
    .line 7
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/content/Intent;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Laxfj;->f:Lakhq;

    .line 17
    .line 18
    sget v2, Lakic;->a:I

    .line 19
    .line 20
    const v2, 0x400152cf

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v2}, Lakhq;->j(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Laxfj;->e:Lwjp;

    .line 30
    .line 31
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    const-string v0, "notification_arrival_timestamp"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Laxfj;->c:Laxes;

    .line 45
    .line 46
    invoke-virtual {v0, p2}, Laxes;->a(Lablj;)Lj$/util/Optional;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2}, Lj$/util/Optional;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v2, 0x0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-static {v1}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0, v2}, Laczo;->a(Ljava/util/List;Landroid/os/Bundle;)Laczp;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_1
    iget-object p1, p1, Labll;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Laxfj;->h(Ljava/lang/String;)Lj$/util/Optional;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Laxfj;->j(Lj$/util/Optional;)Landroid/os/Bundle;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lbowz;

    .line 81
    .line 82
    iget v3, v3, Lbowz;->e:I

    .line 83
    .line 84
    invoke-static {v3}, Lbywt;->a(I)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    const/4 v4, 0x1

    .line 89
    if-nez v3, :cond_2

    .line 90
    .line 91
    move v3, v4

    .line 92
    :cond_2
    add-int/lit8 v3, v3, -0x1

    .line 93
    .line 94
    if-eq v3, v4, :cond_4

    .line 95
    .line 96
    const/4 p1, 0x2

    .line 97
    if-eq v3, p1, :cond_3

    .line 98
    .line 99
    iget-object p0, p0, Laxfj;->a:Laxgu;

    .line 100
    .line 101
    const-string p1, "Tray behavior was not specified."

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Laxgu;->a(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v1}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {p0, v0}, Laczo;->a(Ljava/util/List;Landroid/os/Bundle;)Laczp;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :cond_3
    new-instance p0, Laczp;

    .line 116
    .line 117
    invoke-direct {p0, p1, v2, v0}, Laczp;-><init>(ILjava/util/List;Landroid/os/Bundle;)V

    .line 118
    .line 119
    .line 120
    return-object p0

    .line 121
    :cond_4
    new-instance v3, Laxfe;

    .line 122
    .line 123
    invoke-direct {v3, p0, v1, p1}, Laxfe;-><init>(Laxfj;Landroid/content/Intent;Lj$/util/Optional;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-eq v4, p0, :cond_5

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_5
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    iget-object p1, v3, Laxfe;->a:Laxfj;

    .line 138
    .line 139
    iget-object p2, v3, Laxfe;->b:Landroid/content/Intent;

    .line 140
    .line 141
    iget-object v3, v3, Laxfe;->c:Lj$/util/Optional;

    .line 142
    .line 143
    check-cast p0, Lbowz;

    .line 144
    .line 145
    iget v5, p0, Lbowz;->b:I

    .line 146
    .line 147
    and-int/2addr v5, v4

    .line 148
    if-eqz v5, :cond_8

    .line 149
    .line 150
    iget-object p0, p0, Lbowz;->c:Lbqlf;

    .line 151
    .line 152
    if-nez p0, :cond_6

    .line 153
    .line 154
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 155
    .line 156
    :cond_6
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_7

    .line 161
    .line 162
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Lasex;

    .line 167
    .line 168
    iget-object v2, p1, Lasex;->a:Ljava/lang/String;

    .line 169
    .line 170
    :cond_7
    invoke-static {p2, p0, v2}, Laxja;->c(Landroid/content/Intent;Lbqlf;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-string p0, "ytnchime"

    .line 174
    .line 175
    invoke-static {p2, p0}, Laxiw;->a(Landroid/content/Intent;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    goto :goto_0

    .line 183
    :cond_8
    iget-object p0, p1, Laxfj;->a:Laxgu;

    .line 184
    .line 185
    const-string p1, "Payload does not have the required navigation endpoint."

    .line 186
    .line 187
    invoke-virtual {p0, p1}, Laxgu;->a(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    :goto_0
    new-instance p0, Laxff;

    .line 195
    .line 196
    invoke-direct {p0, v0}, Laxff;-><init>(Landroid/os/Bundle;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-ne v4, p1, :cond_9

    .line 204
    .line 205
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    iget-object p0, p0, Laxff;->a:Landroid/os/Bundle;

    .line 210
    .line 211
    invoke-static {p1}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-static {p1, p0}, Laczo;->a(Ljava/util/List;Landroid/os/Bundle;)Laczp;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    :cond_9
    new-instance p0, Laxfg;

    .line 224
    .line 225
    invoke-direct {p0, v1, v0}, Laxfg;-><init>(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-eq v4, p1, :cond_a

    .line 233
    .line 234
    iget-object p1, p0, Laxfg;->a:Landroid/content/Intent;

    .line 235
    .line 236
    iget-object p0, p0, Laxfg;->b:Landroid/os/Bundle;

    .line 237
    .line 238
    invoke-static {p1}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-static {p1, p0}, Laczo;->a(Ljava/util/List;Landroid/os/Bundle;)Laczp;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    goto :goto_1

    .line 247
    :cond_a
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    :goto_1
    check-cast p0, Laczp;

    .line 252
    .line 253
    return-object p0

    .line 254
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 255
    .line 256
    const-string p1, "The intent provider for opening the YouTube app is absent."

    .line 257
    .line 258
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw p0
.end method

.method public final b(Ljava/util/List;)Laczp;
    .locals 7

    .line 1
    iget-object v0, p0, Laxfj;->b:Lcnhe;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    new-instance v1, Landroid/content/Intent;

    .line 6
    .line 7
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/content/Intent;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Laxfj;->f:Lakhq;

    .line 17
    .line 18
    sget v2, Lakic;->a:I

    .line 19
    .line 20
    const v2, 0x400152cf

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v2}, Lakhq;->j(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Laxfj;->e:Lwjp;

    .line 30
    .line 31
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    const-string v0, "notification_arrival_timestamp"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Laxfj;->c:Laxes;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Laxes;->c(Ljava/util/List;)Lj$/util/Optional;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v3, 0x0

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    invoke-static {v1}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0, v3}, Laczo;->a(Ljava/util/List;Landroid/os/Bundle;)Laczp;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_1
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Labll;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Laxes;->b(Labll;)Lj$/util/Optional;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    invoke-static {v1}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0, v3}, Laczo;->a(Ljava/util/List;Landroid/os/Bundle;)Laczp;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_2
    new-instance v2, Laxfh;

    .line 92
    .line 93
    invoke-direct {v2, p0, v1, p1}, Laxfh;-><init>(Laxfj;Landroid/content/Intent;Lj$/util/Optional;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    const/4 p1, 0x1

    .line 101
    if-eq p1, p0, :cond_3

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    iget-object v0, v2, Laxfh;->a:Laxfj;

    .line 109
    .line 110
    iget-object v4, v2, Laxfh;->b:Landroid/content/Intent;

    .line 111
    .line 112
    iget-object v2, v2, Laxfh;->c:Lj$/util/Optional;

    .line 113
    .line 114
    check-cast p0, Lboxe;

    .line 115
    .line 116
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Labll;

    .line 121
    .line 122
    iget-object v2, v2, Labll;->a:Ljava/lang/String;

    .line 123
    .line 124
    iget v5, p0, Lboxe;->b:I

    .line 125
    .line 126
    and-int/lit8 v6, v5, 0x2

    .line 127
    .line 128
    if-eqz v6, :cond_7

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Laxfj;->h(Ljava/lang/String;)Lj$/util/Optional;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-object v2, p0, Lboxe;->c:Lbqlf;

    .line 135
    .line 136
    if-nez v2, :cond_4

    .line 137
    .line 138
    sget-object v2, Lbqlf;->a:Lbqlf;

    .line 139
    .line 140
    :cond_4
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_5

    .line 145
    .line 146
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lasex;

    .line 151
    .line 152
    iget-object v0, v0, Lasex;->a:Ljava/lang/String;

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_5
    move-object v0, v3

    .line 156
    :goto_0
    invoke-static {v4, v2, v0}, Laxja;->c(Landroid/content/Intent;Lbqlf;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object p0, p0, Lboxe;->d:Lbqlf;

    .line 160
    .line 161
    if-nez p0, :cond_6

    .line 162
    .line 163
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 164
    .line 165
    :cond_6
    invoke-static {v4, p0}, Laxiy;->b(Landroid/content/Intent;Lbqlf;)V

    .line 166
    .line 167
    .line 168
    const-string p0, "ytnchime"

    .line 169
    .line 170
    invoke-static {v4, p0}, Laxiw;->a(Landroid/content/Intent;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    goto :goto_1

    .line 178
    :cond_7
    and-int/lit8 p0, v5, 0x20

    .line 179
    .line 180
    if-nez p0, :cond_8

    .line 181
    .line 182
    iget-object p0, v0, Laxfj;->a:Laxgu;

    .line 183
    .line 184
    const-string v0, "Payload does not have the required navigation endpoint."

    .line 185
    .line 186
    invoke-virtual {p0, v0}, Laxgu;->a(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_8
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    :goto_1
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    if-ne p1, p0, :cond_9

    .line 198
    .line 199
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-static {p0}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-static {p0, v3}, Laczo;->a(Ljava/util/List;Landroid/os/Bundle;)Laczp;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    :cond_9
    new-instance p0, Laxfi;

    .line 216
    .line 217
    invoke-direct {p0, v1}, Laxfi;-><init>(Landroid/content/Intent;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eq p1, v1, :cond_a

    .line 225
    .line 226
    iget-object p0, p0, Laxfi;->a:Landroid/content/Intent;

    .line 227
    .line 228
    invoke-static {p0}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-static {p0, v3}, Laczo;->a(Ljava/util/List;Landroid/os/Bundle;)Laczp;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    goto :goto_2

    .line 237
    :cond_a
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    :goto_2
    check-cast p0, Laczp;

    .line 242
    .line 243
    return-object p0

    .line 244
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 245
    .line 246
    const-string p1, "The intent provider for opening the YouTube app is absent."

    .line 247
    .line 248
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw p0
.end method

.method public final synthetic c(Labll;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Laxfj;->i(Labll;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic d(Ljava/util/List;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Laxfj;->g:Lcljg;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b9505c

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_8

    .line 12
    .line 13
    iget-object v0, p0, Laxfj;->b:Lcnhe;

    .line 14
    .line 15
    if-eqz v0, :cond_7

    .line 16
    .line 17
    new-instance v1, Landroid/content/Intent;

    .line 18
    .line 19
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/content/Intent;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Laxfj;->c:Laxes;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Laxes;->c(Ljava/util/List;)Lj$/util/Optional;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x2

    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    new-instance p0, Laczp;

    .line 43
    .line 44
    invoke-direct {p0, v3, v4, v4}, Laczp;-><init>(ILjava/util/List;Landroid/os/Bundle;)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_0
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Labll;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Laxes;->b(Labll;)Lj$/util/Optional;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    new-instance p0, Laczp;

    .line 65
    .line 66
    invoke-direct {p0, v3, v4, v4}, Laczp;-><init>(ILjava/util/List;Landroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_1
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lboxe;

    .line 75
    .line 76
    iget-object v2, v2, Lboxe;->j:Lboxd;

    .line 77
    .line 78
    if-nez v2, :cond_2

    .line 79
    .line 80
    sget-object v2, Lboxd;->a:Lboxd;

    .line 81
    .line 82
    :cond_2
    iget v2, v2, Lboxd;->b:I

    .line 83
    .line 84
    and-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    if-eqz v2, :cond_6

    .line 87
    .line 88
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lboxe;

    .line 93
    .line 94
    iget-object v0, v0, Lboxe;->j:Lboxd;

    .line 95
    .line 96
    if-nez v0, :cond_3

    .line 97
    .line 98
    sget-object v0, Lboxd;->a:Lboxd;

    .line 99
    .line 100
    :cond_3
    iget-object v0, v0, Lboxd;->c:Lbqlf;

    .line 101
    .line 102
    if-nez v0, :cond_4

    .line 103
    .line 104
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 105
    .line 106
    :cond_4
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Labll;

    .line 111
    .line 112
    iget-object p1, p1, Labll;->a:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Laxfj;->h(Ljava/lang/String;)Lj$/util/Optional;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_5

    .line 123
    .line 124
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lasex;

    .line 129
    .line 130
    iget-object v4, p1, Lasex;->a:Ljava/lang/String;

    .line 131
    .line 132
    :cond_5
    invoke-static {v1, v0, v4}, Laxja;->c(Landroid/content/Intent;Lbqlf;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v1}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {p0}, Laxfj;->j(Lj$/util/Optional;)Landroid/os/Bundle;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-static {p1, p0}, Laczo;->a(Ljava/util/List;Landroid/os/Bundle;)Laczp;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :cond_6
    new-instance p0, Laczp;

    .line 149
    .line 150
    invoke-direct {p0, v3, v4, v4}, Laczp;-><init>(ILjava/util/List;Landroid/os/Bundle;)V

    .line 151
    .line 152
    .line 153
    return-object p0

    .line 154
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 155
    .line 156
    const-string p1, "The intent provider for opening the YouTube app is absent."

    .line 157
    .line 158
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p0

    .line 162
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 163
    .line 164
    const-string p1, "getIhnrNegativeActionClickBehavior or getIhnrNegativeActionClickBehaviorAsync must be implemented, prefer the async version."

    .line 165
    .line 166
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw p0
.end method

.method public final synthetic e(Ljava/util/List;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Laxfj;->c:Laxes;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Laxes;->c(Ljava/util/List;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Labll;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Laxfj;->i(Labll;)Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final synthetic f(Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Laczq;->b(Ljava/util/List;)Laczp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic g(Ljava/util/List;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Laxfj;->g:Lcljg;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b9505c

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Laxfj;->b(Ljava/util/List;)Laczp;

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
    const-string p1, "getIhnrPositiveActionClickBehavior or getIhnrPositiveActionClickBehaviorAsync must be implemented, prefer the async version."

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method public final h(Ljava/lang/String;)Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object v0, p0, Laxfj;->d:Laxeq;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Laxeq;->a(Ljava/lang/String;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Laxfj;->a:Laxgu;

    .line 14
    .line 15
    const-string v0, "InteractionLoggingScreen missing for Bundle creation."

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Laxgu;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object p1
.end method
