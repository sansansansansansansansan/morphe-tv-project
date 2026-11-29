.class final Lassa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lswv;


# instance fields
.field a:Z

.field final synthetic b:Lassb;

.field private final c:Lsrx;


# direct methods
.method public constructor <init>(Lassb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lassa;->b:Lassb;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lassa;->a:Z

    .line 8
    .line 9
    new-instance p1, Lasrz;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lasrz;-><init>(Lassa;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lassa;->c:Lsrx;

    .line 15
    .line 16
    return-void
.end method

.method private final k(Lsvq;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lassa;->b:Lassb;

    .line 2
    .line 3
    iget-object v1, v0, Lassb;->k:Lasrt;

    .line 4
    .line 5
    const-string v2, "MDX.CastSdkClient"

    .line 6
    .line 7
    const-string v8, "DefaultCastSdkClient.java"

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    :try_start_0
    iget-object v0, v0, Lassb;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lassa;->c:Lsrx;

    .line 14
    .line 15
    const-string v3, "Must be called from the main thread."

    .line 16
    .line 17
    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p1, Lsvq;->c:Lssa;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-interface {v3}, Lssa;->f()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    invoke-interface {v3, v0, p0}, Lssa;->j(Ljava/lang/String;Lsrx;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-interface {v1, p1}, Lasrt;->a(Lsvq;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catch_0
    move-exception v0

    .line 38
    move-object p0, v0

    .line 39
    move-object v9, p0

    .line 40
    sget-object p0, Lawwx;->b:Lawwx;

    .line 41
    .line 42
    sget-object p1, Lawww;->v:Lawww;

    .line 43
    .line 44
    const-string v0, "setMessageReceivedCallbacks failed"

    .line 45
    .line 46
    invoke-static {p0, p1, v0, v9}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lassb;->a:Lbkob;

    .line 50
    .line 51
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 56
    .line 57
    invoke-interface {p0, p1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-string v6, "notifySdkClientConsumerOfNewSession"

    .line 62
    .line 63
    const/16 v7, 0x122

    .line 64
    .line 65
    const-string v4, "setMessageReceivedCallbacks failed"

    .line 66
    .line 67
    const-string v5, "com/google/android/libraries/youtube/mdx/castclient/DefaultCastSdkClient$CastSessionListener"

    .line 68
    .line 69
    invoke-static/range {v3 .. v9}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    invoke-interface {v1, p0}, Lasrt;->b(I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    sget-object p0, Lassb;->a:Lbkob;

    .line 78
    .line 79
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 84
    .line 85
    invoke-interface {p0, p1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lbkny;

    .line 90
    .line 91
    const-string p1, "notifySdkClientConsumerOfNewSession"

    .line 92
    .line 93
    const/16 v1, 0x118

    .line 94
    .line 95
    const-string v2, "com/google/android/libraries/youtube/mdx/castclient/DefaultCastSdkClient$CastSessionListener"

    .line 96
    .line 97
    invoke-interface {p0, v2, p1, v1, v8}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lbkny;

    .line 102
    .line 103
    const-string p1, "notifySdkClientConsumerOfNewSession, castSdkClientConsumer is null"

    .line 104
    .line 105
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lassb;->f()V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private final l(Lsvq;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lassa;->b:Lassb;

    .line 2
    .line 3
    invoke-virtual {p1}, Lsvq;->b()Lcom/google/android/gms/cast/CastDevice;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, v0, Lassb;->p:Latsn;

    .line 15
    .line 16
    iget-object v2, v1, Latsn;->c:Lckup;

    .line 17
    .line 18
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Latbx;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/google/android/gms/cast/CastDevice;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Latbx;->a(Ljava/lang/String;)Latbu;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v3, v1, Latsn;->g:Lckup;

    .line 31
    .line 32
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Latby;

    .line 37
    .line 38
    new-instance v4, Latjb;

    .line 39
    .line 40
    invoke-direct {v4, p1}, Latjb;-><init>(Lcom/google/android/gms/cast/CastDevice;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v1, Latsn;->d:Lckup;

    .line 44
    .line 45
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Latms;

    .line 50
    .line 51
    invoke-virtual {p1}, Latms;->e()Latpz;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast v2, Latae;

    .line 56
    .line 57
    iget-object v2, v2, Latae;->b:Lj$/util/Optional;

    .line 58
    .line 59
    invoke-interface {v3, v4, p1, v2}, Latby;->b(Latjz;Latpz;Lj$/util/Optional;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Latsn;->a()Lj$/util/Optional;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :goto_0
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    invoke-virtual {p0, p1}, Lassa;->j(I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iput-object p0, v0, Lassb;->k:Lasrt;

    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public final synthetic a(Lswt;I)V
    .locals 7

    .line 1
    check-cast p1, Lsvq;

    .line 2
    .line 3
    sget-object v0, Lassb;->a:Lbkob;

    .line 4
    .line 5
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-boolean v1, p0, Lassa;->a:Z

    .line 12
    .line 13
    iget-object p0, p0, Lassa;->b:Lassb;

    .line 14
    .line 15
    iget-object v2, p0, Lassb;->d:Lassc;

    .line 16
    .line 17
    const/16 v3, 0xd

    .line 18
    .line 19
    invoke-virtual {v2, v3, v0, v1}, Lassc;->a(ILjava/lang/Integer;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lsvq;->b()Lcom/google/android/gms/cast/CastDevice;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Lsvq;->b()Lcom/google/android/gms/cast/CastDevice;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p1, p1, Lcom/google/android/gms/cast/CastDevice;->a:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string p1, ""

    .line 36
    .line 37
    :goto_0
    iget-object v0, p0, Lassb;->m:Lclig;

    .line 38
    .line 39
    const-wide/32 v1, 0x2b87c56

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget v0, p0, Lassb;->o:I

    .line 50
    .line 51
    const/4 v1, -0x1

    .line 52
    if-eq v0, v1, :cond_1

    .line 53
    .line 54
    move p2, v0

    .line 55
    :cond_1
    iget-object v0, p0, Lassb;->p:Latsn;

    .line 56
    .line 57
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0}, Latsn;->b()Lj$/util/Optional;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Lj$/util/Optional;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    sget-object v2, Latsn;->a:Lbkob;

    .line 72
    .line 73
    invoke-virtual {v2}, Lbknr;->c()Lbkor;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    sget-object v3, Lbkpl;->a:Lbkou;

    .line 78
    .line 79
    const-string v4, "MDX.CastSdkClientAdapter"

    .line 80
    .line 81
    invoke-interface {v2, v3, v4}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lbkny;

    .line 86
    .line 87
    const/16 v3, 0x61

    .line 88
    .line 89
    const-string v4, "DefaultCastSdkClientAdapter.java"

    .line 90
    .line 91
    const-string v5, "com/google/android/libraries/youtube/mdx/remote/internal/DefaultCastSdkClientAdapter"

    .line 92
    .line 93
    const-string v6, "onSessionStop"

    .line 94
    .line 95
    invoke-interface {v2, v5, v6, v3, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lbkny;

    .line 100
    .line 101
    const-string v3, "Cast session is unexpectedly missing on session stop"

    .line 102
    .line 103
    invoke-interface {v2, v3}, Lbkny;->t(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Latrw;

    .line 112
    .line 113
    iget-object v2, v2, Latrw;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 114
    .line 115
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :goto_1
    iget-object v2, v0, Latsn;->g:Lckup;

    .line 119
    .line 120
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Latby;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {}, Latbw;->c()Latbv;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v3}, Latbv;->a()Latbw;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-nez v4, :cond_3

    .line 142
    .line 143
    iget-object v3, v0, Latsn;->c:Lckup;

    .line 144
    .line 145
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Latbx;

    .line 150
    .line 151
    invoke-virtual {v3, p1}, Latbx;->b(Ljava/lang/String;)Latbw;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    :cond_3
    iget-object p1, v0, Latsn;->f:Lckup;

    .line 156
    .line 157
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Latbm;

    .line 162
    .line 163
    invoke-virtual {p1}, Latbm;->b()Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-nez p1, :cond_4

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_4
    const/16 p1, 0x86a

    .line 171
    .line 172
    const/4 v0, 0x1

    .line 173
    if-eq p2, p1, :cond_6

    .line 174
    .line 175
    const/16 p1, 0x86b

    .line 176
    .line 177
    if-eq p2, p1, :cond_5

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_5
    invoke-static {}, Latbw;->c()Latbv;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p1, v0}, Latbv;->b(Z)V

    .line 185
    .line 186
    .line 187
    sget-object p2, Lbaje;->b:Lbaje;

    .line 188
    .line 189
    invoke-virtual {p1, p2}, Latbv;->c(Lbaje;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Latbv;->a()Latbw;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    goto :goto_2

    .line 197
    :cond_6
    invoke-static {}, Latbw;->c()Latbv;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p1, v0}, Latbv;->b(Z)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Latbv;->a()Latbw;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    :goto_2
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-interface {v2, v3, p1}, Latby;->c(Latbw;Lj$/util/Optional;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Lassb;->f()V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method public final synthetic b(Lswt;)V
    .locals 0

    .line 1
    check-cast p1, Lsvq;

    .line 2
    .line 3
    sget-object p0, Lassb;->a:Lbkob;

    .line 4
    .line 5
    sget-object p0, Lbkpl;->a:Lbkou;

    .line 6
    .line 7
    return-void
.end method

.method public final synthetic c(Lswt;I)V
    .locals 1

    .line 1
    check-cast p1, Lsvq;

    .line 2
    .line 3
    sget-object p1, Lassb;->a:Lbkob;

    .line 4
    .line 5
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-boolean p2, p0, Lassa;->a:Z

    .line 12
    .line 13
    iget-object p0, p0, Lassa;->b:Lassb;

    .line 14
    .line 15
    iget-object p0, p0, Lassb;->d:Lassc;

    .line 16
    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1, p2}, Lassc;->a(ILjava/lang/Integer;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final synthetic d(Lswt;Z)V
    .locals 8

    .line 1
    check-cast p1, Lsvq;

    .line 2
    .line 3
    sget-object v0, Lassb;->a:Lbkob;

    .line 4
    .line 5
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 6
    .line 7
    iget-object v0, p0, Lassa;->b:Lassb;

    .line 8
    .line 9
    iget-object v1, v0, Lassb;->d:Lassc;

    .line 10
    .line 11
    iget-boolean v2, p0, Lassa;->a:Z

    .line 12
    .line 13
    const/4 v3, 0x7

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-virtual {v1, v3, v4, v2}, Lassc;->a(ILjava/lang/Integer;Z)V

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lsvq;->b()Lcom/google/android/gms/cast/CastDevice;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    iget p2, v0, Lassb;->o:I

    .line 29
    .line 30
    const/16 v1, 0x906

    .line 31
    .line 32
    if-ne p2, v1, :cond_0

    .line 33
    .line 34
    const/4 p2, -0x1

    .line 35
    iput p2, v0, Lassb;->o:I

    .line 36
    .line 37
    iget-object p2, v0, Lassb;->f:Lckup;

    .line 38
    .line 39
    invoke-interface {p2}, Lckup;->hC()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Latpw;

    .line 44
    .line 45
    invoke-virtual {p1}, Lsvq;->b()Lcom/google/android/gms/cast/CastDevice;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v2, Latjb;

    .line 53
    .line 54
    invoke-direct {v2, v1}, Latjb;-><init>(Lcom/google/android/gms/cast/CastDevice;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p2, v2}, Latpw;->d(Latjq;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object p2, v0, Lassb;->p:Latsn;

    .line 61
    .line 62
    invoke-virtual {p1}, Lsvq;->b()Lcom/google/android/gms/cast/CastDevice;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/4 v2, 0x1

    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    sget-object p2, Latsn;->a:Lbkob;

    .line 70
    .line 71
    invoke-virtual {p2}, Lbknr;->c()Lbkor;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 76
    .line 77
    const-string v3, "MDX.CastSdkClientAdapter"

    .line 78
    .line 79
    invoke-interface {p2, v1, v3}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Lbkny;

    .line 84
    .line 85
    const-string v1, "onSessionResume"

    .line 86
    .line 87
    const/16 v3, 0x86

    .line 88
    .line 89
    const-string v4, "com/google/android/libraries/youtube/mdx/remote/internal/DefaultCastSdkClientAdapter"

    .line 90
    .line 91
    const-string v5, "DefaultCastSdkClientAdapter.java"

    .line 92
    .line 93
    invoke-interface {p2, v4, v1, v3, v5}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Lbkny;

    .line 98
    .line 99
    const-string v1, "Cast device should not be null if the session is resumed, this is possibly a bug with SDK callback."

    .line 100
    .line 101
    invoke-interface {p2, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    goto :goto_0

    .line 109
    :cond_1
    iget-object v3, p2, Latsn;->b:Lckup;

    .line 110
    .line 111
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Latqn;

    .line 116
    .line 117
    invoke-interface {v3}, Latqn;->h()Latqg;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-eqz v3, :cond_4

    .line 122
    .line 123
    invoke-interface {v3}, Latqg;->k()Latjz;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    instance-of v5, v5, Latjq;

    .line 128
    .line 129
    const/4 v6, 0x0

    .line 130
    if-eqz v5, :cond_3

    .line 131
    .line 132
    invoke-interface {v3}, Latqg;->k()Latjz;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Latjq;

    .line 137
    .line 138
    invoke-virtual {v5}, Latjq;->a()Latjl;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    iget-object v5, v5, Latkm;->b:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v7, v1, Lcom/google/android/gms/cast/CastDevice;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_3

    .line 151
    .line 152
    invoke-interface {v3}, Latqg;->b()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-ne v5, v2, :cond_2

    .line 157
    .line 158
    iget-object p2, p2, Latsn;->e:Lassc;

    .line 159
    .line 160
    const/16 v1, 0xb

    .line 161
    .line 162
    invoke-virtual {p2, v1, v4, v6}, Lassc;->a(ILjava/lang/Integer;Z)V

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    goto :goto_0

    .line 170
    :cond_2
    invoke-interface {v3}, Latqg;->b()I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-nez v3, :cond_4

    .line 175
    .line 176
    invoke-virtual {p2}, Latsn;->a()Lj$/util/Optional;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    goto :goto_0

    .line 181
    :cond_3
    iget-object p2, p2, Latsn;->e:Lassc;

    .line 182
    .line 183
    const/16 v1, 0xa

    .line 184
    .line 185
    invoke-virtual {p2, v1, v4, v6}, Lassc;->a(ILjava/lang/Integer;Z)V

    .line 186
    .line 187
    .line 188
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    goto :goto_0

    .line 193
    :cond_4
    iget-object v3, p2, Latsn;->h:Lckup;

    .line 194
    .line 195
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Lassd;

    .line 200
    .line 201
    new-instance v4, Latjb;

    .line 202
    .line 203
    invoke-direct {v4, v1}, Latjb;-><init>(Lcom/google/android/gms/cast/CastDevice;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v3, v4}, Lassd;->a(Latjq;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2}, Latsn;->a()Lj$/util/Optional;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    :goto_0
    invoke-virtual {p2}, Lj$/util/Optional;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_5

    .line 218
    .line 219
    return-void

    .line 220
    :cond_5
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    iput-object p2, v0, Lassb;->k:Lasrt;

    .line 225
    .line 226
    iput-boolean v2, v0, Lassb;->i:Z

    .line 227
    .line 228
    iget-object p2, v0, Lassb;->e:Lckup;

    .line 229
    .line 230
    invoke-interface {p2}, Lckup;->hC()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    check-cast p2, Latqh;

    .line 235
    .line 236
    const/16 v0, 0x8

    .line 237
    .line 238
    invoke-interface {p2, v0}, Latqh;->f(I)V

    .line 239
    .line 240
    .line 241
    invoke-direct {p0, p1}, Lassa;->k(Lsvq;)V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method public final synthetic e(Lswt;Ljava/lang/String;)V
    .locals 1

    .line 1
    check-cast p1, Lsvq;

    .line 2
    .line 3
    sget-object p1, Lassb;->a:Lbkob;

    .line 4
    .line 5
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 6
    .line 7
    iget-boolean p1, p0, Lassa;->a:Z

    .line 8
    .line 9
    iget-object p0, p0, Lassa;->b:Lassb;

    .line 10
    .line 11
    iget-object p0, p0, Lassb;->d:Lassc;

    .line 12
    .line 13
    const/4 p2, 0x6

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, p2, v0, p1}, Lassc;->a(ILjava/lang/Integer;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final bridge synthetic f(Lswt;I)V
    .locals 0

    .line 1
    check-cast p1, Lsvq;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lassa;->j(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic g(Lswt;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p2, p0, Lassa;->b:Lassb;

    .line 2
    .line 3
    iget-boolean v0, p2, Lassb;->l:Z

    .line 4
    .line 5
    check-cast p1, Lsvq;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lassa;->l(Lsvq;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p2, Lassb;->g:Lcnhe;

    .line 13
    .line 14
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    sget-object p0, Lassb;->a:Lbkob;

    .line 27
    .line 28
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 33
    .line 34
    const-string v0, "MDX.CastSdkClient"

    .line 35
    .line 36
    invoke-interface {p0, p1, v0}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lbkny;

    .line 41
    .line 42
    const-string p1, "onSessionStarted"

    .line 43
    .line 44
    const/16 v0, 0x102

    .line 45
    .line 46
    const-string v1, "com/google/android/libraries/youtube/mdx/castclient/DefaultCastSdkClient$CastSessionListener"

    .line 47
    .line 48
    const-string v2, "DefaultCastSdkClient.java"

    .line 49
    .line 50
    invoke-interface {p0, v1, p1, v0, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lbkny;

    .line 55
    .line 56
    const-string p1, "Ending cast session due to sideloaded content"

    .line 57
    .line 58
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p2, Lassb;->h:Lswu;

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    invoke-virtual {p0, p1}, Lswu;->d(Z)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 69
    .line 70
    iget-object v0, p2, Lassb;->e:Lckup;

    .line 71
    .line 72
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Latqh;

    .line 77
    .line 78
    const/16 v1, 0x8

    .line 79
    .line 80
    invoke-interface {v0, v1}, Latqh;->f(I)V

    .line 81
    .line 82
    .line 83
    iget-boolean v0, p2, Lassb;->i:Z

    .line 84
    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    iget-object v0, p2, Lassb;->d:Lassc;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    iget-boolean v2, p0, Lassa;->a:Z

    .line 91
    .line 92
    const/4 v3, 0x4

    .line 93
    invoke-virtual {v0, v3, v1, v2}, Lassc;->a(ILjava/lang/Integer;Z)V

    .line 94
    .line 95
    .line 96
    const/4 v0, 0x1

    .line 97
    iput-boolean v0, p2, Lassb;->i:Z

    .line 98
    .line 99
    :cond_2
    invoke-direct {p0, p1}, Lassa;->k(Lsvq;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final synthetic h(Lswt;)V
    .locals 5

    .line 1
    check-cast p1, Lsvq;

    .line 2
    .line 3
    sget-object v0, Lassb;->a:Lbkob;

    .line 4
    .line 5
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 6
    .line 7
    iget-object v0, p0, Lassa;->b:Lassb;

    .line 8
    .line 9
    iget-object v1, v0, Lassb;->d:Lassc;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iget-boolean v3, p0, Lassa;->a:Z

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    invoke-virtual {v1, v4, v2, v3}, Lassc;->a(ILjava/lang/Integer;Z)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, v0, Lassb;->i:Z

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    iput v1, v0, Lassb;->o:I

    .line 23
    .line 24
    iget-boolean v0, v0, Lassb;->l:Z

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lassa;->l(Lsvq;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final synthetic i(Lswt;I)V
    .locals 7

    .line 1
    check-cast p1, Lsvq;

    .line 2
    .line 3
    sget-object v0, Lassb;->a:Lbkob;

    .line 4
    .line 5
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-boolean v1, p0, Lassa;->a:Z

    .line 12
    .line 13
    iget-object v2, p0, Lassa;->b:Lassb;

    .line 14
    .line 15
    iget-object v3, v2, Lassb;->d:Lassc;

    .line 16
    .line 17
    const/16 v4, 0x9

    .line 18
    .line 19
    invoke-virtual {v3, v4, v0, v1}, Lassc;->a(ILjava/lang/Integer;Z)V

    .line 20
    .line 21
    .line 22
    iput p2, v2, Lassb;->o:I

    .line 23
    .line 24
    const/16 v0, 0x906

    .line 25
    .line 26
    if-ne p2, v0, :cond_1

    .line 27
    .line 28
    iget-object p2, v2, Lassb;->f:Lckup;

    .line 29
    .line 30
    invoke-interface {p2}, Lckup;->hC()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Latpw;

    .line 35
    .line 36
    invoke-interface {p2}, Latpw;->e()V

    .line 37
    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    :try_start_0
    iget-object p2, v2, Lassb;->c:Ljava/lang/String;

    .line 42
    .line 43
    const-string v0, "Must be called from the main thread."

    .line 44
    .line 45
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p1, Lsvq;->c:Lssa;

    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    invoke-interface {p1, p2}, Lssa;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception v0

    .line 57
    move-object p1, v0

    .line 58
    move-object v6, p1

    .line 59
    sget-object p1, Lassb;->a:Lbkob;

    .line 60
    .line 61
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object p2, Lbkpl;->a:Lbkou;

    .line 66
    .line 67
    const-string v0, "MDX.CastSdkClient"

    .line 68
    .line 69
    invoke-interface {p1, p2, v0}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v3, "onSessionSuspended"

    .line 74
    .line 75
    const/16 v4, 0x1c9

    .line 76
    .line 77
    const-string v1, "Failed to remove message received callbacks."

    .line 78
    .line 79
    const-string v2, "com/google/android/libraries/youtube/mdx/castclient/DefaultCastSdkClient$CastSessionListener"

    .line 80
    .line 81
    const-string v5, "DefaultCastSdkClient.java"

    .line 82
    .line 83
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    :goto_0
    iget-object p0, p0, Lassa;->b:Lassb;

    .line 87
    .line 88
    invoke-virtual {p0}, Lassb;->f()V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void
.end method

.method public final j(I)V
    .locals 5

    .line 1
    sget-object v0, Lassb;->a:Lbkob;

    .line 2
    .line 3
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean v2, p0, Lassa;->a:Z

    .line 10
    .line 11
    iget-object p0, p0, Lassa;->b:Lassb;

    .line 12
    .line 13
    iget-object v3, p0, Lassb;->d:Lassc;

    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    invoke-virtual {v3, v4, v1, v2}, Lassc;->a(ILjava/lang/Integer;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lassb;->k:Lasrt;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    sget-object p1, Lassb;->a:Lbkob;

    .line 24
    .line 25
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v1, "MDX.CastSdkClient"

    .line 30
    .line 31
    invoke-interface {p1, v0, v1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lbkny;

    .line 36
    .line 37
    const-string v0, "onSessionStartFailed"

    .line 38
    .line 39
    const/16 v1, 0x13c

    .line 40
    .line 41
    const-string v2, "com/google/android/libraries/youtube/mdx/castclient/DefaultCastSdkClient$CastSessionListener"

    .line 42
    .line 43
    const-string v3, "DefaultCastSdkClient.java"

    .line 44
    .line 45
    invoke-interface {p1, v2, v0, v1, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lbkny;

    .line 50
    .line 51
    const-string v0, "onSessionStartFailed, castSdkClientConsumer is null"

    .line 52
    .line 53
    invoke-interface {p1, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-interface {v1, p1}, Lasrt;->b(I)V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-virtual {p0}, Lassb;->f()V

    .line 61
    .line 62
    .line 63
    return-void
.end method
