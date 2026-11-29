.class public abstract Lagbl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawyr;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lawyo;

.field private final c:Lagdx;


# direct methods
.method protected constructor <init>(Lagdx;Landroid/content/Context;Lawyo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagbl;->c:Lagdx;

    .line 5
    .line 6
    iput-object p2, p0, Lagbl;->a:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lagbl;->b:Lawyo;

    .line 9
    .line 10
    return-void
.end method

.method public static c(Lagat;)Landroid/os/Bundle;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lagat;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lagat;->l()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_1
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lagat;->d()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, "delegatee_user_id"

    .line 27
    .line 28
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lagat;->h()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const-string v3, "delegation_type"

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0}, Lagat;->j()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Lagat;->f()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_3

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_3
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method private final i(Lcom/google/android/gms/auth/UserRecoverableAuthException;)Lawyp;
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/auth/UserRecoverableAuthException;->b:Landroid/content/Intent;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p1, Lcom/google/android/gms/auth/UserRecoverableAuthException;->c:Lsok;

    .line 7
    .line 8
    invoke-virtual {v0}, Lsok;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v2, "Auth"

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq v0, v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v0, "This shouldn\'t happen. Gms API throwing this exception should support the recovery Intent."

    .line 21
    .line 22
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-string v0, "Make sure that an intent was provided to class instantiation."

    .line 27
    .line 28
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    :goto_0
    move-object v2, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    new-instance v2, Landroid/content/Intent;

    .line 34
    .line 35
    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lagbl;->c:Lagdx;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    new-instance v3, Lawyq;

    .line 46
    .line 47
    invoke-direct {v3, v2, p1}, Lawyq;-><init>(Landroid/content/Intent;Ljava/lang/Exception;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, v0, Lagdx;->a:Lajmf;

    .line 51
    .line 52
    invoke-virtual {p1, v3}, Lajmf;->c(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    iget-object p0, p0, Lagbl;->b:Lawyo;

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    invoke-virtual {p0, v1, v2, v1, p1}, Lawyo;->a(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/Exception;Z)Lawyp;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method


# virtual methods
.method public bridge synthetic a(Lawyd;)Lawyp;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public bridge synthetic b(Lawyd;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public abstract d(Lagat;)Lawyp;
.end method

.method public final declared-synchronized e(Landroid/accounts/Account;Landroid/os/Bundle;ZLbhgq;ZLjava/lang/String;)Lawyp;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    if-eqz p4, :cond_0

    .line 7
    .line 8
    move p5, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p5, v1

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    move v2, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move v2, v1

    .line 16
    :goto_1
    const/4 v3, 0x0

    .line 17
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lagbl;->f(Landroid/accounts/Account;Landroid/os/Bundle;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p5, :cond_2

    .line 22
    .line 23
    iget-object p2, p4, Lbhgq;->t:Lbjzl;

    .line 24
    .line 25
    invoke-interface {p2}, Lbjzl;->hC()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Laemq;

    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/4 v5, 0x2

    .line 36
    new-array v5, v5, [Ljava/lang/Object;

    .line 37
    .line 38
    aput-object v4, v5, v1

    .line 39
    .line 40
    aput-object p6, v5, v0

    .line 41
    .line 42
    const-wide/16 v6, 0x1

    .line 43
    .line 44
    invoke-virtual {p2, v6, v7, v5}, Laemq;->a(J[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object p2, p0, Lagbl;->b:Lawyo;

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Lawyo;->b(Ljava/lang/String;)Lawyp;

    .line 50
    .line 51
    .line 52
    move-result-object p1
    :try_end_0
    .catch Lsog; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/google/android/gms/auth/UserRecoverableAuthException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lsnv; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    monitor-exit p0

    .line 54
    return-object p1

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_2

    .line 57
    :catch_0
    move-exception p1

    .line 58
    if-eqz p3, :cond_3

    .line 59
    .line 60
    :try_start_1
    sget-object p2, Lawwx;->b:Lawwx;

    .line 61
    .line 62
    sget-object p3, Lawww;->I:Lawww;

    .line 63
    .line 64
    const-string v1, "GMScore OAuth Token fetching API Exception"

    .line 65
    .line 66
    invoke-static {p2, p3, v1, p1}, Lawxa;->f(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    if-eqz p5, :cond_4

    .line 70
    .line 71
    const-string p2, "NETWORK_SERVER_ERROR"

    .line 72
    .line 73
    invoke-virtual {p4, p2, v2, p6}, Lbhgq;->a(Ljava/lang/String;ZLjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    iget-object p2, p0, Lagbl;->b:Lawyo;

    .line 77
    .line 78
    invoke-virtual {p2, v3, v3, p1, v0}, Lawyo;->a(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/Exception;Z)Lawyp;

    .line 79
    .line 80
    .line 81
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    monitor-exit p0

    .line 83
    return-object p1

    .line 84
    :catch_1
    move-exception p1

    .line 85
    if-eqz p3, :cond_5

    .line 86
    .line 87
    :try_start_2
    sget-object p2, Lawwx;->b:Lawwx;

    .line 88
    .line 89
    sget-object p3, Lawww;->I:Lawww;

    .line 90
    .line 91
    const-string v0, "GMScore OAuth Token fetching API Exception"

    .line 92
    .line 93
    invoke-static {p2, p3, v0, p1}, Lawxa;->f(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    if-eqz p5, :cond_6

    .line 97
    .line 98
    const-string p2, "AUTHORIZATION_ERROR"

    .line 99
    .line 100
    invoke-virtual {p4, p2, v2, p6}, Lbhgq;->a(Ljava/lang/String;ZLjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_6
    iget-object p2, p0, Lagbl;->b:Lawyo;

    .line 104
    .line 105
    invoke-virtual {p2, v3, v3, p1, v1}, Lawyo;->a(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/Exception;Z)Lawyp;

    .line 106
    .line 107
    .line 108
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    monitor-exit p0

    .line 110
    return-object p1

    .line 111
    :catch_2
    move-exception p1

    .line 112
    if-eqz p3, :cond_7

    .line 113
    .line 114
    :try_start_3
    sget-object p2, Lawwx;->b:Lawwx;

    .line 115
    .line 116
    sget-object p3, Lawww;->I:Lawww;

    .line 117
    .line 118
    const-string v0, "GMScore OAuth Token fetching API Exception"

    .line 119
    .line 120
    invoke-static {p2, p3, v0, p1}, Lawxa;->f(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    if-eqz p5, :cond_8

    .line 124
    .line 125
    const-string p2, "USER_RECOVERABLE_ERROR"

    .line 126
    .line 127
    invoke-virtual {p4, p2, v2, p6}, Lbhgq;->a(Ljava/lang/String;ZLjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_8
    invoke-direct {p0, p1}, Lagbl;->i(Lcom/google/android/gms/auth/UserRecoverableAuthException;)Lawyp;

    .line 131
    .line 132
    .line 133
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 134
    monitor-exit p0

    .line 135
    return-object p1

    .line 136
    :catch_3
    move-exception p1

    .line 137
    if-eqz p3, :cond_9

    .line 138
    .line 139
    :try_start_4
    sget-object p2, Lawwx;->b:Lawwx;

    .line 140
    .line 141
    sget-object p3, Lawww;->I:Lawww;

    .line 142
    .line 143
    const-string v0, "GMScore OAuth Token fetching API Exception"

    .line 144
    .line 145
    invoke-static {p2, p3, v0, p1}, Lawxa;->f(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    :cond_9
    iget-object p2, p0, Lagbl;->a:Landroid/content/Context;

    .line 149
    .line 150
    iget p3, p1, Lsog;->a:I

    .line 151
    .line 152
    sget-object v0, Ltke;->a:Ltke;

    .line 153
    .line 154
    invoke-virtual {v0, p2, p3}, Ltke;->j(Landroid/content/Context;I)V

    .line 155
    .line 156
    .line 157
    if-eqz p5, :cond_a

    .line 158
    .line 159
    const-string p2, "AUTH_SERVER_AVAILABILITY_ERROR"

    .line 160
    .line 161
    invoke-virtual {p4, p2, v2, p6}, Lbhgq;->a(Ljava/lang/String;ZLjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_a
    invoke-direct {p0, p1}, Lagbl;->i(Lcom/google/android/gms/auth/UserRecoverableAuthException;)Lawyp;

    .line 165
    .line 166
    .line 167
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 168
    monitor-exit p0

    .line 169
    return-object p1

    .line 170
    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 171
    throw p1
.end method

.method public abstract f(Landroid/accounts/Account;Landroid/os/Bundle;)Ljava/lang/String;
.end method

.method public abstract g(Lagat;)V
.end method

.method public abstract h(Ljava/lang/Iterable;)V
.end method
