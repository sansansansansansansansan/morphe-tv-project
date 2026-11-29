.class public final Lcyr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcyr;

.field static final b:Lbkfn;

.field private static final e:Lbkff;

.field private static final f:Lbkff;

.field private static final g:Lbkff;


# instance fields
.field public final c:Lbkff;

.field public final d:Lbkff;

.field private final h:Landroid/util/SparseArray;

.field private final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcyr;->e:Lbkff;

    .line 12
    .line 13
    sget-object v1, Lbklz;->a:Lbkff;

    .line 14
    .line 15
    sput-object v1, Lcyr;->f:Lbkff;

    .line 16
    .line 17
    new-instance v2, Lcyr;

    .line 18
    .line 19
    sget-object v3, Lcyq;->a:Lcyq;

    .line 20
    .line 21
    invoke-static {v3}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-direct {v2, v3, v0, v1}, Lcyr;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    sput-object v2, Lcyr;->a:Lcyr;

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x6

    .line 41
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v0, v1, v2}, Lbkff;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lcyr;->g:Lbkff;

    .line 50
    .line 51
    new-instance v0, Lbkfl;

    .line 52
    .line 53
    const/4 v3, 0x4

    .line 54
    invoke-direct {v0, v3}, Lbkfl;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const/16 v1, 0x11

    .line 61
    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1, v2}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const/4 v1, 0x7

    .line 70
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1, v2}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const/16 v1, 0x1e

    .line 78
    .line 79
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const/16 v3, 0xa

    .line 84
    .line 85
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v0, v1, v3}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const/16 v1, 0x12

    .line 93
    .line 94
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1, v2}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const/16 v1, 0x8

    .line 102
    .line 103
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v2, v1}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1, v1}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const/16 v2, 0xe

    .line 114
    .line 115
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v0, v2, v1}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const/4 v1, 0x1

    .line 123
    invoke-virtual {v0, v1}, Lbkfl;->d(Z)Lbkfn;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Lcyr;->b:Lbkfn;

    .line 128
    .line 129
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcyr;->h:Landroid/util/SparseArray;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    move-object v2, p1

    .line 14
    check-cast v2, Lbklz;

    .line 15
    .line 16
    iget v2, v2, Lbklz;->c:I

    .line 17
    .line 18
    if-ge v1, v2, :cond_0

    .line 19
    .line 20
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcyq;

    .line 25
    .line 26
    iget-object v3, p0, Lcyr;->h:Landroid/util/SparseArray;

    .line 27
    .line 28
    iget v4, v2, Lcyq;->b:I

    .line 29
    .line 30
    invoke-virtual {v3, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move p1, v0

    .line 37
    :goto_1
    iget-object v1, p0, Lcyr;->h:Landroid/util/SparseArray;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-ge v0, v1, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Lcyr;->h:Landroid/util/SparseArray;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcyq;

    .line 52
    .line 53
    iget v1, v1, Lcyq;->c:I

    .line 54
    .line 55
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iput p1, p0, Lcyr;->i:I

    .line 63
    .line 64
    invoke-static {p2}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcyr;->c:Lbkff;

    .line 69
    .line 70
    invoke-static {p3}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lcyr;->d:Lbkff;

    .line 75
    .line 76
    return-void
.end method

.method static b(Landroid/content/Context;Lcda;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lcyr;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    const-string v1, "android.media.action.HDMI_AUDIO_PLUG"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0, v0, p1, p2, p3}, Lcyr;->c(Landroid/content/Context;Landroid/content/Intent;Lcda;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lcyr;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method static c(Landroid/content/Context;Landroid/content/Intent;Lcda;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lcyr;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    invoke-static/range {p0 .. p0}, Lcgc;->a(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/16 v3, 0x21

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez p3, :cond_1

    .line 13
    .line 14
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    if-lt v5, v3, :cond_2

    .line 18
    .line 19
    invoke-virtual/range {p2 .. p2}, Lcda;->a()Landroid/media/AudioAttributes;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {v2, v5}, Lkr$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/media/AudioManager;Landroid/media/AudioAttributes;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Landroid/media/AudioDeviceInfo;

    .line 39
    .line 40
    move-object v6, v5

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object/from16 v6, p3

    .line 43
    .line 44
    :cond_2
    :goto_0
    const/16 v5, 0x1d

    .line 45
    .line 46
    const/16 v7, 0xa

    .line 47
    .line 48
    const/16 v8, 0xc

    .line 49
    .line 50
    const/4 v9, 0x4

    .line 51
    const/4 v10, 0x2

    .line 52
    const/4 v11, 0x1

    .line 53
    if-eqz v6, :cond_27

    .line 54
    .line 55
    sget-object v12, Ldck;->a:Lbkff;

    .line 56
    .line 57
    invoke-virtual {v6}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    invoke-static {v12}, Ldcc;->a(I)Z

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    if-eqz v12, :cond_4

    .line 66
    .line 67
    sget-object v12, Ldck;->a:Lbkff;

    .line 68
    .line 69
    :cond_3
    :goto_1
    move/from16 v17, v4

    .line 70
    .line 71
    goto/16 :goto_b

    .line 72
    .line 73
    :cond_4
    invoke-virtual {v6}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    if-ne v12, v11, :cond_5

    .line 78
    .line 79
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    invoke-static {v12}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    goto :goto_1

    .line 88
    :cond_5
    invoke-virtual {v6}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    if-ne v12, v10, :cond_7

    .line 93
    .line 94
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 95
    .line 96
    const/16 v13, 0x24

    .line 97
    .line 98
    if-lt v12, v13, :cond_6

    .line 99
    .line 100
    invoke-static {v6}, Lhk$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioDeviceInfo;)I

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    if-eqz v12, :cond_6

    .line 105
    .line 106
    if-eq v12, v11, :cond_6

    .line 107
    .line 108
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-static {v12}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    goto :goto_1

    .line 117
    :cond_6
    const-string v12, "SpeakerLayoutUtil"

    .line 118
    .line 119
    const-string v13, "Built-in speaker\'s getSpeakerLayoutChannelMask not usable, defaulting to stereo."

    .line 120
    .line 121
    invoke-static {v12, v13}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    sget-object v12, Ldck;->a:Lbkff;

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_7
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 128
    .line 129
    const/16 v13, 0x1f

    .line 130
    .line 131
    if-lt v12, v13, :cond_8

    .line 132
    .line 133
    invoke-virtual {v6}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    if-ne v12, v7, :cond_8

    .line 138
    .line 139
    invoke-static {v6}, Ldck;->a(Landroid/media/AudioDeviceInfo;)Lbkff;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    invoke-virtual {v12}, Lbkff;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    if-eqz v13, :cond_3

    .line 148
    .line 149
    invoke-static {v6}, Lyz$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioDeviceInfo;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    invoke-static {v12}, Lcyz;->a(Ljava/util/List;)Lbkff;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    invoke-virtual {v12}, Lbkff;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    if-eqz v13, :cond_3

    .line 162
    .line 163
    sget-object v12, Ldck;->a:Lbkff;

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_8
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 167
    .line 168
    if-lt v12, v13, :cond_23

    .line 169
    .line 170
    invoke-virtual {v6}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 175
    .line 176
    if-lt v14, v13, :cond_23

    .line 177
    .line 178
    if-ne v12, v5, :cond_23

    .line 179
    .line 180
    invoke-static {v6}, Ldck;->a(Landroid/media/AudioDeviceInfo;)Lbkff;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    invoke-virtual {v12}, Lbkff;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    if-eqz v13, :cond_3

    .line 189
    .line 190
    invoke-static {v6}, Lyz$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioDeviceInfo;)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 195
    .line 196
    const/16 v14, 0x22

    .line 197
    .line 198
    if-lt v13, v14, :cond_22

    .line 199
    .line 200
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 201
    .line 202
    if-lt v13, v14, :cond_20

    .line 203
    .line 204
    if-nez v12, :cond_9

    .line 205
    .line 206
    goto/16 :goto_6

    .line 207
    .line 208
    :cond_9
    new-instance v13, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v15

    .line 217
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v16

    .line 221
    if-eqz v16, :cond_1f

    .line 222
    .line 223
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v16

    .line 227
    invoke-static/range {v16 .. v16}, Lyz$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/media/AudioDescriptor;

    .line 228
    .line 229
    .line 230
    move-result-object v16

    .line 231
    move/from16 v17, v4

    .line 232
    .line 233
    invoke-static/range {v16 .. v16}, Lyz$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioDescriptor;)I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    if-ne v4, v10, :cond_1e

    .line 238
    .line 239
    invoke-static/range {v16 .. v16}, Lyz$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioDescriptor;)[B

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    array-length v7, v4

    .line 244
    const/4 v5, 0x3

    .line 245
    if-eq v7, v5, :cond_a

    .line 246
    .line 247
    new-instance v4, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    const-string v5, "Invalid SADB length: "

    .line 250
    .line 251
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    const-string v5, "AudioDescriptorUtil"

    .line 262
    .line 263
    invoke-static {v5, v4}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :goto_3
    move/from16 v4, v17

    .line 267
    .line 268
    const/16 v5, 0x1d

    .line 269
    .line 270
    const/16 v7, 0xa

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_a
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 274
    .line 275
    if-lt v5, v14, :cond_1c

    .line 276
    .line 277
    aget-byte v5, v4, v17

    .line 278
    .line 279
    and-int/lit8 v7, v5, 0x1

    .line 280
    .line 281
    if-eq v11, v7, :cond_b

    .line 282
    .line 283
    move/from16 v7, v17

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_b
    move v7, v8

    .line 287
    :goto_4
    and-int/lit8 v18, v5, 0x2

    .line 288
    .line 289
    if-eqz v18, :cond_c

    .line 290
    .line 291
    or-int/lit8 v7, v7, 0x20

    .line 292
    .line 293
    :cond_c
    and-int/lit8 v18, v5, 0x4

    .line 294
    .line 295
    if-eqz v18, :cond_d

    .line 296
    .line 297
    or-int/lit8 v7, v7, 0x10

    .line 298
    .line 299
    :cond_d
    and-int/lit8 v18, v5, 0x8

    .line 300
    .line 301
    if-eqz v18, :cond_e

    .line 302
    .line 303
    or-int/lit16 v7, v7, 0xc0

    .line 304
    .line 305
    :cond_e
    and-int/lit8 v18, v5, 0x10

    .line 306
    .line 307
    if-eqz v18, :cond_f

    .line 308
    .line 309
    or-int/lit16 v7, v7, 0x400

    .line 310
    .line 311
    :cond_f
    and-int/lit8 v18, v5, 0x20

    .line 312
    .line 313
    if-eqz v18, :cond_10

    .line 314
    .line 315
    or-int/lit16 v7, v7, 0x300

    .line 316
    .line 317
    :cond_10
    and-int/lit16 v5, v5, 0x80

    .line 318
    .line 319
    if-eqz v5, :cond_11

    .line 320
    .line 321
    const/high16 v5, 0xc000000

    .line 322
    .line 323
    or-int/2addr v7, v5

    .line 324
    :cond_11
    aget-byte v5, v4, v11

    .line 325
    .line 326
    and-int/lit8 v18, v5, 0x1

    .line 327
    .line 328
    if-eqz v18, :cond_12

    .line 329
    .line 330
    const v18, 0x14000

    .line 331
    .line 332
    .line 333
    or-int v7, v7, v18

    .line 334
    .line 335
    :cond_12
    and-int/lit8 v18, v5, 0x2

    .line 336
    .line 337
    if-eqz v18, :cond_13

    .line 338
    .line 339
    or-int/lit16 v7, v7, 0x2000

    .line 340
    .line 341
    :cond_13
    and-int/lit8 v18, v5, 0x4

    .line 342
    .line 343
    if-eqz v18, :cond_14

    .line 344
    .line 345
    const v18, 0x8000

    .line 346
    .line 347
    .line 348
    or-int v7, v7, v18

    .line 349
    .line 350
    :cond_14
    and-int/lit8 v18, v5, 0x8

    .line 351
    .line 352
    if-eqz v18, :cond_15

    .line 353
    .line 354
    or-int/lit16 v7, v7, 0x1800

    .line 355
    .line 356
    :cond_15
    and-int/lit8 v18, v5, 0x10

    .line 357
    .line 358
    if-eqz v18, :cond_16

    .line 359
    .line 360
    const/high16 v18, 0x2000000

    .line 361
    .line 362
    or-int v7, v7, v18

    .line 363
    .line 364
    :cond_16
    and-int/lit8 v18, v5, 0x20

    .line 365
    .line 366
    if-eqz v18, :cond_17

    .line 367
    .line 368
    const/high16 v18, 0x40000

    .line 369
    .line 370
    or-int v7, v7, v18

    .line 371
    .line 372
    :cond_17
    and-int/lit8 v18, v5, 0x40

    .line 373
    .line 374
    if-eqz v18, :cond_18

    .line 375
    .line 376
    or-int/lit16 v7, v7, 0x1800

    .line 377
    .line 378
    :cond_18
    and-int/lit16 v5, v5, 0x80

    .line 379
    .line 380
    if-eqz v5, :cond_19

    .line 381
    .line 382
    const/high16 v5, 0x300000

    .line 383
    .line 384
    or-int/2addr v7, v5

    .line 385
    :cond_19
    aget-byte v4, v4, v10

    .line 386
    .line 387
    and-int/lit8 v5, v4, 0x1

    .line 388
    .line 389
    if-eqz v5, :cond_1a

    .line 390
    .line 391
    const/high16 v5, 0xa0000

    .line 392
    .line 393
    or-int/2addr v7, v5

    .line 394
    :cond_1a
    and-int/lit8 v5, v4, 0x2

    .line 395
    .line 396
    if-eqz v5, :cond_1b

    .line 397
    .line 398
    const/high16 v5, 0x800000

    .line 399
    .line 400
    or-int/2addr v7, v5

    .line 401
    :cond_1b
    and-int/lit8 v4, v4, 0x4

    .line 402
    .line 403
    if-eqz v4, :cond_1d

    .line 404
    .line 405
    const/high16 v4, 0x1400000

    .line 406
    .line 407
    or-int/2addr v7, v4

    .line 408
    goto :goto_5

    .line 409
    :cond_1c
    move/from16 v7, v17

    .line 410
    .line 411
    :cond_1d
    :goto_5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    invoke-interface {v13, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    goto/16 :goto_3

    .line 419
    .line 420
    :cond_1e
    move/from16 v4, v17

    .line 421
    .line 422
    goto/16 :goto_2

    .line 423
    .line 424
    :cond_1f
    move/from16 v17, v4

    .line 425
    .line 426
    new-instance v4, Lcyx;

    .line 427
    .line 428
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 429
    .line 430
    .line 431
    invoke-static {v13, v4}, Lj$/util/List$-EL;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v13}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    goto :goto_7

    .line 439
    :cond_20
    :goto_6
    move/from16 v17, v4

    .line 440
    .line 441
    sget-object v4, Lbklz;->a:Lbkff;

    .line 442
    .line 443
    :goto_7
    invoke-virtual {v4}, Lbkff;->isEmpty()Z

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    if-eqz v5, :cond_21

    .line 448
    .line 449
    goto :goto_8

    .line 450
    :cond_21
    move-object v12, v4

    .line 451
    goto :goto_b

    .line 452
    :cond_22
    move/from16 v17, v4

    .line 453
    .line 454
    :goto_8
    invoke-static {v12}, Lcyz;->a(Ljava/util/List;)Lbkff;

    .line 455
    .line 456
    .line 457
    move-result-object v12

    .line 458
    invoke-virtual {v12}, Lbkff;->isEmpty()Z

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    if-eqz v4, :cond_28

    .line 463
    .line 464
    sget-object v12, Ldck;->a:Lbkff;

    .line 465
    .line 466
    goto :goto_b

    .line 467
    :cond_23
    move/from16 v17, v4

    .line 468
    .line 469
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 470
    .line 471
    if-lt v4, v13, :cond_26

    .line 472
    .line 473
    invoke-virtual {v6}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    const/16 v5, 0xb

    .line 478
    .line 479
    if-eq v4, v5, :cond_25

    .line 480
    .line 481
    if-ne v4, v8, :cond_24

    .line 482
    .line 483
    goto :goto_9

    .line 484
    :cond_24
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 485
    .line 486
    if-lt v5, v13, :cond_26

    .line 487
    .line 488
    const/16 v5, 0x16

    .line 489
    .line 490
    if-eq v4, v5, :cond_25

    .line 491
    .line 492
    goto :goto_a

    .line 493
    :cond_25
    :goto_9
    invoke-static {v6}, Ldck;->a(Landroid/media/AudioDeviceInfo;)Lbkff;

    .line 494
    .line 495
    .line 496
    move-result-object v12

    .line 497
    invoke-virtual {v12}, Lbkff;->isEmpty()Z

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    if-eqz v4, :cond_28

    .line 502
    .line 503
    :cond_26
    :goto_a
    sget-object v12, Ldck;->a:Lbkff;

    .line 504
    .line 505
    goto :goto_b

    .line 506
    :cond_27
    move/from16 v17, v4

    .line 507
    .line 508
    sget-object v12, Lcyr;->e:Lbkff;

    .line 509
    .line 510
    :cond_28
    :goto_b
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 511
    .line 512
    if-lt v4, v3, :cond_30

    .line 513
    .line 514
    invoke-static/range {p0 .. p0}, Lcjr;->ae(Landroid/content/Context;)Z

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    if-nez v3, :cond_29

    .line 519
    .line 520
    invoke-static/range {p0 .. p0}, Lcjr;->aa(Landroid/content/Context;)Z

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    if-eqz v3, :cond_30

    .line 525
    .line 526
    :cond_29
    invoke-virtual/range {p2 .. p2}, Lcda;->a()Landroid/media/AudioAttributes;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-static {v2, v0}, Lkr$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioManager;Landroid/media/AudioAttributes;)Ljava/util/List;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    new-instance v2, Lcyr;

    .line 535
    .line 536
    new-instance v3, Ljava/util/HashMap;

    .line 537
    .line 538
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 539
    .line 540
    .line 541
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    new-instance v5, Ljava/util/HashSet;

    .line 546
    .line 547
    filled-new-array {v8}, [I

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    invoke-static {v6}, Lbldk;->g([I)Ljava/util/List;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 556
    .line 557
    .line 558
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move/from16 v4, v17

    .line 562
    .line 563
    :goto_c
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 564
    .line 565
    .line 566
    move-result v5

    .line 567
    if-ge v4, v5, :cond_2e

    .line 568
    .line 569
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    invoke-static {v5}, Lyz$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/media/AudioProfile;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    invoke-static {v5}, Lyz$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioProfile;)I

    .line 578
    .line 579
    .line 580
    move-result v6

    .line 581
    if-ne v6, v11, :cond_2a

    .line 582
    .line 583
    goto :goto_d

    .line 584
    :cond_2a
    invoke-static {v5}, Lyz$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/media/AudioProfile;)I

    .line 585
    .line 586
    .line 587
    move-result v6

    .line 588
    invoke-static {v6}, Lcjr;->ab(I)Z

    .line 589
    .line 590
    .line 591
    move-result v7

    .line 592
    if-nez v7, :cond_2b

    .line 593
    .line 594
    sget-object v7, Lcyr;->b:Lbkfn;

    .line 595
    .line 596
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 597
    .line 598
    .line 599
    move-result-object v8

    .line 600
    invoke-virtual {v7, v8}, Lbkfn;->containsKey(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v7

    .line 604
    if-eqz v7, :cond_2d

    .line 605
    .line 606
    :cond_2b
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 607
    .line 608
    .line 609
    move-result-object v6

    .line 610
    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v7

    .line 614
    if-eqz v7, :cond_2c

    .line 615
    .line 616
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v6

    .line 620
    check-cast v6, Ljava/util/Set;

    .line 621
    .line 622
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    invoke-static {v5}, Lyz$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioProfile;)[I

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    invoke-static {v5}, Lbldk;->g([I)Ljava/util/List;

    .line 630
    .line 631
    .line 632
    move-result-object v5

    .line 633
    invoke-interface {v6, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 634
    .line 635
    .line 636
    goto :goto_d

    .line 637
    :cond_2c
    new-instance v7, Ljava/util/HashSet;

    .line 638
    .line 639
    invoke-static {v5}, Lyz$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioProfile;)[I

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    invoke-static {v5}, Lbldk;->g([I)Ljava/util/List;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    invoke-direct {v7, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 648
    .line 649
    .line 650
    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    :cond_2d
    :goto_d
    add-int/lit8 v4, v4, 0x1

    .line 654
    .line 655
    goto :goto_c

    .line 656
    :cond_2e
    sget v0, Lbkff;->d:I

    .line 657
    .line 658
    new-instance v0, Lbkfa;

    .line 659
    .line 660
    invoke-direct {v0, v9}, Lbkfa;-><init>(I)V

    .line 661
    .line 662
    .line 663
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 672
    .line 673
    .line 674
    move-result v4

    .line 675
    if-eqz v4, :cond_2f

    .line 676
    .line 677
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    check-cast v4, Ljava/util/Map$Entry;

    .line 682
    .line 683
    new-instance v5, Lcyq;

    .line 684
    .line 685
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v6

    .line 689
    check-cast v6, Ljava/lang/Integer;

    .line 690
    .line 691
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 692
    .line 693
    .line 694
    move-result v6

    .line 695
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    check-cast v4, Ljava/util/Set;

    .line 700
    .line 701
    invoke-direct {v5, v6, v4}, Lcyq;-><init>(ILjava/util/Set;)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v0, v5}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    goto :goto_e

    .line 708
    :cond_2f
    invoke-virtual {v0}, Lbkfa;->g()Lbkff;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    invoke-direct {v2, v0, v12, v1}, Lcyr;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 713
    .line 714
    .line 715
    return-object v2

    .line 716
    :cond_30
    if-nez v6, :cond_31

    .line 717
    .line 718
    invoke-virtual {v2, v10}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    goto :goto_f

    .line 723
    :cond_31
    new-array v2, v11, [Landroid/media/AudioDeviceInfo;

    .line 724
    .line 725
    aput-object v6, v2, v17

    .line 726
    .line 727
    :goto_f
    array-length v3, v2

    .line 728
    move/from16 v4, v17

    .line 729
    .line 730
    :goto_10
    if-ge v4, v3, :cond_33

    .line 731
    .line 732
    aget-object v5, v2, v4

    .line 733
    .line 734
    invoke-virtual {v5}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 735
    .line 736
    .line 737
    move-result v5

    .line 738
    invoke-static {v5}, Ldcc;->a(I)Z

    .line 739
    .line 740
    .line 741
    move-result v5

    .line 742
    if-eqz v5, :cond_32

    .line 743
    .line 744
    new-instance v0, Lcyr;

    .line 745
    .line 746
    sget-object v2, Lcyq;->a:Lcyq;

    .line 747
    .line 748
    invoke-static {v2}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    invoke-direct {v0, v2, v12, v1}, Lcyr;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 753
    .line 754
    .line 755
    return-object v0

    .line 756
    :cond_32
    add-int/lit8 v4, v4, 0x1

    .line 757
    .line 758
    goto :goto_10

    .line 759
    :cond_33
    new-instance v2, Lbkge;

    .line 760
    .line 761
    invoke-direct {v2}, Lbkge;-><init>()V

    .line 762
    .line 763
    .line 764
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    invoke-virtual {v2, v3}, Lbkge;->h(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 772
    .line 773
    const/16 v4, 0x1d

    .line 774
    .line 775
    if-lt v3, v4, :cond_37

    .line 776
    .line 777
    invoke-static/range {p0 .. p0}, Lcjr;->ae(Landroid/content/Context;)Z

    .line 778
    .line 779
    .line 780
    move-result v3

    .line 781
    if-nez v3, :cond_34

    .line 782
    .line 783
    invoke-static/range {p0 .. p0}, Lcjr;->aa(Landroid/content/Context;)Z

    .line 784
    .line 785
    .line 786
    move-result v3

    .line 787
    if-eqz v3, :cond_37

    .line 788
    .line 789
    :cond_34
    sget v0, Lbkff;->d:I

    .line 790
    .line 791
    new-instance v0, Lbkfa;

    .line 792
    .line 793
    invoke-direct {v0, v9}, Lbkfa;-><init>(I)V

    .line 794
    .line 795
    .line 796
    sget-object v3, Lcyr;->b:Lbkfn;

    .line 797
    .line 798
    invoke-virtual {v3}, Lbkfn;->w()Lbkgg;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    invoke-virtual {v3}, Lbkgg;->k()Lbknl;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    :cond_35
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 807
    .line 808
    .line 809
    move-result v4

    .line 810
    if-eqz v4, :cond_36

    .line 811
    .line 812
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v4

    .line 816
    check-cast v4, Ljava/lang/Integer;

    .line 817
    .line 818
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 819
    .line 820
    .line 821
    move-result v5

    .line 822
    invoke-static {v5}, Lcjr;->f(I)I

    .line 823
    .line 824
    .line 825
    move-result v6

    .line 826
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 827
    .line 828
    if-lt v7, v6, :cond_35

    .line 829
    .line 830
    new-instance v6, Landroid/media/AudioFormat$Builder;

    .line 831
    .line 832
    invoke-direct {v6}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v6, v8}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 836
    .line 837
    .line 838
    move-result-object v6

    .line 839
    invoke-virtual {v6, v5}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 840
    .line 841
    .line 842
    move-result-object v5

    .line 843
    const v6, 0xbb80

    .line 844
    .line 845
    .line 846
    invoke-virtual {v5, v6}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 847
    .line 848
    .line 849
    move-result-object v5

    .line 850
    invoke-virtual {v5}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 851
    .line 852
    .line 853
    move-result-object v5

    .line 854
    invoke-virtual/range {p2 .. p2}, Lcda;->a()Landroid/media/AudioAttributes;

    .line 855
    .line 856
    .line 857
    move-result-object v6

    .line 858
    invoke-static {v5, v6}, Lkx$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    .line 859
    .line 860
    .line 861
    move-result v5

    .line 862
    if-eqz v5, :cond_35

    .line 863
    .line 864
    invoke-virtual {v0, v4}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    goto :goto_11

    .line 868
    :cond_36
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 869
    .line 870
    .line 871
    move-result-object v3

    .line 872
    invoke-virtual {v0, v3}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v0}, Lbkfa;->g()Lbkff;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    invoke-virtual {v2, v0}, Lbkge;->j(Ljava/lang/Iterable;)V

    .line 880
    .line 881
    .line 882
    new-instance v0, Lcyr;

    .line 883
    .line 884
    invoke-virtual {v2}, Lbkge;->g()Lbkgg;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    invoke-static {v2}, Lbldk;->h(Ljava/util/Collection;)[I

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    const/16 v3, 0xa

    .line 893
    .line 894
    invoke-static {v2, v3}, Lcyr;->f([II)Lbkff;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    invoke-direct {v0, v2, v12, v1}, Lcyr;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 899
    .line 900
    .line 901
    return-object v0

    .line 902
    :cond_37
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 903
    .line 904
    .line 905
    move-result-object v3

    .line 906
    const-string v4, "use_external_surround_sound_flag"

    .line 907
    .line 908
    move/from16 v5, v17

    .line 909
    .line 910
    invoke-static {v3, v4, v5}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 911
    .line 912
    .line 913
    move-result v4

    .line 914
    if-ne v4, v11, :cond_38

    .line 915
    .line 916
    move v4, v11

    .line 917
    goto :goto_12

    .line 918
    :cond_38
    move v4, v5

    .line 919
    :goto_12
    if-nez v4, :cond_39

    .line 920
    .line 921
    invoke-static {}, Lcyr;->d()Z

    .line 922
    .line 923
    .line 924
    move-result v6

    .line 925
    if-eqz v6, :cond_3a

    .line 926
    .line 927
    :cond_39
    const-string v6, "external_surround_sound_enabled"

    .line 928
    .line 929
    invoke-static {v3, v6, v5}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 930
    .line 931
    .line 932
    move-result v3

    .line 933
    if-ne v3, v11, :cond_3a

    .line 934
    .line 935
    sget-object v3, Lcyr;->g:Lbkff;

    .line 936
    .line 937
    invoke-virtual {v2, v3}, Lbkge;->j(Ljava/lang/Iterable;)V

    .line 938
    .line 939
    .line 940
    :cond_3a
    if-eqz v0, :cond_3c

    .line 941
    .line 942
    if-nez v4, :cond_3c

    .line 943
    .line 944
    const-string v3, "android.media.extra.AUDIO_PLUG_STATE"

    .line 945
    .line 946
    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 947
    .line 948
    .line 949
    move-result v3

    .line 950
    if-ne v3, v11, :cond_3c

    .line 951
    .line 952
    const-string v3, "android.media.extra.ENCODINGS"

    .line 953
    .line 954
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 955
    .line 956
    .line 957
    move-result-object v3

    .line 958
    if-eqz v3, :cond_3b

    .line 959
    .line 960
    invoke-static {v3}, Lbldk;->g([I)Ljava/util/List;

    .line 961
    .line 962
    .line 963
    move-result-object v3

    .line 964
    invoke-virtual {v2, v3}, Lbkge;->j(Ljava/lang/Iterable;)V

    .line 965
    .line 966
    .line 967
    :cond_3b
    new-instance v3, Lcyr;

    .line 968
    .line 969
    invoke-virtual {v2}, Lbkge;->g()Lbkgg;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    invoke-static {v2}, Lbldk;->h(Ljava/util/Collection;)[I

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    const-string v4, "android.media.extra.MAX_CHANNEL_COUNT"

    .line 978
    .line 979
    const/16 v5, 0xa

    .line 980
    .line 981
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 982
    .line 983
    .line 984
    move-result v0

    .line 985
    invoke-static {v2, v0}, Lcyr;->f([II)Lbkff;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    invoke-direct {v3, v0, v12, v1}, Lcyr;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 990
    .line 991
    .line 992
    return-object v3

    .line 993
    :cond_3c
    const/16 v5, 0xa

    .line 994
    .line 995
    new-instance v0, Lcyr;

    .line 996
    .line 997
    invoke-virtual {v2}, Lbkge;->g()Lbkgg;

    .line 998
    .line 999
    .line 1000
    move-result-object v2

    .line 1001
    invoke-static {v2}, Lbldk;->h(Ljava/util/Collection;)[I

    .line 1002
    .line 1003
    .line 1004
    move-result-object v2

    .line 1005
    invoke-static {v2, v5}, Lcyr;->f([II)Lbkff;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    invoke-direct {v0, v2, v12, v1}, Lcyr;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 1010
    .line 1011
    .line 1012
    return-object v0
.end method

.method public static d()Z
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "Amazon"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "Xiaomi"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method private static f([II)Lbkff;
    .locals 4

    .line 1
    sget v0, Lbkff;->d:I

    .line 2
    .line 3
    new-instance v0, Lbkfa;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-direct {v0, v1}, Lbkfa;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    new-array p0, v1, [I

    .line 13
    .line 14
    :cond_0
    :goto_0
    array-length v2, p0

    .line 15
    if-ge v1, v2, :cond_1

    .line 16
    .line 17
    aget v2, p0, v1

    .line 18
    .line 19
    new-instance v3, Lcyq;

    .line 20
    .line 21
    invoke-direct {v3, v2, p1}, Lcyq;-><init>(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v0}, Lbkfa;->g()Lbkff;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method


# virtual methods
.method public final a(Lcdr;Lcda;)Landroid/util/Pair;
    .locals 12

    .line 1
    iget-object v0, p1, Lcdr;->q:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcdr;->l:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lceo;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    sget-object v2, Lcyr;->b:Lbkfn;

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v2, v3}, Lbkfn;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    goto/16 :goto_a

    .line 25
    .line 26
    :cond_0
    const/4 v3, 0x7

    .line 27
    const/4 v4, 0x6

    .line 28
    const/16 v5, 0x8

    .line 29
    .line 30
    const/16 v6, 0x12

    .line 31
    .line 32
    if-ne v1, v6, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, v6}, Lcyr;->e(I)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    move v1, v4

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    move v1, v6

    .line 43
    :cond_2
    if-ne v1, v5, :cond_4

    .line 44
    .line 45
    invoke-virtual {p0, v5}, Lcyr;->e(I)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    move v1, v5

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    :goto_0
    move v1, v3

    .line 54
    goto :goto_2

    .line 55
    :cond_4
    :goto_1
    const/16 v7, 0x1e

    .line 56
    .line 57
    if-ne v1, v7, :cond_5

    .line 58
    .line 59
    invoke-virtual {p0, v7}, Lcyr;->e(I)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-nez v7, :cond_5

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_5
    :goto_2
    invoke-virtual {p0, v1}, Lcyr;->e(I)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_16

    .line 71
    .line 72
    iget-object p0, p0, Lcyr;->h:Landroid/util/SparseArray;

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lcyq;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget v7, p1, Lcdr;->J:I

    .line 84
    .line 85
    const/16 v8, 0xa

    .line 86
    .line 87
    const/4 v9, -0x1

    .line 88
    if-eq v7, v9, :cond_a

    .line 89
    .line 90
    if-ne v1, v6, :cond_6

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    const-string p2, "audio/vnd.dts.uhd;profile=p2"

    .line 94
    .line 95
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_7

    .line 100
    .line 101
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 102
    .line 103
    const/16 v0, 0x21

    .line 104
    .line 105
    if-ge p2, v0, :cond_7

    .line 106
    .line 107
    if-gt v7, v8, :cond_16

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_7
    iget-object p2, p0, Lcyq;->d:Lbkgg;

    .line 111
    .line 112
    if-nez p2, :cond_8

    .line 113
    .line 114
    iget p0, p0, Lcyq;->c:I

    .line 115
    .line 116
    if-gt v7, p0, :cond_16

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_8
    iget p0, p1, Lcdr;->K:I

    .line 120
    .line 121
    if-ne p0, v9, :cond_9

    .line 122
    .line 123
    invoke-static {v7}, Lcjr;->g(I)I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    :cond_9
    if-eqz p0, :cond_16

    .line 128
    .line 129
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p2, p0}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-eqz p0, :cond_16

    .line 138
    .line 139
    :goto_3
    move p0, v7

    .line 140
    goto :goto_7

    .line 141
    :cond_a
    :goto_4
    iget v0, p1, Lcdr;->L:I

    .line 142
    .line 143
    if-ne v0, v9, :cond_b

    .line 144
    .line 145
    const v0, 0xbb80

    .line 146
    .line 147
    .line 148
    :cond_b
    iget-object v6, p0, Lcyq;->d:Lbkgg;

    .line 149
    .line 150
    if-eqz v6, :cond_c

    .line 151
    .line 152
    iget p0, p0, Lcyq;->c:I

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_c
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 156
    .line 157
    const/16 v10, 0x1d

    .line 158
    .line 159
    const/4 v11, 0x0

    .line 160
    if-lt v6, v10, :cond_10

    .line 161
    .line 162
    iget p0, p0, Lcyq;->b:I

    .line 163
    .line 164
    :goto_5
    if-lez v8, :cond_f

    .line 165
    .line 166
    invoke-static {v8}, Lcjr;->g(I)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-nez v2, :cond_d

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_d
    new-instance v6, Landroid/media/AudioFormat$Builder;

    .line 174
    .line 175
    invoke-direct {v6}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, p0}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-virtual {v6, v0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-virtual {v6, v2}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v2}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {p2}, Lcda;->a()Landroid/media/AudioAttributes;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-static {v2, v6}, Lkx$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_e

    .line 203
    .line 204
    move p0, v8

    .line 205
    goto :goto_7

    .line 206
    :cond_e
    :goto_6
    add-int/lit8 v8, v8, -0x1

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_f
    move p0, v11

    .line 210
    goto :goto_7

    .line 211
    :cond_10
    iget p0, p0, Lcyq;->b:I

    .line 212
    .line 213
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    invoke-virtual {v2, p0, p2}, Lbkfn;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    check-cast p0, Ljava/lang/Integer;

    .line 226
    .line 227
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    :goto_7
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 235
    .line 236
    const/16 v0, 0x1c

    .line 237
    .line 238
    if-gt p2, v0, :cond_12

    .line 239
    .line 240
    if-ne p0, v3, :cond_11

    .line 241
    .line 242
    move v4, v5

    .line 243
    goto :goto_8

    .line 244
    :cond_11
    const/4 p2, 0x3

    .line 245
    if-eq p0, p2, :cond_13

    .line 246
    .line 247
    const/4 p2, 0x4

    .line 248
    if-eq p0, p2, :cond_13

    .line 249
    .line 250
    const/4 p2, 0x5

    .line 251
    if-ne p0, p2, :cond_12

    .line 252
    .line 253
    goto :goto_8

    .line 254
    :cond_12
    move v4, p0

    .line 255
    :cond_13
    :goto_8
    sget p0, Lceh;->a:I

    .line 256
    .line 257
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 258
    .line 259
    const/16 p2, 0x1a

    .line 260
    .line 261
    if-gt p0, p2, :cond_14

    .line 262
    .line 263
    const-string p0, "fugu"

    .line 264
    .line 265
    sget-object p2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result p0

    .line 271
    if-eqz p0, :cond_14

    .line 272
    .line 273
    const/4 p0, 0x1

    .line 274
    if-ne v4, p0, :cond_14

    .line 275
    .line 276
    const/4 v4, 0x2

    .line 277
    :cond_14
    iget p0, p1, Lcdr;->K:I

    .line 278
    .line 279
    if-eq p0, v9, :cond_15

    .line 280
    .line 281
    if-ne v7, v4, :cond_15

    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_15
    invoke-static {v4}, Lcjr;->g(I)I

    .line 285
    .line 286
    .line 287
    move-result p0

    .line 288
    :goto_9
    if-eqz p0, :cond_16

    .line 289
    .line 290
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    invoke-static {p1, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    return-object p0

    .line 303
    :cond_16
    :goto_a
    const/4 p0, 0x0

    .line 304
    return-object p0
.end method

.method public final e(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcyr;->h:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcjr;->Y(Landroid/util/SparseArray;I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcyr;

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
    check-cast p1, Lcyr;

    .line 12
    .line 13
    iget-object v1, p0, Lcyr;->h:Landroid/util/SparseArray;

    .line 14
    .line 15
    iget-object v3, p1, Lcyr;->h:Landroid/util/SparseArray;

    .line 16
    .line 17
    sget v4, Lcjr;->a:I

    .line 18
    .line 19
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v5, 0x1f

    .line 22
    .line 23
    if-lt v4, v5, :cond_2

    .line 24
    .line 25
    invoke-static {v1, v3}, Lyz$$ExternalSyntheticApiModelOutline0;->m(Landroid/util/SparseArray;Landroid/util/SparseArray;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-ne v4, v5, :cond_4

    .line 41
    .line 42
    move v5, v2

    .line 43
    :goto_0
    if-ge v5, v4, :cond_3

    .line 44
    .line 45
    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->keyAt(I)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-static {v7, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    add-int/lit8 v5, v5, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    :goto_1
    iget v1, p0, Lcyr;->i:I

    .line 67
    .line 68
    iget v3, p1, Lcyr;->i:I

    .line 69
    .line 70
    if-ne v1, v3, :cond_4

    .line 71
    .line 72
    iget-object v1, p0, Lcyr;->c:Lbkff;

    .line 73
    .line 74
    iget-object v3, p1, Lcyr;->c:Lbkff;

    .line 75
    .line 76
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    iget-object p0, p0, Lcyr;->d:Lbkff;

    .line 83
    .line 84
    iget-object p1, p1, Lcyr;->d:Lbkff;

    .line 85
    .line 86
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_4

    .line 91
    .line 92
    return v0

    .line 93
    :cond_4
    return v2
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    sget v0, Lcjr;->a:I

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    iget-object v1, p0, Lcyr;->h:Landroid/util/SparseArray;

    .line 6
    .line 7
    const/16 v2, 0x1f

    .line 8
    .line 9
    if-lt v0, v2, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Lbae$$ExternalSyntheticApiModelOutline0;->m(Landroid/util/SparseArray;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    const/16 v3, 0x11

    .line 18
    .line 19
    :goto_0
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-ge v0, v4, :cond_1

    .line 24
    .line 25
    mul-int/lit8 v3, v3, 0x1f

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    add-int/2addr v3, v4

    .line 32
    mul-int/2addr v3, v2

    .line 33
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v4}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    add-int/2addr v3, v4

    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v0, v3

    .line 46
    :goto_1
    iget v1, p0, Lcyr;->i:I

    .line 47
    .line 48
    mul-int/2addr v1, v2

    .line 49
    add-int/2addr v1, v0

    .line 50
    mul-int/2addr v1, v2

    .line 51
    iget-object v0, p0, Lcyr;->c:Lbkff;

    .line 52
    .line 53
    invoke-static {v0}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    add-int/2addr v1, v0

    .line 58
    mul-int/2addr v1, v2

    .line 59
    iget-object p0, p0, Lcyr;->d:Lbkff;

    .line 60
    .line 61
    invoke-static {p0}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    add-int/2addr v1, p0

    .line 66
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcyr;->d:Lbkff;

    .line 2
    .line 3
    iget-object v1, p0, Lcyr;->c:Lbkff;

    .line 4
    .line 5
    iget-object v2, p0, Lcyr;->h:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v4, "AudioCapabilities[maxChannelCount="

    .line 22
    .line 23
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget p0, p0, Lcyr;->i:I

    .line 27
    .line 28
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p0, ", audioProfiles="

    .line 32
    .line 33
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p0, ", speakerLayoutChannelMasks="

    .line 40
    .line 41
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, ", spatializerChannelMasks="

    .line 48
    .line 49
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p0, "]"

    .line 56
    .line 57
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method
