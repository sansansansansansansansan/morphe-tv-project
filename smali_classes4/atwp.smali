.class public final Latwp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lasag;

.field private final c:Lajso;

.field private final d:Landroid/os/PowerManager;

.field private final e:Landroid/hardware/display/DisplayManager;

.field private final f:Landroid/net/ConnectivityManager;

.field private final g:Lakrr;

.field private final h:Lasrv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/remote/internal/MdxSessionEventLogger"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Latwp;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lasag;Lajso;Landroid/net/ConnectivityManager;Landroid/os/PowerManager;Landroid/hardware/display/DisplayManager;Lakrr;Lasrv;)V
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
    iput-object p1, p0, Latwp;->b:Lasag;

    .line 8
    .line 9
    iput-object p2, p0, Latwp;->c:Lajso;

    .line 10
    .line 11
    iput-object p3, p0, Latwp;->f:Landroid/net/ConnectivityManager;

    .line 12
    .line 13
    iput-object p4, p0, Latwp;->d:Landroid/os/PowerManager;

    .line 14
    .line 15
    iput-object p5, p0, Latwp;->e:Landroid/hardware/display/DisplayManager;

    .line 16
    .line 17
    iput-object p6, p0, Latwp;->g:Lakrr;

    .line 18
    .line 19
    iput-object p7, p0, Latwp;->h:Lasrv;

    .line 20
    .line 21
    return-void
.end method

