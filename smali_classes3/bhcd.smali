.class public final Lbhcd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajni;


# instance fields
.field private final a:Lclju;

.field private final b:Lcnhe;

.field private final c:Lcnhe;

.field private final d:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lclju;Lcnhe;Lcnhe;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbhcd;->a:Lclju;

    .line 5
    .line 6
    iput-object p2, p0, Lbhcd;->b:Lcnhe;

    .line 7
    .line 8
    iput-object p3, p0, Lbhcd;->c:Lcnhe;

    .line 9
    .line 10
    iput-object p4, p0, Lbhcd;->d:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0xf

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    move p1, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x2

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p1, 0x3

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    const/4 p1, 0x4

    .line 20
    :goto_0
    if-ne p1, v1, :cond_3

    .line 21
    .line 22
    return-void

    .line 23
    :cond_3
    iget-object v0, p0, Lbhcd;->a:Lclju;

    .line 24
    .line 25
    const-wide/32 v1, 0x2b4c724

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    iget-object v0, p0, Lbhcd;->d:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    new-instance v1, Lbhcc;

    .line 38
    .line 39
    invoke-direct {v1, p0, p1}, Lbhcc;-><init>(Lbhcd;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_4
    invoke-virtual {p0, p1}, Lbhcd;->b(I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final b(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lbhcd;->a:Lclju;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b4bd59

    .line 4
    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2, v3, v4}, Lapgl;->a(JD)D

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    double-to-float v1, v1

    .line 13
    const-string v2, "VmRSS:"

    .line 14
    .line 15
    const-string v3, "Failed to find: VmRSS"

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static {v1, v4}, Ljava/lang/Float;->compare(FF)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_0
    iget-object v4, p0, Lbhcd;->c:Lcnhe;

    .line 27
    .line 28
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lajgv;

    .line 33
    .line 34
    sget-object v5, Lajhu;->i:Lajhu;

    .line 35
    .line 36
    invoke-interface {v4, v1, v5}, Lajgv;->b(FLajhu;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_6

    .line 41
    .line 42
    sget-object v1, Lbzna;->a:Lbzna;

    .line 43
    .line 44
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lbzmz;

    .line 49
    .line 50
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 51
    .line 52
    .line 53
    iget-object v4, v1, Lbzmz;->instance:Lbnil;

    .line 54
    .line 55
    check-cast v4, Lbzna;

    .line 56
    .line 57
    iget v5, v4, Lbzna;->b:I

    .line 58
    .line 59
    const/4 v6, 0x1

    .line 60
    or-int/2addr v5, v6

    .line 61
    iput v5, v4, Lbzna;->b:I

    .line 62
    .line 63
    iput-boolean v6, v4, Lbzna;->c:Z

    .line 64
    .line 65
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 66
    .line 67
    .line 68
    iget-object v4, v1, Lbzmz;->instance:Lbnil;

    .line 69
    .line 70
    check-cast v4, Lbzna;

    .line 71
    .line 72
    const/4 v5, -0x1

    .line 73
    add-int/2addr p1, v5

    .line 74
    iput p1, v4, Lbzna;->e:I

    .line 75
    .line 76
    iget p1, v4, Lbzna;->b:I

    .line 77
    .line 78
    or-int/lit8 p1, p1, 0x4

    .line 79
    .line 80
    iput p1, v4, Lbzna;->b:I

    .line 81
    .line 82
    const-wide/32 v7, 0x2b4c05d

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    invoke-virtual {v0, v7, v8, p1}, Lapgl;->j(JZ)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    :try_start_0
    new-instance p1, Ljava/io/FileReader;

    .line 93
    .line 94
    const-string v0, "/proc/self/status"

    .line 95
    .line 96
    invoke-direct {p1, v0}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v0, Ljava/io/BufferedReader;

    .line 100
    .line 101
    invoke-direct {v0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    :cond_1
    :try_start_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_1

    .line 115
    .line 116
    const-string v2, "\\s+"

    .line 117
    .line 118
    invoke-virtual {p1, v2, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const/4 v2, 0x2

    .line 123
    aget-object v3, p1, v2

    .line 124
    .line 125
    const-string v4, "kB"

    .line 126
    .line 127
    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_2

    .line 132
    .line 133
    aget-object p1, p1, v6

    .line 134
    .line 135
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    const-wide/16 v5, 0x400

    .line 140
    .line 141
    mul-long/2addr v3, v5

    .line 142
    :try_start_2
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 146
    .line 147
    .line 148
    iget-object p1, v1, Lbzmz;->instance:Lbnil;

    .line 149
    .line 150
    check-cast p1, Lbzna;

    .line 151
    .line 152
    iget v0, p1, Lbzna;->b:I

    .line 153
    .line 154
    or-int/2addr v0, v2

    .line 155
    iput v0, p1, Lbzna;->b:I

    .line 156
    .line 157
    iput-wide v3, p1, Lbzna;->d:J
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_2
    :try_start_3
    new-instance p1, Ljava/io/IOException;

    .line 161
    .line 162
    const-string v2, "Failed to find status bytes"

    .line 163
    .line 164
    invoke-direct {p1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw p1

    .line 168
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 169
    .line 170
    invoke-direct {p1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 174
    :catchall_0
    move-exception p1

    .line 175
    :try_start_4
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :catchall_1
    move-exception v0

    .line 180
    :try_start_5
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    :goto_0
    throw p1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 184
    :catch_0
    :cond_4
    :goto_1
    iget-object p0, p0, Lbhcd;->b:Lcnhe;

    .line 185
    .line 186
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    check-cast p0, Lasag;

    .line 191
    .line 192
    iget-boolean p1, p0, Lasag;->e:Z

    .line 193
    .line 194
    if-eqz p1, :cond_5

    .line 195
    .line 196
    sget-object p1, Lbtyb;->db:Lbtyb;

    .line 197
    .line 198
    invoke-virtual {p0, v1, p1}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    iget-object p1, p0, Lawuy;->i:Lawsd;

    .line 203
    .line 204
    iget-object p1, p1, Lawsd;->f:Lawsn;

    .line 205
    .line 206
    invoke-interface {p1}, Lawsn;->a()J

    .line 207
    .line 208
    .line 209
    move-result-wide v0

    .line 210
    iput-wide v0, p0, Lawuy;->j:J

    .line 211
    .line 212
    invoke-interface {p1, p0}, Lawsn;->m(Lawuy;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_5
    sget-object p1, Lbtyc;->a:Lbtyc;

    .line 217
    .line 218
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Lbtya;

    .line 223
    .line 224
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 225
    .line 226
    .line 227
    iget-object v0, p1, Lbtya;->instance:Lbnil;

    .line 228
    .line 229
    check-cast v0, Lbtyc;

    .line 230
    .line 231
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Lbzna;

    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    iput-object v1, v0, Lbtyc;->d:Ljava/lang/Object;

    .line 241
    .line 242
    const/16 v1, 0xbb

    .line 243
    .line 244
    iput v1, v0, Lbtyc;->c:I

    .line 245
    .line 246
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    check-cast p1, Lbtyc;

    .line 251
    .line 252
    invoke-virtual {p0, p1}, Lasag;->b(Lbtyc;)Z

    .line 253
    .line 254
    .line 255
    :cond_6
    :goto_2
    return-void
.end method
