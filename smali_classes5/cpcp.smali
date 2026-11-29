.class public final Lcpcp;
.super Lcpcf;
.source "PG"


# static fields
.field public static final H:Lcpcp;

.field private static final I:Lj$/util/concurrent/ConcurrentHashMap;

.field private static final serialVersionUID:J = -0xbf4557381e8943aL


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcpcp;->I:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    sget-object v0, Lcpba;->a:Lcpba;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-static {v0, v1}, Lcpcp;->ak(Lcpba;I)Lcpcp;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcpcp;->H:Lcpcp;

    .line 16
    .line 17
    return-void
.end method

.method public static ak(Lcpba;I)Lcpcp;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcpba;->j()Lcpba;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    sget-object v0, Lcpcp;->I:Lj$/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, [Lcpcp;

    .line 14
    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x7

    .line 18
    new-array v1, v1, [Lcpcp;

    .line 19
    .line 20
    invoke-virtual {v0, p0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, [Lcpcp;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v1, v0

    .line 30
    :cond_2
    :goto_0
    add-int/lit8 v0, p1, -0x1

    .line 31
    .line 32
    :try_start_0
    aget-object v2, v1, v0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    if-nez v2, :cond_5

    .line 35
    .line 36
    monitor-enter v1

    .line 37
    :try_start_1
    aget-object v2, v1, v0

    .line 38
    .line 39
    if-nez v2, :cond_4

    .line 40
    .line 41
    sget-object v2, Lcpba;->a:Lcpba;

    .line 42
    .line 43
    if-ne p0, v2, :cond_3

    .line 44
    .line 45
    new-instance p0, Lcpcp;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {p0, v2, p1}, Lcpcc;-><init>(Lcpar;I)V

    .line 49
    .line 50
    .line 51
    move-object v2, p0

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    invoke-static {v2, p1}, Lcpcp;->ak(Lcpba;I)Lcpcp;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-instance v3, Lcpcp;

    .line 58
    .line 59
    invoke-static {v2, p0}, Lcpcv;->O(Lcpar;Lcpba;)Lcpcv;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-direct {v3, p0, p1}, Lcpcc;-><init>(Lcpar;I)V

    .line 64
    .line 65
    .line 66
    move-object v2, v3

    .line 67
    :goto_1
    aput-object v2, v1, v0

    .line 68
    .line 69
    :cond_4
    monitor-exit v1

    .line 70
    return-object v2

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    throw p0

    .line 74
    :cond_5
    return-object v2

    .line 75
    :catch_0
    const-string p0, "Invalid min days in first week: "

    .line 76
    .line 77
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 78
    .line 79
    invoke-static {p1, p0}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcpcc;->G:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    :cond_0
    iget-object p0, p0, Lcpby;->a:Lcpar;

    .line 7
    .line 8
    if-nez p0, :cond_1

    .line 9
    .line 10
    sget-object p0, Lcpba;->a:Lcpba;

    .line 11
    .line 12
    invoke-static {p0, v0}, Lcpcp;->ak(Lcpba;I)Lcpcp;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    invoke-virtual {p0}, Lcpar;->z()Lcpba;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0, v0}, Lcpcp;->ak(Lcpba;I)Lcpcp;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method


# virtual methods
.method protected final N(Lcpbx;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcpby;->a:Lcpar;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcpcc;->o:Lcpbc;

    .line 6
    .line 7
    iput-object v0, p1, Lcpbx;->a:Lcpbc;

    .line 8
    .line 9
    sget-object v0, Lcpcc;->p:Lcpbc;

    .line 10
    .line 11
    iput-object v0, p1, Lcpbx;->b:Lcpbc;

    .line 12
    .line 13
    sget-object v0, Lcpcc;->q:Lcpbc;

    .line 14
    .line 15
    iput-object v0, p1, Lcpbx;->c:Lcpbc;

    .line 16
    .line 17
    sget-object v0, Lcpcc;->r:Lcpbc;

    .line 18
    .line 19
    iput-object v0, p1, Lcpbx;->d:Lcpbc;

    .line 20
    .line 21
    sget-object v0, Lcpcc;->s:Lcpbc;

    .line 22
    .line 23
    iput-object v0, p1, Lcpbx;->e:Lcpbc;

    .line 24
    .line 25
    sget-object v0, Lcpcc;->t:Lcpbc;

    .line 26
    .line 27
    iput-object v0, p1, Lcpbx;->f:Lcpbc;

    .line 28
    .line 29
    sget-object v0, Lcpcc;->u:Lcpbc;

    .line 30
    .line 31
    iput-object v0, p1, Lcpbx;->g:Lcpbc;

    .line 32
    .line 33
    sget-object v0, Lcpcc;->v:Lcpat;

    .line 34
    .line 35
    iput-object v0, p1, Lcpbx;->m:Lcpat;

    .line 36
    .line 37
    sget-object v0, Lcpcc;->w:Lcpat;

    .line 38
    .line 39
    iput-object v0, p1, Lcpbx;->n:Lcpat;

    .line 40
    .line 41
    sget-object v0, Lcpcc;->x:Lcpat;

    .line 42
    .line 43
    iput-object v0, p1, Lcpbx;->o:Lcpat;

    .line 44
    .line 45
    sget-object v0, Lcpcc;->y:Lcpat;

    .line 46
    .line 47
    iput-object v0, p1, Lcpbx;->p:Lcpat;

    .line 48
    .line 49
    sget-object v0, Lcpcc;->z:Lcpat;

    .line 50
    .line 51
    iput-object v0, p1, Lcpbx;->q:Lcpat;

    .line 52
    .line 53
    sget-object v0, Lcpcc;->A:Lcpat;

    .line 54
    .line 55
    iput-object v0, p1, Lcpbx;->r:Lcpat;

    .line 56
    .line 57
    sget-object v0, Lcpcc;->B:Lcpat;

    .line 58
    .line 59
    iput-object v0, p1, Lcpbx;->s:Lcpat;

    .line 60
    .line 61
    sget-object v0, Lcpcc;->C:Lcpat;

    .line 62
    .line 63
    iput-object v0, p1, Lcpbx;->u:Lcpat;

    .line 64
    .line 65
    sget-object v0, Lcpcc;->D:Lcpat;

    .line 66
    .line 67
    iput-object v0, p1, Lcpbx;->t:Lcpat;

    .line 68
    .line 69
    sget-object v0, Lcpcc;->E:Lcpat;

    .line 70
    .line 71
    iput-object v0, p1, Lcpbx;->v:Lcpat;

    .line 72
    .line 73
    sget-object v0, Lcpcc;->F:Lcpat;

    .line 74
    .line 75
    iput-object v0, p1, Lcpbx;->w:Lcpat;

    .line 76
    .line 77
    new-instance v0, Lcpcj;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lcpcj;-><init>(Lcpcc;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p1, Lcpbx;->E:Lcpat;

    .line 83
    .line 84
    new-instance v0, Lcpco;

    .line 85
    .line 86
    iget-object v1, p1, Lcpbx;->E:Lcpat;

    .line 87
    .line 88
    invoke-direct {v0, v1, p0}, Lcpco;-><init>(Lcpat;Lcpcc;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p1, Lcpbx;->F:Lcpat;

    .line 92
    .line 93
    new-instance v0, Lcpdg;

    .line 94
    .line 95
    iget-object v1, p1, Lcpbx;->F:Lcpat;

    .line 96
    .line 97
    if-nez v1, :cond_0

    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    goto :goto_0

    .line 101
    :cond_0
    invoke-virtual {v1}, Lcpat;->p()Lcpav;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    :goto_0
    const/16 v3, 0x63

    .line 106
    .line 107
    invoke-direct {v0, v1, v2, v3}, Lcpdg;-><init>(Lcpat;Lcpav;I)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Lcpdb;

    .line 111
    .line 112
    sget-object v2, Lcpav;->d:Lcpav;

    .line 113
    .line 114
    invoke-direct {v1, v0, v2}, Lcpdb;-><init>(Lcpat;Lcpav;)V

    .line 115
    .line 116
    .line 117
    iput-object v1, p1, Lcpbx;->H:Lcpat;

    .line 118
    .line 119
    iget-object v0, p1, Lcpbx;->H:Lcpat;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcpat;->q()Lcpbc;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, p1, Lcpbx;->k:Lcpbc;

    .line 126
    .line 127
    new-instance v0, Lcpdk;

    .line 128
    .line 129
    iget-object v1, p1, Lcpbx;->H:Lcpat;

    .line 130
    .line 131
    check-cast v1, Lcpdb;

    .line 132
    .line 133
    iget-object v2, v1, Lcpcx;->g:Lcpav;

    .line 134
    .line 135
    invoke-direct {v0, v1, v2}, Lcpdk;-><init>(Lcpdb;Lcpav;)V

    .line 136
    .line 137
    .line 138
    new-instance v1, Lcpdg;

    .line 139
    .line 140
    sget-object v2, Lcpav;->e:Lcpav;

    .line 141
    .line 142
    const/4 v3, 0x1

    .line 143
    invoke-direct {v1, v0, v2, v3}, Lcpdg;-><init>(Lcpat;Lcpav;I)V

    .line 144
    .line 145
    .line 146
    iput-object v1, p1, Lcpbx;->G:Lcpat;

    .line 147
    .line 148
    new-instance v0, Lcpcl;

    .line 149
    .line 150
    invoke-direct {v0, p0}, Lcpcl;-><init>(Lcpcc;)V

    .line 151
    .line 152
    .line 153
    iput-object v0, p1, Lcpbx;->I:Lcpat;

    .line 154
    .line 155
    new-instance v0, Lcpck;

    .line 156
    .line 157
    iget-object v1, p1, Lcpbx;->f:Lcpbc;

    .line 158
    .line 159
    invoke-direct {v0, p0, v1}, Lcpck;-><init>(Lcpcc;Lcpbc;)V

    .line 160
    .line 161
    .line 162
    iput-object v0, p1, Lcpbx;->x:Lcpat;

    .line 163
    .line 164
    new-instance v0, Lcpcd;

    .line 165
    .line 166
    iget-object v1, p1, Lcpbx;->f:Lcpbc;

    .line 167
    .line 168
    invoke-direct {v0, p0, v1}, Lcpcd;-><init>(Lcpcc;Lcpbc;)V

    .line 169
    .line 170
    .line 171
    iput-object v0, p1, Lcpbx;->y:Lcpat;

    .line 172
    .line 173
    new-instance v0, Lcpce;

    .line 174
    .line 175
    iget-object v1, p1, Lcpbx;->f:Lcpbc;

    .line 176
    .line 177
    invoke-direct {v0, p0, v1}, Lcpce;-><init>(Lcpcc;Lcpbc;)V

    .line 178
    .line 179
    .line 180
    iput-object v0, p1, Lcpbx;->z:Lcpat;

    .line 181
    .line 182
    new-instance v0, Lcpcn;

    .line 183
    .line 184
    invoke-direct {v0, p0}, Lcpcg;-><init>(Lcpcc;)V

    .line 185
    .line 186
    .line 187
    iput-object v0, p1, Lcpbx;->D:Lcpat;

    .line 188
    .line 189
    new-instance v0, Lcpci;

    .line 190
    .line 191
    invoke-direct {v0, p0}, Lcpci;-><init>(Lcpcc;)V

    .line 192
    .line 193
    .line 194
    iput-object v0, p1, Lcpbx;->B:Lcpat;

    .line 195
    .line 196
    new-instance v0, Lcpch;

    .line 197
    .line 198
    iget-object v1, p1, Lcpbx;->g:Lcpbc;

    .line 199
    .line 200
    invoke-direct {v0, p0, v1}, Lcpch;-><init>(Lcpcc;Lcpbc;)V

    .line 201
    .line 202
    .line 203
    iput-object v0, p1, Lcpbx;->A:Lcpat;

    .line 204
    .line 205
    new-instance p0, Lcpdk;

    .line 206
    .line 207
    iget-object v0, p1, Lcpbx;->B:Lcpat;

    .line 208
    .line 209
    iget-object v1, p1, Lcpbx;->k:Lcpbc;

    .line 210
    .line 211
    sget-object v2, Lcpav;->j:Lcpav;

    .line 212
    .line 213
    invoke-direct {p0, v0, v1, v2}, Lcpdk;-><init>(Lcpat;Lcpbc;Lcpav;)V

    .line 214
    .line 215
    .line 216
    new-instance v0, Lcpdg;

    .line 217
    .line 218
    invoke-direct {v0, p0, v2, v3}, Lcpdg;-><init>(Lcpat;Lcpav;I)V

    .line 219
    .line 220
    .line 221
    iput-object v0, p1, Lcpbx;->C:Lcpat;

    .line 222
    .line 223
    iget-object p0, p1, Lcpbx;->E:Lcpat;

    .line 224
    .line 225
    invoke-virtual {p0}, Lcpat;->q()Lcpbc;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    iput-object p0, p1, Lcpbx;->j:Lcpbc;

    .line 230
    .line 231
    iget-object p0, p1, Lcpbx;->D:Lcpat;

    .line 232
    .line 233
    invoke-virtual {p0}, Lcpat;->q()Lcpbc;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    iput-object p0, p1, Lcpbx;->i:Lcpbc;

    .line 238
    .line 239
    iget-object p0, p1, Lcpbx;->B:Lcpat;

    .line 240
    .line 241
    invoke-virtual {p0}, Lcpat;->q()Lcpbc;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    iput-object p0, p1, Lcpbx;->h:Lcpbc;

    .line 246
    .line 247
    :cond_1
    return-void
.end method

.method public final a()Lcpar;
    .locals 0

    .line 1
    sget-object p0, Lcpcp;->H:Lcpcp;

    .line 2
    .line 3
    return-object p0
.end method

.method public final aa(I)J
    .locals 4

    .line 1
    div-int/lit8 v0, p1, 0x64

    .line 2
    .line 3
    if-gez p1, :cond_0

    .line 4
    .line 5
    add-int/lit8 p0, p1, 0x3

    .line 6
    .line 7
    shr-int/lit8 p0, p0, 0x2

    .line 8
    .line 9
    sub-int/2addr p0, v0

    .line 10
    add-int/lit8 v0, v0, 0x3

    .line 11
    .line 12
    shr-int/lit8 v0, v0, 0x2

    .line 13
    .line 14
    add-int/2addr p0, v0

    .line 15
    add-int/lit8 p0, p0, -0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    shr-int/lit8 v1, p1, 0x2

    .line 19
    .line 20
    sub-int/2addr v1, v0

    .line 21
    shr-int/lit8 v0, v0, 0x2

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcpcp;->aj(I)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    add-int/2addr v0, v1

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    add-int/lit8 p0, v0, -0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move p0, v0

    .line 34
    :goto_0
    int-to-long v0, p1

    .line 35
    const p1, -0xafaa7

    .line 36
    .line 37
    .line 38
    add-int/2addr p0, p1

    .line 39
    const-wide/16 v2, 0x16d

    .line 40
    .line 41
    mul-long/2addr v0, v2

    .line 42
    int-to-long p0, p0

    .line 43
    add-long/2addr v0, p0

    .line 44
    const-wide/32 p0, 0x5265c00

    .line 45
    .line 46
    .line 47
    mul-long/2addr v0, p0

    .line 48
    return-wide v0
.end method

.method public final aj(I)Z
    .locals 2

    .line 1
    and-int/lit8 p0, p1, 0x3

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_1

    .line 5
    .line 6
    rem-int/lit8 p0, p1, 0x64

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    rem-int/lit16 p1, p1, 0x190

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    return v1

    .line 17
    :cond_1
    return v0
.end method

.method public final b(Lcpba;)Lcpar;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcpby;->z()Lcpba;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x4

    .line 9
    invoke-static {p1, p0}, Lcpcp;->ak(Lcpba;I)Lcpcp;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
