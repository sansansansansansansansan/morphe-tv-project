.class public final Lsud;
.super Lttj;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:Lcom/google/android/gms/cast/MediaInfo;

.field public b:J

.field public c:I

.field public d:D

.field public e:I

.field public f:I

.field public g:J

.field h:J

.field i:D

.field j:Z

.field k:[J

.field public l:I

.field m:I

.field n:Ljava/lang/String;

.field o:Lorg/json/JSONObject;

.field public p:I

.field final q:Ljava/util/List;

.field public r:Z

.field s:Lsrp;

.field t:Lsuk;

.field public u:Lstq;

.field v:Lstx;

.field w:Z

.field private final x:Landroid/util/SparseArray;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lteh;

    .line 2
    .line 3
    const-string v1, "MediaStatus"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lteh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lsue;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lsud;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/cast/MediaInfo;JIDIIJJDZ[JIILjava/lang/String;ILjava/util/List;ZLsrp;Lsuk;Lstq;Lstx;)V
    .locals 4

    .line 1
    move-object/from16 v0, p19

    .line 2
    .line 3
    move-object/from16 v1, p21

    .line 4
    .line 5
    move-object/from16 v2, p26

    .line 6
    .line 7
    invoke-direct {p0}, Lttj;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v3, p0, Lsud;->q:Ljava/util/List;

    .line 16
    .line 17
    new-instance v3, Landroid/util/SparseArray;

    .line 18
    .line 19
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v3, p0, Lsud;->x:Landroid/util/SparseArray;

    .line 23
    .line 24
    iput-object p1, p0, Lsud;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 25
    .line 26
    iput-wide p2, p0, Lsud;->b:J

    .line 27
    .line 28
    iput p4, p0, Lsud;->c:I

    .line 29
    .line 30
    iput-wide p5, p0, Lsud;->d:D

    .line 31
    .line 32
    iput p7, p0, Lsud;->e:I

    .line 33
    .line 34
    iput p8, p0, Lsud;->f:I

    .line 35
    .line 36
    iput-wide p9, p0, Lsud;->g:J

    .line 37
    .line 38
    move-wide p1, p11

    .line 39
    iput-wide p1, p0, Lsud;->h:J

    .line 40
    .line 41
    move-wide/from16 p1, p13

    .line 42
    .line 43
    iput-wide p1, p0, Lsud;->i:D

    .line 44
    .line 45
    move/from16 p1, p15

    .line 46
    .line 47
    iput-boolean p1, p0, Lsud;->j:Z

    .line 48
    .line 49
    move-object/from16 p1, p16

    .line 50
    .line 51
    iput-object p1, p0, Lsud;->k:[J

    .line 52
    .line 53
    move/from16 p1, p17

    .line 54
    .line 55
    iput p1, p0, Lsud;->l:I

    .line 56
    .line 57
    move/from16 p1, p18

    .line 58
    .line 59
    iput p1, p0, Lsud;->m:I

    .line 60
    .line 61
    iput-object v0, p0, Lsud;->n:Ljava/lang/String;

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 67
    .line 68
    iget-object p3, p0, Lsud;->n:Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct {p2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iput-object p2, p0, Lsud;->o:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    iput-object p1, p0, Lsud;->o:Lorg/json/JSONObject;

    .line 77
    .line 78
    iput-object p1, p0, Lsud;->n:Ljava/lang/String;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    iput-object p1, p0, Lsud;->o:Lorg/json/JSONObject;

    .line 82
    .line 83
    :goto_0
    move/from16 p1, p20

    .line 84
    .line 85
    iput p1, p0, Lsud;->p:I

    .line 86
    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_1

    .line 94
    .line 95
    invoke-direct {p0, v1}, Lsud;->g(Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    move/from16 p1, p22

    .line 99
    .line 100
    iput-boolean p1, p0, Lsud;->r:Z

    .line 101
    .line 102
    move-object/from16 p1, p23

    .line 103
    .line 104
    iput-object p1, p0, Lsud;->s:Lsrp;

    .line 105
    .line 106
    move-object/from16 p1, p24

    .line 107
    .line 108
    iput-object p1, p0, Lsud;->t:Lsuk;

    .line 109
    .line 110
    move-object/from16 p1, p25

    .line 111
    .line 112
    iput-object p1, p0, Lsud;->u:Lstq;

    .line 113
    .line 114
    iput-object v2, p0, Lsud;->v:Lstx;

    .line 115
    .line 116
    const/4 p1, 0x0

    .line 117
    if-eqz v2, :cond_2

    .line 118
    .line 119
    iget-boolean p2, v2, Lstx;->j:Z

    .line 120
    .line 121
    if-eqz p2, :cond_2

    .line 122
    .line 123
    const/4 p1, 0x1

    .line 124
    :cond_2
    iput-boolean p1, p0, Lsud;->w:Z

    .line 125
    .line 126
    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 27

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v0, p0

    .line 127
    invoke-direct/range {v0 .. v26}, Lsud;-><init>(Lcom/google/android/gms/cast/MediaInfo;JIDIIJJDZ[JIILjava/lang/String;ILjava/util/List;ZLsrp;Lsuk;Lstq;Lstx;)V

    const/4 v0, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 128
    invoke-virtual {v1, v2, v0}, Lsud;->a(Lorg/json/JSONObject;I)I

    return-void
.end method

.method public static final f(IIII)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p0, v1, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    if-eq p1, v1, :cond_3

    .line 7
    .line 8
    const/4 p0, 0x2

    .line 9
    if-eq p1, p0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x3

    .line 12
    if-eq p1, p0, :cond_3

    .line 13
    .line 14
    return v1

    .line 15
    :cond_1
    if-ne p3, p0, :cond_2

    .line 16
    .line 17
    return v0

    .line 18
    :cond_2
    return v1

    .line 19
    :cond_3
    if-eqz p2, :cond_4

    .line 20
    .line 21
    return v0

    .line 22
    :cond_4
    return v1
.end method

.method private final g(Ljava/util/List;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lsud;->q:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lsud;->x:Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_0

    .line 17
    .line 18
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lsua;

    .line 23
    .line 24
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget v2, v2, Lsua;->b:I

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {p0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;I)I
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "extendedStatus"

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v3, :cond_2

    .line 13
    .line 14
    :try_start_0
    new-instance v5, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-eqz v7, :cond_0

    .line 28
    .line 29
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    check-cast v7, Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v6, Lorg/json/JSONObject;

    .line 40
    .line 41
    new-array v7, v4, [Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v5, v7}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, [Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {v6, v0, v5}, Lorg/json/JSONObject;-><init>(Lorg/json/JSONObject;[Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_1

    .line 61
    .line 62
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    check-cast v7, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catch_0
    :cond_2
    move-object v6, v0

    .line 81
    :goto_2
    const-string v0, "mediaSessionId"

    .line 82
    .line 83
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    iget-wide v7, v1, Lsud;->b:J

    .line 88
    .line 89
    cmp-long v0, v2, v7

    .line 90
    .line 91
    const/4 v5, 0x1

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    iput-wide v2, v1, Lsud;->b:J

    .line 95
    .line 96
    move v0, v5

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    move v0, v4

    .line 99
    :goto_3
    const-string v2, "playerState"

    .line 100
    .line 101
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_e

    .line 106
    .line 107
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const-string v3, "IDLE"

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_4

    .line 118
    .line 119
    move v2, v5

    .line 120
    goto :goto_4

    .line 121
    :cond_4
    const-string v3, "PLAYING"

    .line 122
    .line 123
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_5

    .line 128
    .line 129
    const/4 v2, 0x2

    .line 130
    goto :goto_4

    .line 131
    :cond_5
    const-string v3, "PAUSED"

    .line 132
    .line 133
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_6

    .line 138
    .line 139
    const/4 v2, 0x3

    .line 140
    goto :goto_4

    .line 141
    :cond_6
    const-string v3, "BUFFERING"

    .line 142
    .line 143
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_7

    .line 148
    .line 149
    const/4 v2, 0x4

    .line 150
    goto :goto_4

    .line 151
    :cond_7
    const-string v3, "LOADING"

    .line 152
    .line 153
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_8

    .line 158
    .line 159
    const/4 v2, 0x5

    .line 160
    goto :goto_4

    .line 161
    :cond_8
    move v2, v4

    .line 162
    :goto_4
    iget v3, v1, Lsud;->e:I

    .line 163
    .line 164
    if-eq v2, v3, :cond_9

    .line 165
    .line 166
    iput v2, v1, Lsud;->e:I

    .line 167
    .line 168
    or-int/lit8 v0, v0, 0x2

    .line 169
    .line 170
    :cond_9
    if-ne v2, v5, :cond_e

    .line 171
    .line 172
    const-string v2, "idleReason"

    .line 173
    .line 174
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_e

    .line 179
    .line 180
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    const-string v3, "CANCELLED"

    .line 185
    .line 186
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_a

    .line 191
    .line 192
    const/4 v2, 0x2

    .line 193
    goto :goto_5

    .line 194
    :cond_a
    const-string v3, "INTERRUPTED"

    .line 195
    .line 196
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_b

    .line 201
    .line 202
    const/4 v2, 0x3

    .line 203
    goto :goto_5

    .line 204
    :cond_b
    const-string v3, "FINISHED"

    .line 205
    .line 206
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-eqz v3, :cond_c

    .line 211
    .line 212
    move v2, v5

    .line 213
    goto :goto_5

    .line 214
    :cond_c
    const-string v3, "ERROR"

    .line 215
    .line 216
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_d

    .line 221
    .line 222
    const/4 v2, 0x4

    .line 223
    goto :goto_5

    .line 224
    :cond_d
    move v2, v4

    .line 225
    :goto_5
    iget v3, v1, Lsud;->f:I

    .line 226
    .line 227
    if-eq v2, v3, :cond_e

    .line 228
    .line 229
    iput v2, v1, Lsud;->f:I

    .line 230
    .line 231
    or-int/lit8 v0, v0, 0x2

    .line 232
    .line 233
    :cond_e
    const-string v2, "playbackRate"

    .line 234
    .line 235
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-eqz v3, :cond_f

    .line 240
    .line 241
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 242
    .line 243
    .line 244
    move-result-wide v2

    .line 245
    iget-wide v11, v1, Lsud;->d:D

    .line 246
    .line 247
    cmpl-double v11, v11, v2

    .line 248
    .line 249
    if-eqz v11, :cond_f

    .line 250
    .line 251
    iput-wide v2, v1, Lsud;->d:D

    .line 252
    .line 253
    or-int/lit8 v0, v0, 0x2

    .line 254
    .line 255
    :cond_f
    const-string v2, "currentTime"

    .line 256
    .line 257
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-eqz v3, :cond_11

    .line 262
    .line 263
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 264
    .line 265
    .line 266
    move-result-wide v2

    .line 267
    invoke-static {v2, v3}, Ltdx;->b(D)J

    .line 268
    .line 269
    .line 270
    move-result-wide v2

    .line 271
    iget-wide v11, v1, Lsud;->g:J

    .line 272
    .line 273
    cmp-long v11, v2, v11

    .line 274
    .line 275
    if-eqz v11, :cond_10

    .line 276
    .line 277
    iput-wide v2, v1, Lsud;->g:J

    .line 278
    .line 279
    or-int/lit8 v0, v0, 0x2

    .line 280
    .line 281
    :cond_10
    or-int/lit16 v0, v0, 0x80

    .line 282
    .line 283
    :cond_11
    const-string v2, "supportedMediaCommands"

    .line 284
    .line 285
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-eqz v3, :cond_12

    .line 290
    .line 291
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 292
    .line 293
    .line 294
    move-result-wide v2

    .line 295
    iget-wide v11, v1, Lsud;->h:J

    .line 296
    .line 297
    cmp-long v11, v2, v11

    .line 298
    .line 299
    if-eqz v11, :cond_12

    .line 300
    .line 301
    iput-wide v2, v1, Lsud;->h:J

    .line 302
    .line 303
    or-int/lit8 v0, v0, 0x2

    .line 304
    .line 305
    :cond_12
    const-string v2, "volume"

    .line 306
    .line 307
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-eqz v3, :cond_14

    .line 312
    .line 313
    if-nez p2, :cond_14

    .line 314
    .line 315
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    const-string v3, "level"

    .line 320
    .line 321
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 322
    .line 323
    .line 324
    move-result-wide v11

    .line 325
    iget-wide v13, v1, Lsud;->i:D

    .line 326
    .line 327
    cmpl-double v3, v11, v13

    .line 328
    .line 329
    if-eqz v3, :cond_13

    .line 330
    .line 331
    iput-wide v11, v1, Lsud;->i:D

    .line 332
    .line 333
    or-int/lit8 v0, v0, 0x2

    .line 334
    .line 335
    :cond_13
    const-string v3, "muted"

    .line 336
    .line 337
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    iget-boolean v3, v1, Lsud;->j:Z

    .line 342
    .line 343
    if-eq v2, v3, :cond_14

    .line 344
    .line 345
    iput-boolean v2, v1, Lsud;->j:Z

    .line 346
    .line 347
    or-int/lit8 v0, v0, 0x2

    .line 348
    .line 349
    :cond_14
    const-string v2, "activeTrackIds"

    .line 350
    .line 351
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    const/4 v11, 0x0

    .line 356
    if-eqz v3, :cond_15

    .line 357
    .line 358
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    goto :goto_6

    .line 363
    :cond_15
    move-object v2, v11

    .line 364
    :goto_6
    sget-object v3, Ltdx;->a:Ljava/util/regex/Pattern;

    .line 365
    .line 366
    if-nez v2, :cond_16

    .line 367
    .line 368
    move-object v3, v11

    .line 369
    goto :goto_8

    .line 370
    :cond_16
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    new-array v3, v3, [J

    .line 375
    .line 376
    move v12, v4

    .line 377
    :goto_7
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 378
    .line 379
    .line 380
    move-result v13

    .line 381
    if-ge v12, v13, :cond_17

    .line 382
    .line 383
    invoke-virtual {v2, v12}, Lorg/json/JSONArray;->getLong(I)J

    .line 384
    .line 385
    .line 386
    move-result-wide v13

    .line 387
    aput-wide v13, v3, v12

    .line 388
    .line 389
    add-int/lit8 v12, v12, 0x1

    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_17
    :goto_8
    iget-object v2, v1, Lsud;->k:[J

    .line 393
    .line 394
    if-eqz v3, :cond_19

    .line 395
    .line 396
    if-nez v2, :cond_18

    .line 397
    .line 398
    goto :goto_a

    .line 399
    :cond_18
    array-length v12, v3

    .line 400
    array-length v2, v2

    .line 401
    if-ne v2, v12, :cond_1a

    .line 402
    .line 403
    move v2, v4

    .line 404
    :goto_9
    array-length v12, v3

    .line 405
    if-ge v2, v12, :cond_1b

    .line 406
    .line 407
    iget-object v12, v1, Lsud;->k:[J

    .line 408
    .line 409
    aget-wide v13, v12, v2

    .line 410
    .line 411
    aget-wide v15, v3, v2

    .line 412
    .line 413
    cmp-long v12, v13, v15

    .line 414
    .line 415
    if-nez v12, :cond_1a

    .line 416
    .line 417
    add-int/lit8 v2, v2, 0x1

    .line 418
    .line 419
    goto :goto_9

    .line 420
    :cond_19
    if-eqz v2, :cond_1b

    .line 421
    .line 422
    :cond_1a
    :goto_a
    iput-object v3, v1, Lsud;->k:[J

    .line 423
    .line 424
    or-int/lit8 v0, v0, 0x2

    .line 425
    .line 426
    :cond_1b
    const-string v2, "customData"

    .line 427
    .line 428
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    if-eqz v3, :cond_1c

    .line 433
    .line 434
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    iput-object v2, v1, Lsud;->o:Lorg/json/JSONObject;

    .line 439
    .line 440
    iput-object v11, v1, Lsud;->n:Ljava/lang/String;

    .line 441
    .line 442
    or-int/lit8 v0, v0, 0x2

    .line 443
    .line 444
    :cond_1c
    const-string v2, "media"

    .line 445
    .line 446
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    if-eqz v3, :cond_1f

    .line 451
    .line 452
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    new-instance v3, Lcom/google/android/gms/cast/MediaInfo;

    .line 457
    .line 458
    invoke-direct {v3, v2}, Lcom/google/android/gms/cast/MediaInfo;-><init>(Lorg/json/JSONObject;)V

    .line 459
    .line 460
    .line 461
    iget-object v12, v1, Lsud;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 462
    .line 463
    if-eqz v12, :cond_1d

    .line 464
    .line 465
    invoke-virtual {v12, v3}, Lcom/google/android/gms/cast/MediaInfo;->equals(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v12

    .line 469
    if-nez v12, :cond_1e

    .line 470
    .line 471
    :cond_1d
    iput-object v3, v1, Lsud;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 472
    .line 473
    or-int/lit8 v0, v0, 0x2

    .line 474
    .line 475
    :cond_1e
    const-string v3, "metadata"

    .line 476
    .line 477
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    if-eqz v2, :cond_1f

    .line 482
    .line 483
    or-int/lit8 v0, v0, 0x4

    .line 484
    .line 485
    :cond_1f
    const-string v2, "currentItemId"

    .line 486
    .line 487
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    if-eqz v2, :cond_20

    .line 492
    .line 493
    const-string v2, "currentItemId"

    .line 494
    .line 495
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    iget v3, v1, Lsud;->c:I

    .line 500
    .line 501
    if-eq v3, v2, :cond_20

    .line 502
    .line 503
    iput v2, v1, Lsud;->c:I

    .line 504
    .line 505
    or-int/lit8 v0, v0, 0x2

    .line 506
    .line 507
    :cond_20
    const-string v2, "preloadedItemId"

    .line 508
    .line 509
    invoke-virtual {v6, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    iget v3, v1, Lsud;->m:I

    .line 514
    .line 515
    if-eq v3, v2, :cond_21

    .line 516
    .line 517
    iput v2, v1, Lsud;->m:I

    .line 518
    .line 519
    or-int/lit8 v0, v0, 0x10

    .line 520
    .line 521
    :cond_21
    const-string v2, "loadingItemId"

    .line 522
    .line 523
    invoke-virtual {v6, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    iget v3, v1, Lsud;->l:I

    .line 528
    .line 529
    if-eq v3, v2, :cond_22

    .line 530
    .line 531
    iput v2, v1, Lsud;->l:I

    .line 532
    .line 533
    or-int/lit8 v0, v0, 0x2

    .line 534
    .line 535
    goto :goto_b

    .line 536
    :cond_22
    move v2, v3

    .line 537
    :goto_b
    iget-object v3, v1, Lsud;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 538
    .line 539
    if-nez v3, :cond_23

    .line 540
    .line 541
    const/4 v3, -0x1

    .line 542
    goto :goto_c

    .line 543
    :cond_23
    iget v3, v3, Lcom/google/android/gms/cast/MediaInfo;->a:I

    .line 544
    .line 545
    :goto_c
    iget v12, v1, Lsud;->e:I

    .line 546
    .line 547
    iget v13, v1, Lsud;->f:I

    .line 548
    .line 549
    invoke-static {v12, v13, v2, v3}, Lsud;->f(IIII)Z

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    const-string v3, "items"

    .line 554
    .line 555
    const-string v12, "repeatMode"

    .line 556
    .line 557
    if-nez v2, :cond_2d

    .line 558
    .line 559
    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    if-eqz v2, :cond_25

    .line 564
    .line 565
    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    invoke-static {v2}, Lter;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    if-nez v2, :cond_24

    .line 574
    .line 575
    iget v2, v1, Lsud;->p:I

    .line 576
    .line 577
    goto :goto_d

    .line 578
    :cond_24
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    :goto_d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 583
    .line 584
    .line 585
    move-result-object v13

    .line 586
    iget v14, v1, Lsud;->p:I

    .line 587
    .line 588
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    if-eq v14, v2, :cond_25

    .line 592
    .line 593
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    iput v2, v1, Lsud;->p:I

    .line 597
    .line 598
    move v2, v5

    .line 599
    goto :goto_e

    .line 600
    :cond_25
    move v2, v4

    .line 601
    :goto_e
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 602
    .line 603
    .line 604
    move-result v13

    .line 605
    if-eqz v13, :cond_2c

    .line 606
    .line 607
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 608
    .line 609
    .line 610
    move-result-object v13

    .line 611
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    .line 612
    .line 613
    .line 614
    move-result v14

    .line 615
    new-instance v15, Landroid/util/SparseArray;

    .line 616
    .line 617
    invoke-direct {v15}, Landroid/util/SparseArray;-><init>()V

    .line 618
    .line 619
    .line 620
    move v11, v4

    .line 621
    :goto_f
    if-ge v11, v14, :cond_26

    .line 622
    .line 623
    invoke-virtual {v13, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 624
    .line 625
    .line 626
    move-result-object v7

    .line 627
    const-string v9, "itemId"

    .line 628
    .line 629
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 630
    .line 631
    .line 632
    move-result v7

    .line 633
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 634
    .line 635
    .line 636
    move-result-object v7

    .line 637
    invoke-virtual {v15, v11, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    add-int/lit8 v11, v11, 0x1

    .line 641
    .line 642
    goto :goto_f

    .line 643
    :cond_26
    new-instance v7, Ljava/util/ArrayList;

    .line 644
    .line 645
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 646
    .line 647
    .line 648
    move v9, v4

    .line 649
    :goto_10
    if-ge v9, v14, :cond_2a

    .line 650
    .line 651
    invoke-virtual {v15, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v11

    .line 655
    check-cast v11, Ljava/lang/Integer;

    .line 656
    .line 657
    invoke-virtual {v13, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 658
    .line 659
    .line 660
    move-result-object v10

    .line 661
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 662
    .line 663
    .line 664
    move-result v8

    .line 665
    invoke-virtual {v1, v8}, Lsud;->c(I)Lsua;

    .line 666
    .line 667
    .line 668
    move-result-object v8

    .line 669
    if-eqz v8, :cond_27

    .line 670
    .line 671
    invoke-virtual {v8, v10}, Lsua;->a(Lorg/json/JSONObject;)Z

    .line 672
    .line 673
    .line 674
    move-result v10

    .line 675
    or-int/2addr v2, v10

    .line 676
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 680
    .line 681
    .line 682
    move-result v8

    .line 683
    invoke-virtual {v1, v8}, Lsud;->d(I)Ljava/lang/Integer;

    .line 684
    .line 685
    .line 686
    move-result-object v8

    .line 687
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 688
    .line 689
    .line 690
    move-result v8

    .line 691
    if-eq v9, v8, :cond_29

    .line 692
    .line 693
    goto :goto_11

    .line 694
    :cond_27
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 695
    .line 696
    .line 697
    move-result v2

    .line 698
    iget v8, v1, Lsud;->c:I

    .line 699
    .line 700
    if-ne v2, v8, :cond_28

    .line 701
    .line 702
    iget-object v2, v1, Lsud;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 703
    .line 704
    if-eqz v2, :cond_28

    .line 705
    .line 706
    new-instance v18, Lsua;

    .line 707
    .line 708
    const/16 v28, 0x0

    .line 709
    .line 710
    const/16 v29, 0x0

    .line 711
    .line 712
    const/16 v20, 0x0

    .line 713
    .line 714
    const/16 v21, 0x1

    .line 715
    .line 716
    const-wide/high16 v22, 0x7ff8000000000000L    # Double.NaN

    .line 717
    .line 718
    const-wide/high16 v24, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 719
    .line 720
    const-wide/16 v26, 0x0

    .line 721
    .line 722
    move-object/from16 v19, v2

    .line 723
    .line 724
    invoke-direct/range {v18 .. v29}, Lsua;-><init>(Lcom/google/android/gms/cast/MediaInfo;IZDDD[JLjava/lang/String;)V

    .line 725
    .line 726
    .line 727
    move-object/from16 v2, v18

    .line 728
    .line 729
    invoke-static {v2}, Lstz;->a(Lsua;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v2, v10}, Lsua;->a(Lorg/json/JSONObject;)Z

    .line 733
    .line 734
    .line 735
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    goto :goto_11

    .line 739
    :cond_28
    new-instance v2, Lsua;

    .line 740
    .line 741
    invoke-direct {v2, v10}, Lsua;-><init>(Lorg/json/JSONObject;)V

    .line 742
    .line 743
    .line 744
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    :goto_11
    move v2, v5

    .line 748
    :cond_29
    add-int/lit8 v9, v9, 0x1

    .line 749
    .line 750
    goto :goto_10

    .line 751
    :cond_2a
    iget-object v8, v1, Lsud;->q:Ljava/util/List;

    .line 752
    .line 753
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 754
    .line 755
    .line 756
    move-result v8

    .line 757
    if-eq v8, v14, :cond_2b

    .line 758
    .line 759
    move v8, v4

    .line 760
    goto :goto_12

    .line 761
    :cond_2b
    move v8, v5

    .line 762
    :goto_12
    xor-int/2addr v8, v5

    .line 763
    or-int/2addr v2, v8

    .line 764
    invoke-direct {v1, v7}, Lsud;->g(Ljava/util/List;)V

    .line 765
    .line 766
    .line 767
    :cond_2c
    if-eqz v2, :cond_2e

    .line 768
    .line 769
    or-int/lit8 v0, v0, 0x8

    .line 770
    .line 771
    goto :goto_13

    .line 772
    :cond_2d
    iput v4, v1, Lsud;->c:I

    .line 773
    .line 774
    iput v4, v1, Lsud;->l:I

    .line 775
    .line 776
    iput v4, v1, Lsud;->m:I

    .line 777
    .line 778
    iget-object v2, v1, Lsud;->q:Ljava/util/List;

    .line 779
    .line 780
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 781
    .line 782
    .line 783
    move-result v7

    .line 784
    if-nez v7, :cond_2e

    .line 785
    .line 786
    or-int/lit8 v0, v0, 0x8

    .line 787
    .line 788
    iput v4, v1, Lsud;->p:I

    .line 789
    .line 790
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 791
    .line 792
    .line 793
    iget-object v2, v1, Lsud;->x:Landroid/util/SparseArray;

    .line 794
    .line 795
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 796
    .line 797
    .line 798
    :cond_2e
    :goto_13
    move v2, v0

    .line 799
    const-string v0, "breakStatus"

    .line 800
    .line 801
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    sget-object v7, Lsrp;->a:Lteh;

    .line 806
    .line 807
    if-nez v0, :cond_30

    .line 808
    .line 809
    :cond_2f
    :goto_14
    const/4 v0, 0x0

    .line 810
    goto :goto_15

    .line 811
    :cond_30
    const-string v7, "currentBreakTime"

    .line 812
    .line 813
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 814
    .line 815
    .line 816
    move-result v7

    .line 817
    if-eqz v7, :cond_2f

    .line 818
    .line 819
    const-string v7, "currentBreakClipTime"

    .line 820
    .line 821
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 822
    .line 823
    .line 824
    move-result v7

    .line 825
    if-nez v7, :cond_31

    .line 826
    .line 827
    goto :goto_14

    .line 828
    :cond_31
    :try_start_1
    const-string v7, "currentBreakTime"

    .line 829
    .line 830
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 831
    .line 832
    .line 833
    move-result-wide v7

    .line 834
    const-wide/16 v9, 0x3e8

    .line 835
    .line 836
    mul-long v19, v7, v9

    .line 837
    .line 838
    const-string v7, "currentBreakClipTime"

    .line 839
    .line 840
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 841
    .line 842
    .line 843
    move-result-wide v7

    .line 844
    mul-long v21, v7, v9

    .line 845
    .line 846
    const-string v7, "breakId"

    .line 847
    .line 848
    invoke-static {v0, v7}, Ltdx;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v23

    .line 852
    const-string v7, "breakClipId"

    .line 853
    .line 854
    invoke-static {v0, v7}, Ltdx;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v24

    .line 858
    const-string v7, "whenSkippable"

    .line 859
    .line 860
    const-wide/16 v13, -0x1

    .line 861
    .line 862
    invoke-virtual {v0, v7, v13, v14}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 863
    .line 864
    .line 865
    move-result-wide v7

    .line 866
    cmp-long v0, v7, v13

    .line 867
    .line 868
    if-eqz v0, :cond_32

    .line 869
    .line 870
    mul-long v13, v7, v9

    .line 871
    .line 872
    :cond_32
    move-wide/from16 v25, v13

    .line 873
    .line 874
    new-instance v18, Lsrp;

    .line 875
    .line 876
    invoke-direct/range {v18 .. v26}, Lsrp;-><init>(JJLjava/lang/String;Ljava/lang/String;J)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 877
    .line 878
    .line 879
    move-object/from16 v0, v18

    .line 880
    .line 881
    goto :goto_15

    .line 882
    :catch_1
    move-exception v0

    .line 883
    sget-object v7, Lsrp;->a:Lteh;

    .line 884
    .line 885
    new-array v8, v4, [Ljava/lang/Object;

    .line 886
    .line 887
    const-string v9, "Error while creating an AdBreakClipInfo from JSON"

    .line 888
    .line 889
    invoke-virtual {v7, v0, v9, v8}, Lteh;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    goto :goto_14

    .line 893
    :goto_15
    iget-object v7, v1, Lsud;->s:Lsrp;

    .line 894
    .line 895
    if-nez v7, :cond_33

    .line 896
    .line 897
    if-nez v0, :cond_34

    .line 898
    .line 899
    :cond_33
    if-eqz v7, :cond_37

    .line 900
    .line 901
    invoke-virtual {v7, v0}, Lsrp;->equals(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    move-result v7

    .line 905
    if-nez v7, :cond_37

    .line 906
    .line 907
    :cond_34
    if-eqz v0, :cond_36

    .line 908
    .line 909
    iget-object v7, v0, Lsrp;->d:Ljava/lang/String;

    .line 910
    .line 911
    if-nez v7, :cond_35

    .line 912
    .line 913
    iget-object v7, v0, Lsrp;->e:Ljava/lang/String;

    .line 914
    .line 915
    if-eqz v7, :cond_36

    .line 916
    .line 917
    :cond_35
    move v7, v5

    .line 918
    goto :goto_16

    .line 919
    :cond_36
    move v7, v4

    .line 920
    :goto_16
    iput-boolean v7, v1, Lsud;->r:Z

    .line 921
    .line 922
    iput-object v0, v1, Lsud;->s:Lsrp;

    .line 923
    .line 924
    or-int/lit8 v2, v2, 0x20

    .line 925
    .line 926
    :cond_37
    const-string v0, "videoInfo"

    .line 927
    .line 928
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    sget-object v7, Lsuk;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 933
    .line 934
    if-nez v0, :cond_38

    .line 935
    .line 936
    :goto_17
    const/4 v8, 0x0

    .line 937
    goto :goto_1a

    .line 938
    :cond_38
    :try_start_2
    const-string v7, "hdrType"

    .line 939
    .line 940
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v7

    .line 944
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 945
    .line 946
    .line 947
    move-result v8
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 948
    const/16 v9, 0xc92

    .line 949
    .line 950
    if-eq v8, v9, :cond_3c

    .line 951
    .line 952
    const v9, 0x192f6

    .line 953
    .line 954
    .line 955
    if-eq v8, v9, :cond_3b

    .line 956
    .line 957
    const v9, 0x1bc41

    .line 958
    .line 959
    .line 960
    if-eq v8, v9, :cond_3a

    .line 961
    .line 962
    const v9, 0x5e8b395

    .line 963
    .line 964
    .line 965
    if-eq v8, v9, :cond_39

    .line 966
    .line 967
    goto :goto_18

    .line 968
    :cond_39
    const-string v8, "hdr10"

    .line 969
    .line 970
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    move-result v7

    .line 974
    if-eqz v7, :cond_3d

    .line 975
    .line 976
    const/4 v7, 0x2

    .line 977
    goto :goto_19

    .line 978
    :cond_3a
    const-string v8, "sdr"

    .line 979
    .line 980
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    move-result v7

    .line 984
    if-eqz v7, :cond_3d

    .line 985
    .line 986
    move v7, v5

    .line 987
    goto :goto_19

    .line 988
    :cond_3b
    const-string v8, "hdr"

    .line 989
    .line 990
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 991
    .line 992
    .line 993
    move-result v7

    .line 994
    if-eqz v7, :cond_3d

    .line 995
    .line 996
    const/4 v7, 0x4

    .line 997
    goto :goto_19

    .line 998
    :cond_3c
    const-string v8, "dv"

    .line 999
    .line 1000
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v7

    .line 1004
    if-eqz v7, :cond_3d

    .line 1005
    .line 1006
    const/4 v7, 0x3

    .line 1007
    goto :goto_19

    .line 1008
    :cond_3d
    :goto_18
    :try_start_3
    invoke-static {}, Lteh;->e()V

    .line 1009
    .line 1010
    .line 1011
    move v7, v4

    .line 1012
    :goto_19
    new-instance v8, Lsuk;

    .line 1013
    .line 1014
    const-string v9, "width"

    .line 1015
    .line 1016
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1017
    .line 1018
    .line 1019
    move-result v9

    .line 1020
    const-string v10, "height"

    .line 1021
    .line 1022
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1023
    .line 1024
    .line 1025
    move-result v0

    .line 1026
    invoke-direct {v8, v9, v0, v7}, Lsuk;-><init>(III)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 1027
    .line 1028
    .line 1029
    goto :goto_1a

    .line 1030
    :catch_2
    invoke-static {}, Lteh;->e()V

    .line 1031
    .line 1032
    .line 1033
    goto :goto_17

    .line 1034
    :goto_1a
    iget-object v0, v1, Lsud;->t:Lsuk;

    .line 1035
    .line 1036
    if-nez v0, :cond_3e

    .line 1037
    .line 1038
    if-nez v8, :cond_3f

    .line 1039
    .line 1040
    :cond_3e
    if-eqz v0, :cond_40

    .line 1041
    .line 1042
    invoke-virtual {v0, v8}, Lsuk;->equals(Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v0

    .line 1046
    if-nez v0, :cond_40

    .line 1047
    .line 1048
    :cond_3f
    iput-object v8, v1, Lsud;->t:Lsuk;

    .line 1049
    .line 1050
    or-int/lit8 v2, v2, 0x40

    .line 1051
    .line 1052
    :cond_40
    const-string v0, "breakInfo"

    .line 1053
    .line 1054
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v0

    .line 1058
    if-eqz v0, :cond_41

    .line 1059
    .line 1060
    iget-object v0, v1, Lsud;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 1061
    .line 1062
    if-eqz v0, :cond_41

    .line 1063
    .line 1064
    const-string v7, "breakInfo"

    .line 1065
    .line 1066
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v7

    .line 1070
    invoke-virtual {v0, v7}, Lcom/google/android/gms/cast/MediaInfo;->a(Lorg/json/JSONObject;)V

    .line 1071
    .line 1072
    .line 1073
    or-int/lit8 v2, v2, 0x2

    .line 1074
    .line 1075
    :cond_41
    const-string v0, "queueData"

    .line 1076
    .line 1077
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v0

    .line 1081
    if-eqz v0, :cond_50

    .line 1082
    .line 1083
    new-instance v0, Lstx;

    .line 1084
    .line 1085
    invoke-direct {v0}, Lstx;-><init>()V

    .line 1086
    .line 1087
    .line 1088
    const-string v7, "queueData"

    .line 1089
    .line 1090
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v7

    .line 1094
    invoke-virtual {v0}, Lstx;->a()V

    .line 1095
    .line 1096
    .line 1097
    if-nez v7, :cond_42

    .line 1098
    .line 1099
    goto/16 :goto_21

    .line 1100
    .line 1101
    :cond_42
    const-string v8, "id"

    .line 1102
    .line 1103
    invoke-static {v7, v8}, Ltdx;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v8

    .line 1107
    iput-object v8, v0, Lstx;->a:Ljava/lang/String;

    .line 1108
    .line 1109
    const-string v8, "entity"

    .line 1110
    .line 1111
    invoke-static {v7, v8}, Ltdx;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v8

    .line 1115
    iput-object v8, v0, Lstx;->b:Ljava/lang/String;

    .line 1116
    .line 1117
    const-string v8, "queueType"

    .line 1118
    .line 1119
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v8

    .line 1123
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 1124
    .line 1125
    .line 1126
    move-result v9

    .line 1127
    sparse-switch v9, :sswitch_data_0

    .line 1128
    .line 1129
    .line 1130
    goto :goto_1c

    .line 1131
    :sswitch_0
    const-string v9, "LIVE_TV"

    .line 1132
    .line 1133
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v8

    .line 1137
    if-eqz v8, :cond_43

    .line 1138
    .line 1139
    const/16 v8, 0x8

    .line 1140
    .line 1141
    goto :goto_1b

    .line 1142
    :sswitch_1
    const-string v9, "VIDEO_PLAYLIST"

    .line 1143
    .line 1144
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v8

    .line 1148
    if-eqz v8, :cond_43

    .line 1149
    .line 1150
    const/4 v8, 0x7

    .line 1151
    goto :goto_1b

    .line 1152
    :sswitch_2
    const-string v9, "MOVIE"

    .line 1153
    .line 1154
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1155
    .line 1156
    .line 1157
    move-result v8

    .line 1158
    if-eqz v8, :cond_43

    .line 1159
    .line 1160
    const/16 v8, 0x9

    .line 1161
    .line 1162
    goto :goto_1b

    .line 1163
    :sswitch_3
    const-string v9, "ALBUM"

    .line 1164
    .line 1165
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v8

    .line 1169
    if-eqz v8, :cond_43

    .line 1170
    .line 1171
    iput v5, v0, Lstx;->c:I

    .line 1172
    .line 1173
    goto :goto_1c

    .line 1174
    :sswitch_4
    const-string v9, "TV_SERIES"

    .line 1175
    .line 1176
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v8

    .line 1180
    if-eqz v8, :cond_43

    .line 1181
    .line 1182
    const/4 v8, 0x6

    .line 1183
    goto :goto_1b

    .line 1184
    :sswitch_5
    const-string v9, "AUDIOBOOK"

    .line 1185
    .line 1186
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v8

    .line 1190
    if-eqz v8, :cond_43

    .line 1191
    .line 1192
    const/4 v8, 0x3

    .line 1193
    goto :goto_1b

    .line 1194
    :sswitch_6
    const-string v9, "PLAYLIST"

    .line 1195
    .line 1196
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1197
    .line 1198
    .line 1199
    move-result v8

    .line 1200
    if-eqz v8, :cond_43

    .line 1201
    .line 1202
    const/4 v8, 0x2

    .line 1203
    :goto_1b
    iput v8, v0, Lstx;->c:I

    .line 1204
    .line 1205
    goto :goto_1c

    .line 1206
    :sswitch_7
    const-string v9, "RADIO_STATION"

    .line 1207
    .line 1208
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v8

    .line 1212
    if-eqz v8, :cond_43

    .line 1213
    .line 1214
    const/4 v8, 0x4

    .line 1215
    goto :goto_1b

    .line 1216
    :sswitch_8
    const-string v9, "PODCAST_SERIES"

    .line 1217
    .line 1218
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v8

    .line 1222
    if-eqz v8, :cond_43

    .line 1223
    .line 1224
    const/4 v8, 0x5

    .line 1225
    goto :goto_1b

    .line 1226
    :cond_43
    :goto_1c
    const-string v8, "name"

    .line 1227
    .line 1228
    invoke-static {v7, v8}, Ltdx;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v8

    .line 1232
    iput-object v8, v0, Lstx;->d:Ljava/lang/String;

    .line 1233
    .line 1234
    const-string v8, "containerMetadata"

    .line 1235
    .line 1236
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v8

    .line 1240
    if-eqz v8, :cond_44

    .line 1241
    .line 1242
    const-string v8, "containerMetadata"

    .line 1243
    .line 1244
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v8

    .line 1248
    goto :goto_1d

    .line 1249
    :cond_44
    const/4 v8, 0x0

    .line 1250
    :goto_1d
    if-eqz v8, :cond_4b

    .line 1251
    .line 1252
    new-instance v9, Lstv;

    .line 1253
    .line 1254
    invoke-direct {v9}, Lstv;-><init>()V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v9}, Lstv;->a()V

    .line 1258
    .line 1259
    .line 1260
    const-string v10, "containerType"

    .line 1261
    .line 1262
    const-string v11, ""

    .line 1263
    .line 1264
    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v10

    .line 1268
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 1269
    .line 1270
    .line 1271
    move-result v11

    .line 1272
    const v13, 0x69a7c1

    .line 1273
    .line 1274
    .line 1275
    if-eq v11, v13, :cond_46

    .line 1276
    .line 1277
    const v5, 0x316473d9

    .line 1278
    .line 1279
    .line 1280
    if-eq v11, v5, :cond_45

    .line 1281
    .line 1282
    goto :goto_1e

    .line 1283
    :cond_45
    const-string v5, "GENERIC_CONTAINER"

    .line 1284
    .line 1285
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v5

    .line 1289
    if-eqz v5, :cond_47

    .line 1290
    .line 1291
    iput v4, v9, Lstv;->a:I

    .line 1292
    .line 1293
    goto :goto_1e

    .line 1294
    :cond_46
    const-string v11, "AUDIOBOOK_CONTAINER"

    .line 1295
    .line 1296
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1297
    .line 1298
    .line 1299
    move-result v10

    .line 1300
    if-eqz v10, :cond_47

    .line 1301
    .line 1302
    iput v5, v9, Lstv;->a:I

    .line 1303
    .line 1304
    :cond_47
    :goto_1e
    const-string v5, "title"

    .line 1305
    .line 1306
    invoke-static {v8, v5}, Ltdx;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v5

    .line 1310
    iput-object v5, v9, Lstv;->b:Ljava/lang/String;

    .line 1311
    .line 1312
    const-string v5, "sections"

    .line 1313
    .line 1314
    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v5

    .line 1318
    if-eqz v5, :cond_49

    .line 1319
    .line 1320
    new-instance v10, Ljava/util/ArrayList;

    .line 1321
    .line 1322
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1323
    .line 1324
    .line 1325
    iput-object v10, v9, Lstv;->c:Ljava/util/List;

    .line 1326
    .line 1327
    iget-object v10, v9, Lstv;->c:Ljava/util/List;

    .line 1328
    .line 1329
    move v11, v4

    .line 1330
    :goto_1f
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 1331
    .line 1332
    .line 1333
    move-result v13

    .line 1334
    if-ge v11, v13, :cond_49

    .line 1335
    .line 1336
    invoke-virtual {v5, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v13

    .line 1340
    if-eqz v13, :cond_48

    .line 1341
    .line 1342
    new-instance v14, Lstt;

    .line 1343
    .line 1344
    invoke-direct {v14, v4}, Lstt;-><init>(I)V

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v14, v13}, Lstt;->b(Lorg/json/JSONObject;)V

    .line 1348
    .line 1349
    .line 1350
    invoke-interface {v10, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1351
    .line 1352
    .line 1353
    :cond_48
    add-int/lit8 v11, v11, 0x1

    .line 1354
    .line 1355
    goto :goto_1f

    .line 1356
    :cond_49
    const-string v5, "containerImages"

    .line 1357
    .line 1358
    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v5

    .line 1362
    if-eqz v5, :cond_4a

    .line 1363
    .line 1364
    new-instance v10, Ljava/util/ArrayList;

    .line 1365
    .line 1366
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1367
    .line 1368
    .line 1369
    iput-object v10, v9, Lstv;->d:Ljava/util/List;

    .line 1370
    .line 1371
    iget-object v10, v9, Lstv;->d:Ljava/util/List;

    .line 1372
    .line 1373
    invoke-static {v10, v5}, Ltes;->b(Ljava/util/List;Lorg/json/JSONArray;)V

    .line 1374
    .line 1375
    .line 1376
    :cond_4a
    iget-wide v10, v9, Lstv;->e:D

    .line 1377
    .line 1378
    const-string v5, "containerDuration"

    .line 1379
    .line 1380
    invoke-virtual {v8, v5, v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 1381
    .line 1382
    .line 1383
    move-result-wide v10

    .line 1384
    iput-wide v10, v9, Lstv;->e:D

    .line 1385
    .line 1386
    new-instance v5, Lstv;

    .line 1387
    .line 1388
    invoke-direct {v5, v9}, Lstv;-><init>(Lstv;)V

    .line 1389
    .line 1390
    .line 1391
    iput-object v5, v0, Lstx;->e:Lstv;

    .line 1392
    .line 1393
    :cond_4b
    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v5

    .line 1397
    invoke-static {v5}, Lter;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v5

    .line 1401
    if-eqz v5, :cond_4c

    .line 1402
    .line 1403
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1404
    .line 1405
    .line 1406
    move-result v5

    .line 1407
    iput v5, v0, Lstx;->f:I

    .line 1408
    .line 1409
    :cond_4c
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v3

    .line 1413
    if-eqz v3, :cond_4e

    .line 1414
    .line 1415
    new-instance v5, Ljava/util/ArrayList;

    .line 1416
    .line 1417
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1418
    .line 1419
    .line 1420
    iput-object v5, v0, Lstx;->g:Ljava/util/List;

    .line 1421
    .line 1422
    iget-object v5, v0, Lstx;->g:Ljava/util/List;

    .line 1423
    .line 1424
    move v8, v4

    .line 1425
    :goto_20
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 1426
    .line 1427
    .line 1428
    move-result v9

    .line 1429
    if-ge v8, v9, :cond_4e

    .line 1430
    .line 1431
    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v9

    .line 1435
    if-eqz v9, :cond_4d

    .line 1436
    .line 1437
    :try_start_4
    new-instance v10, Lsua;

    .line 1438
    .line 1439
    invoke-direct {v10, v9}, Lsua;-><init>(Lorg/json/JSONObject;)V

    .line 1440
    .line 1441
    .line 1442
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    .line 1443
    .line 1444
    .line 1445
    :catch_3
    :cond_4d
    add-int/lit8 v8, v8, 0x1

    .line 1446
    .line 1447
    goto :goto_20

    .line 1448
    :cond_4e
    iget v3, v0, Lstx;->h:I

    .line 1449
    .line 1450
    const-string v5, "startIndex"

    .line 1451
    .line 1452
    invoke-virtual {v7, v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1453
    .line 1454
    .line 1455
    move-result v3

    .line 1456
    iput v3, v0, Lstx;->h:I

    .line 1457
    .line 1458
    const-string v3, "startTime"

    .line 1459
    .line 1460
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1461
    .line 1462
    .line 1463
    move-result v3

    .line 1464
    if-eqz v3, :cond_4f

    .line 1465
    .line 1466
    iget-wide v8, v0, Lstx;->i:J

    .line 1467
    .line 1468
    long-to-double v8, v8

    .line 1469
    const-string v3, "startTime"

    .line 1470
    .line 1471
    invoke-virtual {v7, v3, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 1472
    .line 1473
    .line 1474
    move-result-wide v8

    .line 1475
    invoke-static {v8, v9}, Ltdx;->b(D)J

    .line 1476
    .line 1477
    .line 1478
    move-result-wide v8

    .line 1479
    iput-wide v8, v0, Lstx;->i:J

    .line 1480
    .line 1481
    :cond_4f
    const-string v3, "shuffle"

    .line 1482
    .line 1483
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1484
    .line 1485
    .line 1486
    move-result v3

    .line 1487
    iput-boolean v3, v0, Lstx;->j:Z

    .line 1488
    .line 1489
    :goto_21
    new-instance v3, Lstx;

    .line 1490
    .line 1491
    invoke-direct {v3, v0}, Lstx;-><init>(Lstx;)V

    .line 1492
    .line 1493
    .line 1494
    iput-object v3, v1, Lsud;->v:Lstx;

    .line 1495
    .line 1496
    iget-boolean v0, v3, Lstx;->j:Z

    .line 1497
    .line 1498
    iget-boolean v3, v1, Lsud;->w:Z

    .line 1499
    .line 1500
    if-eq v3, v0, :cond_50

    .line 1501
    .line 1502
    iput-boolean v0, v1, Lsud;->w:Z

    .line 1503
    .line 1504
    or-int/lit8 v2, v2, 0x8

    .line 1505
    .line 1506
    :cond_50
    const-string v0, "liveSeekableRange"

    .line 1507
    .line 1508
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1509
    .line 1510
    .line 1511
    move-result v0

    .line 1512
    if-eqz v0, :cond_54

    .line 1513
    .line 1514
    const/16 v17, 0x2

    .line 1515
    .line 1516
    or-int/lit8 v0, v2, 0x2

    .line 1517
    .line 1518
    const-string v2, "liveSeekableRange"

    .line 1519
    .line 1520
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v2

    .line 1524
    sget-object v3, Lstq;->a:Lteh;

    .line 1525
    .line 1526
    if-nez v2, :cond_52

    .line 1527
    .line 1528
    :cond_51
    :goto_22
    const/4 v11, 0x0

    .line 1529
    goto :goto_23

    .line 1530
    :cond_52
    const-string v3, "start"

    .line 1531
    .line 1532
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1533
    .line 1534
    .line 1535
    move-result v3

    .line 1536
    if-eqz v3, :cond_51

    .line 1537
    .line 1538
    const-string v3, "end"

    .line 1539
    .line 1540
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1541
    .line 1542
    .line 1543
    move-result v3

    .line 1544
    if-nez v3, :cond_53

    .line 1545
    .line 1546
    goto :goto_22

    .line 1547
    :cond_53
    :try_start_5
    const-string v3, "start"

    .line 1548
    .line 1549
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 1550
    .line 1551
    .line 1552
    move-result-wide v5

    .line 1553
    invoke-static {v5, v6}, Ltdx;->b(D)J

    .line 1554
    .line 1555
    .line 1556
    move-result-wide v8

    .line 1557
    const-string v3, "end"

    .line 1558
    .line 1559
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 1560
    .line 1561
    .line 1562
    move-result-wide v5

    .line 1563
    invoke-static {v5, v6}, Ltdx;->b(D)J

    .line 1564
    .line 1565
    .line 1566
    move-result-wide v10

    .line 1567
    const-string v3, "isMovingWindow"

    .line 1568
    .line 1569
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1570
    .line 1571
    .line 1572
    move-result v12

    .line 1573
    const-string v3, "isLiveDone"

    .line 1574
    .line 1575
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1576
    .line 1577
    .line 1578
    move-result v13

    .line 1579
    new-instance v7, Lstq;

    .line 1580
    .line 1581
    invoke-direct/range {v7 .. v13}, Lstq;-><init>(JJZZ)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_4

    .line 1582
    .line 1583
    .line 1584
    move-object v11, v7

    .line 1585
    goto :goto_23

    .line 1586
    :catch_4
    sget-object v3, Lstq;->a:Lteh;

    .line 1587
    .line 1588
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v2

    .line 1592
    const-string v5, "Ignoring Malformed MediaLiveSeekableRange: "

    .line 1593
    .line 1594
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v2

    .line 1598
    new-array v4, v4, [Ljava/lang/Object;

    .line 1599
    .line 1600
    invoke-virtual {v3, v2, v4}, Lteh;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1601
    .line 1602
    .line 1603
    goto :goto_22

    .line 1604
    :goto_23
    iput-object v11, v1, Lsud;->u:Lstq;

    .line 1605
    .line 1606
    goto :goto_24

    .line 1607
    :cond_54
    iget-object v0, v1, Lsud;->u:Lstq;

    .line 1608
    .line 1609
    if-eqz v0, :cond_55

    .line 1610
    .line 1611
    or-int/lit8 v2, v2, 0x2

    .line 1612
    .line 1613
    :cond_55
    const/4 v3, 0x0

    .line 1614
    iput-object v3, v1, Lsud;->u:Lstq;

    .line 1615
    .line 1616
    move v0, v2

    .line 1617
    :goto_24
    return v0

    .line 1618
    nop

    .line 1619
    :sswitch_data_0
    .sparse-switch
        -0x6b79e7ce -> :sswitch_8
        -0x68d6bb50 -> :sswitch_7
        -0x61538e2e -> :sswitch_6
        -0x4ea9f461 -> :sswitch_5
        -0x40e1912c -> :sswitch_4
        0x3b7864f -> :sswitch_3
        0x4624710 -> :sswitch_2
        0x176e3d36 -> :sswitch_1
        0x35c80eb5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lsud;->q:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c(I)Lsua;
    .locals 1

    .line 1
    iget-object v0, p0, Lsud;->x:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object p0, p0, Lsud;->q:Ljava/util/List;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lsua;

    .line 24
    .line 25
    return-object p0
.end method

.method public final d(I)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lsud;->x:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    return-object p0
.end method

.method public final e(J)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lsud;->h:J

    .line 2
    .line 3
    and-long/2addr p1, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long p0, p1, v0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lsud;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lsud;

    .line 12
    .line 13
    iget-object v1, p0, Lsud;->o:Lorg/json/JSONObject;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    move v1, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    move v1, v0

    .line 20
    :goto_0
    iget-object v3, p1, Lsud;->o:Lorg/json/JSONObject;

    .line 21
    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    move v3, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_3
    move v3, v0

    .line 27
    :goto_1
    if-eq v1, v3, :cond_4

    .line 28
    .line 29
    return v2

    .line 30
    :cond_4
    iget-wide v3, p0, Lsud;->b:J

    .line 31
    .line 32
    iget-wide v5, p1, Lsud;->b:J

    .line 33
    .line 34
    cmp-long v1, v3, v5

    .line 35
    .line 36
    if-nez v1, :cond_6

    .line 37
    .line 38
    iget v1, p0, Lsud;->c:I

    .line 39
    .line 40
    iget v3, p1, Lsud;->c:I

    .line 41
    .line 42
    if-ne v1, v3, :cond_6

    .line 43
    .line 44
    iget-wide v3, p0, Lsud;->d:D

    .line 45
    .line 46
    iget-wide v5, p1, Lsud;->d:D

    .line 47
    .line 48
    cmpl-double v1, v3, v5

    .line 49
    .line 50
    if-nez v1, :cond_6

    .line 51
    .line 52
    iget v1, p0, Lsud;->e:I

    .line 53
    .line 54
    iget v3, p1, Lsud;->e:I

    .line 55
    .line 56
    if-ne v1, v3, :cond_6

    .line 57
    .line 58
    iget v1, p0, Lsud;->f:I

    .line 59
    .line 60
    iget v3, p1, Lsud;->f:I

    .line 61
    .line 62
    if-ne v1, v3, :cond_6

    .line 63
    .line 64
    iget-wide v3, p0, Lsud;->g:J

    .line 65
    .line 66
    iget-wide v5, p1, Lsud;->g:J

    .line 67
    .line 68
    cmp-long v1, v3, v5

    .line 69
    .line 70
    if-nez v1, :cond_6

    .line 71
    .line 72
    iget-wide v3, p0, Lsud;->i:D

    .line 73
    .line 74
    iget-wide v5, p1, Lsud;->i:D

    .line 75
    .line 76
    cmpl-double v1, v3, v5

    .line 77
    .line 78
    if-nez v1, :cond_6

    .line 79
    .line 80
    iget-boolean v1, p0, Lsud;->j:Z

    .line 81
    .line 82
    iget-boolean v3, p1, Lsud;->j:Z

    .line 83
    .line 84
    if-ne v1, v3, :cond_6

    .line 85
    .line 86
    iget v1, p0, Lsud;->l:I

    .line 87
    .line 88
    iget v3, p1, Lsud;->l:I

    .line 89
    .line 90
    if-ne v1, v3, :cond_6

    .line 91
    .line 92
    iget v1, p0, Lsud;->m:I

    .line 93
    .line 94
    iget v3, p1, Lsud;->m:I

    .line 95
    .line 96
    if-ne v1, v3, :cond_6

    .line 97
    .line 98
    iget v1, p0, Lsud;->p:I

    .line 99
    .line 100
    iget v3, p1, Lsud;->p:I

    .line 101
    .line 102
    if-ne v1, v3, :cond_6

    .line 103
    .line 104
    iget-object v1, p0, Lsud;->k:[J

    .line 105
    .line 106
    iget-object v3, p1, Lsud;->k:[J

    .line 107
    .line 108
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([J[J)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_6

    .line 113
    .line 114
    iget-wide v3, p0, Lsud;->h:J

    .line 115
    .line 116
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iget-wide v3, p1, Lsud;->h:J

    .line 121
    .line 122
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-static {v1, v3}, Ltdx;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_6

    .line 131
    .line 132
    iget-object v1, p0, Lsud;->q:Ljava/util/List;

    .line 133
    .line 134
    iget-object v3, p1, Lsud;->q:Ljava/util/List;

    .line 135
    .line 136
    invoke-static {v1, v3}, Ltdx;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_6

    .line 141
    .line 142
    iget-object v1, p0, Lsud;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 143
    .line 144
    iget-object v3, p1, Lsud;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 145
    .line 146
    invoke-static {v1, v3}, Ltdx;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_6

    .line 151
    .line 152
    iget-object v1, p0, Lsud;->o:Lorg/json/JSONObject;

    .line 153
    .line 154
    if-eqz v1, :cond_5

    .line 155
    .line 156
    iget-object v3, p1, Lsud;->o:Lorg/json/JSONObject;

    .line 157
    .line 158
    if-eqz v3, :cond_5

    .line 159
    .line 160
    invoke-static {v1, v3}, Ltut;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_5

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    iget-boolean v1, p0, Lsud;->r:Z

    .line 168
    .line 169
    iget-boolean v3, p1, Lsud;->r:Z

    .line 170
    .line 171
    if-ne v1, v3, :cond_6

    .line 172
    .line 173
    iget-object v1, p0, Lsud;->s:Lsrp;

    .line 174
    .line 175
    iget-object v3, p1, Lsud;->s:Lsrp;

    .line 176
    .line 177
    invoke-static {v1, v3}, Ltdx;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_6

    .line 182
    .line 183
    iget-object v1, p0, Lsud;->t:Lsuk;

    .line 184
    .line 185
    iget-object v3, p1, Lsud;->t:Lsuk;

    .line 186
    .line 187
    invoke-static {v1, v3}, Ltdx;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_6

    .line 192
    .line 193
    iget-object v1, p0, Lsud;->u:Lstq;

    .line 194
    .line 195
    iget-object v3, p1, Lsud;->u:Lstq;

    .line 196
    .line 197
    invoke-static {v1, v3}, Ltdx;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_6

    .line 202
    .line 203
    iget-object v1, p0, Lsud;->v:Lstx;

    .line 204
    .line 205
    iget-object v3, p1, Lsud;->v:Lstx;

    .line 206
    .line 207
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_6

    .line 212
    .line 213
    iget-boolean p0, p0, Lsud;->w:Z

    .line 214
    .line 215
    iget-boolean p1, p1, Lsud;->w:Z

    .line 216
    .line 217
    if-ne p0, p1, :cond_6

    .line 218
    .line 219
    return v0

    .line 220
    :cond_6
    :goto_2
    return v2
.end method

.method public final hashCode()I
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsud;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 4
    .line 5
    iget-wide v2, v0, Lsud;->b:J

    .line 6
    .line 7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget v3, v0, Lsud;->c:I

    .line 12
    .line 13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-wide v4, v0, Lsud;->d:D

    .line 18
    .line 19
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget v5, v0, Lsud;->e:I

    .line 24
    .line 25
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget v6, v0, Lsud;->f:I

    .line 30
    .line 31
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iget-wide v7, v0, Lsud;->g:J

    .line 36
    .line 37
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    iget-wide v8, v0, Lsud;->h:J

    .line 42
    .line 43
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    iget-wide v9, v0, Lsud;->i:D

    .line 48
    .line 49
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    iget-boolean v10, v0, Lsud;->j:Z

    .line 54
    .line 55
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    iget-object v11, v0, Lsud;->k:[J

    .line 60
    .line 61
    invoke-static {v11}, Ljava/util/Arrays;->hashCode([J)I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    iget v12, v0, Lsud;->l:I

    .line 70
    .line 71
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    iget v13, v0, Lsud;->m:I

    .line 76
    .line 77
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    iget-object v14, v0, Lsud;->o:Lorg/json/JSONObject;

    .line 82
    .line 83
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    iget v15, v0, Lsud;->p:I

    .line 88
    .line 89
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    move-object/from16 v16, v1

    .line 94
    .line 95
    iget-object v1, v0, Lsud;->q:Ljava/util/List;

    .line 96
    .line 97
    move-object/from16 v17, v1

    .line 98
    .line 99
    iget-boolean v1, v0, Lsud;->r:Z

    .line 100
    .line 101
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    move-object/from16 v18, v1

    .line 106
    .line 107
    iget-object v1, v0, Lsud;->s:Lsrp;

    .line 108
    .line 109
    move-object/from16 v19, v1

    .line 110
    .line 111
    iget-object v1, v0, Lsud;->t:Lsuk;

    .line 112
    .line 113
    move-object/from16 v20, v1

    .line 114
    .line 115
    iget-object v1, v0, Lsud;->u:Lstq;

    .line 116
    .line 117
    iget-object v0, v0, Lsud;->v:Lstx;

    .line 118
    .line 119
    move-object/from16 p0, v0

    .line 120
    .line 121
    const/16 v0, 0x15

    .line 122
    .line 123
    new-array v0, v0, [Ljava/lang/Object;

    .line 124
    .line 125
    const/16 v21, 0x0

    .line 126
    .line 127
    aput-object v16, v0, v21

    .line 128
    .line 129
    const/16 v16, 0x1

    .line 130
    .line 131
    aput-object v2, v0, v16

    .line 132
    .line 133
    const/4 v2, 0x2

    .line 134
    aput-object v3, v0, v2

    .line 135
    .line 136
    const/4 v2, 0x3

    .line 137
    aput-object v4, v0, v2

    .line 138
    .line 139
    const/4 v2, 0x4

    .line 140
    aput-object v5, v0, v2

    .line 141
    .line 142
    const/4 v2, 0x5

    .line 143
    aput-object v6, v0, v2

    .line 144
    .line 145
    const/4 v2, 0x6

    .line 146
    aput-object v7, v0, v2

    .line 147
    .line 148
    const/4 v2, 0x7

    .line 149
    aput-object v8, v0, v2

    .line 150
    .line 151
    const/16 v2, 0x8

    .line 152
    .line 153
    aput-object v9, v0, v2

    .line 154
    .line 155
    const/16 v2, 0x9

    .line 156
    .line 157
    aput-object v10, v0, v2

    .line 158
    .line 159
    const/16 v2, 0xa

    .line 160
    .line 161
    aput-object v11, v0, v2

    .line 162
    .line 163
    const/16 v2, 0xb

    .line 164
    .line 165
    aput-object v12, v0, v2

    .line 166
    .line 167
    const/16 v2, 0xc

    .line 168
    .line 169
    aput-object v13, v0, v2

    .line 170
    .line 171
    const/16 v2, 0xd

    .line 172
    .line 173
    aput-object v14, v0, v2

    .line 174
    .line 175
    const/16 v2, 0xe

    .line 176
    .line 177
    aput-object v15, v0, v2

    .line 178
    .line 179
    const/16 v2, 0xf

    .line 180
    .line 181
    aput-object v17, v0, v2

    .line 182
    .line 183
    const/16 v2, 0x10

    .line 184
    .line 185
    aput-object v18, v0, v2

    .line 186
    .line 187
    const/16 v2, 0x11

    .line 188
    .line 189
    aput-object v19, v0, v2

    .line 190
    .line 191
    const/16 v2, 0x12

    .line 192
    .line 193
    aput-object v20, v0, v2

    .line 194
    .line 195
    const/16 v2, 0x13

    .line 196
    .line 197
    aput-object v1, v0, v2

    .line 198
    .line 199
    const/16 v1, 0x14

    .line 200
    .line 201
    aput-object p0, v0, v1

    .line 202
    .line 203
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lsud;->o:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    iput-object v0, p0, Lsud;->n:Ljava/lang/String;

    .line 12
    .line 13
    const/16 v0, 0x4f45

    .line 14
    .line 15
    invoke-static {p1, v0}, Lttm;->a(Landroid/os/Parcel;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    iget-object v2, p0, Lsud;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 21
    .line 22
    invoke-static {p1, v1, v2, p2}, Lttm;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    iget-wide v2, p0, Lsud;->b:J

    .line 27
    .line 28
    invoke-static {p1, v1, v2, v3}, Lttm;->g(Landroid/os/Parcel;IJ)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    iget v2, p0, Lsud;->c:I

    .line 33
    .line 34
    invoke-static {p1, v1, v2}, Lttm;->f(Landroid/os/Parcel;II)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    iget-wide v2, p0, Lsud;->d:D

    .line 39
    .line 40
    invoke-static {p1, v1, v2, v3}, Lttm;->d(Landroid/os/Parcel;ID)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    iget v2, p0, Lsud;->e:I

    .line 45
    .line 46
    invoke-static {p1, v1, v2}, Lttm;->f(Landroid/os/Parcel;II)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x7

    .line 50
    iget v2, p0, Lsud;->f:I

    .line 51
    .line 52
    invoke-static {p1, v1, v2}, Lttm;->f(Landroid/os/Parcel;II)V

    .line 53
    .line 54
    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    iget-wide v2, p0, Lsud;->g:J

    .line 58
    .line 59
    invoke-static {p1, v1, v2, v3}, Lttm;->g(Landroid/os/Parcel;IJ)V

    .line 60
    .line 61
    .line 62
    const/16 v1, 0x9

    .line 63
    .line 64
    iget-wide v2, p0, Lsud;->h:J

    .line 65
    .line 66
    invoke-static {p1, v1, v2, v3}, Lttm;->g(Landroid/os/Parcel;IJ)V

    .line 67
    .line 68
    .line 69
    const/16 v1, 0xa

    .line 70
    .line 71
    iget-wide v2, p0, Lsud;->i:D

    .line 72
    .line 73
    invoke-static {p1, v1, v2, v3}, Lttm;->d(Landroid/os/Parcel;ID)V

    .line 74
    .line 75
    .line 76
    const/16 v1, 0xb

    .line 77
    .line 78
    iget-boolean v2, p0, Lsud;->j:Z

    .line 79
    .line 80
    invoke-static {p1, v1, v2}, Lttm;->c(Landroid/os/Parcel;IZ)V

    .line 81
    .line 82
    .line 83
    const/16 v1, 0xc

    .line 84
    .line 85
    iget-object v2, p0, Lsud;->k:[J

    .line 86
    .line 87
    invoke-static {p1, v1, v2}, Lttm;->r(Landroid/os/Parcel;I[J)V

    .line 88
    .line 89
    .line 90
    const/16 v1, 0xd

    .line 91
    .line 92
    iget v2, p0, Lsud;->l:I

    .line 93
    .line 94
    invoke-static {p1, v1, v2}, Lttm;->f(Landroid/os/Parcel;II)V

    .line 95
    .line 96
    .line 97
    const/16 v1, 0xe

    .line 98
    .line 99
    iget v2, p0, Lsud;->m:I

    .line 100
    .line 101
    invoke-static {p1, v1, v2}, Lttm;->f(Landroid/os/Parcel;II)V

    .line 102
    .line 103
    .line 104
    const/16 v1, 0xf

    .line 105
    .line 106
    iget-object v2, p0, Lsud;->n:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {p1, v1, v2}, Lttm;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/16 v1, 0x10

    .line 112
    .line 113
    iget v2, p0, Lsud;->p:I

    .line 114
    .line 115
    invoke-static {p1, v1, v2}, Lttm;->f(Landroid/os/Parcel;II)V

    .line 116
    .line 117
    .line 118
    const/16 v1, 0x11

    .line 119
    .line 120
    iget-object v2, p0, Lsud;->q:Ljava/util/List;

    .line 121
    .line 122
    invoke-static {p1, v1, v2}, Lttm;->z(Landroid/os/Parcel;ILjava/util/List;)V

    .line 123
    .line 124
    .line 125
    const/16 v1, 0x12

    .line 126
    .line 127
    iget-boolean v2, p0, Lsud;->r:Z

    .line 128
    .line 129
    invoke-static {p1, v1, v2}, Lttm;->c(Landroid/os/Parcel;IZ)V

    .line 130
    .line 131
    .line 132
    const/16 v1, 0x13

    .line 133
    .line 134
    iget-object v2, p0, Lsud;->s:Lsrp;

    .line 135
    .line 136
    invoke-static {p1, v1, v2, p2}, Lttm;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 137
    .line 138
    .line 139
    const/16 v1, 0x14

    .line 140
    .line 141
    iget-object v2, p0, Lsud;->t:Lsuk;

    .line 142
    .line 143
    invoke-static {p1, v1, v2, p2}, Lttm;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 144
    .line 145
    .line 146
    const/16 v1, 0x15

    .line 147
    .line 148
    iget-object v2, p0, Lsud;->u:Lstq;

    .line 149
    .line 150
    invoke-static {p1, v1, v2, p2}, Lttm;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 151
    .line 152
    .line 153
    const/16 v1, 0x16

    .line 154
    .line 155
    iget-object p0, p0, Lsud;->v:Lstx;

    .line 156
    .line 157
    invoke-static {p1, v1, p0, p2}, Lttm;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 158
    .line 159
    .line 160
    invoke-static {p1, v0}, Lttm;->b(Landroid/os/Parcel;I)V

    .line 161
    .line 162
    .line 163
    return-void
.end method
