.class public Lbaws;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lajmf;

.field public final b:Lbaxt;

.field public final c:Lbbco;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ljava/util/Set;

.field public final f:Lwjp;

.field public final g:Lbbpe;

.field public final h:Laphb;

.field public final i:Lbase;

.field public final j:Landroid/util/LruCache;

.field private final k:Ljava/util/concurrent/Executor;

.field private final l:Lakun;


# direct methods
.method public constructor <init>(Lajmf;Lbaxt;Lbbco;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/List;Lakun;)V
    .locals 0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Lbaws;->l:Lakun;

    iput-object p1, p0, Lbaws;->a:Lajmf;

    iput-object p2, p0, Lbaws;->b:Lbaxt;

    iput-object p3, p0, Lbaws;->c:Lbbco;

    iput-object p4, p0, Lbaws;->d:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lbaws;->k:Ljava/util/concurrent/Executor;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1, p6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lbaws;->e:Ljava/util/Set;

    new-instance p1, Lakwp;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbaws;->f:Lwjp;

    const/4 p1, 0x0

    iput-object p1, p0, Lbaws;->j:Landroid/util/LruCache;

    iput-object p1, p0, Lbaws;->h:Laphb;

    iput-object p1, p0, Lbaws;->i:Lbase;

    .line 54
    sget-object p1, Lbbpe;->a:Lbbpe;

    iput-object p1, p0, Lbaws;->g:Lbbpe;

    return-void
.end method

.method public constructor <init>(Lajmf;Lbaxt;Lbbco;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/Set;Lwjp;Laphb;Lbase;Lakun;Lbaxk;Lbbpe;)V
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
    iput-object p1, p0, Lbaws;->a:Lajmf;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lbaws;->b:Lbaxt;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lbaws;->c:Lbbco;

    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object p4, p0, Lbaws;->d:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iput-object p5, p0, Lbaws;->k:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iput-object p6, p0, Lbaws;->e:Ljava/util/Set;

    .line 33
    .line 34
    iput-object p7, p0, Lbaws;->f:Lwjp;

    .line 35
    .line 36
    iput-object p12, p0, Lbaws;->g:Lbbpe;

    .line 37
    .line 38
    iput-object p9, p0, Lbaws;->i:Lbase;

    .line 39
    .line 40
    iput-object p11, p0, Lbaws;->j:Landroid/util/LruCache;

    .line 41
    .line 42
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iput-object p8, p0, Lbaws;->h:Laphb;

    .line 46
    .line 47
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iput-object p10, p0, Lbaws;->l:Lakun;

    .line 51
    .line 52
    return-void
.end method

