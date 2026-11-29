.class public final Lanhj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lajrx;


# direct methods
.method public constructor <init>(Lajrx;Lclid;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lanhj;->a:Lajrx;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Laqdn;Lcnle;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lanhi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lanhi;

    .line 7
    .line 8
    iget v1, v0, Lanhi;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lanhi;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lanhi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lanhi;-><init>(Lanhj;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lanhi;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lanhi;->c:I

    .line 30
    .line 31
    const/4 v3, 0x6

    .line 32
    const-string v4, "WaveformDownloader"

    .line 33
    .line 34
    const-string v5, "Failed to fetch waveform data"

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    if-ne v2, v7, :cond_1

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :catch_0
    move-exception p0

    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1}, Laqdn;->w()Lbumd;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object p1, p1, Lbumd;->h:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 66
    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :cond_3
    iget-object p1, p1, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->g:Lbnjc;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance p2, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_6

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    move-object v8, v2

    .line 98
    check-cast v8, Lbxjw;

    .line 99
    .line 100
    iget v9, v8, Lbxjw;->b:I

    .line 101
    .line 102
    if-ne v9, v7, :cond_5

    .line 103
    .line 104
    iget-object v8, v8, Lbxjw;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v8, Lbxju;

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    sget-object v8, Lbxju;->a:Lbxju;

    .line 110
    .line 111
    :goto_2
    iget v8, v8, Lbxju;->b:I

    .line 112
    .line 113
    and-int/lit8 v8, v8, 0x4

    .line 114
    .line 115
    if-eqz v8, :cond_4

    .line 116
    .line 117
    invoke-interface {p2, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-static {p2}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_8

    .line 139
    .line 140
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Lbxjw;

    .line 145
    .line 146
    iget v8, v2, Lbxjw;->b:I

    .line 147
    .line 148
    if-ne v8, v7, :cond_7

    .line 149
    .line 150
    iget-object v2, v2, Lbxjw;->c:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v2, Lbxju;

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_7
    sget-object v2, Lbxju;->a:Lbxju;

    .line 156
    .line 157
    :goto_4
    iget-object v2, v2, Lbxju;->c:Ljava/lang/String;

    .line 158
    .line 159
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_8
    invoke-static {p1}, Lcnix;->r(Ljava/util/List;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {p1}, Lcnos;->a(Lj$/util/Optional;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Ljava/lang/String;

    .line 176
    .line 177
    if-eqz p1, :cond_b

    .line 178
    .line 179
    :try_start_1
    iget-object p0, p0, Lanhj;->a:Lajrx;

    .line 180
    .line 181
    new-instance p2, Lanhh;

    .line 182
    .line 183
    invoke-direct {p2, p1}, Lanhh;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sget-object p1, Lakeu;->w:Lakeu;

    .line 187
    .line 188
    invoke-virtual {p2, p1}, Lakcm;->B(Lakeu;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {p0, p2}, Lajrx;->c(Lakdy;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    iput v7, v0, Lanhi;->c:I

    .line 199
    .line 200
    invoke-static {p0, v0}, Lcodz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    if-eq p2, v1, :cond_a

    .line 205
    .line 206
    :goto_5
    check-cast p2, Lakee;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 207
    .line 208
    invoke-virtual {p2}, Lakee;->g()Z

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    if-nez p0, :cond_9

    .line 213
    .line 214
    invoke-static {v4, v3, v5, v6}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 215
    .line 216
    .line 217
    return-object v6

    .line 218
    :cond_9
    invoke-virtual {p2}, Lakee;->c()Laked;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    check-cast p0, Lakcl;

    .line 223
    .line 224
    iget-object p0, p0, Lakcl;->a:Ljava/lang/Object;

    .line 225
    .line 226
    return-object p0

    .line 227
    :cond_a
    return-object v1

    .line 228
    :goto_6
    invoke-static {v4, v3, v5, p0}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    :cond_b
    return-object v6
.end method
