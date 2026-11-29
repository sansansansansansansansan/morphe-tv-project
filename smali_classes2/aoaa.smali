.class public final Laoaa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laqjw;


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
    iput-object p1, p0, Laoaa;->a:Lcnhe;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Laqgy;
    .locals 0

    .line 1
    sget-object p0, Laqgy;->B:Laqgy;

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
    .locals 4

    .line 1
    iget-object p0, p0, Laoaa;->a:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lanzz;

    .line 8
    .line 9
    invoke-interface {p1}, Lanzz;->a()Lanzi;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lanzz;

    .line 18
    .line 19
    invoke-interface {p0}, Lanzz;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p0, Lbtxm;->a:Lbtxm;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    :goto_0
    sget-object v0, Lbxmx;->a:Lbxmx;

    .line 32
    .line 33
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lbxmw;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Lanzi;->b()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v2, v0, Lbxmw;->instance:Lbnil;

    .line 49
    .line 50
    check-cast v2, Lbxmx;

    .line 51
    .line 52
    iget v3, v2, Lbxmx;->b:I

    .line 53
    .line 54
    or-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    iput v3, v2, Lbxmx;->b:I

    .line 57
    .line 58
    iput-object v1, v2, Lbxmx;->c:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1}, Lanzi;->a()J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object p1, v0, Lbxmw;->instance:Lbnil;

    .line 68
    .line 69
    check-cast p1, Lbxmx;

    .line 70
    .line 71
    iget v3, p1, Lbxmx;->b:I

    .line 72
    .line 73
    or-int/lit8 v3, v3, 0x2

    .line 74
    .line 75
    iput v3, p1, Lbxmx;->b:I

    .line 76
    .line 77
    iput-wide v1, p1, Lbxmx;->d:J

    .line 78
    .line 79
    :cond_2
    if-eqz p0, :cond_3

    .line 80
    .line 81
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 82
    .line 83
    .line 84
    iget-object p1, v0, Lbxmw;->instance:Lbnil;

    .line 85
    .line 86
    check-cast p1, Lbxmx;

    .line 87
    .line 88
    iget v1, p1, Lbxmx;->b:I

    .line 89
    .line 90
    or-int/lit8 v1, v1, 0x4

    .line 91
    .line 92
    iput v1, p1, Lbxmx;->b:I

    .line 93
    .line 94
    iput-object p0, p1, Lbxmx;->e:Ljava/lang/String;

    .line 95
    .line 96
    :cond_3
    sget-object p0, Lbtxm;->a:Lbtxm;

    .line 97
    .line 98
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lbtxl;

    .line 103
    .line 104
    sget-object p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->a:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 105
    .line 106
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lbtxc;

    .line 111
    .line 112
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 113
    .line 114
    .line 115
    iget-object v1, p1, Lbtxc;->instance:Lbnil;

    .line 116
    .line 117
    check-cast v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 118
    .line 119
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lbxmx;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iput-object v0, v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->L:Lbxmx;

    .line 129
    .line 130
    iget v0, v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 131
    .line 132
    const/high16 v2, -0x80000000

    .line 133
    .line 134
    or-int/2addr v0, v2

    .line 135
    iput v0, v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 136
    .line 137
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lbtxl;->instance:Lbnil;

    .line 141
    .line 142
    check-cast v0, Lbtxm;

    .line 143
    .line 144
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iput-object p1, v0, Lbtxm;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 154
    .line 155
    iget p1, v0, Lbtxm;->b:I

    .line 156
    .line 157
    or-int/lit8 p1, p1, 0x1

    .line 158
    .line 159
    iput p1, v0, Lbtxm;->b:I

    .line 160
    .line 161
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Lbtxm;

    .line 166
    .line 167
    return-object p0
.end method

