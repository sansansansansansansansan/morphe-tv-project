.class public final Layhw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laykw;


# static fields
.field private static final a:Ljava/util/Set;


# instance fields
.field private final b:Lasag;

.field private final c:Layuq;

.field private final d:Lajso;

.field private final e:Lwjp;

.field private final f:Layuj;

.field private final g:Lakgz;

.field private final h:Lasbn;

.field private final i:Lcljh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lbknb;->i()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Layhw;->a:Ljava/util/Set;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lasag;Layuq;Lajso;Lwjp;Layuj;Lakgz;Lasbn;Lcljh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Layhw;->b:Lasag;

    .line 8
    .line 9
    iput-object p2, p0, Layhw;->c:Layuq;

    .line 10
    .line 11
    iput-object p3, p0, Layhw;->d:Lajso;

    .line 12
    .line 13
    iput-object p4, p0, Layhw;->e:Lwjp;

    .line 14
    .line 15
    iput-object p5, p0, Layhw;->f:Layuj;

    .line 16
    .line 17
    iput-object p6, p0, Layhw;->g:Lakgz;

    .line 18
    .line 19
    iput-object p7, p0, Layhw;->h:Lasbn;

    .line 20
    .line 21
    iput-object p8, p0, Layhw;->i:Lcljh;

    .line 22
    .line 23
    return-void
.end method

.method private static declared-synchronized j(I)Z
    .locals 3

    .line 1
    const-class v0, Layhw;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Layhw;->a:Ljava/util/Set;

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit v0

    .line 20
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p0
.end method


