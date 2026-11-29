.class public final Laqjz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxbn;


# instance fields
.field private A:Ljava/lang/String;

.field private B:Z

.field private C:Z

.field private final D:Lapgf;

.field public final a:Laqje;

.field public final b:Lcom/google/protobuf/MessageLite;

.field public final c:Laphb;

.field public final d:Lakhq;

.field private final e:Ljava/util/Set;

.field private final f:Ljava/util/Set;

.field private final g:Lawpr;

.field private final h:Ljava/lang/String;

.field private final i:Ljava/lang/String;

.field private final j:Lclib;

.field private final k:Lclid;

.field private final l:Z

.field private final m:Lcnhe;

.field private final n:Lcnhe;

.field private final o:Lcnhe;

.field private final p:Lcnhe;

.field private final q:Lajed;

.field private final r:Laqgs;

.field private final s:Lcnhe;

.field private final t:Laxdw;

.field private final u:J

.field private final v:Lbjzl;

.field private final w:Z

.field private volatile x:Z

.field private y:[B

.field private z:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;Lawpr;Lbjyh;Laphb;Lapgf;Lakhq;Lcnhe;Laxdw;Lcnhe;Lcnhe;Lclib;Lclid;Laqgs;Lcnhe;Lcnhe;Laqje;Lcom/google/protobuf/MessageLite;Lajed;Z)V
    .locals 4

    move-object/from16 v0, p12

    move-object/from16 v1, p17

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, p0, Laqjz;->C:Z

    iput-object v1, p0, Laqjz;->a:Laqje;

    move-object/from16 v3, p18

    iput-object v3, p0, Laqjz;->b:Lcom/google/protobuf/MessageLite;

    iput-object p1, p0, Laqjz;->e:Ljava/util/Set;

    iput-object p2, p0, Laqjz;->f:Ljava/util/Set;

    iput-object p3, p0, Laqjz;->g:Lawpr;

    const-string p1, "AIzaSyAOghZGza2MQSZkY_zfZ370N-PUdXEo8AI"

    iput-object p1, p0, Laqjz;->h:Ljava/lang/String;

    const-string p1, ""

    invoke-virtual {p4, p1}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Laqjz;->i:Ljava/lang/String;

    iput-object p5, p0, Laqjz;->c:Laphb;

    iput-object p6, p0, Laqjz;->D:Lapgf;

    iput-object p7, p0, Laqjz;->d:Lakhq;

    move/from16 p1, p20

    iput-boolean p1, p0, Laqjz;->l:Z

    move-object/from16 p1, p19

    iput-object p1, p0, Laqjz;->q:Lajed;

    iput-object p9, p0, Laqjz;->t:Laxdw;

    iput-object v0, p0, Laqjz;->j:Lclib;

    move-object/from16 p1, p13

    iput-object p1, p0, Laqjz;->k:Lclid;

    .line 2
    sget p1, Lakic;->a:I

    const p1, 0x40011dfb

    .line 3
    invoke-interface {p7, p1}, Lakhq;->j(I)Z

    move-result p1

    iput-boolean p1, p0, Laqjz;->w:Z

    iget-boolean p1, v1, Laqft;->l:Z

    if-nez p1, :cond_1

    const-wide/32 p1, 0x2b52c66

    .line 4
    invoke-virtual {v0, p1, p2}, Lapgl;->k(J)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    iput-boolean v2, p0, Laqjz;->B:Z

    const p1, 0x400103e0

    .line 5
    invoke-interface {p7, p1}, Lakhq;->j(I)Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x2019c0

    .line 6
    invoke-interface {p7, p1}, Lakhq;->c(I)J

    move-result-wide p1

    goto :goto_1

    :cond_2
    const-wide/32 p1, 0x2b4f287

    .line 7
    invoke-virtual {v0, p1, p2}, Lapgl;->d(J)J

    move-result-wide p1

    .line 8
    :goto_1
    iput-wide p1, p0, Laqjz;->u:J

    move-object/from16 p1, p14

    iput-object p1, p0, Laqjz;->r:Laqgs;

    iput-object p8, p0, Laqjz;->m:Lcnhe;

    iput-object p11, p0, Laqjz;->n:Lcnhe;

    iput-object p10, p0, Laqjz;->o:Lcnhe;

    move-object/from16 p1, p15

    iput-object p1, p0, Laqjz;->p:Lcnhe;

    move-object/from16 p1, p16

    iput-object p1, p0, Laqjz;->s:Lcnhe;

    new-instance p1, Laqjx;

    invoke-direct {p1, p0, v1}, Laqjx;-><init>(Laqjz;Laqje;)V

    .line 9
    invoke-static {p1}, Lbjzp;->a(Lbjzl;)Lbjzl;

    move-result-object p1

    iput-object p1, p0, Laqjz;->v:Lbjzl;

    return-void
.end method

