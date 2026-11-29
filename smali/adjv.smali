.class final Ladjv;
.super Ladjw;
.source "PG"


# static fields
.field public static final a:Ladjv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ladjv;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ladjv;->a:Ladjv;

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic d()Ladjv;
    .locals 1

    .line 1
    sget-object v0, Ladjv;->a:Ladjv;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/protobuf/MessageLite;
    .locals 6

    .line 1
    invoke-static {p2}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/os/health/HealthStats;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p2, Lcoix;->a:Lcoix;

    .line 6
    .line 7
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lcoiw;

    .line 12
    .line 13
    const/16 v0, 0x7531

    .line 14
    .line 15
    invoke-static {p0, v0}, Ladjz;->a(Landroid/os/health/HealthStats;I)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long v4, v0, v2

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object v4, p2, Lcoiw;->instance:Lbnil;

    .line 29
    .line 30
    check-cast v4, Lcoix;

    .line 31
    .line 32
    iget v5, v4, Lcoix;->b:I

    .line 33
    .line 34
    or-int/lit8 v5, v5, 0x1

    .line 35
    .line 36
    iput v5, v4, Lcoix;->b:I

    .line 37
    .line 38
    iput-wide v0, v4, Lcoix;->c:J

    .line 39
    .line 40
    :cond_0
    const/16 v0, 0x7532

    .line 41
    .line 42
    invoke-static {p0, v0}, Ladjz;->a(Landroid/os/health/HealthStats;I)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    cmp-long v4, v0, v2

    .line 47
    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 51
    .line 52
    .line 53
    iget-object v4, p2, Lcoiw;->instance:Lbnil;

    .line 54
    .line 55
    check-cast v4, Lcoix;

    .line 56
    .line 57
    iget v5, v4, Lcoix;->b:I

    .line 58
    .line 59
    or-int/lit8 v5, v5, 0x2

    .line 60
    .line 61
    iput v5, v4, Lcoix;->b:I

    .line 62
    .line 63
    iput-wide v0, v4, Lcoix;->d:J

    .line 64
    .line 65
    :cond_1
    const/16 v0, 0x7533

    .line 66
    .line 67
    invoke-static {p0, v0}, Ladjz;->a(Landroid/os/health/HealthStats;I)J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    cmp-long v4, v0, v2

    .line 72
    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object v4, p2, Lcoiw;->instance:Lbnil;

    .line 79
    .line 80
    check-cast v4, Lcoix;

    .line 81
    .line 82
    iget v5, v4, Lcoix;->b:I

    .line 83
    .line 84
    or-int/lit8 v5, v5, 0x4

    .line 85
    .line 86
    iput v5, v4, Lcoix;->b:I

    .line 87
    .line 88
    iput-wide v0, v4, Lcoix;->e:J

    .line 89
    .line 90
    :cond_2
    const/16 v0, 0x7534

    .line 91
    .line 92
    invoke-static {p0, v0}, Ladjz;->a(Landroid/os/health/HealthStats;I)J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    cmp-long v4, v0, v2

    .line 97
    .line 98
    if-eqz v4, :cond_3

    .line 99
    .line 100
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 101
    .line 102
    .line 103
    iget-object v4, p2, Lcoiw;->instance:Lbnil;

    .line 104
    .line 105
    check-cast v4, Lcoix;

    .line 106
    .line 107
    iget v5, v4, Lcoix;->b:I

    .line 108
    .line 109
    or-int/lit8 v5, v5, 0x8

    .line 110
    .line 111
    iput v5, v4, Lcoix;->b:I

    .line 112
    .line 113
    iput-wide v0, v4, Lcoix;->f:J

    .line 114
    .line 115
    :cond_3
    const/16 v0, 0x7535

    .line 116
    .line 117
    invoke-static {p0, v0}, Ladjz;->a(Landroid/os/health/HealthStats;I)J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    cmp-long v4, v0, v2

    .line 122
    .line 123
    if-eqz v4, :cond_4

    .line 124
    .line 125
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 126
    .line 127
    .line 128
    iget-object v4, p2, Lcoiw;->instance:Lbnil;

    .line 129
    .line 130
    check-cast v4, Lcoix;

    .line 131
    .line 132
    iget v5, v4, Lcoix;->b:I

    .line 133
    .line 134
    or-int/lit8 v5, v5, 0x10

    .line 135
    .line 136
    iput v5, v4, Lcoix;->b:I

    .line 137
    .line 138
    iput-wide v0, v4, Lcoix;->g:J

    .line 139
    .line 140
    :cond_4
    const/16 v0, 0x7536

    .line 141
    .line 142
    invoke-static {p0, v0}, Ladjz;->a(Landroid/os/health/HealthStats;I)J

    .line 143
    .line 144
    .line 145
    move-result-wide v0

    .line 146
    cmp-long p0, v0, v2

    .line 147
    .line 148
    if-eqz p0, :cond_5

    .line 149
    .line 150
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 151
    .line 152
    .line 153
    iget-object p0, p2, Lcoiw;->instance:Lbnil;

    .line 154
    .line 155
    check-cast p0, Lcoix;

    .line 156
    .line 157
    iget v2, p0, Lcoix;->b:I

    .line 158
    .line 159
    or-int/lit8 v2, v2, 0x20

    .line 160
    .line 161
    iput v2, p0, Lcoix;->b:I

    .line 162
    .line 163
    iput-wide v0, p0, Lcoix;->h:J

    .line 164
    .line 165
    :cond_5
    if-eqz p1, :cond_6

    .line 166
    .line 167
    invoke-static {p1}, Ladjz;->d(Ljava/lang/String;)Lcoir;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 172
    .line 173
    .line 174
    iget-object p1, p2, Lcoiw;->instance:Lbnil;

    .line 175
    .line 176
    check-cast p1, Lcoix;

    .line 177
    .line 178
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iput-object p0, p1, Lcoix;->i:Lcoir;

    .line 182
    .line 183
    iget p0, p1, Lcoix;->b:I

    .line 184
    .line 185
    or-int/lit8 p0, p0, 0x40

    .line 186
    .line 187
    iput p0, p1, Lcoix;->b:I

    .line 188
    .line 189
    :cond_6
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    check-cast p0, Lcoix;

    .line 194
    .line 195
    invoke-static {p0}, Ladjz;->j(Lcoix;)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_7

    .line 200
    .line 201
    const/4 p0, 0x0

    .line 202
    :cond_7
    return-object p0