.method public static n(Laqdn;Lbbcq;)V
    .locals 3

    .line 1
    invoke-interface {p0}, Laqdn;->l()Laqdv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "PLAYER_REQUEST_WAS_AUTOPLAY"

    .line 6
    .line 7
    iget-boolean v2, p1, Lbbcq;->O:Z

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Laqdv;->b(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Laqdn;->l()Laqdv;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "PLAYER_REQUEST_WAS_AUTONAV"

    .line 17
    .line 18
    iget-boolean v2, p1, Lbbcq;->P:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Laqdv;->b(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Laqdn;->l()Laqdv;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget-object p1, p1, Laqft;->g:[B

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v0, "PLAYER_REQUEST_CLICK_TRACKING"

    .line 35
    .line 36
    invoke-virtual {p0, v0, p1}, Laqdv;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static final t(Laqdn;)I
    .locals 0

    .line 1
    invoke-interface {p0}, Laqdn;->w()Lbumd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lbumd;->d:Lbtxq;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lbtxq;->a:Lbtxq;

    .line 10
    .line 11
    :cond_0
    iget p0, p0, Lbtxq;->e:I

    .line 12
    .line 13
    return p0
.end method

.method private final w(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbaws;->j:Landroid/util/LruCache;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final x()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lbaws;->i:Lbase;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lbase;->e:Lclji;

    .line 7
    .line 8
    const-wide/32 v1, 0x2b9e4d3

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1, v2, v0}, Lapgl;->j(JZ)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    return v0
.end method

.method private final y()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbaws;->i:Lbase;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lbase;->bK()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method


# virtual methods
.method protected a(Ljava/lang/String;Laqdn;)Laqdn;
    .locals 0

    .line 1
    return-object p2
.end method

.method public final b(Laqdn;)J
    .locals 4

    .line 1
    iget-object p0, p0, Lbaws;->f:Lwjp;

    .line 2
    .line 3
    invoke-interface {p0}, Lwjp;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    invoke-static {p1}, Lbaws;->t(Laqdn;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    int-to-long v2, p1

    .line 14
    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    add-long/2addr v0, p0

    .line 19
    return-wide v0
.end method

.method public final c(Lbbcq;Z)Landroid/util/Pair;
    .locals 2

    .line 1
    iget-object v0, p0, Lbaws;->j:Landroid/util/LruCache;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v1, p1, Laqft;->h:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lbaws;->i:Lbase;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lbase;->a:Laphb;

    .line 16
    .line 17
    invoke-static {p0}, Lbase;->s(Laphb;)Lbzzq;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-boolean p0, p0, Lbzzq;->B:Z

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Laqft;->O()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, p0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Landroid/util/Pair;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    :goto_0
    invoke-virtual {p1}, Laqft;->O()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Landroid/util/Pair;

    .line 46
    .line 47
    if-nez p0, :cond_2

    .line 48
    .line 49
    iget-boolean p2, p1, Lbbcq;->H:Z

    .line 50
    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    invoke-virtual {p1, p0}, Lbbcq;->I(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Laqft;->O()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Landroid/util/Pair;

    .line 66
    .line 67
    const/4 p2, 0x1

    .line 68
    invoke-virtual {p1, p2}, Lbbcq;->I(Z)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-object p0

    .line 72
    :cond_3
    const/4 p0, 0x0

    .line 73
    return-object p0
.end method

.method public final d(Lbbcq;Lauyi;Laqdn;Lasil;)Laqdn;
    .locals 4

    .line 1
    sget-object v0, Lbash;->a:Lbash;

    .line 2
    .line 3
    iget-object v0, p1, Lbbcq;->T:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lbbcq;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget p2, p2, Lauyi;->x:I

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    if-ne p2, v0, :cond_0

    .line 19
    .line 20
    return-object p3

    .line 21
    :cond_0
    if-eqz p3, :cond_1

    .line 22
    .line 23
    iget-boolean p2, p1, Laqft;->h:Z

    .line 24
    .line 25
    invoke-interface {p3, p2}, Laqdn;->L(Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-interface {p3}, Laqdn;->I()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p0, p2, p3}, Lbaws;->a(Ljava/lang/String;Laqdn;)Laqdn;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-direct {p0}, Lbaws;->y()Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    const/4 v0, 0x1

    .line 41
    if-nez p3, :cond_5

    .line 42
    .line 43
    iget-object p3, p0, Lbaws;->f:Lwjp;

    .line 44
    .line 45
    invoke-static {p2, p3}, Lbaub;->a(Laqdn;Lwjp;)Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    const/4 v1, 0x0

    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    invoke-interface {p2}, Laqdn;->v()Lbuln;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Lbatp;->h(Lbuln;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    move v1, v0

    .line 63
    :cond_2
    invoke-virtual {p0, p2}, Lbaws;->q(Laqdn;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_3

    .line 68
    .line 69
    iget-object v2, p0, Lbaws;->i:Lbase;

    .line 70
    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    invoke-virtual {v2}, Lbase;->ax()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_5

    .line 78
    .line 79
    :cond_3
    if-nez p3, :cond_5

    .line 80
    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    iget-object p3, p0, Lbaws;->j:Landroid/util/LruCache;

    .line 84
    .line 85
    if-eqz p3, :cond_5

    .line 86
    .line 87
    invoke-static {p2}, Lbaws;->t(Laqdn;)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-lez v1, :cond_5

    .line 92
    .line 93
    iget-object v1, p0, Lbaws;->i:Lbase;

    .line 94
    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    invoke-virtual {v1}, Lbase;->aw()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    invoke-static {p2, p1}, Lbaws;->n(Laqdn;Lbbcq;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    invoke-virtual {p1}, Laqft;->O()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-instance v1, Landroid/util/Pair;

    .line 111
    .line 112
    invoke-virtual {p0, p2}, Lbaws;->b(Laqdn;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-direct {v1, p2, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3, p1, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :cond_5
    iget-object p0, p0, Lbaws;->a:Lajmf;

    .line 127
    .line 128
    new-instance p1, Lazlf;

    .line 129
    .line 130
    invoke-interface {p2}, Laqdn;->Q()Z

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    invoke-direct {p1, p3}, Lazlf;-><init>(Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lajmf;->c(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    if-eqz p4, :cond_6

    .line 141
    .line 142
    sget-object p0, Lajkw;->G:Lajkw;

    .line 143
    .line 144
    invoke-interface {p4, p0}, Lasil;->a(Lajkw;)V

    .line 145
    .line 146
    .line 147
    sget-object p0, Lbvnb;->a:Lbvnb;

    .line 148
    .line 149
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Lbvmw;

    .line 154
    .line 155
    invoke-interface {p2}, Laqdn;->Q()Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 160
    .line 161
    .line 162
    iget-object p3, p0, Lbvmw;->instance:Lbnil;

    .line 163
    .line 164
    check-cast p3, Lbvnb;

    .line 165
    .line 166
    iget v1, p3, Lbvnb;->c:I

    .line 167
    .line 168
    or-int/lit16 v1, v1, 0x80

    .line 169
    .line 170
    iput v1, p3, Lbvnb;->c:I

    .line 171
    .line 172
    iput-boolean p1, p3, Lbvnb;->C:Z

    .line 173
    .line 174
    sget-object p1, Lbvmy;->a:Lbvmy;

    .line 175
    .line 176
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Lbvmx;

    .line 181
    .line 182
    invoke-interface {p2}, Laqdn;->Q()Z

    .line 183
    .line 184
    .line 185
    move-result p3

    .line 186
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 187
    .line 188
    .line 189
    iget-object v1, p1, Lbvmx;->instance:Lbnil;

    .line 190
    .line 191
    check-cast v1, Lbvmy;

    .line 192
    .line 193
    iget v2, v1, Lbvmy;->b:I

    .line 194
    .line 195
    or-int/2addr v0, v2

    .line 196
    iput v0, v1, Lbvmy;->b:I

    .line 197
    .line 198
    iput-boolean p3, v1, Lbvmy;->c:Z

    .line 199
    .line 200
    invoke-virtual {p0, p1}, Lbvmw;->a(Lbvmx;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    check-cast p0, Lbvnb;

    .line 208
    .line 209
    invoke-interface {p4, p0}, Lasil;->c(Lbvnb;)V

    .line 210
    .line 211
    .line 212
    :cond_6
    return-object p2
.end method

.method public final e(Lbatu;Lbatz;Ljava/lang/String;Lcbia;)Lauyi;
    .locals 7

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lbatz;->e()Lawfw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object v4, p3

    .line 13
    move-object v6, p4

    .line 14
    move-object v5, v0

    .line 15
    invoke-virtual/range {v1 .. v6}, Lbaws;->f(Lbatu;Lbatz;Ljava/lang/String;Lawfw;Lcbia;)Lauyi;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final f(Lbatu;Lbatz;Ljava/lang/String;Lawfw;Lcbia;)Lauyi;
    .locals 12

    .line 1
    invoke-virtual {p1}, Lbatu;->k()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {p1}, Lbatu;->i()Lj$/time/Duration;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {p1}, Lbatu;->P()[B

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    const/4 v0, 0x0

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    move-object v6, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p2}, Lbatz;->h()Lj$/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/Integer;

    .line 27
    .line 28
    move-object v6, v2

    .line 29
    :goto_0
    if-nez p2, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {p2}, Lbatz;->g()Lj$/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    move-object v0, p2

    .line 41
    check-cast v0, Lcfcb;

    .line 42
    .line 43
    :goto_1
    move-object v7, v0

    .line 44
    invoke-virtual {p1}, Lbatu;->h()Lcfir;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget-object p2, p2, Lcfir;->b:Lcfin;

    .line 49
    .line 50
    if-nez p2, :cond_2

    .line 51
    .line 52
    sget-object p2, Lcfin;->a:Lcfin;

    .line 53
    .line 54
    :cond_2
    move-object v8, p2

    .line 55
    iget-object v0, p0, Lbaws;->h:Laphb;

    .line 56
    .line 57
    invoke-virtual {p1}, Lbatu;->B()Z

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    invoke-virtual {p0}, Lbaws;->o()Z

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    move-object v2, p3

    .line 66
    move-object/from16 v4, p4

    .line 67
    .line 68
    move-object/from16 v9, p5

    .line 69
    .line 70
    invoke-static/range {v0 .. v11}, Lauyi;->g(Laphb;Lj$/util/Optional;Ljava/lang/String;Lj$/time/Duration;Lawfw;[BLjava/lang/Integer;Lcfcb;Lcfin;Lcbia;ZZ)Lauyi;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public final g(Lbatu;Lbzve;Lasil;)Lbbcq;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lbaws;->c:Lbbco;

    .line 6
    .line 7
    iget-object v11, v0, Lbaws;->e:Ljava/util/Set;

    .line 8
    .line 9
    invoke-virtual {v1}, Lbatu;->v()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v1}, Lbatu;->O()[B

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v1}, Lbatu;->r()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {v1}, Lbatu;->t()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {v1}, Lbatu;->a()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    invoke-virtual {v1}, Lbatu;->K()Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    iget-object v0, v0, Lbaws;->l:Lakun;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lbatu;->p(Lakun;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v12

    .line 39
    invoke-virtual {v1}, Lbatu;->s()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v13

    .line 43
    iget-boolean v15, v1, Lbatu;->e:Z

    .line 44
    .line 45
    invoke-virtual {v1}, Lbatu;->C()Z

    .line 46
    .line 47
    .line 48
    move-result v16

    .line 49
    const/16 v17, 0x1

    .line 50
    .line 51
    invoke-virtual {v1}, Lbatu;->i()Lj$/time/Duration;

    .line 52
    .line 53
    .line 54
    move-result-object v18

    .line 55
    const/4 v9, -0x1

    .line 56
    const/4 v10, 0x0

    .line 57
    move-object/from16 v14, p3

    .line 58
    .line 59
    invoke-virtual/range {v2 .. v18}, Lbbco;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IZILcbia;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Lasil;ZZZLj$/time/Duration;)Lbbcq;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move-object/from16 v2, p2

    .line 64
    .line 65
    iput-object v2, v0, Lbbcq;->aa:Lbzve;

    .line 66
    .line 67
    invoke-virtual {v1}, Lbatu;->H()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    iput-boolean v2, v0, Lbbcq;->O:Z

    .line 72
    .line 73
    invoke-virtual {v1}, Lbatu;->G()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    iput-boolean v2, v0, Lbbcq;->P:Z

    .line 78
    .line 79
    invoke-virtual {v1}, Lbatu;->J()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iput-boolean v1, v0, Lbbcq;->R:Z

    .line 84
    .line 85
    return-object v0
.end method

.method public final h(Lbatu;I)Lbbcq;
    .locals 7

    .line 1
    iget-object v4, p0, Lbaws;->e:Ljava/util/Set;

    .line 2
    .line 3
    iget-object v0, p0, Lbaws;->c:Lbbco;

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v6, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    move-object v1, p1

    .line 9
    move v2, p2

    .line 10
    invoke-virtual/range {v0 .. v6}, Lbbco;->c(Lbatu;ILcbia;Ljava/util/Set;Lasil;Ljava/lang/String;)Lbbcq;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final i(Lbatu;Ljava/lang/String;ILcbia;Lauyi;ZLbatz;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    .line 1
    invoke-direct {p0}, Lbaws;->x()Z

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lbatu;->v()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    const-string v1, "Unexpected empty videoId."

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_0
    invoke-virtual {p1}, Lbatu;->v()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lakwo;->f(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lbaws;->c:Lbbco;

    .line 37
    .line 38
    iget-object v6, p0, Lbaws;->e:Ljava/util/Set;

    .line 39
    .line 40
    invoke-virtual/range {p7 .. p7}, Lbatz;->d()Lasil;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    move-object v3, p1

    .line 45
    move-object v8, p2

    .line 46
    move v4, p3

    .line 47
    move-object v5, p4

    .line 48
    invoke-virtual/range {v2 .. v8}, Lbbco;->c(Lbatu;ILcbia;Ljava/util/Set;Lasil;Ljava/lang/String;)Lbbcq;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    move-object v3, v1

    .line 53
    invoke-virtual {p1}, Lbatu;->v()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v6, 0x1

    .line 58
    invoke-virtual/range {p7 .. p7}, Lbatz;->d()Lasil;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    move-object v0, p0

    .line 63
    move-object v8, p1

    .line 64
    move-object v2, p2

    .line 65
    move-object v4, p5

    .line 66
    move v5, p6

    .line 67
    invoke-virtual/range {v0 .. v8}, Lbaws;->j(Ljava/lang/String;Ljava/lang/String;Lbbcq;Lauyi;ZZLasil;Lbatu;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Lbbcq;Lauyi;ZZLasil;Lbatu;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    invoke-direct {p0}, Lbaws;->x()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    const-string p1, "Unexpected empty videoId."

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p8, p8, Lbatu;->a:Lsdd;

    .line 29
    .line 30
    iget v0, p8, Lsdd;->c:I

    .line 31
    .line 32
    and-int/lit16 v0, v0, 0x100

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object p8, p8, Lsdd;->N:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 p8, 0x0

    .line 40
    :goto_0
    iget-object v0, p0, Lbaws;->a:Lajmf;

    .line 41
    .line 42
    new-instance v1, Lazlg;

    .line 43
    .line 44
    invoke-direct {v1, p8}, Lazlg;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lajmf;->c(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    if-eqz p7, :cond_4

    .line 52
    .line 53
    const-string v2, "ps_s"

    .line 54
    .line 55
    invoke-interface {p7, v2}, Lasil;->h(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object v2, Lbvnb;->a:Lbvnb;

    .line 59
    .line 60
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lbvmw;

    .line 65
    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object v3, v2, Lbvmw;->instance:Lbnil;

    .line 72
    .line 73
    check-cast v3, Lbvnb;

    .line 74
    .line 75
    iget v4, v3, Lbvnb;->b:I

    .line 76
    .line 77
    const v5, 0x8000

    .line 78
    .line 79
    .line 80
    or-int/2addr v4, v5

    .line 81
    iput v4, v3, Lbvnb;->b:I

    .line 82
    .line 83
    iput-object p2, v3, Lbvnb;->n:Ljava/lang/String;

    .line 84
    .line 85
    :cond_2
    if-eqz p8, :cond_3

    .line 86
    .line 87
    sget-object v3, Lbvnv;->a:Lbvnv;

    .line 88
    .line 89
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lbvnu;

    .line 94
    .line 95
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 96
    .line 97
    .line 98
    iget-object v4, v3, Lbvnu;->instance:Lbnil;

    .line 99
    .line 100
    check-cast v4, Lbvnv;

    .line 101
    .line 102
    iget v5, v4, Lbvnv;->b:I

    .line 103
    .line 104
    or-int/2addr v5, v1

    .line 105
    iput v5, v4, Lbvnv;->b:I

    .line 106
    .line 107
    iput-object p8, v4, Lbvnv;->c:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 110
    .line 111
    .line 112
    iget-object p8, v2, Lbvmw;->instance:Lbnil;

    .line 113
    .line 114
    check-cast p8, Lbvnb;

    .line 115
    .line 116
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Lbvnv;

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iput-object v3, p8, Lbvnb;->W:Lbvnv;

    .line 126
    .line 127
    iget v3, p8, Lbvnb;->d:I

    .line 128
    .line 129
    const/high16 v4, 0x4000000

    .line 130
    .line 131
    or-int/2addr v3, v4

    .line 132
    iput v3, p8, Lbvnb;->d:I

    .line 133
    .line 134
    :cond_3
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 135
    .line 136
    .line 137
    iget-object p8, v2, Lbvmw;->instance:Lbnil;

    .line 138
    .line 139
    check-cast p8, Lbvnb;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget v3, p8, Lbvnb;->b:I

    .line 145
    .line 146
    const/high16 v4, 0x20000000

    .line 147
    .line 148
    or-int/2addr v3, v4

    .line 149
    iput v3, p8, Lbvnb;->b:I

    .line 150
    .line 151
    iput-object p1, p8, Lbvnb;->w:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 154
    .line 155
    .line 156
    move-result-object p8

    .line 157
    check-cast p8, Lbvnb;

    .line 158
    .line 159
    invoke-interface {p7, p8}, Lasil;->c(Lbvnb;)V

    .line 160
    .line 161
    .line 162
    :cond_4
    invoke-virtual {p0, p3, p6}, Lbaws;->c(Lbbcq;Z)Landroid/util/Pair;

    .line 163
    .line 164
    .line 165
    move-result-object p6

    .line 166
    const/4 p8, 0x0

    .line 167
    if-eqz p6, :cond_8

    .line 168
    .line 169
    invoke-virtual {p0, p6}, Lbaws;->p(Landroid/util/Pair;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_8

    .line 174
    .line 175
    sget-object p1, Lbash;->a:Lbash;

    .line 176
    .line 177
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    iget-object p1, p6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p1, Laqdn;

    .line 183
    .line 184
    new-instance p2, Lazlf;

    .line 185
    .line 186
    invoke-direct {p2, v1}, Lazlf;-><init>(Z)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, p2}, Lajmf;->c(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    if-eqz p7, :cond_5

    .line 193
    .line 194
    const-string p2, "ps_r"

    .line 195
    .line 196
    invoke-interface {p7, p2}, Lasil;->h(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    sget-object p2, Lbvnb;->a:Lbvnb;

    .line 200
    .line 201
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    check-cast p2, Lbvmw;

    .line 206
    .line 207
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 208
    .line 209
    .line 210
    iget-object p4, p2, Lbvmw;->instance:Lbnil;

    .line 211
    .line 212
    check-cast p4, Lbvnb;

    .line 213
    .line 214
    iget p5, p4, Lbvnb;->c:I

    .line 215
    .line 216
    or-int/lit16 p5, p5, 0x80

    .line 217
    .line 218
    iput p5, p4, Lbvnb;->c:I

    .line 219
    .line 220
    iput-boolean v1, p4, Lbvnb;->C:Z

    .line 221
    .line 222
    sget-object p4, Lbvmy;->a:Lbvmy;

    .line 223
    .line 224
    invoke-virtual {p4}, Lbnil;->createBuilder()Lbnid;

    .line 225
    .line 226
    .line 227
    move-result-object p4

    .line 228
    check-cast p4, Lbvmx;

    .line 229
    .line 230
    invoke-virtual {p4}, Lbnid;->copyOnWrite()V

    .line 231
    .line 232
    .line 233
    iget-object p5, p4, Lbvmx;->instance:Lbnil;

    .line 234
    .line 235
    check-cast p5, Lbvmy;

    .line 236
    .line 237
    iget p6, p5, Lbvmy;->b:I

    .line 238
    .line 239
    or-int/2addr p6, v1

    .line 240
    iput p6, p5, Lbvmy;->b:I

    .line 241
    .line 242
    iput-boolean v1, p5, Lbvmy;->c:Z

    .line 243
    .line 244
    invoke-virtual {p2, p4}, Lbvmw;->a(Lbvmx;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    check-cast p2, Lbvnb;

    .line 252
    .line 253
    invoke-interface {p7, p2}, Lasil;->c(Lbvnb;)V

    .line 254
    .line 255
    .line 256
    :cond_5
    iget-object p0, p0, Lbaws;->i:Lbase;

    .line 257
    .line 258
    if-eqz p0, :cond_7

    .line 259
    .line 260
    invoke-virtual {p0}, Lbase;->aw()Z

    .line 261
    .line 262
    .line 263
    move-result p0

    .line 264
    if-eqz p0, :cond_7

    .line 265
    .line 266
    invoke-interface {p1}, Laqdn;->l()Laqdv;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    const-string p2, "PLAYER_REQUEST_WAS_AUTOPLAY"

    .line 271
    .line 272
    invoke-virtual {p0, p2}, Laqdv;->e(Ljava/lang/String;)Z

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    iget-boolean p2, p3, Lbbcq;->O:Z

    .line 277
    .line 278
    if-ne p0, p2, :cond_6

    .line 279
    .line 280
    invoke-interface {p1}, Laqdn;->l()Laqdv;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    const-string p2, "PLAYER_REQUEST_WAS_AUTONAV"

    .line 285
    .line 286
    invoke-virtual {p0, p2}, Laqdv;->e(Ljava/lang/String;)Z

    .line 287
    .line 288
    .line 289
    move-result p0

    .line 290
    iget-boolean p2, p3, Lbbcq;->P:Z

    .line 291
    .line 292
    if-ne p0, p2, :cond_6

    .line 293
    .line 294
    iget-object p0, p3, Laqft;->g:[B

    .line 295
    .line 296
    invoke-static {p0, p8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    invoke-interface {p1}, Laqdn;->l()Laqdv;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    const-string p3, "PLAYER_REQUEST_CLICK_TRACKING"

    .line 305
    .line 306
    invoke-virtual {p2, p3}, Laqdv;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p2

    .line 310
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result p0

    .line 314
    if-nez p0, :cond_7

    .line 315
    .line 316
    :cond_6
    invoke-interface {p1}, Laqdn;->l()Laqdv;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    const-string p2, "PLAYER_RESPONSE_SOURCE_KEY"

    .line 321
    .line 322
    const-wide/16 p3, 0x3

    .line 323
    .line 324
    invoke-virtual {p0, p2, p3, p4}, Laqdv;->c(Ljava/lang/String;J)V

    .line 325
    .line 326
    .line 327
    :cond_7
    invoke-static {p1}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    return-object p0

    .line 332
    :cond_8
    if-eqz p7, :cond_9

    .line 333
    .line 334
    invoke-direct {p0}, Lbaws;->y()Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-nez v0, :cond_9

    .line 339
    .line 340
    sget-object v0, Lbvnb;->a:Lbvnb;

    .line 341
    .line 342
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Lbvmw;

    .line 347
    .line 348
    sget-object v2, Lbvmy;->a:Lbvmy;

    .line 349
    .line 350
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    check-cast v2, Lbvmx;

    .line 355
    .line 356
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 357
    .line 358
    .line 359
    iget-object v3, v2, Lbvmx;->instance:Lbnil;

    .line 360
    .line 361
    check-cast v3, Lbvmy;

    .line 362
    .line 363
    iget v4, v3, Lbvmy;->b:I

    .line 364
    .line 365
    or-int/2addr v1, v4

    .line 366
    iput v1, v3, Lbvmy;->b:I

    .line 367
    .line 368
    iput-boolean p8, v3, Lbvmy;->c:Z

    .line 369
    .line 370
    invoke-virtual {v0, v2}, Lbvmw;->a(Lbvmx;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 374
    .line 375
    .line 376
    move-result-object p8

    .line 377
    check-cast p8, Lbvnb;

    .line 378
    .line 379
    invoke-interface {p7, p8}, Lasil;->c(Lbvnb;)V

    .line 380
    .line 381
    .line 382
    :cond_9
    if-eqz p6, :cond_a

    .line 383
    .line 384
    invoke-virtual {p3}, Laqft;->O()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object p6

    .line 388
    invoke-direct {p0, p6}, Lbaws;->w(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    :cond_a
    invoke-virtual {p0}, Lbaws;->r()Z

    .line 392
    .line 393
    .line 394
    move-result p6

    .line 395
    if-eqz p6, :cond_b

    .line 396
    .line 397
    iget-object p1, p0, Lbaws;->b:Lbaxt;

    .line 398
    .line 399
    invoke-virtual {p1, p3, p2, p4, p7}, Lbaxt;->c(Lbbcq;Ljava/lang/String;Lauyi;Lasil;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    invoke-static {p1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    new-instance p2, Lbawm;

    .line 408
    .line 409
    invoke-direct {p2, p0, p3, p4, p7}, Lbawm;-><init>(Lbaws;Lbbcq;Lauyi;Lasil;)V

    .line 410
    .line 411
    .line 412
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    invoke-virtual {p1, p2, p0}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    return-object p0

    .line 421
    :cond_b
    move p6, p5

    .line 422
    move-object p5, p4

    .line 423
    move-object p4, p2

    .line 424
    move-object p2, p3

    .line 425
    new-instance p3, Lbawr;

    .line 426
    .line 427
    invoke-direct {p3, p0, p2, p1, p7}, Lbawr;-><init>(Lbaws;Lbbcq;Ljava/lang/String;Lasil;)V

    .line 428
    .line 429
    .line 430
    iget-object p1, p0, Lbaws;->b:Lbaxt;

    .line 431
    .line 432
    invoke-virtual/range {p1 .. p7}, Lbaxt;->b(Lbbcq;Laxdj;Ljava/lang/String;Lauyi;ZLasil;)Lbavd;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    iget-object p0, p0, Lbaws;->i:Lbase;

    .line 437
    .line 438
    if-eqz p0, :cond_c

    .line 439
    .line 440
    invoke-virtual {p0}, Lbase;->ai()Z

    .line 441
    .line 442
    .line 443
    move-result p0

    .line 444
    if-eqz p0, :cond_c

    .line 445
    .line 446
    iput-object p1, p3, Lbawr;->a:Lbavd;

    .line 447
    .line 448
    :cond_c
    return-object p3
.end method

.method public final k(Lbatu;Lbzve;Lasil;Lbatz;Lbauh;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    .line 1
    iget-object v0, p0, Lbaws;->i:Lbase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lbase;->bf()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p4

    .line 12
    check-cast v0, Lbatd;

    .line 13
    .line 14
    iget-object v0, v0, Lbatd;->a:Lasil;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, p3

    .line 18
    :goto_0
    iget-object v1, p0, Lbaws;->l:Lakun;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lbatu;->p(Lakun;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    new-instance v2, Lbawh;

    .line 25
    .line 26
    move-object v3, p0

    .line 27
    move-object v4, p1

    .line 28
    move-object v5, p2

    .line 29
    move-object v6, p3

    .line 30
    move-object v8, p4

    .line 31
    move-object v7, p5

    .line 32
    invoke-direct/range {v2 .. v9}, Lbawh;-><init>(Lbaws;Lbatu;Lbzve;Lasil;Lbauh;Lbatz;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v2}, Lbjzl;->hC()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-instance p1, Lbawf;

    .line 44
    .line 45
    invoke-direct {p1, v3, v4, v0}, Lbawf;-><init>(Lbaws;Lbatu;Lasil;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lbjje;->d(Lblfj;)Lblfj;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {}, Lajje;->d()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    iget-object p2, v3, Lbaws;->d:Ljava/util/concurrent/Executor;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    :goto_1
    invoke-static {p0, p1, p2}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public final l(Lbatu;Lbzve;Lasil;Lbatz;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    .line 1
    invoke-static {}, Lbauh;->e()Lbaug;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, -0x1

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lbaug;->b(J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lbaug;->a()Lbauh;

    .line 11
    .line 12
    .line 13
    move-result-object v8

    .line 14
    move-object v3, p0

    .line 15
    move-object v4, p1

    .line 16
    move-object v5, p2

    .line 17
    move-object v6, p3

    .line 18
    move-object v7, p4

    .line 19
    invoke-virtual/range {v3 .. v8}, Lbaws;->k(Lbatu;Lbzve;Lasil;Lbatz;Lbauh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final m(Lbatu;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbaws;->j:Landroid/util/LruCache;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lbatu;->v()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lbatu;->O()[B

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lbaws;->h(Lbatu;I)Lbbcq;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Laqft;->O()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {p0, p1}, Lbaws;->w(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public final o()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbaws;->i:Lbase;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lbase;->az()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final p(Landroid/util/Pair;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lbaws;->f:Lwjp;

    .line 2
    .line 3
    invoke-interface {p0}, Lwjp;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Long;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-gtz v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Laqdn;

    .line 22
    .line 23
    invoke-static {p1, p0}, Lbaub;->a(Laqdn;Lwjp;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final q(Laqdn;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbaws;->j:Landroid/util/LruCache;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Laqdn;->g()Laqcm;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Laqdn;->g()Laqcm;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 18
    .line 19
    iget-object p0, p0, Lbzyo;->A:Lbowt;

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    sget-object p0, Lbowt;->a:Lbowt;

    .line 24
    .line 25
    :cond_0
    iget-boolean p0, p0, Lbowt;->b:Z

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final r()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbaws;->g:Lbbpe;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbbpe;->d()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final s(Lbatu;Ljava/lang/String;Ljava/util/concurrent/Executor;Lbatz;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lbaws;->h:Laphb;

    .line 2
    .line 3
    invoke-static {v0}, Lbase;->bF(Laphb;)Z

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    if-nez v3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {v0}, Lbase;->s(Laphb;)Lbzzq;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-boolean v0, v0, Lbzzq;->l:Z

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lbaws;->l:Lakun;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lbatu;->p(Lakun;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0, p1, p4, v5, v0}, Lbaws;->e(Lbatu;Lbatz;Ljava/lang/String;Lcbia;)Lauyi;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    move-object v2, v0

    .line 44
    new-instance v0, Lbawj;

    .line 45
    .line 46
    move-object v1, p0

    .line 47
    move-object v4, p1

    .line 48
    move-object v3, p2

    .line 49
    move-object v6, p4

    .line 50
    invoke-direct/range {v0 .. v6}, Lbawj;-><init>(Lbaws;Lauyi;Ljava/lang/String;Lbatu;Ljava/lang/String;Lbatz;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lbaws;->i:Lbase;

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-virtual {v1}, Lbase;->aY()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-static {}, Lajje;->d()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_1

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    invoke-interface {p3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_0
    return-void

    .line 81
    :cond_3
    iget-object v0, p0, Lbaws;->l:Lakun;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lbatu;->p(Lakun;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    new-instance v0, Lbawg;

    .line 88
    .line 89
    move-object v1, p0

    .line 90
    move-object v2, p1

    .line 91
    move-object v5, p2

    .line 92
    move-object v3, p4

    .line 93
    invoke-direct/range {v0 .. v5}, Lbawg;-><init>(Lbaws;Lbatu;Lbatz;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v1, p0, Lbaws;->i:Lbase;

    .line 101
    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    invoke-virtual {v1}, Lbase;->aY()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    invoke-static {}, Lajje;->d()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_4

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_4
    invoke-interface {p3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final synthetic u(Ljava/lang/String;Ljava/lang/String;[BLajdx;)V
    .locals 9

    .line 1
    const-string v1, ""

    .line 2
    .line 3
    :try_start_0
    new-instance v7, Lbatt;

    .line 4
    .line 5
    invoke-direct {v7}, Lbatt;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v2, -0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    move-object v0, p1

    .line 13
    move-object v4, p2

    .line 14
    invoke-static/range {v0 .. v6}, Lbauq;->g(Ljava/lang/String;Ljava/lang/String;IFLjava/lang/String;Ljava/lang/String;Z)Lbqle;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p3}, Lbnha;->w([B)Lbnha;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lbqle;->instance:Lbnil;

    .line 26
    .line 27
    check-cast v2, Lbqlf;

    .line 28
    .line 29
    sget-object v3, Lbqlf;->a:Lbqlf;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget v3, v2, Lbqlf;->b:I

    .line 35
    .line 36
    or-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    iput v3, v2, Lbqlf;->b:I

    .line 39
    .line 40
    iput-object v1, v2, Lbqlf;->c:Lbnha;

    .line 41
    .line 42
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lbqlf;

    .line 47
    .line 48
    iput-object v0, v7, Lbatt;->a:Lbqlf;

    .line 49
    .line 50
    invoke-virtual {v7}, Lbatt;->a()Lbatu;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sget-object v8, Lbatz;->c:Lbatz;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, -0x1

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    move-object v1, p0

    .line 62
    invoke-virtual/range {v1 .. v8}, Lbaws;->i(Lbatu;Ljava/lang/String;ILcbia;Lauyi;ZLbatz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-wide v2, Lazgw;->a:J

    .line 67
    .line 68
    iget-object v4, p0, Lbaws;->h:Laphb;

    .line 69
    .line 70
    if-eqz v4, :cond_0

    .line 71
    .line 72
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 73
    .line 74
    invoke-static {v4}, Lbase;->c(Laphb;)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    int-to-long v6, v4

    .line 79
    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    :cond_0
    const-wide/16 v4, 0x0

    .line 88
    .line 89
    cmp-long v4, v2, v4

    .line 90
    .line 91
    if-lez v4, :cond_1

    .line 92
    .line 93
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 94
    .line 95
    invoke-interface {v0, v2, v3, v4}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Laqdn;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Laqdn;

    .line 107
    .line 108
    :goto_0
    iget-object v2, p0, Lbaws;->k:Ljava/util/concurrent/Executor;

    .line 109
    .line 110
    new-instance v3, Lbawe;

    .line 111
    .line 112
    invoke-direct {v3, p4, v0}, Lbawe;-><init>(Lajdx;Laqdn;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v3}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :catch_0
    move-exception v0

    .line 124
    goto :goto_1

    .line 125
    :catch_1
    move-exception v0

    .line 126
    goto :goto_1

    .line 127
    :catch_2
    move-exception v0

    .line 128
    :goto_1
    iget-object v1, p0, Lbaws;->k:Ljava/util/concurrent/Executor;

    .line 129
    .line 130
    new-instance v2, Lbawk;

    .line 131
    .line 132
    invoke-direct {v2, p4, v0}, Lbawk;-><init>(Lajdx;Ljava/lang/Exception;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v2}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final v(Lbatu;Ljava/lang/String;Lcbia;ZLbatz;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    .line 1
    invoke-direct {p0}, Lbaws;->x()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lbatu;->v()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    const-string p1, "Unexpected empty videoId."

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    invoke-virtual {p1}, Lbatu;->v()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lakwo;->f(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1, p5, p2, p3}, Lbaws;->e(Lbatu;Lbatz;Ljava/lang/String;Lcbia;)Lauyi;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Lbatu;->v()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1}, Lbatu;->v()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v6, v0}, Lauyi;->b(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    const/4 v4, -0x1

    .line 60
    move-object v1, p0

    .line 61
    move-object v2, p1

    .line 62
    move-object v3, p2

    .line 63
    move-object v5, p3

    .line 64
    move v7, p4

    .line 65
    move-object v8, p5

    .line 66
    invoke-virtual/range {v1 .. v8}, Lbaws;->i(Lbatu;Ljava/lang/String;ILcbia;Lauyi;ZLbatz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method
