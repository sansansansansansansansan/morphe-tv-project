.class public final Lcpw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcts;


# static fields
.field public static final a:Lbkff;


# instance fields
.field public final b:Ldpz;

.field public final c:Lj$/util/concurrent/ConcurrentHashMap;

.field private final d:Lcfe;

.field private final e:Lcfd;

.field private final f:J

.field private final g:J

.field private final h:J

.field private final i:J

.field private final j:J

.field private final k:J

.field private final l:J

.field private final m:J

.field private final n:Z

.field private final o:J

.field private final p:Lbkfn;

.field private q:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v4, "rawresource"

    .line 2
    .line 3
    const-string v5, "asset"

    .line 4
    .line 5
    const-string v0, "file"

    .line 6
    .line 7
    const-string v1, "content"

    .line 8
    .line 9
    const-string v2, "data"

    .line 10
    .line 11
    const-string v3, "android.resource"

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lbkff;->v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcpw;->a:Lbkff;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 13

    .line 223
    new-instance v1, Ldpz;

    const/4 v0, 0x1

    const/high16 v2, 0x10000

    invoke-direct {v1, v0, v2}, Ldpz;-><init>(ZI)V

    const/4 v11, 0x0

    sget-object v12, Lbkme;->b:Lbkfn;

    const v2, 0xc350

    const/16 v3, 0x3e8

    const/16 v6, 0x3e8

    const/16 v8, 0x7d0

    const/4 v10, 0x1

    move v4, v2

    move v5, v2

    move v7, v6

    move v9, v6

    move-object v0, p0

    .line 224
    invoke-direct/range {v0 .. v12}, Lcpw;-><init>(Ldpz;IIIIIIIIZILjava/util/Map;)V

    return-void
.end method

