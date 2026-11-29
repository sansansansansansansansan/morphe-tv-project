.class final Lavaq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lavar;

.field private final b:Lcmp;

.field private final c:Laweo;


# direct methods
.method public constructor <init>(Lavar;Lcmp;Laweo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lavaq;->a:Lavar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lavaq;->b:Lcmp;

    .line 7
    .line 8
    iput-object p3, p0, Lavaq;->c:Laweo;

    .line 9
    .line 10
    return-void
.end method

.method private final a()V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lavaq;->a:Lavar;

    .line 2
    .line 3
    iget-object p0, p0, Lavar;->c:Lautb;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-interface {p0, v0}, Lautb;->b(Z)V
    :try_end_0
    .catch Lausz; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    :catch_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    sget-object v0, Lakkm;->b:Lakkm;

    .line 2
    .line 3
    invoke-static {v0}, Lakkb;->a(Lakko;)Lbjie;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lavaq;->a:Lavar;

    .line 8
    .line 9
    iget-object v2, v1, Lavar;->b:Lavas;

    .line 10
    .line 11
    invoke-interface {v2}, Lavas;->d()V

    .line 12
    .line 13
    .line 14
    iget-object v3, v1, Lavar;->a:Lcng;

    .line 15
    .line 16
    iget-object v4, p0, Lavaq;->b:Lcmp;

    .line 17
    .line 18
    invoke-interface {v3, v4}, Lcng;->b(Lcmp;)J

    .line 19
    .line 20
    .line 21
    invoke-interface {v2}, Lavas;->c()V

    .line 22
    .line 23
    .line 24
    iget-object v4, p0, Lavaq;->c:Laweo;

    .line 25
    .line 26
    iget-object v4, v4, Lawav;->f:Lclku;

    .line 27
    .line 28
    const-wide/32 v5, 0x2b8a9cf

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v5, v6}, Lapgl;->k(J)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/16 v5, 0x4000

    .line 36
    .line 37
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget-object v1, v1, Lavar;->c:Lautb;

    .line 42
    .line 43
    invoke-interface {v3}, Lcng;->k()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-interface {v3}, Lcng;->d()Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-interface {v1, v7, v8}, Lautb;->c(ILjava/util/Map;)V

    .line 52
    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    :goto_0
    const/4 v8, 0x0

    .line 56
    if-eqz v4, :cond_0

    .line 57
    .line 58
    move-object v9, v3

    .line 59
    check-cast v9, Lawck;

    .line 60
    .line 61
    invoke-virtual {v9, v6}, Lawck;->w(Ljava/nio/ByteBuffer;)I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    if-nez v7, :cond_1

    .line 67
    .line 68
    new-array v7, v5, [B

    .line 69
    .line 70
    :cond_1
    invoke-interface {v3, v7, v8, v5}, Lcng;->a([BII)I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    :goto_1
    const/4 v10, -0x1

    .line 75
    if-ne v9, v10, :cond_2

    .line 76
    .line 77
    invoke-interface {v1, v8}, Lautb;->b(Z)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v2}, Lavas;->e()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lausz; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    :try_start_1
    invoke-interface {v3}, Lcng;->f()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :cond_2
    :try_start_2
    invoke-interface {v2, v9}, Lavas;->a(I)V

    .line 89
    .line 90
    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 94
    .line 95
    .line 96
    invoke-interface {v1, v6}, Lautb;->a(Ljava/nio/ByteBuffer;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    invoke-interface {v1}, Lautb;->e()Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-eqz v10, :cond_4

    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v7, v8, v9}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 119
    .line 120
    .line 121
    invoke-interface {v1, v6}, Lautb;->a(Ljava/nio/ByteBuffer;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {v7, v8, v9}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-interface {v1, v8}, Lautb;->a(Ljava/nio/ByteBuffer;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lausz; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :catchall_0
    move-exception v1

    .line 137
    goto :goto_4

    .line 138
    :catch_0
    move-exception v1

    .line 139
    :try_start_3
    invoke-direct {p0}, Lavaq;->a()V

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, Lavaq;->a:Lavar;

    .line 143
    .line 144
    iget-object v3, v2, Lavar;->b:Lavas;

    .line 145
    .line 146
    invoke-interface {v3, v1}, Lavas;->b(Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 147
    .line 148
    .line 149
    :try_start_4
    iget-object p0, v2, Lavar;->a:Lcng;

    .line 150
    .line 151
    :goto_2
    invoke-interface {p0}, Lcng;->f()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :catch_1
    move-exception v1

    .line 156
    :try_start_5
    invoke-direct {p0}, Lavaq;->a()V

    .line 157
    .line 158
    .line 159
    iget-object v2, p0, Lavaq;->a:Lavar;

    .line 160
    .line 161
    iget-object v3, v2, Lavar;->b:Lavas;

    .line 162
    .line 163
    invoke-interface {v3, v1}, Lavas;->b(Ljava/lang/Exception;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 164
    .line 165
    .line 166
    :try_start_6
    iget-object p0, v2, Lavar;->a:Lcng;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :catch_2
    move-exception v1

    .line 170
    :try_start_7
    invoke-direct {p0}, Lavaq;->a()V

    .line 171
    .line 172
    .line 173
    iget-object v2, p0, Lavaq;->a:Lavar;

    .line 174
    .line 175
    iget-object v2, v2, Lavar;->b:Lavas;

    .line 176
    .line 177
    new-instance v3, Lausz;

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    new-instance v5, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string v6, "IO error "

    .line 189
    .line 190
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-direct {v3, v4, v1}, Lausz;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v2, v3}, Lavas;->b(Ljava/lang/Exception;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 204
    .line 205
    .line 206
    :try_start_8
    iget-object p0, p0, Lavaq;->a:Lavar;

    .line 207
    .line 208
    iget-object p0, p0, Lavar;->a:Lcng;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :catch_3
    :goto_3
    invoke-interface {v0}, Lbjie;->close()V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :goto_4
    :try_start_9
    iget-object p0, p0, Lavaq;->a:Lavar;

    .line 216
    .line 217
    iget-object p0, p0, Lavar;->a:Lcng;

    .line 218
    .line 219
    invoke-interface {p0}, Lcng;->f()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :catchall_1
    move-exception p0

    .line 224
    goto :goto_6

    .line 225
    :catch_4
    :goto_5
    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 226
    :goto_6
    :try_start_b
    invoke-interface {v0}, Lbjie;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 227
    .line 228
    .line 229
    goto :goto_7

    .line 230
    :catchall_2
    move-exception v0

    .line 231
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    :goto_7
    throw p0
.end method
