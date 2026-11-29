.class public final synthetic Lasns;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lasnx;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lasnx;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasns;->a:Lasnx;

    .line 5
    .line 6
    iput p2, p0, Lasns;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v1, p0, Lasns;->a:Lasnx;

    .line 2
    .line 3
    iget-object v0, v1, Lasnx;->b:Lawye;

    .line 4
    .line 5
    iget-object v2, v1, Lasnx;->l:Lawxo;

    .line 6
    .line 7
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 8
    .line 9
    .line 10
    move-result-object v9

    .line 11
    invoke-virtual {v2, v9}, Lawxo;->a(Lawyd;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v10

    .line 15
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, v1, Lasnx;->e:Lasoc;

    .line 19
    .line 20
    invoke-virtual {v0, v9}, Lasoc;->a(Lawyd;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_0
    iget-object v2, v1, Lasnx;->a:Lwjp;

    .line 33
    .line 34
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35
    .line 36
    invoke-interface {v2}, Lwjp;->f()Lj$/time/Instant;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Lj$/time/Instant;->toEpochMilli()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    const-wide/32 v5, 0x5265c00

    .line 45
    .line 46
    .line 47
    div-long/2addr v3, v5

    .line 48
    const-wide/16 v5, 0x3c

    .line 49
    .line 50
    div-long/2addr v3, v5

    .line 51
    iget-object v5, v1, Lasnx;->i:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v8, v5}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    iget-wide v5, v1, Lasnx;->j:J

    .line 60
    .line 61
    cmp-long v5, v3, v5

    .line 62
    .line 63
    if-nez v5, :cond_1

    .line 64
    .line 65
    iget-boolean v3, v1, Lasnx;->k:Z

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v6, "-"

    .line 77
    .line 78
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    sget v6, Lbkvk;->b:I

    .line 89
    .line 90
    sget-object v6, Lbkvc;->a:Lbkvh;

    .line 91
    .line 92
    sget-object v7, Lcnqs;->a:Ljava/nio/charset/Charset;

    .line 93
    .line 94
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v5, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v6, Lbkva;

    .line 103
    .line 104
    invoke-virtual {v6, v5}, Lbkva;->b([B)Lbkvg;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v5}, Lbkvg;->c()J

    .line 109
    .line 110
    .line 111
    move-result-wide v5

    .line 112
    const-wide v11, 0x7fffffffffffffffL

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    and-long/2addr v5, v11

    .line 118
    iget v7, v1, Lasnx;->f:I

    .line 119
    .line 120
    const-wide/16 v11, 0x64

    .line 121
    .line 122
    rem-long/2addr v5, v11

    .line 123
    int-to-long v11, v7

    .line 124
    cmp-long v5, v5, v11

    .line 125
    .line 126
    if-gez v5, :cond_2

    .line 127
    .line 128
    const/4 v5, 0x1

    .line 129
    goto :goto_0

    .line 130
    :cond_2
    const/4 v5, 0x0

    .line 131
    :goto_0
    iput-object v8, v1, Lasnx;->i:Ljava/lang/String;

    .line 132
    .line 133
    iput-wide v3, v1, Lasnx;->j:J

    .line 134
    .line 135
    iput-boolean v5, v1, Lasnx;->k:Z

    .line 136
    .line 137
    move v3, v5

    .line 138
    :goto_1
    if-eqz v3, :cond_3

    .line 139
    .line 140
    iget v3, p0, Lasns;->b:I

    .line 141
    .line 142
    invoke-virtual {v0, v3, v9}, Lasoc;->b(ILawyd;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v6

    .line 146
    move-object p0, v2

    .line 147
    invoke-static {}, Lakvm;->a()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-interface {p0}, Lwjp;->f()Lj$/time/Instant;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 156
    .line 157
    .line 158
    move-result-wide v4

    .line 159
    :try_start_0
    iget-object p0, v1, Lasnx;->c:Lcnhe;

    .line 160
    .line 161
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Largh;

    .line 166
    .line 167
    invoke-interface {p0}, Largh;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    iget-object v11, v1, Lasnx;->h:Ljava/util/concurrent/Executor;

    .line 172
    .line 173
    new-instance v0, Lasnu;

    .line 174
    .line 175
    invoke-direct/range {v0 .. v10}, Lasnu;-><init>(Lasnx;Ljava/lang/String;IJJLjava/lang/String;Lawyd;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    move-object v12, v0

    .line 179
    new-instance v0, Lasnv;

    .line 180
    .line 181
    invoke-direct/range {v0 .. v10}, Lasnv;-><init>(Lasnx;Ljava/lang/String;IJJLjava/lang/String;Lawyd;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const/4 v2, 0x0

    .line 185
    invoke-static {p0, v11, v12, v0, v2}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :catch_0
    move-exception v0

    .line 190
    move-object p0, v0

    .line 191
    iget-object v0, v1, Lasnx;->g:Lbkob;

    .line 192
    .line 193
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lbkny;

    .line 198
    .line 199
    invoke-interface {v0, p0}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    const/16 v0, 0x7d

    .line 204
    .line 205
    const-string v1, "DefaultLoggingReliabilityProber.kt"

    .line 206
    .line 207
    const-string v2, "com/google/android/libraries/youtube/logging/reliability/DefaultLoggingReliabilityProber"

    .line 208
    .line 209
    const-string v3, "sendProbe$<anonymous>"

    .line 210
    .line 211
    invoke-interface {p0, v2, v3, v0, v1}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    check-cast p0, Lbkny;

    .line 216
    .line 217
    const-string v0, "Failed to schedule reliability probe"

    .line 218
    .line 219
    invoke-interface {p0, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_3
    :goto_2
    return-void
.end method
