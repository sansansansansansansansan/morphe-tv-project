.class final Lghr;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# instance fields
.field final synthetic a:Lghs;

.field private b:Z

.field private final c:Z


# direct methods
.method public constructor <init>(Lghs;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lghr;->a:Lghs;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-boolean p2, p0, Lghr;->c:Z

    .line 7
    .line 8
    return-void
.end method

.method private final d(Landroid/os/Bundle;Lgiu;ILbntn;JZ)V
    .locals 2

    .line 1
    const-string v0, "FAILURE_LOGGING_PAYLOAD"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object p0, p0, Lghr;->a:Lghs;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    :try_start_1
    iget-object p0, p0, Lghs;->c:Lgis;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object p2, Lbntc;->a:Lbntc;

    .line 18
    .line 19
    invoke-static {p2, p1}, Lbnil;->parseFrom(Lbnil;[B)Lbnil;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lbntc;

    .line 24
    .line 25
    invoke-interface {p0, p1, p5, p6, p7}, Lgis;->b(Lbntc;JZ)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object p0, p0, Lghs;->c:Lgis;

    .line 30
    .line 31
    const/16 p1, 0x17

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-static {p1, p3, p2, v0, p4}, Lgir;->c(IILgiu;Ljava/lang/String;Lbntn;)Lbntc;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p0, p1, p5, p6, p7}, Lgis;->b(Lbntc;JZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    const-string p0, "BillingBroadcastManager"

    .line 43
    .line 44
    const-string p1, "Failed parsing Api failure."

    .line 45
    .line 46
    invoke-static {p0, p1}, Lgjw;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;Landroid/content/IntentFilter;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lghr;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x21

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-lt v0, v1, :cond_2

    .line 14
    .line 15
    iget-boolean v0, p0, Lghr;->c:Z

    .line 16
    .line 17
    if-eq v2, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x2

    .line 22
    :goto_0
    invoke-static {p1, p0, p2, v0}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    invoke-virtual {p1, p0, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    :goto_1
    iput-boolean v2, p0, Lghr;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    throw p1
.end method

.method public final declared-synchronized b(Landroid/content/Context;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lghr;->b:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lghr;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_1
    const-string p1, "BillingBroadcastManager"

    .line 15
    .line 16
    const-string v0, "Receiver is not registered."

    .line 17
    .line 18
    invoke-static {p1, v0}, Lgjw;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    throw p1
.end method

.method public final declared-synchronized c(Landroid/content/Context;Landroid/content/IntentFilter;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lghr;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const-string v4, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST"

    .line 11
    .line 12
    const/16 v1, 0x21

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    if-lt v0, v1, :cond_2

    .line 16
    .line 17
    iget-boolean v0, p0, Lghr;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    if-eq v7, v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x2

    .line 24
    :goto_0
    move v6, v0

    .line 25
    const/4 v5, 0x0

    .line 26
    move-object v2, p0

    .line 27
    move-object v1, p1

    .line 28
    move-object v3, p2

    .line 29
    :try_start_2
    invoke-static/range {v1 .. v6}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move-object v2, p0

    .line 34
    move-object v1, p1

    .line 35
    move-object v3, p2

    .line 36
    const/4 p0, 0x0

    .line 37
    invoke-virtual {v1, v2, v3, v4, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    :goto_1
    iput-boolean v7, v2, Lghr;->b:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 41
    .line 42
    monitor-exit v2

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object v2, p0

    .line 46
    :goto_2
    move-object p0, v0

    .line 47
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 48
    throw p0

    .line 49
    :catchall_1
    move-exception v0

    .line 50
    goto :goto_2
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const v4, -0x58756162

    .line 14
    .line 15
    .line 16
    if-eq v3, v4, :cond_2

    .line 17
    .line 18
    const v4, -0x141f9074

    .line 19
    .line 20
    .line 21
    if-eq v3, v4, :cond_1

    .line 22
    .line 23
    const v4, 0x14937179

    .line 24
    .line 25
    .line 26
    if-eq v3, v4, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const-string v3, "com.android.vending.billing.ALTERNATIVE_BILLING"

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    sget-object v2, Lbntn;->d:Lbntn;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string v3, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    sget-object v2, Lbntn;->c:Lbntn;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const-string v3, "com.android.vending.billing.PURCHASES_UPDATED"

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    sget-object v2, Lbntn;->b:Lbntn;

    .line 60
    .line 61
    :goto_0
    move-object v5, v2

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    :goto_1
    sget-object v2, Lbntn;->a:Lbntn;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :goto_2
    sget-object v2, Lbntn;->c:Lbntn;

    .line 67
    .line 68
    invoke-virtual {v5, v2}, Lbntn;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const/4 v11, 0x2

    .line 73
    if-nez v3, :cond_6

    .line 74
    .line 75
    sget-object v3, Lbntn;->d:Lbntn;

    .line 76
    .line 77
    invoke-virtual {v5, v3}, Lbntn;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    sget-object v3, Lbntn;->b:Lbntn;

    .line 85
    .line 86
    invoke-virtual {v5, v3}, Lbntn;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_5

    .line 91
    .line 92
    const/16 v4, 0x20

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_5
    const/4 v4, 0x1

    .line 96
    goto :goto_4

    .line 97
    :cond_6
    :goto_3
    move v4, v11

    .line 98
    :goto_4
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const/4 v12, 0x0

    .line 103
    const-string v13, "BillingBroadcastManager"

    .line 104
    .line 105
    if-nez v3, :cond_7

    .line 106
    .line 107
    const-string v0, "Bundle is null."

    .line 108
    .line 109
    invoke-static {v13, v0}, Lgjw;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, v1, Lghr;->a:Lghs;

    .line 113
    .line 114
    sget-object v1, Lgiv;->e:Lgiu;

    .line 115
    .line 116
    const/16 v2, 0xb

    .line 117
    .line 118
    invoke-static {v2, v4, v1, v12, v5}, Lgir;->c(IILgiu;Ljava/lang/String;Lbntn;)Lbntc;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iget-object v3, v0, Lghs;->c:Lgis;

    .line 123
    .line 124
    invoke-interface {v3, v2}, Lgis;->a(Lbntc;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, v0, Lghs;->b:Lgjb;

    .line 128
    .line 129
    if-eqz v0, :cond_f

    .line 130
    .line 131
    sget v2, Lbkff;->d:I

    .line 132
    .line 133
    sget-object v2, Lbklz;->a:Lbkff;

    .line 134
    .line 135
    invoke-interface {v0, v1, v2}, Lgjb;->c(Lgiu;Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_7
    const/4 v14, 0x0

    .line 140
    if-ne v4, v11, :cond_c

    .line 141
    .line 142
    sget v6, Lgjw;->a:I

    .line 143
    .line 144
    if-nez v0, :cond_8

    .line 145
    .line 146
    const-string v0, "BillingHelper"

    .line 147
    .line 148
    const-string v6, "Got null intent!"

    .line 149
    .line 150
    invoke-static {v0, v6}, Lgjw;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const/4 v0, 0x6

    .line 154
    const-string v6, "An internal error occurred."

    .line 155
    .line 156
    invoke-static {v0, v14, v6}, Lgit;->a(IILjava/lang/String;)Lgiu;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    goto :goto_7

    .line 161
    :cond_8
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-static {v6, v13}, Lgjw;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    if-nez v7, :cond_9

    .line 174
    .line 175
    const-string v7, "Unexpected null bundle received!"

    .line 176
    .line 177
    invoke-static {v13, v7}, Lgjw;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :goto_5
    move v7, v14

    .line 181
    goto :goto_6

    .line 182
    :cond_9
    const-string v8, "SUB_RESPONSE_CODE"

    .line 183
    .line 184
    invoke-virtual {v7, v8}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    if-nez v7, :cond_a

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_a
    instance-of v8, v7, Ljava/lang/Integer;

    .line 192
    .line 193
    if-eqz v8, :cond_b

    .line 194
    .line 195
    check-cast v7, Ljava/lang/Integer;

    .line 196
    .line 197
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    goto :goto_6

    .line 202
    :cond_b
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    const-string v8, "Unexpected type for bundle sub response code: "

    .line 215
    .line 216
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-static {v13, v7}, Lgjw;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :goto_6
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v0, v13}, Lgjw;->d(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v6, v7, v0}, Lgit;->a(IILjava/lang/String;)Lgiu;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    goto :goto_7

    .line 237
    :cond_c
    invoke-static {v0, v13}, Lgjw;->c(Landroid/content/Intent;Ljava/lang/String;)Lgiu;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    :goto_7
    move-object v6, v0

    .line 242
    const-string v0, "billingClientTransactionId"

    .line 243
    .line 244
    const-wide/16 v7, 0x0

    .line 245
    .line 246
    invoke-virtual {v3, v0, v7, v8}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    .line 247
    .line 248
    .line 249
    move-result-wide v15

    .line 250
    const-string v0, "wasServiceAutoReconnected"

    .line 251
    .line 252
    invoke-virtual {v3, v0, v14}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    sget-object v7, Lbntn;->b:Lbntn;

    .line 257
    .line 258
    invoke-virtual {v5, v7}, Lbntn;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    if-nez v7, :cond_10

    .line 263
    .line 264
    invoke-virtual {v5, v2}, Lbntn;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-eqz v2, :cond_d

    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_d
    sget-object v2, Lbntn;->d:Lbntn;

    .line 272
    .line 273
    invoke-virtual {v5, v2}, Lbntn;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_f

    .line 278
    .line 279
    iget v2, v6, Lgiu;->a:I

    .line 280
    .line 281
    if-eqz v2, :cond_e

    .line 282
    .line 283
    move v8, v0

    .line 284
    move-object v2, v3

    .line 285
    move-object v3, v6

    .line 286
    move-wide v6, v15

    .line 287
    invoke-direct/range {v1 .. v8}, Lghr;->d(Landroid/os/Bundle;Lgiu;ILbntn;JZ)V

    .line 288
    .line 289
    .line 290
    sget v0, Lbkff;->d:I

    .line 291
    .line 292
    sget-object v0, Lbklz;->a:Lbkff;

    .line 293
    .line 294
    throw v12

    .line 295
    :cond_e
    move v8, v0

    .line 296
    move-wide v6, v15

    .line 297
    const-string v0, "No valid alternative billing listener is registered."

    .line 298
    .line 299
    invoke-static {v13, v0}, Lgjw;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    iget-object v0, v1, Lghr;->a:Lghs;

    .line 303
    .line 304
    const/16 v1, 0x99

    .line 305
    .line 306
    sget-object v2, Lgiv;->e:Lgiu;

    .line 307
    .line 308
    invoke-static {v1, v4, v2, v12, v5}, Lgir;->c(IILgiu;Ljava/lang/String;Lbntn;)Lbntc;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    iget-object v0, v0, Lghs;->c:Lgis;

    .line 313
    .line 314
    invoke-interface {v0, v1, v6, v7, v8}, Lgis;->b(Lbntc;JZ)V

    .line 315
    .line 316
    .line 317
    sget v0, Lbkff;->d:I

    .line 318
    .line 319
    sget-object v0, Lbklz;->a:Lbkff;

    .line 320
    .line 321
    throw v12

    .line 322
    :cond_f
    return-void

    .line 323
    :cond_10
    :goto_8
    move v8, v0

    .line 324
    move-object v2, v3

    .line 325
    move-object v3, v6

    .line 326
    move-wide v6, v15

    .line 327
    const-string v0, "IS_FIRST_PARTY_PURCHASE"

    .line 328
    .line 329
    invoke-virtual {v2, v0, v14}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_19

    .line 334
    .line 335
    iget-object v0, v1, Lghr;->a:Lghs;

    .line 336
    .line 337
    iget-object v15, v0, Lghs;->b:Lgjb;

    .line 338
    .line 339
    if-eqz v15, :cond_18

    .line 340
    .line 341
    const/16 v16, 0x20

    .line 342
    .line 343
    iget v9, v3, Lgiu;->a:I

    .line 344
    .line 345
    if-eqz v9, :cond_11

    .line 346
    .line 347
    invoke-direct/range {v1 .. v8}, Lghr;->d(Landroid/os/Bundle;Lgiu;ILbntn;JZ)V

    .line 348
    .line 349
    .line 350
    sget v0, Lbkff;->d:I

    .line 351
    .line 352
    sget-object v0, Lbklz;->a:Lbkff;

    .line 353
    .line 354
    invoke-interface {v15, v3, v0}, Lgjb;->c(Lgiu;Ljava/util/List;)V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :cond_11
    const-wide/16 v17, 0x0

    .line 359
    .line 360
    const-string v9, "IS_EMPTY_PURCHASE_DATA"

    .line 361
    .line 362
    invoke-virtual {v2, v9, v14}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 363
    .line 364
    .line 365
    move-result v9

    .line 366
    move/from16 p1, v11

    .line 367
    .line 368
    const-string v11, "FIRST_PARTY_PURCHASE_DATA_LIST"

    .line 369
    .line 370
    invoke-virtual {v2, v11}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    if-eqz v11, :cond_12

    .line 375
    .line 376
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 377
    .line 378
    .line 379
    invoke-static {v11}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    goto :goto_9

    .line 384
    :cond_12
    const-string v11, "FIRST_PARTY_PURCHASE_DATA"

    .line 385
    .line 386
    invoke-virtual {v2, v11}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    if-eqz v2, :cond_13

    .line 391
    .line 392
    invoke-static {v2}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    goto :goto_9

    .line 397
    :cond_13
    sget v2, Lbkff;->d:I

    .line 398
    .line 399
    sget-object v2, Lbklz;->a:Lbkff;

    .line 400
    .line 401
    :goto_9
    if-nez v9, :cond_14

    .line 402
    .line 403
    invoke-virtual {v2}, Lbkff;->isEmpty()Z

    .line 404
    .line 405
    .line 406
    move-result v9

    .line 407
    if-eqz v9, :cond_14

    .line 408
    .line 409
    iget-object v0, v0, Lghs;->c:Lgis;

    .line 410
    .line 411
    sget-object v1, Lgiv;->e:Lgiu;

    .line 412
    .line 413
    const/16 v2, 0xd

    .line 414
    .line 415
    invoke-static {v2, v4, v1, v12, v5}, Lgir;->c(IILgiu;Ljava/lang/String;Lbntn;)Lbntc;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-interface {v0, v2, v6, v7, v8}, Lgis;->b(Lbntc;JZ)V

    .line 420
    .line 421
    .line 422
    const-string v0, "Couldn\'t find purchase data in Bundle."

    .line 423
    .line 424
    invoke-static {v13, v0}, Lgjw;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    sget-object v0, Lbklz;->a:Lbkff;

    .line 428
    .line 429
    invoke-interface {v15, v1, v0}, Lgjb;->c(Lgiu;Ljava/util/List;)V

    .line 430
    .line 431
    .line 432
    return-void

    .line 433
    :cond_14
    new-instance v9, Lbkfa;

    .line 434
    .line 435
    const/4 v11, 0x4

    .line 436
    invoke-direct {v9, v11}, Lbkfa;-><init>(I)V

    .line 437
    .line 438
    .line 439
    :try_start_0
    invoke-virtual {v2, v14}, Lbkff;->C(I)Lbknm;

    .line 440
    .line 441
    .line 442
    move-result-object v15

    .line 443
    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 444
    .line 445
    .line 446
    move-result v19

    .line 447
    if-eqz v19, :cond_15

    .line 448
    .line 449
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v19
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 453
    move/from16 v20, v14

    .line 454
    .line 455
    :try_start_1
    move-object/from16 v14, v19

    .line 456
    .line 457
    check-cast v14, Ljava/lang/String;

    .line 458
    .line 459
    new-instance v10, Lgja;

    .line 460
    .line 461
    invoke-direct {v10, v14}, Lgja;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v9, v10}, Lbkfa;->h(Ljava/lang/Object;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 465
    .line 466
    .line 467
    move/from16 v14, v20

    .line 468
    .line 469
    goto :goto_a

    .line 470
    :cond_15
    iget-object v0, v0, Lghs;->c:Lgis;

    .line 471
    .line 472
    invoke-static {v4, v5}, Lgir;->e(ILbntn;)Lbntf;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    :try_start_2
    invoke-virtual {v2}, Lbnil;->toBuilder()Lbnid;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    check-cast v4, Lbnte;

    .line 481
    .line 482
    iget v5, v2, Lbntf;->c:I

    .line 483
    .line 484
    if-ne v5, v11, :cond_16

    .line 485
    .line 486
    iget-object v2, v2, Lbntf;->d:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v2, Lbntw;

    .line 489
    .line 490
    goto :goto_b

    .line 491
    :cond_16
    sget-object v2, Lbntw;->a:Lbntw;

    .line 492
    .line 493
    :goto_b
    invoke-virtual {v2}, Lbnil;->toBuilder()Lbnid;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    check-cast v2, Lbntv;

    .line 498
    .line 499
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 500
    .line 501
    .line 502
    iget-object v5, v2, Lbntv;->instance:Lbnil;

    .line 503
    .line 504
    check-cast v5, Lbntw;

    .line 505
    .line 506
    iget v10, v5, Lbntw;->b:I

    .line 507
    .line 508
    or-int/lit8 v10, v10, 0x2

    .line 509
    .line 510
    iput v10, v5, Lbntw;->b:I

    .line 511
    .line 512
    iput-boolean v8, v5, Lbntw;->c:Z

    .line 513
    .line 514
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 515
    .line 516
    .line 517
    iget-object v5, v4, Lbnte;->instance:Lbnil;

    .line 518
    .line 519
    check-cast v5, Lbntf;

    .line 520
    .line 521
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    check-cast v2, Lbntw;

    .line 526
    .line 527
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    iput-object v2, v5, Lbntf;->d:Ljava/lang/Object;

    .line 531
    .line 532
    iput v11, v5, Lbntf;->c:I

    .line 533
    .line 534
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    check-cast v2, Lbntf;

    .line 539
    .line 540
    cmp-long v4, v6, v17

    .line 541
    .line 542
    if-nez v4, :cond_17

    .line 543
    .line 544
    move-object v4, v0

    .line 545
    check-cast v4, Lgix;

    .line 546
    .line 547
    iget-object v4, v4, Lgix;->b:Lbnts;

    .line 548
    .line 549
    goto :goto_c

    .line 550
    :cond_17
    move-object v4, v0

    .line 551
    check-cast v4, Lgix;

    .line 552
    .line 553
    iget-object v4, v4, Lgix;->b:Lbnts;

    .line 554
    .line 555
    invoke-virtual {v4}, Lbnil;->toBuilder()Lbnid;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    check-cast v4, Lbntr;

    .line 560
    .line 561
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 562
    .line 563
    .line 564
    iget-object v5, v4, Lbntr;->instance:Lbnil;

    .line 565
    .line 566
    check-cast v5, Lbnts;

    .line 567
    .line 568
    iget v8, v5, Lbnts;->b:I

    .line 569
    .line 570
    or-int/lit8 v8, v8, 0x20

    .line 571
    .line 572
    iput v8, v5, Lbnts;->b:I

    .line 573
    .line 574
    iput-wide v6, v5, Lbnts;->h:J

    .line 575
    .line 576
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    check-cast v4, Lbnts;

    .line 581
    .line 582
    :goto_c
    check-cast v0, Lgix;

    .line 583
    .line 584
    invoke-virtual {v0, v2, v4}, Lgix;->h(Lbntf;Lbnts;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 585
    .line 586
    .line 587
    goto :goto_d

    .line 588
    :catchall_0
    move-exception v0

    .line 589
    const-string v2, "BillingLogger"

    .line 590
    .line 591
    const-string v4, "Unable to log."

    .line 592
    .line 593
    invoke-static {v2, v4, v0}, Lgjw;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 594
    .line 595
    .line 596
    :goto_d
    iget-object v0, v1, Lghr;->a:Lghs;

    .line 597
    .line 598
    invoke-virtual {v9}, Lbkfa;->g()Lbkff;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    iget-object v0, v0, Lghs;->b:Lgjb;

    .line 603
    .line 604
    invoke-interface {v0, v3, v1}, Lgjb;->c(Lgiu;Ljava/util/List;)V

    .line 605
    .line 606
    .line 607
    return-void

    .line 608
    :catch_0
    move/from16 v20, v14

    .line 609
    .line 610
    :catch_1
    iget-object v0, v1, Lghr;->a:Lghs;

    .line 611
    .line 612
    sget-object v1, Lgiv;->e:Lgiu;

    .line 613
    .line 614
    const/16 v3, 0xe

    .line 615
    .line 616
    invoke-static {v3, v4, v1, v12, v5}, Lgir;->c(IILgiu;Ljava/lang/String;Lbntn;)Lbntc;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    iget-object v4, v0, Lghs;->c:Lgis;

    .line 621
    .line 622
    invoke-interface {v4, v3, v6, v7, v8}, Lgis;->b(Lbntc;JZ)V

    .line 623
    .line 624
    .line 625
    const/4 v3, 0x1

    .line 626
    new-array v3, v3, [Ljava/lang/Object;

    .line 627
    .line 628
    aput-object v2, v3, v20

    .line 629
    .line 630
    const-string v2, "Parse invalid first party purchase info: [%s]"

    .line 631
    .line 632
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    invoke-static {v13, v2}, Lgjw;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    iget-object v0, v0, Lghs;->b:Lgjb;

    .line 640
    .line 641
    sget-object v2, Lbklz;->a:Lbkff;

    .line 642
    .line 643
    invoke-interface {v0, v1, v2}, Lgjb;->c(Lgiu;Ljava/util/List;)V

    .line 644
    .line 645
    .line 646
    return-void

    .line 647
    :cond_18
    const-string v0, "Received 1P purchase and no valid 1P listener registered."

    .line 648
    .line 649
    invoke-static {v13, v0}, Lgjw;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    iget-object v0, v1, Lghr;->a:Lghs;

    .line 653
    .line 654
    const/16 v1, 0x7b

    .line 655
    .line 656
    sget-object v2, Lgiv;->e:Lgiu;

    .line 657
    .line 658
    invoke-static {v1, v4, v2, v12, v5}, Lgir;->c(IILgiu;Ljava/lang/String;Lbntn;)Lbntc;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    iget-object v0, v0, Lghs;->c:Lgis;

    .line 663
    .line 664
    invoke-interface {v0, v1, v6, v7, v8}, Lgis;->b(Lbntc;JZ)V

    .line 665
    .line 666
    .line 667
    return-void

    .line 668
    :cond_19
    const-string v0, "Received 3P purchase in 1P client and no valid 3P listener registered."

    .line 669
    .line 670
    invoke-static {v13, v0}, Lgjw;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    iget-object v0, v1, Lghr;->a:Lghs;

    .line 674
    .line 675
    const/16 v1, 0x7c

    .line 676
    .line 677
    sget-object v2, Lgiv;->e:Lgiu;

    .line 678
    .line 679
    invoke-static {v1, v4, v2, v12, v5}, Lgir;->c(IILgiu;Ljava/lang/String;Lbntn;)Lbntc;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    iget-object v0, v0, Lghs;->c:Lgis;

    .line 684
    .line 685
    invoke-interface {v0, v1, v6, v7, v8}, Lgis;->b(Lbntc;JZ)V

    .line 686
    .line 687
    .line 688
    return-void
.end method
