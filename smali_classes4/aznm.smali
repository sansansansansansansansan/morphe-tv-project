.class public final Laznm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjrs;


# instance fields
.field public a:Lcgyf;

.field private final b:Lbcre;

.field private final c:Lbjrl;

.field private final d:Lbjru;

.field private final e:Lbcbr;

.field private final f:Lcmep;


# direct methods
.method public constructor <init>(Lwjd;Lbcre;Lbbkw;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcmep;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laznm;->f:Lcmep;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Laznm;->b:Lbcre;

    .line 15
    .line 16
    invoke-interface {p3}, Lbbkw;->I()Lbcbr;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Laznm;->e:Lbcbr;

    .line 24
    .line 25
    sget-object v1, Lcgyf;->a:Lcgyf;

    .line 26
    .line 27
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcgye;

    .line 32
    .line 33
    invoke-interface {p2}, Lbcre;->aw()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object v3, v1, Lcgye;->instance:Lbnil;

    .line 41
    .line 42
    check-cast v3, Lcgyf;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget v4, v3, Lcgyf;->b:I

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    or-int/2addr v4, v5

    .line 51
    iput v4, v3, Lcgyf;->b:I

    .line 52
    .line 53
    iput-object v2, v3, Lcgyf;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {p2}, Lbcre;->a()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/4 v3, 0x2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    const/4 v4, 0x3

    .line 63
    if-eq v2, v5, :cond_2

    .line 64
    .line 65
    if-eq v2, v4, :cond_0

    .line 66
    .line 67
    move v4, v5

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 v4, 0x4

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move v4, v3

    .line 72
    :cond_2
    :goto_0
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 73
    .line 74
    .line 75
    iget-object v2, v1, Lcgye;->instance:Lbnil;

    .line 76
    .line 77
    check-cast v2, Lcgyf;

    .line 78
    .line 79
    add-int/lit8 v4, v4, -0x1

    .line 80
    .line 81
    iput v4, v2, Lcgyf;->d:I

    .line 82
    .line 83
    iget v4, v2, Lcgyf;->b:I

    .line 84
    .line 85
    or-int/2addr v3, v4

    .line 86
    iput v3, v2, Lcgyf;->b:I

    .line 87
    .line 88
    sget-object v2, Lcgvy;->a:Lcgvy;

    .line 89
    .line 90
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lcgvx;

    .line 95
    .line 96
    invoke-interface {p2}, Lbcre;->o()Lbatu;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    if-nez v3, :cond_3

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    iget-object v3, v3, Lbatu;->b:Lbqlf;

    .line 104
    .line 105
    if-eqz v3, :cond_5

    .line 106
    .line 107
    invoke-static {v3}, Lbatx;->g(Lbqlf;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-lez v4, :cond_4

    .line 116
    .line 117
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 118
    .line 119
    .line 120
    iget-object v4, v2, Lcgvx;->instance:Lbnil;

    .line 121
    .line 122
    check-cast v4, Lcgvy;

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget v6, v4, Lcgvy;->b:I

    .line 128
    .line 129
    or-int/2addr v5, v6

    .line 130
    iput v5, v4, Lcgvy;->b:I

    .line 131
    .line 132
    iput-object v3, v4, Lcgvy;->c:Ljava/lang/String;

    .line 133
    .line 134
    :cond_4
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 135
    .line 136
    .line 137
    iget-object v3, v1, Lcgye;->instance:Lbnil;

    .line 138
    .line 139
    check-cast v3, Lcgyf;

    .line 140
    .line 141
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lcgvy;

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iput-object v2, v3, Lcgyf;->f:Lcgvy;

    .line 151
    .line 152
    iget v2, v3, Lcgyf;->b:I

    .line 153
    .line 154
    or-int/lit8 v2, v2, 0x8

    .line 155
    .line 156
    iput v2, v3, Lcgyf;->b:I

    .line 157
    .line 158
    :cond_5
    :goto_1
    invoke-interface {p2}, Lbcre;->f()Laqdn;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    if-nez v2, :cond_6

    .line 163
    .line 164
    const/4 v2, 0x0

    .line 165
    goto :goto_2

    .line 166
    :cond_6
    invoke-interface {v2}, Laqdn;->w()Lbumd;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    :goto_2
    if-eqz v2, :cond_7

    .line 171
    .line 172
    invoke-static {v1, v2}, Laznm;->a(Lcgye;Lbumd;)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_7
    invoke-interface {p2}, Lbcre;->ab()Lcmdi;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    new-instance v3, Laznk;

    .line 181
    .line 182
    invoke-direct {v3, p0, v1}, Laznk;-><init>(Laznm;Lcgye;)V

    .line 183
    .line 184
    .line 185
    new-instance v4, Laznl;

    .line 186
    .line 187
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v3, v4}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v0, v2}, Lcmep;->c(Lcmeq;)Z

    .line 195
    .line 196
    .line 197
    :goto_3
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Lcgyf;

    .line 202
    .line 203
    iput-object v0, p0, Laznm;->a:Lcgyf;

    .line 204
    .line 205
    new-instance v0, Lbjrt;

    .line 206
    .line 207
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 208
    .line 209
    .line 210
    new-instance v1, Laznb;

    .line 211
    .line 212
    invoke-direct {v1, p2, p3}, Laznb;-><init>(Lbcre;Lbbkw;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v0, v1}, Lwjc;->b(Lcom/google/android/libraries/blocks/runtime/ConcreteClientCreator;Ljava/util/function/Function;)Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Lbjru;

    .line 220
    .line 221
    iput-object v0, p0, Laznm;->d:Lbjru;

    .line 222
    .line 223
    new-instance v0, Lbjrk;

    .line 224
    .line 225
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 226
    .line 227
    .line 228
    new-instance v1, Laznc;

    .line 229
    .line 230
    invoke-direct {v1, p2, p3}, Laznc;-><init>(Lbcre;Lbbkw;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v0, v1}, Lwjc;->b(Lcom/google/android/libraries/blocks/runtime/ConcreteClientCreator;Ljava/util/function/Function;)Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    check-cast p1, Lbjrl;

    .line 238
    .line 239
    iput-object p1, p0, Laznm;->c:Lbjrl;

    .line 240
    .line 241
    return-void