.method public final e()Ljava/util/EnumSet;
    .locals 0

    .line 1
    sget-object p0, Laqgz;->b:Laqgz;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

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
    .locals 6

    .line 1
    iget-object p0, p0, Laoaa;->a:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lanzz;

    .line 8
    .line 9
    invoke-interface {p2}, Lanzz;->a()Lanzi;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget-object v0, p1, Lbtxl;->instance:Lbnil;

    .line 14
    .line 15
    check-cast v0, Lbtxm;

    .line 16
    .line 17
    iget-object v0, v0, Lbtxm;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lbtxc;

    .line 30
    .line 31
    const/high16 v1, -0x80000000

    .line 32
    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    iget-object v2, v0, Lbtxc;->instance:Lbnil;

    .line 36
    .line 37
    check-cast v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->L:Lbxmx;

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    sget-object v2, Lbxmx;->a:Lbxmx;

    .line 44
    .line 45
    :cond_1
    invoke-virtual {v2}, Lbnil;->toBuilder()Lbnid;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lbxmw;

    .line 50
    .line 51
    invoke-virtual {p2}, Lanzi;->b()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object v4, v2, Lbxmw;->instance:Lbnil;

    .line 59
    .line 60
    check-cast v4, Lbxmx;

    .line 61
    .line 62
    iget v5, v4, Lbxmx;->b:I

    .line 63
    .line 64
    or-int/lit8 v5, v5, 0x1

    .line 65
    .line 66
    iput v5, v4, Lbxmx;->b:I

    .line 67
    .line 68
    iput-object v3, v4, Lbxmx;->c:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p2}, Lanzi;->a()J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object p2, v2, Lbxmw;->instance:Lbnil;

    .line 78
    .line 79
    check-cast p2, Lbxmx;

    .line 80
    .line 81
    iget v5, p2, Lbxmx;->b:I

    .line 82
    .line 83
    or-int/lit8 v5, v5, 0x2

    .line 84
    .line 85
    iput v5, p2, Lbxmx;->b:I

    .line 86
    .line 87
    iput-wide v3, p2, Lbxmx;->d:J

    .line 88
    .line 89
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 90
    .line 91
    .line 92
    iget-object p2, v0, Lbtxc;->instance:Lbnil;

    .line 93
    .line 94
    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 95
    .line 96
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lbxmx;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iput-object v2, p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->L:Lbxmx;

    .line 106
    .line 107
    iget v2, p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 108
    .line 109
    or-int/2addr v2, v1

    .line 110
    iput v2, p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 111
    .line 112
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 113
    .line 114
    .line 115
    iget-object p2, p1, Lbtxl;->instance:Lbnil;

    .line 116
    .line 117
    check-cast p2, Lbtxm;

    .line 118
    .line 119
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iput-object v2, p2, Lbtxm;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 129
    .line 130
    iget v2, p2, Lbtxm;->b:I

    .line 131
    .line 132
    or-int/lit8 v2, v2, 0x1

    .line 133
    .line 134
    iput v2, p2, Lbtxm;->b:I

    .line 135
    .line 136
    :cond_2
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Lanzz;

    .line 141
    .line 142
    invoke-interface {p0}, Lanzz;->b()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-eqz p0, :cond_4

    .line 147
    .line 148
    iget-object p2, v0, Lbtxc;->instance:Lbnil;

    .line 149
    .line 150
    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 151
    .line 152
    iget-object p2, p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->L:Lbxmx;

    .line 153
    .line 154
    if-nez p2, :cond_3

    .line 155
    .line 156
    sget-object p2, Lbxmx;->a:Lbxmx;

    .line 157
    .line 158
    :cond_3
    invoke-virtual {p2}, Lbnil;->toBuilder()Lbnid;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    check-cast p2, Lbxmw;

    .line 163
    .line 164
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 165
    .line 166
    .line 167
    iget-object v2, p2, Lbxmw;->instance:Lbnil;

    .line 168
    .line 169
    check-cast v2, Lbxmx;

    .line 170
    .line 171
    iget v3, v2, Lbxmx;->b:I

    .line 172
    .line 173
    or-int/lit8 v3, v3, 0x4

    .line 174
    .line 175
    iput v3, v2, Lbxmx;->b:I

    .line 176
    .line 177
    iput-object p0, v2, Lbxmx;->e:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 180
    .line 181
    .line 182
    iget-object p0, v0, Lbtxc;->instance:Lbnil;

    .line 183
    .line 184
    check-cast p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 185
    .line 186
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    check-cast p2, Lbxmx;

    .line 191
    .line 192
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    iput-object p2, p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->L:Lbxmx;

    .line 196
    .line 197
    iget p2, p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 198
    .line 199
    or-int/2addr p2, v1

    .line 200
    iput p2, p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 201
    .line 202
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 203
    .line 204
    .line 205
    iget-object p0, p1, Lbtxl;->instance:Lbnil;

    .line 206
    .line 207
    check-cast p0, Lbtxm;

    .line 208
    .line 209
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    iput-object p1, p0, Lbtxm;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 219
    .line 220
    iget p1, p0, Lbtxm;->b:I

    .line 221
    .line 222
    or-int/lit8 p1, p1, 0x1

    .line 223
    .line 224
    iput p1, p0, Lbtxm;->b:I

    .line 225
    .line 226
    :cond_4
    return-void
.end method
