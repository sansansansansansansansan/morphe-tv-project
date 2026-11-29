.class public final Laqgo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/telephony/TelephonyManager;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field private final c:Landroid/content/Context;

.field private final d:Lbtxg;

.field private final e:Lwjp;

.field private final f:Lcnhe;

.field private final g:Lcnhe;

.field private final h:Laqhj;

.field private final i:Laktq;

.field private final j:Lapyd;

.field private final k:Lbilb;

.field private final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final m:Laktq;

.field private final n:Ljava/lang/String;

.field private final o:Ljava/lang/String;

.field private final p:Lajso;

.field private final q:Ljava/util/concurrent/atomic/AtomicReference;

.field private final r:Lj$/util/Optional;

.field private final s:Lakhq;

.field private final t:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbtxg;Landroid/telephony/TelephonyManager;Lwjp;Lcnhe;Lcnhe;Lapgf;Lclil;Laqhj;Lajso;Lapyd;Lbilb;Lj$/util/Optional;Lakhq;Lclib;)V
    .locals 1

    .line 1
    move-object/from16 v0, p15

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laqgo;->c:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p2, p0, Laqgo;->d:Lbtxg;

    .line 9
    .line 10
    iput-object p3, p0, Laqgo;->a:Landroid/telephony/TelephonyManager;

    .line 11
    .line 12
    iput-object p4, p0, Laqgo;->e:Lwjp;

    .line 13
    .line 14
    iput-object p5, p0, Laqgo;->f:Lcnhe;

    .line 15
    .line 16
    iput-object p6, p0, Laqgo;->g:Lcnhe;

    .line 17
    .line 18
    iput-object p9, p0, Laqgo;->h:Laqhj;

    .line 19
    .line 20
    new-instance p2, Laqgl;

    .line 21
    .line 22
    invoke-direct {p2, p1}, Laqgl;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Laqgo;->i:Laktq;

    .line 26
    .line 27
    new-instance p2, Laqgm;

    .line 28
    .line 29
    invoke-direct {p2, p1, p7, p8}, Laqgm;-><init>(Landroid/content/Context;Lapgf;Lclil;)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Laqgo;->m:Laktq;

    .line 33
    .line 34
    invoke-static {p1}, Lakuz;->g(Landroid/content/Context;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    const-string p2, "Android Wear"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {p1}, Lakuz;->d(Landroid/content/Context;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    const-string p2, "Android Automotive"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {p1}, Lakuz;->e(Landroid/content/Context;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    const-string p2, "ChromeOS"

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const-string p2, "Android"

    .line 62
    .line 63
    :goto_0
    iput-object p2, p0, Laqgo;->n:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p1}, Lakuz;->f(Landroid/content/Context;)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    const/4 p3, 0x0

    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    const/4 p1, 0x3

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {p1}, Lakuz;->e(Landroid/content/Context;)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    const/4 p1, 0x2

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    const-wide/32 p4, 0x2bab0aa

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p4, p5, p3}, Lapgl;->j(JZ)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_5

    .line 90
    .line 91
    invoke-static {p1}, Lakuz;->g(Landroid/content/Context;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_5

    .line 96
    .line 97
    const/16 p1, 0x8

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    invoke-virtual {v0, p4, p5, p3}, Lapgl;->j(JZ)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    const/4 p4, 0x5

    .line 105
    if-eqz p2, :cond_6

    .line 106
    .line 107
    invoke-static {p1}, Lakuz;->d(Landroid/content/Context;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_6

    .line 112
    .line 113
    const/4 p1, 0x7

    .line 114
    goto :goto_1

    .line 115
    :cond_6
    move p1, p4

    .line 116
    :goto_1
    iput p1, p0, Laqgo;->t:I

    .line 117
    .line 118
    invoke-static {}, Lakss;->d()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, p0, Laqgo;->o:Ljava/lang/String;

    .line 123
    .line 124
    iput-object p10, p0, Laqgo;->p:Lajso;

    .line 125
    .line 126
    iput-object p11, p0, Laqgo;->j:Lapyd;

    .line 127
    .line 128
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 129
    .line 130
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Laqgo;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 134
    .line 135
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 136
    .line 137
    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 138
    .line 139
    .line 140
    iput-object p1, p0, Laqgo;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 141
    .line 142
    iput-object p12, p0, Laqgo;->k:Lbilb;

    .line 143
    .line 144
    iput-object p13, p0, Laqgo;->r:Lj$/util/Optional;

    .line 145
    .line 146
    iput-object p14, p0, Laqgo;->s:Lakhq;

    .line 147
    .line 148
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 149
    .line 150
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object p1, p0, Laqgo;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 154
    .line 155
    return-void
.end method

.method private static d(Ljava/lang/String;)[I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    const/16 v1, 0x2e

    .line 5
    .line 6
    :try_start_0
    invoke-static {v1}, Lbjzd;->b(C)Lbjzd;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, p0}, Lbjzd;->h(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    filled-new-array {v1, p0}, [I

    .line 37
    .line 38
    .line 39
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    return-object p0

    .line 41
    :catch_0
    move-exception p0

    .line 42
    goto :goto_0

    .line 43
    :catch_1
    move-exception p0

    .line 44
    :goto_0
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a()Lbtxc;
    .locals 11

    .line 1
    sget-object v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->a:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbtxc;

    .line 8
    .line 9
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget v2, Laqjh;->a:I

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lbtxc;->instance:Lbnil;

    .line 23
    .line 24
    check-cast v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget v3, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    .line 30
    .line 31
    or-int/lit8 v3, v3, 0x2

    .line 32
    .line 33
    iput v3, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    .line 34
    .line 35
    iput-object v1, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->h:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lbtxc;->instance:Lbnil;

    .line 41
    .line 42
    check-cast v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 43
    .line 44
    iget-object v2, p0, Laqgo;->d:Lbtxg;

    .line 45
    .line 46
    iget v2, v2, Lbtxg;->aN:I

    .line 47
    .line 48
    iput v2, v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->o:I

    .line 49
    .line 50
    iget v2, v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    .line 51
    .line 52
    const/high16 v3, 0x2000000

    .line 53
    .line 54
    or-int/2addr v2, v3

    .line 55
    iput v2, v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    .line 56
    .line 57
    iget-object v1, p0, Laqgo;->i:Laktq;

    .line 58
    .line 59
    invoke-virtual {v1}, Laktq;->hC()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 66
    .line 67
    .line 68
    iget-object v2, v0, Lbtxc;->instance:Lbnil;

    .line 69
    .line 70
    check-cast v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget v4, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    .line 76
    .line 77
    const/high16 v5, 0x8000000

    .line 78
    .line 79
    or-int/2addr v4, v5

    .line 80
    iput v4, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    .line 81
    .line 82
    iput-object v1, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->q:Ljava/lang/String;

    .line 83
    .line 84
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 87
    .line 88
    .line 89
    iget-object v2, v0, Lbtxc;->instance:Lbnil;

    .line 90
    .line 91
    check-cast v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget v4, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 97
    .line 98
    or-int/lit8 v4, v4, 0x40

    .line 99
    .line 100
    iput v4, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 101
    .line 102
    iput-object v1, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->w:Ljava/lang/String;

    .line 103
    .line 104
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 105
    .line 106
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 107
    .line 108
    .line 109
    iget-object v2, v0, Lbtxc;->instance:Lbnil;

    .line 110
    .line 111
    check-cast v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 112
    .line 113
    iget v4, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    .line 114
    .line 115
    const/high16 v6, 0x4000000

    .line 116
    .line 117
    or-int/2addr v4, v6

    .line 118
    iput v4, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    .line 119
    .line 120
    iput v1, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->p:I

    .line 121
    .line 122
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 123
    .line 124
    .line 125
    iget-object v1, v0, Lbtxc;->instance:Lbnil;

    .line 126
    .line 127
    check-cast v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 128
    .line 129
    iget v2, v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 130
    .line 131
    or-int/lit8 v2, v2, 0x20

    .line 132
    .line 133
    iput v2, v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 134
    .line 135
    iget-object v2, p0, Laqgo;->n:Ljava/lang/String;

    .line 136
    .line 137
    iput-object v2, v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->v:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 140
    .line 141
    .line 142
    iget-object v1, v0, Lbtxc;->instance:Lbnil;

    .line 143
    .line 144
    check-cast v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 145
    .line 146
    iget v2, p0, Laqgo;->t:I

    .line 147
    .line 148
    add-int/lit8 v2, v2, -0x1

    .line 149
    .line 150
    iput v2, v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->J:I

    .line 151
    .line 152
    iget v2, v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 153
    .line 154
    const/high16 v4, 0x10000000

    .line 155
    .line 156
    or-int/2addr v2, v4

    .line 157
    iput v2, v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 158
    .line 159
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 160
    .line 161
    .line 162
    iget-object v1, v0, Lbtxc;->instance:Lbnil;

    .line 163
    .line 164
    check-cast v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 165
    .line 166
    iget v2, v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 167
    .line 168
    or-int/lit16 v2, v2, 0x200

    .line 169
    .line 170
    iput v2, v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 171
    .line 172
    iget-object v2, p0, Laqgo;->o:Ljava/lang/String;

    .line 173
    .line 174
    iput-object v2, v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->x:Ljava/lang/String;

    .line 175
    .line 176
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 179
    .line 180
    .line 181
    iget-object v2, v0, Lbtxc;->instance:Lbnil;

    .line 182
    .line 183
    check-cast v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    iget v4, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    .line 189
    .line 190
    const/high16 v7, -0x80000000

    .line 191
    .line 192
    or-int/2addr v4, v7

    .line 193
    iput v4, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    .line 194
    .line 195
    iput-object v1, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->r:Ljava/lang/String;

    .line 196
    .line 197
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 200
    .line 201
    .line 202
    iget-object v2, v0, Lbtxc;->instance:Lbnil;

    .line 203
    .line 204
    check-cast v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iget v4, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 210
    .line 211
    const/4 v7, 0x1

    .line 212
    or-int/2addr v4, v7

    .line 213
    iput v4, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 214
    .line 215
    iput-object v1, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->s:Ljava/lang/String;

    .line 216
    .line 217
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 220
    .line 221
    .line 222
    iget-object v2, v0, Lbtxc;->instance:Lbnil;

    .line 223
    .line 224
    check-cast v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    iget v4, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 230
    .line 231
    or-int/lit8 v4, v4, 0x2

    .line 232
    .line 233
    iput v4, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 234
    .line 235
    iput-object v1, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->t:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v1, p0, Laqgo;->f:Lcnhe;

    .line 238
    .line 239
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Ljava/lang/Integer;

    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 250
    .line 251
    .line 252
    iget-object v2, v0, Lbtxc;->instance:Lbnil;

    .line 253
    .line 254
    check-cast v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 255
    .line 256
    iget v4, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 257
    .line 258
    or-int/2addr v4, v7

    .line 259
    iput v4, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 260
    .line 261
    iput v1, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->M:I

    .line 262
    .line 263
    iget-object v1, p0, Laqgo;->m:Laktq;

    .line 264
    .line 265
    invoke-virtual {v1}, Laktq;->hC()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Lbtxe;

    .line 270
    .line 271
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 272
    .line 273
    .line 274
    iget-object v2, v0, Lbtxc;->instance:Lbnil;

    .line 275
    .line 276
    check-cast v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 277
    .line 278
    iget v1, v1, Lbtxe;->f:I

    .line 279
    .line 280
    iput v1, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->K:I

    .line 281
    .line 282
    iget v1, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 283
    .line 284
    const/high16 v4, 0x40000000    # 2.0f

    .line 285
    .line 286
    or-int/2addr v1, v4

    .line 287
    iput v1, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 288
    .line 289
    iget-object v1, p0, Laqgo;->e:Lwjp;

    .line 290
    .line 291
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 292
    .line 293
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-interface {v1}, Lwjp;->f()Lj$/time/Instant;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 302
    .line 303
    .line 304
    move-result-wide v8

    .line 305
    invoke-virtual {v2, v8, v9}, Ljava/util/TimeZone;->getOffset(J)I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    int-to-long v1, v1

    .line 310
    const-wide/32 v8, 0xea60

    .line 311
    .line 312
    .line 313
    div-long/2addr v1, v8

    .line 314
    long-to-int v1, v1

    .line 315
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 316
    .line 317
    .line 318
    iget-object v2, v0, Lbtxc;->instance:Lbnil;

    .line 319
    .line 320
    check-cast v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 321
    .line 322
    iget v4, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 323
    .line 324
    or-int/lit8 v4, v4, 0x20

    .line 325
    .line 326
    iput v4, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 327
    .line 328
    iput v1, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->N:I

    .line 329
    .line 330
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 339
    .line 340
    .line 341
    iget-object v2, v0, Lbtxc;->instance:Lbnil;

    .line 342
    .line 343
    check-cast v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    iget v4, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 349
    .line 350
    or-int/lit8 v4, v4, 0x40

    .line 351
    .line 352
    iput v4, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 353
    .line 354
    iput-object v1, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->O:Ljava/lang/String;

    .line 355
    .line 356
    iget-object v1, p0, Laqgo;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 357
    .line 358
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-eqz v1, :cond_0

    .line 363
    .line 364
    goto :goto_0

    .line 365
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 366
    .line 367
    const/16 v2, 0x1e

    .line 368
    .line 369
    if-gt v1, v2, :cond_1

    .line 370
    .line 371
    iget-object v1, p0, Laqgo;->k:Lbilb;

    .line 372
    .line 373
    new-instance v2, Laqgj;

    .line 374
    .line 375
    invoke-direct {v2, p0}, Laqgj;-><init>(Laqgo;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1, v2}, Lbilb;->post(Ljava/lang/Runnable;)Z

    .line 379
    .line 380
    .line 381
    :cond_1
    :goto_0
    iget-object v1, p0, Laqgo;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 382
    .line 383
    new-instance v2, Laqgk;

    .line 384
    .line 385
    invoke-direct {v2, p0}, Laqgk;-><init>(Laqgo;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v1, v2}, Lj$/util/concurrent/atomic/DesugarAtomicReference;->updateAndGet(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    check-cast v1, Ljava/lang/String;

    .line 393
    .line 394
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-nez v2, :cond_2

    .line 399
    .line 400
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 401
    .line 402
    .line 403
    iget-object v2, v0, Lbtxc;->instance:Lbnil;

    .line 404
    .line 405
    check-cast v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 406
    .line 407
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    iget v4, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    .line 411
    .line 412
    or-int/lit8 v4, v4, 0x10

    .line 413
    .line 414
    iput v4, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    .line 415
    .line 416
    iput-object v1, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->j:Ljava/lang/String;

    .line 417
    .line 418
    :cond_2
    iget-object v1, p0, Laqgo;->p:Lajso;

    .line 419
    .line 420
    invoke-interface {v1}, Lajso;->a()I

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    invoke-static {v1}, Lbqgy;->a(I)Lbqgy;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    if-eqz v1, :cond_3

    .line 429
    .line 430
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 431
    .line 432
    .line 433
    iget-object v2, v0, Lbtxc;->instance:Lbnil;

    .line 434
    .line 435
    check-cast v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 436
    .line 437
    iget v1, v1, Lbqgy;->p:I

    .line 438
    .line 439
    iput v1, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->y:I

    .line 440
    .line 441
    iget v1, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 442
    .line 443
    or-int/lit16 v1, v1, 0x800

    .line 444
    .line 445
    iput v1, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 446
    .line 447
    :cond_3
    iget-object v1, p0, Laqgo;->g:Lcnhe;

    .line 448
    .line 449
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    check-cast v1, Laqku;

    .line 454
    .line 455
    iget-object v2, v1, Laqku;->a:Laktq;

    .line 456
    .line 457
    invoke-virtual {v2}, Laktq;->hC()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    check-cast v2, Laqkt;

    .line 462
    .line 463
    iget v4, v2, Laqkt;->a:I

    .line 464
    .line 465
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 466
    .line 467
    .line 468
    iget-object v8, v0, Lbtxc;->instance:Lbnil;

    .line 469
    .line 470
    check-cast v8, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 471
    .line 472
    iget v9, v8, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 473
    .line 474
    const/high16 v10, 0x100000

    .line 475
    .line 476
    or-int/2addr v9, v10

    .line 477
    iput v9, v8, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 478
    .line 479
    iput v4, v8, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->B:I

    .line 480
    .line 481
    iget v4, v2, Laqkt;->b:I

    .line 482
    .line 483
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 484
    .line 485
    .line 486
    iget-object v8, v0, Lbtxc;->instance:Lbnil;

    .line 487
    .line 488
    check-cast v8, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 489
    .line 490
    iget v9, v8, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 491
    .line 492
    const/high16 v10, 0x200000

    .line 493
    .line 494
    or-int/2addr v9, v10

    .line 495
    iput v9, v8, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 496
    .line 497
    iput v4, v8, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->C:I

    .line 498
    .line 499
    iget v4, v2, Laqkt;->c:F

    .line 500
    .line 501
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 502
    .line 503
    .line 504
    iget-object v8, v0, Lbtxc;->instance:Lbnil;

    .line 505
    .line 506
    check-cast v8, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 507
    .line 508
    iget v9, v8, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 509
    .line 510
    const/high16 v10, 0x1000000

    .line 511
    .line 512
    or-int/2addr v9, v10

    .line 513
    iput v9, v8, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 514
    .line 515
    iput v4, v8, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->F:F

    .line 516
    .line 517
    iget v4, v2, Laqkt;->d:F

    .line 518
    .line 519
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 520
    .line 521
    .line 522
    iget-object v8, v0, Lbtxc;->instance:Lbnil;

    .line 523
    .line 524
    check-cast v8, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 525
    .line 526
    iget v9, v8, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 527
    .line 528
    or-int/2addr v3, v9

    .line 529
    iput v3, v8, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 530
    .line 531
    iput v4, v8, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->G:F

    .line 532
    .line 533
    iget v2, v2, Laqkt;->e:F

    .line 534
    .line 535
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 536
    .line 537
    .line 538
    iget-object v3, v0, Lbtxc;->instance:Lbnil;

    .line 539
    .line 540
    check-cast v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 541
    .line 542
    iget v4, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 543
    .line 544
    or-int/2addr v4, v5

    .line 545
    iput v4, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 546
    .line 547
    iput v2, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->I:F

    .line 548
    .line 549
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 554
    .line 555
    .line 556
    iget-object v3, v0, Lbtxc;->instance:Lbnil;

    .line 557
    .line 558
    check-cast v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 559
    .line 560
    iget v4, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 561
    .line 562
    or-int/2addr v4, v6

    .line 563
    iput v4, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 564
    .line 565
    iput v2, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->H:I

    .line 566
    .line 567
    iget-object v1, v1, Laqku;->b:Laqkt;

    .line 568
    .line 569
    if-eqz v1, :cond_4

    .line 570
    .line 571
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 572
    .line 573
    .line 574
    iget-object v2, v0, Lbtxc;->instance:Lbnil;

    .line 575
    .line 576
    check-cast v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 577
    .line 578
    iget v3, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 579
    .line 580
    const/high16 v4, 0x800000

    .line 581
    .line 582
    or-int/2addr v3, v4

    .line 583
    iput v3, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 584
    .line 585
    iget v3, v1, Laqkt;->b:I

    .line 586
    .line 587
    iput v3, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->E:I

    .line 588
    .line 589
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 590
    .line 591
    .line 592
    iget-object v2, v0, Lbtxc;->instance:Lbnil;

    .line 593
    .line 594
    check-cast v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 595
    .line 596
    iget v3, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 597
    .line 598
    const/high16 v4, 0x400000

    .line 599
    .line 600
    or-int/2addr v3, v4

    .line 601
    iput v3, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 602
    .line 603
    iget v1, v1, Laqkt;->a:I

    .line 604
    .line 605
    iput v1, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->D:I

    .line 606
    .line 607
    :cond_4
    iget-object v1, p0, Laqgo;->c:Landroid/content/Context;

    .line 608
    .line 609
    iget-object v2, p0, Laqgo;->r:Lj$/util/Optional;

    .line 610
    .line 611
    iget-object v3, p0, Laqgo;->s:Lakhq;

    .line 612
    .line 613
    iget-object p0, p0, Laqgo;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 614
    .line 615
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    if-eqz v4, :cond_5

    .line 620
    .line 621
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object p0

    .line 625
    check-cast p0, Lbtxk;

    .line 626
    .line 627
    goto/16 :goto_2

    .line 628
    .line 629
    :cond_5
    sget v4, Lakic;->a:I

    .line 630
    .line 631
    const v4, 0x40011aa3

    .line 632
    .line 633
    .line 634
    invoke-interface {v3, v4}, Lakhq;->j(I)Z

    .line 635
    .line 636
    .line 637
    move-result v3

    .line 638
    if-eqz v3, :cond_9

    .line 639
    .line 640
    invoke-virtual {v2}, Lj$/util/Optional;->isEmpty()Z

    .line 641
    .line 642
    .line 643
    move-result v3

    .line 644
    if-eqz v3, :cond_6

    .line 645
    .line 646
    goto :goto_1

    .line 647
    :cond_6
    sget-object v1, Lbtxk;->a:Lbtxk;

    .line 648
    .line 649
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    check-cast v3, Lbtxj;

    .line 654
    .line 655
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    check-cast v2, Lando;

    .line 660
    .line 661
    invoke-virtual {v2}, Lando;->a()Landn;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    invoke-virtual {v4}, Landn;->b()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    if-nez v4, :cond_7

    .line 670
    .line 671
    move-object p0, v1

    .line 672
    goto :goto_2

    .line 673
    :cond_7
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 674
    .line 675
    .line 676
    iget-object v1, v3, Lbtxj;->instance:Lbnil;

    .line 677
    .line 678
    check-cast v1, Lbtxk;

    .line 679
    .line 680
    iget v5, v1, Lbtxk;->b:I

    .line 681
    .line 682
    or-int/2addr v5, v7

    .line 683
    iput v5, v1, Lbtxk;->b:I

    .line 684
    .line 685
    iput-object v4, v1, Lbtxk;->c:Ljava/lang/String;

    .line 686
    .line 687
    invoke-virtual {v2}, Lando;->a()Landn;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    invoke-virtual {v1}, Landn;->d()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    invoke-static {v1}, Laqgo;->d(Ljava/lang/String;)[I

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    if-eqz v1, :cond_8

    .line 700
    .line 701
    const/4 v2, 0x0

    .line 702
    aget v2, v1, v2

    .line 703
    .line 704
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 705
    .line 706
    .line 707
    iget-object v4, v3, Lbtxj;->instance:Lbnil;

    .line 708
    .line 709
    check-cast v4, Lbtxk;

    .line 710
    .line 711
    iget v5, v4, Lbtxk;->b:I

    .line 712
    .line 713
    or-int/lit8 v5, v5, 0x2

    .line 714
    .line 715
    iput v5, v4, Lbtxk;->b:I

    .line 716
    .line 717
    iput v2, v4, Lbtxk;->d:I

    .line 718
    .line 719
    aget v1, v1, v7

    .line 720
    .line 721
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 722
    .line 723
    .line 724
    iget-object v2, v3, Lbtxj;->instance:Lbnil;

    .line 725
    .line 726
    check-cast v2, Lbtxk;

    .line 727
    .line 728
    iget v4, v2, Lbtxk;->b:I

    .line 729
    .line 730
    or-int/lit8 v4, v4, 0x4

    .line 731
    .line 732
    iput v4, v2, Lbtxk;->b:I

    .line 733
    .line 734
    iput v1, v2, Lbtxk;->e:I

    .line 735
    .line 736
    :cond_8
    new-instance v1, Laqgi;

    .line 737
    .line 738
    invoke-direct {v1, v3}, Laqgi;-><init>(Lbtxj;)V

    .line 739
    .line 740
    .line 741
    invoke-static {p0, v1}, Lj$/util/concurrent/atomic/DesugarAtomicReference;->updateAndGet(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object p0

    .line 745
    check-cast p0, Lbtxk;

    .line 746
    .line 747
    goto :goto_2

    .line 748
    :cond_9
    :goto_1
    new-instance v2, Laqgh;

    .line 749
    .line 750
    invoke-direct {v2, v1}, Laqgh;-><init>(Landroid/content/Context;)V

    .line 751
    .line 752
    .line 753
    invoke-static {p0, v2}, Lj$/util/concurrent/atomic/DesugarAtomicReference;->updateAndGet(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object p0

    .line 757
    check-cast p0, Lbtxk;

    .line 758
    .line 759
    :goto_2
    if-eqz p0, :cond_a

    .line 760
    .line 761
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 762
    .line 763
    .line 764
    iget-object v1, v0, Lbtxc;->instance:Lbnil;

    .line 765
    .line 766
    check-cast v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 767
    .line 768
    iput-object p0, v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->u:Lbtxk;

    .line 769
    .line 770
    iget p0, v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 771
    .line 772
    or-int/lit8 p0, p0, 0x4

    .line 773
    .line 774
    iput p0, v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 775
    .line 776
    :cond_a
    return-object v0
.end method

.method public final b()Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Laqgo;->a()Lbtxc;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v1, Lbtxc;->instance:Lbnil;

    .line 8
    .line 9
    check-cast v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->z:Lbtxi;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    sget-object v2, Lbtxi;->a:Lbtxi;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v2}, Lbnil;->toBuilder()Lbnid;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lbtxh;

    .line 22
    .line 23
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v3, v2, Lbtxh;->instance:Lbnil;

    .line 27
    .line 28
    check-cast v3, Lbtxi;

    .line 29
    .line 30
    iget v4, v3, Lbtxi;->b:I

    .line 31
    .line 32
    and-int/lit8 v4, v4, -0x21

    .line 33
    .line 34
    iput v4, v3, Lbtxi;->b:I

    .line 35
    .line 36
    sget-object v4, Lbtxi;->a:Lbtxi;

    .line 37
    .line 38
    iget-object v5, v4, Lbtxi;->e:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v5, v3, Lbtxi;->e:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object v3, v2, Lbtxh;->instance:Lbnil;

    .line 46
    .line 47
    check-cast v3, Lbtxi;

    .line 48
    .line 49
    iget v5, v3, Lbtxi;->b:I

    .line 50
    .line 51
    and-int/lit8 v5, v5, -0x2

    .line 52
    .line 53
    iput v5, v3, Lbtxi;->b:I

    .line 54
    .line 55
    iget-object v5, v4, Lbtxi;->c:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v5, v3, Lbtxi;->c:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object v3, v2, Lbtxh;->instance:Lbnil;

    .line 63
    .line 64
    check-cast v3, Lbtxi;

    .line 65
    .line 66
    iget v5, v3, Lbtxi;->b:I

    .line 67
    .line 68
    and-int/lit8 v5, v5, -0x11

    .line 69
    .line 70
    iput v5, v3, Lbtxi;->b:I

    .line 71
    .line 72
    iget-object v4, v4, Lbtxi;->d:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v4, v3, Lbtxi;->d:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 77
    .line 78
    .line 79
    iget-object v3, v1, Lbtxc;->instance:Lbnil;

    .line 80
    .line 81
    check-cast v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 82
    .line 83
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lbtxi;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iput-object v2, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->z:Lbtxi;

    .line 93
    .line 94
    iget v2, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 95
    .line 96
    const v4, 0x8000

    .line 97
    .line 98
    .line 99
    or-int/2addr v2, v4

    .line 100
    iput v2, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 101
    .line 102
    iget-object v2, v0, Laqgo;->j:Lapyd;

    .line 103
    .line 104
    invoke-virtual {v2}, Lapyd;->a()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-nez v3, :cond_1

    .line 113
    .line 114
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 115
    .line 116
    .line 117
    iget-object v3, v1, Lbtxc;->instance:Lbnil;

    .line 118
    .line 119
    check-cast v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 120
    .line 121
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->emptyIntList()Lbnit;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    iput-object v4, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->n:Lbnit;

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Lbtxc;->a(Ljava/lang/Iterable;)V

    .line 128
    .line 129
    .line 130
    :cond_1
    iget-object v0, v0, Laqgo;->h:Laqhj;

    .line 131
    .line 132
    move-object v2, v0

    .line 133
    check-cast v2, Lksy;

    .line 134
    .line 135
    iget-object v3, v2, Lksy;->i:Lbasq;

    .line 136
    .line 137
    iget-boolean v4, v3, Lbasq;->k:Z

    .line 138
    .line 139
    const/4 v5, 0x2

    .line 140
    const/4 v6, 0x1

    .line 141
    if-eq v6, v4, :cond_2

    .line 142
    .line 143
    move v4, v5

    .line 144
    goto :goto_0

    .line 145
    :cond_2
    const/4 v4, 0x3

    .line 146
    :goto_0
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 147
    .line 148
    .line 149
    iget-object v7, v1, Lbtxc;->instance:Lbnil;

    .line 150
    .line 151
    check-cast v7, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 152
    .line 153
    add-int/lit8 v4, v4, -0x1

    .line 154
    .line 155
    iput v4, v7, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->A:I

    .line 156
    .line 157
    iget v4, v7, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 158
    .line 159
    const/high16 v8, 0x40000

    .line 160
    .line 161
    or-int/2addr v4, v8

    .line 162
    iput v4, v7, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 163
    .line 164
    sget-object v4, Lbxpm;->a:Lbxpm;

    .line 165
    .line 166
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Lbxpl;

    .line 171
    .line 172
    iget-object v7, v2, Lksy;->h:Lcnhe;

    .line 173
    .line 174
    invoke-interface {v7}, Lcnhe;->hC()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    check-cast v7, Latqn;

    .line 179
    .line 180
    invoke-interface {v7}, Latqn;->h()Latqg;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-virtual {v3}, Lbasq;->v()Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-nez v3, :cond_4

    .line 189
    .line 190
    if-eqz v7, :cond_3

    .line 191
    .line 192
    invoke-interface {v7}, Latqg;->ak()Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_3

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_3
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 200
    .line 201
    .line 202
    iget-object v3, v4, Lbxpl;->instance:Lbnil;

    .line 203
    .line 204
    check-cast v3, Lbxpm;

    .line 205
    .line 206
    iput v5, v3, Lbxpm;->c:I

    .line 207
    .line 208
    iget v7, v3, Lbxpm;->b:I

    .line 209
    .line 210
    or-int/2addr v7, v6

    .line 211
    iput v7, v3, Lbxpm;->b:I

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_4
    :goto_1
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 215
    .line 216
    .line 217
    iget-object v3, v4, Lbxpl;->instance:Lbnil;

    .line 218
    .line 219
    check-cast v3, Lbxpm;

    .line 220
    .line 221
    iput v6, v3, Lbxpm;->c:I

    .line 222
    .line 223
    iget v7, v3, Lbxpm;->b:I

    .line 224
    .line 225
    or-int/2addr v7, v6

    .line 226
    iput v7, v3, Lbxpm;->b:I

    .line 227
    .line 228
    :goto_2
    iget-object v3, v2, Lksy;->f:Lckup;

    .line 229
    .line 230
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    check-cast v3, Lclja;

    .line 235
    .line 236
    iget-object v7, v2, Lksy;->c:Lckup;

    .line 237
    .line 238
    invoke-interface {v7}, Lckup;->hC()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    check-cast v7, Llxg;

    .line 243
    .line 244
    const-wide/32 v8, 0x2b50ddc

    .line 245
    .line 246
    .line 247
    const/4 v10, 0x0

    .line 248
    invoke-virtual {v3, v8, v9, v10}, Lapgl;->j(JZ)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    const-wide/16 v8, 0x0

    .line 253
    .line 254
    if-eqz v3, :cond_5

    .line 255
    .line 256
    :try_start_0
    iget-object v3, v7, Llxg;->d:Lawxm;

    .line 257
    .line 258
    iget-object v10, v7, Llxg;->e:Lawye;

    .line 259
    .line 260
    invoke-interface {v10}, Lawye;->e()Lawyd;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    invoke-interface {v3, v10}, Lawxm;->b(Lawyd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-static {v3}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    new-instance v10, Llxd;

    .line 273
    .line 274
    invoke-direct {v10, v7}, Llxd;-><init>(Llxg;)V

    .line 275
    .line 276
    .line 277
    iget-object v11, v7, Llxg;->f:Ljava/util/concurrent/Executor;

    .line 278
    .line 279
    invoke-virtual {v3, v10, v11}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-interface {v3}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    check-cast v3, Ljava/lang/Long;

    .line 288
    .line 289
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 290
    .line 291
    .line 292
    move-result-wide v10

    .line 293
    cmp-long v3, v10, v8

    .line 294
    .line 295
    if-lez v3, :cond_5

    .line 296
    .line 297
    check-cast v0, Lksy;

    .line 298
    .line 299
    iget-object v0, v0, Lksy;->g:Lbldy;

    .line 300
    .line 301
    invoke-interface {v0}, Lbldy;->a()Lj$/time/Instant;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v0, v10, v11}, Lj$/time/Instant;->minusSeconds(J)Lj$/time/Instant;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v0}, Lj$/time/Instant;->getEpochSecond()J

    .line 310
    .line 311
    .line 312
    move-result-wide v8
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 313
    goto :goto_4

    .line 314
    :catch_0
    move-exception v0

    .line 315
    goto :goto_3

    .line 316
    :catch_1
    move-exception v0

    .line 317
    :goto_3
    move-object/from16 v16, v0

    .line 318
    .line 319
    sget-object v0, Lksy;->a:Lbkob;

    .line 320
    .line 321
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    const/16 v14, 0x90

    .line 326
    .line 327
    const-string v15, "MusicClientInfoDecorator.java"

    .line 328
    .line 329
    const-string v11, "Failure to get timestamp value."

    .line 330
    .line 331
    const-string v12, "com/google/android/apps/youtube/music/innertube/MusicClientInfoDecorator"

    .line 332
    .line 333
    const-string v13, "addToClientInfo"

    .line 334
    .line 335
    invoke-static/range {v10 .. v16}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 336
    .line 337
    .line 338
    :cond_5
    :goto_4
    invoke-virtual {v7}, Llxg;->i()Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 343
    .line 344
    .line 345
    iget-object v3, v4, Lbxpl;->instance:Lbnil;

    .line 346
    .line 347
    check-cast v3, Lbxpm;

    .line 348
    .line 349
    iget v10, v3, Lbxpm;->b:I

    .line 350
    .line 351
    or-int/lit8 v10, v10, 0x10

    .line 352
    .line 353
    iput v10, v3, Lbxpm;->b:I

    .line 354
    .line 355
    iput-boolean v0, v3, Lbxpm;->d:Z

    .line 356
    .line 357
    invoke-virtual {v7}, Llxg;->c()I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 362
    .line 363
    .line 364
    iget-object v3, v4, Lbxpl;->instance:Lbnil;

    .line 365
    .line 366
    check-cast v3, Lbxpm;

    .line 367
    .line 368
    iget v7, v3, Lbxpm;->b:I

    .line 369
    .line 370
    or-int/lit8 v7, v7, 0x40

    .line 371
    .line 372
    iput v7, v3, Lbxpm;->b:I

    .line 373
    .line 374
    iput v0, v3, Lbxpm;->e:I

    .line 375
    .line 376
    iget-object v0, v2, Lksy;->d:Lckup;

    .line 377
    .line 378
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    check-cast v0, Lkio;

    .line 383
    .line 384
    iget-object v3, v0, Lkio;->a:Lawye;

    .line 385
    .line 386
    invoke-interface {v3}, Lawye;->v()Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-nez v3, :cond_6

    .line 391
    .line 392
    move v0, v6

    .line 393
    goto :goto_5

    .line 394
    :cond_6
    invoke-virtual {v0}, Lkio;->e()Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_7

    .line 399
    .line 400
    const/4 v0, 0x4

    .line 401
    goto :goto_5

    .line 402
    :cond_7
    move v0, v5

    .line 403
    :goto_5
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 404
    .line 405
    .line 406
    iget-object v3, v4, Lbxpl;->instance:Lbnil;

    .line 407
    .line 408
    check-cast v3, Lbxpm;

    .line 409
    .line 410
    add-int/lit8 v0, v0, -0x1

    .line 411
    .line 412
    iput v0, v3, Lbxpm;->f:I

    .line 413
    .line 414
    iget v0, v3, Lbxpm;->b:I

    .line 415
    .line 416
    or-int/lit16 v0, v0, 0x400

    .line 417
    .line 418
    iput v0, v3, Lbxpm;->b:I

    .line 419
    .line 420
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 421
    .line 422
    .line 423
    iget-object v0, v4, Lbxpl;->instance:Lbnil;

    .line 424
    .line 425
    check-cast v0, Lbxpm;

    .line 426
    .line 427
    iget v3, v0, Lbxpm;->b:I

    .line 428
    .line 429
    or-int/lit16 v3, v3, 0x1000

    .line 430
    .line 431
    iput v3, v0, Lbxpm;->b:I

    .line 432
    .line 433
    iput-wide v8, v0, Lbxpm;->g:J

    .line 434
    .line 435
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 436
    .line 437
    .line 438
    iget-object v0, v1, Lbtxc;->instance:Lbnil;

    .line 439
    .line 440
    check-cast v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 441
    .line 442
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    check-cast v3, Lbxpm;

    .line 447
    .line 448
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    iput-object v3, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->P:Lbxpm;

    .line 452
    .line 453
    iget v3, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 454
    .line 455
    or-int/lit16 v3, v3, 0x100

    .line 456
    .line 457
    iput v3, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 458
    .line 459
    iget-object v0, v2, Lksy;->j:Lckup;

    .line 460
    .line 461
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    check-cast v0, Lapyd;

    .line 466
    .line 467
    invoke-virtual {v0}, Lapyd;->a()Ljava/util/List;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    if-nez v3, :cond_8

    .line 476
    .line 477
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 478
    .line 479
    .line 480
    iget-object v3, v1, Lbtxc;->instance:Lbnil;

    .line 481
    .line 482
    check-cast v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 483
    .line 484
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->emptyIntList()Lbnit;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    iput-object v4, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->n:Lbnit;

    .line 489
    .line 490
    invoke-virtual {v1, v0}, Lbtxc;->a(Ljava/lang/Iterable;)V

    .line 491
    .line 492
    .line 493
    :cond_8
    sget-object v0, Lbpbj;->c:Lbpbj;

    .line 494
    .line 495
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 496
    .line 497
    .line 498
    iget-object v3, v1, Lbtxc;->instance:Lbnil;

    .line 499
    .line 500
    check-cast v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 501
    .line 502
    iget v0, v0, Lbpbj;->d:I

    .line 503
    .line 504
    iput v0, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->Q:I

    .line 505
    .line 506
    iget v0, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 507
    .line 508
    or-int/lit16 v0, v0, 0x2000

    .line 509
    .line 510
    iput v0, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 511
    .line 512
    iget-object v0, v2, Lksy;->b:Landroid/content/Context;

    .line 513
    .line 514
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 527
    .line 528
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 529
    .line 530
    .line 531
    iget-object v3, v1, Lbtxc;->instance:Lbnil;

    .line 532
    .line 533
    check-cast v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 534
    .line 535
    const/16 v4, 0x4d

    .line 536
    .line 537
    iput v4, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->e:I

    .line 538
    .line 539
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    iput-object v0, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->f:Ljava/lang/Object;

    .line 544
    .line 545
    iget-object v0, v2, Lksy;->e:Lckup;

    .line 546
    .line 547
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    check-cast v0, Lkyl;

    .line 552
    .line 553
    iget-object v2, v0, Lkyl;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 554
    .line 555
    invoke-virtual {v2}, Lj$/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    new-instance v3, Lkyj;

    .line 564
    .line 565
    invoke-direct {v3, v0}, Lkyj;-><init>(Lkyl;)V

    .line 566
    .line 567
    .line 568
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    new-instance v2, Lbkfi;

    .line 573
    .line 574
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 575
    .line 576
    .line 577
    new-instance v3, Lbkfj;

    .line 578
    .line 579
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 580
    .line 581
    .line 582
    invoke-static {v2, v3}, Lbkco;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    check-cast v0, Ljava/util/Map;

    .line 591
    .line 592
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    if-eqz v2, :cond_9

    .line 597
    .line 598
    goto/16 :goto_7

    .line 599
    .line 600
    :cond_9
    sget-object v2, Lbqxy;->a:Lbqxy;

    .line 601
    .line 602
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    check-cast v2, Lbqxv;

    .line 607
    .line 608
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 617
    .line 618
    .line 619
    move-result v3

    .line 620
    if-eqz v3, :cond_c

    .line 621
    .line 622
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    check-cast v3, Ljava/util/Map$Entry;

    .line 627
    .line 628
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    check-cast v4, Lawjm;

    .line 633
    .line 634
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    check-cast v3, Lj$/time/Instant;

    .line 639
    .line 640
    sget-object v7, Lbqxx;->a:Lbqxx;

    .line 641
    .line 642
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 643
    .line 644
    .line 645
    move-result-object v7

    .line 646
    check-cast v7, Lbqxw;

    .line 647
    .line 648
    invoke-virtual {v4}, Lawjm;->b()Lawld;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    iget-object v4, v4, Lawld;->b:Ljava/lang/String;

    .line 653
    .line 654
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 655
    .line 656
    .line 657
    iget-object v8, v7, Lbqxw;->instance:Lbnil;

    .line 658
    .line 659
    check-cast v8, Lbqxx;

    .line 660
    .line 661
    iget v9, v8, Lbqxx;->b:I

    .line 662
    .line 663
    or-int/2addr v9, v6

    .line 664
    iput v9, v8, Lbqxx;->b:I

    .line 665
    .line 666
    iput-object v4, v8, Lbqxx;->c:Ljava/lang/String;

    .line 667
    .line 668
    if-eqz v3, :cond_a

    .line 669
    .line 670
    invoke-static {v3}, Lbnmn;->b(Lj$/time/Instant;)Lbnkv;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 675
    .line 676
    .line 677
    iget-object v4, v7, Lbqxw;->instance:Lbnil;

    .line 678
    .line 679
    check-cast v4, Lbqxx;

    .line 680
    .line 681
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    iput-object v3, v4, Lbqxx;->d:Lbnkv;

    .line 685
    .line 686
    iget v3, v4, Lbqxx;->b:I

    .line 687
    .line 688
    or-int/2addr v3, v5

    .line 689
    iput v3, v4, Lbqxx;->b:I

    .line 690
    .line 691
    :cond_a
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 692
    .line 693
    .line 694
    iget-object v3, v2, Lbqxv;->instance:Lbnil;

    .line 695
    .line 696
    check-cast v3, Lbqxy;

    .line 697
    .line 698
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 699
    .line 700
    .line 701
    move-result-object v4

    .line 702
    check-cast v4, Lbqxx;

    .line 703
    .line 704
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    iget-object v7, v3, Lbqxy;->b:Lbnjc;

    .line 708
    .line 709
    invoke-interface {v7}, Lbnjc;->c()Z

    .line 710
    .line 711
    .line 712
    move-result v8

    .line 713
    if-nez v8, :cond_b

    .line 714
    .line 715
    invoke-static {v7}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 716
    .line 717
    .line 718
    move-result-object v7

    .line 719
    iput-object v7, v3, Lbqxy;->b:Lbnjc;

    .line 720
    .line 721
    :cond_b
    iget-object v3, v3, Lbqxy;->b:Lbnjc;

    .line 722
    .line 723
    invoke-interface {v3, v4}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    goto :goto_6

    .line 727
    :cond_c
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 728
    .line 729
    .line 730
    iget-object v0, v1, Lbtxc;->instance:Lbnil;

    .line 731
    .line 732
    check-cast v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 733
    .line 734
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    check-cast v2, Lbqxy;

    .line 739
    .line 740
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    iput-object v2, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->X:Lbqxy;

    .line 744
    .line 745
    iget v2, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 746
    .line 747
    const/high16 v3, 0x2000000

    .line 748
    .line 749
    or-int/2addr v2, v3

    .line 750
    iput v2, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 751
    .line 752
    :goto_7
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    check-cast v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 757
    .line 758
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p0, p0, Laqgo;->a:Landroid/telephony/TelephonyManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-string v2, ""

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    move-object p0, v2

    .line 17
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, ","

    .line 22
    .line 23
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x2

    .line 32
    if-le v0, v1, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :cond_1
    sget v0, Lakwo;->a:I

    .line 40
    .line 41
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
