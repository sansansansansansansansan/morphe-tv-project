.class public final Lzot;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lubq;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lzqi;

.field private final c:Ljava/lang/String;

.field private final d:J

.field private final e:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzie;Lzqi;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzot;->a:Landroid/content/Context;

    .line 5
    .line 6
    iget-object p1, p2, Lzie;->g:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Lzot;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-wide v0, p2, Lzie;->n:J

    .line 11
    .line 12
    iput-wide v0, p0, Lzot;->d:J

    .line 13
    .line 14
    iget-wide p1, p2, Lzie;->o:J

    .line 15
    .line 16
    iput-wide p1, p0, Lzot;->e:J

    .line 17
    .line 18
    iput-object p3, p0, Lzot;->b:Lzqi;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lzot;->b:Lzqi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzqi;->a()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lzot;->e(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final b()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lzot;->b:Lzqi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzqi;->b()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lzot;->e(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final c()Ljava/util/Map;
    .locals 2

    .line 1
    new-instance p0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/Throwable;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "t"

    .line 12
    .line 13
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public final d()Ljava/util/Map;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lzot;->b:Lzqi;

    .line 7
    .line 8
    iget-object v1, v1, Lzqi;->a:Ljava/util/Set;

    .line 9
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
    iget-object v2, p0, Lzot;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lzqk;

    .line 27
    .line 28
    invoke-interface {v3, v0, v2}, Lzqk;->d(Ljava/util/Map;Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0, v0}, Lzot;->e(Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method final e(Ljava/util/Map;)V
    .locals 11

    .line 1
    const-string v0, "v"

    .line 2
    .line 3
    iget-object v1, p0, Lzot;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/Throwable;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "t"

    .line 14
    .line 15
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-string v0, "E"

    .line 19
    .line 20
    const-wide/16 v1, -0x1

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    :try_start_0
    const-string v4, "gs"

    .line 24
    .line 25
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    if-eqz v4, :cond_8

    .line 32
    .line 33
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    const/16 v6, 0x1f

    .line 36
    .line 37
    if-lt v5, v6, :cond_0

    .line 38
    .line 39
    invoke-interface {v4}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_8

    .line 44
    .line 45
    :cond_0
    iget-wide v5, p0, Lzot;->d:J

    .line 46
    .line 47
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 48
    .line 49
    invoke-interface {v4, v5, v6, v7}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lifk;

    .line 54
    .line 55
    if-nez v4, :cond_1

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_1
    iget v5, v4, Lifk;->e:I

    .line 59
    .line 60
    and-int/lit8 v5, v5, 0x40

    .line 61
    .line 62
    const/4 v6, 0x1

    .line 63
    if-eqz v5, :cond_5

    .line 64
    .line 65
    iget-object v5, v4, Lifk;->an:Lifu;

    .line 66
    .line 67
    if-nez v5, :cond_2

    .line 68
    .line 69
    sget-object v5, Lifu;->a:Lifu;

    .line 70
    .line 71
    :cond_2
    iget v7, v5, Lifu;->b:I

    .line 72
    .line 73
    and-int/lit8 v7, v7, 0x4

    .line 74
    .line 75
    if-eqz v7, :cond_3

    .line 76
    .line 77
    iget-object v7, v5, Lifu;->e:Lbnha;

    .line 78
    .line 79
    sget-object v8, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 80
    .line 81
    invoke-virtual {v7, v8}, Lbnha;->B(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    move-object v7, v3

    .line 87
    :goto_0
    :try_start_1
    iget v8, v5, Lifu;->b:I

    .line 88
    .line 89
    and-int/2addr v8, v6

    .line 90
    if-eqz v8, :cond_4

    .line 91
    .line 92
    iget-wide v8, v5, Lifu;->c:J

    .line 93
    .line 94
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    move-object v8, v3

    .line 100
    :goto_1
    :try_start_2
    iget v9, v5, Lifu;->b:I

    .line 101
    .line 102
    and-int/lit8 v9, v9, 0x2

    .line 103
    .line 104
    if-eqz v9, :cond_6

    .line 105
    .line 106
    iget-object v3, v5, Lifu;->d:Ljava/lang/String;

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :catch_0
    move-object v5, v0

    .line 110
    move-object v8, v3

    .line 111
    goto :goto_5

    .line 112
    :cond_5
    move-object v7, v3

    .line 113
    move-object v8, v7

    .line 114
    :cond_6
    :goto_2
    iget-object v5, v4, Lifk;->t:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-le v5, v6, :cond_7

    .line 121
    .line 122
    iget-object v5, v4, Lifk;->t:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_1

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_7
    move-object v5, v0

    .line 126
    :goto_3
    :try_start_3
    iget v6, v4, Lifk;->c:I

    .line 127
    .line 128
    const/high16 v9, 0x100000

    .line 129
    .line 130
    and-int/2addr v6, v9

    .line 131
    if-eqz v6, :cond_9

    .line 132
    .line 133
    iget-wide v1, v4, Lifk;->T:J
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_3

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :catch_1
    move-object v5, v0

    .line 137
    goto :goto_5

    .line 138
    :catch_2
    :cond_8
    :goto_4
    move-object v5, v0

    .line 139
    move-object v7, v3

    .line 140
    move-object v8, v7

    .line 141
    :catch_3
    :cond_9
    :goto_5
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_a

    .line 146
    .line 147
    :try_start_4
    const-string v0, "ai"

    .line 148
    .line 149
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 154
    .line 155
    if-eqz v0, :cond_a

    .line 156
    .line 157
    iget-wide v9, p0, Lzot;->e:J

    .line 158
    .line 159
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 160
    .line 161
    invoke-interface {v0, v9, v10, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {p0}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_4

    .line 171
    if-nez v0, :cond_a

    .line 172
    .line 173
    move-object v5, p0

    .line 174
    :catch_4
    :cond_a
    const-string p0, "int"

    .line 175
    .line 176
    invoke-interface {p1, p0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    if-eqz v7, :cond_b

    .line 180
    .line 181
    const-string p0, "att"

    .line 182
    .line 183
    invoke-interface {p1, p0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    :cond_b
    if-eqz v8, :cond_c

    .line 187
    .line 188
    const-string p0, "attts"

    .line 189
    .line 190
    invoke-interface {p1, p0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    :cond_c
    if-eqz v3, :cond_d

    .line 194
    .line 195
    const-string p0, "attkid"

    .line 196
    .line 197
    invoke-interface {p1, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    :cond_d
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    const-string v0, "gv"

    .line 205
    .line 206
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    return-void
.end method