.end method

.method public static a(Lcgye;Lbumd;)V
    .locals 4

    .line 1
    sget-object v0, Lcgvw;->a:Lcgvw;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcgvv;

    .line 8
    .line 9
    iget-object v1, p1, Lbumd;->e:Lbzyo;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lbzyo;->a:Lbzyo;

    .line 14
    .line 15
    :cond_0
    iget-object v1, v1, Lbzyo;->D:Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_1
    iget v1, v1, Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;->b:I

    .line 24
    .line 25
    and-int/lit16 v1, v1, 0x80

    .line 26
    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    iget-object v1, p1, Lbumd;->e:Lbzyo;

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    sget-object v1, Lbzyo;->a:Lbzyo;

    .line 34
    .line 35
    :cond_2
    iget-object v1, v1, Lbzyo;->D:Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;

    .line 36
    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_3
    iget-boolean v1, v1, Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;->g:Z

    .line 44
    .line 45
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v2, v0, Lcgvv;->instance:Lbnil;

    .line 49
    .line 50
    check-cast v2, Lcgvw;

    .line 51
    .line 52
    iget v3, v2, Lcgvw;->b:I

    .line 53
    .line 54
    or-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    iput v3, v2, Lcgvw;->b:I

    .line 57
    .line 58
    iput-boolean v1, v2, Lcgvw;->c:Z

    .line 59
    .line 60
    :cond_4
    iget-object v1, p1, Lbumd;->e:Lbzyo;

    .line 61
    .line 62
    if-nez v1, :cond_5

    .line 63
    .line 64
    sget-object v2, Lbzyo;->a:Lbzyo;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_5
    move-object v2, v1

    .line 68
    :goto_0
    iget v2, v2, Lbzyo;->c:I

    .line 69
    .line 70
    const/high16 v3, 0x400000

    .line 71
    .line 72
    and-int/2addr v2, v3

    .line 73
    if-eqz v2, :cond_8

    .line 74
    .line 75
    if-nez v1, :cond_6

    .line 76
    .line 77
    sget-object v1, Lbzyo;->a:Lbzyo;

    .line 78
    .line 79
    :cond_6
    iget-object v1, v1, Lbzyo;->G:Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;

    .line 80
    .line 81
    if-nez v1, :cond_7

    .line 82
    .line 83
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :cond_7
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 88
    .line 89
    .line 90
    iget-object v2, v0, Lcgvv;->instance:Lbnil;

    .line 91
    .line 92
    check-cast v2, Lcgvw;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iput-object v1, v2, Lcgvw;->d:Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;

    .line 98
    .line 99
    iget v1, v2, Lcgvw;->b:I

    .line 100
    .line 101
    or-int/lit8 v1, v1, 0x2

    .line 102
    .line 103
    iput v1, v2, Lcgvw;->b:I

    .line 104
    .line 105
    :cond_8
    iget-object v1, p1, Lbumd;->g:Lbumj;

    .line 106
    .line 107
    if-nez v1, :cond_9

    .line 108
    .line 109
    sget-object v1, Lbumj;->a:Lbumj;

    .line 110
    .line 111
    :cond_9
    iget v1, v1, Lbumj;->b:I

    .line 112
    .line 113
    and-int/lit8 v1, v1, 0x10

    .line 114
    .line 115
    if-eqz v1, :cond_b

    .line 116
    .line 117
    iget-object v1, p1, Lbumd;->g:Lbumj;

    .line 118
    .line 119
    if-nez v1, :cond_a

    .line 120
    .line 121
    sget-object v1, Lbumj;->a:Lbumj;

    .line 122
    .line 123
    :cond_a
    iget-boolean v1, v1, Lbumj;->g:Z

    .line 124
    .line 125
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 126
    .line 127
    .line 128
    iget-object v2, v0, Lcgvv;->instance:Lbnil;

    .line 129
    .line 130
    check-cast v2, Lcgvw;

    .line 131
    .line 132
    iget v3, v2, Lcgvw;->b:I

    .line 133
    .line 134
    or-int/lit8 v3, v3, 0x4

    .line 135
    .line 136
    iput v3, v2, Lcgvw;->b:I

    .line 137
    .line 138
    iput-boolean v1, v2, Lcgvw;->e:Z

    .line 139
    .line 140
    :cond_b
    iget-object p1, p1, Lbumd;->g:Lbumj;

    .line 141
    .line 142
    if-nez p1, :cond_c

    .line 143
    .line 144
    sget-object v1, Lbumj;->a:Lbumj;

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_c
    move-object v1, p1

    .line 148
    :goto_1
    iget v1, v1, Lbumj;->b:I

    .line 149
    .line 150
    and-int/lit8 v1, v1, 0x4

    .line 151
    .line 152
    if-eqz v1, :cond_e

    .line 153
    .line 154
    if-nez p1, :cond_d

    .line 155
    .line 156
    sget-object p1, Lbumj;->a:Lbumj;

    .line 157
    .line 158
    :cond_d
    iget-wide v1, p1, Lbumj;->e:J

    .line 159
    .line 160
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 161
    .line 162
    .line 163
    iget-object p1, v0, Lcgvv;->instance:Lbnil;

    .line 164
    .line 165
    check-cast p1, Lcgvw;

    .line 166
    .line 167
    iget v3, p1, Lcgvw;->b:I

    .line 168
    .line 169
    or-int/lit8 v3, v3, 0x8

    .line 170
    .line 171
    iput v3, p1, Lcgvw;->b:I

    .line 172
    .line 173
    iput-wide v1, p1, Lcgvw;->f:J

    .line 174
    .line 175
    :cond_e
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 176
    .line 177
    .line 178
    iget-object p0, p0, Lcgye;->instance:Lbnil;

    .line 179
    .line 180
    check-cast p0, Lcgyf;

    .line 181
    .line 182
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Lcgvw;

    .line 187
    .line 188
    sget-object v0, Lcgyf;->a:Lcgyf;

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    iput-object p1, p0, Lcgyf;->e:Lcgvw;

    .line 194
    .line 195
    iget p1, p0, Lcgyf;->b:I

    .line 196
    .line 197
    or-int/lit8 p1, p1, 0x4

    .line 198
    .line 199
    iput p1, p0, Lcgyf;->b:I

    .line 200
    .line 201
    return-void
