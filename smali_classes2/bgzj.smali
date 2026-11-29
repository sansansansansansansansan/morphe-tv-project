.class public final Lbgzj;
.super Lbgze;
.source "PG"


# instance fields
.field private final a:Lcnhe;

.field private final b:Lwjp;

.field private final c:Lajmf;

.field private final d:Lcnhe;

.field private final e:Lcnhe;

.field private final f:Landroid/os/PowerManager;

.field private final g:Landroid/app/ActivityManager;

.field private final h:Ljava/lang/Object;

.field private final i:Ljava/lang/Object;

.field private final j:Lbgzi;

.field private k:Lbouh;

.field private l:Lbgzi;

.field private m:Lbgzg;

.field private n:Lbgzf;

.field private o:Z

.field private p:J

.field private final q:Lcnhe;

.field private final r:Lclju;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcnhe;Lwjp;Lajmf;Lcnhe;Lcnhe;Lcnhe;Lclju;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbgze;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbgzj;->h:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lbgzj;->i:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Lbgzh;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lbgzj;->j:Lbgzi;

    .line 24
    .line 25
    iput-object v0, p0, Lbgzj;->l:Lbgzi;

    .line 26
    .line 27
    iput-object p2, p0, Lbgzj;->a:Lcnhe;

    .line 28
    .line 29
    iput-object p3, p0, Lbgzj;->b:Lwjp;

    .line 30
    .line 31
    iput-object p4, p0, Lbgzj;->c:Lajmf;

    .line 32
    .line 33
    iput-object p5, p0, Lbgzj;->d:Lcnhe;

    .line 34
    .line 35
    iput-object p6, p0, Lbgzj;->e:Lcnhe;

    .line 36
    .line 37
    iput-object p7, p0, Lbgzj;->q:Lcnhe;

    .line 38
    .line 39
    const-string p2, "power"

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Landroid/os/PowerManager;

    .line 46
    .line 47
    iput-object p2, p0, Lbgzj;->f:Landroid/os/PowerManager;

    .line 48
    .line 49
    const-string p2, "activity"

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Landroid/app/ActivityManager;

    .line 56
    .line 57
    iput-object p1, p0, Lbgzj;->g:Landroid/app/ActivityManager;

    .line 58
    .line 59
    iput-object p8, p0, Lbgzj;->r:Lclju;

    .line 60
    .line 61
    return-void
.end method

.method private final h()F
    .locals 2

    .line 1
    iget-object p0, p0, Lbgzj;->e:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laksg;

    .line 8
    .line 9
    invoke-virtual {p0}, Laksg;->a()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/high16 v0, -0x40800000    # -1.0f

    .line 14
    .line 15
    cmpl-float v1, p0, v0

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    return v0

    .line 20
    :cond_0
    const v0, 0x49742400    # 1000000.0f

    .line 21
    .line 22
    .line 23
    mul-float/2addr p0, v0

    .line 24
    return p0
.end method

