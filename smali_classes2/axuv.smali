.class public final Laxuv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lbkob;


# instance fields
.field private final b:Landroid/database/Cursor;

.field private final c:Layht;

.field private final d:Laxrw;

.field private final e:I

.field private final f:I

.field private final g:I

.field private final h:I

.field private final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/database/OfflineVideoCursorReader"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laxuv;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/database/Cursor;Layht;Laxrw;)V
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
    iput-object p1, p0, Laxuv;->b:Landroid/database/Cursor;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Laxuv;->c:Layht;

    .line 13
    .line 14
    iput-object p3, p0, Laxuv;->d:Laxrw;

    .line 15
    .line 16
    const-string p2, "id"

    .line 17
    .line 18
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iput p2, p0, Laxuv;->e:I

    .line 23
    .line 24
    const-string p2, "offline_video_data_proto"

    .line 25
    .line 26
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    iput p2, p0, Laxuv;->f:I

    .line 31
    .line 32
    const-string p2, "deleted"

    .line 33
    .line 34
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    iput p2, p0, Laxuv;->g:I

    .line 39
    .line 40
    const-string p2, "channel_id"

    .line 41
    .line 42
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    iput p2, p0, Laxuv;->h:I

    .line 47
    .line 48
    const-string p2, "video_id"

    .line 49
    .line 50
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput p1, p0, Laxuv;->i:I

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method final a()Layls;
    .locals 13

    .line 1
    iget-object v0, p0, Laxuv;->b:Landroid/database/Cursor;

    .line 2
    .line 3
    iget v1, p0, Laxuv;->e:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iget v2, p0, Laxuv;->i:I

    .line 14
    .line 15
    if-gez v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object v0, Lbzgr;->a:Lbzgr;

    .line 23
    .line 24
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lbzgq;

    .line 29
    .line 30
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lbzgq;->instance:Lbnil;

    .line 34
    .line 35
    check-cast v1, Lbzgr;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget v2, v1, Lbzgr;->b:I

    .line 41
    .line 42
    or-int/2addr v2, v3

    .line 43
    iput v2, v1, Lbzgr;->b:I

    .line 44
    .line 45
    iput-object p0, v1, Lbzgr;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lbzgr;

    .line 52
    .line 53
    new-instance v0, Layls;

    .line 54
    .line 55
    invoke-direct {v0, p0, v3, v4, v4}, Layls;-><init>(Lbzgr;ZLapzb;Laylh;)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_1
    :goto_0
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    sget-object v1, Lbzgr;->a:Lbzgr;

    .line 64
    .line 65
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lbzgq;

    .line 70
    .line 71
    :try_start_0
    iget v2, p0, Laxuv;->f:I

    .line 72
    .line 73
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v1, v0, v2}, Lbngg;->mergeFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lbngg;
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catch_0
    move-exception v0

    .line 86
    move-object v12, v0

    .line 87
    sget-object v0, Laxuv;->a:Lbkob;

    .line 88
    .line 89
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    const/16 v10, 0x52

    .line 94
    .line 95
    const-string v11, "OfflineVideoCursorReader.java"

    .line 96
    .line 97
    const-string v6, "Error loading proto for videoId=[%s]"

    .line 98
    .line 99
    const-string v8, "com/google/android/libraries/youtube/offline/database/OfflineVideoCursorReader"

    .line 100
    .line 101
    const-string v9, "readVideoInPlace"

    .line 102
    .line 103
    invoke-static/range {v5 .. v12}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Lbzgr;->a:Lbzgr;

    .line 107
    .line 108
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    move-object v1, v0

    .line 113
    check-cast v1, Lbzgq;

    .line 114
    .line 115
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 116
    .line 117
    .line 118
    iget-object v0, v1, Lbzgq;->instance:Lbnil;

    .line 119
    .line 120
    check-cast v0, Lbzgr;

    .line 121
    .line 122
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget v2, v0, Lbzgr;->b:I

    .line 126
    .line 127
    or-int/2addr v2, v3

    .line 128
    iput v2, v0, Lbzgr;->b:I

    .line 129
    .line 130
    iput-object v7, v0, Lbzgr;->c:Ljava/lang/String;

    .line 131
    .line 132
    :goto_1
    iget-object v0, p0, Laxuv;->b:Landroid/database/Cursor;

    .line 133
    .line 134
    iget v2, p0, Laxuv;->g:I

    .line 135
    .line 136
    const/4 v3, 0x0

    .line 137
    invoke-static {v0, v2, v3}, Lajlj;->e(Landroid/database/Cursor;IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    iget-object v3, v1, Lbzgq;->instance:Lbnil;

    .line 142
    .line 143
    check-cast v3, Lbzgr;

    .line 144
    .line 145
    iget v5, v3, Lbzgr;->b:I

    .line 146
    .line 147
    and-int/lit8 v5, v5, 0x2

    .line 148
    .line 149
    if-eqz v5, :cond_3

    .line 150
    .line 151
    iget-object v5, p0, Laxuv;->c:Layht;

    .line 152
    .line 153
    new-instance v6, Lapzb;

    .line 154
    .line 155
    iget-object v3, v3, Lbzgr;->d:Lcdrx;

    .line 156
    .line 157
    if-nez v3, :cond_2

    .line 158
    .line 159
    sget-object v3, Lcdrx;->a:Lcdrx;

    .line 160
    .line 161
    :cond_2
    const/16 v8, 0xf0

    .line 162
    .line 163
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    const/16 v9, 0x1e0

    .line 168
    .line 169
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    invoke-static {v8, v9}, Lbkff;->r(Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-static {v3, v8}, Lazdl;->c(Lcdrx;Ljava/util/List;)Lcdrx;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-direct {v6, v3}, Lapzb;-><init>(Lcdrx;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v7, v6}, Layht;->c(Ljava/lang/String;Lapzb;)Lapzb;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    goto :goto_2

    .line 189
    :cond_3
    new-instance v3, Lapzb;

    .line 190
    .line 191
    invoke-direct {v3}, Lapzb;-><init>()V

    .line 192
    .line 193
    .line 194
    :goto_2
    iget v5, p0, Laxuv;->h:I

    .line 195
    .line 196
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-eqz v0, :cond_4

    .line 201
    .line 202
    iget-object p0, p0, Laxuv;->d:Laxrw;

    .line 203
    .line 204
    if-eqz p0, :cond_4

    .line 205
    .line 206
    invoke-virtual {p0, v0}, Laxrw;->b(Ljava/lang/String;)Laylh;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    :cond_4
    if-nez v4, :cond_6

    .line 211
    .line 212
    iget-object p0, v1, Lbzgq;->instance:Lbnil;

    .line 213
    .line 214
    check-cast p0, Lbzgr;

    .line 215
    .line 216
    iget-object p0, p0, Lbzgr;->e:Lbyzm;

    .line 217
    .line 218
    if-nez p0, :cond_5

    .line 219
    .line 220
    sget-object p0, Lbyzm;->a:Lbyzm;

    .line 221
    .line 222
    :cond_5
    invoke-static {p0}, Laylh;->a(Lbyzm;)Laylh;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    :cond_6
    new-instance p0, Layls;

    .line 227
    .line 228
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Lbzgr;

    .line 233
    .line 234
    invoke-direct {p0, v0, v2, v3, v4}, Layls;-><init>(Lbzgr;ZLapzb;Laylh;)V

    .line 235
    .line 236
    .line 237
    return-object p0
.end method

.method final b()Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Laxuv;->b:Landroid/database/Cursor;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Laxuv;->a()Layls;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-object v1
.end method