.method private final l()Landroid/net/Uri$Builder;
    .locals 5

    .line 1
    .line 2
    iget-boolean v0, p0, Laqjz;->l:Z

    .line 3
    .line 4
    iget-object v1, p0, Laqjz;->g:Lawpr;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {v1}, Lawpr;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lblhq;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Landroid/net/Uri;

    .line 17
    goto :goto_0

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-interface {v1}, Lawpr;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lblhq;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    check-cast v0, Landroid/net/Uri;

    .line 28
    .line 29
    :goto_0
    iget-object v1, p0, Laqjz;->a:Laqje;

    .line 30
    .line 31
    iget-object v2, p0, Laqjz;->g:Lawpr;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    .line 38
    invoke-interface {v2}, Lawpr;->f()Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    iget-object v2, v1, Laqft;->u:Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    iget-object v2, p0, Laqjz;->k:Lclid;

    .line 52
    .line 53
    .line 54
    const-wide/32 v3, 0x2b80eb7

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3, v4}, Lapgl;->k(J)Z

    .line 58
    move-result v2

    .line 59
    .line 60
    if-nez v2, :cond_1

    .line 61
    .line 62
    iget-object v2, p0, Laqjz;->h:Ljava/lang/String;

    .line 63
    .line 64
    const-string v3, "key"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 68
    .line 69
    :cond_1
    iget-object v2, p0, Laqjz;->i:Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    move-result v3

    .line 74
    .line 75
    if-nez v3, :cond_2

    .line 76
    .line 77
    const-string v3, "asig"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 81
    .line 82
    :cond_2
    iget-object p0, p0, Laqjz;->f:Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86
    move-result-object p0

    .line 87
    .line 88
    .line 89
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    move-result v2

    .line 91
    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    .line 95
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    move-result-object v2

    .line 97
    .line 98
    check-cast v2, Laxbm;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Laqft;->m()Ljava/util/Map;

    .line 102
    .line 103
    .line 104
    invoke-interface {v2}, Laxbm;->a()V

    .line 105
    goto :goto_1

    .line 106
    .line 107
    .line 108
    :cond_3
    invoke-virtual {v1}, Laqft;->m()Ljava/util/Map;

    .line 109
    move-result-object p0

    .line 110
    .line 111
    .line 112
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 113
    move-result-object p0

    .line 114
    .line 115
    .line 116
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 117
    move-result-object p0

    .line 118
    .line 119
    .line 120
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    move-result v1

    .line 122
    .line 123
    if-eqz v1, :cond_4

    .line 124
    .line 125
    .line 126
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    move-result-object v1

    .line 128
    .line 129
    check-cast v1, Ljava/util/Map$Entry;

    .line 130
    .line 131
    .line 132
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 133
    move-result-object v2

    .line 134
    .line 135
    check-cast v2, Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 139
    move-result-object v1

    .line 140
    .line 141
    check-cast v1, Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 145
    goto :goto_2

    .line 146
    :cond_4
    return-object v0
.end method