.method public static c(Latjz;)Lbwpd;
    .locals 6

    .line 1
    instance-of v0, p0, Latju;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    instance-of v1, p0, Latjq;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    sget-object v1, Lbwpd;->a:Lbwpd;

    .line 12
    .line 13
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lbwpc;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    check-cast p0, Latju;

    .line 24
    .line 25
    invoke-virtual {p0}, Latju;->j()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v4, v1, Lbwpc;->instance:Lbnil;

    .line 33
    .line 34
    check-cast v4, Lbwpd;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget v5, v4, Lbwpd;->b:I

    .line 40
    .line 41
    or-int/2addr v5, v3

    .line 42
    iput v5, v4, Lbwpd;->b:I

    .line 43
    .line 44
    iput-object v0, v4, Lbwpd;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p0}, Latju;->l()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_1

    .line 57
    .line 58
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v4, v1, Lbwpc;->instance:Lbnil;

    .line 62
    .line 63
    check-cast v4, Lbwpd;

    .line 64
    .line 65
    iget v5, v4, Lbwpd;->b:I

    .line 66
    .line 67
    or-int/lit8 v5, v5, 0x4

    .line 68
    .line 69
    iput v5, v4, Lbwpd;->b:I

    .line 70
    .line 71
    iput-object v0, v4, Lbwpd;->e:Ljava/lang/String;

    .line 72
    .line 73
    :cond_1
    invoke-virtual {p0}, Latju;->m()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-eqz p0, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object v0, v1, Lbwpc;->instance:Lbnil;

    .line 89
    .line 90
    check-cast v0, Lbwpd;

    .line 91
    .line 92
    iget v4, v0, Lbwpd;->b:I

    .line 93
    .line 94
    or-int/2addr v2, v4

    .line 95
    iput v2, v0, Lbwpd;->b:I

    .line 96
    .line 97
    iput-object p0, v0, Lbwpd;->d:Ljava/lang/String;

    .line 98
    .line 99
    :cond_2
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 100
    .line 101
    .line 102
    iget-object p0, v1, Lbwpc;->instance:Lbnil;

    .line 103
    .line 104
    check-cast p0, Lbwpd;

    .line 105
    .line 106
    iput v3, p0, Lbwpd;->g:I

    .line 107
    .line 108
    iget v0, p0, Lbwpd;->b:I

    .line 109
    .line 110
    or-int/lit16 v0, v0, 0x100

    .line 111
    .line 112
    iput v0, p0, Lbwpd;->b:I

    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :cond_3
    check-cast p0, Latjq;

    .line 117
    .line 118
    invoke-virtual {p0}, Latjq;->b()Lcom/google/android/gms/cast/CastDevice;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    iget-object v0, p0, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-nez v4, :cond_4

    .line 129
    .line 130
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 131
    .line 132
    .line 133
    iget-object v4, v1, Lbwpc;->instance:Lbnil;

    .line 134
    .line 135
    check-cast v4, Lbwpd;

    .line 136
    .line 137
    iget v5, v4, Lbwpd;->b:I

    .line 138
    .line 139
    or-int/2addr v5, v3

    .line 140
    iput v5, v4, Lbwpd;->b:I

    .line 141
    .line 142
    iput-object v0, v4, Lbwpd;->c:Ljava/lang/String;

    .line 143
    .line 144
    :cond_4
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 145
    .line 146
    .line 147
    iget-object v0, v1, Lbwpc;->instance:Lbnil;

    .line 148
    .line 149
    check-cast v0, Lbwpd;

    .line 150
    .line 151
    iget v4, v0, Lbwpd;->b:I

    .line 152
    .line 153
    or-int/lit8 v4, v4, 0x4

    .line 154
    .line 155
    iput v4, v0, Lbwpd;->b:I

    .line 156
    .line 157
    const-string v4, "UnknownCastManufacturer"

    .line 158
    .line 159
    iput-object v4, v0, Lbwpd;->e:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v0, p0, Lcom/google/android/gms/cast/CastDevice;->e:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 164
    .line 165
    .line 166
    iget-object v4, v1, Lbwpc;->instance:Lbnil;

    .line 167
    .line 168
    check-cast v4, Lbwpd;

    .line 169
    .line 170
    iget v5, v4, Lbwpd;->b:I

    .line 171
    .line 172
    or-int/2addr v5, v2

    .line 173
    iput v5, v4, Lbwpd;->b:I

    .line 174
    .line 175
    iput-object v0, v4, Lbwpd;->d:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/google/android/gms/cast/CastDevice;->f()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 182
    .line 183
    .line 184
    iget-object v4, v1, Lbwpc;->instance:Lbnil;

    .line 185
    .line 186
    check-cast v4, Lbwpd;

    .line 187
    .line 188
    iget v5, v4, Lbwpd;->b:I

    .line 189
    .line 190
    or-int/lit8 v5, v5, 0x10

    .line 191
    .line 192
    iput v5, v4, Lbwpd;->b:I

    .line 193
    .line 194
    iput-boolean v0, v4, Lbwpd;->f:Z

    .line 195
    .line 196
    iget-object v0, p0, Lcom/google/android/gms/cast/CastDevice;->h:Ltdl;

    .line 197
    .line 198
    const/high16 v4, 0x80000

    .line 199
    .line 200
    invoke-virtual {v0, v4}, Ltdl;->a(I)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_5

    .line 205
    .line 206
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 207
    .line 208
    .line 209
    iget-object p0, v1, Lbwpc;->instance:Lbnil;

    .line 210
    .line 211
    check-cast p0, Lbwpd;

    .line 212
    .line 213
    const/4 v0, 0x3

    .line 214
    iput v0, p0, Lbwpd;->g:I

    .line 215
    .line 216
    iget v0, p0, Lbwpd;->b:I

    .line 217
    .line 218
    or-int/lit16 v0, v0, 0x100

    .line 219
    .line 220
    iput v0, p0, Lbwpd;->b:I

    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/cast/CastDevice;->f()Z

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    if-eqz p0, :cond_6

    .line 228
    .line 229
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 230
    .line 231
    .line 232
    iget-object p0, v1, Lbwpc;->instance:Lbnil;

    .line 233
    .line 234
    check-cast p0, Lbwpd;

    .line 235
    .line 236
    iput v2, p0, Lbwpd;->g:I

    .line 237
    .line 238
    iget v0, p0, Lbwpd;->b:I

    .line 239
    .line 240
    or-int/lit16 v0, v0, 0x100

    .line 241
    .line 242
    iput v0, p0, Lbwpd;->b:I

    .line 243
    .line 244
    goto :goto_0

    .line 245
    :cond_6
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 246
    .line 247
    .line 248
    iget-object p0, v1, Lbwpc;->instance:Lbnil;

    .line 249
    .line 250
    check-cast p0, Lbwpd;

    .line 251
    .line 252
    iput v3, p0, Lbwpd;->g:I

    .line 253
    .line 254
    iget v0, p0, Lbwpd;->b:I

    .line 255
    .line 256
    or-int/lit16 v0, v0, 0x100

    .line 257
    .line 258
    iput v0, p0, Lbwpd;->b:I

    .line 259
    .line 260
    :goto_0
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    check-cast p0, Lbwpd;

    .line 265
    .line 266
    return-object p0
.end method

