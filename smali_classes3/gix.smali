.class public final Lgix;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgis;


# instance fields
.field public b:Lbnts;

.field public final c:Lgiz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbnts;)V
    .locals 1

    .line 1
    new-instance v0, Lgiz;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lgiz;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgix;->c:Lgiz;

    .line 10
    .line 11
    iput-object p2, p0, Lgix;->b:Lbnts;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lbntc;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lgix;->b:Lbnts;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lgix;->g(Lbntc;Lbnts;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p0

    .line 8
    const-string p1, "BillingLogger"

    .line 9
    .line 10
    const-string v0, "Unable to log."

    .line 11
    .line 12
    invoke-static {p1, v0, p0}, Lgjw;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(Lbntc;JZ)V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lbntb;

    .line 6
    .line 7
    iget v1, p1, Lbntc;->c:I

    .line 8
    .line 9
    const/4 v2, 0x7

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Lbntc;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lbntw;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object p1, Lbntw;->a:Lbntw;

    .line 18
    .line 19
    :goto_0
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lbntv;

    .line 24
    .line 25
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p1, Lbntv;->instance:Lbnil;

    .line 29
    .line 30
    check-cast v1, Lbntw;

    .line 31
    .line 32
    iget v3, v1, Lbntw;->b:I

    .line 33
    .line 34
    or-int/lit8 v3, v3, 0x2

    .line 35
    .line 36
    iput v3, v1, Lbntw;->b:I

    .line 37
    .line 38
    iput-boolean p4, v1, Lbntw;->c:Z

    .line 39
    .line 40
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object p4, v0, Lbntb;->instance:Lbnil;

    .line 44
    .line 45
    check-cast p4, Lbntc;

    .line 46
    .line 47
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lbntw;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iput-object p1, p4, Lbntc;->d:Ljava/lang/Object;

    .line 57
    .line 58
    iput v2, p4, Lbntc;->c:I

    .line 59
    .line 60
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lbntc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    const-wide/16 v0, 0x0

    .line 67
    .line 68
    cmp-long p4, p2, v0

    .line 69
    .line 70
    iget-object v0, p0, Lgix;->b:Lbnts;

    .line 71
    .line 72
    if-nez p4, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    :try_start_1
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    check-cast p4, Lbntr;

    .line 80
    .line 81
    invoke-virtual {p4}, Lbnid;->copyOnWrite()V

    .line 82
    .line 83
    .line 84
    iget-object v0, p4, Lbntr;->instance:Lbnil;

    .line 85
    .line 86
    check-cast v0, Lbnts;

    .line 87
    .line 88
    iget v1, v0, Lbnts;->b:I

    .line 89
    .line 90
    or-int/lit8 v1, v1, 0x20

    .line 91
    .line 92
    iput v1, v0, Lbnts;->b:I

    .line 93
    .line 94
    iput-wide p2, v0, Lbnts;->h:J

    .line 95
    .line 96
    invoke-virtual {p4}, Lbnid;->build()Lbnil;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    move-object v0, p2

    .line 101
    check-cast v0, Lbnts;

    .line 102
    .line 103
    :goto_1
    invoke-virtual {p0, p1, v0}, Lgix;->g(Lbntc;Lbnts;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :catchall_0
    move-exception p0

    .line 108
    const-string p1, "BillingLogger"

    .line 109
    .line 110
    const-string p2, "Unable to log."

    .line 111
    .line 112
    invoke-static {p1, p2, p0}, Lgjw;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final c(Lbntf;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lgix;->b:Lbnts;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lgix;->h(Lbntf;Lbnts;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p0

    .line 8
    const-string p1, "BillingLogger"

    .line 9
    .line 10
    const-string v0, "Unable to log."

    .line 11
    .line 12
    invoke-static {p1, v0, p0}, Lgjw;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final d(Lgiu;J)V
    .locals 5

    .line 1
    :try_start_0
    sget-object v0, Lbntq;->a:Lbntq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbnto;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbnto;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbntq;

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    iput v2, v1, Lbntq;->d:I

    .line 18
    .line 19
    iget v2, v1, Lbntq;->b:I

    .line 20
    .line 21
    or-int/lit8 v2, v2, 0x2

    .line 22
    .line 23
    iput v2, v1, Lbntq;->b:I

    .line 24
    .line 25
    sget-object v1, Lbntn;->e:Lbntn;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lbnto;->a(Lbntn;)V

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    sget-object v1, Lbntj;->a:Lbntj;

    .line 33
    .line 34
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lbntg;

    .line 39
    .line 40
    iget v2, p1, Lgiu;->a:I

    .line 41
    .line 42
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object v3, v1, Lbntg;->instance:Lbnil;

    .line 46
    .line 47
    check-cast v3, Lbntj;

    .line 48
    .line 49
    iget v4, v3, Lbntj;->b:I

    .line 50
    .line 51
    or-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    iput v4, v3, Lbntj;->b:I

    .line 54
    .line 55
    iput v2, v3, Lbntj;->c:I

    .line 56
    .line 57
    iget-object p1, p1, Lgiu;->c:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object v2, v1, Lbntg;->instance:Lbnil;

    .line 63
    .line 64
    check-cast v2, Lbntj;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget v3, v2, Lbntj;->b:I

    .line 70
    .line 71
    or-int/lit8 v3, v3, 0x2

    .line 72
    .line 73
    iput v3, v2, Lbntj;->b:I

    .line 74
    .line 75
    iput-object p1, v2, Lbntj;->d:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 78
    .line 79
    .line 80
    iget-object p1, v0, Lbnto;->instance:Lbnil;

    .line 81
    .line 82
    check-cast p1, Lbntq;

    .line 83
    .line 84
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lbntj;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iput-object v1, p1, Lbntq;->f:Lbntj;

    .line 94
    .line 95
    iget v1, p1, Lbntq;->b:I

    .line 96
    .line 97
    or-int/lit8 v1, v1, 0x4

    .line 98
    .line 99
    iput v1, p1, Lbntq;->b:I

    .line 100
    .line 101
    :cond_0
    sget-object p1, Lbnty;->a:Lbnty;

    .line 102
    .line 103
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lbntx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    const-wide/16 v1, 0x0

    .line 110
    .line 111
    cmp-long v1, p2, v1

    .line 112
    .line 113
    iget-object v2, p0, Lgix;->b:Lbnts;

    .line 114
    .line 115
    if-nez v1, :cond_1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    :try_start_1
    invoke-virtual {v2}, Lbnil;->toBuilder()Lbnid;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lbntr;

    .line 123
    .line 124
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 125
    .line 126
    .line 127
    iget-object v2, v1, Lbntr;->instance:Lbnil;

    .line 128
    .line 129
    check-cast v2, Lbnts;

    .line 130
    .line 131
    iget v3, v2, Lbnts;->b:I

    .line 132
    .line 133
    or-int/lit8 v3, v3, 0x20

    .line 134
    .line 135
    iput v3, v2, Lbnts;->b:I

    .line 136
    .line 137
    iput-wide p2, v2, Lbnts;->h:J

    .line 138
    .line 139
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    move-object v2, p2

    .line 144
    check-cast v2, Lbnts;

    .line 145
    .line 146
    :goto_0
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 147
    .line 148
    .line 149
    iget-object p2, p1, Lbntx;->instance:Lbnil;

    .line 150
    .line 151
    check-cast p2, Lbnty;

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iput-object v2, p2, Lbnty;->e:Lbnts;

    .line 157
    .line 158
    iget p3, p2, Lbnty;->b:I

    .line 159
    .line 160
    or-int/lit8 p3, p3, 0x1

    .line 161
    .line 162
    iput p3, p2, Lbnty;->b:I

    .line 163
    .line 164
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 165
    .line 166
    .line 167
    iget-object p2, p1, Lbntx;->instance:Lbnil;

    .line 168
    .line 169
    check-cast p2, Lbnty;

    .line 170
    .line 171
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    check-cast p3, Lbntq;

    .line 176
    .line 177
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iput-object p3, p2, Lbnty;->d:Ljava/lang/Object;

    .line 181
    .line 182
    const/4 p3, 0x5

    .line 183
    iput p3, p2, Lbnty;->c:I

    .line 184
    .line 185
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Lbnty;

    .line 190
    .line 191
    iget-object p0, p0, Lgix;->c:Lgiz;

    .line 192
    .line 193
    invoke-virtual {p0, p1}, Lgiz;->a(Lbnty;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :catchall_0
    move-exception p0

    .line 198
    const-string p1, "BillingLogger"

    .line 199
    .line 200
    const-string p2, "Unable to log."

    .line 201
    .line 202
    invoke-static {p1, p2, p0}, Lgjw;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public final e(Lbnub;)V
    .locals 6

    .line 1
    :try_start_0
    sget-object v0, Lbnty;->a:Lbnty;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbntx;

    .line 8
    .line 9
    iget-object v1, p0, Lgix;->b:Lbnts;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lbntx;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v2, Lbnty;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object v1, v2, Lbnty;->e:Lbnts;

    .line 22
    .line 23
    iget v1, v2, Lbnty;->b:I

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    or-int/2addr v1, v3

    .line 27
    iput v1, v2, Lbnty;->b:I

    .line 28
    .line 29
    sget-object v1, Lbntq;->a:Lbntq;

    .line 30
    .line 31
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lbnto;

    .line 36
    .line 37
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object v2, v1, Lbnto;->instance:Lbnil;

    .line 41
    .line 42
    check-cast v2, Lbntq;

    .line 43
    .line 44
    const-string v4, "ProxyBillingBroadcastReceiver"

    .line 45
    .line 46
    iget v5, v2, Lbntq;->b:I

    .line 47
    .line 48
    or-int/2addr v5, v3

    .line 49
    iput v5, v2, Lbntq;->b:I

    .line 50
    .line 51
    iput-object v4, v2, Lbntq;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 54
    .line 55
    .line 56
    iget-object v2, v1, Lbnto;->instance:Lbnil;

    .line 57
    .line 58
    check-cast v2, Lbntq;

    .line 59
    .line 60
    iput v3, v2, Lbntq;->d:I

    .line 61
    .line 62
    iget v3, v2, Lbntq;->b:I

    .line 63
    .line 64
    or-int/lit8 v3, v3, 0x2

    .line 65
    .line 66
    iput v3, v2, Lbntq;->b:I

    .line 67
    .line 68
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object v2, v1, Lbnto;->instance:Lbnil;

    .line 72
    .line 73
    check-cast v2, Lbntq;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iput-object p1, v2, Lbntq;->g:Lbnub;

    .line 79
    .line 80
    iget p1, v2, Lbntq;->b:I

    .line 81
    .line 82
    or-int/lit8 p1, p1, 0x20

    .line 83
    .line 84
    iput p1, v2, Lbntq;->b:I

    .line 85
    .line 86
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 87
    .line 88
    .line 89
    iget-object p1, v0, Lbntx;->instance:Lbnil;

    .line 90
    .line 91
    check-cast p1, Lbnty;

    .line 92
    .line 93
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lbntq;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iput-object v1, p1, Lbnty;->d:Ljava/lang/Object;

    .line 103
    .line 104
    const/4 v1, 0x5

    .line 105
    iput v1, p1, Lbnty;->c:I

    .line 106
    .line 107
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lbnty;

    .line 112
    .line 113
    iget-object p0, p0, Lgix;->c:Lgiz;

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lgiz;->a(Lbnty;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :catchall_0
    move-exception p0

    .line 120
    const-string p1, "BillingLogger"

    .line 121
    .line 122
    const-string v0, "Unable to log."

    .line 123
    .line 124
    invoke-static {p1, v0, p0}, Lgjw;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final f(Lbnud;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lgix;->c:Lgiz;

    .line 2
    .line 3
    sget-object v1, Lbnty;->a:Lbnty;

    .line 4
    .line 5
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lbntx;

    .line 10
    .line 11
    iget-object p0, p0, Lgix;->b:Lbnts;

    .line 12
    .line 13
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v1, Lbntx;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v2, Lbnty;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iput-object p0, v2, Lbnty;->e:Lbnts;

    .line 24
    .line 25
    iget p0, v2, Lbnty;->b:I

    .line 26
    .line 27
    or-int/lit8 p0, p0, 0x1

    .line 28
    .line 29
    iput p0, v2, Lbnty;->b:I

    .line 30
    .line 31
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object p0, v1, Lbntx;->instance:Lbnil;

    .line 35
    .line 36
    check-cast p0, Lbnty;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lbnty;->d:Ljava/lang/Object;

    .line 42
    .line 43
    const/16 p1, 0x8

    .line 44
    .line 45
    iput p1, p0, Lbnty;->c:I

    .line 46
    .line 47
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lbnty;

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Lgiz;->a(Lbnty;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    const-string p1, "BillingLogger"

    .line 59
    .line 60
    const-string v0, "Unable to log."

    .line 61
    .line 62
    invoke-static {p1, v0, p0}, Lgjw;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final g(Lbntc;Lbnts;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Lbnty;->a:Lbnty;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbntx;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lbntx;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v1, Lbnty;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p2, v1, Lbnty;->e:Lbnts;

    .line 22
    .line 23
    iget p2, v1, Lbnty;->b:I

    .line 24
    .line 25
    or-int/lit8 p2, p2, 0x1

    .line 26
    .line 27
    iput p2, v1, Lbnty;->b:I

    .line 28
    .line 29
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object p2, v0, Lbntx;->instance:Lbnil;

    .line 33
    .line 34
    check-cast p2, Lbnty;

    .line 35
    .line 36
    iput-object p1, p2, Lbnty;->d:Ljava/lang/Object;

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    iput p1, p2, Lbnty;->c:I

    .line 40
    .line 41
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lbnty;

    .line 46
    .line 47
    iget-object p0, p0, Lgix;->c:Lgiz;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lgiz;->a(Lbnty;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    const-string p1, "BillingLogger"

    .line 55
    .line 56
    const-string p2, "Unable to log."

    .line 57
    .line 58
    invoke-static {p1, p2, p0}, Lgjw;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public final h(Lbntf;Lbnts;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Lbnty;->a:Lbnty;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbntx;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lbntx;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v1, Lbnty;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p2, v1, Lbnty;->e:Lbnts;

    .line 22
    .line 23
    iget p2, v1, Lbnty;->b:I

    .line 24
    .line 25
    or-int/lit8 p2, p2, 0x1

    .line 26
    .line 27
    iput p2, v1, Lbnty;->b:I

    .line 28
    .line 29
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object p2, v0, Lbntx;->instance:Lbnil;

    .line 33
    .line 34
    check-cast p2, Lbnty;

    .line 35
    .line 36
    iput-object p1, p2, Lbnty;->d:Ljava/lang/Object;

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    iput p1, p2, Lbnty;->c:I

    .line 40
    .line 41
    iget-object p0, p0, Lgix;->c:Lgiz;

    .line 42
    .line 43
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lbnty;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lgiz;->a(Lbnty;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    const-string p1, "BillingLogger"

    .line 55
    .line 56
    const-string p2, "Unable to log."

    .line 57
    .line 58
    invoke-static {p1, p2, p0}, Lgjw;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method
