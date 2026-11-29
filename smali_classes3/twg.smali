.class public final Ltwg;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Landroid/content/Context;[BLbjvz;)Lbjwb;
    .locals 4

    .line 1
    sget-object v0, Lbjwb;->a:Lbjwb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbjwa;

    .line 8
    .line 9
    invoke-static {p1}, Lbnha;->w([B)Lbnha;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lbjwa;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v1, Lbjwb;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget v2, v1, Lbjwb;->b:I

    .line 24
    .line 25
    or-int/lit8 v2, v2, 0x2

    .line 26
    .line 27
    iput v2, v1, Lbjwb;->b:I

    .line 28
    .line 29
    iput-object p1, v1, Lbjwb;->d:Lbnha;

    .line 30
    .line 31
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object p1, v0, Lbjwa;->instance:Lbnil;

    .line 35
    .line 36
    check-cast p1, Lbjwb;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iput-object p2, p1, Lbjwb;->e:Lbjvz;

    .line 42
    .line 43
    iget p2, p1, Lbjwb;->b:I

    .line 44
    .line 45
    or-int/lit8 p2, p2, 0x4

    .line 46
    .line 47
    iput p2, p1, Lbjwb;->b:I

    .line 48
    .line 49
    :try_start_0
    const-string p1, "dg_shared_preferences"

    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 53
    .line 54
    .line 55
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    const-string p1, ""

    .line 57
    .line 58
    const-string p2, "client_uuid"

    .line 59
    .line 60
    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {p0, p2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    goto :goto_0

    .line 103
    :catch_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    :goto_0
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    const/16 p2, 0x10

    .line 112
    .line 113
    const/4 v1, 0x1

    .line 114
    if-ne v1, p1, :cond_1

    .line 115
    .line 116
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    new-array p1, p2, [B

    .line 121
    .line 122
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 127
    .line 128
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p0, Ljava/util/UUID;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 135
    .line 136
    .line 137
    move-result-wide v2

    .line 138
    invoke-virtual {p1, v2, v3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p0}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 143
    .line 144
    .line 145
    move-result-wide v2

    .line 146
    invoke-virtual {p1, v2, v3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    :cond_1
    new-instance p1, Ltwf;

    .line 159
    .line 160
    invoke-direct {p1, v0}, Ltwf;-><init>(Lbjwa;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-ne v1, v2, :cond_2

    .line 168
    .line 169
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    iget-object p1, p1, Ltwf;->a:Lbjwa;

    .line 174
    .line 175
    check-cast p0, [B

    .line 176
    .line 177
    invoke-static {p0}, Lbnha;->w([B)Lbnha;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 182
    .line 183
    .line 184
    iget-object p1, p1, Lbjwa;->instance:Lbnil;

    .line 185
    .line 186
    check-cast p1, Lbjwb;

    .line 187
    .line 188
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    iget v1, p1, Lbjwb;->b:I

    .line 192
    .line 193
    or-int/2addr p2, v1

    .line 194
    iput p2, p1, Lbjwb;->b:I

    .line 195
    .line 196
    iput-object p0, p1, Lbjwb;->f:Lbnha;

    .line 197
    .line 198
    :cond_2
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    check-cast p0, Lbjwb;

    .line 203
    .line 204
    return-object p0
.end method

.method public static b(Lbjwb;)[B
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    new-array v2, v1, [B

    .line 9
    .line 10
    new-instance v3, Ljava/util/Random;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v2}, Ljava/util/Random;->nextBytes([B)V

    .line 16
    .line 17
    .line 18
    const/16 v3, 0xa

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    aput-byte v3, v2, v4

    .line 22
    .line 23
    const/4 v3, 0x6

    .line 24
    const/4 v5, 0x1

    .line 25
    aput-byte v3, v2, v5

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    :goto_0
    if-ge v4, v1, :cond_0

    .line 29
    .line 30
    aget-byte v5, v2, v4

    .line 31
    .line 32
    xor-int/2addr v3, v5

    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x2

    .line 37
    aget-byte v4, v2, v1

    .line 38
    .line 39
    int-to-byte v3, v3

    .line 40
    xor-int/2addr v3, v4

    .line 41
    int-to-byte v3, v3

    .line 42
    aput-byte v3, v2, v1

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lbjwa;

    .line 52
    .line 53
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lbjwa;->instance:Lbnil;

    .line 57
    .line 58
    check-cast v1, Lbjwb;

    .line 59
    .line 60
    iget v2, v1, Lbjwb;->b:I

    .line 61
    .line 62
    and-int/lit8 v2, v2, -0x2

    .line 63
    .line 64
    iput v2, v1, Lbjwb;->b:I

    .line 65
    .line 66
    sget-object v2, Lbjwb;->a:Lbjwb;

    .line 67
    .line 68
    iget-object v2, v2, Lbjwb;->c:Lbnha;

    .line 69
    .line 70
    iput-object v2, v1, Lbjwb;->c:Lbnha;

    .line 71
    .line 72
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lbjwb;

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lbngh;->writeTo(Ljava/io/OutputStream;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 82
    .line 83
    .line 84
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    return-object p0

    .line 86
    :catch_0
    move-exception p0

    .line 87
    new-instance v0, Ljava/lang/RuntimeException;

    .line 88
    .line 89
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    throw v0
.end method