.end method

.method public static final b(Lbced;)Lbpuo;
    .locals 4

    .line 1
    sget-object v0, Lbpuo;->a:Lbpuo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbpul;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbced;->f()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lakwo;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Lbpul;->instance:Lbnil;

    .line 25
    .line 26
    check-cast v2, Lbpuo;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget v3, v2, Lbpuo;->b:I

    .line 32
    .line 33
    or-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    iput v3, v2, Lbpuo;->b:I

    .line 36
    .line 37
    iput-object v1, v2, Lbpuo;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0}, Lbced;->h()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, Lbpul;->instance:Lbnil;

    .line 47
    .line 48
    check-cast v2, Lbpuo;

    .line 49
    .line 50
    iget v3, v2, Lbpuo;->b:I

    .line 51
    .line 52
    or-int/lit8 v3, v3, 0x4

    .line 53
    .line 54
    iput v3, v2, Lbpuo;->b:I

    .line 55
    .line 56
    iput-object v1, v2, Lbpuo;->e:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p0}, Lbced;->o()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object v1, v0, Lbpul;->instance:Lbnil;

    .line 66
    .line 67
    check-cast v1, Lbpuo;

    .line 68
    .line 69
    iget v2, v1, Lbpuo;->b:I

    .line 70
    .line 71
    or-int/lit8 v2, v2, 0x2

    .line 72
    .line 73
    iput v2, v1, Lbpuo;->b:I

    .line 74
    .line 75
    iput-object p0, v1, Lbpuo;->d:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lbpuo;

    .line 82
    .line 83
    return-object p0
