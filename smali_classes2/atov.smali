.class public final Latov;
.super Latms;
.source "PG"


# instance fields
.field private final k:Lj$/util/Optional;

.field private final l:Laspf;

.field private final m:Lclig;


# direct methods
.method public constructor <init>(Lcnhe;Lbbkw;Lj$/util/Optional;Laspf;Lazxn;Lclig;Lwjp;)V
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move-object v4, p5

    .line 5
    move-object v3, p6

    .line 6
    move-object v5, p7

    .line 7
    invoke-direct/range {v0 .. v5}, Latms;-><init>(Lcnhe;Lbbkw;Lclig;Lazxn;Lwjp;)V

    .line 8
    .line 9
    .line 10
    iput-object p3, v0, Latov;->k:Lj$/util/Optional;

    .line 11
    .line 12
    iput-object p4, v0, Latov;->l:Laspf;

    .line 13
    .line 14
    iput-object v3, v0, Latov;->m:Lclig;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 1

    .line 1
    iget-object p0, p0, Latov;->k:Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Latou;->a()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v0, -0x1

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {p0}, Latpz;->b(I)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method protected final b(Latpz;)Latpz;
    .locals 2

    .line 1
    iget-object v0, p0, Latov;->l:Laspf;

    .line 2
    .line 3
    invoke-interface {v0}, Laspf;->af()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Latpe;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Latpe;-><init>(Latpz;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Latov;->k:Lj$/util/Optional;

    .line 15
    .line 16
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Latou;->b()Lbkff;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget v1, Lbkff;->d:I

    .line 32
    .line 33
    sget-object v1, Lbklz;->a:Lbkff;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/util/List;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iput-object p1, v0, Latpe;->c:Ljava/util/List;

    .line 44
    .line 45
    iget p1, v0, Latpe;->e:I

    .line 46
    .line 47
    const/high16 v1, 0x20000

    .line 48
    .line 49
    or-int/2addr p1, v1

    .line 50
    iput p1, v0, Latpe;->e:I

    .line 51
    .line 52
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p0}, Latou;->e()Lj$/util/Optional;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lcnos;->a(Lj$/util/Optional;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Latrd;

    .line 68
    .line 69
    iput-object p0, v0, Latpe;->a:Latrd;

    .line 70
    .line 71
    iget p0, v0, Latpe;->e:I

    .line 72
    .line 73
    or-int/lit8 p0, p0, 0x2

    .line 74
    .line 75
    iput p0, v0, Latpe;->e:I

    .line 76
    .line 77
    invoke-virtual {v0}, Latpy;->a()Latpz;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 83
    .line 84
    const-string p1, "Null videoEntries"

    .line 85
    .line 86
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p0

    .line 90
    :cond_1
    new-instance v0, Latpe;

    .line 91
    .line 92
    invoke-direct {v0, p1}, Latpe;-><init>(Latpz;)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Latov;->k:Lj$/util/Optional;

    .line 96
    .line 97
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-interface {p0}, Latou;->c()Lbkff;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const/4 p1, 0x0

    .line 113
    invoke-virtual {p0, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Ljava/util/List;

    .line 118
    .line 119
    invoke-virtual {v0, p0}, Latpy;->j(Ljava/util/List;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Latpy;->a()Latpz;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0
.end method

.method protected final c()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final e()Latpz;
    .locals 13

    .line 1
    iget-object v0, p0, Latov;->m:Lclig;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b86330

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-super {p0}, Latms;->e()Latpz;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object v1, p0, Latov;->a:Lcnhe;

    .line 19
    .line 20
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lbbkt;

    .line 25
    .line 26
    iget-object v2, p0, Latov;->k:Lj$/util/Optional;

    .line 27
    .line 28
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2}, Latou;->d()Lj$/util/Optional;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const-string v5, ""

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lbatu;

    .line 52
    .line 53
    invoke-virtual {v4}, Lbatu;->v()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move-object v4, v5

    .line 59
    :goto_0
    invoke-virtual {v1}, Lbbkt;->m()Lbclt;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const/4 v7, 0x0

    .line 64
    if-nez v6, :cond_2

    .line 65
    .line 66
    move-object v8, v7

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-interface {v6}, Lbclt;->c()Laqdn;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    :goto_1
    const/4 v9, 0x1

    .line 73
    if-eqz v8, :cond_3

    .line 74
    .line 75
    invoke-interface {v8}, Laqdn;->g()Laqcm;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-virtual {v10}, Laqcm;->au()Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-eqz v10, :cond_3

    .line 84
    .line 85
    move v10, v9

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    move v10, v3

    .line 88
    :goto_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    if-nez v11, :cond_a

    .line 93
    .line 94
    if-eqz v10, :cond_4

    .line 95
    .line 96
    goto/16 :goto_7

    .line 97
    .line 98
    :cond_4
    invoke-virtual {v2, v7}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lbatu;

    .line 103
    .line 104
    sget-object v10, Latpz;->a:Latpz;

    .line 105
    .line 106
    new-instance v10, Latpe;

    .line 107
    .line 108
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v10, v4}, Latpy;->m(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Latov;->a()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v10, v4}, Latpy;->o(Ljava/lang/Integer;)V

    .line 123
    .line 124
    .line 125
    iget-object v4, p0, Latms;->b:Lazmp;

    .line 126
    .line 127
    iget-object v11, p0, Latov;->h:Lwjp;

    .line 128
    .line 129
    invoke-static {v8, v4, v6, v11}, Latok;->a(Laqdn;Lazmp;Lbclt;Lwjp;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v11

    .line 133
    invoke-virtual {v10, v11, v12}, Latpy;->d(J)V

    .line 134
    .line 135
    .line 136
    if-nez v2, :cond_5

    .line 137
    .line 138
    move-object v4, v7

    .line 139
    goto :goto_3

    .line 140
    :cond_5
    invoke-virtual {v1}, Lbbkt;->l()Lbced;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    :goto_3
    invoke-virtual {v10, v4}, Latpy;->l(Lbced;)V

    .line 145
    .line 146
    .line 147
    if-nez v2, :cond_6

    .line 148
    .line 149
    move-object v4, v7

    .line 150
    goto :goto_4

    .line 151
    :cond_6
    invoke-virtual {v2}, Lbatu;->O()[B

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    :goto_4
    invoke-virtual {v10, v4}, Latpy;->n([B)V

    .line 156
    .line 157
    .line 158
    if-nez v2, :cond_7

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_7
    invoke-virtual {v2}, Lbatu;->r()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    :goto_5
    invoke-virtual {v10, v7}, Latpy;->f(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    if-nez v8, :cond_8

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_8
    invoke-interface {v8}, Laqdn;->v()Lbuln;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    iget-object v5, v2, Lbuln;->v:Ljava/lang/String;

    .line 176
    .line 177
    :goto_6
    invoke-virtual {v10, v5}, Latpy;->i(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const-wide/32 v4, 0x2b5ac56

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v4, v5, v3}, Lapgl;->j(JZ)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_9

    .line 188
    .line 189
    invoke-virtual {v1}, Lbbkt;->c()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    xor-int/2addr v0, v9

    .line 194
    invoke-virtual {v10, v0}, Latpy;->e(Z)V

    .line 195
    .line 196
    .line 197
    :cond_9
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 202
    .line 203
    .line 204
    invoke-virtual {v10}, Latpy;->a()Latpz;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {p0, v0}, Latov;->b(Latpz;)Latpz;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :cond_a
    :goto_7
    sget-object v0, Latpz;->a:Latpz;

    .line 214
    .line 215
    invoke-virtual {p0, v0}, Latov;->b(Latpz;)Latpz;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0
.end method
