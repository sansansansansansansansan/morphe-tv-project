.class public final Ladje;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ladii;

.field private final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ladii;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladje;->a:Ladii;

    .line 5
    .line 6
    iput-object p2, p0, Ladje;->b:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method

.method private static final c(IZLbjyh;)Lcolk;
    .locals 6

    .line 1
    sget-object v0, Lcolk;->a:Lcolk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcolj;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v3, v0, Lcolj;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v3, Lcolk;

    .line 19
    .line 20
    iget v4, v3, Lcolk;->b:I

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    or-int/2addr v4, v5

    .line 24
    iput v4, v3, Lcolk;->b:I

    .line 25
    .line 26
    iput-wide v1, v3, Lcolk;->c:J

    .line 27
    .line 28
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lcolj;->instance:Lbnil;

    .line 32
    .line 33
    check-cast v1, Lcolk;

    .line 34
    .line 35
    iget v2, v1, Lcolk;->b:I

    .line 36
    .line 37
    or-int/lit8 v2, v2, 0x2

    .line 38
    .line 39
    iput v2, v1, Lcolk;->b:I

    .line 40
    .line 41
    iput-boolean p1, v1, Lcolk;->d:Z

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lcolj;->instance:Lbnil;

    .line 51
    .line 52
    check-cast v1, Lcolk;

    .line 53
    .line 54
    iget v2, v1, Lcolk;->b:I

    .line 55
    .line 56
    or-int/lit8 v2, v2, 0x4

    .line 57
    .line 58
    iput v2, v1, Lcolk;->b:I

    .line 59
    .line 60
    iput p1, v1, Lcolk;->e:I

    .line 61
    .line 62
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 63
    .line 64
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-array v2, v5, [Ljava/lang/Object;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    aput-object v1, v2, v3

    .line 72
    .line 73
    const-string v1, "/proc/%d/oom_score_adj"

    .line 74
    .line 75
    invoke-static {p1, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :try_start_0
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 84
    .line 85
    const-string v3, "r"

    .line 86
    .line 87
    invoke-direct {v2, p1, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 88
    .line 89
    .line 90
    :try_start_1
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1}, Lbjyh;->h(Ljava/lang/Object;)Lbjyh;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance v3, Ladqc;

    .line 99
    .line 100
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v3}, Lbjyh;->a(Lbjxt;)Lbjyh;

    .line 104
    .line 105
    .line 106
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    :try_start_2
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catchall_0
    move-exception p1

    .line 112
    :try_start_3
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catchall_1
    move-exception v2

    .line 117
    :try_start_4
    invoke-virtual {p1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    :goto_0
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 121
    :catchall_2
    move-exception p0

    .line 122
    goto/16 :goto_3

    .line 123
    .line 124
    :catch_0
    :try_start_5
    sget-object p1, Lbjwl;->a:Lbjwl;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 125
    .line 126
    :goto_1
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Lbjyh;->g()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_0

    .line 134
    .line 135
    invoke-virtual {p1}, Lbjyh;->c()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 146
    .line 147
    .line 148
    iget-object v1, v0, Lcolj;->instance:Lbnil;

    .line 149
    .line 150
    check-cast v1, Lcolk;

    .line 151
    .line 152
    iget v2, v1, Lcolk;->b:I

    .line 153
    .line 154
    or-int/lit8 v2, v2, 0x10

    .line 155
    .line 156
    iput v2, v1, Lcolk;->b:I

    .line 157
    .line 158
    iput p1, v1, Lcolk;->g:I

    .line 159
    .line 160
    :cond_0
    invoke-virtual {p2}, Lbjyh;->g()Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_2

    .line 165
    .line 166
    invoke-virtual {p2}, Lbjyh;->c()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Ladjf;

    .line 171
    .line 172
    invoke-virtual {p1}, Ladjf;->b()Z

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    if-nez p2, :cond_1

    .line 177
    .line 178
    sget-object p0, Lbjwl;->a:Lbjwl;

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_1
    invoke-virtual {p1}, Ladjf;->c()Lbkff;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    new-instance p2, Ladja;

    .line 186
    .line 187
    invoke-direct {p2, p0}, Ladja;-><init>(I)V

    .line 188
    .line 189
    .line 190
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-static {p0, p2}, Lbkhk;->d(Ljava/util/Iterator;Lbjyl;)Lbjyh;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    new-instance p1, Ladjb;

    .line 199
    .line 200
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, p1}, Lbjyh;->a(Lbjxt;)Lbjyh;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    sget-object p1, Lbjwl;->a:Lbjwl;

    .line 208
    .line 209
    invoke-virtual {p0, p1}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    check-cast p0, Lbjyh;

    .line 214
    .line 215
    :goto_2
    invoke-virtual {p0}, Lbjyh;->g()Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_2

    .line 220
    .line 221
    invoke-virtual {p0}, Lbjyh;->c()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    check-cast p0, Landroid/content/ComponentName;

    .line 226
    .line 227
    invoke-virtual {p0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 232
    .line 233
    .line 234
    iget-object p1, v0, Lcolj;->instance:Lbnil;

    .line 235
    .line 236
    check-cast p1, Lcolk;

    .line 237
    .line 238
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    iget p2, p1, Lcolk;->b:I

    .line 242
    .line 243
    or-int/lit8 p2, p2, 0x20

    .line 244
    .line 245
    iput p2, p1, Lcolk;->b:I

    .line 246
    .line 247
    iput-object p0, p1, Lcolk;->h:Ljava/lang/String;

    .line 248
    .line 249
    :cond_2
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    check-cast p0, Lcolk;

    .line 254
    .line 255
    return-object p0

    .line 256
    :goto_3
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 257
    .line 258
    .line 259
    throw p0
.end method


# virtual methods
.method public final a()Lcolk;
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ladje;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v1}, Ladjc;->f(Landroid/content/Context;)Ladjf;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ladjd;

    .line 12
    .line 13
    invoke-direct {v2, v1}, Ladjd;-><init>(Ladjf;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ladje;->a:Ladii;

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Ladii;->a(Lbjzl;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    new-instance v2, Lbjyp;

    .line 23
    .line 24
    invoke-direct {v2, v1}, Lbjyp;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p0, v2}, Ladje;->c(IZLbjyh;)Lcolk;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final b(ILbjzl;)Lcolk;
    .locals 0

    .line 1
    iget-object p0, p0, Ladje;->a:Ladii;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Ladii;->a(Lbjzl;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-interface {p2}, Lbjzl;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Ladjf;

    .line 12
    .line 13
    invoke-static {p2}, Lbjyh;->h(Ljava/lang/Object;)Lbjyh;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p1, p0, p2}, Ladje;->c(IZLbjyh;)Lcolk;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