# virtual methods
.method public final a(Lbzaz;)V
    .locals 2

    .line 1
    sget-object v0, Lbtyc;->a:Lbtyc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbtya;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbtya;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbtyc;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p1, v1, Lbtyc;->d:Ljava/lang/Object;

    .line 20
    .line 21
    const/16 p1, 0x1e6

    .line 22
    .line 23
    iput p1, v1, Lbtyc;->c:I

    .line 24
    .line 25
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lbtyc;

    .line 30
    .line 31
    iget-object p0, p0, Layhw;->b:Lasag;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lasag;->b(Lbtyc;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final b(Ljava/lang/String;Lbzcd;Lcffe;IIZ)V
    .locals 3

    .line 1
    sget-object v0, Lbzdn;->a:Lbzdn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbzdm;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbzdm;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbzdn;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget v2, v1, Lbzdn;->b:I

    .line 20
    .line 21
    or-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    iput v2, v1, Lbzdn;->b:I

    .line 24
    .line 25
    iput-object p1, v1, Lbzdn;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object p1, v0, Lbzdm;->instance:Lbnil;

    .line 31
    .line 32
    check-cast p1, Lbzdn;

    .line 33
    .line 34
    iget p2, p2, Lbzcd;->i:I

    .line 35
    .line 36
    iput p2, p1, Lbzdn;->d:I

    .line 37
    .line 38
    iget p2, p1, Lbzdn;->b:I

    .line 39
    .line 40
    or-int/lit8 p2, p2, 0x2

    .line 41
    .line 42
    iput p2, p1, Lbzdn;->b:I

    .line 43
    .line 44
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object p1, v0, Lbzdm;->instance:Lbnil;

    .line 48
    .line 49
    check-cast p1, Lbzdn;

    .line 50
    .line 51
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iput-object p3, p1, Lbzdn;->e:Lcffe;

    .line 55
    .line 56
    iget p2, p1, Lbzdn;->b:I

    .line 57
    .line 58
    or-int/lit8 p2, p2, 0x8

    .line 59
    .line 60
    iput p2, p1, Lbzdn;->b:I

    .line 61
    .line 62
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object p1, v0, Lbzdm;->instance:Lbnil;

    .line 66
    .line 67
    check-cast p1, Lbzdn;

    .line 68
    .line 69
    iget p2, p1, Lbzdn;->b:I

    .line 70
    .line 71
    or-int/lit8 p2, p2, 0x20

    .line 72
    .line 73
    iput p2, p1, Lbzdn;->b:I

    .line 74
    .line 75
    iput p4, p1, Lbzdn;->f:I

    .line 76
    .line 77
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 78
    .line 79
    .line 80
    iget-object p1, v0, Lbzdm;->instance:Lbnil;

    .line 81
    .line 82
    check-cast p1, Lbzdn;

    .line 83
    .line 84
    iget p2, p1, Lbzdn;->b:I

    .line 85
    .line 86
    or-int/lit8 p2, p2, 0x40

    .line 87
    .line 88
    iput p2, p1, Lbzdn;->b:I

    .line 89
    .line 90
    iput p5, p1, Lbzdn;->g:I

    .line 91
    .line 92
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 93
    .line 94
    .line 95
    iget-object p1, v0, Lbzdm;->instance:Lbnil;

    .line 96
    .line 97
    check-cast p1, Lbzdn;

    .line 98
    .line 99
    iget p2, p1, Lbzdn;->b:I

    .line 100
    .line 101
    or-int/lit16 p2, p2, 0x100

    .line 102
    .line 103
    iput p2, p1, Lbzdn;->b:I

    .line 104
    .line 105
    iput-boolean p6, p1, Lbzdn;->h:Z

    .line 106
    .line 107
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lbzdn;

    .line 112
    .line 113
    sget-object p2, Lbtyc;->a:Lbtyc;

    .line 114
    .line 115
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Lbtya;

    .line 120
    .line 121
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 122
    .line 123
    .line 124
    iget-object p3, p2, Lbtya;->instance:Lbnil;

    .line 125
    .line 126
    check-cast p3, Lbtyc;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iput-object p1, p3, Lbtyc;->d:Ljava/lang/Object;

    .line 132
    .line 133
    const/16 p1, 0x3f

    .line 134
    .line 135
    iput p1, p3, Lbtyc;->c:I

    .line 136
    .line 137
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lbtyc;

    .line 142
    .line 143
    iget-object p0, p0, Layhw;->b:Lasag;

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Lasag;->b(Lbtyc;)Z

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final c(Lbzdk;)V
    .locals 2

    .line 1
    sget-object v0, Lbtyc;->a:Lbtyc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbtya;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbtya;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbtyc;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p1, v1, Lbtyc;->d:Ljava/lang/Object;

    .line 20
    .line 21
    const/16 p1, 0xd9

    .line 22
    .line 23
    iput p1, v1, Lbtyc;->c:I

    .line 24
    .line 25
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lbtyc;

    .line 30
    .line 31
    iget-object p0, p0, Layhw;->b:Lasag;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lasag;->b(Lbtyc;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final d(Lbzgl;)V
    .locals 9

    .line 1
    iget-object v0, p0, Layhw;->e:Lwjp;

    .line 2
    .line 3
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 8
    .line 9
    .line 10
    move-result-wide v5

    .line 11
    iget-object v0, p1, Lbzgl;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Lakwo;->f(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v0, p1, Lbzgl;->h:I

    .line 17
    .line 18
    invoke-static {v0}, Lbzgd;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    if-eq v0, v2, :cond_1

    .line 28
    .line 29
    :goto_0
    move v0, v2

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    :goto_1
    iget v0, p1, Lbzgl;->g:I

    .line 32
    .line 33
    invoke-static {v0}, Lbzgf;->a(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    :cond_2
    move v0, v1

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    if-eq v0, v2, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :goto_2
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lbzgk;

    .line 52
    .line 53
    iget-object v0, p0, Layhw;->c:Layuq;

    .line 54
    .line 55
    invoke-virtual {v0}, Layuq;->b()J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    const-wide/16 v7, 0x400

    .line 60
    .line 61
    div-long/2addr v3, v7

    .line 62
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object v0, p1, Lbzgk;->instance:Lbnil;

    .line 66
    .line 67
    check-cast v0, Lbzgl;

    .line 68
    .line 69
    iget v7, v0, Lbzgl;->b:I

    .line 70
    .line 71
    or-int/lit16 v7, v7, 0x200

    .line 72
    .line 73
    iput v7, v0, Lbzgl;->b:I

    .line 74
    .line 75
    iput-wide v3, v0, Lbzgl;->l:J

    .line 76
    .line 77
    iget-object v0, p0, Layhw;->d:Lajso;

    .line 78
    .line 79
    invoke-interface {v0}, Lajso;->p()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 84
    .line 85
    .line 86
    iget-object v3, p1, Lbzgk;->instance:Lbnil;

    .line 87
    .line 88
    check-cast v3, Lbzgl;

    .line 89
    .line 90
    add-int/lit8 v0, v0, -0x1

    .line 91
    .line 92
    iput v0, v3, Lbzgl;->p:I

    .line 93
    .line 94
    iget v0, v3, Lbzgl;->b:I

    .line 95
    .line 96
    or-int/lit16 v0, v0, 0x4000

    .line 97
    .line 98
    iput v0, v3, Lbzgl;->b:I

    .line 99
    .line 100
    iget-object v0, p0, Layhw;->f:Layuj;

    .line 101
    .line 102
    invoke-interface {v0}, Layuj;->n()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-nez v3, :cond_4

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    iget-object v1, p0, Layhw;->g:Lakgz;

    .line 110
    .line 111
    invoke-interface {v0, v1}, Layuj;->B(Lakgz;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {v1, v0}, Lakgz;->k(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    :goto_3
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 120
    .line 121
    .line 122
    iget-object v0, p1, Lbzgk;->instance:Lbnil;

    .line 123
    .line 124
    check-cast v0, Lbzgl;

    .line 125
    .line 126
    iget v3, v0, Lbzgl;->c:I

    .line 127
    .line 128
    or-int/lit8 v3, v3, 0x10

    .line 129
    .line 130
    iput v3, v0, Lbzgl;->c:I

    .line 131
    .line 132
    iput-boolean v1, v0, Lbzgl;->y:Z

    .line 133
    .line 134
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lbzgl;

    .line 139
    .line 140
    sget-object v0, Lbtyc;->a:Lbtyc;

    .line 141
    .line 142
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lbtya;

    .line 147
    .line 148
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 149
    .line 150
    .line 151
    iget-object v1, v0, Lbtya;->instance:Lbnil;

    .line 152
    .line 153
    check-cast v1, Lbtyc;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iput-object p1, v1, Lbtyc;->d:Ljava/lang/Object;

    .line 159
    .line 160
    const/4 v3, 0x2

    .line 161
    iput v3, v1, Lbtyc;->c:I

    .line 162
    .line 163
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lbtyc;

    .line 168
    .line 169
    iget-object v1, p0, Layhw;->b:Lasag;

    .line 170
    .line 171
    invoke-virtual {v1, v0, v5, v6}, Lasag;->c(Lbtyc;J)Z

    .line 172
    .line 173
    .line 174
    iget v0, p1, Lbzgl;->b:I

    .line 175
    .line 176
    and-int/2addr v0, v3

    .line 177
    if-eqz v0, :cond_6

    .line 178
    .line 179
    iget-object v1, p0, Layhw;->h:Lasbn;

    .line 180
    .line 181
    move p0, v2

    .line 182
    new-instance v2, Lasbl;

    .line 183
    .line 184
    iget v0, p1, Lbzgl;->h:I

    .line 185
    .line 186
    invoke-static {v0}, Lbzgd;->a(I)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_5

    .line 191
    .line 192
    move v0, p0

    .line 193
    :cond_5
    add-int/lit8 v0, v0, -0x1

    .line 194
    .line 195
    const/4 v4, 0x3

    .line 196
    invoke-direct {v2, v0, v4}, Lasbl;-><init>(II)V

    .line 197
    .line 198
    .line 199
    sget-object v0, Lbsrh;->a:Lbsrh;

    .line 200
    .line 201
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Lbsrg;

    .line 206
    .line 207
    sget-object v4, Lbzgj;->a:Lbzgj;

    .line 208
    .line 209
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    check-cast v4, Lbzgi;

    .line 214
    .line 215
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 216
    .line 217
    .line 218
    iget-object v7, v4, Lbzgi;->instance:Lbnil;

    .line 219
    .line 220
    check-cast v7, Lbzgj;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    iput-object p1, v7, Lbzgj;->c:Lbzgl;

    .line 226
    .line 227
    iget v8, v7, Lbzgj;->b:I

    .line 228
    .line 229
    or-int/2addr p0, v8

    .line 230
    iput p0, v7, Lbzgj;->b:I

    .line 231
    .line 232
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 233
    .line 234
    .line 235
    iget-object p0, v0, Lbsrg;->instance:Lbnil;

    .line 236
    .line 237
    check-cast p0, Lbsrh;

    .line 238
    .line 239
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    check-cast v4, Lbzgj;

    .line 244
    .line 245
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    iput-object v4, p0, Lbsrh;->e:Lbzgj;

    .line 249
    .line 250
    iget v4, p0, Lbsrh;->b:I

    .line 251
    .line 252
    or-int/2addr v3, v4

    .line 253
    iput v3, p0, Lbsrh;->b:I

    .line 254
    .line 255
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    check-cast p0, Lbsrh;

    .line 260
    .line 261
    iput-object p0, v2, Lasbl;->a:Lbsrh;

    .line 262
    .line 263
    sget-object v3, Lbstb;->c:Lbstb;

    .line 264
    .line 265
    iget-object v4, p1, Lbzgl;->e:Ljava/lang/String;

    .line 266
    .line 267
    invoke-interface/range {v1 .. v6}, Lasbn;->d(Lasbl;Lbstb;Ljava/lang/String;J)V

    .line 268
    .line 269
    .line 270
    :cond_6
    return-void
.end method

.method public final e(Lbzab;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Layhw;->e:Lwjp;

    .line 2
    .line 3
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sget-object v2, Lbtyc;->a:Lbtyc;

    .line 12
    .line 13
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lbtya;

    .line 18
    .line 19
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v3, v2, Lbtya;->instance:Lbnil;

    .line 23
    .line 24
    check-cast v3, Lbtyc;

    .line 25
    .line 26
    iput-object p1, v3, Lbtyc;->d:Ljava/lang/Object;

    .line 27
    .line 28
    const/16 p1, 0x16

    .line 29
    .line 30
    iput p1, v3, Lbtyc;->c:I

    .line 31
    .line 32
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lbtyc;

    .line 37
    .line 38
    iget-object p0, p0, Layhw;->b:Lasag;

    .line 39
    .line 40
    invoke-virtual {p0, p1, v0, v1}, Lasag;->c(Lbtyc;J)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0
.end method

.method public final f(Lbjyh;II)V
    .locals 3

    .line 1
    sget-object v0, Lbzwb;->a:Lbzwb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbzwa;

    .line 8
    .line 9
    invoke-virtual {p1}, Lbjyh;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lbjyh;->c()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lbzwa;->instance:Lbnil;

    .line 23
    .line 24
    check-cast v1, Lbzwb;

    .line 25
    .line 26
    iget v2, v1, Lbzwb;->b:I

    .line 27
    .line 28
    or-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    iput v2, v1, Lbzwb;->b:I

    .line 31
    .line 32
    check-cast p1, Ljava/lang/String;

    .line 33
    .line 34
    iput-object p1, v1, Lbzwb;->c:Ljava/lang/String;

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 37
    .line 38
    .line 39
    iget-object p1, v0, Lbzwa;->instance:Lbnil;

    .line 40
    .line 41
    check-cast p1, Lbzwb;

    .line 42
    .line 43
    add-int/lit8 p2, p2, -0x1

    .line 44
    .line 45
    iput p2, p1, Lbzwb;->d:I

    .line 46
    .line 47
    iget p2, p1, Lbzwb;->b:I

    .line 48
    .line 49
    or-int/lit8 p2, p2, 0x2

    .line 50
    .line 51
    iput p2, p1, Lbzwb;->b:I

    .line 52
    .line 53
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 54
    .line 55
    .line 56
    iget-object p1, v0, Lbzwa;->instance:Lbnil;

    .line 57
    .line 58
    check-cast p1, Lbzwb;

    .line 59
    .line 60
    add-int/lit8 p3, p3, -0x1

    .line 61
    .line 62
    iput p3, p1, Lbzwb;->e:I

    .line 63
    .line 64
    iget p2, p1, Lbzwb;->b:I

    .line 65
    .line 66
    or-int/lit8 p2, p2, 0x4

    .line 67
    .line 68
    iput p2, p1, Lbzwb;->b:I

    .line 69
    .line 70
    sget-object p1, Lbtyc;->a:Lbtyc;

    .line 71
    .line 72
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lbtya;

    .line 77
    .line 78
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 79
    .line 80
    .line 81
    iget-object p2, p1, Lbtya;->instance:Lbnil;

    .line 82
    .line 83
    check-cast p2, Lbtyc;

    .line 84
    .line 85
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    check-cast p3, Lbzwb;

    .line 90
    .line 91
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iput-object p3, p2, Lbtyc;->d:Ljava/lang/Object;

    .line 95
    .line 96
    const/16 p3, 0xba

    .line 97
    .line 98
    iput p3, p2, Lbtyc;->c:I

    .line 99
    .line 100
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lbtyc;

    .line 105
    .line 106
    iget-object p0, p0, Layhw;->b:Lasag;

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Lasag;->b(Lbtyc;)Z

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final g(Lbzau;)V
    .locals 4

    .line 1
    iget-object v0, p0, Layhw;->i:Lcljh;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b52a92

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget p1, p1, Lbzau;->s:I

    .line 15
    .line 16
    invoke-static {p1}, Layhw;->j(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lbzas;->a:Lbzas;

    .line 23
    .line 24
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lbzar;

    .line 29
    .line 30
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lbzar;->instance:Lbnil;

    .line 34
    .line 35
    check-cast v1, Lbzas;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    iput v2, v1, Lbzas;->c:I

    .line 39
    .line 40
    iget v3, v1, Lbzas;->b:I

    .line 41
    .line 42
    or-int/2addr v2, v3

    .line 43
    iput v2, v1, Lbzas;->b:I

    .line 44
    .line 45
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lbzar;->instance:Lbnil;

    .line 49
    .line 50
    check-cast v1, Lbzas;

    .line 51
    .line 52
    iget v2, v1, Lbzas;->b:I

    .line 53
    .line 54
    or-int/lit8 v2, v2, 0x2

    .line 55
    .line 56
    iput v2, v1, Lbzas;->b:I

    .line 57
    .line 58
    const/16 v2, 0x26

    .line 59
    .line 60
    iput v2, v1, Lbzas;->d:I

    .line 61
    .line 62
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object v1, v0, Lbzar;->instance:Lbnil;

    .line 66
    .line 67
    check-cast v1, Lbzas;

    .line 68
    .line 69
    iput p1, v1, Lbzas;->e:I

    .line 70
    .line 71
    iget p1, v1, Lbzas;->b:I

    .line 72
    .line 73
    or-int/lit8 p1, p1, 0x4

    .line 74
    .line 75
    iput p1, v1, Lbzas;->b:I

    .line 76
    .line 77
    sget-object p1, Lbtyc;->a:Lbtyc;

    .line 78
    .line 79
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lbtya;

    .line 84
    .line 85
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object v1, p1, Lbtya;->instance:Lbnil;

    .line 89
    .line 90
    check-cast v1, Lbtyc;

    .line 91
    .line 92
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lbzas;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iput-object v0, v1, Lbtyc;->d:Ljava/lang/Object;

    .line 102
    .line 103
    const/16 v0, 0xe8

    .line 104
    .line 105
    iput v0, v1, Lbtyc;->c:I

    .line 106
    .line 107
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lbtyc;

    .line 112
    .line 113
    iget-object p0, p0, Layhw;->b:Lasag;

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lasag;->b(Lbtyc;)Z

    .line 116
    .line 117
    .line 118
    :cond_1
    :goto_0
    return-void
.end method

.method public final h(Ljava/lang/String;Lbzcd;)V
    .locals 3

    .line 1
    sget-object v0, Lbzaz;->a:Lbzaz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbzay;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lbzay;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v1, Lbzaz;

    .line 17
    .line 18
    iget v2, v1, Lbzaz;->b:I

    .line 19
    .line 20
    or-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    iput v2, v1, Lbzaz;->b:I

    .line 23
    .line 24
    iput-object p1, v1, Lbzaz;->c:Ljava/lang/String;

    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object p1, v0, Lbzay;->instance:Lbnil;

    .line 30
    .line 31
    check-cast p1, Lbzaz;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iput v1, p1, Lbzaz;->e:I

    .line 35
    .line 36
    iget v1, p1, Lbzaz;->b:I

    .line 37
    .line 38
    or-int/lit8 v1, v1, 0x4

    .line 39
    .line 40
    iput v1, p1, Lbzaz;->b:I

    .line 41
    .line 42
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object p1, v0, Lbzay;->instance:Lbnil;

    .line 46
    .line 47
    check-cast p1, Lbzaz;

    .line 48
    .line 49
    iget p2, p2, Lbzcd;->i:I

    .line 50
    .line 51
    iput p2, p1, Lbzaz;->f:I

    .line 52
    .line 53
    iget p2, p1, Lbzaz;->b:I

    .line 54
    .line 55
    or-int/lit8 p2, p2, 0x10

    .line 56
    .line 57
    iput p2, p1, Lbzaz;->b:I

    .line 58
    .line 59
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lbzaz;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Layhw;->a(Lbzaz;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final i(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Layhw;->i:Lcljh;

    .line 2
    .line 3
    const-wide/32 v1, 0x2ba5b87

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Lbzfv;->a:Lbzfv;

    .line 14
    .line 15
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lbzfs;

    .line 20
    .line 21
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lbzfs;->instance:Lbnil;

    .line 25
    .line 26
    check-cast v1, Lbzfv;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    iput v2, v1, Lbzfv;->c:I

    .line 30
    .line 31
    iget v3, v1, Lbzfv;->b:I

    .line 32
    .line 33
    or-int/2addr v3, v2

    .line 34
    iput v3, v1, Lbzfv;->b:I

    .line 35
    .line 36
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lbzfs;->instance:Lbnil;

    .line 40
    .line 41
    check-cast v1, Lbzfv;

    .line 42
    .line 43
    iput v2, v1, Lbzfv;->d:I

    .line 44
    .line 45
    iget v3, v1, Lbzfv;->b:I

    .line 46
    .line 47
    or-int/lit8 v3, v3, 0x2

    .line 48
    .line 49
    iput v3, v1, Lbzfv;->b:I

    .line 50
    .line 51
    sget-object v1, Lbzfr;->a:Lbzfr;

    .line 52
    .line 53
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lbzfq;

    .line 58
    .line 59
    sget-object v3, Lbzfu;->a:Lbzfu;

    .line 60
    .line 61
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lbzft;

    .line 66
    .line 67
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object v4, v3, Lbzft;->instance:Lbnil;

    .line 71
    .line 72
    check-cast v4, Lbzfu;

    .line 73
    .line 74
    const/4 v5, 0x3

    .line 75
    iput v5, v4, Lbzfu;->c:I

    .line 76
    .line 77
    iget v5, v4, Lbzfu;->b:I

    .line 78
    .line 79
    or-int/2addr v5, v2

    .line 80
    iput v5, v4, Lbzfu;->b:I

    .line 81
    .line 82
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 83
    .line 84
    .line 85
    iget-object v4, v3, Lbzft;->instance:Lbnil;

    .line 86
    .line 87
    check-cast v4, Lbzfu;

    .line 88
    .line 89
    add-int/lit8 p1, p1, -0x1

    .line 90
    .line 91
    iput p1, v4, Lbzfu;->d:I

    .line 92
    .line 93
    iget p1, v4, Lbzfu;->b:I

    .line 94
    .line 95
    or-int/lit8 p1, p1, 0x2

    .line 96
    .line 97
    iput p1, v4, Lbzfu;->b:I

    .line 98
    .line 99
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 100
    .line 101
    .line 102
    iget-object p1, v1, Lbzfq;->instance:Lbnil;

    .line 103
    .line 104
    check-cast p1, Lbzfr;

    .line 105
    .line 106
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lbzfu;

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iput-object v3, p1, Lbzfr;->c:Lbzfu;

    .line 116
    .line 117
    iget v3, p1, Lbzfr;->b:I

    .line 118
    .line 119
    or-int/2addr v2, v3

    .line 120
    iput v2, p1, Lbzfr;->b:I

    .line 121
    .line 122
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 123
    .line 124
    .line 125
    iget-object p1, v0, Lbzfs;->instance:Lbnil;

    .line 126
    .line 127
    check-cast p1, Lbzfv;

    .line 128
    .line 129
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lbzfr;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iput-object v1, p1, Lbzfv;->e:Lbzfr;

    .line 139
    .line 140
    iget v1, p1, Lbzfv;->b:I

    .line 141
    .line 142
    or-int/lit8 v1, v1, 0x4

    .line 143
    .line 144
    iput v1, p1, Lbzfv;->b:I

    .line 145
    .line 146
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lbzfv;

    .line 151
    .line 152
    sget-object v0, Lbtyc;->a:Lbtyc;

    .line 153
    .line 154
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lbtya;

    .line 159
    .line 160
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 161
    .line 162
    .line 163
    iget-object v1, v0, Lbtya;->instance:Lbnil;

    .line 164
    .line 165
    check-cast v1, Lbtyc;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iput-object p1, v1, Lbtyc;->d:Ljava/lang/Object;

    .line 171
    .line 172
    const/16 p1, 0x222

    .line 173
    .line 174
    iput p1, v1, Lbtyc;->c:I

    .line 175
    .line 176
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Lbtyc;

    .line 181
    .line 182
    iget-object p0, p0, Layhw;->b:Lasag;

    .line 183
    .line 184
    invoke-virtual {p0, p1}, Lasag;->b(Lbtyc;)Z

    .line 185
    .line 186
    .line 187
    return-void
.end method
