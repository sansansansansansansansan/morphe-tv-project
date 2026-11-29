.class public final Lcom/google/android/libraries/phenotype/client/stable/AccountRemovedBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 1
    .line 2
    const-string v0, "AccountRemovedRecv"

    .line 3
    .line 4
    const-string v1, "android.accounts.action.ACCOUNT_REMOVED"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :cond_0
    :try_start_0
    const-string v1, "accountType"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    if-eqz v1, :cond_8

    .line 25
    .line 26
    const-string v2, "app.revanced"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result v2

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    const-string v2, "com.google.work"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v2

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    const-string v2, "cn.google"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result v2

    .line 47
    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    const-string v2, "__logged_out_type"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v1

    .line 55
    .line 56
    if-eqz v1, :cond_8

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 60
    move-result-object p2

    .line 61
    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    const-string v1, "authAccount"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object p2

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const/4 p2, 0x0

    .line 71
    .line 72
    :goto_0
    if-eqz p2, :cond_4

    .line 73
    .line 74
    const-string v1, ".."

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 78
    move-result v1

    .line 79
    .line 80
    if-nez v1, :cond_3

    .line 81
    .line 82
    const-string v1, "/"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 86
    move-result v1

    .line 87
    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    const-string v1, "\\"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 94
    move-result v1

    .line 95
    .line 96
    if-nez v1, :cond_3

    .line 97
    .line 98
    const-string v1, "."

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    move-result v1

    .line 103
    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    :cond_3
    const-string p0, "Got an invalid account name for P/H. Exiting."

    .line 107
    .line 108
    .line 109
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    return-void

    .line 111
    .line 112
    .line 113
    :cond_4
    invoke-static {}, Laduv;->e()V

    .line 114
    .line 115
    .line 116
    invoke-static {p1}, Laduv;->a(Landroid/content/Context;)Laduv;

    .line 117
    move-result-object v1

    .line 118
    .line 119
    if-nez v1, :cond_5

    .line 120
    .line 121
    const-string p0, "Did not set PhenotypeContext before Account Removed Broadcast. Exiting."

    .line 122
    .line 123
    .line 124
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    return-void

    .line 126
    .line 127
    .line 128
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/libraries/phenotype/client/stable/AccountRemovedBroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    .line 129
    move-result-object p0

    .line 130
    const/4 v0, 0x2

    .line 131
    .line 132
    new-array v0, v0, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 133
    .line 134
    if-eqz p2, :cond_6

    .line 135
    .line 136
    .line 137
    invoke-static {v1}, Ladzq;->a(Laduv;)Laeik;

    .line 138
    move-result-object v2

    .line 139
    .line 140
    new-instance v3, Ladzl;

    .line 141
    .line 142
    .line 143
    invoke-direct {v3, p2}, Ladzl;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Laduv;->c()Lblid;

    .line 147
    move-result-object v4

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v3, v4}, Laekd;->a(Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 151
    move-result-object v2

    .line 152
    .line 153
    .line 154
    invoke-static {v2}, Lblha;->p(Lcom/google/common/util/concurrent/ListenableFuture;)Lblha;

    .line 155
    move-result-object v2

    .line 156
    .line 157
    new-instance v3, Ladzm;

    .line 158
    .line 159
    .line 160
    invoke-direct {v3, v1, p2}, Ladzm;-><init>(Laduv;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Laduv;->c()Lblid;

    .line 164
    move-result-object v4

    .line 165
    .line 166
    .line 167
    invoke-static {v2, v3, v4}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 168
    move-result-object v2

    .line 169
    goto :goto_1

    .line 170
    .line 171
    :cond_6
    sget-object v2, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 172
    .line 173
    :goto_1
    new-instance v3, Ladwx;

    .line 174
    .line 175
    .line 176
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 180
    move-result-object v4

    .line 181
    .line 182
    const-class v5, Ljava/io/IOException;

    .line 183
    .line 184
    .line 185
    invoke-static {v2, v5, v3, v4}, Lblef;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 186
    move-result-object v2

    .line 187
    const/4 v3, 0x0

    .line 188
    .line 189
    aput-object v2, v0, v3

    .line 190
    .line 191
    if-eqz p2, :cond_7

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Laduv;->c()Lblid;

    .line 195
    move-result-object v1

    .line 196
    .line 197
    new-instance v2, Ladwy;

    .line 198
    .line 199
    .line 200
    invoke-direct {v2, p1, p2}, Ladwy;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v1, v2}, Lblid;->i(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 204
    move-result-object p1

    .line 205
    goto :goto_2

    .line 206
    .line 207
    :cond_7
    sget-object p1, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 208
    :goto_2
    const/4 p2, 0x1

    .line 209
    .line 210
    aput-object p1, v0, p2

    .line 211
    .line 212
    .line 213
    invoke-static {v0}, Lblhq;->c([Lcom/google/common/util/concurrent/ListenableFuture;)Lblhm;

    .line 214
    move-result-object p1

    .line 215
    .line 216
    new-instance p2, Ladwz;

    .line 217
    .line 218
    .line 219
    invoke-direct {p2, p0}, Ladwz;-><init>(Landroid/content/BroadcastReceiver$PendingResult;)V

    .line 220
    .line 221
    .line 222
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 223
    move-result-object p0

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, p2, p0}, Lblhm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 227
    :cond_8
    :goto_3
    return-void

    .line 228
    :catch_0
    move-exception p0

    .line 229
    .line 230
    const-string p1, "Invalid broadcast received: "

    .line 231
    .line 232
    .line 233
    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 234
    return-void
.end method
