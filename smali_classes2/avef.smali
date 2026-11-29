.class public final Lavef;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavcg;


# instance fields
.field public final synthetic a:Laveg;


# direct methods
.method public constructor <init>(Laveg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lavef;->a:Laveg;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final i(Lavch;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lavef;->a:Laveg;

    .line 2
    .line 3
    invoke-virtual {p0}, Laveg;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-wide v0, p0, Laveg;->k:J

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Laveg;->d:Lawqn;

    .line 18
    .line 19
    sget-object v1, Lawqn;->f:Lawqn;

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    iget-wide v0, p0, Laveg;->k:J

    .line 24
    .line 25
    iget-object v2, p0, Laveg;->c:Laweo;

    .line 26
    .line 27
    invoke-virtual {v2}, Lawav;->aU()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eq v3, v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x2

    .line 36
    :goto_0
    invoke-interface {p1, v0, v1, v3}, Lavch;->Q(JI)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget p1, p0, Laveg;->j:F

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Laveg;->h(F)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-virtual {p0, p1}, Laveg;->d(Z)V

    .line 46
    .line 47
    .line 48
    iget-boolean v0, p0, Laveg;->l:Z

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Laveg;->q:Lavec;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    iget-boolean p1, p1, Lavec;->m:Z

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    iget p1, p0, Laveg;->i:F

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Laveg;->f(F)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Laveg;->c:Laweo;

    .line 66
    .line 67
    invoke-virtual {p1}, Lawav;->cZ()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    iget-boolean p1, p0, Laveg;->m:Z

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Laveg;->g(Z)V

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-virtual {p0}, Laveg;->b()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    iput-boolean p1, p0, Laveg;->v:Z

    .line 83
    .line 84
    :cond_4
    return-void
.end method


# virtual methods
.method public final a(Lavch;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lavef;->a:Laveg;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Laveg;->s:Z

    .line 5
    .line 6
    iget-object v0, v0, Laveg;->a:Lavej;

    .line 7
    .line 8
    invoke-interface {p1}, Lavch;->D()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iput v1, v0, Lavej;->p:I

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lavef;->i(Lavch;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final b(Lavch;II)V
    .locals 3

    .line 1
    if-lez p2, :cond_3

    .line 2
    .line 3
    if-gtz p3, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lavef;->a:Laveg;

    .line 7
    .line 8
    iget-object v1, v0, Laveg;->b:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-ne v1, v2, :cond_1

    .line 23
    .line 24
    iget-object v1, v0, Laveg;->o:Lawhm;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-interface {v1, p2, p3}, Lawhm;->j(II)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v1, v0, Laveg;->a:Lavej;

    .line 33
    .line 34
    iget-object v1, v1, Lavej;->h:Landroid/os/Handler;

    .line 35
    .line 36
    new-instance v2, Lavee;

    .line 37
    .line 38
    invoke-direct {v2, p0, p2, p3}, Lavee;-><init>(Lavef;II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    iget-boolean p2, v0, Laveg;->r:Z

    .line 45
    .line 46
    if-nez p2, :cond_3

    .line 47
    .line 48
    const/4 p2, 0x1

    .line 49
    iput-boolean p2, v0, Laveg;->r:Z

    .line 50
    .line 51
    invoke-direct {p0, p1}, Lavef;->i(Lavch;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_1
    return-void
.end method

.method public final c(I)V
    .locals 2

    .line 1
    const/16 v0, 0x5a

    .line 2
    .line 3
    if-le p1, v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lavef;->a:Laveg;

    .line 6
    .line 7
    iget-object v0, v0, Laveg;->a:Lavej;

    .line 8
    .line 9
    iget v0, v0, Lavej;->q:I

    .line 10
    .line 11
    const/16 v1, 0x64

    .line 12
    .line 13
    if-eq v0, p1, :cond_0

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    :cond_0
    move p1, v1

    .line 18
    :cond_1
    iget-object p0, p0, Lavef;->a:Laveg;

    .line 19
    .line 20
    iget-object p0, p0, Laveg;->a:Lavej;

    .line 21
    .line 22
    iput p1, p0, Lavej;->q:I

    .line 23
    .line 24
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object p0, p0, Lavef;->a:Laveg;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    iput-wide v0, p0, Laveg;->k:J

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Laveg;->t:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Laveg;->l:Z

    .line 11
    .line 12
    iget-object v1, p0, Laveg;->n:Lavhr;

    .line 13
    .line 14
    invoke-virtual {v1}, Lavhr;->f()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Laveg;->a:Lavej;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lavej;->Q(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final e(II)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lavef;->a:Laveg;

    .line 2
    .line 3
    iget-object v1, v0, Laveg;->q:Lavec;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    sget-object v3, Lavej;->a:Lbkob;

    .line 10
    .line 11
    invoke-virtual {v3}, Lbknr;->b()Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lbkny;

    .line 16
    .line 17
    const/16 v4, 0x72d

    .line 18
    .line 19
    const-string v5, "AndroidFrameworkPlayerWrapper.java"

    .line 20
    .line 21
    const-string v6, "com/google/android/libraries/youtube/media/player/androidframework/AndroidFrameworkPlayerWrapper$MediaPlayerThread$PlayerListener"

    .line 22
    .line 23
    const-string v7, "onError"

    .line 24
    .line 25
    invoke-interface {v3, v6, v7, v4, v5}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lbkny;

    .line 30
    .line 31
    iget-boolean v4, v0, Laveg;->s:Z

    .line 32
    .line 33
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    const-string v7, "AndroidFwPlayer: error [prepared=%b, what=%d, extra=%d]"

    .line 46
    .line 47
    invoke-interface {v3, v7, v4, v5, v6}, Lbkny;->D(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-wide v3, v0, Laveg;->k:J

    .line 51
    .line 52
    iget-object v0, v0, Laveg;->a:Lavej;

    .line 53
    .line 54
    iget-object v5, v0, Lavej;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    iget v6, v0, Lavej;->s:I

    .line 61
    .line 62
    iget-object v0, v0, Lavej;->b:Lajso;

    .line 63
    .line 64
    invoke-interface {v0}, Lajso;->k()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-object v1, v1, Lavec;->b:Laqad;

    .line 69
    .line 70
    if-eq p1, v2, :cond_2

    .line 71
    .line 72
    const/16 v7, 0x105

    .line 73
    .line 74
    if-ne p1, v7, :cond_1

    .line 75
    .line 76
    move p1, v7

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const/4 v7, 0x0

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    :goto_0
    move v7, v2

    .line 81
    :goto_1
    invoke-virtual {v1}, Laqad;->Y()Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    or-int/2addr v0, v8

    .line 86
    const-string v8, "fmt.unplayable"

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    if-eqz v7, :cond_6

    .line 90
    .line 91
    const/high16 v7, -0x80000000

    .line 92
    .line 93
    if-eq p2, v7, :cond_5

    .line 94
    .line 95
    const/16 v7, -0x3f2

    .line 96
    .line 97
    if-eq p2, v7, :cond_4

    .line 98
    .line 99
    const/16 v7, -0x3ef

    .line 100
    .line 101
    if-eq p2, v7, :cond_3

    .line 102
    .line 103
    packed-switch p2, :pswitch_data_0

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :pswitch_0
    const-string v7, "net.dns"

    .line 108
    .line 109
    invoke-static {v0, v7}, Lavej;->q(ZLjava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-static {v1}, Lavej;->r(Laqad;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    goto :goto_2

    .line 118
    :pswitch_1
    const-string v7, "net.connect"

    .line 119
    .line 120
    invoke-static {v0, v7}, Lavej;->q(ZLjava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-static {v1}, Lavej;->r(Laqad;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    goto :goto_2

    .line 129
    :pswitch_2
    const-string v7, "net.closed"

    .line 130
    .line 131
    invoke-static {v0, v7}, Lavej;->q(ZLjava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-static {v1}, Lavej;->r(Laqad;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    goto :goto_2

    .line 140
    :cond_3
    invoke-static {v1}, Lavej;->o(Laqad;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    const-string v8, "fmt.decode"

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    invoke-static {v1}, Lavej;->o(Laqad;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    goto :goto_2

    .line 152
    :cond_5
    :pswitch_3
    const-string v7, "net.timeout"

    .line 153
    .line 154
    invoke-static {v0, v7}, Lavej;->q(ZLjava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-static {v1}, Lavej;->r(Laqad;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    :goto_2
    move v0, p1

    .line 163
    goto :goto_4

    .line 164
    :cond_6
    const/16 v0, 0xc8

    .line 165
    .line 166
    if-ne p1, v0, :cond_7

    .line 167
    .line 168
    invoke-virtual {v1}, Laqad;->e()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    new-instance v7, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string v9, "itag."

    .line 175
    .line 176
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    goto :goto_4

    .line 187
    :cond_7
    :goto_3
    move v0, p1

    .line 188
    move-object v8, v9

    .line 189
    :goto_4
    if-nez v8, :cond_8

    .line 190
    .line 191
    const-string v1, "w."

    .line 192
    .line 193
    const-string v7, ";e."

    .line 194
    .line 195
    invoke-static {p2, v0, v1, v7}, La;->s(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    const-string v8, "android.fw"

    .line 200
    .line 201
    :cond_8
    new-instance p2, Lawbo;

    .line 202
    .line 203
    invoke-direct {p2, v8, v3, v4, v9}, Lawbo;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    if-lt v5, v6, :cond_9

    .line 207
    .line 208
    invoke-virtual {p2}, Lawbo;->n()V

    .line 209
    .line 210
    .line 211
    :cond_9
    invoke-virtual {p0, p2, p1}, Lavef;->h(Lawbo;I)V

    .line 212
    .line 213
    .line 214
    return v2

    .line 215
    :pswitch_data_0
    .packed-switch -0x3ed
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(II)Z
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    const/16 p2, 0x2bd

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eq p1, p2, :cond_1

    .line 11
    .line 12
    const/16 p2, 0x2be

    .line 13
    .line 14
    if-eq p1, p2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p0, Lavef;->a:Laveg;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Laveg;->d(Z)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object p0, p0, Lavef;->a:Laveg;

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    invoke-virtual {p0, p1}, Laveg;->d(Z)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return v0
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object p0, p0, Lavef;->a:Laveg;

    .line 2
    .line 3
    iget-object v0, p0, Laveg;->a:Lavej;

    .line 4
    .line 5
    iget-boolean v1, v0, Lavej;->m:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, v0, Lavej;->m:Z

    .line 11
    .line 12
    iget-boolean v0, p0, Laveg;->u:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-boolean v0, p0, Laveg;->t:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Laveg;->n:Lavhr;

    .line 21
    .line 22
    invoke-virtual {v0}, Lavhr;->o()V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Laveg;->n:Lavhr;

    .line 26
    .line 27
    const-wide/16 v0, -0x1

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Lavhr;->q(J)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object p0, p0, Laveg;->n:Lavhr;

    .line 34
    .line 35
    invoke-virtual {p0}, Lavhr;->k()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final h(Lawbo;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lavef;->a:Laveg;

    .line 6
    .line 7
    iget-object v3, v2, Laveg;->q:Lavec;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v4, v3, Lavec;->g:Lavid;

    .line 13
    .line 14
    if-nez v4, :cond_1

    .line 15
    .line 16
    sget-object v4, Lavid;->b:Lavid;

    .line 17
    .line 18
    :cond_1
    iget-boolean v5, v1, Lawbo;->e:Z

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    const/4 v7, 0x0

    .line 22
    if-nez v5, :cond_2

    .line 23
    .line 24
    iput-boolean v6, v2, Laveg;->v:Z

    .line 25
    .line 26
    iget-object v5, v2, Laveg;->a:Lavej;

    .line 27
    .line 28
    iget-object v5, v5, Lavej;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 31
    .line 32
    .line 33
    const/16 v5, 0x64

    .line 34
    .line 35
    move/from16 v6, p2

    .line 36
    .line 37
    if-ne v6, v5, :cond_5

    .line 38
    .line 39
    iget-object v5, v2, Laveg;->o:Lawhm;

    .line 40
    .line 41
    if-eqz v5, :cond_5

    .line 42
    .line 43
    invoke-interface {v5}, Lawhm;->F()V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget-object v5, v2, Laveg;->c:Laweo;

    .line 48
    .line 49
    invoke-virtual {v5}, Lawav;->ab()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_4

    .line 54
    .line 55
    iget-object v5, v2, Laveg;->p:Laqcm;

    .line 56
    .line 57
    if-eqz v5, :cond_4

    .line 58
    .line 59
    invoke-virtual {v5}, Laqcm;->V()Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v1}, Lawbo;->f()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_4

    .line 72
    .line 73
    iget-object v5, v2, Laveg;->a:Lavej;

    .line 74
    .line 75
    iget-object v8, v5, Lavej;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 76
    .line 77
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    iget v5, v5, Lavej;->t:I

    .line 82
    .line 83
    if-ge v9, v5, :cond_3

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    move v6, v7

    .line 87
    :goto_0
    iput-boolean v6, v2, Laveg;->v:Z

    .line 88
    .line 89
    iget-boolean v5, v2, Laveg;->v:Z

    .line 90
    .line 91
    if-eqz v5, :cond_5

    .line 92
    .line 93
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 94
    .line 95
    .line 96
    sget-object v5, Lawbj;->a:Lawbj;

    .line 97
    .line 98
    invoke-virtual {v1, v5}, Lawbo;->c(Lawbj;)Lawbo;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    iput-boolean v7, v2, Laveg;->v:Z

    .line 104
    .line 105
    :cond_5
    :goto_1
    invoke-interface {v4, v1}, Lavid;->k(Lawbo;)V

    .line 106
    .line 107
    .line 108
    iget-boolean v1, v2, Laveg;->v:Z

    .line 109
    .line 110
    if-eqz v1, :cond_7

    .line 111
    .line 112
    iget-object v8, v2, Laveg;->a:Lavej;

    .line 113
    .line 114
    iget-object v9, v3, Lavec;->b:Laqad;

    .line 115
    .line 116
    iget-wide v10, v2, Laveg;->k:J

    .line 117
    .line 118
    iget-object v0, v2, Laveg;->d:Lawqn;

    .line 119
    .line 120
    sget-object v1, Lawqn;->f:Lawqn;

    .line 121
    .line 122
    if-eq v0, v1, :cond_6

    .line 123
    .line 124
    sget-object v4, Lavid;->b:Lavid;

    .line 125
    .line 126
    :cond_6
    move-object v15, v4

    .line 127
    const/4 v14, 0x0

    .line 128
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 129
    .line 130
    .line 131
    move-result-object v16

    .line 132
    const/4 v12, 0x0

    .line 133
    const/4 v13, 0x0

    .line 134
    invoke-virtual/range {v8 .. v16}, Lavej;->w(Laqad;JLjava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Lavid;Lj$/util/Optional;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_7
    iget-object v1, v2, Laveg;->a:Lavej;

    .line 139
    .line 140
    iget-object v2, v1, Lavej;->h:Landroid/os/Handler;

    .line 141
    .line 142
    new-instance v3, Laved;

    .line 143
    .line 144
    invoke-direct {v3, v0}, Laved;-><init>(Lavef;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 148
    .line 149
    .line 150
    iput-boolean v7, v1, Lavej;->i:Z

    .line 151
    .line 152
    return-void
.end method