.method private final i(Landroid/content/Context;F)Lbouh;
    .locals 7

    .line 1
    sget-object v0, Lbouh;->a:Lbouh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lboug;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lboug;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbouh;

    .line 15
    .line 16
    iget v2, v1, Lbouh;->b:I

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    or-int/2addr v2, v3

    .line 20
    iput v2, v1, Lbouh;->b:I

    .line 21
    .line 22
    float-to-int p2, p2

    .line 23
    iput p2, v1, Lbouh;->c:I

    .line 24
    .line 25
    iget-object p2, p0, Lbgzj;->a:Lcnhe;

    .line 26
    .line 27
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lbgzv;

    .line 32
    .line 33
    iget p2, p2, Lbgzv;->c:I

    .line 34
    .line 35
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lboug;->instance:Lbnil;

    .line 39
    .line 40
    check-cast v1, Lbouh;

    .line 41
    .line 42
    add-int/lit8 v2, p2, -0x1

    .line 43
    .line 44
    if-eqz p2, :cond_4

    .line 45
    .line 46
    iput v2, v1, Lbouh;->h:I

    .line 47
    .line 48
    iget p2, v1, Lbouh;->b:I

    .line 49
    .line 50
    or-int/lit8 p2, p2, 0x20

    .line 51
    .line 52
    iput p2, v1, Lbouh;->b:I

    .line 53
    .line 54
    iget-object p2, p0, Lbgzj;->d:Lcnhe;

    .line 55
    .line 56
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Lajso;

    .line 61
    .line 62
    invoke-interface {p2}, Lajso;->p()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lboug;->instance:Lbnil;

    .line 70
    .line 71
    check-cast v1, Lbouh;

    .line 72
    .line 73
    const/4 v2, -0x1

    .line 74
    add-int/2addr p2, v2

    .line 75
    iput p2, v1, Lbouh;->d:I

    .line 76
    .line 77
    iget p2, v1, Lbouh;->b:I

    .line 78
    .line 79
    const/4 v4, 0x2

    .line 80
    or-int/2addr p2, v4

    .line 81
    iput p2, v1, Lbouh;->b:I

    .line 82
    .line 83
    const/4 p2, 0x0

    .line 84
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string v5, "screen_brightness"

    .line 89
    .line 90
    invoke-static {v1, v5}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string v5, "screen_brightness_mode"

    .line 99
    .line 100
    invoke-static {p1, v5}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 105
    .line 106
    .line 107
    iget-object v5, v0, Lboug;->instance:Lbnil;

    .line 108
    .line 109
    check-cast v5, Lbouh;

    .line 110
    .line 111
    iget v6, v5, Lbouh;->b:I

    .line 112
    .line 113
    or-int/lit8 v6, v6, 0x4

    .line 114
    .line 115
    iput v6, v5, Lbouh;->b:I

    .line 116
    .line 117
    iput v1, v5, Lbouh;->e:I

    .line 118
    .line 119
    if-ne p1, v3, :cond_0

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    const/4 v4, 0x3

    .line 123
    :goto_0
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 124
    .line 125
    .line 126
    iget-object p1, v0, Lboug;->instance:Lbnil;

    .line 127
    .line 128
    check-cast p1, Lbouh;

    .line 129
    .line 130
    add-int/2addr v4, v2

    .line 131
    iput v4, p1, Lbouh;->f:I

    .line 132
    .line 133
    iget v1, p1, Lbouh;->b:I

    .line 134
    .line 135
    or-int/lit8 v1, v1, 0x8

    .line 136
    .line 137
    iput v1, p1, Lbouh;->b:I
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :catch_0
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 141
    .line 142
    .line 143
    iget-object p1, v0, Lboug;->instance:Lbnil;

    .line 144
    .line 145
    check-cast p1, Lbouh;

    .line 146
    .line 147
    iget v1, p1, Lbouh;->b:I

    .line 148
    .line 149
    or-int/lit8 v1, v1, 0x4

    .line 150
    .line 151
    iput v1, p1, Lbouh;->b:I

    .line 152
    .line 153
    iput v2, p1, Lbouh;->e:I

    .line 154
    .line 155
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 156
    .line 157
    .line 158
    iget-object p1, v0, Lboug;->instance:Lbnil;

    .line 159
    .line 160
    check-cast p1, Lbouh;

    .line 161
    .line 162
    iput p2, p1, Lbouh;->f:I

    .line 163
    .line 164
    iget v1, p1, Lbouh;->b:I

    .line 165
    .line 166
    or-int/lit8 v1, v1, 0x8

    .line 167
    .line 168
    iput v1, p1, Lbouh;->b:I

    .line 169
    .line 170
    :goto_1
    iget-object p1, p0, Lbgzj;->f:Landroid/os/PowerManager;

    .line 171
    .line 172
    if-eqz p1, :cond_2

    .line 173
    .line 174
    invoke-virtual {p1}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_1

    .line 179
    .line 180
    sget-object p1, Lcdju;->b:Lcdju;

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_1
    sget-object p1, Lcdju;->c:Lcdju;

    .line 184
    .line 185
    :goto_2
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 186
    .line 187
    .line 188
    iget-object v1, v0, Lboug;->instance:Lbnil;

    .line 189
    .line 190
    check-cast v1, Lbouh;

    .line 191
    .line 192
    iget p1, p1, Lcdju;->d:I

    .line 193
    .line 194
    iput p1, v1, Lbouh;->g:I

    .line 195
    .line 196
    iget p1, v1, Lbouh;->b:I

    .line 197
    .line 198
    or-int/lit8 p1, p1, 0x10

    .line 199
    .line 200
    iput p1, v1, Lbouh;->b:I

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_2
    sget-object p1, Lcdju;->a:Lcdju;

    .line 204
    .line 205
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 206
    .line 207
    .line 208
    iget-object v1, v0, Lboug;->instance:Lbnil;

    .line 209
    .line 210
    check-cast v1, Lbouh;

    .line 211
    .line 212
    iget p1, p1, Lcdju;->d:I

    .line 213
    .line 214
    iput p1, v1, Lbouh;->g:I

    .line 215
    .line 216
    iget p1, v1, Lbouh;->b:I

    .line 217
    .line 218
    or-int/lit8 p1, p1, 0x10

    .line 219
    .line 220
    iput p1, v1, Lbouh;->b:I

    .line 221
    .line 222
    :goto_3
    iget-object p1, p0, Lbgzj;->r:Lclju;

    .line 223
    .line 224
    const-wide/32 v1, 0x2b84dc0

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v1, v2, p2}, Lapgl;->j(JZ)Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-eqz p1, :cond_3

    .line 232
    .line 233
    iget-object p0, p0, Lbgzj;->g:Landroid/app/ActivityManager;

    .line 234
    .line 235
    if-eqz p0, :cond_3

    .line 236
    .line 237
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 238
    .line 239
    const/16 p2, 0x1c

    .line 240
    .line 241
    if-lt p1, p2, :cond_3

    .line 242
    .line 243
    invoke-static {p0}, Lahh$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/ActivityManager;)Z

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 248
    .line 249
    .line 250
    iget-object p1, v0, Lboug;->instance:Lbnil;

    .line 251
    .line 252
    check-cast p1, Lbouh;

    .line 253
    .line 254
    iget p2, p1, Lbouh;->b:I

    .line 255
    .line 256
    or-int/lit8 p2, p2, 0x40

    .line 257
    .line 258
    iput p2, p1, Lbouh;->b:I

    .line 259
    .line 260
    iput-boolean p0, p1, Lbouh;->i:Z

    .line 261
    .line 262
    :cond_3
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    check-cast p0, Lbouh;

    .line 267
    .line 268
    return-object p0

    .line 269
    :cond_4
    const/4 p0, 0x0

    .line 270
    throw p0
