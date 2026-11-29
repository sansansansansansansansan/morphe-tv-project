.class public final Lgjj;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# instance fields
.field public a:Lgiu;

.field public b:Z

.field private final c:Lgis;


# direct methods
.method public constructor <init>(Lgis;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lgjj;->b:Z

    .line 6
    .line 7
    iput-object p1, p0, Lgjj;->c:Lgis;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 1
    const-string p1, "ProxyBillingReceiver"

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const-string p0, "Null intent!"

    .line 6
    .line 7
    invoke-static {p1, p0}, Lgjw;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    sget v0, Lgjw;->a:I

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "com.android.vending.billing.IN_APP_BILLING_RESULT_UPDATE_ACTION"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-string v1, "billingClientTransactionId"

    .line 27
    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const-string v0, "RESPONSE_CODE"

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    const-string v0, "Missing RESPONSE_CODE in intent."

    .line 41
    .line 42
    invoke-static {p1, v0}, Lgjw;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lgjj;->c:Lgis;

    .line 46
    .line 47
    if-eqz p0, :cond_4

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-virtual {p2, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    invoke-interface {p0, p1, v0, v1}, Lgis;->d(Lgiu;J)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    const/4 p1, 0x0

    .line 59
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const-string v4, "DEBUG_MESSAGE"

    .line 64
    .line 65
    invoke-virtual {p2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v4}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v0, p1, v4}, Lgit;->a(IILjava/lang/String;)Lgiu;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lgjj;->a:Lgiu;

    .line 78
    .line 79
    iget-object p0, p0, Lgjj;->c:Lgis;

    .line 80
    .line 81
    if-eqz p0, :cond_4

    .line 82
    .line 83
    invoke-virtual {p2, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    invoke-interface {p0, p1, v0, v1}, Lgis;->d(Lgiu;J)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v4, "com.android.vending.billing.PLAY_BILLING_ACTIVITY_CREATED_ACTION"

    .line 96
    .line 97
    invoke-static {v0, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    const/4 p1, 0x1

    .line 104
    iput-boolean p1, p0, Lgjj;->b:Z

    .line 105
    .line 106
    iget-object p0, p0, Lgjj;->c:Lgis;

    .line 107
    .line 108
    if-eqz p0, :cond_4

    .line 109
    .line 110
    invoke-virtual {p2, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    :try_start_0
    sget-object p2, Lbntq;->a:Lbntq;

    .line 115
    .line 116
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    check-cast p2, Lbnto;

    .line 121
    .line 122
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 123
    .line 124
    .line 125
    iget-object v4, p2, Lbnto;->instance:Lbnil;

    .line 126
    .line 127
    check-cast v4, Lbntq;

    .line 128
    .line 129
    const/4 v5, 0x3

    .line 130
    iput v5, v4, Lbntq;->d:I

    .line 131
    .line 132
    iget v5, v4, Lbntq;->b:I

    .line 133
    .line 134
    or-int/lit8 v5, v5, 0x2

    .line 135
    .line 136
    iput v5, v4, Lbntq;->b:I

    .line 137
    .line 138
    sget-object v4, Lbntn;->f:Lbntn;

    .line 139
    .line 140
    invoke-virtual {p2, v4}, Lbnto;->a(Lbntn;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    check-cast p2, Lbntq;

    .line 148
    .line 149
    sget-object v4, Lbnty;->a:Lbnty;

    .line 150
    .line 151
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Lbntx;

    .line 156
    .line 157
    cmp-long v2, v0, v2

    .line 158
    .line 159
    if-nez v2, :cond_3

    .line 160
    .line 161
    move-object v0, p0

    .line 162
    check-cast v0, Lgix;

    .line 163
    .line 164
    iget-object v0, v0, Lgix;->b:Lbnts;

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_3
    move-object v2, p0

    .line 168
    check-cast v2, Lgix;

    .line 169
    .line 170
    iget-object v2, v2, Lgix;->b:Lbnts;

    .line 171
    .line 172
    invoke-virtual {v2}, Lbnil;->toBuilder()Lbnid;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Lbntr;

    .line 177
    .line 178
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 179
    .line 180
    .line 181
    iget-object v3, v2, Lbntr;->instance:Lbnil;

    .line 182
    .line 183
    check-cast v3, Lbnts;

    .line 184
    .line 185
    iget v5, v3, Lbnts;->b:I

    .line 186
    .line 187
    or-int/lit8 v5, v5, 0x20

    .line 188
    .line 189
    iput v5, v3, Lbnts;->b:I

    .line 190
    .line 191
    iput-wide v0, v3, Lbnts;->h:J

    .line 192
    .line 193
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lbnts;

    .line 198
    .line 199
    :goto_0
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 200
    .line 201
    .line 202
    iget-object v1, v4, Lbntx;->instance:Lbnil;

    .line 203
    .line 204
    check-cast v1, Lbnty;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iput-object v0, v1, Lbnty;->e:Lbnts;

    .line 210
    .line 211
    iget v0, v1, Lbnty;->b:I

    .line 212
    .line 213
    or-int/2addr p1, v0

    .line 214
    iput p1, v1, Lbnty;->b:I

    .line 215
    .line 216
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 217
    .line 218
    .line 219
    iget-object p1, v4, Lbntx;->instance:Lbnil;

    .line 220
    .line 221
    check-cast p1, Lbnty;

    .line 222
    .line 223
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    iput-object p2, p1, Lbnty;->d:Ljava/lang/Object;

    .line 227
    .line 228
    const/4 p2, 0x5

    .line 229
    iput p2, p1, Lbnty;->c:I

    .line 230
    .line 231
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Lbnty;

    .line 236
    .line 237
    check-cast p0, Lgix;

    .line 238
    .line 239
    iget-object p0, p0, Lgix;->c:Lgiz;

    .line 240
    .line 241
    invoke-virtual {p0, p1}, Lgiz;->a(Lbnty;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :catchall_0
    move-exception p0

    .line 246
    const-string p1, "BillingLogger"

    .line 247
    .line 248
    const-string p2, "Unable to log."

    .line 249
    .line 250
    invoke-static {p1, p2, p0}, Lgjw;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    :cond_4
    return-void

    .line 254
    :cond_5
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    const-string p2, "Unexpected broadcast action: "

    .line 263
    .line 264
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    invoke-static {p1, p0}, Lgjw;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    return-void
.end method