.method public static d(Latxk;Ljava/util/function/Consumer;)V
    .locals 12

    .line 1
    instance-of v0, p0, Lattx;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    check-cast p0, Lattx;

    .line 6
    .line 7
    sget-object v0, Lbwod;->a:Lbwod;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lbwoc;

    .line 14
    .line 15
    iget-object v1, p0, Lattx;->l:Latju;

    .line 16
    .line 17
    iget-object v2, p0, Latwz;->B:Latqk;

    .line 18
    .line 19
    iget-object v2, v2, Latqk;->e:Latke;

    .line 20
    .line 21
    invoke-virtual {v1}, Latju;->r()Lativ;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Latiz;

    .line 26
    .line 27
    iget-object v4, v3, Latiz;->h:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v5, v3, Latiz;->d:Latkj;

    .line 30
    .line 31
    iget-object v6, v3, Latiz;->e:Latjn;

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x1

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    iget-object v5, v5, Latkm;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    move v5, v8

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    :goto_1
    if-eqz v6, :cond_2

    .line 49
    .line 50
    iget-object v5, v6, Latkm;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move v5, v7

    .line 60
    :goto_2
    iget v3, v3, Latiz;->a:I

    .line 61
    .line 62
    const/4 v6, 0x4

    .line 63
    const/4 v9, 0x3

    .line 64
    const/4 v10, 0x2

    .line 65
    const/4 v11, -0x1

    .line 66
    if-eq v3, v11, :cond_7

    .line 67
    .line 68
    if-eqz v3, :cond_6

    .line 69
    .line 70
    if-eq v3, v8, :cond_5

    .line 71
    .line 72
    if-eq v3, v10, :cond_4

    .line 73
    .line 74
    if-eq v3, v9, :cond_3

    .line 75
    .line 76
    move v9, v10

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const/4 v9, 0x6

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    move v9, v6

    .line 81
    goto :goto_3

    .line 82
    :cond_5
    const/4 v9, 0x5

    .line 83
    goto :goto_3

    .line 84
    :cond_6
    const/4 v9, 0x7

    .line 85
    :cond_7
    :goto_3
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object v3, v0, Lbwoc;->instance:Lbnil;

    .line 89
    .line 90
    check-cast v3, Lbwod;

    .line 91
    .line 92
    add-int/2addr v9, v11

    .line 93
    iput v9, v3, Lbwod;->c:I

    .line 94
    .line 95
    iget v9, v3, Lbwod;->b:I

    .line 96
    .line 97
    or-int/2addr v9, v8

    .line 98
    iput v9, v3, Lbwod;->b:I

    .line 99
    .line 100
    invoke-virtual {v1}, Latju;->b()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-ne v3, v8, :cond_8

    .line 105
    .line 106
    move v7, v8

    .line 107
    :cond_8
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 108
    .line 109
    .line 110
    iget-object v3, v0, Lbwoc;->instance:Lbnil;

    .line 111
    .line 112
    check-cast v3, Lbwod;

    .line 113
    .line 114
    iget v8, v3, Lbwod;->b:I

    .line 115
    .line 116
    or-int/2addr v6, v8

    .line 117
    iput v6, v3, Lbwod;->b:I

    .line 118
    .line 119
    iput-boolean v7, v3, Lbwod;->e:Z

    .line 120
    .line 121
    invoke-virtual {v1}, Latju;->z()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 126
    .line 127
    .line 128
    iget-object v6, v0, Lbwoc;->instance:Lbnil;

    .line 129
    .line 130
    check-cast v6, Lbwod;

    .line 131
    .line 132
    iget v7, v6, Lbwod;->b:I

    .line 133
    .line 134
    or-int/2addr v7, v10

    .line 135
    iput v7, v6, Lbwod;->b:I

    .line 136
    .line 137
    iput-boolean v3, v6, Lbwod;->d:Z

    .line 138
    .line 139
    invoke-virtual {v1}, Latju;->q()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 144
    .line 145
    .line 146
    iget-object v3, v0, Lbwoc;->instance:Lbnil;

    .line 147
    .line 148
    check-cast v3, Lbwod;

    .line 149
    .line 150
    add-int/lit8 v6, v1, -0x1

    .line 151
    .line 152
    if-eqz v1, :cond_b

    .line 153
    .line 154
    iput v6, v3, Lbwod;->g:I

    .line 155
    .line 156
    iget v1, v3, Lbwod;->b:I

    .line 157
    .line 158
    or-int/lit8 v1, v1, 0x10

    .line 159
    .line 160
    iput v1, v3, Lbwod;->b:I

    .line 161
    .line 162
    iget p0, p0, Lattx;->q:I

    .line 163
    .line 164
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 165
    .line 166
    .line 167
    iget-object v1, v0, Lbwoc;->instance:Lbnil;

    .line 168
    .line 169
    check-cast v1, Lbwod;

    .line 170
    .line 171
    iget v3, v1, Lbwod;->b:I

    .line 172
    .line 173
    or-int/lit8 v3, v3, 0x20

    .line 174
    .line 175
    iput v3, v1, Lbwod;->b:I

    .line 176
    .line 177
    iput p0, v1, Lbwod;->h:I

    .line 178
    .line 179
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 180
    .line 181
    .line 182
    iget-object p0, v0, Lbwoc;->instance:Lbnil;

    .line 183
    .line 184
    check-cast p0, Lbwod;

    .line 185
    .line 186
    iget v1, p0, Lbwod;->b:I

    .line 187
    .line 188
    or-int/lit16 v1, v1, 0x80

    .line 189
    .line 190
    iput v1, p0, Lbwod;->b:I

    .line 191
    .line 192
    iput-boolean v5, p0, Lbwod;->j:Z

    .line 193
    .line 194
    if-eqz v4, :cond_9

    .line 195
    .line 196
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 197
    .line 198
    .line 199
    iget-object p0, v0, Lbwoc;->instance:Lbnil;

    .line 200
    .line 201
    check-cast p0, Lbwod;

    .line 202
    .line 203
    iget v1, p0, Lbwod;->b:I

    .line 204
    .line 205
    or-int/lit8 v1, v1, 0x40

    .line 206
    .line 207
    iput v1, p0, Lbwod;->b:I

    .line 208
    .line 209
    iput-object v4, p0, Lbwod;->i:Ljava/lang/String;

    .line 210
    .line 211
    :cond_9
    if-eqz v2, :cond_a

    .line 212
    .line 213
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 214
    .line 215
    .line 216
    iget-object p0, v0, Lbwoc;->instance:Lbnil;

    .line 217
    .line 218
    check-cast p0, Lbwod;

    .line 219
    .line 220
    iget v1, p0, Lbwod;->b:I

    .line 221
    .line 222
    or-int/lit8 v1, v1, 0x8

    .line 223
    .line 224
    iput v1, p0, Lbwod;->b:I

    .line 225
    .line 226
    iget-object v1, v2, Latkm;->b:Ljava/lang/String;

    .line 227
    .line 228
    iput-object v1, p0, Lbwod;->f:Ljava/lang/String;

    .line 229
    .line 230
    :cond_a
    sget-object p0, Lbkpl;->a:Lbkou;

    .line 231
    .line 232
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    check-cast p0, Lbwod;

    .line 237
    .line 238
    iget v1, p0, Lbwod;->c:I

    .line 239
    .line 240
    iget-boolean v1, p0, Lbwod;->e:Z

    .line 241
    .line 242
    iget-boolean p0, p0, Lbwod;->d:Z

    .line 243
    .line 244
    invoke-static {p1, v0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_b
    const/4 p0, 0x0

    .line 249
    throw p0

    .line 250
    :cond_c
    return-void
.end method

.method public static e(I)I
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x4

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x3

    .line 9
    return p0

    .line 10
    :cond_1
    const/4 p0, 0x2

    .line 11
    return p0
.end method


# virtual methods
.method public final a()Lbwof;
    .locals 3

    .line 1
    sget-object v0, Lbwof;->a:Lbwof;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbwoe;

    .line 8
    .line 9
    iget-object p0, p0, Latwp;->g:Lakrr;

    .line 10
    .line 11
    iget-boolean p0, p0, Lakrr;->a:Z

    .line 12
    .line 13
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lbwoe;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v1, Lbwof;

    .line 19
    .line 20
    iget v2, v1, Lbwof;->b:I

    .line 21
    .line 22
    or-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    iput v2, v1, Lbwof;->b:I

    .line 25
    .line 26
    iput-boolean p0, v1, Lbwof;->c:Z

    .line 27
    .line 28
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lbwof;

    .line 33
    .line 34
    return-object p0
.end method

.method public final b()Lbwon;
    .locals 8

    .line 1
    sget-object v0, Lbwon;->a:Lbwon;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbwom;

    .line 8
    .line 9
    iget-object v1, p0, Latwp;->c:Lajso;

    .line 10
    .line 11
    invoke-interface {v1}, Lajso;->l()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x3

    .line 16
    const/4 v4, 0x2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    move v5, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v5, v3

    .line 22
    :goto_0
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 23
    .line 24
    .line 25
    iget-object v6, v0, Lbwom;->instance:Lbnil;

    .line 26
    .line 27
    check-cast v6, Lbwon;

    .line 28
    .line 29
    add-int/lit8 v5, v5, -0x1

    .line 30
    .line 31
    iput v5, v6, Lbwon;->c:I

    .line 32
    .line 33
    iget v5, v6, Lbwon;->b:I

    .line 34
    .line 35
    const/4 v7, 0x1

    .line 36
    or-int/2addr v5, v7

    .line 37
    iput v5, v6, Lbwon;->b:I

    .line 38
    .line 39
    const/4 v5, 0x4

    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    invoke-interface {v1}, Lajso;->n()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    move v1, v3

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-interface {v1}, Lajso;->h()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    move v1, v5

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-interface {v1}, Lajso;->i()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    move v1, v4

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move v1, v7

    .line 67
    :goto_1
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object v2, v0, Lbwom;->instance:Lbnil;

    .line 71
    .line 72
    check-cast v2, Lbwon;

    .line 73
    .line 74
    add-int/lit8 v1, v1, -0x1

    .line 75
    .line 76
    iput v1, v2, Lbwon;->d:I

    .line 77
    .line 78
    iget v1, v2, Lbwon;->b:I

    .line 79
    .line 80
    or-int/2addr v1, v4

    .line 81
    iput v1, v2, Lbwon;->b:I

    .line 82
    .line 83
    :cond_4
    iget-object v1, p0, Latwp;->d:Landroid/os/PowerManager;

    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/os/PowerManager;->isDeviceIdleMode()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eq v7, v1, :cond_5

    .line 90
    .line 91
    move v1, v3

    .line 92
    goto :goto_2

    .line 93
    :cond_5
    move v1, v4

    .line 94
    :goto_2
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 95
    .line 96
    .line 97
    iget-object v2, v0, Lbwom;->instance:Lbnil;

    .line 98
    .line 99
    check-cast v2, Lbwon;

    .line 100
    .line 101
    add-int/lit8 v1, v1, -0x1

    .line 102
    .line 103
    iput v1, v2, Lbwon;->f:I

    .line 104
    .line 105
    iget v1, v2, Lbwon;->b:I

    .line 106
    .line 107
    or-int/lit8 v1, v1, 0x8

    .line 108
    .line 109
    iput v1, v2, Lbwon;->b:I

    .line 110
    .line 111
    iget-object v1, p0, Latwp;->e:Landroid/hardware/display/DisplayManager;

    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    invoke-virtual {v1, v2}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Landroid/view/Display;->getState()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-ne v1, v4, :cond_6

    .line 123
    .line 124
    move v1, v4

    .line 125
    goto :goto_3

    .line 126
    :cond_6
    move v1, v3

    .line 127
    :goto_3
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 128
    .line 129
    .line 130
    iget-object v2, v0, Lbwom;->instance:Lbnil;

    .line 131
    .line 132
    check-cast v2, Lbwon;

    .line 133
    .line 134
    add-int/lit8 v1, v1, -0x1

    .line 135
    .line 136
    iput v1, v2, Lbwon;->e:I

    .line 137
    .line 138
    iget v1, v2, Lbwon;->b:I

    .line 139
    .line 140
    or-int/2addr v1, v5

    .line 141
    iput v1, v2, Lbwon;->b:I

    .line 142
    .line 143
    iget-object v1, p0, Latwp;->f:Landroid/net/ConnectivityManager;

    .line 144
    .line 145
    invoke-static {v1}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Landroid/net/ConnectivityManager;)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-ne v1, v7, :cond_7

    .line 150
    .line 151
    move v3, v4

    .line 152
    :cond_7
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 153
    .line 154
    .line 155
    iget-object v1, v0, Lbwom;->instance:Lbnil;

    .line 156
    .line 157
    check-cast v1, Lbwon;

    .line 158
    .line 159
    add-int/lit8 v3, v3, -0x1

    .line 160
    .line 161
    iput v3, v1, Lbwon;->g:I

    .line 162
    .line 163
    iget v2, v1, Lbwon;->b:I

    .line 164
    .line 165
    or-int/lit8 v2, v2, 0x10

    .line 166
    .line 167
    iput v2, v1, Lbwon;->b:I

    .line 168
    .line 169
    iget-object p0, p0, Latwp;->h:Lasrv;

    .line 170
    .line 171
    iget-object p0, p0, Lasrv;->b:Landroid/content/Context;

    .line 172
    .line 173
    invoke-static {p0}, Ltld;->a(Landroid/content/Context;)I

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 182
    .line 183
    .line 184
    iget-object v1, v0, Lbwom;->instance:Lbnil;

    .line 185
    .line 186
    check-cast v1, Lbwon;

    .line 187
    .line 188
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    iget v2, v1, Lbwon;->b:I

    .line 192
    .line 193
    or-int/lit8 v2, v2, 0x20

    .line 194
    .line 195
    iput v2, v1, Lbwon;->b:I

    .line 196
    .line 197
    iput-object p0, v1, Lbwon;->h:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Lbwon;

    .line 204
    .line 205
    return-object p0
.end method
