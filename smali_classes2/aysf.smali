.class public final Laysf;
.super Lbcqt;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field private final b:Lawye;

.field private final c:Laprs;

.field private final d:Lbldy;

.field private final e:Layre;

.field private final f:Layrd;

.field private g:Laqdn;

.field private h:Ljava/lang/String;

.field private i:J

.field private j:J

.field private final k:Lcljh;

.field private l:Layow;

.field private m:Lnth;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/player/PlaybackPositionTrackingPlaybackListener"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laysf;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Layre;Layrd;Lcljh;Lbldy;Lawye;Laprs;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lbcqt;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Laysf;->e:Layre;

    .line 6
    .line 7
    iput-object p2, p0, Laysf;->f:Layrd;

    .line 8
    .line 9
    iput-object p3, p0, Laysf;->k:Lcljh;

    .line 10
    .line 11
    iput-object p4, p0, Laysf;->d:Lbldy;

    .line 12
    .line 13
    iput-object p5, p0, Laysf;->b:Lawye;

    .line 14
    .line 15
    iput-object p6, p0, Laysf;->c:Laprs;

    .line 16
    .line 17
    return-void
.end method

.method private final y()V
    .locals 7

    .line 1
    iget-object v0, p0, Laysf;->m:Lnth;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    iget-wide v0, p0, Laysf;->i:J

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-ltz v0, :cond_7

    .line 14
    .line 15
    iget-object v0, p0, Laysf;->k:Lcljh;

    .line 16
    .line 17
    const-wide/32 v1, 0x2b819a2

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-wide v2, p0, Laysf;->i:J

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    const-wide/16 v4, 0x3e8

    .line 29
    .line 30
    cmp-long v1, v2, v4

    .line 31
    .line 32
    if-gez v1, :cond_1

    .line 33
    .line 34
    const-wide/16 v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {v2, v3}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lj$/time/Duration;->toSeconds()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {v2, v3}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lj$/time/Duration;->toSeconds()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    :goto_0
    const-wide/32 v3, 0x2b95c70

    .line 55
    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-virtual {v0, v3, v4, v5}, Lapgl;->j(JZ)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    iget-object v0, p0, Laysf;->h:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v3, p0, Laysf;->b:Lawye;

    .line 68
    .line 69
    invoke-interface {v3}, Lawye;->v()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_6

    .line 74
    .line 75
    invoke-static {v0}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_6

    .line 80
    .line 81
    iget-object v4, p0, Laysf;->g:Laqdn;

    .line 82
    .line 83
    if-eqz v4, :cond_6

    .line 84
    .line 85
    invoke-interface {v4}, Laqdn;->w()Lbumd;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iget-object v4, v4, Lbumd;->e:Lbzyo;

    .line 90
    .line 91
    if-nez v4, :cond_4

    .line 92
    .line 93
    sget-object v4, Lbzyo;->a:Lbzyo;

    .line 94
    .line 95
    :cond_4
    iget-object v4, v4, Lbzyo;->K:Lbqhe;

    .line 96
    .line 97
    if-nez v4, :cond_5

    .line 98
    .line 99
    sget-object v4, Lbqhe;->a:Lbqhe;

    .line 100
    .line 101
    :cond_5
    iget-boolean v4, v4, Lbqhe;->b:Z

    .line 102
    .line 103
    if-eqz v4, :cond_6

    .line 104
    .line 105
    const/16 v4, 0x4c

    .line 106
    .line 107
    invoke-static {v4, v0}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v4}, Lcfbl;->e(Ljava/lang/String;)Lcfbj;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v4, v0}, Lcfbj;->d(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v4, v0}, Lcfbj;->b(Ljava/lang/Long;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Laysf;->d:Lbldy;

    .line 126
    .line 127
    invoke-interface {v0}, Lbldy;->a()Lj$/time/Instant;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 132
    .line 133
    .line 134
    move-result-wide v5

    .line 135
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v4, v0}, Lcfbj;->c(Ljava/lang/Long;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Laysf;->c:Laprs;

    .line 143
    .line 144
    invoke-interface {v3}, Lawye;->e()Lawyd;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-interface {v0, v3}, Laprs;->b(Lawyd;)Laprr;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-interface {v0}, Lapwe;->d()Lapwp;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v4}, Lcfbj;->e()Lcfbl;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-interface {v0, v3}, Lapwp;->e(Lapwa;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v0}, Lapwp;->b()Lcmdc;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    new-instance v3, Laysc;

    .line 168
    .line 169
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v3}, Lcmdc;->k(Lcmfm;)Lcmdc;

    .line 173
    .line 174
    .line 175
    :cond_6
    :goto_1
    iget-object v0, p0, Laysf;->m:Lnth;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iget-wide v3, p0, Laysf;->j:J

    .line 181
    .line 182
    invoke-static {v3, v4}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p0}, Lj$/time/Duration;->toSeconds()J

    .line 187
    .line 188
    .line 189
    move-result-wide v3

    .line 190
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    iget-object v3, v0, Lnth;->e:Lawye;

    .line 199
    .line 200
    invoke-interface {v3}, Lawye;->v()Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-eqz v4, :cond_7

    .line 205
    .line 206
    iget-object v4, v0, Lnth;->b:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-nez v5, :cond_7

    .line 213
    .line 214
    iget-object v5, v0, Lnth;->d:Lcnhe;

    .line 215
    .line 216
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    check-cast v5, Layuj;

    .line 221
    .line 222
    invoke-interface {v3}, Lawye;->e()Lawyd;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-interface {v3}, Lawyd;->d()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-interface {v5, v3}, Layuj;->N(Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-nez v3, :cond_7

    .line 235
    .line 236
    iget-object v3, v0, Lnth;->f:Lmle;

    .line 237
    .line 238
    invoke-static {v4}, Lkof;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-interface {v3, v4}, Lmle;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    iget-object v4, v0, Lnth;->h:Ljava/util/concurrent/Executor;

    .line 247
    .line 248
    new-instance v5, Lntf;

    .line 249
    .line 250
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 251
    .line 252
    .line 253
    new-instance v6, Lntg;

    .line 254
    .line 255
    invoke-direct {v6, v0, v1, v2, p0}, Lntg;-><init>(Lnth;JLj$/util/Optional;)V

    .line 256
    .line 257
    .line 258
    const/4 p0, 0x0

    .line 259
    invoke-static {v3, v4, v5, v6, p0}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 260
    .line 261
    .line 262
    :cond_7
    :goto_2
    return-void
.end method


# virtual methods
.method public final c()Landroid/os/Parcelable;
    .locals 1

    .line 1
    new-instance v0, Layse;

    .line 2
    .line 3
    iget-object p0, p0, Laysf;->h:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Layse;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final d(Lbbkw;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Laysf;->k:Lcljh;

    .line 4
    .line 5
    const-wide/32 v1, 0x2b98290

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Layru;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Layrx;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v0, v1}, Lbbkw;->Z(Lbjxt;Lbjxt;)Lcmdi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcmdi;->K()Lcmdi;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lbbpt;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-direct {v1, v2}, Lbbpt;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Layry;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Layry;-><init>(Laysf;)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Lazjj;

    .line 49
    .line 50
    const-string v4, "PPTPL"

    .line 51
    .line 52
    invoke-direct {v3, v1, v4}, Lazjj;-><init>(Lcmfm;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Layrw;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3, v1}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 61
    .line 62
    .line 63
    new-instance v0, Layru;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v1, Layrz;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, v0, v1}, Lbbkw;->Z(Lbjxt;Lbjxt;)Lcmdi;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lcmdi;->K()Lcmdi;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v1, Lbbpt;

    .line 82
    .line 83
    invoke-direct {v1, v2}, Lbbpt;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v1, Laysa;

    .line 91
    .line 92
    invoke-direct {v1, p0}, Laysa;-><init>(Laysf;)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Layrw;

    .line 96
    .line 97
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1, v3}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 101
    .line 102
    .line 103
    new-instance v0, Layru;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    new-instance v1, Laysb;

    .line 109
    .line 110
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-interface {p1, v0, v1}, Lbbkw;->Z(Lbjxt;Lbjxt;)Lcmdi;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Lcmdi;->K()Lcmdi;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-instance v0, Lbbpt;

    .line 122
    .line 123
    invoke-direct {v0, v2}, Lbbpt;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance v0, Layrv;

    .line 131
    .line 132
    invoke-direct {v0, p0}, Layrv;-><init>(Laysf;)V

    .line 133
    .line 134
    .line 135
    new-instance p0, Layrw;

    .line 136
    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v0, p0}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 141
    .line 142
    .line 143
    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p1, p0, Laysf;->k:Lcljh;

    .line 2
    .line 3
    const-wide/32 v0, 0x2b98290

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p1, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0}, Laysf;->y()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Laysf;->m:Lnth;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const-wide/16 v0, -0x1

    .line 22
    .line 23
    iput-wide v0, p0, Laysf;->i:J

    .line 24
    .line 25
    iput-wide v0, p0, Laysf;->j:J

    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public final f(Lazmo;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lazmo;->a:Lbaup;

    .line 2
    .line 3
    sget-object v1, Lbaup;->h:Lbaup;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lbaup;->i:Lbaup;

    .line 8
    .line 9
    if-ne v0, v1, :cond_2

    .line 10
    .line 11
    :cond_0
    iget-object p1, p1, Lazmo;->b:Laqdn;

    .line 12
    .line 13
    iput-object p1, p0, Laysf;->g:Laqdn;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-interface {p1}, Laqdn;->I()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Laysf;->h:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    :goto_0
    return-void

    .line 34
    :cond_3
    :goto_1
    iput-object p1, p0, Laysf;->h:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, p0, Laysf;->e:Layre;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Layre;->a(Ljava/lang/String;)Layow;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Laysf;->l:Layow;

    .line 43
    .line 44
    iget-object p1, p0, Laysf;->f:Layrd;

    .line 45
    .line 46
    iget-object v0, p0, Laysf;->h:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Layrd;->a(Ljava/lang/String;)Lnth;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Laysf;->m:Lnth;

    .line 53
    .line 54
    return-void
.end method

.method public final g(Lazmp;)V
    .locals 5

    .line 1
    iget-object v0, p0, Laysf;->l:Layow;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v1, p1, Lazmp;->h:Z

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v1, v0, Layow;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v2, v0, Layow;->c:Lazdt;

    .line 19
    .line 20
    invoke-virtual {v2}, Lazdt;->c()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-object v2, v0, Layow;->a:Lcnhe;

    .line 27
    .line 28
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Laymh;

    .line 33
    .line 34
    invoke-virtual {v2}, Laymh;->g()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2}, Laymh;->b()Layur;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v2}, Layur;->m()Layvb;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v3, v1}, Layvb;->a(Ljava/lang/String;)Layly;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    iget-object v0, v0, Layow;->b:Lwjp;

    .line 55
    .line 56
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    invoke-interface {v2}, Layur;->m()Layvb;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0, v1, v3, v4}, Layvb;->s(Ljava/lang/String;J)V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 72
    iput-object v0, p0, Laysf;->l:Layow;

    .line 73
    .line 74
    :cond_2
    iget-boolean v0, p1, Lazmp;->h:Z

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    iget-wide v0, p1, Lazmp;->a:J

    .line 79
    .line 80
    iput-wide v0, p0, Laysf;->i:J

    .line 81
    .line 82
    iget-wide v0, p1, Lazmp;->d:J

    .line 83
    .line 84
    iput-wide v0, p0, Laysf;->j:J

    .line 85
    .line 86
    :cond_3
    return-void
