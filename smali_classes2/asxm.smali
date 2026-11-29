.class public final Lasxm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laqjw;


# instance fields
.field public a:Latqg;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Laqgy;
    .locals 0

    .line 1
    sget-object p0, Laqgy;->A:Laqgy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic b()Laqgy;
    .locals 0

    .line 1
    sget-object p0, Laqgy;->b:Laqgy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic c(Laqjv;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Laqju;->a(Laqjw;Laqjv;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d(Laqjv;)Lbtxm;
    .locals 5

    .line 1
    iget-object p1, p0, Lasxm;->a:Latqg;

    .line 2
    .line 3
    if-eqz p1, :cond_6

    .line 4
    .line 5
    invoke-interface {p1}, Latqg;->b()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->a:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 15
    .line 16
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lbtxc;

    .line 21
    .line 22
    invoke-virtual {p0}, Lasxm;->i()Lbtxg;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object v2, Lbkpl;->a:Lbkou;

    .line 27
    .line 28
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Lbtxc;->instance:Lbnil;

    .line 32
    .line 33
    check-cast v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 34
    .line 35
    iget p0, p0, Lbtxg;->aN:I

    .line 36
    .line 37
    iput p0, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->o:I

    .line 38
    .line 39
    iget p0, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    .line 40
    .line 41
    const/high16 v3, 0x2000000

    .line 42
    .line 43
    or-int/2addr p0, v3

    .line 44
    iput p0, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    .line 45
    .line 46
    invoke-interface {p1}, Latqg;->k()Latjz;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    instance-of p1, p0, Latju;

    .line 51
    .line 52
    const/high16 v2, -0x80000000

    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    check-cast p0, Latju;

    .line 57
    .line 58
    invoke-virtual {p0}, Latju;->l()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object v3, v0, Lbtxc;->instance:Lbnil;

    .line 68
    .line 69
    check-cast v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 70
    .line 71
    iget v4, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    .line 72
    .line 73
    or-int/2addr v2, v4

    .line 74
    iput v2, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    .line 75
    .line 76
    iput-object p1, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->r:Ljava/lang/String;

    .line 77
    .line 78
    :cond_1
    invoke-virtual {p0}, Latju;->m()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 85
    .line 86
    .line 87
    iget-object v2, v0, Lbtxc;->instance:Lbnil;

    .line 88
    .line 89
    check-cast v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 90
    .line 91
    iget v3, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 92
    .line 93
    or-int/2addr v3, v1

    .line 94
    iput v3, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 95
    .line 96
    iput-object p1, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->t:Ljava/lang/String;

    .line 97
    .line 98
    :cond_2
    invoke-virtual {p0}, Latju;->k()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 105
    .line 106
    .line 107
    iget-object v2, v0, Lbtxc;->instance:Lbnil;

    .line 108
    .line 109
    check-cast v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 110
    .line 111
    iget v3, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 112
    .line 113
    or-int/lit8 v3, v3, 0x40

    .line 114
    .line 115
    iput v3, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 116
    .line 117
    iput-object p1, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->w:Ljava/lang/String;

    .line 118
    .line 119
    :cond_3
    invoke-virtual {p0}, Latju;->l()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Latju;->m()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Latju;->k()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    instance-of p1, p0, Latjq;

    .line 130
    .line 131
    if-eqz p1, :cond_5

    .line 132
    .line 133
    check-cast p0, Latjq;

    .line 134
    .line 135
    invoke-virtual {p0}, Latjq;->b()Lcom/google/android/gms/cast/CastDevice;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 140
    .line 141
    .line 142
    iget-object p1, v0, Lbtxc;->instance:Lbnil;

    .line 143
    .line 144
    check-cast p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 145
    .line 146
    iget v3, p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    .line 147
    .line 148
    or-int/2addr v2, v3

    .line 149
    iput v2, p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    .line 150
    .line 151
    const-string v2, "Google Inc."

    .line 152
    .line 153
    iput-object v2, p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->r:Ljava/lang/String;

    .line 154
    .line 155
    iget-object p1, p0, Lcom/google/android/gms/cast/CastDevice;->e:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 158
    .line 159
    .line 160
    iget-object v2, v0, Lbtxc;->instance:Lbnil;

    .line 161
    .line 162
    check-cast v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 163
    .line 164
    iget v3, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 165
    .line 166
    or-int/2addr v3, v1

    .line 167
    iput v3, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 168
    .line 169
    iput-object p1, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->t:Ljava/lang/String;

    .line 170
    .line 171
    iget-object p0, p0, Lcom/google/android/gms/cast/CastDevice;->f:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 174
    .line 175
    .line 176
    iget-object p1, v0, Lbtxc;->instance:Lbnil;

    .line 177
    .line 178
    check-cast p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 179
    .line 180
    iget v2, p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 181
    .line 182
    or-int/lit8 v2, v2, 0x40

    .line 183
    .line 184
    iput v2, p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 185
    .line 186
    iput-object p0, p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->w:Ljava/lang/String;

    .line 187
    .line 188
    :cond_5
    :goto_0
    sget-object p0, Lbtxm;->a:Lbtxm;

    .line 189
    .line 190
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    check-cast p0, Lbtxl;

    .line 195
    .line 196
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lbtxl;->instance:Lbnil;

    .line 200
    .line 201
    check-cast p1, Lbtxm;

    .line 202
    .line 203
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    iput-object v0, p1, Lbtxm;->d:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 213
    .line 214
    iget v0, p1, Lbtxm;->b:I

    .line 215
    .line 216
    or-int/2addr v0, v1

    .line 217
    iput v0, p1, Lbtxm;->b:I

    .line 218
    .line 219
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    check-cast p0, Lbtxm;

    .line 224
    .line 225
    return-object p0

    .line 226
    :cond_6
    :goto_1
    sget-object p0, Lbtxm;->a:Lbtxm;

    .line 227
    .line 228
    return-object p0
.end method

.method public final e()Ljava/util/EnumSet;
    .locals 0

    .line 1
    const-class p0, Laqgz;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f(Lbtxl;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final synthetic g()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic h(Lbtxl;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object p2, p0, Lasxm;->a:Latqg;

    .line 2
    .line 3
    if-eqz p2, :cond_6

    .line 4
    .line 5
    invoke-interface {p2}, Latqg;->b()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_6

    .line 11
    .line 12
    iget-object v0, p1, Lbtxl;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v0, Lbtxm;

    .line 15
    .line 16
    iget-object v0, v0, Lbtxm;->d:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lbtxc;

    .line 29
    .line 30
    invoke-virtual {p0}, Lasxm;->i()Lbtxg;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object v2, Lbkpl;->a:Lbkou;

    .line 35
    .line 36
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 37
    .line 38
    .line 39
    iget-object v2, v0, Lbtxc;->instance:Lbnil;

    .line 40
    .line 41
    check-cast v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 42
    .line 43
    iget p0, p0, Lbtxg;->aN:I

    .line 44
    .line 45
    iput p0, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->o:I

    .line 46
    .line 47
    iget p0, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    .line 48
    .line 49
    const/high16 v3, 0x2000000

    .line 50
    .line 51
    or-int/2addr p0, v3

    .line 52
    iput p0, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    .line 53
    .line 54
    invoke-interface {p2}, Latqg;->k()Latjz;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    instance-of p2, p0, Latju;

    .line 59
    .line 60
    const/high16 v2, -0x80000000

    .line 61
    .line 62
    if-eqz p2, :cond_4

    .line 63
    .line 64
    check-cast p0, Latju;

    .line 65
    .line 66
    invoke-virtual {p0}, Latju;->l()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-eqz p2, :cond_1

    .line 71
    .line 72
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 73
    .line 74
    .line 75
    iget-object v3, v0, Lbtxc;->instance:Lbnil;

    .line 76
    .line 77
    check-cast v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 78
    .line 79
    iget v4, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    .line 80
    .line 81
    or-int/2addr v2, v4

    .line 82
    iput v2, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    .line 83
    .line 84
    iput-object p2, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->r:Ljava/lang/String;

    .line 85
    .line 86
    :cond_1
    invoke-virtual {p0}, Latju;->m()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-eqz p2, :cond_2

    .line 91
    .line 92
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 93
    .line 94
    .line 95
    iget-object v2, v0, Lbtxc;->instance:Lbnil;

    .line 96
    .line 97
    check-cast v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 98
    .line 99
    iget v3, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 100
    .line 101
    or-int/2addr v3, v1

    .line 102
    iput v3, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 103
    .line 104
    iput-object p2, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->t:Ljava/lang/String;

    .line 105
    .line 106
    :cond_2
    invoke-virtual {p0}, Latju;->k()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    if-eqz p2, :cond_3

    .line 111
    .line 112
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 113
    .line 114
    .line 115
    iget-object v2, v0, Lbtxc;->instance:Lbnil;

    .line 116
    .line 117
    check-cast v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 118
    .line 119
    iget v3, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 120
    .line 121
    or-int/lit8 v3, v3, 0x40

    .line 122
    .line 123
    iput v3, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 124
    .line 125
    iput-object p2, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->w:Ljava/lang/String;

    .line 126
    .line 127
    :cond_3
    invoke-virtual {p0}, Latju;->l()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Latju;->m()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Latju;->k()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_4
    instance-of p2, p0, Latjq;

    .line 138
    .line 139
    if-eqz p2, :cond_5

    .line 140
    .line 141
    check-cast p0, Latjq;

    .line 142
    .line 143
    invoke-virtual {p0}, Latjq;->b()Lcom/google/android/gms/cast/CastDevice;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 148
    .line 149
    .line 150
    iget-object p2, v0, Lbtxc;->instance:Lbnil;

    .line 151
    .line 152
    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 153
    .line 154
    iget v3, p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    .line 155
    .line 156
    or-int/2addr v2, v3

    .line 157
    iput v2, p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    .line 158
    .line 159
    const-string v2, "Google Inc."

    .line 160
    .line 161
    iput-object v2, p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->r:Ljava/lang/String;

    .line 162
    .line 163
    iget-object p2, p0, Lcom/google/android/gms/cast/CastDevice;->e:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 166
    .line 167
    .line 168
    iget-object v2, v0, Lbtxc;->instance:Lbnil;

    .line 169
    .line 170
    check-cast v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 171
    .line 172
    iget v3, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 173
    .line 174
    or-int/2addr v3, v1

    .line 175
    iput v3, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 176
    .line 177
    iput-object p2, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->t:Ljava/lang/String;

    .line 178
    .line 179
    iget-object p0, p0, Lcom/google/android/gms/cast/CastDevice;->f:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 182
    .line 183
    .line 184
    iget-object p2, v0, Lbtxc;->instance:Lbnil;

    .line 185
    .line 186
    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 187
    .line 188
    iget v2, p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 189
    .line 190
    or-int/lit8 v2, v2, 0x40

    .line 191
    .line 192
    iput v2, p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 193
    .line 194
    iput-object p0, p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->w:Ljava/lang/String;

    .line 195
    .line 196
    :cond_5
    :goto_0
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    check-cast p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 201
    .line 202
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 203
    .line 204
    .line 205
    iget-object p1, p1, Lbtxl;->instance:Lbnil;

    .line 206
    .line 207
    check-cast p1, Lbtxm;

    .line 208
    .line 209
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    iput-object p0, p1, Lbtxm;->d:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 213
    .line 214
    iget p0, p1, Lbtxm;->b:I

    .line 215
    .line 216
    or-int/2addr p0, v1

    .line 217
    iput p0, p1, Lbtxm;->b:I

    .line 218
    .line 219
    :cond_6
    return-void
.end method

.method final i()Lbtxg;
    .locals 3

    .line 1
    iget-object p0, p0, Lasxm;->a:Latqg;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    invoke-interface {p0}, Latqg;->b()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x2

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {p0}, Latqg;->u()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    :goto_0
    const-string v1, "tvlite"

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    sget-object p0, Lbtxg;->au:Lbtxg;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    const-string v1, "xbox"

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    sget-object p0, Lbtxg;->aA:Lbtxg;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_3
    if-eqz p0, :cond_4

    .line 41
    .line 42
    invoke-interface {p0}, Latqg;->ak()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_4

    .line 47
    .line 48
    sget-object p0, Lbtxg;->al:Lbtxg;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_4
    sget-object p0, Lbtxg;->ak:Lbtxg;

    .line 52
    .line 53
    return-object p0
.end method
