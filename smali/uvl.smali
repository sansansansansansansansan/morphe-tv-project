.class public final Luvl;
.super Luhv;
.source "PG"


# instance fields
.field public volatile a:Luve;

.field public volatile b:Luve;

.field protected c:Luve;

.field public final d:Ljava/util/Map;

.field public e:Lugh;

.field public volatile f:Z

.field public volatile g:Luve;

.field public h:Luve;

.field public i:Z

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lurm;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Luhv;-><init>(Lurm;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Luvl;->j:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Luvl;->d:Ljava/util/Map;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method protected final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final p(Lugh;)Luve;
    .locals 12

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lugh;->a:I

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Luvl;->d:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Luve;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    iget-object p1, p1, Lugh;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Luvl;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    new-instance v2, Luve;

    .line 27
    .line 28
    invoke-virtual {p0}, Lusq;->af()Luzc;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Luzc;->r()J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    const-wide/16 v8, 0x0

    .line 37
    .line 38
    const-wide/16 v10, 0x0

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-direct/range {v2 .. v11}, Luve;-><init>(Ljava/lang/String;Ljava/lang/String;JZJJ)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object p1, p0, Luvl;->g:Luve;

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    iget-object p0, p0, Luvl;->g:Luve;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_1
    return-object v2
.end method

.method public final q(Z)Luve;
    .locals 1

    .line 1
    invoke-virtual {p0}, Luhv;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lusq;->o()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Luvl;->c:Luve;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_1
    iget-object p0, p0, Luvl;->h:Luve;

    .line 16
    .line 17
    return-object p0
.end method

.method public final r(Ljava/lang/String;Luve;Z)V
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    iget-object v2, p0, Luvl;->a:Luve;

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Luvl;->b:Luve;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v2, p0, Luvl;->a:Luve;

    .line 11
    .line 12
    :goto_0
    move-object v3, v2

    .line 13
    iget-object v2, v0, Luve;->b:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v2, :cond_2

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual/range {p0 .. p1}, Luvl;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v2, 0x0

    .line 25
    :goto_1
    move-object v6, v2

    .line 26
    new-instance v4, Luve;

    .line 27
    .line 28
    iget-object v5, v0, Luve;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-wide v7, v0, Luve;->c:J

    .line 31
    .line 32
    iget-boolean v9, v0, Luve;->e:Z

    .line 33
    .line 34
    iget-wide v10, v0, Luve;->f:J

    .line 35
    .line 36
    iget-wide v12, v0, Luve;->g:J

    .line 37
    .line 38
    invoke-direct/range {v4 .. v13}, Luve;-><init>(Ljava/lang/String;Ljava/lang/String;JZJJ)V

    .line 39
    .line 40
    .line 41
    move-object v2, v4

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move-object v2, v0

    .line 44
    :goto_2
    iget-object v0, p0, Luvl;->a:Luve;

    .line 45
    .line 46
    iput-object v0, p0, Luvl;->b:Luve;

    .line 47
    .line 48
    iput-object v2, p0, Luvl;->a:Luve;

    .line 49
    .line 50
    invoke-virtual {p0}, Lusq;->ah()Ltum;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    invoke-virtual {p0}, Lusq;->aM()Lurj;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    new-instance v0, Luvg;

    .line 62
    .line 63
    move-object v1, p0

    .line 64
    move/from16 v6, p3

    .line 65
    .line 66
    invoke-direct/range {v0 .. v6}, Luvg;-><init>(Luvl;Luve;Luve;JZ)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v0}, Lurj;->g(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method final s(Luve;Luve;JZLandroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v5, p6

    .line 10
    .line 11
    invoke-virtual {v0}, Lusq;->o()V

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x1

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget-wide v8, v1, Luve;->c:J

    .line 19
    .line 20
    iget-wide v10, v2, Luve;->c:J

    .line 21
    .line 22
    cmp-long v8, v10, v8

    .line 23
    .line 24
    if-nez v8, :cond_1

    .line 25
    .line 26
    iget-object v8, v2, Luve;->b:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v9, v1, Luve;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v8, v9}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    if-eqz v8, :cond_1

    .line 35
    .line 36
    iget-object v8, v2, Luve;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v9, v1, Luve;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v8, v9}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-nez v8, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v8, v6

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :goto_0
    move v8, v7

    .line 50
    :goto_1
    if-eqz p5, :cond_2

    .line 51
    .line 52
    iget-object v9, v0, Luvl;->c:Luve;

    .line 53
    .line 54
    if-eqz v9, :cond_2

    .line 55
    .line 56
    move v6, v7

    .line 57
    :cond_2
    if-eqz v8, :cond_e

    .line 58
    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    new-instance v8, Landroid/os/Bundle;

    .line 62
    .line 63
    invoke-direct {v8, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    new-instance v8, Landroid/os/Bundle;

    .line 68
    .line 69
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 70
    .line 71
    .line 72
    :goto_2
    invoke-static {v1, v8, v7}, Luzc;->D(Luve;Landroid/os/Bundle;Z)V

    .line 73
    .line 74
    .line 75
    if-eqz v2, :cond_6

    .line 76
    .line 77
    iget-object v5, v2, Luve;->a:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v5, :cond_4

    .line 80
    .line 81
    const-string v9, "_pn"

    .line 82
    .line 83
    invoke-virtual {v8, v9, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    iget-object v5, v2, Luve;->b:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v5, :cond_5

    .line 89
    .line 90
    const-string v9, "_pc"

    .line 91
    .line 92
    invoke-virtual {v8, v9, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    iget-wide v9, v2, Luve;->c:J

    .line 96
    .line 97
    const-string v2, "_pi"

    .line 98
    .line 99
    invoke-virtual {v8, v2, v9, v10}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 100
    .line 101
    .line 102
    :cond_6
    const-wide/16 v9, 0x0

    .line 103
    .line 104
    if-eqz v6, :cond_7

    .line 105
    .line 106
    invoke-virtual {v0}, Luhu;->n()Luxn;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iget-object v2, v2, Luxn;->d:Luxl;

    .line 111
    .line 112
    invoke-virtual {v2, v3, v4}, Luxl;->a(J)J

    .line 113
    .line 114
    .line 115
    move-result-wide v11

    .line 116
    cmp-long v2, v11, v9

    .line 117
    .line 118
    if-lez v2, :cond_7

    .line 119
    .line 120
    invoke-virtual {v0}, Lusq;->af()Luzc;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2, v8, v11, v12}, Luzc;->B(Landroid/os/Bundle;J)V

    .line 125
    .line 126
    .line 127
    :cond_7
    invoke-virtual {v0}, Lusq;->ab()Luja;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2}, Luja;->s()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-nez v2, :cond_8

    .line 136
    .line 137
    const-string v2, "_mst"

    .line 138
    .line 139
    const-wide/16 v11, 0x1

    .line 140
    .line 141
    invoke-virtual {v8, v2, v11, v12}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 142
    .line 143
    .line 144
    :cond_8
    iget-boolean v2, v1, Luve;->e:Z

    .line 145
    .line 146
    if-eq v7, v2, :cond_9

    .line 147
    .line 148
    const-string v5, "auto"

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_9
    const-string v5, "app"

    .line 152
    .line 153
    :goto_3
    invoke-virtual {v0}, Lusq;->ah()Ltum;

    .line 154
    .line 155
    .line 156
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 157
    .line 158
    .line 159
    move-result-wide v11

    .line 160
    if-eqz v2, :cond_b

    .line 161
    .line 162
    iget-wide v13, v1, Luve;->f:J

    .line 163
    .line 164
    cmp-long v15, v13, v9

    .line 165
    .line 166
    if-nez v15, :cond_a

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_a
    move-wide v12, v13

    .line 170
    goto :goto_5

    .line 171
    :cond_b
    :goto_4
    move-wide v12, v11

    .line 172
    :goto_5
    invoke-virtual {v0}, Lusq;->ah()Ltum;

    .line 173
    .line 174
    .line 175
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 176
    .line 177
    .line 178
    move-result-wide v14

    .line 179
    if-eqz v2, :cond_d

    .line 180
    .line 181
    move-wide/from16 p5, v9

    .line 182
    .line 183
    iget-wide v9, v1, Luve;->g:J

    .line 184
    .line 185
    cmp-long v2, v9, p5

    .line 186
    .line 187
    if-nez v2, :cond_c

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_c
    move-wide v14, v9

    .line 191
    :cond_d
    :goto_6
    invoke-virtual {v0}, Luhu;->j()Luut;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    const-string v11, "_vs"

    .line 196
    .line 197
    move-object v10, v5

    .line 198
    move-object/from16 v16, v8

    .line 199
    .line 200
    invoke-virtual/range {v9 .. v16}, Luut;->D(Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V

    .line 201
    .line 202
    .line 203
    :cond_e
    if-eqz v6, :cond_f

    .line 204
    .line 205
    iget-object v2, v0, Luvl;->c:Luve;

    .line 206
    .line 207
    invoke-virtual {v0, v2, v7, v3, v4}, Luvl;->u(Luve;ZJ)V

    .line 208
    .line 209
    .line 210
    :cond_f
    iput-object v1, v0, Luvl;->c:Luve;

    .line 211
    .line 212
    iget-boolean v2, v1, Luve;->e:Z

    .line 213
    .line 214
    if-eqz v2, :cond_10

    .line 215
    .line 216
    iput-object v1, v0, Luvl;->h:Luve;

    .line 217
    .line 218
    :cond_10
    invoke-virtual {v0}, Luhu;->m()Luww;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0, v1}, Luww;->A(Luve;)V

    .line 223
    .line 224
    .line 225
    return-void
.end method

.method public final t(Lugh;Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lusq;->ab()Luja;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Luja;->s()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-eqz p2, :cond_1

    .line 13
    .line 14
    const-string v0, "com.google.app_measurement.screen_service"

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    new-instance v0, Luve;

    .line 23
    .line 24
    const-string v1, "name"

    .line 25
    .line 26
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "referrer_name"

    .line 31
    .line 32
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "id"

    .line 37
    .line 38
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    const-wide/16 v6, 0x0

    .line 43
    .line 44
    const-wide/16 v8, 0x0

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-direct/range {v0 .. v9}, Luve;-><init>(Ljava/lang/String;Ljava/lang/String;JZJJ)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Luvl;->d:Ljava/util/Map;

    .line 51
    .line 52
    iget p1, p1, Lugh;->a:I

    .line 53
    .line 54
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-void
.end method

.method public final u(Luve;ZJ)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Luhu;->g()Luhs;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lusq;->ah()Ltum;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-virtual {v0, v1, v2}, Luhs;->e(J)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-boolean v1, p1, Luve;->d:Z

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v0

    .line 25
    :goto_0
    invoke-virtual {p0}, Luhu;->n()Luxn;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0, v1, p2, p3, p4}, Luxn;->s(ZZJ)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iput-boolean v0, p1, Luve;->d:Z

    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final v(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "Activity"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string v0, "\\."

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    array-length v0, p1

    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    aget-object p1, p1, v0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const-string p1, ""

    .line 21
    .line 22
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0}, Lusq;->ab()Luja;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v1, v2, v3}, Luja;->b(Ljava/lang/String;Z)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-le v0, v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Lusq;->ab()Luja;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0, v2, v3}, Luja;->b(Ljava/lang/String;Z)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-virtual {p1, v3, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_2
    return-object p1
.end method