.end method

.method private final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbgzj;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-object v1, p0, Lbgzj;->k:Lbouh;

    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw p0
.end method

.method private final k()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lbgzj;->o:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lbgzj;->i:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v2, p0, Lbgzj;->l:Lbgzi;

    .line 11
    .line 12
    invoke-interface {v2}, Lbgzi;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Lbgzj;->j:Lbgzi;

    .line 19
    .line 20
    iput-object v2, p0, Lbgzj;->l:Lbgzi;

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return v1

    .line 24
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 25
    iget-object v0, p0, Lbgzj;->a:Lcnhe;

    .line 26
    .line 27
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lbgzv;

    .line 32
    .line 33
    iget v0, v0, Lbgzv;->b:I

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    if-eq v0, v2, :cond_2

    .line 37
    .line 38
    invoke-direct {p0}, Lbgzj;->j()V

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_2
    invoke-direct {p0}, Lbgzj;->h()F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/high16 v2, -0x40800000    # -1.0f

    .line 47
    .line 48
    cmpl-float v2, v0, v2

    .line 49
    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    invoke-direct {p0}, Lbgzj;->j()V

    .line 53
    .line 54
    .line 55
    return v1

    .line 56
    :cond_3
    iget-object v2, p0, Lbgzj;->h:Ljava/lang/Object;

    .line 57
    .line 58
    monitor-enter v2

    .line 59
    :try_start_1
    iget-object v3, p0, Lbgzj;->k:Lbouh;

    .line 60
    .line 61
    const/4 v4, 0x1

    .line 62
    if-nez v3, :cond_4

    .line 63
    .line 64
    monitor-exit v2

    .line 65
    return v4

    .line 66
    :cond_4
    iget v3, v3, Lbouh;->c:I

    .line 67
    .line 68
    int-to-float v3, v3

    .line 69
    sub-float/2addr v3, v0

    .line 70
    iget-object v0, p0, Lbgzj;->i:Ljava/lang/Object;

    .line 71
    .line 72
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    :try_start_2
    iget-object p0, p0, Lbgzj;->l:Lbgzi;

    .line 74
    .line 75
    invoke-interface {p0}, Lbgzi;->a()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    int-to-float p0, p0

    .line 81
    cmpg-float p0, v3, p0

    .line 82
    .line 83
    if-gez p0, :cond_5

    .line 84
    .line 85
    :try_start_3
    monitor-exit v2

    .line 86
    return v1

    .line 87
    :cond_5
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 88
    return v4

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 91
    :try_start_5
    throw p0

    .line 92
    :catchall_1
    move-exception p0

    .line 93
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 94
    throw p0

    .line 95
    :catchall_2
    move-exception p0

    .line 96
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 97
    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lbgzj;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lbgzj;->c:Lajmf;

    .line 8
    .line 9
    new-instance v0, Lbhay;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Lbhay;-><init>(Lcdjs;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lajmf;->c(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbgzj;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lbgzj;->n:Lbgzf;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v2, v1, Lbgzf;->a:Lwjp;

    .line 9
    .line 10
    invoke-interface {v2}, Lwjp;->b()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iput-wide v2, v1, Lbgzf;->b:J

    .line 15
    .line 16
    iget-object v1, p0, Lbgzj;->n:Lbgzf;

    .line 17
    .line 18
    iput-object v1, p0, Lbgzj;->l:Lbgzi;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, Lbgzj;->j:Lbgzi;

    .line 22
    .line 23
    iput-object v1, p0, Lbgzj;->l:Lbgzi;

    .line 24
    .line 25
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    invoke-direct {p0}, Lbgzj;->j()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbgzj;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lbgzj;->m:Lbgzg;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iput-object v1, p0, Lbgzj;->l:Lbgzi;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lbgzj;->j:Lbgzi;

    .line 12
    .line 13
    iput-object v1, p0, Lbgzj;->l:Lbgzi;

    .line 14
    .line 15
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    invoke-direct {p0}, Lbgzj;->j()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p0
.end method

.method public final e(Lcdlb;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lbgzj;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lbgzj;->j:Lbgzi;

    .line 5
    .line 6
    iput-object v1, p0, Lbgzj;->l:Lbgzi;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-boolean v2, p0, Lbgzj;->o:Z

    .line 10
    .line 11
    if-eqz p1, :cond_f

    .line 12
    .line 13
    iget v3, p1, Lcdlb;->b:I

    .line 14
    .line 15
    and-int/lit16 v3, v3, 0x200

    .line 16
    .line 17
    if-eqz v3, :cond_f

    .line 18
    .line 19
    iget-object v3, p1, Lcdlb;->i:Lcdkf;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    sget-object v3, Lcdkf;->a:Lcdkf;

    .line 24
    .line 25
    :cond_0
    iget-boolean v3, v3, Lcdkf;->c:Z

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    goto/16 :goto_5

    .line 30
    .line 31
    :cond_1
    iget-object v3, p1, Lcdlb;->i:Lcdkf;

    .line 32
    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    sget-object v3, Lcdkf;->a:Lcdkf;

    .line 36
    .line 37
    :cond_2
    iget v3, v3, Lcdkf;->f:F

    .line 38
    .line 39
    float-to-double v4, v3

    .line 40
    const-wide/16 v6, 0x0

    .line 41
    .line 42
    cmpl-double v4, v4, v6

    .line 43
    .line 44
    if-nez v4, :cond_4

    .line 45
    .line 46
    iget-object v2, p0, Lbgzj;->q:Lcnhe;

    .line 47
    .line 48
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lajgv;

    .line 53
    .line 54
    iget-object v3, p1, Lcdlb;->i:Lcdkf;

    .line 55
    .line 56
    if-nez v3, :cond_3

    .line 57
    .line 58
    sget-object v3, Lcdkf;->a:Lcdkf;

    .line 59
    .line 60
    :cond_3
    iget v3, v3, Lcdkf;->d:F

    .line 61
    .line 62
    sget-object v4, Lajhu;->a:Lajhu;

    .line 63
    .line 64
    invoke-interface {v2, v3, v4}, Lajgv;->b(FLajhu;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    iput-boolean v2, p0, Lbgzj;->o:Z

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    invoke-static {}, Lj$/util/concurrent/ThreadLocalRandom;->current()Lj$/util/concurrent/ThreadLocalRandom;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4}, Lj$/util/concurrent/ThreadLocalRandom;->nextFloat()F

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    cmpg-float v3, v4, v3

    .line 80
    .line 81
    if-gtz v3, :cond_5

    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    :cond_5
    iput-boolean v2, p0, Lbgzj;->o:Z

    .line 85
    .line 86
    :goto_0
    if-nez v2, :cond_6

    .line 87
    .line 88
    monitor-exit v0

    .line 89
    return-void

    .line 90
    :cond_6
    new-instance v2, Lbgzg;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v2, p0, Lbgzj;->m:Lbgzg;

    .line 96
    .line 97
    iget-object v2, p1, Lcdlb;->i:Lcdkf;

    .line 98
    .line 99
    if-nez v2, :cond_7

    .line 100
    .line 101
    sget-object v3, Lcdkf;->a:Lcdkf;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_7
    move-object v3, v2

    .line 105
    :goto_1
    iget v3, v3, Lcdkf;->b:I

    .line 106
    .line 107
    and-int/lit8 v3, v3, 0x4

    .line 108
    .line 109
    if-eqz v3, :cond_c

    .line 110
    .line 111
    if-nez v2, :cond_8

    .line 112
    .line 113
    sget-object v2, Lcdkf;->a:Lcdkf;

    .line 114
    .line 115
    :cond_8
    iget-object v2, v2, Lcdkf;->e:Lcdkd;

    .line 116
    .line 117
    if-nez v2, :cond_9

    .line 118
    .line 119
    sget-object v2, Lcdkd;->a:Lcdkd;

    .line 120
    .line 121
    :cond_9
    iget-boolean v2, v2, Lcdkd;->b:Z

    .line 122
    .line 123
    if-eqz v2, :cond_c

    .line 124
    .line 125
    new-instance v2, Lbgzf;

    .line 126
    .line 127
    iget-object v3, p0, Lbgzj;->a:Lcnhe;

    .line 128
    .line 129
    iget-object p1, p1, Lcdlb;->i:Lcdkf;

    .line 130
    .line 131
    if-nez p1, :cond_a

    .line 132
    .line 133
    sget-object p1, Lcdkf;->a:Lcdkf;

    .line 134
    .line 135
    :cond_a
    iget-object p1, p1, Lcdkf;->e:Lcdkd;

    .line 136
    .line 137
    if-nez p1, :cond_b

    .line 138
    .line 139
    sget-object p1, Lcdkd;->a:Lcdkd;

    .line 140
    .line 141
    :cond_b
    iget-object v4, p0, Lbgzj;->b:Lwjp;

    .line 142
    .line 143
    invoke-direct {v2, v3, p1, v4}, Lbgzf;-><init>(Lcnhe;Lcdkd;Lwjp;)V

    .line 144
    .line 145
    .line 146
    iput-object v2, p0, Lbgzj;->n:Lbgzf;

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_c
    const/4 p1, 0x0

    .line 150
    iput-object p1, p0, Lbgzj;->n:Lbgzf;

    .line 151
    .line 152
    :goto_2
    iget-object p1, p0, Lbgzj;->a:Lcnhe;

    .line 153
    .line 154
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lbgzv;

    .line 159
    .line 160
    invoke-virtual {p1}, Lbgzv;->f()Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_d

    .line 165
    .line 166
    iget-object p1, p0, Lbgzj;->m:Lbgzg;

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_d
    iget-object p1, p0, Lbgzj;->n:Lbgzf;

    .line 170
    .line 171
    :goto_3
    if-nez p1, :cond_e

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_e
    move-object v1, p1

    .line 175
    :goto_4
    iput-object v1, p0, Lbgzj;->l:Lbgzi;

    .line 176
    .line 177
    monitor-exit v0

    .line 178
    return-void

    .line 179
    :cond_f
    :goto_5
    monitor-exit v0

    .line 180
    return-void

    .line 181
    :catchall_0
    move-exception p0

    .line 182
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    throw p0
.end method

.method public final f(Landroid/content/Context;Lcdjk;)Z
    .locals 9

    .line 1
    invoke-direct {p0}, Lbgzj;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lbgzj;->b:Lwjp;

    .line 10
    .line 11
    invoke-interface {v0}, Lwjp;->b()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-direct {p0}, Lbgzj;->h()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-direct {p0, p1, v0}, Lbgzj;->i(Landroid/content/Context;F)Lbouh;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lbgzj;->h:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    iget-object v4, p0, Lbgzj;->k:Lbouh;

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    sget-object v1, Lbouf;->a:Lbouf;

    .line 31
    .line 32
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lboue;

    .line 37
    .line 38
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 39
    .line 40
    .line 41
    iget-object v5, v1, Lboue;->instance:Lbnil;

    .line 42
    .line 43
    check-cast v5, Lbouf;

    .line 44
    .line 45
    iput-object v4, v5, Lbouf;->d:Lbouh;

    .line 46
    .line 47
    iget v4, v5, Lbouf;->b:I

    .line 48
    .line 49
    or-int/lit8 v4, v4, 0x2

    .line 50
    .line 51
    iput v4, v5, Lbouf;->b:I

    .line 52
    .line 53
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 54
    .line 55
    .line 56
    iget-object v4, v1, Lboue;->instance:Lbnil;

    .line 57
    .line 58
    check-cast v4, Lbouf;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iput-object p1, v4, Lbouf;->e:Lbouh;

    .line 64
    .line 65
    iget v5, v4, Lbouf;->b:I

    .line 66
    .line 67
    or-int/lit8 v5, v5, 0x4

    .line 68
    .line 69
    iput v5, v4, Lbouf;->b:I

    .line 70
    .line 71
    iget-wide v4, p0, Lbgzj;->p:J

    .line 72
    .line 73
    sub-long v4, v2, v4

    .line 74
    .line 75
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object v6, v1, Lboue;->instance:Lbnil;

    .line 79
    .line 80
    check-cast v6, Lbouf;

    .line 81
    .line 82
    iget v7, v6, Lbouf;->b:I

    .line 83
    .line 84
    const/4 v8, 0x1

    .line 85
    or-int/2addr v7, v8

    .line 86
    iput v7, v6, Lbouf;->b:I

    .line 87
    .line 88
    iput-wide v4, v6, Lbouf;->c:J

    .line 89
    .line 90
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 91
    .line 92
    .line 93
    iget-object p2, p2, Lcdjk;->instance:Lbnil;

    .line 94
    .line 95
    check-cast p2, Lcdjl;

    .line 96
    .line 97
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lbouf;

    .line 102
    .line 103
    sget-object v4, Lcdjl;->a:Lcdjl;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iput-object v1, p2, Lcdjl;->h:Lbouf;

    .line 109
    .line 110
    iget v1, p2, Lcdjl;->b:I

    .line 111
    .line 112
    or-int/lit16 v1, v1, 0x200

    .line 113
    .line 114
    iput v1, p2, Lcdjl;->b:I

    .line 115
    .line 116
    move v1, v8

    .line 117
    :cond_1
    iput-object p1, p0, Lbgzj;->k:Lbouh;

    .line 118
    .line 119
    iput-wide v2, p0, Lbgzj;->p:J

    .line 120
    .line 121
    monitor-exit v0

    .line 122
    return v1

    .line 123
    :catchall_0
    move-exception p0

    .line 124
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    throw p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbgzj;->o:Z

    .line 2
    .line 3
    return p0
.end method
