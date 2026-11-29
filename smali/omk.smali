.class public final Lomk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Landroid/net/Uri;

.field static final b:Landroid/net/Uri;

.field static final c:Landroid/net/Uri;


# instance fields
.field private final d:Lcnhe;

.field private final e:Lawye;

.field private f:Ljava/security/MessageDigest;

.field private final g:Lawxo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "https://www.youtube.com/api/stats/playback"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lomk;->a:Landroid/net/Uri;

    .line 8
    .line 9
    const-string v0, "https://www.youtube.com/api/stats/watchtime"

    .line 10
    .line 11
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lomk;->b:Landroid/net/Uri;

    .line 16
    .line 17
    const-string v0, "https://s.youtube.com/api/stats/qoe"

    .line 18
    .line 19
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lomk;->c:Landroid/net/Uri;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lcnhe;Lawye;Lawxo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lomk;->d:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lomk;->e:Lawye;

    .line 7
    .line 8
    iput-object p3, p0, Lomk;->g:Lawxo;

    .line 9
    .line 10
    return-void
.end method

.method private static c(Ljava/lang/String;Landroid/net/Uri;)Lbwkm;
    .locals 5

    .line 1
    new-instance v0, Lakwv;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lakwv;-><init>(Landroid/net/Uri;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "docid"

    .line 7
    .line 8
    invoke-virtual {v0, p1, p0}, Lakwv;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "ns"

    .line 12
    .line 13
    const-string p1, "sl"

    .line 14
    .line 15
    invoke-virtual {v0, p0, p1}, Lakwv;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lakwv;->a()Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object p1, Lbwki;->a:Lbwki;

    .line 27
    .line 28
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lbwkf;

    .line 33
    .line 34
    sget-object v1, Lbwkh;->c:Lbwkh;

    .line 35
    .line 36
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 37
    .line 38
    .line 39
    iget-object v2, v0, Lbwkf;->instance:Lbnil;

    .line 40
    .line 41
    check-cast v2, Lbwki;

    .line 42
    .line 43
    iget v1, v1, Lbwkh;->m:I

    .line 44
    .line 45
    iput v1, v2, Lbwki;->c:I

    .line 46
    .line 47
    iget v1, v2, Lbwki;->b:I

    .line 48
    .line 49
    or-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    iput v1, v2, Lbwki;->b:I

    .line 52
    .line 53
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lbwki;

    .line 58
    .line 59
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lbwkf;

    .line 64
    .line 65
    sget-object v2, Lbwkh;->b:Lbwkh;

    .line 66
    .line 67
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object v3, v1, Lbwkf;->instance:Lbnil;

    .line 71
    .line 72
    check-cast v3, Lbwki;

    .line 73
    .line 74
    iget v2, v2, Lbwkh;->m:I

    .line 75
    .line 76
    iput v2, v3, Lbwki;->c:I

    .line 77
    .line 78
    iget v2, v3, Lbwki;->b:I

    .line 79
    .line 80
    or-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    iput v2, v3, Lbwki;->b:I

    .line 83
    .line 84
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lbwki;

    .line 89
    .line 90
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lbwkf;

    .line 95
    .line 96
    sget-object v2, Lbwkh;->d:Lbwkh;

    .line 97
    .line 98
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 99
    .line 100
    .line 101
    iget-object v3, p1, Lbwkf;->instance:Lbnil;

    .line 102
    .line 103
    check-cast v3, Lbwki;

    .line 104
    .line 105
    iget v2, v2, Lbwkh;->m:I

    .line 106
    .line 107
    iput v2, v3, Lbwki;->c:I

    .line 108
    .line 109
    iget v2, v3, Lbwki;->b:I

    .line 110
    .line 111
    or-int/lit8 v2, v2, 0x1

    .line 112
    .line 113
    iput v2, v3, Lbwki;->b:I

    .line 114
    .line 115
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lbwki;

    .line 120
    .line 121
    sget-object v2, Lbwkm;->a:Lbwkm;

    .line 122
    .line 123
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Lbwkl;

    .line 128
    .line 129
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 130
    .line 131
    .line 132
    iget-object v3, v2, Lbwkl;->instance:Lbnil;

    .line 133
    .line 134
    check-cast v3, Lbwkm;

    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget v4, v3, Lbwkm;->b:I

    .line 140
    .line 141
    or-int/lit8 v4, v4, 0x1

    .line 142
    .line 143
    iput v4, v3, Lbwkm;->b:I

    .line 144
    .line 145
    iput-object p0, v3, Lbwkm;->c:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v2, v0}, Lbwkl;->a(Lbwki;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v1}, Lbwkl;->a(Lbwki;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, p1}, Lbwkl;->a(Lbwki;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Lbwkm;

    .line 161
    .line 162
    return-object p0
.end method

.method private final d(Lbypi;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lomk;->f:Ljava/security/MessageDigest;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    const-string v0, "SHA-256"

    .line 6
    .line 7
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lomk;->f:Ljava/security/MessageDigest;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    sget-object p1, Lawwx;->b:Lawwx;

    .line 16
    .line 17
    sget-object v0, Lawww;->n:Lawww;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/security/NoSuchAlgorithmException;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p1, v0, p0}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0

    .line 32
    :cond_0
    :goto_0
    iget-object v0, p0, Lomk;->e:Lawye;

    .line 33
    .line 34
    invoke-interface {v0}, Lawye;->v()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Lawyd;->d()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v1, p0, Lomk;->g:Lawxo;

    .line 50
    .line 51
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v1, v0}, Lawxo;->a(Lawyd;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_1
    iget-object p0, p0, Lomk;->f:Ljava/security/MessageDigest;

    .line 60
    .line 61
    invoke-virtual {p1}, Lbypi;->getAndroidMediaStoreContentUri()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const/16 p1, 0xb

    .line 86
    .line 87
    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method


# virtual methods
.method public final a(Lbypi;)Laqdn;
    .locals 11

    .line 1
    invoke-virtual {p1}, Lbypi;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lbumd;->a:Lbumd;

    .line 9
    .line 10
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lbumc;

    .line 15
    .line 16
    sget-object v1, Lbumj;->a:Lbumj;

    .line 17
    .line 18
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lbumi;

    .line 23
    .line 24
    invoke-virtual {p1}, Lbypi;->getTitle()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v4, v2, Lbumi;->instance:Lbnil;

    .line 32
    .line 33
    check-cast v4, Lbumj;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget v5, v4, Lbumj;->b:I

    .line 39
    .line 40
    or-int/lit8 v5, v5, 0x2

    .line 41
    .line 42
    iput v5, v4, Lbumj;->b:I

    .line 43
    .line 44
    iput-object v3, v4, Lbumj;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1}, Lbypi;->getArtistNames()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 51
    .line 52
    .line 53
    iget-object v4, v2, Lbumi;->instance:Lbnil;

    .line 54
    .line 55
    check-cast v4, Lbumj;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget v5, v4, Lbumj;->b:I

    .line 61
    .line 62
    const/high16 v6, 0x800000

    .line 63
    .line 64
    or-int/2addr v5, v6

    .line 65
    iput v5, v4, Lbumj;->b:I

    .line 66
    .line 67
    iput-object v3, v4, Lbumj;->n:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1}, Lbypi;->getThumbnailDetails()Lcdrx;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 74
    .line 75
    .line 76
    iget-object v4, v2, Lbumi;->instance:Lbnil;

    .line 77
    .line 78
    check-cast v4, Lbumj;

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iput-object v3, v4, Lbumj;->m:Lcdrx;

    .line 84
    .line 85
    iget v3, v4, Lbumj;->b:I

    .line 86
    .line 87
    const/high16 v5, 0x40000

    .line 88
    .line 89
    or-int/2addr v3, v5

    .line 90
    iput v3, v4, Lbumj;->b:I

    .line 91
    .line 92
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 93
    .line 94
    invoke-virtual {p1}, Lbypi;->getLengthMs()Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    const-wide/16 v5, 0x3e8

    .line 103
    .line 104
    div-long/2addr v3, v5

    .line 105
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 106
    .line 107
    .line 108
    iget-object v7, v2, Lbumi;->instance:Lbnil;

    .line 109
    .line 110
    check-cast v7, Lbumj;

    .line 111
    .line 112
    iget v8, v7, Lbumj;->b:I

    .line 113
    .line 114
    or-int/lit8 v8, v8, 0x4

    .line 115
    .line 116
    iput v8, v7, Lbumj;->b:I

    .line 117
    .line 118
    iput-wide v3, v7, Lbumj;->e:J

    .line 119
    .line 120
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 121
    .line 122
    .line 123
    iget-object v3, v2, Lbumi;->instance:Lbnil;

    .line 124
    .line 125
    check-cast v3, Lbumj;

    .line 126
    .line 127
    iget v4, v3, Lbumj;->b:I

    .line 128
    .line 129
    const/high16 v7, 0x1000000

    .line 130
    .line 131
    or-int/2addr v4, v7

    .line 132
    iput v4, v3, Lbumj;->b:I

    .line 133
    .line 134
    const/4 v4, 0x1

    .line 135
    iput-boolean v4, v3, Lbumj;->o:Z

    .line 136
    .line 137
    sget-object v3, Lbyrp;->b:Lbyrp;

    .line 138
    .line 139
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 140
    .line 141
    .line 142
    iget-object v7, v2, Lbumi;->instance:Lbnil;

    .line 143
    .line 144
    check-cast v7, Lbumj;

    .line 145
    .line 146
    iget v3, v3, Lbyrp;->j:I

    .line 147
    .line 148
    iput v3, v7, Lbumj;->p:I

    .line 149
    .line 150
    iget v3, v7, Lbumj;->b:I

    .line 151
    .line 152
    const/high16 v8, 0x4000000

    .line 153
    .line 154
    or-int/2addr v3, v8

    .line 155
    iput v3, v7, Lbumj;->b:I

    .line 156
    .line 157
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Lbumj;

    .line 162
    .line 163
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 164
    .line 165
    .line 166
    iget-object v3, v0, Lbumc;->instance:Lbnil;

    .line 167
    .line 168
    check-cast v3, Lbumd;

    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iput-object v2, v3, Lbumd;->g:Lbumj;

    .line 174
    .line 175
    iget v2, v3, Lbumd;->b:I

    .line 176
    .line 177
    or-int/lit8 v2, v2, 0x8

    .line 178
    .line 179
    iput v2, v3, Lbumd;->b:I

    .line 180
    .line 181
    sget-object v2, Lbuln;->a:Lbuln;

    .line 182
    .line 183
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Lbulm;

    .line 188
    .line 189
    sget-object v3, Lbzui;->a:Lbzui;

    .line 190
    .line 191
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 192
    .line 193
    .line 194
    iget-object v7, v2, Lbulm;->instance:Lbnil;

    .line 195
    .line 196
    check-cast v7, Lbuln;

    .line 197
    .line 198
    iget v3, v3, Lbzui;->k:I

    .line 199
    .line 200
    iput v3, v7, Lbuln;->c:I

    .line 201
    .line 202
    iget v3, v7, Lbuln;->b:I

    .line 203
    .line 204
    or-int/2addr v3, v4

    .line 205
    iput v3, v7, Lbuln;->b:I

    .line 206
    .line 207
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 208
    .line 209
    .line 210
    iget-object v3, v2, Lbulm;->instance:Lbnil;

    .line 211
    .line 212
    check-cast v3, Lbuln;

    .line 213
    .line 214
    iget v7, v3, Lbuln;->b:I

    .line 215
    .line 216
    or-int/lit16 v7, v7, 0x80

    .line 217
    .line 218
    iput v7, v3, Lbuln;->b:I

    .line 219
    .line 220
    iput-boolean v4, v3, Lbuln;->i:Z

    .line 221
    .line 222
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 223
    .line 224
    .line 225
    iget-object v3, v2, Lbulm;->instance:Lbnil;

    .line 226
    .line 227
    check-cast v3, Lbuln;

    .line 228
    .line 229
    iget v7, v3, Lbuln;->b:I

    .line 230
    .line 231
    or-int/lit16 v7, v7, 0x2000

    .line 232
    .line 233
    iput v7, v3, Lbuln;->b:I

    .line 234
    .line 235
    iput-boolean v4, v3, Lbuln;->o:Z

    .line 236
    .line 237
    sget-object v3, Lbukx;->a:Lbukx;

    .line 238
    .line 239
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast v3, Lbukw;

    .line 244
    .line 245
    sget-object v7, Lbpkq;->a:Lbpkq;

    .line 246
    .line 247
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    check-cast v7, Lbpkp;

    .line 252
    .line 253
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 254
    .line 255
    .line 256
    iget-object v8, v7, Lbpkp;->instance:Lbnil;

    .line 257
    .line 258
    check-cast v8, Lbpkq;

    .line 259
    .line 260
    iget v9, v8, Lbpkq;->b:I

    .line 261
    .line 262
    or-int/2addr v9, v4

    .line 263
    iput v9, v8, Lbpkq;->b:I

    .line 264
    .line 265
    iput-boolean v4, v8, Lbpkq;->c:Z

    .line 266
    .line 267
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 268
    .line 269
    .line 270
    iget-object v8, v3, Lbukw;->instance:Lbnil;

    .line 271
    .line 272
    check-cast v8, Lbukx;

    .line 273
    .line 274
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    check-cast v7, Lbpkq;

    .line 279
    .line 280
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    iput-object v7, v8, Lbukx;->c:Ljava/lang/Object;

    .line 284
    .line 285
    const v7, 0x3da974e

    .line 286
    .line 287
    .line 288
    iput v7, v8, Lbukx;->b:I

    .line 289
    .line 290
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 291
    .line 292
    .line 293
    iget-object v7, v2, Lbulm;->instance:Lbnil;

    .line 294
    .line 295
    check-cast v7, Lbuln;

    .line 296
    .line 297
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    check-cast v3, Lbukx;

    .line 302
    .line 303
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    iput-object v3, v7, Lbuln;->m:Lbukx;

    .line 307
    .line 308
    iget v3, v7, Lbuln;->b:I

    .line 309
    .line 310
    or-int/lit16 v3, v3, 0x800

    .line 311
    .line 312
    iput v3, v7, Lbuln;->b:I

    .line 313
    .line 314
    sget-object v3, Lbukv;->a:Lbukv;

    .line 315
    .line 316
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    check-cast v3, Lbuku;

    .line 321
    .line 322
    sget-object v7, Lbpge;->a:Lbpge;

    .line 323
    .line 324
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    check-cast v7, Lbpgd;

    .line 329
    .line 330
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 331
    .line 332
    .line 333
    iget-object v8, v7, Lbpgd;->instance:Lbnil;

    .line 334
    .line 335
    check-cast v8, Lbpge;

    .line 336
    .line 337
    iget v9, v8, Lbpge;->b:I

    .line 338
    .line 339
    or-int/2addr v9, v4

    .line 340
    iput v9, v8, Lbpge;->b:I

    .line 341
    .line 342
    iput-boolean v4, v8, Lbpge;->c:Z

    .line 343
    .line 344
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 345
    .line 346
    .line 347
    iget-object v8, v3, Lbuku;->instance:Lbnil;

    .line 348
    .line 349
    check-cast v8, Lbukv;

    .line 350
    .line 351
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    check-cast v7, Lbpge;

    .line 356
    .line 357
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    iput-object v7, v8, Lbukv;->c:Lbpge;

    .line 361
    .line 362
    iget v7, v8, Lbukv;->b:I

    .line 363
    .line 364
    or-int/2addr v7, v4

    .line 365
    iput v7, v8, Lbukv;->b:I

    .line 366
    .line 367
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 368
    .line 369
    .line 370
    iget-object v7, v2, Lbulm;->instance:Lbnil;

    .line 371
    .line 372
    check-cast v7, Lbuln;

    .line 373
    .line 374
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    check-cast v3, Lbukv;

    .line 379
    .line 380
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    iput-object v3, v7, Lbuln;->n:Lbukv;

    .line 384
    .line 385
    iget v3, v7, Lbuln;->b:I

    .line 386
    .line 387
    or-int/lit16 v3, v3, 0x1000

    .line 388
    .line 389
    iput v3, v7, Lbuln;->b:I

    .line 390
    .line 391
    sget-object v3, Lbzij;->a:Lbzij;

    .line 392
    .line 393
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    check-cast v3, Lbzie;

    .line 398
    .line 399
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 400
    .line 401
    .line 402
    iget-object v7, v3, Lbzie;->instance:Lbnil;

    .line 403
    .line 404
    check-cast v7, Lbzij;

    .line 405
    .line 406
    iget v8, v7, Lbzij;->b:I

    .line 407
    .line 408
    or-int/2addr v8, v4

    .line 409
    iput v8, v7, Lbzij;->b:I

    .line 410
    .line 411
    const/4 v8, 0x0

    .line 412
    iput-boolean v8, v7, Lbzij;->c:Z

    .line 413
    .line 414
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    check-cast v3, Lbzij;

    .line 419
    .line 420
    sget-object v7, Lbulf;->a:Lbulf;

    .line 421
    .line 422
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    check-cast v7, Lbule;

    .line 427
    .line 428
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 429
    .line 430
    .line 431
    iget-object v8, v7, Lbule;->instance:Lbnil;

    .line 432
    .line 433
    check-cast v8, Lbulf;

    .line 434
    .line 435
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    iput-object v3, v8, Lbulf;->c:Ljava/lang/Object;

    .line 439
    .line 440
    const v3, 0x39c4528

    .line 441
    .line 442
    .line 443
    iput v3, v8, Lbulf;->b:I

    .line 444
    .line 445
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 446
    .line 447
    .line 448
    iget-object v3, v2, Lbulm;->instance:Lbnil;

    .line 449
    .line 450
    check-cast v3, Lbuln;

    .line 451
    .line 452
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    check-cast v7, Lbulf;

    .line 457
    .line 458
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    iput-object v7, v3, Lbuln;->p:Lbulf;

    .line 462
    .line 463
    iget v7, v3, Lbuln;->b:I

    .line 464
    .line 465
    const v8, 0x8000

    .line 466
    .line 467
    .line 468
    or-int/2addr v7, v8

    .line 469
    iput v7, v3, Lbuln;->b:I

    .line 470
    .line 471
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    check-cast v2, Lbuln;

    .line 476
    .line 477
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 478
    .line 479
    .line 480
    iget-object v3, v0, Lbumc;->instance:Lbnil;

    .line 481
    .line 482
    check-cast v3, Lbumd;

    .line 483
    .line 484
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    iput-object v2, v3, Lbumd;->f:Lbuln;

    .line 488
    .line 489
    iget v2, v3, Lbumd;->b:I

    .line 490
    .line 491
    or-int/lit8 v2, v2, 0x4

    .line 492
    .line 493
    iput v2, v3, Lbumd;->b:I

    .line 494
    .line 495
    sget-object v2, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->b:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 496
    .line 497
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    check-cast v2, Lcdau;

    .line 502
    .line 503
    sget-object v3, Lbsur;->b:Lbsur;

    .line 504
    .line 505
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    check-cast v3, Lbsuq;

    .line 510
    .line 511
    invoke-virtual {p1}, Lbypi;->getAndroidMediaStoreContentUri()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 516
    .line 517
    .line 518
    iget-object v8, v3, Lbsuq;->instance:Lbnil;

    .line 519
    .line 520
    check-cast v8, Lbsur;

    .line 521
    .line 522
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    iget v9, v8, Lbsur;->c:I

    .line 526
    .line 527
    or-int/lit8 v9, v9, 0x2

    .line 528
    .line 529
    iput v9, v8, Lbsur;->c:I

    .line 530
    .line 531
    iput-object v7, v8, Lbsur;->f:Ljava/lang/String;

    .line 532
    .line 533
    sget-object v7, Lapzz;->b:Lapzz;

    .line 534
    .line 535
    iget v7, v7, Lapzz;->eg:I

    .line 536
    .line 537
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 538
    .line 539
    .line 540
    iget-object v8, v3, Lbsuq;->instance:Lbnil;

    .line 541
    .line 542
    check-cast v8, Lbsur;

    .line 543
    .line 544
    iget v9, v8, Lbsur;->c:I

    .line 545
    .line 546
    or-int/2addr v9, v4

    .line 547
    iput v9, v8, Lbsur;->c:I

    .line 548
    .line 549
    iput v7, v8, Lbsur;->e:I

    .line 550
    .line 551
    sget-object v7, Lbpgm;->a:Lbpgm;

    .line 552
    .line 553
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    check-cast v7, Lbpgl;

    .line 558
    .line 559
    invoke-virtual {p1}, Lbypi;->getTitle()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 564
    .line 565
    .line 566
    iget-object v9, v7, Lbpgl;->instance:Lbnil;

    .line 567
    .line 568
    check-cast v9, Lbpgm;

    .line 569
    .line 570
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    iget v10, v9, Lbpgm;->b:I

    .line 574
    .line 575
    or-int/2addr v10, v4

    .line 576
    iput v10, v9, Lbpgm;->b:I

    .line 577
    .line 578
    iput-object v8, v9, Lbpgm;->c:Ljava/lang/String;

    .line 579
    .line 580
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 581
    .line 582
    .line 583
    iget-object v8, v7, Lbpgl;->instance:Lbnil;

    .line 584
    .line 585
    check-cast v8, Lbpgm;

    .line 586
    .line 587
    iget v9, v8, Lbpgm;->b:I

    .line 588
    .line 589
    or-int/lit8 v9, v9, 0x4

    .line 590
    .line 591
    iput v9, v8, Lbpgm;->b:I

    .line 592
    .line 593
    iput-boolean v4, v8, Lbpgm;->e:Z

    .line 594
    .line 595
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 596
    .line 597
    .line 598
    iget-object v8, v3, Lbsuq;->instance:Lbnil;

    .line 599
    .line 600
    check-cast v8, Lbsur;

    .line 601
    .line 602
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 603
    .line 604
    .line 605
    move-result-object v7

    .line 606
    check-cast v7, Lbpgm;

    .line 607
    .line 608
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    iput-object v7, v8, Lbsur;->y:Lbpgm;

    .line 612
    .line 613
    iget v7, v8, Lbsur;->c:I

    .line 614
    .line 615
    const/high16 v9, 0x80000

    .line 616
    .line 617
    or-int/2addr v7, v9

    .line 618
    iput v7, v8, Lbsur;->c:I

    .line 619
    .line 620
    invoke-virtual {v2, v3}, Lcdau;->c(Lbsuq;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    check-cast v2, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 628
    .line 629
    invoke-direct {p0, p1}, Lomk;->d(Lbypi;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    if-eqz v3, :cond_0

    .line 634
    .line 635
    sget-object v7, Lbulp;->a:Lbulp;

    .line 636
    .line 637
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 638
    .line 639
    .line 640
    move-result-object v7

    .line 641
    check-cast v7, Lbulo;

    .line 642
    .line 643
    sget-object v8, Lomk;->c:Landroid/net/Uri;

    .line 644
    .line 645
    invoke-static {v3, v8}, Lomk;->c(Ljava/lang/String;Landroid/net/Uri;)Lbwkm;

    .line 646
    .line 647
    .line 648
    move-result-object v8

    .line 649
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 650
    .line 651
    .line 652
    iget-object v9, v7, Lbulo;->instance:Lbnil;

    .line 653
    .line 654
    check-cast v9, Lbulp;

    .line 655
    .line 656
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    iput-object v8, v9, Lbulp;->i:Lbwkm;

    .line 660
    .line 661
    iget v8, v9, Lbulp;->b:I

    .line 662
    .line 663
    or-int/lit8 v8, v8, 0x20

    .line 664
    .line 665
    iput v8, v9, Lbulp;->b:I

    .line 666
    .line 667
    sget-object v8, Lomk;->a:Landroid/net/Uri;

    .line 668
    .line 669
    invoke-static {v3, v8}, Lomk;->c(Ljava/lang/String;Landroid/net/Uri;)Lbwkm;

    .line 670
    .line 671
    .line 672
    move-result-object v8

    .line 673
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 674
    .line 675
    .line 676
    iget-object v9, v7, Lbulo;->instance:Lbnil;

    .line 677
    .line 678
    check-cast v9, Lbulp;

    .line 679
    .line 680
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    iput-object v8, v9, Lbulp;->c:Lbwkm;

    .line 684
    .line 685
    iget v8, v9, Lbulp;->b:I

    .line 686
    .line 687
    or-int/2addr v4, v8

    .line 688
    iput v4, v9, Lbulp;->b:I

    .line 689
    .line 690
    sget-object v4, Lomk;->b:Landroid/net/Uri;

    .line 691
    .line 692
    invoke-static {v3, v4}, Lomk;->c(Ljava/lang/String;Landroid/net/Uri;)Lbwkm;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 697
    .line 698
    .line 699
    iget-object v8, v7, Lbulo;->instance:Lbnil;

    .line 700
    .line 701
    check-cast v8, Lbulp;

    .line 702
    .line 703
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    iput-object v4, v8, Lbulp;->e:Lbwkm;

    .line 707
    .line 708
    iget v4, v8, Lbulp;->b:I

    .line 709
    .line 710
    or-int/lit8 v4, v4, 0x4

    .line 711
    .line 712
    iput v4, v8, Lbulp;->b:I

    .line 713
    .line 714
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    check-cast v4, Lbulp;

    .line 719
    .line 720
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 721
    .line 722
    .line 723
    iget-object v7, v0, Lbumc;->instance:Lbnil;

    .line 724
    .line 725
    check-cast v7, Lbumd;

    .line 726
    .line 727
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    iput-object v4, v7, Lbumd;->k:Lbulp;

    .line 731
    .line 732
    iget v4, v7, Lbumd;->b:I

    .line 733
    .line 734
    or-int/lit8 v4, v4, 0x40

    .line 735
    .line 736
    iput v4, v7, Lbumd;->b:I

    .line 737
    .line 738
    :cond_0
    iget-object p0, p0, Lomk;->d:Lcnhe;

    .line 739
    .line 740
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object p0

    .line 744
    check-cast p0, Laqdd;

    .line 745
    .line 746
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    check-cast v1, Lbumi;

    .line 751
    .line 752
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 753
    .line 754
    invoke-virtual {p1}, Lbypi;->getLengthMs()Ljava/lang/Long;

    .line 755
    .line 756
    .line 757
    move-result-object p1

    .line 758
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 759
    .line 760
    .line 761
    move-result-wide v7

    .line 762
    div-long/2addr v7, v5

    .line 763
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 764
    .line 765
    .line 766
    iget-object p1, v1, Lbumi;->instance:Lbnil;

    .line 767
    .line 768
    check-cast p1, Lbumj;

    .line 769
    .line 770
    iget v4, p1, Lbumj;->b:I

    .line 771
    .line 772
    or-int/lit8 v4, v4, 0x4

    .line 773
    .line 774
    iput v4, p1, Lbumj;->b:I

    .line 775
    .line 776
    iput-wide v7, p1, Lbumj;->e:J

    .line 777
    .line 778
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 779
    .line 780
    .line 781
    move-result-object p1

    .line 782
    check-cast p1, Lbumj;

    .line 783
    .line 784
    invoke-virtual {p0, v2, p1}, Laqdd;->a(Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;Lbumj;)Laqdc;

    .line 785
    .line 786
    .line 787
    move-result-object p0

    .line 788
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 789
    .line 790
    .line 791
    iget-object p1, v0, Lbumc;->instance:Lbnil;

    .line 792
    .line 793
    check-cast p1, Lbumd;

    .line 794
    .line 795
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    iput-object v2, p1, Lbumd;->h:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 799
    .line 800
    iget v1, p1, Lbumd;->b:I

    .line 801
    .line 802
    or-int/lit8 v1, v1, 0x10

    .line 803
    .line 804
    iput v1, p1, Lbumd;->b:I

    .line 805
    .line 806
    new-instance p1, Laqdw;

    .line 807
    .line 808
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    check-cast v0, Lbumd;

    .line 813
    .line 814
    const-wide/16 v1, 0x0

    .line 815
    .line 816
    invoke-direct {p1, v0, v1, v2, p0}, Laqdw;-><init>(Lbumd;JLaqdc;)V

    .line 817
    .line 818
    .line 819
    if-eqz v3, :cond_1

    .line 820
    .line 821
    iget-object p0, p1, Laqdw;->i:Laqdv;

    .line 822
    .line 823
    const-string v0, "docid"

    .line 824
    .line 825
    invoke-virtual {p0, v0, v3}, Laqdv;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    :cond_1
    iget-object p0, p1, Laqdw;->i:Laqdv;

    .line 829
    .line 830
    const-string v0, "ns"

    .line 831
    .line 832
    const-string v1, "sl"

    .line 833
    .line 834
    invoke-virtual {p0, v0, v1}, Laqdv;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    return-object p1
.end method

.method public final b(Landroid/content/Context;I)Laqdn;
    .locals 2

    .line 1
    sget-object p0, Lbuln;->a:Lbuln;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbulm;

    .line 8
    .line 9
    sget-object v0, Lbzui;->c:Lbzui;

    .line 10
    .line 11
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lbulm;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v1, Lbuln;

    .line 17
    .line 18
    iget v0, v0, Lbzui;->k:I

    .line 19
    .line 20
    iput v0, v1, Lbuln;->c:I

    .line 21
    .line 22
    iget v0, v1, Lbuln;->b:I

    .line 23
    .line 24
    or-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    iput v0, v1, Lbuln;->b:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lbulm;->instance:Lbnil;

    .line 36
    .line 37
    check-cast p2, Lbuln;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget v0, p2, Lbuln;->b:I

    .line 43
    .line 44
    or-int/lit8 v0, v0, 0x4

    .line 45
    .line 46
    iput v0, p2, Lbuln;->b:I

    .line 47
    .line 48
    iput-object p1, p2, Lbuln;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lbuln;

    .line 55
    .line 56
    sget-object p1, Lbumd;->a:Lbumd;

    .line 57
    .line 58
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lbumc;

    .line 63
    .line 64
    sget-object p2, Lbumj;->a:Lbumj;

    .line 65
    .line 66
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p1, Lbumc;->instance:Lbnil;

    .line 70
    .line 71
    check-cast v0, Lbumd;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iput-object p2, v0, Lbumd;->g:Lbumj;

    .line 77
    .line 78
    iget p2, v0, Lbumd;->b:I

    .line 79
    .line 80
    or-int/lit8 p2, p2, 0x8

    .line 81
    .line 82
    iput p2, v0, Lbumd;->b:I

    .line 83
    .line 84
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 85
    .line 86
    .line 87
    iget-object p2, p1, Lbumc;->instance:Lbnil;

    .line 88
    .line 89
    check-cast p2, Lbumd;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iput-object p0, p2, Lbumd;->f:Lbuln;

    .line 95
    .line 96
    iget p0, p2, Lbumd;->b:I

    .line 97
    .line 98
    or-int/lit8 p0, p0, 0x4

    .line 99
    .line 100
    iput p0, p2, Lbumd;->b:I

    .line 101
    .line 102
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lbumd;

    .line 107
    .line 108
    new-instance p1, Laqdw;

    .line 109
    .line 110
    const-wide/16 v0, 0x0

    .line 111
    .line 112
    const/4 p2, 0x0

    .line 113
    invoke-direct {p1, p0, v0, v1, p2}, Laqdw;-><init>(Lbumd;JLaqdc;)V

    .line 114
    .line 115
    .line 116
    return-object p1
.end method
