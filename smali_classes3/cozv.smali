.class public final Lcozv;
.super Lcovn;
.source "PG"


# static fields
.field private static final a:Ljava/lang/String; = "cozv"


# instance fields
.field private final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final c:Lcpaa;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lcpaa;

    .line 2
    .line 3
    invoke-direct {v0}, Lcpaa;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcovn;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcozv;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    iput-object v0, p0, Lcozv;->c:Lcpaa;

    .line 17
    .line 18
    return-void
.end method

.method private static i(Lcove;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcove;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    if-eq p0, v0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_0
    return v0
.end method

.method private static j(Lcovk;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcovk;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    return v0
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    invoke-static {}, Lj$/util/concurrent/ThreadLocalRandom;->current()Lj$/util/concurrent/ThreadLocalRandom;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide v2, 0x7ffffffffffffffdL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, v1, v2, v3}, Lj$/util/concurrent/ThreadLocalRandom;->nextLong(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const-wide/16 v2, -0x1

    .line 20
    .line 21
    cmp-long p0, v0, v2

    .line 22
    .line 23
    if-ltz p0, :cond_0

    .line 24
    .line 25
    const-wide/16 v2, 0x2

    .line 26
    .line 27
    add-long/2addr v0, v2

    .line 28
    :cond_0
    return-wide v0
.end method

.method public final b(Lcovk;JZZ)V
    .locals 7

    .line 1
    new-instance p0, Lcoqg;

    .line 2
    .line 3
    const-string v0, "CronetLoggerImpl#logCronetAdaptiveTrafficAlternateNetworkComputation"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcoqg;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {p1}, Lcozv;->j(Lcovk;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    move-wide v3, p2

    .line 17
    move v5, p4

    .line 18
    move v6, p5

    .line 19
    invoke-static/range {v1 .. v6}, Lcozw;->c(IIJZZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final c(Lcovf;)V
    .locals 4

    .line 1
    new-instance p0, Lcoqg;

    .line 2
    .line 3
    const-string v0, "CronetLoggerImpl#logCronetAdaptiveTraffic"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcoqg;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    iget-object v0, p1, Lcovf;->d:Lcovk;

    .line 13
    .line 14
    invoke-static {v0}, Lcozv;->j(Lcovk;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p1, Lcovf;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcovg;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcovg;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eq v1, v3, :cond_0

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    if-eq v1, v3, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v2, v3

    .line 41
    :cond_1
    :goto_0
    iget-object v1, p1, Lcovf;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcove;

    .line 48
    .line 49
    invoke-static {v1}, Lcozv;->i(Lcove;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iget-object p1, p1, Lcovf;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcove;

    .line 60
    .line 61
    invoke-static {p1}, Lcozv;->i(Lcove;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-static {p0, v0, v2, v1, p1}, Lcozw;->a(IIIII)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final d(Lcovi;)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Lcoqg;

    .line 4
    .line 5
    const-string v2, "CronetLoggerImpl#logCronetEngineBuilderInitializedInfo"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lcoqg;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-wide v3, v0, Lcovi;->a:J

    .line 11
    .line 12
    iget v1, v0, Lcovi;->h:I

    .line 13
    .line 14
    add-int/lit8 v2, v1, -0x1

    .line 15
    .line 16
    if-eqz v1, :cond_6

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    if-eq v2, v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :cond_1
    :goto_0
    move v5, v1

    .line 27
    iget v6, v0, Lcovi;->b:I

    .line 28
    .line 29
    iget-object v1, v0, Lcovi;->c:Lcovk;

    .line 30
    .line 31
    invoke-static {v1}, Lcozv;->j(Lcovk;)I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    iget-object v1, v0, Lcovi;->d:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-static {v1}, Lcozz;->a(Ljava/lang/Boolean;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, -0x1

    .line 42
    add-int/lit8 v8, v1, -0x1

    .line 43
    .line 44
    iget-object v1, v0, Lcovi;->e:Lcovm;

    .line 45
    .line 46
    iget v9, v1, Lcovm;->a:I

    .line 47
    .line 48
    iget v10, v1, Lcovm;->b:I

    .line 49
    .line 50
    iget v11, v1, Lcovm;->c:I

    .line 51
    .line 52
    iget v12, v1, Lcovm;->d:I

    .line 53
    .line 54
    iget-object v1, v0, Lcovi;->f:Lcovm;

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    move v13, v2

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget v13, v1, Lcovm;->a:I

    .line 61
    .line 62
    :goto_1
    if-nez v1, :cond_3

    .line 63
    .line 64
    move v14, v2

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    iget v14, v1, Lcovm;->b:I

    .line 67
    .line 68
    :goto_2
    if-nez v1, :cond_4

    .line 69
    .line 70
    move v15, v2

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    iget v15, v1, Lcovm;->c:I

    .line 73
    .line 74
    :goto_3
    if-nez v1, :cond_5

    .line 75
    .line 76
    :goto_4
    move/from16 v16, v2

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_5
    iget v2, v1, Lcovm;->d:I

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :goto_5
    iget v0, v0, Lcovi;->g:I

    .line 83
    .line 84
    move/from16 v17, v0

    .line 85
    .line 86
    invoke-static/range {v3 .. v17}, Lcozw;->d(JIIIIIIIIIIIII)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_6
    const/4 v0, 0x0

    .line 91
    throw v0
.end method

.method public final e(JLcovh;Lcovm;Lcovk;)V
    .locals 44

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    const-string v2, ","

    .line 6
    .line 7
    const-string v3, "QUIC"

    .line 8
    .line 9
    if-nez p5, :cond_0

    .line 10
    .line 11
    goto/16 :goto_7

    .line 12
    .line 13
    :cond_0
    :try_start_0
    const-string v4, "CronetLoggerImpl#writeCronetEngineCreation"

    .line 14
    .line 15
    new-instance v5, Lcoqg;

    .line 16
    .line 17
    invoke-direct {v5, v4}, Lcoqg;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 18
    .line 19
    .line 20
    :try_start_1
    new-instance v4, Lcozx;

    .line 21
    .line 22
    iget-object v5, v0, Lcovh;->f:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v4, v5}, Lcozx;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget v8, v1, Lcovm;->a:I

    .line 28
    .line 29
    iget v9, v1, Lcovm;->b:I

    .line 30
    .line 31
    iget v10, v1, Lcovm;->c:I

    .line 32
    .line 33
    iget v11, v1, Lcovm;->d:I

    .line 34
    .line 35
    invoke-virtual/range {p5 .. p5}, Lcovk;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v6, 0x4

    .line 40
    const/4 v7, 0x3

    .line 41
    const/4 v12, 0x2

    .line 42
    const/4 v13, 0x1

    .line 43
    if-eqz v1, :cond_5

    .line 44
    .line 45
    if-eq v1, v13, :cond_4

    .line 46
    .line 47
    if-eq v1, v12, :cond_3

    .line 48
    .line 49
    if-eq v1, v7, :cond_2

    .line 50
    .line 51
    if-eq v1, v6, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v1, v6

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v1, v7

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move v1, v12

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    move v1, v13

    .line 61
    goto :goto_1

    .line 62
    :cond_5
    :goto_0
    const/4 v1, 0x0

    .line 63
    :goto_1
    iget-boolean v14, v0, Lcovh;->d:Z

    .line 64
    .line 65
    move v15, v14

    .line 66
    iget-boolean v14, v0, Lcovh;->c:Z

    .line 67
    .line 68
    iget v5, v0, Lcovh;->e:I

    .line 69
    .line 70
    if-eqz v5, :cond_8

    .line 71
    .line 72
    if-eq v5, v13, :cond_7

    .line 73
    .line 74
    if-eq v5, v12, :cond_6

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_6
    move v6, v7

    .line 78
    goto :goto_2

    .line 79
    :cond_7
    move v6, v12

    .line 80
    goto :goto_2

    .line 81
    :cond_8
    move v6, v13

    .line 82
    :goto_2
    iget-boolean v5, v0, Lcovh;->a:Z

    .line 83
    .line 84
    iget-boolean v7, v0, Lcovh;->b:Z

    .line 85
    .line 86
    iget-boolean v12, v0, Lcovh;->g:Z

    .line 87
    .line 88
    const-string v13, "connection_options"

    .line 89
    .line 90
    move/from16 p4, v1

    .line 91
    .line 92
    const-class v1, Ljava/lang/String;

    .line 93
    .line 94
    move/from16 v16, v5

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    invoke-virtual {v4, v3, v13, v5, v1}, Lcozx;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v1}, Lcozx;->h(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    const/4 v5, -0x1

    .line 108
    if-nez v13, :cond_c

    .line 109
    .line 110
    new-instance v13, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    move/from16 v17, v5

    .line 120
    .line 121
    array-length v5, v1

    .line 122
    move-object/from16 v18, v1

    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    :goto_3
    if-ge v1, v5, :cond_a

    .line 126
    .line 127
    move/from16 v19, v1

    .line 128
    .line 129
    aget-object v1, v18, v19

    .line 130
    .line 131
    move/from16 v20, v5

    .line 132
    .line 133
    sget-object v5, Lcozx;->a:Ljava/util/Set;

    .line 134
    .line 135
    move/from16 p0, v6

    .line 136
    .line 137
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 138
    .line 139
    invoke-virtual {v1, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_9

    .line 152
    .line 153
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    :cond_9
    add-int/lit8 v1, v19, 0x1

    .line 157
    .line 158
    move/from16 v6, p0

    .line 159
    .line 160
    move/from16 v5, v20

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_a
    move/from16 p0, v6

    .line 164
    .line 165
    new-instance v1, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-eqz v6, :cond_b

    .line 179
    .line 180
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    :goto_4
    check-cast v6, Ljava/lang/CharSequence;

    .line 185
    .line 186
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-eqz v6, :cond_b

    .line 194
    .line 195
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    goto :goto_4

    .line 203
    :cond_b
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    goto :goto_5

    .line 208
    :cond_c
    move/from16 v17, v5

    .line 209
    .line 210
    move/from16 p0, v6

    .line 211
    .line 212
    :goto_5
    move-object/from16 v19, v1

    .line 213
    .line 214
    const-string v1, "store_server_configs_in_properties"

    .line 215
    .line 216
    const-class v2, Ljava/lang/Boolean;

    .line 217
    .line 218
    const/4 v5, 0x0

    .line 219
    invoke-virtual {v4, v3, v1, v5, v2}, Lcozx;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-static {v1}, Lcozz;->a(Ljava/lang/Boolean;)I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    add-int/lit8 v20, v1, -0x1

    .line 230
    .line 231
    invoke-virtual {v4}, Lcozx;->b()I

    .line 232
    .line 233
    .line 234
    move-result v21

    .line 235
    invoke-virtual {v4}, Lcozx;->a()I

    .line 236
    .line 237
    .line 238
    move-result v22

    .line 239
    const-string v1, "goaway_sessions_on_ip_change"

    .line 240
    .line 241
    const/4 v5, 0x0

    .line 242
    invoke-virtual {v4, v3, v1, v5, v2}, Lcozx;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-static {v1}, Lcozz;->a(Ljava/lang/Boolean;)I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    add-int/lit8 v23, v1, -0x1

    .line 253
    .line 254
    const-string v1, "close_sessions_on_ip_change"

    .line 255
    .line 256
    invoke-virtual {v4, v3, v1, v5, v2}, Lcozx;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-static {v1}, Lcozz;->a(Ljava/lang/Boolean;)I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    add-int/lit8 v24, v1, -0x1

    .line 267
    .line 268
    invoke-virtual {v4}, Lcozx;->k()I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    add-int/lit8 v25, v1, -0x1

    .line 273
    .line 274
    invoke-virtual {v4}, Lcozx;->j()I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    add-int/lit8 v26, v1, -0x1

    .line 279
    .line 280
    const-string v1, "disable_bidirectional_streams"

    .line 281
    .line 282
    const/4 v5, 0x0

    .line 283
    invoke-virtual {v4, v3, v1, v5, v2}, Lcozx;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    check-cast v1, Ljava/lang/Boolean;

    .line 288
    .line 289
    invoke-static {v1}, Lcozz;->a(Ljava/lang/Boolean;)I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    add-int/lit8 v27, v1, -0x1

    .line 294
    .line 295
    const-string v1, "max_time_before_crypto_handshake_seconds"

    .line 296
    .line 297
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    const-class v6, Ljava/lang/Integer;

    .line 302
    .line 303
    invoke-virtual {v4, v3, v1, v5, v6}, Lcozx;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    check-cast v1, Ljava/lang/Integer;

    .line 308
    .line 309
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 310
    .line 311
    .line 312
    move-result v28

    .line 313
    const-string v1, "max_idle_time_before_crypto_handshake_seconds"

    .line 314
    .line 315
    invoke-virtual {v4, v3, v1, v5, v6}, Lcozx;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Ljava/lang/Integer;

    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 322
    .line 323
    .line 324
    move-result v29

    .line 325
    const-string v1, "enable_socket_recv_optimization"

    .line 326
    .line 327
    const/4 v13, 0x0

    .line 328
    invoke-virtual {v4, v3, v1, v13, v2}, Lcozx;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    check-cast v1, Ljava/lang/Boolean;

    .line 333
    .line 334
    invoke-static {v1}, Lcozz;->a(Ljava/lang/Boolean;)I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    add-int/lit8 v30, v1, -0x1

    .line 339
    .line 340
    invoke-virtual {v4}, Lcozx;->i()I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    add-int/lit8 v31, v1, -0x1

    .line 345
    .line 346
    invoke-virtual {v4}, Lcozx;->m()I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    add-int/lit8 v32, v1, -0x1

    .line 351
    .line 352
    invoke-virtual {v4}, Lcozx;->c()I

    .line 353
    .line 354
    .line 355
    move-result v33

    .line 356
    invoke-virtual {v4}, Lcozx;->d()I

    .line 357
    .line 358
    .line 359
    move-result v34

    .line 360
    const-string v1, "StaleDNS"

    .line 361
    .line 362
    const-string v3, "max_stale_uses"

    .line 363
    .line 364
    invoke-virtual {v4, v1, v3, v5, v6}, Lcozx;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    check-cast v1, Ljava/lang/Integer;

    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 371
    .line 372
    .line 373
    move-result v35

    .line 374
    invoke-virtual {v4}, Lcozx;->l()I

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    add-int/lit8 v36, v1, -0x1

    .line 379
    .line 380
    invoke-virtual {v4}, Lcozx;->n()I

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    add-int/lit8 v37, v1, -0x1

    .line 385
    .line 386
    invoke-virtual {v4}, Lcozx;->e()I

    .line 387
    .line 388
    .line 389
    move-result v38

    .line 390
    invoke-virtual {v4}, Lcozx;->o()I

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    add-int/lit8 v39, v1, -0x1

    .line 395
    .line 396
    const-string v1, "disable_ipv6_on_wifi"

    .line 397
    .line 398
    iget-object v3, v4, Lcozx;->b:Lorg/json/JSONObject;

    .line 399
    .line 400
    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    .line 401
    .line 402
    .line 403
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 404
    if-nez v3, :cond_d

    .line 405
    .line 406
    :catch_0
    move-object v5, v13

    .line 407
    goto :goto_6

    .line 408
    :cond_d
    :try_start_2
    iget-object v3, v4, Lcozx;->b:Lorg/json/JSONObject;

    .line 409
    .line 410
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-virtual {v2, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v5
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 418
    :goto_6
    :try_start_3
    check-cast v5, Ljava/lang/Boolean;

    .line 419
    .line 420
    invoke-static {v5}, Lcozz;->a(Ljava/lang/Boolean;)I

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    add-int/lit8 v40, v1, -0x1

    .line 425
    .line 426
    iget-wide v0, v0, Lcovh;->h:J

    .line 427
    .line 428
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 429
    .line 430
    .line 431
    move-result v43

    .line 432
    move-wide/from16 v41, v0

    .line 433
    .line 434
    move/from16 v17, v7

    .line 435
    .line 436
    move/from16 v18, v12

    .line 437
    .line 438
    move v13, v15

    .line 439
    move/from16 v15, p0

    .line 440
    .line 441
    move-wide/from16 v6, p1

    .line 442
    .line 443
    move/from16 v12, p4

    .line 444
    .line 445
    invoke-static/range {v6 .. v43}, Lcozw;->f(JIIIIIZZIZZZLjava/lang/String;IIIIIIIIIIIIIIIIIIIIIJI)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 446
    .line 447
    .line 448
    goto :goto_7

    .line 449
    :catchall_0
    move-exception v0

    .line 450
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 451
    :catch_1
    :goto_7
    return-void
.end method

.method public final f(Lcovj;)V
    .locals 10

    .line 1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x21

    .line 4
    .line 5
    if-ge p0, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p0, Lcoqg;

    .line 9
    .line 10
    const-string v0, "CronetLoggerImpl#logCronetInitializedInfo"

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcoqg;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-wide v1, p1, Lcovj;->a:J

    .line 16
    .line 17
    iget v3, p1, Lcovj;->b:I

    .line 18
    .line 19
    iget v4, p1, Lcovj;->c:I

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    new-array v5, p0, [J

    .line 23
    .line 24
    new-array v6, p0, [J

    .line 25
    .line 26
    iget-object v7, p1, Lcovj;->d:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p0, p1, Lcovj;->e:Lcovk;

    .line 29
    .line 30
    invoke-static {p0}, Lcozv;->j(Lcovk;)I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    invoke-static/range {v1 .. v9}, Lcozw;->g(JII[J[JLjava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final g(JLcovl;)V
    .locals 57

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Lcozv;->c:Lcpaa;

    .line 6
    .line 7
    iget-object v3, v2, Lcpaa;->a:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v3

    .line 10
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    iget-wide v6, v2, Lcpaa;->c:J

    .line 15
    .line 16
    const-wide/16 v8, 0x3e8

    .line 17
    .line 18
    add-long/2addr v6, v8

    .line 19
    cmp-long v6, v6, v4

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    if-gtz v6, :cond_0

    .line 23
    .line 24
    iput v7, v2, Lcpaa;->b:I

    .line 25
    .line 26
    iput-wide v4, v2, Lcpaa;->c:J

    .line 27
    .line 28
    monitor-exit v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget v4, v2, Lcpaa;->b:I

    .line 31
    .line 32
    if-gtz v4, :cond_2b

    .line 33
    .line 34
    iput v7, v2, Lcpaa;->b:I

    .line 35
    .line 36
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    :goto_0
    iget-object v0, v0, Lcozv;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 41
    .line 42
    .line 43
    move-result v23

    .line 44
    new-instance v0, Lcoqg;

    .line 45
    .line 46
    const-string v3, "CronetLoggerImpl#writeCronetTrafficReported"

    .line 47
    .line 48
    invoke-direct {v0, v3}, Lcoqg;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-wide v3, v1, Lcovl;->a:J

    .line 52
    .line 53
    const-string v0, "Request header size is negative"

    .line 54
    .line 55
    const-wide/16 v5, 0x0

    .line 56
    .line 57
    cmp-long v10, v3, v5

    .line 58
    .line 59
    if-ltz v10, :cond_2a

    .line 60
    .line 61
    long-to-double v3, v3

    .line 62
    const-wide/high16 v10, 0x4090000000000000L    # 1024.0

    .line 63
    .line 64
    div-double/2addr v3, v10

    .line 65
    invoke-static {v3, v4, v2, v7}, Lcpab;->a(DII)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/16 v12, 0x64

    .line 70
    .line 71
    const/4 v15, 0x4

    .line 72
    move-wide/from16 v16, v5

    .line 73
    .line 74
    const/16 v5, 0x19

    .line 75
    .line 76
    const/16 v6, 0xa

    .line 77
    .line 78
    move-wide/from16 v18, v8

    .line 79
    .line 80
    const/16 v8, 0x32

    .line 81
    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    move v0, v7

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-static {v3, v4, v7, v6}, Lcpab;->a(DII)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    const/4 v0, 0x2

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-static {v3, v4, v6, v5}, Lcpab;->a(DII)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    const/4 v0, 0x3

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    invoke-static {v3, v4, v5, v8}, Lcpab;->a(DII)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    move v0, v15

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    invoke-static {v3, v4, v8, v12}, Lcpab;->a(DII)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    const/4 v0, 0x5

    .line 117
    goto :goto_1

    .line 118
    :cond_5
    const/4 v0, 0x6

    .line 119
    :goto_1
    iget-wide v3, v1, Lcovl;->b:J

    .line 120
    .line 121
    move-wide/from16 v20, v10

    .line 122
    .line 123
    const-string v10, "Request body size is negative"

    .line 124
    .line 125
    cmp-long v11, v3, v16

    .line 126
    .line 127
    if-ltz v11, :cond_29

    .line 128
    .line 129
    long-to-double v3, v3

    .line 130
    div-double v3, v3, v20

    .line 131
    .line 132
    const-wide/16 v10, 0x0

    .line 133
    .line 134
    cmpl-double v22, v3, v10

    .line 135
    .line 136
    move-wide/from16 v24, v10

    .line 137
    .line 138
    const/16 v10, 0x1388

    .line 139
    .line 140
    const-wide/high16 v26, 0x4024000000000000L    # 10.0

    .line 141
    .line 142
    const/16 v11, 0x3e8

    .line 143
    .line 144
    const/16 v13, 0x1f4

    .line 145
    .line 146
    const/16 v14, 0xc8

    .line 147
    .line 148
    if-nez v22, :cond_6

    .line 149
    .line 150
    move v3, v7

    .line 151
    goto :goto_2

    .line 152
    :cond_6
    if-lez v22, :cond_7

    .line 153
    .line 154
    cmpg-double v22, v3, v26

    .line 155
    .line 156
    if-gez v22, :cond_7

    .line 157
    .line 158
    const/4 v3, 0x2

    .line 159
    goto :goto_2

    .line 160
    :cond_7
    invoke-static {v3, v4, v6, v8}, Lcpab;->a(DII)Z

    .line 161
    .line 162
    .line 163
    move-result v22

    .line 164
    if-eqz v22, :cond_8

    .line 165
    .line 166
    const/4 v3, 0x3

    .line 167
    goto :goto_2

    .line 168
    :cond_8
    invoke-static {v3, v4, v8, v14}, Lcpab;->a(DII)Z

    .line 169
    .line 170
    .line 171
    move-result v22

    .line 172
    if-eqz v22, :cond_9

    .line 173
    .line 174
    move v3, v15

    .line 175
    goto :goto_2

    .line 176
    :cond_9
    invoke-static {v3, v4, v14, v13}, Lcpab;->a(DII)Z

    .line 177
    .line 178
    .line 179
    move-result v22

    .line 180
    if-eqz v22, :cond_a

    .line 181
    .line 182
    const/4 v3, 0x5

    .line 183
    goto :goto_2

    .line 184
    :cond_a
    invoke-static {v3, v4, v13, v11}, Lcpab;->a(DII)Z

    .line 185
    .line 186
    .line 187
    move-result v22

    .line 188
    if-eqz v22, :cond_b

    .line 189
    .line 190
    const/4 v3, 0x6

    .line 191
    goto :goto_2

    .line 192
    :cond_b
    invoke-static {v3, v4, v11, v10}, Lcpab;->a(DII)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_c

    .line 197
    .line 198
    const/4 v3, 0x7

    .line 199
    goto :goto_2

    .line 200
    :cond_c
    const/16 v3, 0x8

    .line 201
    .line 202
    :goto_2
    iget-wide v9, v1, Lcovl;->c:J

    .line 203
    .line 204
    const-string v4, "Response header size is negative"

    .line 205
    .line 206
    cmp-long v31, v9, v16

    .line 207
    .line 208
    if-ltz v31, :cond_28

    .line 209
    .line 210
    long-to-double v9, v9

    .line 211
    div-double v9, v9, v20

    .line 212
    .line 213
    invoke-static {v9, v10, v2, v7}, Lcpab;->a(DII)Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-eqz v4, :cond_d

    .line 218
    .line 219
    move v4, v7

    .line 220
    goto :goto_3

    .line 221
    :cond_d
    invoke-static {v9, v10, v7, v6}, Lcpab;->a(DII)Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-eqz v4, :cond_e

    .line 226
    .line 227
    const/4 v4, 0x2

    .line 228
    goto :goto_3

    .line 229
    :cond_e
    invoke-static {v9, v10, v6, v5}, Lcpab;->a(DII)Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-eqz v4, :cond_f

    .line 234
    .line 235
    const/4 v4, 0x3

    .line 236
    goto :goto_3

    .line 237
    :cond_f
    invoke-static {v9, v10, v5, v8}, Lcpab;->a(DII)Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-eqz v4, :cond_10

    .line 242
    .line 243
    move v4, v15

    .line 244
    goto :goto_3

    .line 245
    :cond_10
    invoke-static {v9, v10, v8, v12}, Lcpab;->a(DII)Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-eqz v4, :cond_11

    .line 250
    .line 251
    const/4 v4, 0x5

    .line 252
    goto :goto_3

    .line 253
    :cond_11
    const/4 v4, 0x6

    .line 254
    :goto_3
    iget-wide v9, v1, Lcovl;->d:J

    .line 255
    .line 256
    const-string v5, "Response body size is negative"

    .line 257
    .line 258
    cmp-long v31, v9, v16

    .line 259
    .line 260
    if-ltz v31, :cond_27

    .line 261
    .line 262
    long-to-double v9, v9

    .line 263
    div-double v9, v9, v20

    .line 264
    .line 265
    cmpl-double v5, v9, v24

    .line 266
    .line 267
    if-nez v5, :cond_12

    .line 268
    .line 269
    move v15, v7

    .line 270
    goto :goto_5

    .line 271
    :cond_12
    if-lez v5, :cond_13

    .line 272
    .line 273
    cmpg-double v5, v9, v26

    .line 274
    .line 275
    if-gez v5, :cond_13

    .line 276
    .line 277
    const/4 v15, 0x2

    .line 278
    goto :goto_5

    .line 279
    :cond_13
    invoke-static {v9, v10, v6, v8}, Lcpab;->a(DII)Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    if-eqz v5, :cond_14

    .line 284
    .line 285
    const/4 v15, 0x3

    .line 286
    goto :goto_5

    .line 287
    :cond_14
    invoke-static {v9, v10, v8, v14}, Lcpab;->a(DII)Z

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    if-eqz v5, :cond_15

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_15
    invoke-static {v9, v10, v14, v13}, Lcpab;->a(DII)Z

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    if-eqz v5, :cond_16

    .line 299
    .line 300
    const/4 v15, 0x5

    .line 301
    goto :goto_5

    .line 302
    :cond_16
    invoke-static {v9, v10, v13, v11}, Lcpab;->a(DII)Z

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    if-eqz v5, :cond_17

    .line 307
    .line 308
    const/4 v15, 0x6

    .line 309
    goto :goto_5

    .line 310
    :cond_17
    const/16 v5, 0x1388

    .line 311
    .line 312
    invoke-static {v9, v10, v11, v5}, Lcpab;->a(DII)Z

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    if-eqz v5, :cond_18

    .line 317
    .line 318
    const/4 v13, 0x7

    .line 319
    goto :goto_4

    .line 320
    :cond_18
    const/16 v13, 0x8

    .line 321
    .line 322
    :goto_4
    move v15, v13

    .line 323
    :goto_5
    iget v5, v1, Lcovl;->e:I

    .line 324
    .line 325
    iget-object v6, v1, Lcovl;->g:Ljava/lang/String;

    .line 326
    .line 327
    sget-object v8, Lcozy;->a:Ljava/security/MessageDigest;

    .line 328
    .line 329
    if-eqz v8, :cond_1b

    .line 330
    .line 331
    if-eqz v6, :cond_1b

    .line 332
    .line 333
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 334
    .line 335
    .line 336
    move-result v9

    .line 337
    if-eqz v9, :cond_19

    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_19
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 341
    .line 342
    invoke-virtual {v6, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    if-eqz v6, :cond_1b

    .line 347
    .line 348
    array-length v9, v6

    .line 349
    if-nez v9, :cond_1a

    .line 350
    .line 351
    goto :goto_6

    .line 352
    :cond_1a
    invoke-virtual {v8, v6}, Ljava/security/MessageDigest;->digest([B)[B

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    invoke-static {v6}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getLong()J

    .line 361
    .line 362
    .line 363
    move-result-wide v8

    .line 364
    move-wide/from16 v16, v8

    .line 365
    .line 366
    :cond_1b
    :goto_6
    iget-wide v8, v1, Lcovl;->y:J

    .line 367
    .line 368
    const-wide/16 v10, -0x1

    .line 369
    .line 370
    cmp-long v6, v8, v10

    .line 371
    .line 372
    const/4 v13, -0x1

    .line 373
    if-nez v6, :cond_1c

    .line 374
    .line 375
    move v14, v3

    .line 376
    move v2, v13

    .line 377
    goto :goto_7

    .line 378
    :cond_1c
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 379
    .line 380
    move v14, v3

    .line 381
    div-long v2, v8, v18

    .line 382
    .line 383
    long-to-int v2, v2

    .line 384
    :goto_7
    iget-object v3, v1, Lcovl;->f:Lj$/time/Duration;

    .line 385
    .line 386
    move-wide/from16 v20, v10

    .line 387
    .line 388
    invoke-virtual {v3}, Lj$/time/Duration;->toMillis()J

    .line 389
    .line 390
    .line 391
    move-result-wide v10

    .line 392
    long-to-int v3, v10

    .line 393
    iget-boolean v10, v1, Lcovl;->h:Z

    .line 394
    .line 395
    iget-boolean v11, v1, Lcovl;->i:Z

    .line 396
    .line 397
    iget v6, v1, Lcovl;->B:I

    .line 398
    .line 399
    add-int/2addr v6, v13

    .line 400
    if-eqz v6, :cond_1e

    .line 401
    .line 402
    if-eq v6, v7, :cond_1d

    .line 403
    .line 404
    const/16 v24, 0x3

    .line 405
    .line 406
    goto :goto_8

    .line 407
    :cond_1d
    const/16 v24, 0x2

    .line 408
    .line 409
    goto :goto_8

    .line 410
    :cond_1e
    move/from16 v24, v7

    .line 411
    .line 412
    :goto_8
    iget v6, v1, Lcovl;->j:I

    .line 413
    .line 414
    iget v12, v1, Lcovl;->k:I

    .line 415
    .line 416
    move/from16 v25, v13

    .line 417
    .line 418
    iget v13, v1, Lcovl;->l:I

    .line 419
    .line 420
    iget-boolean v7, v1, Lcovl;->m:Z

    .line 421
    .line 422
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    invoke-static {v7}, Lcozz;->a(Ljava/lang/Boolean;)I

    .line 427
    .line 428
    .line 429
    move-result v7

    .line 430
    add-int/lit8 v28, v7, -0x1

    .line 431
    .line 432
    iget-boolean v7, v1, Lcovl;->n:Z

    .line 433
    .line 434
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    invoke-static {v7}, Lcozz;->a(Ljava/lang/Boolean;)I

    .line 439
    .line 440
    .line 441
    move-result v7

    .line 442
    add-int/lit8 v29, v7, -0x1

    .line 443
    .line 444
    iget v7, v1, Lcovl;->o:I

    .line 445
    .line 446
    move/from16 v27, v0

    .line 447
    .line 448
    iget v0, v1, Lcovl;->p:I

    .line 449
    .line 450
    move/from16 v31, v0

    .line 451
    .line 452
    iget v0, v1, Lcovl;->q:I

    .line 453
    .line 454
    move/from16 v32, v0

    .line 455
    .line 456
    iget v0, v1, Lcovl;->r:I

    .line 457
    .line 458
    move/from16 v33, v2

    .line 459
    .line 460
    const/4 v2, 0x1

    .line 461
    if-eq v0, v2, :cond_20

    .line 462
    .line 463
    const/4 v2, 0x2

    .line 464
    if-eq v0, v2, :cond_1f

    .line 465
    .line 466
    const/16 v30, 0x0

    .line 467
    .line 468
    goto :goto_9

    .line 469
    :cond_1f
    const/16 v30, 0x1

    .line 470
    .line 471
    goto :goto_9

    .line 472
    :cond_20
    const/4 v2, 0x2

    .line 473
    move/from16 v30, v2

    .line 474
    .line 475
    :goto_9
    iget v0, v1, Lcovl;->C:I

    .line 476
    .line 477
    add-int/lit8 v0, v0, -0x1

    .line 478
    .line 479
    move/from16 v34, v3

    .line 480
    .line 481
    const/4 v3, 0x1

    .line 482
    if-eq v0, v3, :cond_22

    .line 483
    .line 484
    if-eq v0, v2, :cond_21

    .line 485
    .line 486
    const/4 v3, 0x0

    .line 487
    goto :goto_a

    .line 488
    :cond_21
    const/16 v3, 0x64

    .line 489
    .line 490
    :cond_22
    :goto_a
    iget-boolean v0, v1, Lcovl;->s:Z

    .line 491
    .line 492
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-static {v0}, Lcozz;->a(Ljava/lang/Boolean;)I

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    add-int/lit8 v35, v0, -0x1

    .line 501
    .line 502
    iget-object v0, v1, Lcovl;->t:Lcovk;

    .line 503
    .line 504
    invoke-static {v0}, Lcozv;->j(Lcovk;)I

    .line 505
    .line 506
    .line 507
    move-result v36

    .line 508
    move/from16 p0, v3

    .line 509
    .line 510
    iget-wide v2, v1, Lcovl;->u:J

    .line 511
    .line 512
    cmp-long v0, v2, v20

    .line 513
    .line 514
    if-nez v0, :cond_23

    .line 515
    .line 516
    move-wide/from16 v37, v20

    .line 517
    .line 518
    :goto_b
    move-wide/from16 v45, v2

    .line 519
    .line 520
    goto :goto_c

    .line 521
    :cond_23
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 522
    .line 523
    div-long v37, v2, v18

    .line 524
    .line 525
    goto :goto_b

    .line 526
    :goto_c
    iget-wide v2, v1, Lcovl;->v:J

    .line 527
    .line 528
    cmp-long v0, v2, v20

    .line 529
    .line 530
    if-nez v0, :cond_24

    .line 531
    .line 532
    move-wide/from16 v39, v20

    .line 533
    .line 534
    :goto_d
    move-wide/from16 v47, v2

    .line 535
    .line 536
    goto :goto_e

    .line 537
    :cond_24
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 538
    .line 539
    div-long v39, v2, v18

    .line 540
    .line 541
    goto :goto_d

    .line 542
    :goto_e
    iget-wide v2, v1, Lcovl;->w:J

    .line 543
    .line 544
    cmp-long v0, v2, v20

    .line 545
    .line 546
    if-nez v0, :cond_25

    .line 547
    .line 548
    move-wide/from16 v41, v20

    .line 549
    .line 550
    :goto_f
    move-wide/from16 v49, v2

    .line 551
    .line 552
    goto :goto_10

    .line 553
    :cond_25
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 554
    .line 555
    div-long v41, v2, v18

    .line 556
    .line 557
    goto :goto_f

    .line 558
    :goto_10
    iget-wide v2, v1, Lcovl;->x:J

    .line 559
    .line 560
    cmp-long v0, v2, v20

    .line 561
    .line 562
    if-nez v0, :cond_26

    .line 563
    .line 564
    move-wide/from16 v43, v20

    .line 565
    .line 566
    goto :goto_11

    .line 567
    :cond_26
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 568
    .line 569
    div-long v18, v2, v18

    .line 570
    .line 571
    move-wide/from16 v43, v18

    .line 572
    .line 573
    :goto_11
    iget-object v0, v1, Lcovl;->z:Ljava/lang/Boolean;

    .line 574
    .line 575
    invoke-static {v0}, Lcozz;->a(Ljava/lang/Boolean;)I

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    add-int/lit8 v55, v0, -0x1

    .line 580
    .line 581
    iget-boolean v0, v1, Lcovl;->A:Z

    .line 582
    .line 583
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-static {v0}, Lcozz;->a(Ljava/lang/Boolean;)I

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    add-int/lit8 v56, v0, -0x1

    .line 592
    .line 593
    move-wide/from16 v51, v2

    .line 594
    .line 595
    move/from16 v25, v6

    .line 596
    .line 597
    move-wide/from16 v53, v8

    .line 598
    .line 599
    move/from16 v21, v10

    .line 600
    .line 601
    move/from16 v22, v11

    .line 602
    .line 603
    move/from16 v26, v12

    .line 604
    .line 605
    move-wide/from16 v17, v16

    .line 606
    .line 607
    move/from16 v12, v27

    .line 608
    .line 609
    move/from16 v19, v33

    .line 610
    .line 611
    move/from16 v20, v34

    .line 612
    .line 613
    move/from16 v34, p0

    .line 614
    .line 615
    move-wide/from16 v10, p1

    .line 616
    .line 617
    move/from16 v16, v5

    .line 618
    .line 619
    move/from16 v27, v13

    .line 620
    .line 621
    move v13, v14

    .line 622
    move/from16 v33, v30

    .line 623
    .line 624
    move v14, v4

    .line 625
    move/from16 v30, v7

    .line 626
    .line 627
    invoke-static/range {v10 .. v56}, Lcozw;->e(JIIIIIJIIZZIIIIIIIIIIIIIIJJJJJJJJJII)V

    .line 628
    .line 629
    .line 630
    return-void

    .line 631
    :cond_27
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 632
    .line 633
    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    throw v0

    .line 637
    :cond_28
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 638
    .line 639
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    throw v0

    .line 643
    :cond_29
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 644
    .line 645
    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    throw v0

    .line 649
    :cond_2a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 650
    .line 651
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    throw v1

    .line 655
    :cond_2b
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 656
    iget-object v0, v0, Lcozv;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 657
    .line 658
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 659
    .line 660
    .line 661
    return-void

    .line 662
    :catchall_0
    move-exception v0

    .line 663
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 664
    throw v0
.end method

.method public final h(JILcovk;)V
    .locals 5

    .line 1
    sget-object p0, Lcozv;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-static {p0, v0}, Lcopq;->f(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-array v4, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object p0, v4, v1

    .line 23
    .line 24
    aput-object v3, v4, v2

    .line 25
    .line 26
    const-string p0, "Cronet UMA: hash=%d, value=%d"

    .line 27
    .line 28
    invoke-static {p0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    :cond_0
    new-instance p0, Lcoqg;

    .line 32
    .line 33
    const-string v3, "CronetLoggerImpl#logCronetUmaHistogram"

    .line 34
    .line 35
    invoke-direct {p0, v3}, Lcoqg;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-virtual {p4}, Lcovk;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    if-eq p4, v2, :cond_1

    .line 47
    .line 48
    if-eq p4, v0, :cond_2

    .line 49
    .line 50
    const/4 v0, 0x3

    .line 51
    if-eq p4, v0, :cond_2

    .line 52
    .line 53
    const/4 v0, 0x4

    .line 54
    if-eq p4, v0, :cond_2

    .line 55
    .line 56
    move v0, v1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move v0, v2

    .line 59
    :cond_2
    :goto_0
    invoke-static {p0, v0, p1, p2, p3}, Lcozw;->b(IIJI)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