.method private final declared-synchronized m()Ljava/util/Map;
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Laqjz;->o()Z

    .line 5
    move-result v0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Laqjz;->p()[B

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Laqjz;->z:Ljava/util/Map;

    .line 13
    .line 14
    if-nez v0, :cond_c

    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    const-string v1, "Content-Type"

    .line 22
    .line 23
    const-string v2, "application/x-protobuf"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    const-string v1, "X-GOOG-API-FORMAT-VERSION"

    .line 29
    .line 30
    const-string v2, "2"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Laqjz;->W()Z

    .line 37
    move-result v1

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, Laqjz;->t:Laxdw;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Laqjz;->d()Ljava/lang/String;

    .line 45
    move-result-object v2

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Laqjz;->P()Lawyd;

    .line 49
    move-result-object v3

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, v2, v3}, Laxdw;->a(Ljava/lang/String;Lawyd;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-direct {p0}, Laqjz;->o()Z

    .line 56
    move-result v1

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iget-boolean v1, p0, Laqjz;->x:Z

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    const-string v1, "Content-Encoding"

    .line 65
    .line 66
    const-string v2, "gzip"

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    :cond_2
    iget-boolean v1, p0, Laqjz;->C:Z

    .line 72
    .line 73
    if-eqz v1, :cond_a

    .line 74
    .line 75
    iget-object v1, p0, Laqjz;->c:Laphb;

    .line 76
    .line 77
    iget-object v2, p0, Laqjz;->D:Lapgf;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Laphb;->e()Ljava/lang/String;

    .line 81
    move-result-object v1

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Lapgf;->e()Ljava/lang/String;

    .line 85
    move-result-object v3

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Lapgf;->c()Lbqka;

    .line 89
    move-result-object v2

    .line 90
    .line 91
    iget-object v2, v2, Lbqka;->c:Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    move-result v4

    .line 96
    .line 97
    if-nez v4, :cond_3

    .line 98
    .line 99
    const-string v4, "X-Youtube-Cold-Config-Data"

    .line 100
    .line 101
    .line 102
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    move-result v2

    .line 107
    .line 108
    if-nez v2, :cond_4

    .line 109
    .line 110
    const-string v2, "X-Youtube-Cold-Hash-Data"

    .line 111
    .line 112
    .line 113
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :cond_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    move-result v2

    .line 118
    .line 119
    if-nez v2, :cond_5

    .line 120
    .line 121
    const-string v2, "X-Youtube-Hot-Hash-Data"

    .line 122
    .line 123
    .line 124
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    :cond_5
    iget-object v1, p0, Laqjz;->s:Lcnhe;

    .line 127
    .line 128
    .line 129
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 130
    move-result-object v1

    .line 131
    .line 132
    check-cast v1, Laphu;

    .line 133
    .line 134
    iget-object v2, p0, Laqjz;->a:Laqje;

    .line 135
    .line 136
    iget-object v3, v1, Laphu;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 137
    .line 138
    iget-object v2, v2, Laqft;->v:Lawyd;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    move-result-object v3

    .line 143
    .line 144
    check-cast v3, Laphq;

    .line 145
    .line 146
    if-nez v3, :cond_7

    .line 147
    .line 148
    iget-object v4, v1, Laphu;->c:Lcntx;

    .line 149
    .line 150
    new-instance v5, Lapht;

    .line 151
    const/4 v6, 0x0

    .line 152
    .line 153
    .line 154
    invoke-direct {v5, v1, v2, v6}, Lapht;-><init>(Laphu;Lawyd;Lcnle;)V

    .line 155
    .line 156
    sget-object v1, Lcnln;->a:Lcnln;

    .line 157
    .line 158
    .line 159
    invoke-static {v4}, Lbjjs;->b(Lcntx;)V

    .line 160
    .line 161
    sget-object v2, Lbjfn;->e:Lbjfm;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Lbjfm;->get()Ljava/lang/Object;

    .line 165
    move-result-object v7

    .line 166
    .line 167
    check-cast v7, Lbjhg;

    .line 168
    .line 169
    iget-object v8, v7, Lbjhg;->c:Lbjhm;

    .line 170
    const/4 v9, 0x1

    .line 171
    .line 172
    if-eqz v8, :cond_6

    .line 173
    .line 174
    sget-object v10, Lbjgl;->a:Lbjgl;

    .line 175
    .line 176
    .line 177
    invoke-static {v8, v10}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    move-result v8

    .line 179
    .line 180
    if-nez v8, :cond_6

    .line 181
    .line 182
    iget-object v2, v7, Lbjhg;->d:Lbjhm;

    .line 183
    .line 184
    iget-object v8, v7, Lbjhg;->c:Lbjhm;

    .line 185
    .line 186
    iput-object v8, v7, Lbjhg;->d:Lbjhm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 187
    .line 188
    :try_start_1
    sget-object v8, Lbjfn;->e:Lbjfm;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8}, Lbjfm;->get()Ljava/lang/Object;

    .line 192
    move-result-object v10

    .line 193
    .line 194
    check-cast v10, Lbjhg;

    .line 195
    .line 196
    iget-object v10, v10, Lbjhg;->c:Lbjhm;

    .line 197
    .line 198
    sget-object v11, Lbjgl;->a:Lbjgl;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8}, Lbjfm;->get()Ljava/lang/Object;

    .line 202
    move-result-object v8

    .line 203
    .line 204
    check-cast v8, Lbjhg;

    .line 205
    .line 206
    .line 207
    invoke-static {v8, v11}, Lbjfn;->e(Lbjhg;Lbjhm;)Lbjhm;

    .line 208
    .line 209
    new-instance v8, Lbjff;

    .line 210
    .line 211
    .line 212
    invoke-direct {v8, v10}, Lbjff;-><init>(Lbjhm;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 213
    .line 214
    :try_start_2
    new-instance v10, Lbjep;

    .line 215
    .line 216
    .line 217
    invoke-direct {v10, v5, v6}, Lbjep;-><init>(Lcnnl;Lcnle;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v4, v1, v9, v10}, Lcnso;->c(Lcntx;Lcnlm;ILcnnl;)Lcnvp;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 221
    .line 222
    .line 223
    :try_start_3
    invoke-interface {v8}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 224
    .line 225
    :try_start_4
    iput-object v2, v7, Lbjhg;->d:Lbjhm;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 226
    goto :goto_2

    .line 227
    :catchall_0
    move-exception v0

    .line 228
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 229
    :catchall_1
    move-exception v1

    .line 230
    .line 231
    .line 232
    :try_start_6
    invoke-interface {v8}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 233
    goto :goto_0

    .line 234
    :catchall_2
    move-exception v3

    .line 235
    .line 236
    .line 237
    :try_start_7
    invoke-static {v0, v3}, Lcnhg;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 238
    :goto_0
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 239
    :catchall_3
    move-exception v0

    .line 240
    .line 241
    :try_start_8
    iput-object v2, v7, Lbjhg;->d:Lbjhm;

    .line 242
    throw v0

    .line 243
    .line 244
    .line 245
    :cond_6
    invoke-virtual {v2}, Lbjfm;->get()Ljava/lang/Object;

    .line 246
    move-result-object v7

    .line 247
    .line 248
    check-cast v7, Lbjhg;

    .line 249
    .line 250
    iget-object v7, v7, Lbjhg;->c:Lbjhm;

    .line 251
    .line 252
    sget-object v8, Lbjgl;->a:Lbjgl;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2}, Lbjfm;->get()Ljava/lang/Object;

    .line 256
    move-result-object v2

    .line 257
    .line 258
    check-cast v2, Lbjhg;

    .line 259
    .line 260
    .line 261
    invoke-static {v2, v8}, Lbjfn;->e(Lbjhg;Lbjhm;)Lbjhm;

    .line 262
    .line 263
    new-instance v2, Lbjff;

    .line 264
    .line 265
    .line 266
    invoke-direct {v2, v7}, Lbjff;-><init>(Lbjhm;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 267
    .line 268
    :try_start_9
    new-instance v7, Lbjep;

    .line 269
    .line 270
    .line 271
    invoke-direct {v7, v5, v6}, Lbjep;-><init>(Lcnnl;Lcnle;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v4, v1, v9, v7}, Lcnso;->c(Lcntx;Lcnlm;ILcnnl;)Lcnvp;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 275
    .line 276
    .line 277
    :try_start_a
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 278
    goto :goto_2

    .line 279
    :catchall_4
    move-exception v0

    .line 280
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 281
    :catchall_5
    move-exception v1

    .line 282
    .line 283
    .line 284
    :try_start_c
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 285
    goto :goto_1

    .line 286
    :catchall_6
    move-exception v2

    .line 287
    .line 288
    .line 289
    :try_start_d
    invoke-static {v0, v2}, Lcnhg;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 290
    :goto_1
    throw v1

    .line 291
    .line 292
    :cond_7
    :goto_2
    if-eqz v3, :cond_a

    .line 293
    .line 294
    iget-object v1, v3, Laphq;->a:Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 298
    move-result v2

    .line 299
    .line 300
    if-nez v2, :cond_8

    .line 301
    .line 302
    const-string v2, "X-Youtube-Account-Static-Hash-Data"

    .line 303
    .line 304
    .line 305
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    :cond_8
    iget-object v1, v3, Laphq;->b:Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 311
    move-result v2

    .line 312
    .line 313
    if-nez v2, :cond_9

    .line 314
    .line 315
    const-string v2, "X-Youtube-Account-Dynamic-Hash-Data"

    .line 316
    .line 317
    .line 318
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    :cond_9
    iget-object v1, v3, Laphq;->c:Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 324
    move-result v2

    .line 325
    .line 326
    if-nez v2, :cond_a

    .line 327
    .line 328
    const-string v2, "X-Youtube-Account-Static-Config-Data"

    .line 329
    .line 330
    .line 331
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    :cond_a
    iget-object v1, p0, Laqjz;->e:Ljava/util/Set;

    .line 334
    .line 335
    .line 336
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 337
    move-result-object v1

    .line 338
    .line 339
    .line 340
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    move-result v2

    .line 342
    .line 343
    if-eqz v2, :cond_b

    .line 344
    .line 345
    .line 346
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 347
    move-result-object v2

    .line 348
    .line 349
    check-cast v2, Laxay;

    .line 350
    .line 351
    .line 352
    invoke-interface {v2, v0, p0}, Laxay;->b(Ljava/util/Map;Laxbn;)V

    .line 353
    goto :goto_3

    .line 354
    .line 355
    :cond_b
    iput-object v0, p0, Laqjz;->z:Ljava/util/Map;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 356
    :cond_c
    monitor-exit p0

    .line 357
    return-object v0

    .line 358
    :catchall_7
    move-exception v0

    .line 359
    :try_start_e
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 360
    throw v0
.end method

.method private final declared-synchronized n()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Laqjz;->w:Z

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Laqjz;->a:Laqje;

    .line 8
    .line 9
    iget-boolean v0, v0, Laqft;->l:Z

    .line 10
    const/4 v1, 0x1

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Laqjz;->j:Lclib;

    .line 15
    .line 16
    .line 17
    const-wide/32 v2, 0x2b52c66

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2, v3}, Lapgl;->k(J)Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    .line 27
    :cond_1
    :goto_0
    iget-boolean v0, p0, Laqjz;->B:Z

    .line 28
    .line 29
    if-eq v0, v1, :cond_2

    .line 30
    .line 31
    iput-boolean v1, p0, Laqjz;->B:Z

    .line 32
    const/4 v0, 0x0

    .line 33
    .line 34
    iput-object v0, p0, Laqjz;->y:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :cond_2
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw v0
.end method

