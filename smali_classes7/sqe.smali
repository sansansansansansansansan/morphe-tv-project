.class public final Lsqe;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lspn;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Laduv;->d(Landroid/content/Context;)V

    .line 7
    .line 8
    new-instance v0, Lsqd;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p1}, Lsqd;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    iput-object v0, p0, Lsqe;->a:Lspn;

    .line 14
    return-void
.end method

.method public static final c(Landroid/accounts/Account;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 3
    .line 4
    const-string v1, "app.revanced"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "com.google.work"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    iget-object p0, p0, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v2, "Account type "

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string p0, " is not supported."

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    throw v0

    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method private static d(Lvni;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ltuy;->a()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lzhq;->a(Lvni;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {p0}, Lvnw;->d(Lvni;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Lcom/google/android/gms/auth/TokenData;
    .locals 8

    .line 1
    .line 2
    sget-object v0, Lckyd;->a:Lckyd;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lckyd;->b()Lckye;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lckye;->d()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Lsqe;->c(Landroid/accounts/Account;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    iget-object p0, p0, Lsqe;->a:Lspn;

    .line 22
    .line 23
    sget-object v1, Ltke;->a:Ltke;

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p0, p1, v1}, Lsqf;->b(Ljava/lang/String;Lspn;Landroid/content/Context;Ltke;)Z

    .line 27
    move-result v0

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    sget-object p0, Lsnw;->a:Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2, p3, p4}, Lsod;->g(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Lcom/google/android/gms/auth/TokenData;

    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    .line 38
    :cond_1
    :try_start_0
    iget-object v0, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 39
    .line 40
    sget-object v1, Lsnw;->a:Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lsod;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    move-result v0

    .line 49
    .line 50
    if-nez v0, :cond_5

    .line 51
    .line 52
    .line 53
    invoke-static {p2, p3, p0, p4}, Lsqf;->a(Landroid/accounts/Account;Ljava/lang/String;Lspn;Landroid/os/Bundle;)Lspg;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lspg;->m()Lsph;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    .line 61
    invoke-interface {p0, v0}, Lspn;->c(Lsph;)Lvni;

    .line 62
    move-result-object p0

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Lvnw;->d(Lvni;)Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    .line 68
    check-cast p0, Lspj;

    .line 69
    .line 70
    iget-object v2, p0, Lspj;->a:Ljava/lang/String;

    .line 71
    .line 72
    iget-object p0, p0, Lspj;->b:Lspo;

    .line 73
    const/4 v0, 0x0

    .line 74
    .line 75
    if-eqz p0, :cond_2

    .line 76
    .line 77
    iget-object v1, p0, Lspo;->a:Ljava/lang/Long;

    .line 78
    .line 79
    iget-object p0, p0, Lspo;->b:Ljava/util/List;

    .line 80
    move-object v6, p0

    .line 81
    move-object v3, v1

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    move-object v3, v0

    .line 84
    move-object v6, v3

    .line 85
    .line 86
    .line 87
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    move-result p0

    .line 89
    .line 90
    if-eqz p0, :cond_3

    .line 91
    goto :goto_1

    .line 92
    .line 93
    :cond_3
    new-instance v0, Lcom/google/android/gms/auth/TokenData;

    .line 94
    const/4 v5, 0x0

    .line 95
    const/4 v7, 0x0

    .line 96
    const/4 v1, 0x1

    .line 97
    const/4 v4, 0x0

    .line 98
    .line 99
    .line 100
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/auth/TokenData;-><init>(ILjava/lang/String;Ljava/lang/Long;ZZLjava/util/List;Ljava/lang/String;)V

    .line 101
    .line 102
    :goto_1
    if-eqz v0, :cond_4

    .line 103
    return-object v0

    .line 104
    .line 105
    :cond_4
    new-instance p0, Ljava/io/IOException;

    .line 106
    .line 107
    const-string v0, "Token is null"

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 111
    throw p0

    .line 112
    .line 113
    :cond_5
    new-instance p0, Ljava/io/IOException;

    .line 114
    .line 115
    const-string v0, "Could not fetch gaia id for account."

    .line 116
    .line 117
    .line 118
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 119
    throw p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    :catch_0
    move-exception v0

    .line 121
    move-object p0, v0

    .line 122
    .line 123
    .line 124
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 125
    move-result-object p1

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 129
    .line 130
    new-instance p1, Ljava/io/IOException;

    .line 131
    .line 132
    .line 133
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 134
    throw p1

    .line 135
    :catch_1
    move-exception v0

    .line 136
    move-object p0, v0

    .line 137
    .line 138
    .line 139
    invoke-static {p0}, Lsqf;->c(Ljava/util/concurrent/ExecutionException;)V

    .line 140
    .line 141
    sget-object p0, Lsnw;->a:Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    invoke-static {p1, p2, p3, p4}, Lsod;->g(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Lcom/google/android/gms/auth/TokenData;

    .line 145
    move-result-object p0

    .line 146
    return-object p0
.end method

.method public final b(Landroid/content/Context;)[Landroid/accounts/Account;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Lckyd;->a:Lckyd;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Lckyd;->b()Lckye;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    .line 13
    invoke-interface {v2}, Lckye;->e()Z

    .line 14
    move-result v2

    .line 15
    .line 16
    const-string v3, "app.revanced"

    .line 17
    .line 18
    if-eqz v2, :cond_5

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lckyd;->b()Lckye;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Lckye;->b()Lbnsb;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    iget-object v1, v1, Lbnsb;->b:Lbnjc;

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 32
    move-result v2

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    const-string v2, "-"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 48
    move-result v0

    .line 49
    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    :cond_0
    :try_start_0
    sget-object v0, Ltke;->a:Ltke;

    .line 53
    .line 54
    iget-object v1, p0, Lsqe;->a:Lspn;

    .line 55
    const/4 v2, 0x0

    .line 56
    .line 57
    new-array v4, v2, [Ltmg;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, v4}, Ltke;->c(Ltmg;[Ltmg;)Lvni;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lsqe;->d(Lvni;)Ljava/lang/Object;

    .line 65
    .line 66
    sget-object v0, Ltuo;->a:Lbkou;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2

    .line 73
    .line 74
    sget p1, Lbkff;->d:I

    .line 75
    .line 76
    sget-object p1, Lbklz;->a:Lbkff;

    .line 77
    .line 78
    :try_start_1
    iget-object p0, p0, Lsqe;->a:Lspn;

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lspc;->a()Lspb;

    .line 82
    move-result-object p1

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v3}, Lspb;->b(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lspb;->a()Lspc;

    .line 89
    move-result-object p1

    .line 90
    .line 91
    .line 92
    invoke-interface {p0, p1}, Lspn;->b(Lspc;)Lvni;

    .line 93
    move-result-object p0

    .line 94
    .line 95
    .line 96
    invoke-static {p0}, Lsqe;->d(Lvni;)Ljava/lang/Object;

    .line 97
    move-result-object p0

    .line 98
    .line 99
    check-cast p0, Lspe;

    .line 100
    .line 101
    iget-object p0, p0, Lspe;->a:Ljava/util/List;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 102
    .line 103
    new-instance p1, Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 110
    move-result-object p0

    .line 111
    .line 112
    .line 113
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    move-result v0

    .line 115
    .line 116
    if-eqz v0, :cond_1

    .line 117
    .line 118
    .line 119
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    move-result-object v0

    .line 121
    .line 122
    check-cast v0, Lspl;

    .line 123
    .line 124
    iget-object v1, v0, Lspl;->c:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v0, v0, Lspl;->b:Ljava/lang/String;

    .line 127
    .line 128
    new-instance v3, Landroid/accounts/Account;

    .line 129
    .line 130
    .line 131
    invoke-direct {v3, v1, v0}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    goto :goto_0

    .line 136
    .line 137
    :cond_1
    new-array p0, v2, [Landroid/accounts/Account;

    .line 138
    .line 139
    .line 140
    invoke-interface {p1, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 141
    move-result-object p0

    .line 142
    .line 143
    check-cast p0, [Landroid/accounts/Account;

    .line 144
    return-object p0

    .line 145
    :catch_0
    move-exception p0

    .line 146
    .line 147
    .line 148
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 149
    move-result-object p1

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 153
    .line 154
    new-instance p1, Landroid/os/RemoteException;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 158
    move-result-object p0

    .line 159
    .line 160
    const-string v0, "Fetching accounts was interrupted. "

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    move-result-object p0

    .line 165
    .line 166
    .line 167
    invoke-direct {p1, p0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 168
    throw p1

    .line 169
    :catch_1
    move-exception p0

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 173
    move-result-object p1

    .line 174
    .line 175
    instance-of p1, p1, Landroid/os/RemoteException;

    .line 176
    .line 177
    if-nez p1, :cond_4

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 181
    move-result-object p1

    .line 182
    .line 183
    instance-of p1, p1, Ltlb;

    .line 184
    .line 185
    if-nez p1, :cond_3

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 189
    move-result-object p1

    .line 190
    .line 191
    instance-of p1, p1, Ltla;

    .line 192
    .line 193
    if-eqz p1, :cond_2

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 197
    move-result-object p0

    .line 198
    .line 199
    check-cast p0, Ltla;

    .line 200
    throw p0

    .line 201
    .line 202
    :cond_2
    new-instance p1, Landroid/os/RemoteException;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 206
    move-result-object p0

    .line 207
    .line 208
    const-string v0, "Unexpected error was thrown by GoogleAuthClient when fetching accounts. "

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    move-result-object p0

    .line 213
    .line 214
    .line 215
    invoke-direct {p1, p0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 216
    throw p1

    .line 217
    .line 218
    .line 219
    :cond_3
    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 220
    move-result-object p0

    .line 221
    .line 222
    check-cast p0, Ltlb;

    .line 223
    throw p0

    .line 224
    .line 225
    .line 226
    :cond_4
    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 227
    move-result-object p0

    .line 228
    .line 229
    check-cast p0, Landroid/os/RemoteException;

    .line 230
    throw p0

    .line 231
    .line 232
    :catch_2
    sget-object p0, Ltuo;->a:Lbkou;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 239
    .line 240
    sget-object p0, Lsnw;->a:Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    invoke-static {p1}, Lsod;->f(Landroid/content/Context;)[Landroid/accounts/Account;

    .line 244
    move-result-object p0

    .line 245
    return-object p0

    .line 246
    .line 247
    :cond_5
    sget-object p0, Lsnw;->a:Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    invoke-static {p1}, Lsod;->f(Landroid/content/Context;)[Landroid/accounts/Account;

    .line 251
    move-result-object p0

    .line 252
    return-object p0
.end method
