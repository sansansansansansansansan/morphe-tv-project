.class public Lcom/google/android/libraries/blocks/StatusExceptionFactory;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/google/net/util/proto2api/Status$StatusProto;)Lcom/google/android/libraries/blocks/StatusException;
    .locals 9

    .line 1
    iget v0, p0, Lcom/google/net/util/proto2api/Status$StatusProto;->b:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x8

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lcom/google/net/util/proto2api/Status$StatusProto;->f:I

    .line 9
    .line 10
    invoke-static {v0}, Lbmng;->a(I)Lbmng;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    and-int/lit8 v1, v0, 0x1

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    and-int/2addr v0, v2

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/google/net/util/proto2api/Status$StatusProto;->d:Ljava/lang/String;

    .line 24
    .line 25
    const-string v1, "generic"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget v0, p0, Lcom/google/net/util/proto2api/Status$StatusProto;->c:I

    .line 34
    .line 35
    invoke-static {v0}, Lbmng;->a(I)Lbmng;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v0, v3

    .line 41
    :goto_0
    if-nez v0, :cond_2

    .line 42
    .line 43
    sget-object v0, Lbmng;->c:Lbmng;

    .line 44
    .line 45
    :cond_2
    move-object v4, v0

    .line 46
    iget-object v0, p0, Lcom/google/net/util/proto2api/Status$StatusProto;->e:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    const-string v0, "unknown error from StatusProto"

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    iget-object v0, p0, Lcom/google/net/util/proto2api/Status$StatusProto;->e:Ljava/lang/String;

    .line 58
    .line 59
    :goto_1
    move-object v5, v0

    .line 60
    new-instance v0, Ljava/lang/Throwable;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    iget-object p0, p0, Lcom/google/net/util/proto2api/Status$StatusProto;->g:Lbnuy;

    .line 70
    .line 71
    if-nez p0, :cond_4

    .line 72
    .line 73
    sget-object p0, Lbnuy;->a:Lbnuy;

    .line 74
    .line 75
    :cond_4
    move-object v8, p0

    .line 76
    sget-object p0, Lchbg;->b:Lbnij;

    .line 77
    .line 78
    invoke-static {p0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v8, v0}, Lbnig;->c(Lbnij;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v8, Lbnig;->j:Lbnhx;

    .line 86
    .line 87
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    invoke-static {p0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {v8, p0}, Lbnig;->c(Lbnij;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, v8, Lbnig;->j:Lbnhx;

    .line 103
    .line 104
    iget-object v1, p0, Lbnij;->d:Lbnii;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-nez v0, :cond_5

    .line 111
    .line 112
    iget-object p0, p0, Lbnij;->b:Ljava/lang/Object;

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    invoke-virtual {p0, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    :goto_2
    check-cast p0, Lchbg;

    .line 120
    .line 121
    sget-object v0, Lchax;->a:Lchax;

    .line 122
    .line 123
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lchaw;

    .line 128
    .line 129
    new-instance v1, Ljava/lang/Throwable;

    .line 130
    .line 131
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 132
    .line 133
    .line 134
    const/4 v3, 0x1

    .line 135
    invoke-static {v1, v3}, Lblce;->a(Ljava/lang/Throwable;Z)Lbkzy;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 140
    .line 141
    .line 142
    iget-object v7, v0, Lchaw;->instance:Lbnil;

    .line 143
    .line 144
    check-cast v7, Lchax;

    .line 145
    .line 146
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lblad;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iput-object v1, v7, Lchax;->c:Lblad;

    .line 156
    .line 157
    iget v1, v7, Lchax;->b:I

    .line 158
    .line 159
    or-int/2addr v1, v3

    .line 160
    iput v1, v7, Lchax;->b:I

    .line 161
    .line 162
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lchbf;

    .line 167
    .line 168
    sget-object v1, Lchbe;->a:Lchbe;

    .line 169
    .line 170
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Lchbc;

    .line 175
    .line 176
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lchax;

    .line 181
    .line 182
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 183
    .line 184
    .line 185
    iget-object v3, v1, Lchbc;->instance:Lbnil;

    .line 186
    .line 187
    check-cast v3, Lchbe;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iput-object v0, v3, Lchbe;->c:Ljava/lang/Object;

    .line 193
    .line 194
    iput v2, v3, Lchbe;->b:I

    .line 195
    .line 196
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Lchbe;

    .line 201
    .line 202
    invoke-virtual {p0, v0}, Lchbf;->a(Lchbe;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    move-object v7, p0

    .line 210
    check-cast v7, Lchbg;

    .line 211
    .line 212
    new-instance v3, Lcom/google/android/libraries/blocks/StatusException;

    .line 213
    .line 214
    invoke-direct/range {v3 .. v8}, Lcom/google/android/libraries/blocks/StatusException;-><init>(Lbmng;Ljava/lang/String;[Ljava/lang/StackTraceElement;Lchbg;Lbnuy;)V

    .line 215
    .line 216
    .line 217
    return-object v3

    .line 218
    :cond_6
    new-instance p0, Lcom/google/android/libraries/blocks/StatusException;

    .line 219
    .line 220
    invoke-direct {p0, v4, v5, v6, v8}, Lcom/google/android/libraries/blocks/StatusException;-><init>(Lbmng;Ljava/lang/String;[Ljava/lang/StackTraceElement;Lbnuy;)V

    .line 221
    .line 222
    .line 223
    return-object p0
.end method

.method public static fromProto([B)Lcom/google/android/libraries/blocks/StatusException;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/google/net/util/proto2api/Status$StatusProto;->a:Lcom/google/net/util/proto2api/Status$StatusProto;

    .line 6
    .line 7
    invoke-static {v1, p0, v0}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/google/net/util/proto2api/Status$StatusProto;
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    invoke-static {p0}, Lcom/google/android/libraries/blocks/StatusExceptionFactory;->a(Lcom/google/net/util/proto2api/Status$StatusProto;)Lcom/google/android/libraries/blocks/StatusException;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    new-instance v0, Lcom/google/android/libraries/blocks/StatusException;

    .line 20
    .line 21
    sget-object v1, Lbmng;->o:Lbmng;

    .line 22
    .line 23
    invoke-virtual {p0}, Lbnji;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v2, "Proto parse failed:"

    .line 32
    .line 33
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {v0, v1, p0}, Lcom/google/android/libraries/blocks/StatusException;-><init>(Lbmng;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public static toProto(Ljava/lang/Throwable;)[B
    .locals 9

    .line 1
    sget-object v0, Lcom/google/net/util/proto2api/Status$StatusProto;->a:Lcom/google/net/util/proto2api/Status$StatusProto;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbmnh;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbmnh;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lcom/google/net/util/proto2api/Status$StatusProto;

    .line 15
    .line 16
    iget v2, v1, Lcom/google/net/util/proto2api/Status$StatusProto;->b:I

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    or-int/2addr v2, v3

    .line 20
    iput v2, v1, Lcom/google/net/util/proto2api/Status$StatusProto;->b:I

    .line 21
    .line 22
    const-string v2, "generic"

    .line 23
    .line 24
    iput-object v2, v1, Lcom/google/net/util/proto2api/Status$StatusProto;->d:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v1, Lchax;->a:Lchax;

    .line 27
    .line 28
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lchaw;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {p0, v2}, Lblce;->a(Ljava/lang/Throwable;Z)Lbkzy;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 40
    .line 41
    .line 42
    iget-object v5, v1, Lchaw;->instance:Lbnil;

    .line 43
    .line 44
    check-cast v5, Lchax;

    .line 45
    .line 46
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lblad;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iput-object v4, v5, Lchax;->c:Lblad;

    .line 56
    .line 57
    iget v4, v5, Lchax;->b:I

    .line 58
    .line 59
    or-int/2addr v4, v2

    .line 60
    iput v4, v5, Lchax;->b:I

    .line 61
    .line 62
    instance-of v4, p0, Lcom/google/android/libraries/blocks/StatusException;

    .line 63
    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    move-object v4, p0

    .line 67
    check-cast v4, Lcom/google/android/libraries/blocks/StatusException;

    .line 68
    .line 69
    iget-object v5, v4, Lcom/google/android/libraries/blocks/StatusException;->a:Lchbg;

    .line 70
    .line 71
    iget-object v6, v4, Lcom/google/android/libraries/blocks/StatusException;->c:Lbmng;

    .line 72
    .line 73
    iget v6, v6, Lbmng;->s:I

    .line 74
    .line 75
    iget-object v4, v4, Lcom/google/android/libraries/blocks/StatusException;->b:Lbnuy;

    .line 76
    .line 77
    if-nez v4, :cond_0

    .line 78
    .line 79
    sget-object v4, Lbnuy;->a:Lbnuy;

    .line 80
    .line 81
    :cond_0
    if-eqz v5, :cond_1

    .line 82
    .line 83
    invoke-virtual {v5}, Lbnil;->toBuilder()Lbnid;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lchbf;

    .line 88
    .line 89
    sget-object v7, Lchbe;->a:Lchbe;

    .line 90
    .line 91
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Lchbc;

    .line 96
    .line 97
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lchax;

    .line 102
    .line 103
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 104
    .line 105
    .line 106
    iget-object v8, v7, Lchbc;->instance:Lbnil;

    .line 107
    .line 108
    check-cast v8, Lchbe;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iput-object v1, v8, Lchbe;->c:Ljava/lang/Object;

    .line 114
    .line 115
    iput v3, v8, Lchbe;->b:I

    .line 116
    .line 117
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lchbe;

    .line 122
    .line 123
    invoke-virtual {v5, v1}, Lchbf;->a(Lchbe;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lchbg;

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    sget-object v5, Lchbg;->a:Lchbg;

    .line 134
    .line 135
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Lchbf;

    .line 140
    .line 141
    sget-object v7, Lchbe;->a:Lchbe;

    .line 142
    .line 143
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    check-cast v7, Lchbc;

    .line 148
    .line 149
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Lchax;

    .line 154
    .line 155
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 156
    .line 157
    .line 158
    iget-object v8, v7, Lchbc;->instance:Lbnil;

    .line 159
    .line 160
    check-cast v8, Lchbe;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iput-object v1, v8, Lchbe;->c:Ljava/lang/Object;

    .line 166
    .line 167
    iput v3, v8, Lchbe;->b:I

    .line 168
    .line 169
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Lchbe;

    .line 174
    .line 175
    invoke-virtual {v5, v1}, Lchbf;->a(Lchbe;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Lchbg;

    .line 183
    .line 184
    :goto_0
    invoke-virtual {v4}, Lbnil;->toBuilder()Lbnid;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Lbnux;

    .line 189
    .line 190
    sget-object v4, Lchbg;->b:Lbnij;

    .line 191
    .line 192
    invoke-virtual {v3, v4, v1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Lbnuy;

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_2
    instance-of v4, p0, Ljava/lang/IllegalArgumentException;

    .line 203
    .line 204
    if-eq v2, v4, :cond_3

    .line 205
    .line 206
    const/16 v4, 0xd

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_3
    const/4 v4, 0x3

    .line 210
    :goto_1
    move v6, v4

    .line 211
    sget-object v4, Lchbg;->a:Lchbg;

    .line 212
    .line 213
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    check-cast v4, Lchbf;

    .line 218
    .line 219
    sget-object v5, Lchbe;->a:Lchbe;

    .line 220
    .line 221
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    check-cast v5, Lchbc;

    .line 226
    .line 227
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Lchax;

    .line 232
    .line 233
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 234
    .line 235
    .line 236
    iget-object v7, v5, Lchbc;->instance:Lbnil;

    .line 237
    .line 238
    check-cast v7, Lchbe;

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    iput-object v1, v7, Lchbe;->c:Ljava/lang/Object;

    .line 244
    .line 245
    iput v3, v7, Lchbe;->b:I

    .line 246
    .line 247
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    check-cast v1, Lchbe;

    .line 252
    .line 253
    invoke-virtual {v4, v1}, Lchbf;->a(Lchbe;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Lchbg;

    .line 261
    .line 262
    sget-object v3, Lbnuy;->a:Lbnuy;

    .line 263
    .line 264
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    check-cast v3, Lbnux;

    .line 269
    .line 270
    sget-object v4, Lchbg;->b:Lbnij;

    .line 271
    .line 272
    invoke-virtual {v3, v4, v1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    check-cast v1, Lbnuy;

    .line 280
    .line 281
    :goto_2
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 282
    .line 283
    .line 284
    iget-object v3, v0, Lbmnh;->instance:Lbnil;

    .line 285
    .line 286
    check-cast v3, Lcom/google/net/util/proto2api/Status$StatusProto;

    .line 287
    .line 288
    iget v4, v3, Lcom/google/net/util/proto2api/Status$StatusProto;->b:I

    .line 289
    .line 290
    or-int/2addr v2, v4

    .line 291
    iput v2, v3, Lcom/google/net/util/proto2api/Status$StatusProto;->b:I

    .line 292
    .line 293
    iput v6, v3, Lcom/google/net/util/proto2api/Status$StatusProto;->c:I

    .line 294
    .line 295
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 296
    .line 297
    .line 298
    iget-object v2, v0, Lbmnh;->instance:Lbnil;

    .line 299
    .line 300
    check-cast v2, Lcom/google/net/util/proto2api/Status$StatusProto;

    .line 301
    .line 302
    iget v3, v2, Lcom/google/net/util/proto2api/Status$StatusProto;->b:I

    .line 303
    .line 304
    or-int/lit8 v3, v3, 0x8

    .line 305
    .line 306
    iput v3, v2, Lcom/google/net/util/proto2api/Status$StatusProto;->b:I

    .line 307
    .line 308
    iput v6, v2, Lcom/google/net/util/proto2api/Status$StatusProto;->f:I

    .line 309
    .line 310
    if-eqz v1, :cond_4

    .line 311
    .line 312
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 313
    .line 314
    .line 315
    iget-object v2, v0, Lbmnh;->instance:Lbnil;

    .line 316
    .line 317
    check-cast v2, Lcom/google/net/util/proto2api/Status$StatusProto;

    .line 318
    .line 319
    iput-object v1, v2, Lcom/google/net/util/proto2api/Status$StatusProto;->g:Lbnuy;

    .line 320
    .line 321
    iget v1, v2, Lcom/google/net/util/proto2api/Status$StatusProto;->b:I

    .line 322
    .line 323
    or-int/lit8 v1, v1, 0x10

    .line 324
    .line 325
    iput v1, v2, Lcom/google/net/util/proto2api/Status$StatusProto;->b:I

    .line 326
    .line 327
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    if-eqz v1, :cond_5

    .line 332
    .line 333
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 338
    .line 339
    .line 340
    iget-object v1, v0, Lbmnh;->instance:Lbnil;

    .line 341
    .line 342
    check-cast v1, Lcom/google/net/util/proto2api/Status$StatusProto;

    .line 343
    .line 344
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    iget v2, v1, Lcom/google/net/util/proto2api/Status$StatusProto;->b:I

    .line 348
    .line 349
    or-int/lit8 v2, v2, 0x4

    .line 350
    .line 351
    iput v2, v1, Lcom/google/net/util/proto2api/Status$StatusProto;->b:I

    .line 352
    .line 353
    iput-object p0, v1, Lcom/google/net/util/proto2api/Status$StatusProto;->e:Ljava/lang/String;

    .line 354
    .line 355
    goto :goto_3

    .line 356
    :cond_5
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 357
    .line 358
    .line 359
    iget-object p0, v0, Lbmnh;->instance:Lbnil;

    .line 360
    .line 361
    check-cast p0, Lcom/google/net/util/proto2api/Status$StatusProto;

    .line 362
    .line 363
    iget v1, p0, Lcom/google/net/util/proto2api/Status$StatusProto;->b:I

    .line 364
    .line 365
    or-int/lit8 v1, v1, 0x4

    .line 366
    .line 367
    iput v1, p0, Lcom/google/net/util/proto2api/Status$StatusProto;->b:I

    .line 368
    .line 369
    const-string v1, "[message unknown]"

    .line 370
    .line 371
    iput-object v1, p0, Lcom/google/net/util/proto2api/Status$StatusProto;->e:Ljava/lang/String;

    .line 372
    .line 373
    :goto_3
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    check-cast p0, Lcom/google/net/util/proto2api/Status$StatusProto;

    .line 378
    .line 379
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    return-object p0
.end method
