.class public final Lbdob;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnhe;


# instance fields
.field private final a:Lbdpl;

.field private final b:Lbqlf;

.field private final c:J

.field private final d:Lbdpk;


# direct methods
.method public constructor <init>(Lbdpl;Lbqlf;JLbdpk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdob;->a:Lbdpl;

    .line 5
    .line 6
    iput-object p2, p0, Lbdob;->b:Lbqlf;

    .line 7
    .line 8
    iput-wide p3, p0, Lbdob;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lbdob;->d:Lbdpk;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v1, p0, Lbdob;->b:Lbqlf;

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    if-eqz v1, :cond_8

    .line 6
    .line 7
    sget-object v0, Lcbdr;->b:Lbnij;

    .line 8
    .line 9
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v1, v0}, Lbnig;->c(Lbnij;)V

    .line 14
    .line 15
    .line 16
    iget-object v4, v1, Lbnig;->j:Lbnhx;

    .line 17
    .line 18
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 19
    .line 20
    invoke-virtual {v4, v0}, Lbnhx;->n(Lbnii;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto/16 :goto_5

    .line 27
    .line 28
    :cond_0
    sget-object v0, Lcbdr;->b:Lbnij;

    .line 29
    .line 30
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v1, v0}, Lbnig;->c(Lbnij;)V

    .line 35
    .line 36
    .line 37
    iget-object v4, v1, Lbnig;->j:Lbnhx;

    .line 38
    .line 39
    iget-object v5, v0, Lbnij;->d:Lbnii;

    .line 40
    .line 41
    invoke-virtual {v4, v5}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    iget-object v0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v0, v4}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_0
    iget-object v4, p0, Lbdob;->a:Lbdpl;

    .line 55
    .line 56
    check-cast v0, Lcbdr;

    .line 57
    .line 58
    sget-object v5, Lbumf;->b:Lbnij;

    .line 59
    .line 60
    invoke-static {v0, v5}, Lbdpl;->h(Lcbdr;Lbnhs;)Lcom/google/protobuf/MessageLite;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Lbumd;

    .line 65
    .line 66
    invoke-virtual {v4}, Lbdpl;->b()Lawyd;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    iget v0, v5, Lbumd;->c:I

    .line 73
    .line 74
    and-int/lit16 v0, v0, 0x400

    .line 75
    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    invoke-virtual {v4, v5, v6}, Lbdpl;->g(Lbumd;Lawyd;)V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_2
    iget v7, v0, Lcbdr;->i:I

    .line 83
    .line 84
    const/16 v8, 0x2c

    .line 85
    .line 86
    if-ne v7, v8, :cond_3

    .line 87
    .line 88
    iget-object v7, v0, Lcbdr;->k:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v7, Lcbdt;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    sget-object v7, Lcbdt;->a:Lcbdt;

    .line 94
    .line 95
    :goto_1
    iget v7, v7, Lcbdt;->b:I

    .line 96
    .line 97
    and-int/2addr v7, v2

    .line 98
    if-eqz v7, :cond_8

    .line 99
    .line 100
    :try_start_0
    iget v7, v0, Lcbdr;->i:I

    .line 101
    .line 102
    if-ne v7, v8, :cond_4

    .line 103
    .line 104
    iget-object v0, v0, Lcbdr;->k:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lcbdt;

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    sget-object v0, Lcbdt;->a:Lcbdt;

    .line 110
    .line 111
    :goto_2
    iget-object v0, v0, Lcbdt;->c:Lbnha;

    .line 112
    .line 113
    invoke-virtual {v0}, Lbnha;->H()[B

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sget-object v7, Lbumd;->a:Lbumd;

    .line 118
    .line 119
    invoke-virtual {v4, v0, v7, v6}, Lbdpl;->c([BLcom/google/protobuf/MessageLite;Lawyd;)Lcom/google/protobuf/MessageLite;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lbumd;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    move-object v5, v0

    .line 126
    goto :goto_3

    .line 127
    :catch_0
    move-exception v0

    .line 128
    move-object v12, v0

    .line 129
    sget-object v0, Lbdpl;->a:Lbkob;

    .line 130
    .line 131
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    const/16 v10, 0x129

    .line 136
    .line 137
    const-string v11, "ReelInlineResponseExtractor.java"

    .line 138
    .line 139
    const-string v7, "Failed to generate PlayerResponseCache when creating CacheablePlayerResponse"

    .line 140
    .line 141
    const-string v8, "com/google/android/libraries/youtube/reel/internal/player/ReelInlineResponseExtractor"

    .line 142
    .line 143
    const-string v9, "getCacheablePlayerResponse"

    .line 144
    .line 145
    invoke-static/range {v6 .. v12}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    :goto_3
    if-nez v5, :cond_6

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_6
    iget-wide v6, p0, Lbdob;->c:J

    .line 152
    .line 153
    new-instance v0, Laqdr;

    .line 154
    .line 155
    invoke-direct {v0}, Laqdr;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object v5, v0, Laqdr;->a:Lbumd;

    .line 159
    .line 160
    invoke-virtual {v0, v6, v7}, Laqdr;->b(J)V

    .line 161
    .line 162
    .line 163
    iget-object v5, v4, Lbdpl;->c:Laqdd;

    .line 164
    .line 165
    iput-object v5, v0, Laqdr;->g:Laqdd;

    .line 166
    .line 167
    invoke-virtual {v0}, Laqdr;->a()Laqdw;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iget-object v5, v0, Laqdw;->i:Laqdv;

    .line 172
    .line 173
    const-string v8, "PLAYER_RESPONSE_SOURCE_KEY"

    .line 174
    .line 175
    const-wide/16 v9, 0x3

    .line 176
    .line 177
    invoke-virtual {v5, v8, v9, v10}, Laqdv;->c(Ljava/lang/String;J)V

    .line 178
    .line 179
    .line 180
    const-wide/16 v8, 0x0

    .line 181
    .line 182
    cmp-long v5, v6, v8

    .line 183
    .line 184
    if-lez v5, :cond_7

    .line 185
    .line 186
    iget-object v4, v4, Lbdpl;->d:Lwjp;

    .line 187
    .line 188
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-interface {v4}, Lwjp;->b()J

    .line 193
    .line 194
    .line 195
    move-result-wide v8

    .line 196
    sub-long/2addr v8, v6

    .line 197
    invoke-virtual {v5, v8, v9}, Lj$/time/Instant;->minusMillis(J)Lj$/time/Instant;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    goto :goto_4

    .line 202
    :cond_7
    iget-object v4, v4, Lbdpl;->d:Lwjp;

    .line 203
    .line 204
    invoke-interface {v4}, Lwjp;->f()Lj$/time/Instant;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    :goto_4
    new-instance v5, Lbasy;

    .line 209
    .line 210
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 211
    .line 212
    .line 213
    iput-object v0, v5, Lbasy;->a:Laqdn;

    .line 214
    .line 215
    invoke-virtual {v5, v4}, Lbati;->b(Lj$/time/Instant;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5}, Lbati;->a()Lbatj;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    goto :goto_6

    .line 223
    :cond_8
    :goto_5
    move-object v0, v3

    .line 224
    :goto_6
    if-nez v0, :cond_9

    .line 225
    .line 226
    return-object v3

    .line 227
    :cond_9
    iget-object p0, p0, Lbdob;->d:Lbdpk;

    .line 228
    .line 229
    iget-object p0, p0, Lbdpk;->a:Lbdpl;

    .line 230
    .line 231
    const/4 v3, 0x0

    .line 232
    invoke-virtual {p0, v1, v2, v3}, Lbdpl;->e(Lbqlf;ZZ)V

    .line 233
    .line 234
    .line 235
    return-object v0
.end method
