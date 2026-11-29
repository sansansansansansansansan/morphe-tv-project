.class public final Laism;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Ljava/nio/charset/Charset;


# instance fields
.field private final b:Lagbl;

.field private final c:Lawye;

.field private final d:Lcjra;

.field private final e:Lcjrd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    sput-object v0, Laism;->a:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lagbl;Lawye;Lcjrd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laism;->b:Lagbl;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Laism;->c:Lawye;

    .line 13
    .line 14
    iput-object p3, p0, Laism;->e:Lcjrd;

    .line 15
    .line 16
    new-instance p1, Lcjqz;

    .line 17
    .line 18
    invoke-direct {p1}, Lcjqz;-><init>()V

    .line 19
    .line 20
    .line 21
    const-wide/16 p2, 0x3c

    .line 22
    .line 23
    iput-wide p2, p1, Lcjqz;->a:J

    .line 24
    .line 25
    new-instance p2, Lcjra;

    .line 26
    .line 27
    invoke-direct {p2, p1}, Lcjra;-><init>(Lcjqz;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Laism;->d:Lcjra;

    .line 31
    .line 32
    return-void
.end method

.method private static b(ILcjqi;[B)Lakds;
    .locals 4

    .line 1
    new-instance v0, Latx;

    .line 2
    .line 3
    invoke-direct {v0}, Latx;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcjqi;->c()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Lcjqi;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p1, Lakds;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {p1, p0, p2, v0, v1}, Lakds;-><init>(I[BLjava/util/Map;Z)V

    .line 38
    .line 39
    .line 40
    return-object p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcjqi;Ljava/io/InputStream;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {}, Lajje;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laism;->c:Lawye;

    .line 5
    .line 6
    invoke-interface {v0}, Lawye;->v()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_9

    .line 11
    .line 12
    new-instance v1, Lcjqn;

    .line 13
    .line 14
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 15
    .line 16
    invoke-direct {v2, p3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v3, -0x1

    .line 20
    .line 21
    const/high16 p3, 0x400000

    .line 22
    .line 23
    invoke-direct {v1, v2, v3, v4, p3}, Lcjqn;-><init>(Ljava/io/InputStream;JI)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    instance-of v0, p3, Lagat;

    .line 31
    .line 32
    if-eqz v0, :cond_8

    .line 33
    .line 34
    iget-object v0, p0, Laism;->b:Lagbl;

    .line 35
    .line 36
    check-cast p3, Lagat;

    .line 37
    .line 38
    invoke-virtual {v0, p3}, Lagbl;->d(Lagat;)Lawyp;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p3}, Lawyp;->f()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_7

    .line 47
    .line 48
    invoke-virtual {p3, p1}, Lawyp;->b(Ljava/lang/String;)Lj$/util/Optional;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/util/Pair;

    .line 63
    .line 64
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    check-cast p3, Landroid/util/Pair;

    .line 73
    .line 74
    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p3, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p2, v0, p3}, Lcjqi;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    iget-object p0, p0, Laism;->d:Lcjra;

    .line 82
    .line 83
    invoke-static {p1, p2, v1, p0}, Lcjrd;->a(Ljava/lang/String;Lcjqi;Lcjqg;Lcjra;)Lcjqv;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    :try_start_0
    invoke-interface {p0}, Lcjqv;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {p1}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lcjqy;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lakdo; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lakeh; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lakdv; {:try_start_0 .. :try_end_0} :catch_4

    .line 96
    .line 97
    :try_start_1
    invoke-virtual {p1}, Lcjqy;->b()Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-nez p0, :cond_5

    .line 102
    .line 103
    invoke-virtual {p1}, Lcjqy;->a()Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_4

    .line 108
    .line 109
    iget-object p0, p1, Lcjqy;->b:Lcjqj;

    .line 110
    .line 111
    iget p1, p0, Lcjqj;->a:I

    .line 112
    .line 113
    if-ltz p1, :cond_3

    .line 114
    .line 115
    iget-object p2, p0, Lcjqj;->b:Lcjqi;

    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Lakdo; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lakeh; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lakdv; {:try_start_1 .. :try_end_1} :catch_4

    .line 118
    .line 119
    .line 120
    :try_start_2
    iget-object p0, p0, Lcjqj;->c:Ljava/io/InputStream;

    .line 121
    .line 122
    if-eqz p0, :cond_2

    .line 123
    .line 124
    invoke-static {p0}, Lbkwl;->b(Ljava/io/InputStream;)[B

    .line 125
    .line 126
    .line 127
    move-result-object p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lakdo; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lakeh; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lakdv; {:try_start_2 .. :try_end_2} :catch_4

    .line 128
    const/16 p3, 0xc8

    .line 129
    .line 130
    if-ne p1, p3, :cond_1

    .line 131
    .line 132
    :try_start_3
    new-instance p1, Lorg/json/JSONObject;

    .line 133
    .line 134
    new-instance v0, Ljava/lang/String;

    .line 135
    .line 136
    sget-object v1, Laism;->a:Ljava/nio/charset/Charset;

    .line 137
    .line 138
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v0, "encryptedBlobId"

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lakdo; {:try_start_3 .. :try_end_3} :catch_4
    .catch Lakeh; {:try_start_3 .. :try_end_3} :catch_4
    .catch Lakdv; {:try_start_3 .. :try_end_3} :catch_4

    .line 150
    return-object p0

    .line 151
    :catch_0
    :try_start_4
    new-instance p1, Lakdv;

    .line 152
    .line 153
    invoke-static {p3, p2, p0}, Laism;->b(ILcjqi;[B)Lakds;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-direct {p1, p0}, Lakdv;-><init>(Lakds;)V

    .line 158
    .line 159
    .line 160
    throw p1

    .line 161
    :cond_1
    new-instance p3, Lakeh;

    .line 162
    .line 163
    invoke-static {p1, p2, p0}, Laism;->b(ILcjqi;[B)Lakds;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-direct {p3, p0}, Lakeh;-><init>(Lakds;)V

    .line 168
    .line 169
    .line 170
    throw p3
    :try_end_4
    .catch Lakdo; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lakeh; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lakdv; {:try_start_4 .. :try_end_4} :catch_4

    .line 171
    :cond_2
    :try_start_5
    new-instance p0, Lakdo;

    .line 172
    .line 173
    invoke-direct {p0}, Lakdo;-><init>()V

    .line 174
    .line 175
    .line 176
    throw p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lakdo; {:try_start_5 .. :try_end_5} :catch_4
    .catch Lakeh; {:try_start_5 .. :try_end_5} :catch_4
    .catch Lakdv; {:try_start_5 .. :try_end_5} :catch_4

    .line 177
    :catch_1
    :try_start_6
    new-instance p0, Lakdo;

    .line 178
    .line 179
    invoke-direct {p0}, Lakdo;-><init>()V

    .line 180
    .line 181
    .line 182
    throw p0

    .line 183
    :cond_3
    new-instance p0, Lakdo;

    .line 184
    .line 185
    invoke-direct {p0}, Lakdo;-><init>()V

    .line 186
    .line 187
    .line 188
    throw p0

    .line 189
    :cond_4
    new-instance p0, Lakdo;

    .line 190
    .line 191
    invoke-direct {p0}, Lakdo;-><init>()V

    .line 192
    .line 193
    .line 194
    throw p0

    .line 195
    :cond_5
    new-instance p0, Lakdo;

    .line 196
    .line 197
    iget-object p1, p1, Lcjqy;->a:Lcjqx;

    .line 198
    .line 199
    invoke-direct {p0, p1}, Lakdo;-><init>(Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    throw p0

    .line 203
    :catch_2
    move-exception p1

    .line 204
    invoke-interface {p0}, Lcjqv;->c()V

    .line 205
    .line 206
    .line 207
    throw p1

    .line 208
    :catch_3
    move-exception p0

    .line 209
    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    if-nez p1, :cond_6

    .line 214
    .line 215
    new-instance p0, Lakdo;

    .line 216
    .line 217
    invoke-direct {p0}, Lakdo;-><init>()V

    .line 218
    .line 219
    .line 220
    throw p0

    .line 221
    :cond_6
    new-instance p1, Lakdo;

    .line 222
    .line 223
    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-direct {p1, p0}, Lakdo;-><init>(Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    throw p1
    :try_end_6
    .catch Lakdo; {:try_start_6 .. :try_end_6} :catch_4
    .catch Lakeh; {:try_start_6 .. :try_end_6} :catch_4
    .catch Lakdv; {:try_start_6 .. :try_end_6} :catch_4

    .line 231
    :catch_4
    move-exception p0

    .line 232
    new-instance p1, Laisl;

    .line 233
    .line 234
    invoke-direct {p1, p0}, Laisl;-><init>(Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    throw p1

    .line 238
    :cond_7
    new-instance p0, Laisl;

    .line 239
    .line 240
    const-string p1, "Could not fetch auth token"

    .line 241
    .line 242
    invoke-direct {p0, p1}, Laisl;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw p0

    .line 246
    :cond_8
    new-instance p0, Laisl;

    .line 247
    .line 248
    const-string p1, "AccountIdentity is required"

    .line 249
    .line 250
    invoke-direct {p0, p1}, Laisl;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw p0

    .line 254
    :cond_9
    new-instance p0, Laisl;

    .line 255
    .line 256
    const-string p1, "Must be signed in to upload"

    .line 257
    .line 258
    invoke-direct {p0, p1}, Laisl;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw p0
.end method