.method private final declared-synchronized o()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Laqjz;->B:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Laqjz;->r:Laqgs;

    .line 8
    .line 9
    iget-boolean v0, v0, Laqgs;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    monitor-exit p0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    monitor-exit p0

    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0
.end method

.method private final declared-synchronized p()[B
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Laqjz;->y:[B

    .line 4
    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Laqjz;->a:Laqje;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Laqft;->u()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Laqje;->a()Lbnjt;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Laqjz;->a(Lbnjt;)Lcom/google/protobuf/MessageLite;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Lcom/google/protobuf/MessageLite;->toByteArray()[B

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Laqjz;->o()Z

    .line 26
    move-result v1

    .line 27
    .line 28
    if-eqz v1, :cond_4

    .line 29
    const/4 v1, 0x0

    .line 30
    .line 31
    iput-boolean v1, p0, Laqjz;->x:Z

    .line 32
    array-length v1, v0

    .line 33
    int-to-long v2, v1

    .line 34
    .line 35
    iget-wide v4, p0, Laqjz;->u:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 36
    .line 37
    cmp-long v2, v2, v4

    .line 38
    .line 39
    if-gez v2, :cond_0

    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_0
    :try_start_1
    sget-object v2, Lbnha;->d:Lbnha;

    .line 44
    .line 45
    new-instance v2, Lbngz;

    .line 46
    .line 47
    .line 48
    invoke-direct {v2, v1}, Lbngz;-><init>(I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 49
    .line 50
    :try_start_2
    iget-object v3, p0, Laqjz;->j:Lclib;

    .line 51
    .line 52
    .line 53
    const-wide/32 v4, 0x2b5f104

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4, v5}, Lapgl;->d(J)J

    .line 57
    move-result-wide v3

    .line 58
    long-to-int v3, v3

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    const/4 v4, -0x1

    .line 62
    .line 63
    if-lt v3, v4, :cond_1

    .line 64
    .line 65
    const/16 v4, 0x9

    .line 66
    .line 67
    if-gt v3, v4, :cond_1

    .line 68
    .line 69
    new-instance v4, Laqjy;

    .line 70
    .line 71
    .line 72
    invoke-direct {v4, v2, v3}, Laqjy;-><init>(Ljava/io/OutputStream;I)V

    .line 73
    goto :goto_0

    .line 74
    .line 75
    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 76
    .line 77
    .line 78
    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 79
    throw v1

    .line 80
    .line 81
    :cond_2
    new-instance v4, Ljava/util/zip/GZIPOutputStream;

    .line 82
    .line 83
    .line 84
    invoke-direct {v4, v2}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 85
    .line 86
    .line 87
    :goto_0
    :try_start_3
    invoke-virtual {v4, v0}, Ljava/util/zip/GZIPOutputStream;->write([B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/util/zip/GZIPOutputStream;->finish()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Lbngz;->b()Lbnha;

    .line 94
    move-result-object v3

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Lbnha;->H()[B

    .line 98
    move-result-object v3

    .line 99
    array-length v5, v3

    .line 100
    .line 101
    if-le v1, v5, :cond_3

    .line 102
    const/4 v1, 0x1

    .line 103
    .line 104
    iput-boolean v1, p0, Laqjz;->x:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 105
    .line 106
    .line 107
    :try_start_4
    invoke-virtual {v4}, Ljava/util/zip/GZIPOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 108
    .line 109
    .line 110
    :try_start_5
    invoke-virtual {v2}, Lbngz;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 111
    move-object v0, v3

    .line 112
    goto :goto_4

    .line 113
    .line 114
    :cond_3
    :try_start_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 115
    .line 116
    const-string v3, "Compressed request body size is larger than uncompressed request"

    .line 117
    .line 118
    .line 119
    invoke-direct {v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 120
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 121
    :catchall_0
    move-exception v1

    .line 122
    .line 123
    .line 124
    :try_start_7
    invoke-virtual {v4}, Ljava/util/zip/GZIPOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 125
    goto :goto_1

    .line 126
    :catchall_1
    move-exception v3

    .line 127
    .line 128
    .line 129
    :try_start_8
    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 130
    :goto_1
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 131
    :catchall_2
    move-exception v1

    .line 132
    .line 133
    .line 134
    :try_start_9
    invoke-virtual {v2}, Lbngz;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 135
    goto :goto_2

    .line 136
    :catchall_3
    move-exception v2

    .line 137
    .line 138
    .line 139
    :try_start_a
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 140
    :goto_2
    throw v1
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 141
    :catch_0
    move-exception v1

    .line 142
    goto :goto_3

    .line 143
    :catch_1
    move-exception v1

    .line 144
    .line 145
    :goto_3
    :try_start_b
    const-string v2, "Failed to compress request using Gzip, falling back to uncompressed."

    .line 146
    .line 147
    sget-object v3, Laktn;->a:Ljava/lang/String;

    .line 148
    const/4 v4, 0x5

    .line 149
    const/4 v5, 0x0

    .line 150
    .line 151
    .line 152
    invoke-static {v3, v4, v2, v5}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    sget-object v2, Lawwx;->a:Lawwx;

    .line 155
    .line 156
    sget-object v3, Lawww;->e:Lawww;

    .line 157
    .line 158
    const-string v4, "Failed to compress request using Gzip"

    .line 159
    .line 160
    .line 161
    invoke-static {v2, v3, v4, v1}, Lawxa;->f(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 162
    .line 163
    :cond_4
    :goto_4
    iput-object v0, p0, Laqjz;->y:[B
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 164
    :cond_5
    monitor-exit p0

    .line 165
    return-object v0

    .line 166
    :catchall_4
    move-exception v0

    .line 167
    :try_start_c
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 168
    throw v0
.end method


# virtual methods
.method public final P()Lawyd;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laqjz;->a:Laqje;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Laqft;->i()Lawyd;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final Q()Lawyd;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final R()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laqjz;->a:Laqje;

    .line 3
    .line 4
    iget-object p0, p0, Laqft;->t:Ljava/lang/String;

    .line 5
    return-object p0
.end method

.method public final W()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laqjz;->a:Laqje;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Laqft;->v()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final declared-synchronized a(Lbnjt;)Lcom/google/protobuf/MessageLite;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Laqjz;->a:Laqje;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Laqft;->k()Lbtxl;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    iget-boolean v2, p0, Laqjz;->C:Z

    .line 10
    .line 11
    if-nez v2, :cond_6

    .line 12
    .line 13
    iget-object v2, p0, Laqjz;->c:Laphb;

    .line 14
    .line 15
    iget-object v3, p0, Laqjz;->D:Lapgf;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Laphb;->e()Ljava/lang/String;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Lapgf;->e()Ljava/lang/String;

    .line 23
    move-result-object v4

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Lapgf;->c()Lbqka;

    .line 27
    move-result-object v3

    .line 28
    .line 29
    iget-object v3, v3, Lbqka;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v5, v1, Lbtxl;->instance:Lbnil;

    .line 32
    .line 33
    check-cast v5, Lbtxm;

    .line 34
    .line 35
    iget-object v5, v5, Lbtxm;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 36
    .line 37
    if-nez v5, :cond_0

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 41
    move-result-object v5

    .line 42
    .line 43
    :cond_0
    iget-object v5, v5, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->z:Lbtxi;

    .line 44
    .line 45
    if-nez v5, :cond_1

    .line 46
    .line 47
    sget-object v5, Lbtxi;->a:Lbtxi;

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {v5}, Lbnil;->toBuilder()Lbnid;

    .line 51
    move-result-object v5

    .line 52
    .line 53
    check-cast v5, Lbtxh;

    .line 54
    .line 55
    .line 56
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    move-result v6

    .line 58
    .line 59
    if-nez v6, :cond_2

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 63
    .line 64
    iget-object v6, v5, Lbtxh;->instance:Lbnil;

    .line 65
    .line 66
    check-cast v6, Lbtxi;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    iget v7, v6, Lbtxi;->b:I

    .line 72
    .line 73
    or-int/lit8 v7, v7, 0x1

    .line 74
    .line 75
    iput v7, v6, Lbtxi;->b:I

    .line 76
    .line 77
    iput-object v3, v6, Lbtxi;->c:Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    move-result v3

    .line 82
    .line 83
    if-nez v3, :cond_3

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 87
    .line 88
    iget-object v3, v5, Lbtxh;->instance:Lbnil;

    .line 89
    .line 90
    check-cast v3, Lbtxi;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    iget v6, v3, Lbtxi;->b:I

    .line 96
    .line 97
    or-int/lit8 v6, v6, 0x10

    .line 98
    .line 99
    iput v6, v3, Lbtxi;->b:I

    .line 100
    .line 101
    iput-object v4, v3, Lbtxi;->d:Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    :cond_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    move-result v3

    .line 106
    .line 107
    if-nez v3, :cond_4

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 111
    .line 112
    iget-object v3, v5, Lbtxh;->instance:Lbnil;

    .line 113
    .line 114
    check-cast v3, Lbtxi;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    iget v4, v3, Lbtxi;->b:I

    .line 120
    .line 121
    or-int/lit8 v4, v4, 0x20

    .line 122
    .line 123
    iput v4, v3, Lbtxi;->b:I

    .line 124
    .line 125
    iput-object v2, v3, Lbtxi;->e:Ljava/lang/String;

    .line 126
    .line 127
    :cond_4
    iget-object v2, v1, Lbtxl;->instance:Lbnil;

    .line 128
    .line 129
    check-cast v2, Lbtxm;

    .line 130
    .line 131
    iget-object v2, v2, Lbtxm;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 132
    .line 133
    if-nez v2, :cond_5

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 137
    move-result-object v2

    .line 138
    .line 139
    .line 140
    :cond_5
    invoke-virtual {v2}, Lbnil;->toBuilder()Lbnid;

    .line 141
    move-result-object v2

    .line 142
    .line 143
    check-cast v2, Lbtxc;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 147
    .line 148
    iget-object v3, v2, Lbtxc;->instance:Lbnil;

    .line 149
    .line 150
    check-cast v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 154
    move-result-object v4

    .line 155
    .line 156
    check-cast v4, Lbtxi;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    iput-object v4, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->z:Lbtxi;

    .line 162
    .line 163
    iget v4, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 164
    .line 165
    .line 166
    const v5, 0x8000

    .line 167
    or-int/2addr v4, v5

    .line 168
    .line 169
    iput v4, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 173
    .line 174
    iget-object v3, v1, Lbtxl;->instance:Lbnil;

    .line 175
    .line 176
    check-cast v3, Lbtxm;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 180
    move-result-object v2

    .line 181
    .line 182
    check-cast v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    iput-object v2, v3, Lbtxm;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 188
    .line 189
    iget v2, v3, Lbtxm;->b:I

    .line 190
    .line 191
    or-int/lit8 v2, v2, 0x1

    .line 192
    .line 193
    iput v2, v3, Lbtxm;->b:I

    .line 194
    .line 195
    :cond_6
    iget-object v2, p0, Laqjz;->m:Lcnhe;

    .line 196
    .line 197
    .line 198
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 199
    move-result-object v2

    .line 200
    .line 201
    check-cast v2, Laqhb;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v1}, Laqhb;->b(Lbtxl;)V

    .line 205
    .line 206
    iget-object v2, p0, Laqjz;->n:Lcnhe;

    .line 207
    .line 208
    .line 209
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 210
    move-result-object v2

    .line 211
    .line 212
    check-cast v2, Laqfj;

    .line 213
    .line 214
    .line 215
    invoke-interface {v2, v1}, Laqfj;->a(Lbtxl;)Lbtxl;

    .line 216
    move-result-object v2

    .line 217
    .line 218
    if-nez v2, :cond_7

    .line 219
    goto :goto_0

    .line 220
    :cond_7
    move-object v1, v2

    .line 221
    .line 222
    :goto_0
    iget-object v2, p0, Laqjz;->o:Lcnhe;

    .line 223
    .line 224
    .line 225
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 226
    move-result-object v2

    .line 227
    .line 228
    check-cast v2, Laqlf;

    .line 229
    .line 230
    iget-object v0, v0, Laqft;->v:Lawyd;

    .line 231
    .line 232
    iget-boolean v3, v2, Laqlf;->c:Z

    .line 233
    .line 234
    if-nez v3, :cond_8

    .line 235
    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :cond_8
    iget-object v3, v2, Laqlf;->b:Lawxm;

    .line 239
    .line 240
    .line 241
    invoke-interface {v3, v0}, Lawxm;->a(Lawyd;)Lbhzu;

    .line 242
    move-result-object v0

    .line 243
    .line 244
    iget-object v2, v2, Laqlf;->a:Landroid/content/Context;

    .line 245
    .line 246
    const-class v3, Laqle;

    .line 247
    .line 248
    .line 249
    invoke-static {v2, v3, v0}, Lbiqt;->a(Landroid/content/Context;Ljava/lang/Class;Lbhzu;)Ljava/lang/Object;

    .line 250
    move-result-object v0

    .line 251
    .line 252
    check-cast v0, Laqle;

    .line 253
    .line 254
    .line 255
    invoke-interface {v0}, Laqle;->t()Laqld;

    .line 256
    move-result-object v0

    .line 257
    .line 258
    if-nez v1, :cond_9

    .line 259
    const/4 v0, 0x0

    .line 260
    .line 261
    goto/16 :goto_2

    .line 262
    .line 263
    :cond_9
    iget-object v2, v1, Lbtxl;->instance:Lbnil;

    .line 264
    .line 265
    check-cast v2, Lbtxm;

    .line 266
    .line 267
    iget-object v2, v2, Lbtxm;->f:Lbtxo;

    .line 268
    .line 269
    if-nez v2, :cond_a

    .line 270
    .line 271
    sget-object v2, Lbtxo;->a:Lbtxo;

    .line 272
    .line 273
    :cond_a
    iget-object v2, v2, Lbtxo;->f:Lbusj;

    .line 274
    .line 275
    if-nez v2, :cond_b

    .line 276
    .line 277
    sget-object v2, Lbusj;->a:Lbusj;

    .line 278
    .line 279
    .line 280
    :cond_b
    invoke-virtual {v2}, Lbnil;->toBuilder()Lbnid;

    .line 281
    move-result-object v2

    .line 282
    .line 283
    check-cast v2, Lbusi;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 287
    .line 288
    iget-object v3, v2, Lbusi;->instance:Lbnil;

    .line 289
    .line 290
    check-cast v3, Lbusj;

    .line 291
    .line 292
    .line 293
    invoke-static {}, Lbusj;->emptyProtobufList()Lbnjc;

    .line 294
    move-result-object v4

    .line 295
    .line 296
    iput-object v4, v3, Lbusj;->c:Lbnjc;

    .line 297
    .line 298
    iget-object v3, v0, Laqld;->a:Lwjp;

    .line 299
    .line 300
    iget-object v0, v0, Laqld;->b:Ljava/util/Map;

    .line 301
    .line 302
    .line 303
    invoke-static {v3, v0}, Laqlc;->a(Lwjp;Ljava/util/Map;)Ljava/util/List;

    .line 304
    move-result-object v0

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 308
    .line 309
    iget-object v3, v2, Lbusi;->instance:Lbnil;

    .line 310
    .line 311
    check-cast v3, Lbusj;

    .line 312
    .line 313
    iget-object v4, v3, Lbusj;->c:Lbnjc;

    .line 314
    .line 315
    .line 316
    invoke-interface {v4}, Lbnjc;->c()Z

    .line 317
    move-result v5

    .line 318
    .line 319
    if-nez v5, :cond_c

    .line 320
    .line 321
    .line 322
    invoke-static {v4}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 323
    move-result-object v4

    .line 324
    .line 325
    iput-object v4, v3, Lbusj;->c:Lbnjc;

    .line 326
    .line 327
    :cond_c
    iget-object v3, v3, Lbusj;->c:Lbnjc;

    .line 328
    .line 329
    .line 330
    invoke-static {v0, v3}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 331
    .line 332
    iget-object v0, v1, Lbtxl;->instance:Lbnil;

    .line 333
    .line 334
    check-cast v0, Lbtxm;

    .line 335
    .line 336
    iget-object v0, v0, Lbtxm;->f:Lbtxo;

    .line 337
    .line 338
    if-nez v0, :cond_d

    .line 339
    .line 340
    sget-object v0, Lbtxo;->a:Lbtxo;

    .line 341
    .line 342
    .line 343
    :cond_d
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 344
    move-result-object v0

    .line 345
    .line 346
    check-cast v0, Lbtxn;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 350
    .line 351
    iget-object v3, v0, Lbtxn;->instance:Lbnil;

    .line 352
    .line 353
    check-cast v3, Lbtxo;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 357
    move-result-object v2

    .line 358
    .line 359
    check-cast v2, Lbusj;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    iput-object v2, v3, Lbtxo;->f:Lbusj;

    .line 365
    .line 366
    iget v2, v3, Lbtxo;->b:I

    .line 367
    .line 368
    const/high16 v4, 0x100000

    .line 369
    or-int/2addr v2, v4

    .line 370
    .line 371
    iput v2, v3, Lbtxo;->b:I

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 375
    .line 376
    iget-object v2, v1, Lbtxl;->instance:Lbnil;

    .line 377
    .line 378
    check-cast v2, Lbtxm;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 382
    move-result-object v0

    .line 383
    .line 384
    check-cast v0, Lbtxo;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    iput-object v0, v2, Lbtxm;->f:Lbtxo;

    .line 390
    .line 391
    iget v0, v2, Lbtxm;->b:I

    .line 392
    .line 393
    or-int/lit8 v0, v0, 0x10

    .line 394
    .line 395
    iput v0, v2, Lbtxm;->b:I

    .line 396
    :goto_1
    move-object v0, v1

    .line 397
    .line 398
    :goto_2
    iget-object v2, p0, Laqjz;->p:Lcnhe;

    .line 399
    .line 400
    .line 401
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 402
    move-result-object v2

    .line 403
    .line 404
    check-cast v2, Laqkr;

    .line 405
    .line 406
    iget-object v2, v2, Laqkr;->a:Laxcz;

    .line 407
    .line 408
    .line 409
    invoke-interface {v2}, Laxcz;->a()Ljava/lang/String;

    .line 410
    move-result-object v2

    .line 411
    .line 412
    if-eqz v0, :cond_e

    .line 413
    move-object v1, v0

    .line 414
    .line 415
    :cond_e
    if-eqz v1, :cond_11

    .line 416
    .line 417
    if-eqz v2, :cond_11

    .line 418
    .line 419
    .line 420
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 421
    move-result v0

    .line 422
    .line 423
    if-eqz v0, :cond_f

    .line 424
    goto :goto_3

    .line 425
    .line 426
    :cond_f
    iget-object v0, v1, Lbtxl;->instance:Lbnil;

    .line 427
    .line 428
    check-cast v0, Lbtxm;

    .line 429
    .line 430
    iget-object v0, v0, Lbtxm;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 431
    .line 432
    if-nez v0, :cond_10

    .line 433
    .line 434
    .line 435
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 436
    move-result-object v0

    .line 437
    .line 438
    .line 439
    :cond_10
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 440
    move-result-object v0

    .line 441
    .line 442
    check-cast v0, Lbtxc;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 446
    .line 447
    iget-object v3, v0, Lbtxc;->instance:Lbnil;

    .line 448
    .line 449
    check-cast v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 450
    .line 451
    iget v4, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    .line 452
    .line 453
    const/high16 v5, 0x20000

    .line 454
    or-int/2addr v4, v5

    .line 455
    .line 456
    iput v4, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    .line 457
    .line 458
    iput-object v2, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->k:Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 462
    .line 463
    iget-object v2, v1, Lbtxl;->instance:Lbnil;

    .line 464
    .line 465
    check-cast v2, Lbtxm;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 469
    move-result-object v0

    .line 470
    .line 471
    check-cast v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    iput-object v0, v2, Lbtxm;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 477
    .line 478
    iget v0, v2, Lbtxm;->b:I

    .line 479
    .line 480
    or-int/lit8 v0, v0, 0x1

    .line 481
    .line 482
    iput v0, v2, Lbtxm;->b:I

    .line 483
    .line 484
    :cond_11
    :goto_3
    iget-object v0, p0, Laqjz;->q:Lajed;

    .line 485
    .line 486
    .line 487
    invoke-interface {v0, p1, v1}, Lajed;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    move-result-object p1

    .line 489
    .line 490
    check-cast p1, Lbnjt;

    .line 491
    .line 492
    .line 493
    invoke-interface {p1}, Lbnjt;->build()Lcom/google/protobuf/MessageLite;

    .line 494
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 495
    monitor-exit p0

    .line 496
    return-object p1

    .line 497
    :catchall_0
    move-exception p1

    .line 498
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 499
    throw p1
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laqjz;->v:Lbjzl;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/String;

    .line 9
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Laqjz;->d()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final declared-synchronized d()Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Laqjz;->A:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Laqjz;->l()Landroid/net/Uri$Builder;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    iput-object v0, p0, Laqjz;->A:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :cond_0
    monitor-exit p0

    .line 21
    return-object v0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    :try_start_1
    throw v0

    .line 24
    :catchall_1
    move-exception v0

    .line 25
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 26
    throw v0
.end method

.method public final declared-synchronized e()Ljava/util/Map;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Laqjz;->w:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Laqjz;->C:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    const/4 v0, 0x1

    .line 11
    .line 12
    iput-boolean v0, p0, Laqjz;->C:Z

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    iput-object v0, p0, Laqjz;->z:Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-direct {p0}, Laqjz;->n()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Laqjz;->m()Ljava/util/Map;

    .line 22
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit p0

    .line 24
    return-object v0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0
.end method

.method public final declared-synchronized f(Laksn;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Laqjz;->l()Landroid/net/Uri$Builder;

    .line 5
    move-result-object v0

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Laksn;->a(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    iput-object p1, p0, Laqjz;->A:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    throw p1

    .line 23
    :catchall_1
    move-exception p1

    .line 24
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    throw p1
.end method

.method public final declared-synchronized g()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Laqjz;->w:Z

    .line 4
    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    iput-boolean v0, p0, Laqjz;->B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0
.end method

.method public final declared-synchronized h()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Laqjz;->w:Z

    .line 4
    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    iput-boolean v0, p0, Laqjz;->C:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0
.end method

.method public final declared-synchronized i()V
    .locals 1

    iget-object v0, p0, Laqjz;->a:Laqje;

    iget-object v0, v0, Laqft;->u:Ljava/lang/String;

    invoke-static {v0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->onRequestSucceeded(Ljava/lang/String;)V

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    .line 4
    :try_start_0
    iput-object v0, p0, Laqjz;->y:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method public final declared-synchronized j()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    .line 4
    :try_start_0
    iput-object v0, p0, Laqjz;->A:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Laqjz;->z:Ljava/util/Map;

    .line 7
    .line 8
    iput-object v0, p0, Laqjz;->y:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public final declared-synchronized k()[B
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Laqjz;->n()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Laqjz;->p()[B

    .line 8
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    .line 10
    return-object v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method
