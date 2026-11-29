.class public final Lajuk;
.super Lajrg;
.source "PG"


# instance fields
.field protected final a:Lcnhe;

.field protected final b:Lajup;

.field protected final c:Laken;

.field private final d:Z

.field private final e:I

.field private final f:I

.field private final g:Lclid;


# direct methods
.method public constructor <init>(Lajul;Lclid;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lajrg;-><init>()V

    .line 2
    .line 3
    .line 4
    move-object v0, p1

    .line 5
    check-cast v0, Lajue;

    .line 6
    .line 7
    iget-object v1, v0, Lajue;->a:Lcnhe;

    .line 8
    .line 9
    iput-object v1, p0, Lajuk;->a:Lcnhe;

    .line 10
    .line 11
    iget-object v1, v0, Lajue;->c:Lajrh;

    .line 12
    .line 13
    check-cast v1, Lajpr;

    .line 14
    .line 15
    iget-boolean v2, v1, Lajpr;->d:Z

    .line 16
    .line 17
    iput-boolean v2, p0, Lajuk;->d:Z

    .line 18
    .line 19
    iget v2, v1, Lajpr;->a:I

    .line 20
    .line 21
    iput v2, p0, Lajuk;->e:I

    .line 22
    .line 23
    iget v1, v1, Lajpr;->b:I

    .line 24
    .line 25
    iput v1, p0, Lajuk;->f:I

    .line 26
    .line 27
    move-object v1, p1

    .line 28
    check-cast v1, Lajuf;

    .line 29
    .line 30
    iget-boolean v2, v1, Lajuf;->e:Z

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    monitor-enter p1

    .line 35
    :try_start_0
    move-object v2, p1

    .line 36
    check-cast v2, Lajuf;

    .line 37
    .line 38
    iget-boolean v2, v2, Lajuf;->e:Z

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    move-object v2, p1

    .line 43
    check-cast v2, Lajue;

    .line 44
    .line 45
    iget-object v2, v2, Lajue;->c:Lajrh;

    .line 46
    .line 47
    check-cast v2, Lajpr;

    .line 48
    .line 49
    iget-boolean v2, v2, Lajpr;->c:Z

    .line 50
    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    new-instance v2, Laken;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v2, 0x0

    .line 60
    :goto_0
    move-object v3, p1

    .line 61
    check-cast v3, Lajuf;

    .line 62
    .line 63
    iput-object v2, v3, Lajuf;->d:Laken;

    .line 64
    .line 65
    move-object v2, p1

    .line 66
    check-cast v2, Lajuf;

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    iput-boolean v3, v2, Lajuf;->e:Z

    .line 70
    .line 71
    :cond_1
    monitor-exit p1

    .line 72
    goto :goto_1

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    throw p0

    .line 76
    :cond_2
    :goto_1
    iget-object p1, v1, Lajuf;->d:Laken;

    .line 77
    .line 78
    iput-object p1, p0, Lajuk;->c:Laken;

    .line 79
    .line 80
    iget-object p1, v0, Lajue;->b:Lcnhe;

    .line 81
    .line 82
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lajup;

    .line 87
    .line 88
    iput-object p1, p0, Lajuk;->b:Lajup;

    .line 89
    .line 90
    iput-object p2, p0, Lajuk;->g:Lclid;

    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public final a(Lajrv;)Lajsf;
    .locals 9

    .line 1
    check-cast p1, Lajpt;

    .line 2
    .line 3
    iget-object v0, p1, Lajpt;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lajuk;->c:Laken;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Laken;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget v1, p0, Lajuk;->e:I

    .line 13
    .line 14
    iget v2, p0, Lajuk;->f:I

    .line 15
    .line 16
    new-instance v3, Lajuq;

    .line 17
    .line 18
    int-to-long v4, v1

    .line 19
    int-to-long v1, v2

    .line 20
    invoke-direct {v3, v4, v5, v1, v2}, Lajuq;-><init>(JJ)V

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lajuk;->d:Z

    .line 24
    .line 25
    new-instance v2, Lajui;

    .line 26
    .line 27
    invoke-direct {v2, v3, v1, p0}, Lajug;-><init>(Lajuq;ZLajuk;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lajuk;->a:Lcnhe;

    .line 31
    .line 32
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lorg/chromium/net/CronetEngine;

    .line 37
    .line 38
    invoke-virtual {v1, v0, v2, v3}, Lorg/chromium/net/CronetEngine;->newUrlRequestBuilder(Ljava/lang/String;Lorg/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;)Lorg/chromium/net/UrlRequest$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget v1, p1, Lajpt;->e:I

    .line 43
    .line 44
    invoke-static {v1}, Lakdn;->a(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lorg/chromium/net/UrlRequest$Builder;->setHttpMethod(Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p1, Lajpt;->b:Lajrp;

    .line 52
    .line 53
    iget-object v4, p0, Lajuk;->b:Lajup;

    .line 54
    .line 55
    iget-object v1, v1, Lajrp;->b:Ljava/util/Collection;

    .line 56
    .line 57
    new-instance v5, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_1

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Ljava/util/Map$Entry;

    .line 81
    .line 82
    new-instance v7, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 83
    .line 84
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    check-cast v8, Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Ljava/lang/String;

    .line 95
    .line 96
    invoke-direct {v7, v8, v6}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v4, v0, v1}, Lajup;->b(Lorg/chromium/net/UrlRequest$Builder;Ljava/util/Collection;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p1, Lajpt;->c:Lajrt;

    .line 111
    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    invoke-virtual {v1}, Lajrt;->b()Ljava/nio/ByteBuffer;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    if-eqz v4, :cond_2

    .line 119
    .line 120
    invoke-static {v4}, Lorg/chromium/net/UploadDataProviders;->create(Ljava/nio/ByteBuffer;)Lorg/chromium/net/UploadDataProvider;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    new-instance v4, Lajuh;

    .line 126
    .line 127
    invoke-direct {v4, v1}, Lajuh;-><init>(Lajrt;)V

    .line 128
    .line 129
    .line 130
    move-object v1, v4

    .line 131
    :goto_1
    invoke-virtual {v0, v1, v3}, Lorg/chromium/net/UrlRequest$Builder;->setUploadDataProvider(Lorg/chromium/net/UploadDataProvider;Ljava/util/concurrent/Executor;)Lorg/chromium/net/UrlRequest$Builder;

    .line 132
    .line 133
    .line 134
    :cond_3
    const/4 v1, 0x2

    .line 135
    invoke-virtual {v0, v1}, Lorg/chromium/net/UrlRequest$Builder;->setPriority(I)Lorg/chromium/net/UrlRequest$Builder;

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Lajuk;->g:Lclid;

    .line 139
    .line 140
    const-wide/32 v4, 0x2b838ae

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v4, v5}, Lapgl;->k(J)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-eqz p0, :cond_5

    .line 148
    .line 149
    iget-object p0, p1, Lajpt;->d:Lj$/util/Optional;

    .line 150
    .line 151
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_4

    .line 156
    .line 157
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Lakeu;

    .line 162
    .line 163
    iget p0, p0, Lakeu;->ay:I

    .line 164
    .line 165
    invoke-virtual {v0, p0}, Lorg/chromium/net/UrlRequest$Builder;->setTrafficStatsTag(I)Lorg/chromium/net/UrlRequest$Builder;

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_4
    sget-object p0, Lakeu;->ae:Lakeu;

    .line 170
    .line 171
    iget p0, p0, Lakeu;->ay:I

    .line 172
    .line 173
    invoke-virtual {v0, p0}, Lorg/chromium/net/UrlRequest$Builder;->setTrafficStatsTag(I)Lorg/chromium/net/UrlRequest$Builder;

    .line 174
    .line 175
    .line 176
    :cond_5
    :goto_2
    invoke-virtual {v0}, Lorg/chromium/net/UrlRequest$Builder;->build()Lorg/chromium/net/UrlRequest;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {p0}, Lorg/chromium/net/UrlRequest;->start()V

    .line 181
    .line 182
    .line 183
    iget-boolean p1, v3, Lajuq;->c:Z

    .line 184
    .line 185
    if-eqz p1, :cond_6

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_6
    iget-wide v0, v3, Lajuq;->a:J

    .line 189
    .line 190
    iget-wide v4, v3, Lajuq;->b:J

    .line 191
    .line 192
    add-long/2addr v0, v4

    .line 193
    invoke-virtual {v3, p0, v0, v1}, Lajuq;->c(Lorg/chromium/net/UrlRequest;J)V

    .line 194
    .line 195
    .line 196
    :goto_3
    iget-boolean p1, v3, Lajuq;->c:Z

    .line 197
    .line 198
    if-nez p1, :cond_7

    .line 199
    .line 200
    iget-wide v0, v3, Lajuq;->b:J

    .line 201
    .line 202
    invoke-virtual {v3, p0, v0, v1}, Lajuq;->c(Lorg/chromium/net/UrlRequest;J)V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_7
    invoke-virtual {v2}, Lajug;->b()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Lajug;->b()V

    .line 210
    .line 211
    .line 212
    iget-boolean p0, v2, Lajug;->b:Z

    .line 213
    .line 214
    if-eqz p0, :cond_8

    .line 215
    .line 216
    iget-object p0, v2, Lajug;->c:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, Lajsf;

    .line 219
    .line 220
    return-object p0

    .line 221
    :cond_8
    new-instance p0, Ljava/io/IOException;

    .line 222
    .line 223
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 224
    .line 225
    .line 226
    throw p0
.end method
