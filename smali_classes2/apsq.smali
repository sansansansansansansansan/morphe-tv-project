.class abstract Lapsq;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected static c(Lapua;Laemm;Lapxh;J)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "Could not insert entity: "

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Lapwz;

    .line 8
    .line 9
    iget-object v2, v2, Lapwz;->a:Lapwa;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-interface {v2}, Lapwa;->c()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x4

    .line 19
    const/4 v5, 0x5

    .line 20
    :try_start_0
    invoke-static {v3}, Lapsq;->d(Ljava/lang/String;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 24
    :try_start_1
    new-instance v8, Landroid/content/ContentValues;

    .line 25
    .line 26
    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v9, "key"

    .line 30
    .line 31
    invoke-virtual {v8, v9, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v9, "entity"

    .line 35
    .line 36
    invoke-interface {v2}, Lapwa;->d()[B

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    invoke-virtual {v8, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 41
    .line 42
    .line 43
    const-string v9, "last_modified_datetime"

    .line 44
    .line 45
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    invoke-virtual {v8, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 50
    .line 51
    .line 52
    const-string v9, "data_type"

    .line 53
    .line 54
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    invoke-virtual {v8, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 59
    .line 60
    .line 61
    const-string v9, "batch_update_timestamp"

    .line 62
    .line 63
    move-object/from16 v10, p2

    .line 64
    .line 65
    check-cast v10, Lapwz;

    .line 66
    .line 67
    iget-object v10, v10, Lapwz;->c:Lbnkv;

    .line 68
    .line 69
    invoke-static {v10}, Lbnms;->d(Lbnkv;)V

    .line 70
    .line 71
    .line 72
    iget-wide v11, v10, Lbnkv;->b:J

    .line 73
    .line 74
    const-wide/32 v13, 0x3b9aca00

    .line 75
    .line 76
    .line 77
    invoke-static {v11, v12, v13, v14}, Lbnmp;->a(JJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v11

    .line 81
    iget v10, v10, Lbnkv;->c:I

    .line 82
    .line 83
    int-to-long v13, v10

    .line 84
    invoke-static {v11, v12, v13, v14}, Lbnmo;->a(JJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide v10

    .line 88
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-virtual {v8, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 93
    .line 94
    .line 95
    const-string v9, "metadata"

    .line 96
    .line 97
    move-object/from16 v10, p2

    .line 98
    .line 99
    check-cast v10, Lapwz;

    .line 100
    .line 101
    iget-object v10, v10, Lapwz;->b:Lapwd;

    .line 102
    .line 103
    iget-object v11, v10, Lapwd;->b:Lbsii;

    .line 104
    .line 105
    invoke-virtual {v11}, Lbngh;->toByteArray()[B

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-virtual {v8, v9, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 110
    .line 111
    .line 112
    const-string v9, "entity_table"

    .line 113
    .line 114
    invoke-virtual {v0, v9, v8, v5}, Laemm;->c(Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 115
    .line 116
    .line 117
    move-result-wide v8

    .line 118
    const-wide/16 v11, 0x0

    .line 119
    .line 120
    cmp-long v11, v8, v11

    .line 121
    .line 122
    if-ltz v11, :cond_1

    .line 123
    .line 124
    invoke-virtual/range {p0 .. p1}, Lapua;->b(Laemm;)V

    .line 125
    .line 126
    .line 127
    iget-object p0, p0, Lapua;->b:Lbkfv;

    .line 128
    .line 129
    iget-object p0, p0, Lbkfv;->map:Lbkfn;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {p0, v1}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Ljava/util/Collection;

    .line 140
    .line 141
    if-eqz p0, :cond_0

    .line 142
    .line 143
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_0

    .line 152
    .line 153
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Lapsc;

    .line 158
    .line 159
    invoke-static {v1, v2, v10}, Lapua;->a(Lapsc;Lapwa;Lapwd;)Laemi;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v0, v1}, Laemm;->g(Laemi;)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_0
    const-string p0, "DELETE FROM entity_associations WHERE parent_entity_key=?"

    .line 168
    .line 169
    invoke-interface {v2}, Lapwa;->c()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    filled-new-array {v1}, [Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v0, p0, v1}, Laemm;->h(Ljava/lang/String;[Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v2}, Lapsh;->b(Laemm;Lapwa;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 185
    .line 186
    new-instance v0, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v1, " with status: "

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 210
    :catch_0
    move-exception v0

    .line 211
    move-object p0, v0

    .line 212
    nop

    .line 213
    instance-of v0, p0, Ljava/lang/InterruptedException;

    .line 214
    .line 215
    if-eqz v0, :cond_2

    .line 216
    .line 217
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 222
    .line 223
    .line 224
    :cond_2
    long-to-int v0, v6

    .line 225
    invoke-static {p0, v0, v4, v5}, Laprp;->a(Ljava/lang/Throwable;III)Laprp;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    throw p0

    .line 230
    :catch_1
    move-exception v0

    .line 231
    move-object p0, v0

    .line 232
    const/4 v0, -0x1

    .line 233
    invoke-static {p0, v0, v4, v5}, Laprp;->a(Ljava/lang/Throwable;III)Laprp;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    throw p0
.end method

.method protected static d(Ljava/lang/String;)J
    .locals 3

    .line 1
    sget v0, Lapxy;->a:I

    .line 2
    .line 3
    const/high16 v0, -0x80000000

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    invoke-static {p0, v1}, Lj$/net/URLDecoder;->decode(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object v1, Lbsif;->a:Lbsif;

    .line 18
    .line 19
    invoke-static {v1, p0}, Lbnil;->parseFrom(Lbnil;[B)Lbnil;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lbsif;

    .line 24
    .line 25
    invoke-static {p0}, Lapxy;->a(Lbsif;)I

    .line 26
    .line 27
    .line 28
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move p0, v0

    .line 31
    :goto_0
    if-eq p0, v0, :cond_0

    .line 32
    .line 33
    int-to-long v0, p0

    .line 34
    return-wide v0

    .line 35
    :cond_0
    const/4 p0, 0x4

    .line 36
    const/4 v0, 0x3

    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v2, -0x1

    .line 39
    invoke-static {v1, v2, p0, v0}, Laprp;->a(Ljava/lang/Throwable;III)Laprp;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    throw p0
.end method


# virtual methods
.method public abstract b(Lapua;Laemm;Lbkfa;)V
.end method