.end method

.method public final synthetic b(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;
    .locals 7

    .line 1
    check-cast p1, Lcoix;

    .line 2
    .line 3
    check-cast p2, Lcoix;

    .line 4
    .line 5
    if-eqz p1, :cond_8

    .line 6
    .line 7
    if-eqz p2, :cond_8

    .line 8
    .line 9
    sget-object p0, Lcoix;->a:Lcoix;

    .line 10
    .line 11
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcoiw;

    .line 16
    .line 17
    iget v0, p1, Lcoix;->b:I

    .line 18
    .line 19
    and-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-wide v3, p1, Lcoix;->c:J

    .line 26
    .line 27
    iget-wide v5, p2, Lcoix;->c:J

    .line 28
    .line 29
    sub-long/2addr v3, v5

    .line 30
    cmp-long v0, v3, v1

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcoiw;->instance:Lbnil;

    .line 38
    .line 39
    check-cast v0, Lcoix;

    .line 40
    .line 41
    iget v5, v0, Lcoix;->b:I

    .line 42
    .line 43
    or-int/lit8 v5, v5, 0x1

    .line 44
    .line 45
    iput v5, v0, Lcoix;->b:I

    .line 46
    .line 47
    iput-wide v3, v0, Lcoix;->c:J

    .line 48
    .line 49
    :cond_0
    iget v0, p1, Lcoix;->b:I

    .line 50
    .line 51
    and-int/lit8 v0, v0, 0x2

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-wide v3, p1, Lcoix;->d:J

    .line 56
    .line 57
    iget-wide v5, p2, Lcoix;->d:J

    .line 58
    .line 59
    sub-long/2addr v3, v5

    .line 60
    cmp-long v0, v3, v1

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcoiw;->instance:Lbnil;

    .line 68
    .line 69
    check-cast v0, Lcoix;

    .line 70
    .line 71
    iget v5, v0, Lcoix;->b:I

    .line 72
    .line 73
    or-int/lit8 v5, v5, 0x2

    .line 74
    .line 75
    iput v5, v0, Lcoix;->b:I

    .line 76
    .line 77
    iput-wide v3, v0, Lcoix;->d:J

    .line 78
    .line 79
    :cond_1
    iget v0, p1, Lcoix;->b:I

    .line 80
    .line 81
    and-int/lit8 v0, v0, 0x4

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    iget-wide v3, p1, Lcoix;->e:J

    .line 86
    .line 87
    iget-wide v5, p2, Lcoix;->e:J

    .line 88
    .line 89
    sub-long/2addr v3, v5

    .line 90
    cmp-long v0, v3, v1

    .line 91
    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcoiw;->instance:Lbnil;

    .line 98
    .line 99
    check-cast v0, Lcoix;

    .line 100
    .line 101
    iget v5, v0, Lcoix;->b:I

    .line 102
    .line 103
    or-int/lit8 v5, v5, 0x4

    .line 104
    .line 105
    iput v5, v0, Lcoix;->b:I

    .line 106
    .line 107
    iput-wide v3, v0, Lcoix;->e:J

    .line 108
    .line 109
    :cond_2
    iget v0, p1, Lcoix;->b:I

    .line 110
    .line 111
    and-int/lit8 v0, v0, 0x8

    .line 112
    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    iget-wide v3, p1, Lcoix;->f:J

    .line 116
    .line 117
    iget-wide v5, p2, Lcoix;->f:J

    .line 118
    .line 119
    sub-long/2addr v3, v5

    .line 120
    cmp-long v0, v3, v1

    .line 121
    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcoiw;->instance:Lbnil;

    .line 128
    .line 129
    check-cast v0, Lcoix;

    .line 130
    .line 131
    iget v5, v0, Lcoix;->b:I

    .line 132
    .line 133
    or-int/lit8 v5, v5, 0x8

    .line 134
    .line 135
    iput v5, v0, Lcoix;->b:I

    .line 136
    .line 137
    iput-wide v3, v0, Lcoix;->f:J

    .line 138
    .line 139
    :cond_3
    iget v0, p1, Lcoix;->b:I

    .line 140
    .line 141
    and-int/lit8 v0, v0, 0x10

    .line 142
    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    iget-wide v3, p1, Lcoix;->g:J

    .line 146
    .line 147
    iget-wide v5, p2, Lcoix;->g:J

    .line 148
    .line 149
    sub-long/2addr v3, v5

    .line 150
    cmp-long v0, v3, v1

    .line 151
    .line 152
    if-eqz v0, :cond_4

    .line 153
    .line 154
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcoiw;->instance:Lbnil;

    .line 158
    .line 159
    check-cast v0, Lcoix;

    .line 160
    .line 161
    iget v5, v0, Lcoix;->b:I

    .line 162
    .line 163
    or-int/lit8 v5, v5, 0x10

    .line 164
    .line 165
    iput v5, v0, Lcoix;->b:I

    .line 166
    .line 167
    iput-wide v3, v0, Lcoix;->g:J

    .line 168
    .line 169
    :cond_4
    iget v0, p1, Lcoix;->b:I

    .line 170
    .line 171
    and-int/lit8 v0, v0, 0x20

    .line 172
    .line 173
    if-eqz v0, :cond_5

    .line 174
    .line 175
    iget-wide v3, p1, Lcoix;->h:J

    .line 176
    .line 177
    iget-wide v5, p2, Lcoix;->h:J

    .line 178
    .line 179
    sub-long/2addr v3, v5

    .line 180
    cmp-long p2, v3, v1

    .line 181
    .line 182
    if-eqz p2, :cond_5

    .line 183
    .line 184
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 185
    .line 186
    .line 187
    iget-object p2, p0, Lcoiw;->instance:Lbnil;

    .line 188
    .line 189
    check-cast p2, Lcoix;

    .line 190
    .line 191
    iget v0, p2, Lcoix;->b:I

    .line 192
    .line 193
    or-int/lit8 v0, v0, 0x20

    .line 194
    .line 195
    iput v0, p2, Lcoix;->b:I

    .line 196
    .line 197
    iput-wide v3, p2, Lcoix;->h:J

    .line 198
    .line 199
    :cond_5
    iget-object p1, p1, Lcoix;->i:Lcoir;

    .line 200
    .line 201
    if-nez p1, :cond_6

    .line 202
    .line 203
    sget-object p1, Lcoir;->a:Lcoir;

    .line 204
    .line 205
    :cond_6
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 206
    .line 207
    .line 208
    iget-object p2, p0, Lcoiw;->instance:Lbnil;

    .line 209
    .line 210
    check-cast p2, Lcoix;

    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    iput-object p1, p2, Lcoix;->i:Lcoir;

    .line 216
    .line 217
    iget p1, p2, Lcoix;->b:I

    .line 218
    .line 219
    or-int/lit8 p1, p1, 0x40

    .line 220
    .line 221
    iput p1, p2, Lcoix;->b:I

    .line 222
    .line 223
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    check-cast p0, Lcoix;

    .line 228
    .line 229
    invoke-static {p0}, Ladjz;->j(Lcoix;)Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-eqz p1, :cond_7

    .line 234
    .line 235
    const/4 p0, 0x0

    .line 236
    :cond_7
    return-object p0

    .line 237
    :cond_8
    return-object p1
.end method

.method public final bridge synthetic c(Lcom/google/protobuf/MessageLite;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lcoix;

    .line 2
    .line 3
    iget-object p0, p1, Lcoix;->i:Lcoir;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcoir;->a:Lcoir;

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lcoir;->d:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0
.end method