.end method


# virtual methods
.method public final c()Lcgwa;
    .locals 4

    .line 1
    sget-object v0, Lcgwa;->a:Lcgwa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcgvz;

    .line 8
    .line 9
    iget-object p0, p0, Laznm;->e:Lbcbr;

    .line 10
    .line 11
    invoke-virtual {p0}, Lbcbr;->e()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lazna;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Laznd;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v2, Lazne;

    .line 43
    .line 44
    invoke-direct {v2, v0}, Lazne;-><init>(Lcgvz;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p0}, Lbcbr;->d()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v3, Laznf;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-instance v3, Lazng;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->sorted(Ljava/util/Comparator;)Lj$/util/stream/Stream;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-instance v3, Laznd;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance v3, Laznh;

    .line 89
    .line 90
    invoke-direct {v3, v0}, Laznh;-><init>(Lcgvz;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-instance v2, Laznf;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-static {v2}, Lj$/util/function/Predicate$-CC;->not(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    new-instance v2, Laznd;

    .line 114
    .line 115
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    new-instance v2, Lazni;

    .line 123
    .line 124
    invoke-direct {v2, v0}, Lazni;-><init>(Lcgvz;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Lbcbr;->n:Lbced;

    .line 131
    .line 132
    if-eqz p0, :cond_1

    .line 133
    .line 134
    invoke-static {p0}, Laznm;->b(Lbced;)Lbpuo;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 139
    .line 140
    .line 141
    iget-object v1, v0, Lcgvz;->instance:Lbnil;

    .line 142
    .line 143
    check-cast v1, Lcgwa;

    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iput-object p0, v1, Lcgwa;->f:Lbpuo;

    .line 149
    .line 150
    iget p0, v1, Lcgwa;->b:I

    .line 151
    .line 152
    or-int/lit8 p0, p0, 0x1

    .line 153
    .line 154
    iput p0, v1, Lcgwa;->b:I

    .line 155
    .line 156
    :cond_1
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Lcgwa;

    .line 161
    .line 162
    return-object p0
.end method

.method public final d()Lcgwc;
    .locals 4

    .line 1
    sget-object v0, Lcgwc;->a:Lcgwc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcgwb;

    .line 8
    .line 9
    sget-object v1, Lcgvl;->a:Lcgvl;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcgvk;

    .line 16
    .line 17
    iget-object p0, p0, Laznm;->c:Lbjrl;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->g()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v2, v1, Lcgvk;->instance:Lbnil;

    .line 27
    .line 28
    check-cast v2, Lcgvl;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget v3, v2, Lcgvl;->b:I

    .line 34
    .line 35
    or-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    iput v3, v2, Lcgvl;->b:I

    .line 38
    .line 39
    iput-object p0, v2, Lcgvl;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lcgvl;

    .line 46
    .line 47
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lcgwb;->instance:Lbnil;

    .line 51
    .line 52
    check-cast v1, Lcgwc;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iput-object p0, v1, Lcgwc;->c:Lcgvl;

    .line 58
    .line 59
    iget p0, v1, Lcgwc;->b:I

    .line 60
    .line 61
    or-int/lit8 p0, p0, 0x1

    .line 62
    .line 63
    iput p0, v1, Lcgwc;->b:I

    .line 64
    .line 65
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lcgwc;

    .line 70
    .line 71
    return-object p0
.end method

.method public final e()Lcgvs;
    .locals 5

    .line 1
    sget-object v0, Lcgvs;->a:Lcgvs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcgvr;

    .line 8
    .line 9
    iget-object p0, p0, Laznm;->b:Lbcre;

    .line 10
    .line 11
    invoke-interface {p0}, Lbcre;->y()Lbcrk;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-wide v1, v1, Lbcrk;->f:J

    .line 16
    .line 17
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v3, v0, Lcgvr;->instance:Lbnil;

    .line 21
    .line 22
    check-cast v3, Lcgvs;

    .line 23
    .line 24
    iget v4, v3, Lcgvs;->b:I

    .line 25
    .line 26
    or-int/lit8 v4, v4, 0x1

    .line 27
    .line 28
    iput v4, v3, Lcgvs;->b:I

    .line 29
    .line 30
    iput-wide v1, v3, Lcgvs;->c:J

    .line 31
    .line 32
    invoke-interface {p0}, Lbcre;->y()Lbcrk;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget-wide v1, p0, Lbcrk;->g:J

    .line 37
    .line 38
    const-wide/16 v3, -0x1

    .line 39
    .line 40
    cmp-long p0, v1, v3

    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object p0, v0, Lcgvr;->instance:Lbnil;

    .line 48
    .line 49
    check-cast p0, Lcgvs;

    .line 50
    .line 51
    iget v3, p0, Lcgvs;->b:I

    .line 52
    .line 53
    or-int/lit8 v3, v3, 0x2

    .line 54
    .line 55
    iput v3, p0, Lcgvs;->b:I

    .line 56
    .line 57
    iput-wide v1, p0, Lcgvs;->d:J

    .line 58
    .line 59
    :cond_0
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lcgvs;

    .line 64
    .line 65
    return-object p0
.end method

.method public final f()Lcgwr;
    .locals 4

    .line 1
    sget-object v0, Lcgwr;->a:Lcgwr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcgwq;

    .line 8
    .line 9
    sget-object v1, Lcgwp;->a:Lcgwp;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcgwo;

    .line 16
    .line 17
    iget-object p0, p0, Laznm;->d:Lbjru;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->g()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v2, v1, Lcgwo;->instance:Lbnil;

    .line 27
    .line 28
    check-cast v2, Lcgwp;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget v3, v2, Lcgwp;->b:I

    .line 34
    .line 35
    or-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    iput v3, v2, Lcgwp;->b:I

    .line 38
    .line 39
    iput-object p0, v2, Lcgwp;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lcgwp;

    .line 46
    .line 47
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lcgwq;->instance:Lbnil;

    .line 51
    .line 52
    check-cast v1, Lcgwr;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iput-object p0, v1, Lcgwr;->c:Lcgwp;

    .line 58
    .line 59
    iget p0, v1, Lcgwr;->b:I

    .line 60
    .line 61
    or-int/lit8 p0, p0, 0x1

    .line 62
    .line 63
    iput p0, v1, Lcgwr;->b:I

    .line 64
    .line 65
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lcgwr;

    .line 70
    .line 71
    return-object p0
.end method

.method public final g()Lcgwe;
    .locals 2

    .line 1
    iget-object p0, p0, Laznm;->b:Lbcre;

    .line 2
    .line 3
    invoke-interface {p0}, Lbcre;->as()Lcmdi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Laznj;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcmjx;

    .line 22
    .line 23
    invoke-direct {v1, p0, v0}, Lcmjx;-><init>(Lcmdi;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    sget-object v0, Lcgwe;->a:Lcgwe;

    .line 41
    .line 42
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcgwd;

    .line 47
    .line 48
    invoke-static {p0}, Lbauc;->a(I)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lcgwd;->instance:Lbnil;

    .line 56
    .line 57
    check-cast v1, Lcgwe;

    .line 58
    .line 59
    add-int/lit8 p0, p0, -0x1

    .line 60
    .line 61
    iput p0, v1, Lcgwe;->c:I

    .line 62
    .line 63
    iget p0, v1, Lcgwe;->b:I

    .line 64
    .line 65
    or-int/lit8 p0, p0, 0x1

    .line 66
    .line 67
    iput p0, v1, Lcgwe;->b:I

    .line 68
    .line 69
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lcgwe;

    .line 74
    .line 75
    return-object p0
.end method

.method public final h()Lcgyf;
    .locals 0

    .line 1
    iget-object p0, p0, Laznm;->a:Lcgyf;

    .line 2
    .line 3
    return-object p0
.end method
