.class public final Lkcz;
.super Lkbd;
.source "PG"


# static fields
.field private static final a:Lbkob;


# instance fields
.field private final b:Lcnhe;

.field private final c:Lased;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "com/google/android/apps/youtube/music/command/OfflineVideoCommandResolver"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lkcz;->a:Lbkob;

    .line 9
    return-void
.end method

.method public constructor <init>(Lcnhe;Lased;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lkcz;->b:Lcnhe;

    .line 6
    .line 7
    iput-object p2, p0, Lkcz;->c:Lased;

    .line 8
    return-void
.end method

.method private static patch_unlockOfflineability(Lbzij;)Lbzij;
    .locals 3

    invoke-static {p0}, Lapp/morphe/extension/music/patches/DownloadsPatch;->unlockOfflineability(Ljava/lang/Object;)[B

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lbzij;->a:Lbzij;

    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    move-result-object v0

    check-cast v0, Lbzij;

    return-object v0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 7

    .line 1
    .line 2
    const-string v0, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 3
    .line 4
    .line 5
    invoke-static {p2, v0}, Laksh;->c(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p2

    .line 7
    .line 8
    sget-object v0, Lbzgx;->b:Lbnij;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 16
    .line 17
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 18
    .line 19
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 28
    goto :goto_0

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    :goto_0
    check-cast p1, Lbzgx;

    .line 35
    .line 36
    iget v0, p1, Lbzgx;->c:I

    .line 37
    .line 38
    and-int/lit8 v0, v0, 0x8

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-object v0, p1, Lbzgx;->g:Lcblo;

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    sget-object v0, Lcblo;->a:Lcblo;

    .line 47
    .line 48
    :cond_1
    sget-object v1, Lbzim;->a:Lbnij;

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 56
    .line 57
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 58
    .line 59
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    iget-object v0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 68
    goto :goto_1

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {v1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    :goto_1
    check-cast v0, Lbzij;

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    const/4 v0, 0x0

    .line 77
    .line 78
    :goto_2
    if-nez v0, :cond_4

    .line 79
    .line 80
    .line 81
    invoke-static {p2}, Lksw;->f(Ljava/lang/Object;)Lbzij;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    :cond_4
    const-string v1, "resolve"

    .line 85
    .line 86
    const-string v2, "com/google/android/apps/youtube/music/command/OfflineVideoCommandResolver"

    .line 87
    .line 88
    const-string v3, "OfflineVideoCmd"

    .line 89
    .line 90
    const-string v4, "OfflineVideoCommandResolver.java"

    .line 91
    .line 92
    if-nez v0, :cond_5

    .line 93
    .line 94
    sget-object v5, Lkcz;->a:Lbkob;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5}, Lbknr;->b()Lbkor;

    .line 98
    move-result-object v5

    .line 99
    .line 100
    sget-object v6, Lbkpl;->a:Lbkou;

    .line 101
    .line 102
    .line 103
    invoke-interface {v5, v6, v3}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 104
    move-result-object v5

    .line 105
    .line 106
    check-cast v5, Lbkny;

    .line 107
    .line 108
    const/16 v6, 0x3c

    .line 109
    .line 110
    .line 111
    invoke-interface {v5, v2, v1, v6, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 112
    move-result-object v5

    .line 113
    .line 114
    check-cast v5, Lbkny;

    .line 115
    .line 116
    const-string v6, "Object is not an offlineable video: %s"

    .line 117
    .line 118
    .line 119
    invoke-interface {v5, v6, p2}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 120
    .line 121
    :cond_5
    iget p2, p1, Lbzgx;->f:I

    .line 122
    .line 123
    .line 124
    invoke-static {p2}, Lbzgw;->a(I)I

    .line 125
    move-result p2

    .line 126
    const/4 v5, 0x1

    .line 127
    .line 128
    if-nez p2, :cond_6

    .line 129
    move p2, v5

    .line 130
    .line 131
    :cond_6
    add-int/lit8 p2, p2, -0x1

    .line 132
    .line 133
    const-string v6, ""

    .line 134
    .line 135
    if-eq p2, v5, :cond_a

    .line 136
    const/4 v0, 0x2

    .line 137
    .line 138
    if-eq p2, v0, :cond_8

    .line 139
    .line 140
    sget-object p0, Lkcz;->a:Lbkob;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 144
    move-result-object p0

    .line 145
    .line 146
    sget-object p2, Lbkpl;->a:Lbkou;

    .line 147
    .line 148
    .line 149
    invoke-interface {p0, p2, v3}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 150
    move-result-object p0

    .line 151
    .line 152
    check-cast p0, Lbkny;

    .line 153
    .line 154
    const/16 p2, 0x4a

    .line 155
    .line 156
    .line 157
    invoke-interface {p0, v2, v1, p2, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 158
    move-result-object p0

    .line 159
    .line 160
    check-cast p0, Lbkny;

    .line 161
    .line 162
    iget p1, p1, Lbzgx;->f:I

    .line 163
    .line 164
    .line 165
    invoke-static {p1}, Lbzgw;->a(I)I

    .line 166
    move-result p1

    .line 167
    .line 168
    if-nez p1, :cond_7

    .line 169
    goto :goto_3

    .line 170
    .line 171
    .line 172
    :cond_7
    packed-switch p1, :pswitch_data_0

    .line 173
    .line 174
    const-string p1, "ACTION_INFER_AUTOMATICALLY"

    .line 175
    goto :goto_4

    .line 176
    .line 177
    :pswitch_0
    const-string p1, "ACTION_RENEW_WITH_PROMPT"

    .line 178
    goto :goto_4

    .line 179
    .line 180
    :pswitch_1
    const-string p1, "ACTION_REMOVE_WITH_PROMPT"

    .line 181
    goto :goto_4

    .line 182
    .line 183
    :pswitch_2
    const-string p1, "ACTION_RENEW"

    .line 184
    goto :goto_4

    .line 185
    .line 186
    :pswitch_3
    const-string p1, "ACTION_REDOWNLOAD"

    .line 187
    goto :goto_4

    .line 188
    .line 189
    :pswitch_4
    const-string p1, "ACTION_DOWNLOAD_IMMEDIATELY"

    .line 190
    goto :goto_4

    .line 191
    .line 192
    :pswitch_5
    const-string p1, "ACTION_RESUME"

    .line 193
    goto :goto_4

    .line 194
    .line 195
    :pswitch_6
    const-string p1, "ACTION_RETRY"

    .line 196
    goto :goto_4

    .line 197
    .line 198
    :pswitch_7
    const-string p1, "ACTION_PAUSE"

    .line 199
    goto :goto_4

    .line 200
    .line 201
    :pswitch_8
    const-string p1, "ACTION_REMOVE"

    .line 202
    goto :goto_4

    .line 203
    .line 204
    :pswitch_9
    const-string p1, "ACTION_ADD"

    .line 205
    goto :goto_4

    .line 206
    .line 207
    :goto_3
    :pswitch_a
    const-string p1, "ACTION_UNKNOWN"

    .line 208
    .line 209
    :goto_4
    const-string p2, "Unsupported Offline Video Action: %s"

    .line 210
    .line 211
    .line 212
    invoke-interface {p0, p2, p1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 213
    return-void

    .line 214
    .line 215
    :cond_8
    iget-object p0, p0, Lkcz;->b:Lcnhe;

    .line 216
    .line 217
    .line 218
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 219
    move-result-object p0

    .line 220
    .line 221
    check-cast p0, Lazcj;

    .line 222
    .line 223
    iget p2, p1, Lbzgx;->d:I

    .line 224
    .line 225
    if-ne p2, v5, :cond_9

    .line 226
    .line 227
    iget-object p1, p1, Lbzgx;->e:Ljava/lang/Object;

    .line 228
    move-object v6, p1

    .line 229
    .line 230
    check-cast v6, Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    :cond_9
    invoke-interface {p0, v6}, Lazcj;->d(Ljava/lang/String;)V

    .line 234
    return-void

    .line 235
    .line 236
    :cond_a
    if-eqz v0, :cond_d

    .line 237
    .line 238
    iget-object p2, p0, Lkcz;->b:Lcnhe;

    .line 239
    .line 240
    .line 241
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 242
    move-result-object p2

    .line 243
    .line 244
    check-cast p2, Lazcj;

    .line 245
    .line 246
    iget v1, p1, Lbzgx;->d:I

    .line 247
    .line 248
    if-ne v1, v5, :cond_b

    .line 249
    .line 250
    iget-object v1, p1, Lbzgx;->e:Ljava/lang/Object;

    .line 251
    move-object v6, v1

    .line 252
    .line 253
    check-cast v6, Ljava/lang/String;

    .line 254
    .line 255
    :cond_b
    iget-object p0, p0, Lkcz;->c:Lased;

    .line 256
    .line 257
    .line 258
    invoke-interface {p0}, Lased;->gB()Lasee;

    .line 259
    move-result-object p0

    .line 260
    .line 261
    iget-object p1, p1, Lbzgx;->h:Lbyyt;

    .line 262
    .line 263
    if-nez p1, :cond_c

    .line 264
    .line 265
    sget-object p1, Lbyyt;->a:Lbyyt;

    .line 266
    .line 267
    .line 268
    :cond_c
    invoke-static/range {v6 .. v6}, Lapp/morphe/extension/music/sponsorblock/MusicSponsorBlockConfig;->offlineVideoAdded(Ljava/lang/String;)V

    invoke-static/range {v0 .. v0}, Lkcz;->patch_unlockOfflineability(Lbzij;)Lbzij;

    move-result-object v0

    invoke-interface {p2, v6, v0, p0, p1}, Lazcj;->h(Ljava/lang/String;Lbzij;Lasee;Lbyyt;)V

    .line 269
    :cond_d
    return-void

    .line 270
    .line 271
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