.method protected constructor <init>(Ldpz;IIIIIIIIZILjava/util/Map;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    move/from16 v5, p6

    .line 12
    .line 13
    move/from16 v6, p7

    .line 14
    .line 15
    move/from16 v7, p8

    .line 16
    .line 17
    move/from16 v8, p9

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v9, 0x1

    .line 23
    const-string v10, "%s cannot be less than %s"

    .line 24
    .line 25
    const-string v11, "bufferForPlaybackMs"

    .line 26
    .line 27
    const-string v12, "0"

    .line 28
    .line 29
    invoke-static {v9, v10, v11, v12}, Lbjyk;->h(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const-string v13, "bufferForPlaybackForLocalPlaybackMs"

    .line 33
    .line 34
    invoke-static {v9, v10, v13, v12}, Lbjyk;->h(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v14, "bufferForPlaybackAfterRebufferMs"

    .line 38
    .line 39
    invoke-static {v9, v10, v14, v12}, Lbjyk;->h(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const-string v15, "bufferForPlaybackAfterRebufferForLocalPlaybackMs"

    .line 43
    .line 44
    invoke-static {v9, v10, v15, v12}, Lbjyk;->h(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    if-lt v1, v5, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move/from16 v9, v16

    .line 53
    .line 54
    :goto_0
    const-string v5, "minBufferMs"

    .line 55
    .line 56
    invoke-static {v9, v10, v5, v11}, Lbjyk;->h(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    if-lt v2, v6, :cond_1

    .line 60
    .line 61
    const/4 v9, 0x1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move/from16 v9, v16

    .line 64
    .line 65
    :goto_1
    const-string v11, "minBufferForLocalPlaybackMs"

    .line 66
    .line 67
    invoke-static {v9, v10, v11, v13}, Lbjyk;->h(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    if-lt v1, v7, :cond_2

    .line 71
    .line 72
    const/4 v9, 0x1

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move/from16 v9, v16

    .line 75
    .line 76
    :goto_2
    invoke-static {v9, v10, v5, v14}, Lbjyk;->h(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    if-lt v2, v8, :cond_3

    .line 80
    .line 81
    const/4 v9, 0x1

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    move/from16 v9, v16

    .line 84
    .line 85
    :goto_3
    invoke-static {v9, v10, v11, v15}, Lbjyk;->h(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    if-lt v3, v1, :cond_4

    .line 89
    .line 90
    const/4 v9, 0x1

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    move/from16 v9, v16

    .line 93
    .line 94
    :goto_4
    const-string v13, "maxBufferMs"

    .line 95
    .line 96
    invoke-static {v9, v10, v13, v5}, Lbjyk;->h(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    if-lt v4, v2, :cond_5

    .line 100
    .line 101
    const/4 v5, 0x1

    .line 102
    goto :goto_5

    .line 103
    :cond_5
    move/from16 v5, v16

    .line 104
    .line 105
    :goto_5
    const-string v9, "maxBufferForLocalPlaybackMs"

    .line 106
    .line 107
    invoke-static {v5, v10, v9, v11}, Lbjyk;->h(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const-string v5, "backBufferDurationMs"

    .line 111
    .line 112
    const/4 v9, 0x1

    .line 113
    invoke-static {v9, v10, v5, v12}, Lbjyk;->h(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    new-instance v5, Lcfe;

    .line 117
    .line 118
    invoke-direct {v5}, Lcfe;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v5, v0, Lcpw;->d:Lcfe;

    .line 122
    .line 123
    new-instance v5, Lcfd;

    .line 124
    .line 125
    invoke-direct {v5}, Lcfd;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v5, v0, Lcpw;->e:Lcfd;

    .line 129
    .line 130
    move-object/from16 v5, p1

    .line 131
    .line 132
    iput-object v5, v0, Lcpw;->b:Ldpz;

    .line 133
    .line 134
    int-to-long v9, v1

    .line 135
    invoke-static {v9, v10}, Lcjr;->y(J)J

    .line 136
    .line 137
    .line 138
    move-result-wide v9

    .line 139
    iput-wide v9, v0, Lcpw;->f:J

    .line 140
    .line 141
    int-to-long v1, v2

    .line 142
    invoke-static {v1, v2}, Lcjr;->y(J)J

    .line 143
    .line 144
    .line 145
    move-result-wide v1

    .line 146
    iput-wide v1, v0, Lcpw;->g:J

    .line 147
    .line 148
    int-to-long v1, v3

    .line 149
    invoke-static {v1, v2}, Lcjr;->y(J)J

    .line 150
    .line 151
    .line 152
    move-result-wide v1

    .line 153
    iput-wide v1, v0, Lcpw;->h:J

    .line 154
    .line 155
    int-to-long v1, v4

    .line 156
    invoke-static {v1, v2}, Lcjr;->y(J)J

    .line 157
    .line 158
    .line 159
    move-result-wide v1

    .line 160
    iput-wide v1, v0, Lcpw;->i:J

    .line 161
    .line 162
    move/from16 v5, p6

    .line 163
    .line 164
    int-to-long v1, v5

    .line 165
    invoke-static {v1, v2}, Lcjr;->y(J)J

    .line 166
    .line 167
    .line 168
    move-result-wide v1

    .line 169
    iput-wide v1, v0, Lcpw;->j:J

    .line 170
    .line 171
    int-to-long v1, v6

    .line 172
    invoke-static {v1, v2}, Lcjr;->y(J)J

    .line 173
    .line 174
    .line 175
    move-result-wide v1

    .line 176
    iput-wide v1, v0, Lcpw;->k:J

    .line 177
    .line 178
    int-to-long v1, v7

    .line 179
    invoke-static {v1, v2}, Lcjr;->y(J)J

    .line 180
    .line 181
    .line 182
    move-result-wide v1

    .line 183
    iput-wide v1, v0, Lcpw;->l:J

    .line 184
    .line 185
    int-to-long v1, v8

    .line 186
    invoke-static {v1, v2}, Lcjr;->y(J)J

    .line 187
    .line 188
    .line 189
    move-result-wide v1

    .line 190
    iput-wide v1, v0, Lcpw;->m:J

    .line 191
    .line 192
    move/from16 v1, p10

    .line 193
    .line 194
    iput-boolean v1, v0, Lcpw;->n:Z

    .line 195
    .line 196
    move/from16 v1, p11

    .line 197
    .line 198
    int-to-long v1, v1

    .line 199
    invoke-static {v1, v2}, Lcjr;->y(J)J

    .line 200
    .line 201
    .line 202
    move-result-wide v1

    .line 203
    iput-wide v1, v0, Lcpw;->o:J

    .line 204
    .line 205
    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 206
    .line 207
    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 208
    .line 209
    .line 210
    iput-object v1, v0, Lcpw;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 211
    .line 212
    invoke-static/range {p12 .. p12}, Lbkfn;->i(Ljava/util/Map;)Lbkfn;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    iput-object v1, v0, Lcpw;->p:Lbkfn;

    .line 217
    .line 218
    const-wide/16 v1, -0x1

    .line 219
    .line 220
    iput-wide v1, v0, Lcpw;->q:J

    .line 221
    .line 222
    return-void
.end method

.method private final k(Lcyp;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcpw;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcpv;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget p0, p0, Lcpv;->c:I

    .line 13
    .line 14
    return p0
.end method

.method private final l(Lcyp;)I
    .locals 1

    .line 1
    iget-object p0, p0, Lcpw;->p:Lbkfn;

    .line 2
    .line 3
    iget-object p1, p1, Lcyp;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Integer;

    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eq v0, p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    return p1
.end method

.method private final m(Lcyp;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcpw;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcpv;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcpv;->a()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object p0, p0, Lcpw;->b:Ldpz;

    .line 17
    .line 18
    iget p0, p0, Ldpz;->a:I

    .line 19
    .line 20
    mul-int/2addr p1, p0

    .line 21
    return p1
.end method

.method private final n(Lcyp;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcpw;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcpv;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget v2, v1, Lcpv;->a:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, -0x1

    .line 14
    .line 15
    iput v2, v1, Lcpv;->a:I

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcpw;->o()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcpw;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object p0, p0, Lcpw;->b:Ldpz;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ldpz;->h()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcpv;

    .line 35
    .line 36
    iget v2, v2, Lcpv;->c:I

    .line 37
    .line 38
    add-int/2addr v1, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p0, v1}, Ldpz;->i(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private final p(Lctr;)Z
    .locals 3

    .line 1
    iget-object v0, p1, Lctr;->b:Lcff;

    .line 2
    .line 3
    iget-object p1, p1, Lctr;->c:Ldkr;

    .line 4
    .line 5
    iget-object p1, p1, Ldkr;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Lcpw;->e:Lcfd;

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1}, Lcff;->m(Ljava/lang/Object;Lcfd;)Lcfd;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget p1, p1, Lcfd;->c:I

    .line 14
    .line 15
    iget-object p0, p0, Lcpw;->d:Lcfe;

    .line 16
    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    invoke-virtual {v0, p1, p0, v1, v2}, Lcff;->e(ILcfe;J)Lcfe;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object p0, p0, Lcfe;->d:Lceg;

    .line 24
    .line 25
    iget-object p0, p0, Lceg;->c:Lced;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    return p1

    .line 31
    :cond_0
    iget-object p0, p0, Lced;->a:Landroid/net/Uri;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    sget-object v0, Lcpw;->a:Lbkff;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Lbkff;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return p1

    .line 53
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 54
    return p0
.end method

.method private final q(Z)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean p0, p0, Lcpw;->n:Z

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method


# virtual methods
.method public final a(Lcyp;)Ldps;
    .locals 1

    .line 1
    new-instance v0, Lcpu;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcpu;-><init>(Lcpw;Lcyp;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b(Lcyp;)V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lcpw;->q:J

    .line 10
    .line 11
    const-wide/16 v4, -0x1

    .line 12
    .line 13
    cmp-long v4, v2, v4

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x1

    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    cmp-long v2, v2, v0

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v5

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    move v2, v6

    .line 27
    :goto_1
    const-string v3, "Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper)."

    .line 28
    .line 29
    invoke-static {v2, v3}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-wide v0, p0, Lcpw;->q:J

    .line 33
    .line 34
    iget-object v0, p0, Lcpw;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcpv;

    .line 41
    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    new-instance v1, Lcpv;

    .line 45
    .line 46
    invoke-direct {v1}, Lcpv;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    iget v2, v1, Lcpv;->a:I

    .line 54
    .line 55
    add-int/2addr v2, v6

    .line 56
    iput v2, v1, Lcpv;->a:I

    .line 57
    .line 58
    :goto_2
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcpv;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1}, Lcpw;->l(Lcyp;)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    const/4 p1, -0x1

    .line 72
    if-ne p0, p1, :cond_3

    .line 73
    .line 74
    const/high16 p0, 0xc80000

    .line 75
    .line 76
    :cond_3
    iput p0, v0, Lcpv;->c:I

    .line 77
    .line 78
    iput-boolean v5, v0, Lcpv;->b:Z

    .line 79
    .line 80
    return-void
.end method

.method public final c(Lcyp;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcpw;->n(Lcyp;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcpw;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {p1}, Lj$/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const-wide/16 v0, -0x1

    .line 13
    .line 14
    iput-wide v0, p0, Lcpw;->q:J

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final d(Lcyp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcpw;->n(Lcyp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e(Lctr;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcpw;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    iget-object v3, v1, Lctr;->a:Lcyp;

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcpv;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v3}, Lcpw;->m(Lcyp;)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-direct {v0, v3}, Lcpw;->k(Lcyp;)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    sget-object v6, Lcyp;->a:Lcyp;

    .line 27
    .line 28
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x1

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    if-ge v4, v5, :cond_0

    .line 37
    .line 38
    return v7

    .line 39
    :cond_0
    return v6

    .line 40
    :cond_1
    invoke-direct/range {p0 .. p1}, Lcpw;->p(Lctr;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    iget-wide v8, v0, Lcpw;->g:J

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-wide v8, v0, Lcpw;->f:J

    .line 50
    .line 51
    :goto_0
    if-eqz v3, :cond_3

    .line 52
    .line 53
    iget-wide v10, v0, Lcpw;->i:J

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    iget-wide v10, v0, Lcpw;->h:J

    .line 57
    .line 58
    :goto_1
    iget v12, v1, Lctr;->f:F

    .line 59
    .line 60
    const/high16 v13, 0x3f800000    # 1.0f

    .line 61
    .line 62
    cmpl-float v13, v12, v13

    .line 63
    .line 64
    if-lez v13, :cond_4

    .line 65
    .line 66
    invoke-static {v8, v9, v12}, Lcjr;->v(JF)J

    .line 67
    .line 68
    .line 69
    move-result-wide v8

    .line 70
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 71
    .line 72
    .line 73
    move-result-wide v8

    .line 74
    :cond_4
    iget-wide v12, v1, Lctr;->e:J

    .line 75
    .line 76
    const-wide/32 v14, 0x7a120

    .line 77
    .line 78
    .line 79
    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v8

    .line 83
    cmp-long v1, v12, v8

    .line 84
    .line 85
    if-gez v1, :cond_b

    .line 86
    .line 87
    invoke-direct {v0, v3}, Lcpw;->q(Z)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Ljava/lang/Runtime;->maxMemory()J

    .line 96
    .line 97
    .line 98
    move-result-wide v8

    .line 99
    invoke-virtual {v3}, Ljava/lang/Runtime;->totalMemory()J

    .line 100
    .line 101
    .line 102
    move-result-wide v10

    .line 103
    cmp-long v10, v10, v8

    .line 104
    .line 105
    if-ltz v10, :cond_6

    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/Runtime;->freeMemory()J

    .line 108
    .line 109
    .line 110
    move-result-wide v10

    .line 111
    iget-object v0, v0, Lcpw;->b:Ldpz;

    .line 112
    .line 113
    invoke-virtual {v0}, Ldpz;->g()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    move-wide/from16 v16, v8

    .line 118
    .line 119
    int-to-long v7, v0

    .line 120
    add-long/2addr v10, v7

    .line 121
    const-wide/16 v7, 0x19

    .line 122
    .line 123
    div-long v8, v16, v7

    .line 124
    .line 125
    cmp-long v0, v10, v8

    .line 126
    .line 127
    if-ltz v0, :cond_5

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_5
    move v0, v6

    .line 131
    goto :goto_3

    .line 132
    :cond_6
    :goto_2
    const/4 v0, 0x1

    .line 133
    :goto_3
    if-eqz v1, :cond_8

    .line 134
    .line 135
    if-nez v0, :cond_7

    .line 136
    .line 137
    if-ge v4, v5, :cond_9

    .line 138
    .line 139
    :cond_7
    :goto_4
    const/4 v6, 0x1

    .line 140
    goto :goto_5

    .line 141
    :cond_8
    if-ge v4, v5, :cond_9

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_9
    :goto_5
    iput-boolean v6, v2, Lcpv;->b:Z

    .line 145
    .line 146
    if-nez v6, :cond_a

    .line 147
    .line 148
    if-eqz v1, :cond_a

    .line 149
    .line 150
    if-nez v0, :cond_a

    .line 151
    .line 152
    const-string v0, "Stopped loading before minBufferUs reached due to memory pressure, despite prioritizeTimeOverSizeThresholds=true."

    .line 153
    .line 154
    invoke-static {v0}, Lcij;->h(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_a
    iget-boolean v0, v2, Lcpv;->b:Z

    .line 158
    .line 159
    if-nez v0, :cond_d

    .line 160
    .line 161
    cmp-long v0, v12, v14

    .line 162
    .line 163
    if-gez v0, :cond_d

    .line 164
    .line 165
    const-string v0, "DefaultLoadControl"

    .line 166
    .line 167
    const-string v1, "Target buffer size reached with less than 500ms of buffered media data."

    .line 168
    .line 169
    invoke-static {v0, v1}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_b
    cmp-long v0, v12, v10

    .line 174
    .line 175
    if-gez v0, :cond_c

    .line 176
    .line 177
    if-lt v4, v5, :cond_d

    .line 178
    .line 179
    :cond_c
    iput-boolean v6, v2, Lcpv;->b:Z

    .line 180
    .line 181
    :cond_d
    :goto_6
    iget-boolean v0, v2, Lcpv;->b:Z

    .line 182
    .line 183
    return v0
.end method

.method public final f(Lctr;)Z
    .locals 12

    .line 1
    iget-boolean v0, p1, Lctr;->g:Z

    .line 2
    .line 3
    iget-wide v1, p1, Lctr;->e:J

    .line 4
    .line 5
    iget v3, p1, Lctr;->f:F

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcpw;->p(Lctr;)Z

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    invoke-static {v1, v2, v3}, Lcjr;->x(JF)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    iget-wide v6, p0, Lcpw;->m:J

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-wide v6, p0, Lcpw;->l:J

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    if-eqz v4, :cond_2

    .line 28
    .line 29
    iget-wide v6, p0, Lcpw;->k:J

    .line 30
    .line 31
    :goto_0
    move v0, v5

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    iget-wide v6, p0, Lcpw;->j:J

    .line 34
    .line 35
    :goto_1
    move v0, v3

    .line 36
    :goto_2
    iget-wide v8, p1, Lctr;->h:J

    .line 37
    .line 38
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmp-long v4, v8, v10

    .line 44
    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    const-wide/16 v10, 0x2

    .line 48
    .line 49
    div-long/2addr v8, v10

    .line 50
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    :cond_3
    const-wide/16 v8, 0x0

    .line 55
    .line 56
    cmp-long v4, v6, v8

    .line 57
    .line 58
    if-lez v4, :cond_5

    .line 59
    .line 60
    cmp-long v1, v1, v6

    .line 61
    .line 62
    if-gez v1, :cond_5

    .line 63
    .line 64
    invoke-direct {p0, v0}, Lcpw;->q(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    iget-object p1, p1, Lctr;->a:Lcyp;

    .line 71
    .line 72
    invoke-direct {p0, p1}, Lcpw;->m(Lcyp;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-direct {p0, p1}, Lcpw;->k(Lcyp;)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-lt v0, p0, :cond_4

    .line 81
    .line 82
    return v5

    .line 83
    :cond_4
    return v3

    .line 84
    :cond_5
    return v5
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcpw;->o:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final h(Lctr;[Ldpi;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcpw;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    iget-object v1, p1, Lctr;->a:Lcyp;

    .line 4
    .line 5
    invoke-direct {p0, v1}, Lcpw;->l(Lcyp;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcpv;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    if-ne v2, v1, :cond_3

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcpw;->p(Lctr;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    array-length v1, p2

    .line 26
    const/4 v2, 0x0

    .line 27
    move v3, v2

    .line 28
    :goto_0
    const/high16 v4, 0xc80000

    .line 29
    .line 30
    if-ge v2, v1, :cond_2

    .line 31
    .line 32
    aget-object v5, p2, v2

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    invoke-interface {v5}, Ldpi;->d()Lcfg;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iget v5, v5, Lcfg;->c:I

    .line 41
    .line 42
    const/high16 v6, 0x20000

    .line 43
    .line 44
    packed-switch v5, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :pswitch_0
    const/high16 v4, 0x1900000

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :goto_1
    :pswitch_1
    move v4, v6

    .line 52
    goto :goto_2

    .line 53
    :pswitch_2
    if-eqz p1, :cond_0

    .line 54
    .line 55
    const/high16 v4, 0x12c0000

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_0
    const/high16 v4, 0x7d00000

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :pswitch_3
    const/high16 v4, 0x89a0000

    .line 62
    .line 63
    :goto_2
    :pswitch_4
    add-int/2addr v3, v4

    .line 64
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/high16 p1, 0xc880000

    .line 68
    .line 69
    invoke-static {v3, v4, p1}, Lcjr;->c(III)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    :cond_3
    iput v2, v0, Lcpv;->c:I

    .line 74
    .line 75
    invoke-direct {p0}, Lcpw;->o()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcpw;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcpv;

    .line 22
    .line 23
    iget-boolean v0, v0, Lcpv;->b:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method
