.class public final Lband;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laviv;


# instance fields
.field public volatile b:Lbcsb;

.field public final c:Ljava/util/Map;

.field public volatile d:Lbanx;

.field public final e:Lbase;

.field public f:Ljava/lang/Integer;

.field public g:Z


# direct methods
.method public constructor <init>(Lcmdi;Lbase;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lband;->c:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p2, p0, Lband;->e:Lbase;

    .line 12
    .line 13
    new-instance p2, Lcmep;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lbbpt;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, v1}, Lbbpt;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v2, Lbamx;

    .line 29
    .line 30
    invoke-direct {v2, p0}, Lbamx;-><init>(Lband;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p2, v0}, Lcmep;->c(Lcmeq;)Z

    .line 38
    .line 39
    .line 40
    new-instance v0, Lbamy;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Lbbpw;->b(Lcmdi;Lbjxt;)Lcmdi;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v2, Lbbpt;

    .line 50
    .line 51
    invoke-direct {v2, v1}, Lbbpt;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lbamz;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lbamz;-><init>(Lband;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p2, v0}, Lcmep;->c(Lcmeq;)Z

    .line 68
    .line 69
    .line 70
    new-instance v0, Lbana;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v0}, Lbbpw;->b(Lcmdi;Lbjxt;)Lcmdi;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v0, Lbanb;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lbanb;-><init>(Lband;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p2, p0}, Lcmep;->c(Lcmeq;)Z

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private final e(JZ)Lbcrw;
    .locals 5

    .line 1
    iget-object v0, p0, Lband;->b:Lbcsb;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lbcsb;->t(J)Lbcrw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, Lband;->g:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lband;->b:Lbcsb;

    .line 14
    .line 15
    iget-object v1, p0, Lband;->f:Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-long v1, v1

    .line 22
    invoke-static {v1, v2}, Lbldt;->b(J)Lj$/time/Duration;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    sub-long v1, p1, v1

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lbcsb;->t(J)Lbcrw;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_0
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lband;->e:Lbase;

    .line 39
    .line 40
    invoke-virtual {v0}, Lbase;->o()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    const-wide/16 v3, 0x0

    .line 45
    .line 46
    cmp-long v1, v1, v3

    .line 47
    .line 48
    const-wide/16 v2, 0xbb8

    .line 49
    .line 50
    if-lez v1, :cond_1

    .line 51
    .line 52
    if-eqz p3, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Lbase;->o()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    :cond_1
    iget-object p0, p0, Lband;->b:Lbcsb;

    .line 59
    .line 60
    add-long/2addr p1, v2

    .line 61
    invoke-virtual {p0, p1, p2}, Lbcsb;->t(J)Lbcrw;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a(Laqad;JJ)Landroid/net/Uri;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lband;->b:Lbcsb;

    .line 3
    .line 4
    if-eqz v0, :cond_a

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long v2, p2, v0

    .line 9
    .line 10
    if-ltz v2, :cond_a

    .line 11
    .line 12
    cmp-long v0, p4, v0

    .line 13
    .line 14
    if-gez v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    invoke-direct {p0, p4, p5, v0}, Lband;->e(JZ)Lbcrw;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    if-eqz p4, :cond_a

    .line 24
    .line 25
    invoke-virtual {p4}, Lbcrw;->f()Lbcsb;

    .line 26
    .line 27
    .line 28
    move-result-object p5

    .line 29
    iget-object p5, p5, Lbcsb;->l:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz p5, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lband;->d:Lbanx;

    .line 34
    .line 35
    invoke-virtual {v1, p5}, Lbanx;->e(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p5

    .line 39
    if-nez p5, :cond_a

    .line 40
    .line 41
    :cond_1
    iget-object p5, p4, Lbcrw;->i:Laqdn;

    .line 42
    .line 43
    if-eqz p5, :cond_a

    .line 44
    .line 45
    invoke-interface {p5}, Laqdn;->h()Laqdc;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_a

    .line 50
    .line 51
    invoke-interface {p5}, Laqdn;->g()Laqcm;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Laqcm;->ax()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_a

    .line 60
    .line 61
    invoke-interface {p5}, Laqdn;->h()Laqdc;

    .line 62
    .line 63
    .line 64
    move-result-object p5

    .line 65
    iget-object p5, p5, Laqdc;->u:Ljava/util/List;

    .line 66
    .line 67
    invoke-virtual {p1}, Laqad;->e()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p5

    .line 75
    :cond_2
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_a

    .line 80
    .line 81
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Laqad;

    .line 86
    .line 87
    invoke-virtual {v2}, Laqad;->e()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-ne v3, v1, :cond_2

    .line 92
    .line 93
    iget-object p5, v2, Laqad;->e:Landroid/net/Uri;

    .line 94
    .line 95
    new-instance v1, Lakwv;

    .line 96
    .line 97
    invoke-direct {v1, p5}, Lakwv;-><init>(Landroid/net/Uri;)V

    .line 98
    .line 99
    .line 100
    iget-object p5, p0, Lband;->c:Ljava/util/Map;

    .line 101
    .line 102
    const-wide/16 v2, -0x1

    .line 103
    .line 104
    add-long/2addr p2, v2

    .line 105
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-interface {p5, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    check-cast p2, Lbanc;

    .line 114
    .line 115
    if-eqz p2, :cond_5

    .line 116
    .line 117
    invoke-virtual {p1}, Laqad;->ah()Z

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    if-eqz p3, :cond_3

    .line 122
    .line 123
    iget-object p3, p2, Lbanc;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    if-nez p3, :cond_3

    .line 130
    .line 131
    iget-object p1, p2, Lbanc;->a:Ljava/lang/String;

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    invoke-virtual {p1}, Laqad;->K()Z

    .line 135
    .line 136
    .line 137
    move-result p3

    .line 138
    if-eqz p3, :cond_4

    .line 139
    .line 140
    iget-object p3, p2, Lbanc;->b:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result p3

    .line 146
    if-nez p3, :cond_4

    .line 147
    .line 148
    iget-object p1, p2, Lbanc;->b:Ljava/lang/String;

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_4
    invoke-virtual {p1}, Laqad;->K()Z

    .line 152
    .line 153
    .line 154
    move-result p3

    .line 155
    if-nez p3, :cond_5

    .line 156
    .line 157
    invoke-virtual {p1}, Laqad;->ah()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-nez p1, :cond_5

    .line 162
    .line 163
    iget-object p1, p2, Lbanc;->c:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-nez p1, :cond_5

    .line 170
    .line 171
    iget-object p1, p2, Lbanc;->c:Ljava/lang/String;

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_5
    const-string p1, ""

    .line 175
    .line 176
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    if-nez p2, :cond_6

    .line 181
    .line 182
    const-string p2, "daistate"

    .line 183
    .line 184
    invoke-virtual {v1, p2, p1}, Lakwv;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_6
    invoke-virtual {p4}, Lbcrw;->f()Lbcsb;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p1}, Lbcsb;->A()Lbkff;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Lbkff;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    if-eqz p2, :cond_7

    .line 200
    .line 201
    const-string p1, ""

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_7
    new-instance p2, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 210
    .line 211
    .line 212
    move-result p3

    .line 213
    :goto_1
    if-ge v0, p3, :cond_8

    .line 214
    .line 215
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p4

    .line 219
    check-cast p4, Lbcrw;

    .line 220
    .line 221
    iget-object p4, p4, Lbcrw;->h:Ljava/lang/String;

    .line 222
    .line 223
    invoke-interface {p2, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    add-int/lit8 v0, v0, 0x1

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_8
    const-string p1, ","

    .line 230
    .line 231
    invoke-static {p1, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    if-nez p2, :cond_9

    .line 240
    .line 241
    const-string p2, ","

    .line 242
    .line 243
    const-string p3, "acpns"

    .line 244
    .line 245
    invoke-virtual {v1, p3, p1, p2}, Lakwv;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_9
    invoke-virtual {v1}, Lakwv;->a()Landroid/net/Uri;

    .line 249
    .line 250
    .line 251
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 252
    monitor-exit p0

    .line 253
    return-object p1

    .line 254
    :cond_a
    :goto_3
    monitor-exit p0

    .line 255
    const/4 p0, 0x0

    .line 256
    return-object p0

    .line 257
    :catchall_0
    move-exception p1

    .line 258
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 259
    throw p1
.end method

.method public final b(J)Lcom/google/android/apps/youtube/proto/streaming/ServerStitchedDaiInfoOuterClass$ServerStitchedDaiInfo;
    .locals 4

    .line 1
    iget-object v0, p0, Lband;->b:Lbcsb;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, p1, p2, v0}, Lband;->e(JZ)Lbcrw;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_4

    .line 12
    .line 13
    iget-object p2, p1, Lbcrw;->k:Lbnha;

    .line 14
    .line 15
    if-eqz p2, :cond_4

    .line 16
    .line 17
    invoke-virtual {p1}, Lbcrw;->f()Lbcsb;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Lbcsb;->l:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lband;->d:Lbanx;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lbanx;->e(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_4

    .line 32
    .line 33
    :cond_1
    invoke-virtual {p1}, Lbcrw;->f()Lbcsb;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lbcsb;->A()Lbkff;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance p1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x0

    .line 51
    :goto_0
    if-ge v2, v1, :cond_2

    .line 52
    .line 53
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lbcrw;

    .line 58
    .line 59
    iget-object v3, v3, Lbcrw;->h:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    sget-object p0, Lcom/google/android/apps/youtube/proto/streaming/ServerStitchedDaiInfoOuterClass$ServerStitchedDaiInfo;->a:Lcom/google/android/apps/youtube/proto/streaming/ServerStitchedDaiInfoOuterClass$ServerStitchedDaiInfo;

    .line 68
    .line 69
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lsep;

    .line 74
    .line 75
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lsep;->instance:Lbnil;

    .line 79
    .line 80
    check-cast v1, Lcom/google/android/apps/youtube/proto/streaming/ServerStitchedDaiInfoOuterClass$ServerStitchedDaiInfo;

    .line 81
    .line 82
    iget v2, v1, Lcom/google/android/apps/youtube/proto/streaming/ServerStitchedDaiInfoOuterClass$ServerStitchedDaiInfo;->b:I

    .line 83
    .line 84
    or-int/2addr v0, v2

    .line 85
    iput v0, v1, Lcom/google/android/apps/youtube/proto/streaming/ServerStitchedDaiInfoOuterClass$ServerStitchedDaiInfo;->b:I

    .line 86
    .line 87
    iput-object p2, v1, Lcom/google/android/apps/youtube/proto/streaming/ServerStitchedDaiInfoOuterClass$ServerStitchedDaiInfo;->d:Lbnha;

    .line 88
    .line 89
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 90
    .line 91
    .line 92
    iget-object p2, p0, Lsep;->instance:Lbnil;

    .line 93
    .line 94
    check-cast p2, Lcom/google/android/apps/youtube/proto/streaming/ServerStitchedDaiInfoOuterClass$ServerStitchedDaiInfo;

    .line 95
    .line 96
    iget-object v0, p2, Lcom/google/android/apps/youtube/proto/streaming/ServerStitchedDaiInfoOuterClass$ServerStitchedDaiInfo;->c:Lbnjc;

    .line 97
    .line 98
    invoke-interface {v0}, Lbnjc;->c()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_3

    .line 103
    .line 104
    invoke-static {v0}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p2, Lcom/google/android/apps/youtube/proto/streaming/ServerStitchedDaiInfoOuterClass$ServerStitchedDaiInfo;->c:Lbnjc;

    .line 109
    .line 110
    :cond_3
    iget-object p2, p2, Lcom/google/android/apps/youtube/proto/streaming/ServerStitchedDaiInfoOuterClass$ServerStitchedDaiInfo;->c:Lbnjc;

    .line 111
    .line 112
    invoke-static {p1, p2}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lcom/google/android/apps/youtube/proto/streaming/ServerStitchedDaiInfoOuterClass$ServerStitchedDaiInfo;

    .line 120
    .line 121
    return-object p0

    .line 122
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 123
    return-object p0
.end method

.method public final c(J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lband;->d:Lbanx;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object p0, p0, Lband;->d:Lbanx;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lbanx;->f(J)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final declared-synchronized d(Lazkc;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto :goto_2

    .line 5
    :cond_0
    :try_start_0
    iget-object v0, p1, Lazkc;->d:Lazkb;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Lazkb;->a:Laviq;

    .line 10
    .line 11
    const-string v1, "Serialized-State"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Laviq;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_4

    .line 20
    .line 21
    iget-wide v1, p1, Lazkc;->a:J

    .line 22
    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    cmp-long v3, v1, v3

    .line 26
    .line 27
    if-lez v3, :cond_4

    .line 28
    .line 29
    iget-object v3, p0, Lband;->c:Ljava/util/Map;

    .line 30
    .line 31
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Lbamw;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v1, v2}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lbanc;

    .line 45
    .line 46
    iget-boolean v2, p1, Lazkc;->f:Z

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    iput-object v0, v1, Lbanc;->a:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iget-boolean v2, p1, Lazkc;->e:Z

    .line 54
    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    iput-object v0, v1, Lbanc;->b:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    iput-object v0, v1, Lbanc;->c:Ljava/lang/String;

    .line 61
    .line 62
    :cond_4
    :goto_1
    iget-object p1, p1, Lazkc;->c:Lazjz;

    .line 63
    .line 64
    if-eqz p1, :cond_6

    .line 65
    .line 66
    iget-object p1, p1, Lazjz;->a:Laviq;

    .line 67
    .line 68
    const-string v0, "Target-Duration-Us"

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Laviq;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-nez p1, :cond_5

    .line 75
    .line 76
    iget-object p1, p0, Lband;->f:Ljava/lang/Integer;

    .line 77
    .line 78
    :cond_5
    iput-object p1, p0, Lband;->f:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    monitor-exit p0

    .line 81
    return-void

    .line 82
    :cond_6
    :goto_2
    monitor-exit p0

    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    throw p1
.end method
