.class public final Latab;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lataa;


# instance fields
.field public final a:Lassn;

.field public final b:Lkmj;

.field private final c:Lapex;

.field private final d:Lclig;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbqle;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcbni;->b:Lbnij;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v2, Lcbni;->a:Lcbni;

    .line 18
    .line 19
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcbnh;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v3, v2, Lcbnh;->instance:Lbnil;

    .line 29
    .line 30
    check-cast v3, Lcbni;

    .line 31
    .line 32
    iget-object v3, v3, Lcbni;->c:Lbnjc;

    .line 33
    .line 34
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v3, Lbwrf;->a:Lbwrf;

    .line 42
    .line 43
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lbwre;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object v4, Lbwrh;->a:Lbwrh;

    .line 53
    .line 54
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lbwrg;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object v5, v4, Lbwrg;->instance:Lbnil;

    .line 67
    .line 68
    check-cast v5, Lbwrh;

    .line 69
    .line 70
    const/4 v6, 0x3

    .line 71
    iput v6, v5, Lbwrh;->c:I

    .line 72
    .line 73
    iget v6, v5, Lbwrh;->b:I

    .line 74
    .line 75
    or-int/lit8 v6, v6, 0x1

    .line 76
    .line 77
    iput v6, v5, Lbwrh;->b:I

    .line 78
    .line 79
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    check-cast v4, Lbwrh;

    .line 87
    .line 88
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 89
    .line 90
    .line 91
    iget-object v5, v3, Lbwre;->instance:Lbnil;

    .line 92
    .line 93
    check-cast v5, Lbwrf;

    .line 94
    .line 95
    iput-object v4, v5, Lbwrf;->d:Lbwrh;

    .line 96
    .line 97
    iget v4, v5, Lbwrf;->b:I

    .line 98
    .line 99
    or-int/lit8 v4, v4, 0x2

    .line 100
    .line 101
    iput v4, v5, Lbwrf;->b:I

    .line 102
    .line 103
    sget-object v4, Lbwrb;->e:Lbwrb;

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 109
    .line 110
    .line 111
    iget-object v5, v3, Lbwre;->instance:Lbnil;

    .line 112
    .line 113
    check-cast v5, Lbwrf;

    .line 114
    .line 115
    iget v4, v4, Lbwrb;->f:I

    .line 116
    .line 117
    iput v4, v5, Lbwrf;->c:I

    .line 118
    .line 119
    iget v4, v5, Lbwrf;->b:I

    .line 120
    .line 121
    or-int/lit8 v4, v4, 0x1

    .line 122
    .line 123
    iput v4, v5, Lbwrf;->b:I

    .line 124
    .line 125
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    check-cast v3, Lbwrf;

    .line 133
    .line 134
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 135
    .line 136
    .line 137
    iget-object v4, v2, Lcbnh;->instance:Lbnil;

    .line 138
    .line 139
    check-cast v4, Lcbni;

    .line 140
    .line 141
    iget-object v5, v4, Lcbni;->c:Lbnjc;

    .line 142
    .line 143
    invoke-interface {v5}, Lbnjc;->c()Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-nez v6, :cond_0

    .line 148
    .line 149
    invoke-static {v5}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    iput-object v5, v4, Lcbni;->c:Lbnjc;

    .line 154
    .line 155
    :cond_0
    iget-object v4, v4, Lcbni;->c:Lbnjc;

    .line 156
    .line 157
    invoke-interface {v4, v3}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    check-cast v2, Lcbni;

    .line 168
    .line 169
    invoke-virtual {v0, v1, v2}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v0}, Lbqlb;->a(Lbqle;)Lbqlf;

    .line 173
    .line 174
    .line 175
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 176
    .line 177
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lbqle;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    sget-object v1, Lbptz;->c:Lbnij;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    sget-object v2, Lbptz;->b:Lbptz;

    .line 192
    .line 193
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Lbpty;

    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iget-object v3, v2, Lbpty;->instance:Lbnil;

    .line 203
    .line 204
    check-cast v3, Lbptz;

    .line 205
    .line 206
    new-instance v4, Lbniv;

    .line 207
    .line 208
    iget-object v3, v3, Lbptz;->d:Lbnit;

    .line 209
    .line 210
    sget-object v5, Lbptz;->a:Lbniu;

    .line 211
    .line 212
    invoke-direct {v4, v3, v5}, Lbniv;-><init>(Lbnit;Lbniu;)V

    .line 213
    .line 214
    .line 215
    sget-object v3, Lbwrb;->e:Lbwrb;

    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 221
    .line 222
    .line 223
    iget-object v4, v2, Lbpty;->instance:Lbnil;

    .line 224
    .line 225
    check-cast v4, Lbptz;

    .line 226
    .line 227
    iget-object v5, v4, Lbptz;->d:Lbnit;

    .line 228
    .line 229
    invoke-interface {v5}, Lbnit;->c()Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    if-nez v6, :cond_1

    .line 234
    .line 235
    invoke-static {v5}, Lbnil;->mutableCopy(Lbnit;)Lbnit;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    iput-object v5, v4, Lbptz;->d:Lbnit;

    .line 240
    .line 241
    :cond_1
    iget-object v4, v4, Lbptz;->d:Lbnit;

    .line 242
    .line 243
    iget v3, v3, Lbwrb;->f:I

    .line 244
    .line 245
    invoke-interface {v4, v3}, Lbnit;->h(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    check-cast v2, Lbptz;

    .line 256
    .line 257
    invoke-virtual {v0, v1, v2}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v0}, Lbqlb;->a(Lbqle;)Lbqlf;

    .line 261
    .line 262
    .line 263
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/blocks/Container;Lapex;Laszz;Lkmj;Lclig;Lassn;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p3, p0, Latab;->c:Lapex;

    .line 26
    .line 27
    iput-object p5, p0, Latab;->b:Lkmj;

    .line 28
    .line 29
    iput-object p6, p0, Latab;->d:Lclig;

    .line 30
    .line 31
    iput-object p7, p0, Latab;->a:Lassn;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 9

    .line 1
    sget-object v0, Lccoo;->a:Lccoo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lccon;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lbsgc;->a:Lbsgc;

    .line 13
    .line 14
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lbsgb;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v2}, Lbsga;->b(Ljava/lang/String;Lbsgb;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Lbsga;->a(Lbsgb;)Lbsgc;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2, v0}, Lccoi;->b(Lbsgc;Lccon;)V

    .line 31
    .line 32
    .line 33
    sget-object v2, Lccom;->a:Lccom;

    .line 34
    .line 35
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lccol;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object v3, Lbsgg;->a:Lbsgg;

    .line 45
    .line 46
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lbsgf;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v4, Lbsgq;->b:Lbsgq;

    .line 56
    .line 57
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lbsgp;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lbsgb;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v1}, Lbsga;->b(Ljava/lang/String;Lbsgb;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lbsga;->a(Lbsgb;)Lbsgc;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 83
    .line 84
    .line 85
    iget-object v5, v4, Lbsgp;->instance:Lbnil;

    .line 86
    .line 87
    check-cast v5, Lbsgq;

    .line 88
    .line 89
    iput-object v1, v5, Lbsgq;->f:Ljava/lang/Object;

    .line 90
    .line 91
    const/16 v1, 0x12

    .line 92
    .line 93
    iput v1, v5, Lbsgq;->e:I

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const v5, -0x740bcf38

    .line 100
    .line 101
    .line 102
    const-string v6, "PAmedia_hub_watch_companion"

    .line 103
    .line 104
    const/4 v7, 0x0

    .line 105
    if-eq v1, v5, :cond_3

    .line 106
    .line 107
    const v5, -0x22d3d251

    .line 108
    .line 109
    .line 110
    if-eq v1, v5, :cond_1

    .line 111
    .line 112
    const v5, 0x2b0806a6

    .line 113
    .line 114
    .line 115
    if-eq v1, v5, :cond_0

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_5

    .line 123
    .line 124
    const v1, 0x4983c

    .line 125
    .line 126
    .line 127
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    goto :goto_0

    .line 132
    :cond_1
    const-string v1, "PAmedia_hub_music"

    .line 133
    .line 134
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_2

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_2
    const v1, 0x49841

    .line 142
    .line 143
    .line 144
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    goto :goto_0

    .line 149
    :cond_3
    const-string v1, "PAmedia_hub_multitask"

    .line 150
    .line 151
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_4

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_4
    const v1, 0x478b1

    .line 159
    .line 160
    .line 161
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    :cond_5
    :goto_0
    if-eqz v7, :cond_6

    .line 166
    .line 167
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 172
    .line 173
    .line 174
    iget-object v5, v4, Lbsgp;->instance:Lbnil;

    .line 175
    .line 176
    check-cast v5, Lbsgq;

    .line 177
    .line 178
    iget v7, v5, Lbsgq;->c:I

    .line 179
    .line 180
    const/high16 v8, 0x1000000

    .line 181
    .line 182
    or-int/2addr v7, v8

    .line 183
    iput v7, v5, Lbsgq;->c:I

    .line 184
    .line 185
    iput v1, v5, Lbsgq;->D:I

    .line 186
    .line 187
    :cond_6
    invoke-static {p1, v6}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    const/4 v1, 0x1

    .line 192
    if-eqz p1, :cond_8

    .line 193
    .line 194
    iget-object p1, p0, Latab;->d:Lclig;

    .line 195
    .line 196
    const-wide/32 v5, 0x2bac1b6

    .line 197
    .line 198
    .line 199
    const/4 v7, 0x0

    .line 200
    invoke-virtual {p1, v5, v6, v7}, Lapgl;->j(JZ)Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-eqz p1, :cond_7

    .line 205
    .line 206
    iget-object p1, v4, Lbsgp;->instance:Lbnil;

    .line 207
    .line 208
    check-cast p1, Lbsgq;

    .line 209
    .line 210
    new-instance v5, Lbniv;

    .line 211
    .line 212
    iget-object p1, p1, Lbsgq;->r:Lbnit;

    .line 213
    .line 214
    sget-object v6, Lbsgq;->a:Lbniu;

    .line 215
    .line 216
    invoke-direct {v5, p1, v6}, Lbniv;-><init>(Lbnit;Lbniu;)V

    .line 217
    .line 218
    .line 219
    sget-object p1, Lbsfm;->e:Lbsfm;

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, p1}, Lbsgp;->a(Lbsfm;)V

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_7
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 229
    .line 230
    .line 231
    iget-object p1, v4, Lbsgp;->instance:Lbnil;

    .line 232
    .line 233
    check-cast p1, Lbsgq;

    .line 234
    .line 235
    iget v5, p1, Lbsgq;->c:I

    .line 236
    .line 237
    const/high16 v6, -0x80000000

    .line 238
    .line 239
    or-int/2addr v5, v6

    .line 240
    iput v5, p1, Lbsgq;->c:I

    .line 241
    .line 242
    iput-boolean v1, p1, Lbsgq;->J:Z

    .line 243
    .line 244
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 245
    .line 246
    .line 247
    iget-object p1, v4, Lbsgp;->instance:Lbnil;

    .line 248
    .line 249
    check-cast p1, Lbsgq;

    .line 250
    .line 251
    iget v5, p1, Lbsgq;->c:I

    .line 252
    .line 253
    const/high16 v6, 0x8000000

    .line 254
    .line 255
    or-int/2addr v5, v6

    .line 256
    iput v5, p1, Lbsgq;->c:I

    .line 257
    .line 258
    const-wide/high16 v5, 0x3fd0000000000000L    # 0.25

    .line 259
    .line 260
    iput-wide v5, p1, Lbsgq;->F:D

    .line 261
    .line 262
    :cond_8
    :goto_1
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    check-cast p1, Lbsgq;

    .line 270
    .line 271
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 272
    .line 273
    .line 274
    iget-object v4, v3, Lbsgf;->instance:Lbnil;

    .line 275
    .line 276
    check-cast v4, Lbsgg;

    .line 277
    .line 278
    iput-object p1, v4, Lbsgg;->c:Ljava/lang/Object;

    .line 279
    .line 280
    const p1, 0x8441aea

    .line 281
    .line 282
    .line 283
    iput p1, v4, Lbsgg;->b:I

    .line 284
    .line 285
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    check-cast p1, Lbsgg;

    .line 293
    .line 294
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 295
    .line 296
    .line 297
    iget-object v3, v2, Lccol;->instance:Lbnil;

    .line 298
    .line 299
    check-cast v3, Lccom;

    .line 300
    .line 301
    iput-object p1, v3, Lccom;->c:Lbsgg;

    .line 302
    .line 303
    iget p1, v3, Lccom;->b:I

    .line 304
    .line 305
    or-int/2addr p1, v1

    .line 306
    iput p1, v3, Lccom;->b:I

    .line 307
    .line 308
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    check-cast p1, Lccom;

    .line 316
    .line 317
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 318
    .line 319
    .line 320
    iget-object v2, v0, Lccon;->instance:Lbnil;

    .line 321
    .line 322
    check-cast v2, Lccoo;

    .line 323
    .line 324
    iput-object p1, v2, Lccoo;->f:Lccom;

    .line 325
    .line 326
    iget p1, v2, Lccoo;->c:I

    .line 327
    .line 328
    or-int/2addr p1, v1

    .line 329
    iput p1, v2, Lccoo;->c:I

    .line 330
    .line 331
    invoke-static {v0}, Lccoi;->a(Lccon;)Lccoo;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 336
    .line 337
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Lbqle;

    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    sget-object v1, Lccoo;->b:Lbnij;

    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v1, p1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    iget-object p0, p0, Latab;->c:Lapex;

    .line 355
    .line 356
    invoke-static {v0}, Lbqlb;->a(Lbqle;)Lbqlf;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 361
    .line 362
    .line 363
    return-void
.end method

.method public final b(Laofq;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Laofq;->C()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    invoke-interface {p1}, Laofq;->g()Laolh;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Laolh;->d:Laofd;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Laofd;->u()Lbsgq;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget v0, p0, Lbsgq;->e:I

    .line 23
    .line 24
    const/16 v1, 0x12

    .line 25
    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lbsgq;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lbsgc;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object p0, Lbsgc;->a:Lbsgc;

    .line 34
    .line 35
    :goto_0
    if-eqz p0, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lbsgc;->d:Ljava/lang/String;

    .line 38
    .line 39
    :cond_1
    invoke-static {p1, p2}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_2
    const/4 p0, 0x0

    .line 48
    return p0
.end method
