.class public final Lbdfh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lj$/util/Optional;

.field final synthetic b:Lbdfi;


# direct methods
.method public constructor <init>(Lbdfi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbdfh;->b:Lbdfi;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lbdfh;->a:Lj$/util/Optional;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lazms;)V
    .locals 5

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lbdfh;->a:Lj$/util/Optional;

    .line 6
    .line 7
    iget-object v0, p0, Lbdfh;->b:Lbdfi;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbdfi;->w()Lbdmx;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lbdfa;

    .line 18
    .line 19
    invoke-direct {v2, p1}, Lbdfa;-><init>(Lazms;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x1

    .line 27
    if-ne v4, v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, v2, Lbdfa;->a:Lazms;

    .line 34
    .line 35
    check-cast v1, Lbdmx;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lbdmx;->J(Lazms;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget v1, p1, Lazms;->a:I

    .line 41
    .line 42
    const/4 v2, 0x5

    .line 43
    if-eq v1, v2, :cond_9

    .line 44
    .line 45
    const/4 v2, 0x7

    .line 46
    if-eq v1, v2, :cond_2

    .line 47
    .line 48
    const/16 p0, 0x8

    .line 49
    .line 50
    if-eq v1, p0, :cond_1

    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_1
    invoke-virtual {v0, v4}, Lbdfi;->O(Z)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    iget-object v1, v0, Lbdfi;->bz:Lj$/util/Optional;

    .line 59
    .line 60
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v2, 0x2

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    iget-object v1, v0, Lbdfi;->bP:Lj$/util/Optional;

    .line 68
    .line 69
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    iget-object v1, v0, Lbdfi;->bP:Lj$/util/Optional;

    .line 76
    .line 77
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lbdex;

    .line 82
    .line 83
    iget-object v1, v1, Lbdex;->a:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v3, p1, Lazms;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iput-object p0, v0, Lbdfi;->bP:Lj$/util/Optional;

    .line 98
    .line 99
    iget-object p0, v0, Lbdfi;->cj:Lbczg;

    .line 100
    .line 101
    new-instance p1, Lbdlw;

    .line 102
    .line 103
    invoke-direct {p1, v2}, Lbdlw;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lbczg;->k(Lbdlw;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lbdfh;->a:Lj$/util/Optional;

    .line 115
    .line 116
    return-void

    .line 117
    :cond_4
    iget-object p0, v0, Lbdfi;->bz:Lj$/util/Optional;

    .line 118
    .line 119
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Lbuau;

    .line 124
    .line 125
    iget-object p1, v0, Lbdfi;->bM:Lbqlf;

    .line 126
    .line 127
    invoke-virtual {v0, p0, p1}, Lbdfi;->A(Lbuau;Lbqlf;)Lcazs;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    sget-object p1, Lcazs;->b:Lcazs;

    .line 132
    .line 133
    if-ne p0, p1, :cond_7

    .line 134
    .line 135
    iget-object p1, v0, Lbdfi;->bM:Lbqlf;

    .line 136
    .line 137
    if-eqz p1, :cond_7

    .line 138
    .line 139
    sget-object p0, Lcbdr;->b:Lbnij;

    .line 140
    .line 141
    invoke-static {p0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p1, p0}, Lbnig;->c(Lbnij;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 149
    .line 150
    iget-object v1, p0, Lbnij;->d:Lbnii;

    .line 151
    .line 152
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-nez p1, :cond_5

    .line 157
    .line 158
    iget-object p0, p0, Lbnij;->b:Ljava/lang/Object;

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_5
    invoke-virtual {p0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    :goto_0
    check-cast p0, Lcbdr;

    .line 166
    .line 167
    iget p1, p0, Lcbdr;->d:I

    .line 168
    .line 169
    const/high16 v1, 0x20000

    .line 170
    .line 171
    and-int/2addr p1, v1

    .line 172
    if-eqz p1, :cond_8

    .line 173
    .line 174
    iget-object p0, p0, Lcbdr;->S:Lbqlf;

    .line 175
    .line 176
    if-nez p0, :cond_6

    .line 177
    .line 178
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 179
    .line 180
    :cond_6
    iget-object p1, v0, Lbdfi;->Q:Lapex;

    .line 181
    .line 182
    invoke-interface {p1, p0}, Lapex;->a(Lbqlf;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_7
    sget-object p1, Lcazs;->e:Lcazs;

    .line 187
    .line 188
    if-ne p0, p1, :cond_8

    .line 189
    .line 190
    iget-object p0, v0, Lbdfi;->cj:Lbczg;

    .line 191
    .line 192
    new-instance p1, Lbdlw;

    .line 193
    .line 194
    invoke-direct {p1, v2}, Lbdlw;-><init>(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, p1}, Lbczg;->k(Lbdlw;)V

    .line 198
    .line 199
    .line 200
    :cond_8
    :goto_1
    return-void

    .line 201
    :cond_9
    invoke-virtual {v0}, Lbdfi;->o()Z

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lbdfh;->b:Lbdfi;

    .line 2
    .line 3
    iget-object v0, v0, Lbdfi;->z:Lbdqt;

    .line 4
    .line 5
    iget-object v1, v0, Lbdqt;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-boolean v2, v0, Lbdqt;->i:Z

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v2, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lbdqt;->j(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    iget-object v2, v0, Lbdqt;->e:Lakjo;

    .line 20
    .line 21
    iget-object v4, v2, Lakjo;->f:Lakjj;

    .line 22
    .line 23
    const/16 v5, 0x3e

    .line 24
    .line 25
    invoke-virtual {v4, v5}, Lakjj;->l(I)V

    .line 26
    .line 27
    .line 28
    iget-object v4, v2, Lakjo;->f:Lakjj;

    .line 29
    .line 30
    const/16 v5, 0x100

    .line 31
    .line 32
    invoke-static {v5}, Lakjt;->d(I)V

    .line 33
    .line 34
    .line 35
    iget-object v5, v2, Lakjo;->b:Lakjz;

    .line 36
    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    invoke-virtual {v5}, Lakjz;->a()V

    .line 40
    .line 41
    .line 42
    :cond_0
    const/16 v5, 0xcc

    .line 43
    .line 44
    invoke-virtual {v2, v5, v3}, Lakjo;->d(II)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    const/16 v2, 0x21

    .line 51
    .line 52
    invoke-virtual {v4, v2}, Lakjj;->n(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v2}, Lakjj;->g(I)V

    .line 56
    .line 57
    .line 58
    iget-object v2, v4, Lakjj;->b:Lakjt;

    .line 59
    .line 60
    const/16 v4, 0x20

    .line 61
    .line 62
    invoke-virtual {v2, v4}, Lakjt;->g(I)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v2, v0, Lbdqt;->g:Lasil;

    .line 66
    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    iget-object v2, v0, Lbdqt;->f:Landroid/content/Context;

    .line 70
    .line 71
    sget-object v4, Lakkn;->j:Lakkn;

    .line 72
    .line 73
    invoke-static {v2, v4}, Lakkh;->d(Landroid/content/Context;Lakko;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, v0, Lbdqt;->c:Lwjp;

    .line 77
    .line 78
    invoke-interface {v2}, Lwjp;->f()Lj$/time/Instant;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    const-string v2, "r_tr"

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Lbdqt;->f(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput-boolean v3, v0, Lbdqt;->i:Z

    .line 92
    .line 93
    iget-wide v6, v0, Lbdqt;->h:J

    .line 94
    .line 95
    sub-long/2addr v4, v6

    .line 96
    monitor-exit v1

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 99
    const-wide/16 v4, 0x0

    .line 100
    .line 101
    :goto_0
    iget-object v0, p0, Lbdfh;->b:Lbdfi;

    .line 102
    .line 103
    iget-object v1, v0, Lbdfi;->J:Lbava;

    .line 104
    .line 105
    invoke-interface {v1}, Lbava;->b()Laqad;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-eqz v1, :cond_4

    .line 110
    .line 111
    iget-object v0, v0, Lbdfi;->z:Lbdqt;

    .line 112
    .line 113
    invoke-virtual {v1}, Laqad;->e()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    iget-object v2, v0, Lbdqt;->b:Ljava/lang/Object;

    .line 118
    .line 119
    monitor-enter v2

    .line 120
    :try_start_1
    iget-object v6, v0, Lbdqt;->g:Lasil;

    .line 121
    .line 122
    if-eqz v6, :cond_3

    .line 123
    .line 124
    invoke-virtual {v0, p1}, Lbdqt;->j(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_3

    .line 129
    .line 130
    sget-object p1, Lbvnf;->a:Lbvnf;

    .line 131
    .line 132
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lbvnc;

    .line 137
    .line 138
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 139
    .line 140
    .line 141
    iget-object v6, p1, Lbvnc;->instance:Lbnil;

    .line 142
    .line 143
    check-cast v6, Lbvnf;

    .line 144
    .line 145
    iget v7, v6, Lbvnf;->b:I

    .line 146
    .line 147
    or-int/2addr v3, v7

    .line 148
    iput v3, v6, Lbvnf;->b:I

    .line 149
    .line 150
    iput v1, v6, Lbvnf;->c:I

    .line 151
    .line 152
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Lbvnf;

    .line 157
    .line 158
    sget-object v1, Lbvnb;->a:Lbvnb;

    .line 159
    .line 160
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Lbvmw;

    .line 165
    .line 166
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 167
    .line 168
    .line 169
    iget-object v3, v1, Lbvmw;->instance:Lbnil;

    .line 170
    .line 171
    check-cast v3, Lbvnb;

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iput-object p1, v3, Lbvnb;->N:Lbvnf;

    .line 177
    .line 178
    iget p1, v3, Lbvnb;->d:I

    .line 179
    .line 180
    or-int/lit8 p1, p1, 0x8

    .line 181
    .line 182
    iput p1, v3, Lbvnb;->d:I

    .line 183
    .line 184
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Lbvnb;

    .line 189
    .line 190
    iget-object v0, v0, Lbdqt;->g:Lasil;

    .line 191
    .line 192
    invoke-interface {v0, p1}, Lasil;->c(Lbvnb;)V

    .line 193
    .line 194
    .line 195
    :cond_3
    monitor-exit v2

    .line 196
    goto :goto_1

    .line 197
    :catchall_0
    move-exception p0

    .line 198
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 199
    throw p0

    .line 200
    :cond_4
    :goto_1
    iget-object p0, p0, Lbdfh;->b:Lbdfi;

    .line 201
    .line 202
    iget-object p1, p0, Lbdfi;->bm:Lbdgv;

    .line 203
    .line 204
    if-eqz p1, :cond_5

    .line 205
    .line 206
    iget-object p1, p1, Lbdgv;->d:Lbdgu;

    .line 207
    .line 208
    invoke-virtual {p1, v4, v5}, Lbdgu;->b(J)V

    .line 209
    .line 210
    .line 211
    iget-object p0, p0, Lbdfi;->bm:Lbdgv;

    .line 212
    .line 213
    invoke-virtual {p0}, Lbdgv;->d()Z

    .line 214
    .line 215
    .line 216
    :cond_5
    return-void

    .line 217
    :catchall_1
    move-exception p0

    .line 218
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 219
    throw p0
.end method