.end method

.method public final h(Lazms;)V
    .locals 4

    .line 1
    iget-object v0, p0, Laysf;->k:Lcljh;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b9558c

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
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lazms;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-direct {p0}, Laysf;->y()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    :goto_0
    const-wide/32 v1, 0x2b98290

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget p1, p1, Lazms;->a:I

    .line 34
    .line 35
    const/4 v0, 0x7

    .line 36
    if-eq p1, v0, :cond_2

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    if-ne p1, v0, :cond_3

    .line 40
    .line 41
    :cond_2
    invoke-direct {p0}, Laysf;->y()V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Laysf;->m:Lnth;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    const-wide/16 v0, -0x1

    .line 49
    .line 50
    iput-wide v0, p0, Laysf;->i:J

    .line 51
    .line 52
    iput-wide v0, p0, Laysf;->j:J

    .line 53
    .line 54
    :cond_3
    return-void
.end method

.method public final i(Landroid/os/Parcelable;Lbcqs;)V
    .locals 1

    .line 1
    instance-of v0, p1, Layse;

    .line 2
    .line 3
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 4
    .line 5
    .line 6
    iget-boolean p2, p2, Lbcqs;->a:Z

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    check-cast p1, Layse;

    .line 11
    .line 12
    iget-object p1, p1, Layse;->a:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, Laysf;->h:Ljava/lang/String;

    .line 15
    .line 16
    :cond_0
    return-void
.end method
