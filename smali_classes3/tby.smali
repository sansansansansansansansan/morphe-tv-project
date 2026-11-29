.class public final Ltby;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lteh;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lsvf;

.field public final d:Lsyu;

.field public final e:Lswu;

.field public final f:Ltaj;

.field public final g:Landroid/content/ComponentName;

.field public final h:Ltbi;

.field public final i:Ltbi;

.field public final j:Ltat;

.field public k:Ltbg;

.field public l:Lcom/google/android/gms/cast/CastDevice;

.field public m:Ljs;

.field public n:Ljg;

.field public o:Z

.field private final p:Landroid/content/ComponentName;

.field private q:Ltbs;

.field private final r:Landroid/os/Handler;

.field private final s:Ljava/lang/Runnable;

.field private t:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

.field private u:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

.field private v:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

.field private w:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lteh;

    .line 2
    .line 3
    const-string v1, "MediaSessionManager"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lteh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ltby;->a:Lteh;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lsvf;Lsyu;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltby;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ltby;->c:Lsvf;

    .line 7
    .line 8
    iput-object p3, p0, Ltby;->d:Lsyu;

    .line 9
    .line 10
    invoke-static {}, Lsva;->b()Lsva;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p3}, Lsva;->d()Lswu;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p3, v0

    .line 23
    :goto_0
    iput-object p3, p0, Ltby;->e:Lswu;

    .line 24
    .line 25
    iget-object p3, p2, Lsvf;->h:Lszn;

    .line 26
    .line 27
    if-nez p3, :cond_1

    .line 28
    .line 29
    move-object v1, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget-object v1, p3, Lszn;->c:Ltaj;

    .line 32
    .line 33
    :goto_1
    iput-object v1, p0, Ltby;->f:Ltaj;

    .line 34
    .line 35
    new-instance v1, Ltbx;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Ltbx;-><init>(Ltby;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Ltby;->j:Ltat;

    .line 41
    .line 42
    if-nez p3, :cond_2

    .line 43
    .line 44
    move-object v1, v0

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    iget-object v1, p3, Lszn;->b:Ljava/lang/String;

    .line 47
    .line 48
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_3

    .line 53
    .line 54
    new-instance v2, Landroid/content/ComponentName;

    .line 55
    .line 56
    invoke-direct {v2, p1, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move-object v2, v0

    .line 61
    :goto_3
    iput-object v2, p0, Ltby;->p:Landroid/content/ComponentName;

    .line 62
    .line 63
    if-nez p3, :cond_4

    .line 64
    .line 65
    move-object p3, v0

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    iget-object p3, p3, Lszn;->a:Ljava/lang/String;

    .line 68
    .line 69
    :goto_4
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_5

    .line 74
    .line 75
    new-instance v1, Landroid/content/ComponentName;

    .line 76
    .line 77
    invoke-direct {v1, p1, p3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_5
    move-object v1, v0

    .line 82
    :goto_5
    iput-object v1, p0, Ltby;->g:Landroid/content/ComponentName;

    .line 83
    .line 84
    new-instance p3, Ltbi;

    .line 85
    .line 86
    invoke-direct {p3, p1}, Ltbi;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    iput-object p3, p0, Ltby;->h:Ltbi;

    .line 90
    .line 91
    new-instance v1, Ltbu;

    .line 92
    .line 93
    invoke-direct {v1, p0}, Ltbu;-><init>(Ltby;)V

    .line 94
    .line 95
    .line 96
    iput-object v1, p3, Ltbi;->c:Ltbh;

    .line 97
    .line 98
    new-instance p3, Ltbi;

    .line 99
    .line 100
    invoke-direct {p3, p1}, Ltbi;-><init>(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    iput-object p3, p0, Ltby;->i:Ltbi;

    .line 104
    .line 105
    new-instance v1, Ltbv;

    .line 106
    .line 107
    invoke-direct {v1, p0}, Ltbv;-><init>(Ltby;)V

    .line 108
    .line 109
    .line 110
    iput-object v1, p3, Ltbi;->c:Ltbh;

    .line 111
    .line 112
    new-instance p3, Lueq;

    .line 113
    .line 114
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-direct {p3, v1}, Lueq;-><init>(Landroid/os/Looper;)V

    .line 119
    .line 120
    .line 121
    iput-object p3, p0, Ltby;->r:Landroid/os/Handler;

    .line 122
    .line 123
    sget-object p3, Ltbs;->a:Lteh;

    .line 124
    .line 125
    iget-object p2, p2, Lsvf;->h:Lszn;

    .line 126
    .line 127
    if-nez p2, :cond_6

    .line 128
    .line 129
    goto/16 :goto_c

    .line 130
    .line 131
    :cond_6
    iget-object p2, p2, Lszn;->c:Ltaj;

    .line 132
    .line 133
    if-nez p2, :cond_7

    .line 134
    .line 135
    goto/16 :goto_c

    .line 136
    .line 137
    :cond_7
    iget-object p2, p2, Ltaj;->G:Lszt;

    .line 138
    .line 139
    if-nez p2, :cond_8

    .line 140
    .line 141
    goto :goto_9

    .line 142
    :cond_8
    invoke-static {p2}, Ltbz;->e(Lszt;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    invoke-static {p2}, Ltbz;->f(Lszt;)[I

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    const/4 v1, 0x0

    .line 151
    if-nez p3, :cond_9

    .line 152
    .line 153
    move v2, v1

    .line 154
    goto :goto_6

    .line 155
    :cond_9
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    :goto_6
    const-string v3, "tah"

    .line 160
    .line 161
    if-eqz p3, :cond_11

    .line 162
    .line 163
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_a

    .line 168
    .line 169
    goto :goto_b

    .line 170
    :cond_a
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 171
    .line 172
    .line 173
    move-result p3

    .line 174
    const/4 v4, 0x5

    .line 175
    if-le p3, v4, :cond_b

    .line 176
    .line 177
    const-class p1, Ltah;

    .line 178
    .line 179
    sget-object p1, Ltbs;->a:Lteh;

    .line 180
    .line 181
    new-array p2, v1, [Ljava/lang/Object;

    .line 182
    .line 183
    const-string p3, " provides more than 5 actions."

    .line 184
    .line 185
    invoke-virtual {v3, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    invoke-virtual {p1, p3, p2}, Lteh;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    goto :goto_c

    .line 193
    :cond_b
    if-eqz p2, :cond_10

    .line 194
    .line 195
    array-length p3, p2

    .line 196
    if-nez p3, :cond_c

    .line 197
    .line 198
    goto :goto_a

    .line 199
    :cond_c
    move v4, v1

    .line 200
    :goto_7
    if-ge v4, p3, :cond_f

    .line 201
    .line 202
    aget v5, p2, v4

    .line 203
    .line 204
    if-ltz v5, :cond_e

    .line 205
    .line 206
    if-lt v5, v2, :cond_d

    .line 207
    .line 208
    goto :goto_8

    .line 209
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_e
    :goto_8
    const-class p1, Ltah;

    .line 213
    .line 214
    sget-object p1, Ltbs;->a:Lteh;

    .line 215
    .line 216
    new-array p2, v1, [Ljava/lang/Object;

    .line 217
    .line 218
    const-string p3, "provides a compact view action whose index is out of bounds."

    .line 219
    .line 220
    invoke-virtual {v3, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p3

    .line 224
    invoke-virtual {p1, p3, p2}, Lteh;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    goto :goto_c

    .line 228
    :cond_f
    :goto_9
    new-instance v0, Ltbs;

    .line 229
    .line 230
    invoke-direct {v0, p1}, Ltbs;-><init>(Landroid/content/Context;)V

    .line 231
    .line 232
    .line 233
    goto :goto_c

    .line 234
    :cond_10
    :goto_a
    const-class p1, Ltah;

    .line 235
    .line 236
    sget-object p1, Ltbs;->a:Lteh;

    .line 237
    .line 238
    new-array p2, v1, [Ljava/lang/Object;

    .line 239
    .line 240
    const-string p3, " doesn\'t provide any actions for compact view."

    .line 241
    .line 242
    invoke-virtual {v3, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p3

    .line 246
    invoke-virtual {p1, p3, p2}, Lteh;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    goto :goto_c

    .line 250
    :cond_11
    :goto_b
    const-class p1, Ltah;

    .line 251
    .line 252
    sget-object p1, Ltbs;->a:Lteh;

    .line 253
    .line 254
    new-array p2, v1, [Ljava/lang/Object;

    .line 255
    .line 256
    const-string p3, " doesn\'t provide any action."

    .line 257
    .line 258
    invoke-virtual {v3, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p3

    .line 262
    invoke-virtual {p1, p3, p2}, Lteh;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :goto_c
    iput-object v0, p0, Ltby;->q:Ltbs;

    .line 266
    .line 267
    new-instance p1, Ltbt;

    .line 268
    .line 269
    invoke-direct {p1, p0}, Ltbt;-><init>(Ltby;)V

    .line 270
    .line 271
    .line 272
    iput-object p1, p0, Ltby;->s:Ljava/lang/Runnable;

    .line 273
    .line 274
    return-void
.end method

.method private final g(Ljava/lang/String;ILandroid/os/Bundle;)J
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, -0x3855de4e

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    if-eq v0, v1, :cond_8

    .line 12
    .line 13
    const v1, -0x3854c70e

    .line 14
    .line 15
    .line 16
    if-eq v0, v1, :cond_3

    .line 17
    .line 18
    const p0, 0xe0a3765

    .line 19
    .line 20
    .line 21
    if-eq v0, p0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    const-string p0, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_d

    .line 32
    .line 33
    const/4 p0, 0x3

    .line 34
    if-ne p2, p0, :cond_1

    .line 35
    .line 36
    const-wide/16 p1, 0x202

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-wide/16 p0, 0x200

    .line 40
    .line 41
    move-wide v5, p0

    .line 42
    move p0, p2

    .line 43
    move-wide p1, v5

    .line 44
    :goto_0
    const/4 p3, 0x2

    .line 45
    if-eq p0, p3, :cond_2

    .line 46
    .line 47
    return-wide p1

    .line 48
    :cond_2
    const-wide/16 p0, 0x204

    .line 49
    .line 50
    return-wide p0

    .line 51
    :cond_3
    const-string p2, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_d

    .line 58
    .line 59
    iget-object p0, p0, Ltby;->k:Ltbg;

    .line 60
    .line 61
    if-eqz p0, :cond_7

    .line 62
    .line 63
    invoke-virtual {p0}, Ltbg;->o()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_4

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-virtual {p0}, Ltbg;->h()Lsud;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    const-wide/16 p1, 0x80

    .line 78
    .line 79
    invoke-virtual {p0, p1, p2}, Lsud;->e(J)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    const-wide/16 v0, 0x10

    .line 84
    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    return-wide v0

    .line 88
    :cond_5
    iget p1, p0, Lsud;->p:I

    .line 89
    .line 90
    if-nez p1, :cond_6

    .line 91
    .line 92
    iget p1, p0, Lsud;->c:I

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lsud;->d(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-eqz p0, :cond_7

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-lez p0, :cond_7

    .line 105
    .line 106
    :cond_6
    return-wide v0

    .line 107
    :cond_7
    :goto_1
    const-string p0, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    .line 108
    .line 109
    invoke-virtual {p3, p0, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    return-wide v3

    .line 113
    :cond_8
    const-string p2, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_d

    .line 120
    .line 121
    iget-object p0, p0, Ltby;->k:Ltbg;

    .line 122
    .line 123
    if-eqz p0, :cond_c

    .line 124
    .line 125
    invoke-virtual {p0}, Ltbg;->o()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-nez p1, :cond_9

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_9
    invoke-virtual {p0}, Ltbg;->h()Lsud;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    const-wide/16 p1, 0x40

    .line 140
    .line 141
    invoke-virtual {p0, p1, p2}, Lsud;->e(J)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    const-wide/16 v0, 0x20

    .line 146
    .line 147
    if-eqz p1, :cond_a

    .line 148
    .line 149
    return-wide v0

    .line 150
    :cond_a
    iget p1, p0, Lsud;->p:I

    .line 151
    .line 152
    if-nez p1, :cond_b

    .line 153
    .line 154
    iget p1, p0, Lsud;->c:I

    .line 155
    .line 156
    invoke-virtual {p0, p1}, Lsud;->d(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-eqz p1, :cond_c

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    invoke-virtual {p0}, Lsud;->b()I

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    add-int/lit8 p0, p0, -0x1

    .line 171
    .line 172
    if-ge p1, p0, :cond_c

    .line 173
    .line 174
    :cond_b
    return-wide v0

    .line 175
    :cond_c
    :goto_2
    const-string p0, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    .line 176
    .line 177
    invoke-virtual {p3, p0, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 178
    .line 179
    .line 180
    :cond_d
    :goto_3
    return-wide v3
.end method

.method private final h()Lie;
    .locals 1

    .line 1
    iget-object p0, p0, Ltby;->m:Ljs;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p0, p0, Ljs;->b:Ljc;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljc;->a()Landroid/support/v4/media/MediaMetadataCompat;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    if-nez p0, :cond_1

    .line 14
    .line 15
    new-instance p0, Lie;

    .line 16
    .line 17
    invoke-direct {p0}, Lie;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    new-instance v0, Lie;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lie;-><init>(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method private final i(Ljv;Ljava/lang/String;Ltaf;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "You must specify an icon resource id to build a CustomAction"

    .line 6
    .line 7
    const-string v2, "You must specify a name to build a CustomAction"

    .line 8
    .line 9
    const-string v3, "You must specify an action to build a CustomAction"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    sparse-switch v0, :sswitch_data_0

    .line 13
    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :sswitch_0
    const-string v0, "com.google.android.gms.cast.framework.action.FORWARD"

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_d

    .line 24
    .line 25
    iget-object p2, p0, Ltby;->t:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 26
    .line 27
    if-nez p2, :cond_3

    .line 28
    .line 29
    iget-object p3, p0, Ltby;->f:Ltaj;

    .line 30
    .line 31
    if-eqz p3, :cond_3

    .line 32
    .line 33
    iget-object p2, p0, Ltby;->b:Landroid/content/Context;

    .line 34
    .line 35
    iget-wide v5, p3, Ltaj;->d:J

    .line 36
    .line 37
    invoke-static {p3, v5, v6}, Ltbz;->b(Ltaj;J)I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    invoke-static {p3, v5, v6}, Ltbz;->a(Ltaj;J)I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-nez v5, :cond_2

    .line 58
    .line 59
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_1

    .line 64
    .line 65
    if-eqz p3, :cond_0

    .line 66
    .line 67
    new-instance v1, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 68
    .line 69
    invoke-direct {v1, v0, p2, p3, v4}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Ltby;->t:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 73
    .line 74
    :goto_0
    move-object v4, v1

    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 78
    .line 79
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 84
    .line 85
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p0

    .line 89
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 90
    .line 91
    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p0

    .line 95
    :cond_3
    move-object v4, p2

    .line 96
    goto/16 :goto_2

    .line 97
    .line 98
    :sswitch_1
    const-string v0, "com.google.android.gms.cast.framework.action.DISCONNECT"

    .line 99
    .line 100
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_d

    .line 105
    .line 106
    iget-object p2, p0, Ltby;->w:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 107
    .line 108
    if-nez p2, :cond_3

    .line 109
    .line 110
    iget-object p3, p0, Ltby;->f:Ltaj;

    .line 111
    .line 112
    if-eqz p3, :cond_3

    .line 113
    .line 114
    iget-object p2, p0, Ltby;->b:Landroid/content/Context;

    .line 115
    .line 116
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    iget v5, p3, Ltaj;->F:I

    .line 121
    .line 122
    invoke-virtual {p2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-nez v5, :cond_6

    .line 131
    .line 132
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-nez v3, :cond_5

    .line 137
    .line 138
    iget p3, p3, Ltaj;->r:I

    .line 139
    .line 140
    if-eqz p3, :cond_4

    .line 141
    .line 142
    new-instance v1, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 143
    .line 144
    invoke-direct {v1, v0, p2, p3, v4}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    .line 145
    .line 146
    .line 147
    iput-object v1, p0, Ltby;->w:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 151
    .line 152
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw p0

    .line 156
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 157
    .line 158
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p0

    .line 162
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 163
    .line 164
    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw p0

    .line 168
    :sswitch_2
    const-string v0, "com.google.android.gms.cast.framework.action.STOP_CASTING"

    .line 169
    .line 170
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_d

    .line 175
    .line 176
    iget-object p2, p0, Ltby;->v:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 177
    .line 178
    if-nez p2, :cond_3

    .line 179
    .line 180
    iget-object p3, p0, Ltby;->f:Ltaj;

    .line 181
    .line 182
    if-eqz p3, :cond_3

    .line 183
    .line 184
    iget-object p2, p0, Ltby;->b:Landroid/content/Context;

    .line 185
    .line 186
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    iget v5, p3, Ltaj;->F:I

    .line 191
    .line 192
    invoke-virtual {p2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-nez v5, :cond_9

    .line 201
    .line 202
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-nez v3, :cond_8

    .line 207
    .line 208
    iget p3, p3, Ltaj;->r:I

    .line 209
    .line 210
    if-eqz p3, :cond_7

    .line 211
    .line 212
    new-instance v1, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 213
    .line 214
    invoke-direct {v1, v0, p2, p3, v4}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    .line 215
    .line 216
    .line 217
    iput-object v1, p0, Ltby;->v:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 222
    .line 223
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw p0

    .line 227
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 228
    .line 229
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw p0

    .line 233
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 234
    .line 235
    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw p0

    .line 239
    :sswitch_3
    const-string v0, "com.google.android.gms.cast.framework.action.REWIND"

    .line 240
    .line 241
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-eqz v5, :cond_d

    .line 246
    .line 247
    iget-object p2, p0, Ltby;->u:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 248
    .line 249
    if-nez p2, :cond_3

    .line 250
    .line 251
    iget-object p3, p0, Ltby;->f:Ltaj;

    .line 252
    .line 253
    if-eqz p3, :cond_3

    .line 254
    .line 255
    iget-object p2, p0, Ltby;->b:Landroid/content/Context;

    .line 256
    .line 257
    iget-wide v5, p3, Ltaj;->d:J

    .line 258
    .line 259
    invoke-static {p3, v5, v6}, Ltbz;->d(Ltaj;J)I

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    invoke-static {p3, v5, v6}, Ltbz;->c(Ltaj;J)I

    .line 264
    .line 265
    .line 266
    move-result p3

    .line 267
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    invoke-virtual {p2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    if-nez v5, :cond_c

    .line 280
    .line 281
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-nez v3, :cond_b

    .line 286
    .line 287
    if-eqz p3, :cond_a

    .line 288
    .line 289
    new-instance v1, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 290
    .line 291
    invoke-direct {v1, v0, p2, p3, v4}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    .line 292
    .line 293
    .line 294
    iput-object v1, p0, Ltby;->u:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 299
    .line 300
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw p0

    .line 304
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 305
    .line 306
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw p0

    .line 310
    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 311
    .line 312
    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw p0

    .line 316
    :cond_d
    :goto_1
    if-eqz p3, :cond_11

    .line 317
    .line 318
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 319
    .line 320
    .line 321
    move-result p0

    .line 322
    if-nez p0, :cond_10

    .line 323
    .line 324
    iget-object p0, p3, Ltaf;->c:Ljava/lang/String;

    .line 325
    .line 326
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-nez v0, :cond_f

    .line 331
    .line 332
    iget p3, p3, Ltaf;->b:I

    .line 333
    .line 334
    if-eqz p3, :cond_e

    .line 335
    .line 336
    new-instance v0, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 337
    .line 338
    invoke-direct {v0, p2, p0, p3, v4}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    .line 339
    .line 340
    .line 341
    move-object v4, v0

    .line 342
    goto :goto_2

    .line 343
    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 344
    .line 345
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    throw p0

    .line 349
    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 350
    .line 351
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw p0

    .line 355
    :cond_10
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 356
    .line 357
    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw p0

    .line 361
    :cond_11
    :goto_2
    if-eqz v4, :cond_12

    .line 362
    .line 363
    invoke-virtual {p1, v4}, Ljv;->b(Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;)V

    .line 364
    .line 365
    .line 366
    :cond_12
    return-void

    .line 367
    :sswitch_data_0
    .sparse-switch
        -0x655132e4 -> :sswitch_3
        -0x27d32f79 -> :sswitch_2
        -0x76b6783 -> :sswitch_1
        0x51303e64 -> :sswitch_0
    .end sparse-switch
.end method

.method private static final j(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    .line 2
    .line 3
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    .line 10
    .line 11
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    .line 18
    .line 19
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method private final k(Lstt;)Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object p0, p0, Ltby;->c:Lsvf;

    .line 2
    .line 3
    iget-object p0, p0, Lsvf;->h:Lszn;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    move-object p0, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lszn;->a()Lszx;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-static {p1}, Lszx;->a(Lstt;)Ltpz;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {p1}, Lstt;->c()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    iget-object p0, p1, Lstt;->a:Ljava/util/List;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ltpz;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move-object p0, v0

    .line 38
    :goto_1
    if-nez p0, :cond_3

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_3
    iget-object p0, p0, Ltpz;->b:Landroid/net/Uri;

    .line 42
    .line 43
    return-object p0
.end method


# virtual methods
.method final a(Landroid/graphics/Bitmap;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltby;->m:Ljs;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-le v1, v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-gt v1, v2, :cond_2

    .line 20
    .line 21
    :cond_1
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-static {v1, v1, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p1, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-direct {p0}, Ltby;->h()Lie;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-nez p2, :cond_3

    .line 37
    .line 38
    const-string p2, "android.media.metadata.DISPLAY_ICON"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    const-string p2, "android.media.metadata.ALBUM_ART"

    .line 42
    .line 43
    :goto_0
    invoke-virtual {p0, p2, p1}, Lie;->b(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lie;->a()Landroid/support/v4/media/MediaMetadataCompat;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v0, p0}, Ljs;->j(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final b(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltby;->c:Lsvf;

    .line 2
    .line 3
    iget-boolean v0, v0, Lsvf;->i:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Ltby;->s:Ljava/lang/Runnable;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Ltby;->r:Landroid/os/Handler;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Ltby;->b:Landroid/content/Context;

    .line 18
    .line 19
    new-instance v1, Landroid/content/Intent;

    .line 20
    .line 21
    const-class v2, Lswq;

    .line 22
    .line 23
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catch_0
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Ltby;->r:Landroid/os/Handler;

    .line 40
    .line 41
    iget-object p0, p0, Ltby;->s:Ljava/lang/Runnable;

    .line 42
    .line 43
    const-wide/16 v0, 0x3e8

    .line 44
    .line 45
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object p0, p0, Ltby;->q:Ltbs;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lteh;->e()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ltbs;->d:Ltbi;

    .line 9
    .line 10
    invoke-virtual {v0}, Ltbi;->a()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ltbs;->b:Landroid/app/NotificationManager;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const-string v0, "castMediaNotification"

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {p0, v0, v1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltby;->c:Lsvf;

    .line 2
    .line 3
    iget-boolean v0, v0, Lsvf;->i:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Ltby;->r:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, Ltby;->s:Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ltby;->b:Landroid/content/Context;

    .line 16
    .line 17
    new-instance v0, Landroid/content/Intent;

    .line 18
    .line 19
    const-class v1, Lswq;

    .line 20
    .line 21
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final e(ILcom/google/android/gms/cast/MediaInfo;)V
    .locals 12

    .line 1
    iget-object v0, p0, Ltby;->m:Ljs;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_c

    .line 6
    .line 7
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljv;

    .line 13
    .line 14
    invoke-direct {v2}, Ljv;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Ltby;->k:Ltbg;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const-wide/16 v5, 0x0

    .line 21
    .line 22
    if-eqz v3, :cond_c

    .line 23
    .line 24
    iget-object v7, p0, Ltby;->q:Ltbs;

    .line 25
    .line 26
    if-nez v7, :cond_1

    .line 27
    .line 28
    goto/16 :goto_7

    .line 29
    .line 30
    :cond_1
    invoke-virtual {v3}, Ltbg;->b()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_3

    .line 35
    .line 36
    invoke-virtual {v3}, Ltbg;->q()Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {v3}, Ltbg;->d()J

    .line 44
    .line 45
    .line 46
    move-result-wide v7

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    :goto_0
    move-wide v7, v5

    .line 49
    :goto_1
    const/high16 v3, 0x3f800000    # 1.0f

    .line 50
    .line 51
    invoke-virtual {v2, p1, v7, v8, v3}, Ljv;->e(IJF)V

    .line 52
    .line 53
    .line 54
    if-nez p1, :cond_4

    .line 55
    .line 56
    invoke-virtual {v2}, Ljv;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    goto/16 :goto_8

    .line 61
    .line 62
    :cond_4
    iget-object v3, p0, Ltby;->f:Ltaj;

    .line 63
    .line 64
    if-eqz v3, :cond_5

    .line 65
    .line 66
    iget-object v7, v3, Ltaj;->G:Lszt;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_5
    move-object v7, v4

    .line 70
    :goto_2
    iget-object v8, p0, Ltby;->k:Ltbg;

    .line 71
    .line 72
    if-eqz v8, :cond_7

    .line 73
    .line 74
    invoke-virtual {v8}, Ltbg;->q()Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-nez v8, :cond_7

    .line 79
    .line 80
    iget-object v8, p0, Ltby;->k:Ltbg;

    .line 81
    .line 82
    invoke-virtual {v8}, Ltbg;->u()Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_6

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_6
    const-wide/16 v8, 0x100

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_7
    :goto_3
    move-wide v8, v5

    .line 93
    :goto_4
    if-eqz v7, :cond_9

    .line 94
    .line 95
    invoke-static {v7}, Ltbz;->e(Lszt;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-eqz v3, :cond_b

    .line 100
    .line 101
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_b

    .line 110
    .line 111
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    check-cast v7, Ltaf;

    .line 116
    .line 117
    iget-object v10, v7, Ltaf;->a:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v10}, Ltby;->j(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    if-eqz v11, :cond_8

    .line 124
    .line 125
    invoke-direct {p0, v10, p1, v1}, Ltby;->g(Ljava/lang/String;ILandroid/os/Bundle;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v10

    .line 129
    or-long/2addr v8, v10

    .line 130
    goto :goto_5

    .line 131
    :cond_8
    invoke-direct {p0, v2, v10, v7}, Ltby;->i(Ljv;Ljava/lang/String;Ltaf;)V

    .line 132
    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_9
    if-eqz v3, :cond_b

    .line 136
    .line 137
    iget-object v3, v3, Ltaj;->c:Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_b

    .line 148
    .line 149
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    check-cast v7, Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v7}, Ltby;->j(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    if-eqz v10, :cond_a

    .line 160
    .line 161
    invoke-direct {p0, v7, p1, v1}, Ltby;->g(Ljava/lang/String;ILandroid/os/Bundle;)J

    .line 162
    .line 163
    .line 164
    move-result-wide v10

    .line 165
    or-long/2addr v8, v10

    .line 166
    goto :goto_6

    .line 167
    :cond_a
    invoke-direct {p0, v2, v7, v4}, Ltby;->i(Ljv;Ljava/lang/String;Ltaf;)V

    .line 168
    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_b
    iput-wide v8, v2, Ljv;->a:J

    .line 172
    .line 173
    invoke-virtual {v2}, Ljv;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    goto :goto_8

    .line 178
    :cond_c
    :goto_7
    invoke-virtual {v2}, Ljv;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    :goto_8
    invoke-virtual {v0, v2}, Ljs;->k(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 183
    .line 184
    .line 185
    iget-object v2, p0, Ltby;->f:Ltaj;

    .line 186
    .line 187
    const/4 v3, 0x1

    .line 188
    const-string v7, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    .line 189
    .line 190
    if-eqz v2, :cond_d

    .line 191
    .line 192
    iget-boolean v8, v2, Ltaj;->H:Z

    .line 193
    .line 194
    if-eqz v8, :cond_d

    .line 195
    .line 196
    invoke-virtual {v1, v7, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 197
    .line 198
    .line 199
    :cond_d
    const-string v8, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    .line 200
    .line 201
    if-eqz v2, :cond_e

    .line 202
    .line 203
    iget-boolean v2, v2, Ltaj;->I:Z

    .line 204
    .line 205
    if-eqz v2, :cond_e

    .line 206
    .line 207
    invoke-virtual {v1, v8, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 208
    .line 209
    .line 210
    :cond_e
    invoke-virtual {v1, v7}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-nez v2, :cond_f

    .line 215
    .line 216
    invoke-virtual {v1, v8}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_10

    .line 221
    .line 222
    :cond_f
    invoke-virtual {v0, v1}, Ljs;->h(Landroid/os/Bundle;)V

    .line 223
    .line 224
    .line 225
    :cond_10
    if-eqz p1, :cond_19

    .line 226
    .line 227
    iget-object p1, p0, Ltby;->k:Ltbg;

    .line 228
    .line 229
    if-eqz p1, :cond_12

    .line 230
    .line 231
    iget-object p1, p0, Ltby;->p:Landroid/content/ComponentName;

    .line 232
    .line 233
    if-nez p1, :cond_11

    .line 234
    .line 235
    move-object p1, v4

    .line 236
    goto :goto_9

    .line 237
    :cond_11
    new-instance v1, Landroid/content/Intent;

    .line 238
    .line 239
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 243
    .line 244
    .line 245
    iget-object p1, p0, Ltby;->b:Landroid/content/Context;

    .line 246
    .line 247
    sget v2, Lueh;->a:I

    .line 248
    .line 249
    const/high16 v2, 0xc000000

    .line 250
    .line 251
    invoke-static {p1, v1, v2}, Lueh;->a(Landroid/content/Context;Landroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    :goto_9
    if-eqz p1, :cond_12

    .line 256
    .line 257
    invoke-virtual {v0, p1}, Ljs;->l(Landroid/app/PendingIntent;)V

    .line 258
    .line 259
    .line 260
    :cond_12
    iget-object p1, p0, Ltby;->k:Ltbg;

    .line 261
    .line 262
    if-eqz p1, :cond_18

    .line 263
    .line 264
    iget-object v0, p0, Ltby;->m:Ljs;

    .line 265
    .line 266
    if-eqz v0, :cond_18

    .line 267
    .line 268
    if-eqz p2, :cond_18

    .line 269
    .line 270
    iget-object v1, p2, Lcom/google/android/gms/cast/MediaInfo;->c:Lstt;

    .line 271
    .line 272
    if-eqz v1, :cond_18

    .line 273
    .line 274
    invoke-virtual {p1}, Ltbg;->q()Z

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    if-eqz p1, :cond_13

    .line 279
    .line 280
    goto :goto_a

    .line 281
    :cond_13
    iget-wide v5, p2, Lcom/google/android/gms/cast/MediaInfo;->d:J

    .line 282
    .line 283
    :goto_a
    const-string p1, "com.google.android.gms.cast.metadata.TITLE"

    .line 284
    .line 285
    invoke-virtual {v1, p1}, Lstt;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    const-string p2, "com.google.android.gms.cast.metadata.SUBTITLE"

    .line 290
    .line 291
    invoke-virtual {v1, p2}, Lstt;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    invoke-direct {p0}, Ltby;->h()Lie;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    const-string v3, "android.media.metadata.DURATION"

    .line 300
    .line 301
    invoke-virtual {v2, v3, v5, v6}, Lie;->c(Ljava/lang/String;J)V

    .line 302
    .line 303
    .line 304
    if-eqz p1, :cond_14

    .line 305
    .line 306
    const-string v3, "android.media.metadata.TITLE"

    .line 307
    .line 308
    invoke-virtual {v2, v3, p1}, Lie;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    const-string v3, "android.media.metadata.DISPLAY_TITLE"

    .line 312
    .line 313
    invoke-virtual {v2, v3, p1}, Lie;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :cond_14
    if-eqz p2, :cond_15

    .line 317
    .line 318
    const-string p1, "android.media.metadata.DISPLAY_SUBTITLE"

    .line 319
    .line 320
    invoke-virtual {v2, p1, p2}, Lie;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    :cond_15
    invoke-virtual {v2}, Lie;->a()Landroid/support/v4/media/MediaMetadataCompat;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-virtual {v0, p1}, Ljs;->j(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 328
    .line 329
    .line 330
    invoke-direct {p0, v1}, Ltby;->k(Lstt;)Landroid/net/Uri;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    if-eqz p1, :cond_16

    .line 335
    .line 336
    iget-object p2, p0, Ltby;->h:Ltbi;

    .line 337
    .line 338
    invoke-virtual {p2, p1}, Ltbi;->b(Landroid/net/Uri;)V

    .line 339
    .line 340
    .line 341
    goto :goto_b

    .line 342
    :cond_16
    const/4 p1, 0x0

    .line 343
    invoke-virtual {p0, v4, p1}, Ltby;->a(Landroid/graphics/Bitmap;I)V

    .line 344
    .line 345
    .line 346
    :goto_b
    invoke-direct {p0, v1}, Ltby;->k(Lstt;)Landroid/net/Uri;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    if-eqz p1, :cond_17

    .line 351
    .line 352
    iget-object p0, p0, Ltby;->i:Ltbi;

    .line 353
    .line 354
    invoke-virtual {p0, p1}, Ltbi;->b(Landroid/net/Uri;)V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :cond_17
    const/4 p1, 0x3

    .line 359
    invoke-virtual {p0, v4, p1}, Ltby;->a(Landroid/graphics/Bitmap;I)V

    .line 360
    .line 361
    .line 362
    :cond_18
    :goto_c
    return-void

    .line 363
    :cond_19
    new-instance p0, Lie;

    .line 364
    .line 365
    invoke-direct {p0}, Lie;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0}, Lie;->a()Landroid/support/v4/media/MediaMetadataCompat;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    invoke-virtual {v0, p0}, Ljs;->j(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 373
    .line 374
    .line 375
    return-void
.end method

.method public final f()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ltby;->k:Ltbg;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_7

    .line 8
    .line 9
    :cond_0
    invoke-virtual {v1}, Ltbg;->b()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v1}, Ltbg;->f()Lcom/google/android/gms/cast/MediaInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v1}, Ltbg;->r()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Ltbg;->g()Lsua;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    iget-object v4, v4, Lsua;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    move-object v3, v4

    .line 34
    :cond_1
    invoke-virtual {v0, v2, v3}, Ltby;->e(ILcom/google/android/gms/cast/MediaInfo;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ltbg;->o()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Ltby;->c()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ltby;->d()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    if-eqz v2, :cond_f

    .line 51
    .line 52
    iget-object v2, v0, Ltby;->q:Ltbs;

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    if-eqz v2, :cond_e

    .line 56
    .line 57
    invoke-static {}, Lteh;->e()V

    .line 58
    .line 59
    .line 60
    iget-object v4, v0, Ltby;->l:Lcom/google/android/gms/cast/CastDevice;

    .line 61
    .line 62
    iget-object v5, v0, Ltby;->k:Ltbg;

    .line 63
    .line 64
    iget-object v6, v0, Ltby;->m:Ljs;

    .line 65
    .line 66
    if-eqz v4, :cond_e

    .line 67
    .line 68
    if-eqz v5, :cond_e

    .line 69
    .line 70
    if-nez v6, :cond_3

    .line 71
    .line 72
    goto/16 :goto_6

    .line 73
    .line 74
    :cond_3
    invoke-virtual {v5}, Ltbg;->f()Lcom/google/android/gms/cast/MediaInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    if-eqz v7, :cond_e

    .line 79
    .line 80
    iget-object v8, v7, Lcom/google/android/gms/cast/MediaInfo;->c:Lstt;

    .line 81
    .line 82
    if-eqz v8, :cond_e

    .line 83
    .line 84
    invoke-virtual {v5}, Ltbg;->h()Lsud;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    const/4 v10, 0x2

    .line 89
    const/4 v11, 0x0

    .line 90
    if-eqz v9, :cond_7

    .line 91
    .line 92
    iget v12, v9, Lsud;->p:I

    .line 93
    .line 94
    if-eq v12, v3, :cond_6

    .line 95
    .line 96
    if-eq v12, v10, :cond_6

    .line 97
    .line 98
    const/4 v13, 0x3

    .line 99
    if-eq v12, v13, :cond_6

    .line 100
    .line 101
    iget v12, v9, Lsud;->c:I

    .line 102
    .line 103
    invoke-virtual {v9, v12}, Lsud;->d(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    if-eqz v12, :cond_7

    .line 108
    .line 109
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    if-lez v13, :cond_4

    .line 114
    .line 115
    move v13, v3

    .line 116
    goto :goto_0

    .line 117
    :cond_4
    move v13, v11

    .line 118
    :goto_0
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    invoke-virtual {v9}, Lsud;->b()I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    add-int/lit8 v9, v9, -0x1

    .line 127
    .line 128
    if-ge v12, v9, :cond_5

    .line 129
    .line 130
    move/from16 v20, v3

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    move/from16 v20, v11

    .line 134
    .line 135
    :goto_1
    move/from16 v21, v13

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    move/from16 v20, v3

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_7
    move/from16 v20, v11

    .line 142
    .line 143
    :goto_2
    move/from16 v21, v20

    .line 144
    .line 145
    :goto_3
    invoke-virtual {v5}, Ltbg;->c()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-ne v5, v10, :cond_8

    .line 150
    .line 151
    move v15, v3

    .line 152
    goto :goto_4

    .line 153
    :cond_8
    move v15, v11

    .line 154
    :goto_4
    new-instance v14, Ltbq;

    .line 155
    .line 156
    iget v5, v7, Lcom/google/android/gms/cast/MediaInfo;->a:I

    .line 157
    .line 158
    const-string v7, "com.google.android.gms.cast.metadata.TITLE"

    .line 159
    .line 160
    invoke-virtual {v8, v7}, Lstt;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v17

    .line 164
    invoke-virtual {v6}, Ljs;->c()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 165
    .line 166
    .line 167
    move-result-object v19

    .line 168
    iget-object v4, v4, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    .line 169
    .line 170
    move-object/from16 v18, v4

    .line 171
    .line 172
    move/from16 v16, v5

    .line 173
    .line 174
    invoke-direct/range {v14 .. v21}, Ltbq;-><init>(ZILjava/lang/String;Ljava/lang/String;Landroid/support/v4/media/session/MediaSessionCompat$Token;ZZ)V

    .line 175
    .line 176
    .line 177
    iget-object v4, v2, Ltbs;->f:Ltbq;

    .line 178
    .line 179
    if-eqz v4, :cond_9

    .line 180
    .line 181
    iget-boolean v5, v14, Ltbq;->b:Z

    .line 182
    .line 183
    iget-boolean v6, v4, Ltbq;->b:Z

    .line 184
    .line 185
    if-ne v5, v6, :cond_9

    .line 186
    .line 187
    iget v5, v14, Ltbq;->c:I

    .line 188
    .line 189
    iget v6, v4, Ltbq;->c:I

    .line 190
    .line 191
    if-ne v5, v6, :cond_9

    .line 192
    .line 193
    iget-object v5, v14, Ltbq;->d:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v6, v4, Ltbq;->d:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v5, v6}, Ltdx;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_9

    .line 202
    .line 203
    iget-object v5, v14, Ltbq;->e:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v6, v4, Ltbq;->e:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v5, v6}, Ltdx;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-eqz v5, :cond_9

    .line 212
    .line 213
    iget-boolean v5, v14, Ltbq;->f:Z

    .line 214
    .line 215
    iget-boolean v6, v4, Ltbq;->f:Z

    .line 216
    .line 217
    if-ne v5, v6, :cond_9

    .line 218
    .line 219
    iget-boolean v5, v14, Ltbq;->g:Z

    .line 220
    .line 221
    iget-boolean v4, v4, Ltbq;->g:Z

    .line 222
    .line 223
    if-eq v5, v4, :cond_a

    .line 224
    .line 225
    :cond_9
    iput-object v14, v2, Ltbs;->f:Ltbq;

    .line 226
    .line 227
    invoke-virtual {v2}, Ltbs;->a()V

    .line 228
    .line 229
    .line 230
    :cond_a
    iget-object v4, v2, Ltbs;->c:Lszx;

    .line 231
    .line 232
    new-instance v5, Ltbr;

    .line 233
    .line 234
    if-eqz v4, :cond_b

    .line 235
    .line 236
    iget-object v4, v2, Ltbs;->e:Lszu;

    .line 237
    .line 238
    invoke-static {v8, v4}, Lszx;->b(Lstt;Lszu;)Ltpz;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    goto :goto_5

    .line 243
    :cond_b
    invoke-virtual {v8}, Lstt;->c()Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-eqz v4, :cond_c

    .line 248
    .line 249
    iget-object v4, v8, Lstt;->a:Ljava/util/List;

    .line 250
    .line 251
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    check-cast v4, Ltpz;

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_c
    const/4 v4, 0x0

    .line 259
    :goto_5
    invoke-direct {v5, v4}, Ltbr;-><init>(Ltpz;)V

    .line 260
    .line 261
    .line 262
    iget-object v4, v2, Ltbs;->g:Ltbr;

    .line 263
    .line 264
    if-eqz v4, :cond_d

    .line 265
    .line 266
    iget-object v6, v5, Ltbr;->a:Landroid/net/Uri;

    .line 267
    .line 268
    iget-object v4, v4, Ltbr;->a:Landroid/net/Uri;

    .line 269
    .line 270
    invoke-static {v6, v4}, Ltdx;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-nez v4, :cond_e

    .line 275
    .line 276
    :cond_d
    iget-object v4, v2, Ltbs;->d:Ltbi;

    .line 277
    .line 278
    new-instance v6, Ltbp;

    .line 279
    .line 280
    invoke-direct {v6, v2, v5}, Ltbp;-><init>(Ltbs;Ltbr;)V

    .line 281
    .line 282
    .line 283
    iput-object v6, v4, Ltbi;->c:Ltbh;

    .line 284
    .line 285
    iget-object v2, v5, Ltbr;->a:Landroid/net/Uri;

    .line 286
    .line 287
    invoke-virtual {v4, v2}, Ltbi;->b(Landroid/net/Uri;)V

    .line 288
    .line 289
    .line 290
    :cond_e
    :goto_6
    invoke-virtual {v1}, Ltbg;->r()Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-nez v1, :cond_f

    .line 295
    .line 296
    invoke-virtual {v0, v3}, Ltby;->b(Z)V

    .line 297
    .line 298
    .line 299
    :cond_f
    :goto_7
    return-void
.end method
