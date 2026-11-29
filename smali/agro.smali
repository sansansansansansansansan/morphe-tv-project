.class public final Lagro;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laqjw;


# instance fields
.field public final a:Lcnhe;

.field public final b:Lapgf;

.field private final c:Lcnhe;


# direct methods
.method public constructor <init>(Lcnhe;Lcnhe;Lapgf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lagro;->b:Lapgf;

    .line 5
    .line 6
    iput-object p1, p0, Lagro;->c:Lcnhe;

    .line 7
    .line 8
    iput-object p2, p0, Lagro;->a:Lcnhe;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Laqgy;
    .locals 0

    .line 1
    sget-object p0, Laqgy;->K:Laqgy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Laqgy;
    .locals 0

    .line 1
    sget-object p0, Laqgy;->K:Laqgy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Laqjv;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object p1, p0, Lagro;->c:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lagra;

    .line 8
    .line 9
    invoke-interface {p1}, Lagra;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x2

    .line 14
    new-array v0, v0, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    iget-object v1, p0, Lagro;->b:Lapgf;

    .line 17
    .line 18
    invoke-virtual {v1}, Lapgf;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    aput-object p1, v0, v1

    .line 27
    .line 28
    invoke-static {v0}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lagrn;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1}, Lagrn;-><init>(Lagro;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, p2}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public final synthetic d(Laqjv;)Lbtxm;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Laqju;->b(Laqjw;Laqjv;)Lbtxm;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e()Ljava/util/EnumSet;
    .locals 1

    .line 1
    sget-object p0, Laqgz;->a:Laqgz;

    .line 2
    .line 3
    sget-object v0, Laqgz;->b:Laqgz;

    .line 4
    .line 5
    invoke-static {p0, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final f(Lbtxl;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic h(Lbtxl;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p2, p0, Lagro;->b:Lapgf;

    .line 2
    .line 3
    invoke-virtual {p2}, Lapgf;->c()Lbqka;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lbqka;->b:I

    .line 8
    .line 9
    const/high16 v1, 0x40000

    .line 10
    .line 11
    and-int/2addr v0, v1

    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    invoke-virtual {p2}, Lapgf;->c()Lbqka;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-object p2, p2, Lbqka;->m:Lbxmi;

    .line 19
    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    sget-object p2, Lbxmi;->a:Lbxmi;

    .line 23
    .line 24
    :cond_0
    iget v0, p2, Lbxmi;->b:I

    .line 25
    .line 26
    const/high16 v2, 0x4000000

    .line 27
    .line 28
    and-int/2addr v2, v0

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    const/high16 v2, 0x20000

    .line 32
    .line 33
    and-int/2addr v0, v2

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-boolean v0, p2, Lbxmi;->i:Z

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-boolean v0, p2, Lbxmi;->h:Z

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p1, Lbtxl;->instance:Lbnil;

    .line 45
    .line 46
    check-cast v0, Lbtxm;

    .line 47
    .line 48
    iget-object v0, v0, Lbtxm;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_1
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lbtxc;

    .line 61
    .line 62
    iget-object v2, p0, Lagro;->a:Lcnhe;

    .line 63
    .line 64
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lagrg;

    .line 69
    .line 70
    invoke-interface {v2}, Lagrg;->a()Lbyun;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object v3, v0, Lbtxc;->instance:Lbnil;

    .line 78
    .line 79
    check-cast v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 80
    .line 81
    iget v2, v2, Lbyun;->g:I

    .line 82
    .line 83
    iput v2, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->S:I

    .line 84
    .line 85
    iget v2, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 86
    .line 87
    or-int/2addr v1, v2

    .line 88
    iput v1, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 89
    .line 90
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 91
    .line 92
    .line 93
    iget-object v1, p1, Lbtxl;->instance:Lbnil;

    .line 94
    .line 95
    check-cast v1, Lbtxm;

    .line 96
    .line 97
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iput-object v0, v1, Lbtxm;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 107
    .line 108
    iget v0, v1, Lbtxm;->b:I

    .line 109
    .line 110
    or-int/lit8 v0, v0, 0x1

    .line 111
    .line 112
    iput v0, v1, Lbtxm;->b:I

    .line 113
    .line 114
    :cond_2
    iget-boolean v0, p2, Lbxmi;->m:Z

    .line 115
    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    iget-boolean p2, p2, Lbxmi;->j:Z

    .line 119
    .line 120
    if-eqz p2, :cond_5

    .line 121
    .line 122
    iget-object p0, p0, Lagro;->c:Lcnhe;

    .line 123
    .line 124
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Lagra;

    .line 129
    .line 130
    invoke-interface {p0}, Lagra;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-nez p2, :cond_3

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_3
    :try_start_0
    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Lbjyh;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    invoke-virtual {p0}, Lbjyh;->g()Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-eqz p2, :cond_5

    .line 152
    .line 153
    iget-object p2, p1, Lbtxl;->instance:Lbnil;

    .line 154
    .line 155
    check-cast p2, Lbtxm;

    .line 156
    .line 157
    iget-object p2, p2, Lbtxm;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 158
    .line 159
    if-nez p2, :cond_4

    .line 160
    .line 161
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    :cond_4
    invoke-virtual {p2}, Lbnil;->toBuilder()Lbnid;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    check-cast p2, Lbtxc;

    .line 170
    .line 171
    invoke-virtual {p0}, Lbjyh;->c()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Ljava/lang/Long;

    .line 176
    .line 177
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 178
    .line 179
    .line 180
    move-result-wide v0

    .line 181
    const-wide/16 v2, 0x400

    .line 182
    .line 183
    div-long/2addr v0, v2

    .line 184
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 185
    .line 186
    .line 187
    iget-object p0, p2, Lbtxc;->instance:Lbnil;

    .line 188
    .line 189
    check-cast p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 190
    .line 191
    iget v2, p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 192
    .line 193
    const/high16 v3, 0x80000

    .line 194
    .line 195
    or-int/2addr v2, v3

    .line 196
    iput v2, p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 197
    .line 198
    iput-wide v0, p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->T:J

    .line 199
    .line 200
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 201
    .line 202
    .line 203
    iget-object p0, p1, Lbtxl;->instance:Lbnil;

    .line 204
    .line 205
    check-cast p0, Lbtxm;

    .line 206
    .line 207
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    iput-object p1, p0, Lbtxm;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 217
    .line 218
    iget p1, p0, Lbtxm;->b:I

    .line 219
    .line 220
    or-int/lit8 p1, p1, 0x1

    .line 221
    .line 222
    iput p1, p0, Lbtxm;->b:I

    .line 223
    .line 224
    :catch_0
    :cond_5
    :goto_0
    return-void
.end method
