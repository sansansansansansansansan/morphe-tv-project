.class public final Llat;
.super Ljg;
.source "PG"


# instance fields
.field final synthetic e:Llav;


# direct methods
.method public constructor <init>(Llav;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llat;->e:Llav;

    .line 2
    .line 3
    invoke-direct {p0}, Ljg;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final x(Landroid/os/Bundle;Z)Llln;
    .locals 9

    .line 1
    iget-object p0, p0, Llat;->e:Llav;

    .line 2
    .line 3
    iget-object v0, p0, Llav;->d:Lcnhe;

    .line 4
    .line 5
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljs;

    .line 10
    .line 11
    iget-object v0, v0, Ljs;->a:Lji;

    .line 12
    .line 13
    invoke-interface {v0}, Lji;->e()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lawkf;->a(Ljava/lang/String;)Lawld;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    iget-object v2, p0, Llav;->j:Lckup;

    .line 24
    .line 25
    const/16 v3, 0x1c

    .line 26
    .line 27
    const-string v4, "getActiveMediaPackageAndSource"

    .line 28
    .line 29
    const-string v5, "com/google/android/apps/youtube/music/mediabrowser/MusicMediaSessionCallback"

    .line 30
    .line 31
    const-string v6, "MediaSessionCallback"

    .line 32
    .line 33
    const-string v7, "MusicMediaSessionCallback.java"

    .line 34
    .line 35
    if-lt v1, v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lawld;->b()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    new-instance p2, Landroid/util/Pair;

    .line 44
    .line 45
    sget-object v1, Lbwut;->h:Lbwut;

    .line 46
    .line 47
    invoke-direct {p2, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_0
    sget-object v1, Llav;->a:Lbkob;

    .line 53
    .line 54
    invoke-virtual {v1}, Lbknr;->c()Lbkor;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget-object v3, Lbkpl;->a:Lbkou;

    .line 59
    .line 60
    invoke-interface {v1, v3, v6}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lbkny;

    .line 65
    .line 66
    const/16 v3, 0x1d4

    .line 67
    .line 68
    invoke-interface {v1, v5, v4, v3, v7}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lbkny;

    .line 73
    .line 74
    const-string v3, "mediaSession.getCallingPackage() failed to retrieve package."

    .line 75
    .line 76
    invoke-interface {v1, v3}, Lbkny;->t(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    const/4 v1, 0x0

    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    const-string v3, "com.google.android.apps.youtube.music.mediabrowser.caller_package_name"

    .line 83
    .line 84
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-nez v8, :cond_2

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-eqz v3, :cond_4

    .line 96
    .line 97
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_3

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    move-object v1, v3

    .line 105
    :cond_4
    :goto_0
    invoke-static {v1}, Lawkf;->a(Ljava/lang/String;)Lawld;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Lawld;->b()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-nez v3, :cond_5

    .line 114
    .line 115
    new-instance p2, Landroid/util/Pair;

    .line 116
    .line 117
    sget-object v0, Lbwut;->e:Lbwut;

    .line 118
    .line 119
    invoke-direct {p2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    invoke-virtual {v0}, Lawld;->b()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_6

    .line 128
    .line 129
    const-string v1, "android.media.session.MediaController"

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lawld;->a(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_6

    .line 136
    .line 137
    new-instance p2, Landroid/util/Pair;

    .line 138
    .line 139
    sget-object v1, Lbwut;->h:Lbwut;

    .line 140
    .line 141
    invoke-direct {p2, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_6
    if-eqz p2, :cond_7

    .line 146
    .line 147
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lkyl;

    .line 152
    .line 153
    invoke-virtual {v0}, Lkyl;->a()Lawjm;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    goto :goto_1

    .line 158
    :cond_7
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lkyl;

    .line 163
    .line 164
    invoke-virtual {v0}, Lkyl;->b()Lawjm;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :goto_1
    invoke-virtual {v0}, Lawjm;->h()Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-nez v1, :cond_9

    .line 173
    .line 174
    if-eqz p2, :cond_8

    .line 175
    .line 176
    sget-object p2, Lbwut;->d:Lbwut;

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_8
    sget-object p2, Lbwut;->c:Lbwut;

    .line 180
    .line 181
    :goto_2
    new-instance v1, Landroid/util/Pair;

    .line 182
    .line 183
    invoke-virtual {v0}, Lawjm;->b()Lawld;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-direct {v1, v0, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    move-object p2, v1

    .line 191
    goto :goto_3

    .line 192
    :cond_9
    sget-object p2, Llav;->a:Lbkob;

    .line 193
    .line 194
    invoke-virtual {p2}, Lbknr;->c()Lbkor;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 199
    .line 200
    invoke-interface {p2, v0, v6}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    check-cast p2, Lbkny;

    .line 205
    .line 206
    const/16 v0, 0x1f5

    .line 207
    .line 208
    invoke-interface {p2, v5, v4, v0, v7}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    check-cast p2, Lbkny;

    .line 213
    .line 214
    const-string v0, "getActiveMediaPackageAndSource() failed."

    .line 215
    .line 216
    invoke-interface {p2, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    new-instance p2, Landroid/util/Pair;

    .line 220
    .line 221
    sget-object v0, Lawkv;->a:Lawkv;

    .line 222
    .line 223
    sget-object v1, Lbwut;->b:Lbwut;

    .line 224
    .line 225
    invoke-direct {p2, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :goto_3
    iget-object v0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Lawld;

    .line 231
    .line 232
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p2, Lbwut;

    .line 235
    .line 236
    iget-object v1, p0, Llav;->n:Lckup;

    .line 237
    .line 238
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Lkyn;

    .line 243
    .line 244
    invoke-interface {v1, v0, p1}, Lkyn;->b(Lawld;Landroid/os/Bundle;)Lawjm;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Lkyl;

    .line 253
    .line 254
    iget-object p0, p0, Llav;->b:Landroid/content/Context;

    .line 255
    .line 256
    iget-object v2, v0, Lawld;->b:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v1, p0, v2}, Lkyl;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    new-instance v1, Llln;

    .line 263
    .line 264
    invoke-direct {v1, v0, p2, p1, p0}, Llln;-><init>(Lawld;Lbwut;Lawjm;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return-object v1
.end method


# virtual methods
.method public final b(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .locals 9

    .line 1
    sget-object v0, Llav;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    const-string v3, "MediaSessionCallback"

    .line 10
    .line 11
    invoke-interface {v1, v2, v3}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lbkny;

    .line 16
    .line 17
    const-string v3, "com/google/android/apps/youtube/music/mediabrowser/MusicMediaSessionCallback$Callback"

    .line 18
    .line 19
    const-string v4, "onCommand"

    .line 20
    .line 21
    const/16 v5, 0x3b6

    .line 22
    .line 23
    const-string v6, "MusicMediaSessionCallback.java"

    .line 24
    .line 25
    invoke-interface {v1, v3, v4, v5, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lbkny;

    .line 30
    .line 31
    const-string v3, "MSC: onCommand(). command: \'%s\' extras: %s"

    .line 32
    .line 33
    invoke-interface {v1, v3, p1, p2}, Lbkny;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    if-eqz p3, :cond_5

    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_0
    const/4 v1, 0x0

    .line 43
    invoke-direct {p0, p2, v1}, Llat;->x(Landroid/os/Bundle;Z)Llln;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    iget-object v4, p0, Llat;->e:Llav;

    .line 48
    .line 49
    new-instance v3, Llau;

    .line 50
    .line 51
    iget-object v8, v4, Llav;->v:Lckup;

    .line 52
    .line 53
    move-object v5, p1

    .line 54
    move-object v6, p3

    .line 55
    invoke-direct/range {v3 .. v8}, Llau;-><init>(Llav;Ljava/lang/String;Landroid/os/ResultReceiver;Llln;Lckup;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, v3, Llau;->d:Llln;

    .line 59
    .line 60
    iget-object p1, p1, Llln;->b:Lawld;

    .line 61
    .line 62
    iget-object p2, v3, Llau;->a:Ljava/lang/String;

    .line 63
    .line 64
    const/4 p3, 0x2

    .line 65
    new-array p3, p3, [Ljava/lang/Object;

    .line 66
    .line 67
    aput-object p1, p3, v1

    .line 68
    .line 69
    const/4 p1, 0x1

    .line 70
    aput-object p2, p3, p1

    .line 71
    .line 72
    const-string v6, "MSC: onCommand(). appPkg: \'%s\' command: \'%s\'"

    .line 73
    .line 74
    invoke-virtual {v4, v6, p3}, Llav;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-string p3, "get_authentication_status"

    .line 78
    .line 79
    invoke-static {v5, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    if-eqz p3, :cond_2

    .line 84
    .line 85
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-string p3, "MediaSessionCallback"

    .line 90
    .line 91
    invoke-interface {p0, v2, p3}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lbkny;

    .line 96
    .line 97
    const-string p3, "com/google/android/apps/youtube/music/mediabrowser/MusicMediaSessionCallback"

    .line 98
    .line 99
    const-string v0, "onCommandGetAuthenticationStatus"

    .line 100
    .line 101
    const/16 v1, 0x12a

    .line 102
    .line 103
    const-string v2, "MusicMediaSessionCallback.java"

    .line 104
    .line 105
    invoke-interface {p0, p3, v0, v1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lbkny;

    .line 110
    .line 111
    const-string p3, "MSC: onCommandGetAuthenticationStatus()."

    .line 112
    .line 113
    invoke-interface {p0, p3}, Lbkny;->t(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string p0, "get_authentication_status"

    .line 117
    .line 118
    invoke-static {p2, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-eqz p0, :cond_5

    .line 123
    .line 124
    iget-object p0, v4, Llav;->t:Lckup;

    .line 125
    .line 126
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Lawye;

    .line 131
    .line 132
    invoke-interface {p0}, Lawye;->v()Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-eq p1, p0, :cond_1

    .line 137
    .line 138
    const-string p0, "signed_out"

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_1
    const-string p0, "signed_in"

    .line 142
    .line 143
    :goto_0
    new-instance p2, Landroid/os/Bundle;

    .line 144
    .line 145
    invoke-direct {p2, p1}, Landroid/os/Bundle;-><init>(I)V

    .line 146
    .line 147
    .line 148
    const-string p1, "get_authentication_status"

    .line 149
    .line 150
    invoke-virtual {p2, p1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, p2}, Llau;->b(Landroid/os/Bundle;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_2
    iget-object p2, v4, Llav;->x:Lckup;

    .line 158
    .line 159
    invoke-interface {p2}, Lckup;->hC()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    check-cast p2, Lcljc;

    .line 164
    .line 165
    const-wide/32 v6, 0x2b8e593

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, v6, v7, v1}, Lapgl;->j(JZ)Z

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    const/4 p3, 0x0

    .line 173
    if-eqz p2, :cond_4

    .line 174
    .line 175
    const-string p2, "get_consent_status"

    .line 176
    .line 177
    invoke-static {v5, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    if-eqz p2, :cond_4

    .line 182
    .line 183
    iget-object p0, p0, Llat;->e:Llav;

    .line 184
    .line 185
    sget-object p1, Llav;->a:Lbkob;

    .line 186
    .line 187
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    sget-object p2, Lbkpl;->a:Lbkou;

    .line 192
    .line 193
    const-string v0, "MediaSessionCallback"

    .line 194
    .line 195
    invoke-interface {p1, p2, v0}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Lbkny;

    .line 200
    .line 201
    const-string p2, "com/google/android/apps/youtube/music/mediabrowser/MusicMediaSessionCallback"

    .line 202
    .line 203
    const-string v0, "onCommandGetConsentStatus"

    .line 204
    .line 205
    const/16 v1, 0x13a

    .line 206
    .line 207
    const-string v2, "MusicMediaSessionCallback.java"

    .line 208
    .line 209
    invoke-interface {p1, p2, v0, v1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Lbkny;

    .line 214
    .line 215
    const-string p2, "MSC: onCommandGetConsentStatus()."

    .line 216
    .line 217
    invoke-interface {p1, p2}, Lbkny;->t(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Llav;->w:Lckup;

    .line 221
    .line 222
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    check-cast p1, Lkyh;

    .line 227
    .line 228
    iget-object p2, v3, Llau;->d:Llln;

    .line 229
    .line 230
    iget-object v0, p2, Llln;->b:Lawld;

    .line 231
    .line 232
    invoke-virtual {p1, v0}, Lkyh;->k(Lawld;)Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-nez p1, :cond_3

    .line 237
    .line 238
    const-string p1, "not_needed"

    .line 239
    .line 240
    invoke-virtual {p0, p1, p2}, Llav;->a(Ljava/lang/String;Llln;)Landroid/os/Bundle;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-virtual {v3, p0}, Llau;->b(Landroid/os/Bundle;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_3
    iget-object p1, p0, Llav;->u:Lckup;

    .line 249
    .line 250
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    check-cast p1, Lawxm;

    .line 255
    .line 256
    iget-object p2, p0, Llav;->t:Lckup;

    .line 257
    .line 258
    invoke-interface {p2}, Lckup;->hC()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    check-cast p2, Lawye;

    .line 263
    .line 264
    invoke-interface {p2}, Lawye;->e()Lawyd;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    invoke-interface {p1, p2}, Lawxm;->b(Lawyd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-static {p1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    new-instance p2, Llal;

    .line 277
    .line 278
    invoke-direct {p2, p0}, Llal;-><init>(Llav;)V

    .line 279
    .line 280
    .line 281
    iget-object v1, p0, Llav;->y:Lckup;

    .line 282
    .line 283
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 288
    .line 289
    invoke-virtual {p1, p2, v2}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-static {p1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    new-instance p2, Llai;

    .line 298
    .line 299
    invoke-direct {p2, v0}, Llai;-><init>(Lawld;)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 307
    .line 308
    invoke-virtual {p1, p2, v0}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    check-cast p2, Ljava/util/concurrent/Executor;

    .line 317
    .line 318
    new-instance v0, Llaj;

    .line 319
    .line 320
    invoke-direct {v0, p0, v3}, Llaj;-><init>(Llav;Llau;)V

    .line 321
    .line 322
    .line 323
    new-instance v1, Llak;

    .line 324
    .line 325
    invoke-direct {v1, p0, v3}, Llak;-><init>(Llav;Llau;)V

    .line 326
    .line 327
    .line 328
    invoke-static {p1, p2, v0, v1, p3}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :cond_4
    iget-object p0, v3, Llau;->c:Ljava/lang/Object;

    .line 333
    .line 334
    monitor-enter p0

    .line 335
    :try_start_0
    iget-object p2, v3, Llau;->b:Landroid/os/ResultReceiver;

    .line 336
    .line 337
    invoke-virtual {p2, p1, p3}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 338
    .line 339
    .line 340
    sget-object p1, Lajkw;->aB:Lajkw;

    .line 341
    .line 342
    invoke-virtual {v3, p1}, Llau;->a(Lajkw;)V

    .line 343
    .line 344
    .line 345
    monitor-exit p0

    .line 346
    return-void

    .line 347
    :catchall_0
    move-exception v0

    .line 348
    move-object p1, v0

    .line 349
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 350
    throw p1

    .line 351
    :cond_5
    :goto_1
    return-void
.end method

.method public final c(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p2, v0}, Llat;->x(Landroid/os/Bundle;Z)Llln;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 7
    .line 8
    iget-object v1, p0, Llat;->e:Llav;

    .line 9
    .line 10
    iget-object v1, v1, Llav;->h:Lckup;

    .line 11
    .line 12
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lljy;

    .line 17
    .line 18
    iget-object v2, v1, Lljy;->f:Loyh;

    .line 19
    .line 20
    iget-boolean v2, v2, Loyh;->b:Z

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    sget-object v0, Lkzc;->e:Lbwwd;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v2, v1, Lljy;->h:Lbkfn;

    .line 29
    .line 30
    invoke-virtual {v2, p1}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lbcif;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-interface {v2}, Lbcif;->h()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    iget-object v4, v1, Lljy;->a:Lakoe;

    .line 45
    .line 46
    invoke-virtual {v4}, Lakoe;->b()V

    .line 47
    .line 48
    .line 49
    invoke-interface {v2}, Lbcif;->i()V

    .line 50
    .line 51
    .line 52
    iget-object v4, v1, Lljy;->g:Lckup;

    .line 53
    .line 54
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lcljc;

    .line 59
    .line 60
    const-wide/32 v5, 0x2b93291

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v5, v6, v0}, Lapgl;->j(JZ)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-interface {v2}, Lbcif;->d()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-object v1, v1, Lljy;->b:Lasee;

    .line 74
    .line 75
    sget-object v2, Lbvdc;->c:Lbvdc;

    .line 76
    .line 77
    new-instance v4, Lasdz;

    .line 78
    .line 79
    invoke-static {v0}, Lasff;->b(I)Lasfg;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-direct {v4, v0}, Lasdz;-><init>(Lasfg;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v1, v2, v4, v3}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    sget-object v0, Lkzc;->a:Lbwwd;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    sget-object v0, Lkzc;->e:Lbwwd;

    .line 93
    .line 94
    :goto_0
    invoke-virtual {p0, p2, p1, v0, v3}, Llat;->w(Llln;Ljava/lang/String;Lbwwd;Lawjq;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v1, v0}, Llat;->x(Landroid/os/Bundle;Z)Llln;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v2, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    iget-object v2, p0, Llat;->e:Llav;

    .line 10
    .line 11
    iget-object v2, v2, Llav;->f:Lckup;

    .line 12
    .line 13
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Llbt;

    .line 18
    .line 19
    invoke-virtual {v2}, Llbt;->b()Lbwwd;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "onFastForward()"

    .line 24
    .line 25
    invoke-virtual {p0, v0, v3, v2, v1}, Llat;->w(Llln;Ljava/lang/String;Lbwwd;Lawjq;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1}, Llat;->x(Landroid/os/Bundle;Z)Llln;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v3, v2, Llln;->b:Lawld;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    new-array v4, v4, [Ljava/lang/Object;

    .line 11
    .line 12
    aput-object v3, v4, v1

    .line 13
    .line 14
    iget-object v1, p0, Llat;->e:Llav;

    .line 15
    .line 16
    const-string v5, "MSC: onPause(). appPkg: \'%s\'"

    .line 17
    .line 18
    invoke-virtual {v1, v5, v4}, Llav;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object v4, Lawkj;->a:Lawkj;

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Lawld;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    iget-object v3, v1, Llav;->e:Lcnhe;

    .line 30
    .line 31
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lbbkt;

    .line 36
    .line 37
    invoke-virtual {v3}, Lbbkt;->R()V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v1, v1, Llav;->f:Lckup;

    .line 41
    .line 42
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Llbt;

    .line 47
    .line 48
    invoke-virtual {v1}, Llbt;->c()Lbwwd;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v3, "onPause()"

    .line 53
    .line 54
    invoke-virtual {p0, v2, v3, v1, v0}, Llat;->w(Llln;Ljava/lang/String;Lbwwd;Lawjq;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1}, Llat;->x(Landroid/os/Bundle;Z)Llln;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v3, v2, Llln;->b:Lawld;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    new-array v4, v4, [Ljava/lang/Object;

    .line 11
    .line 12
    aput-object v3, v4, v1

    .line 13
    .line 14
    iget-object v1, p0, Llat;->e:Llav;

    .line 15
    .line 16
    const-string v5, "MSC: onPlay(). appPkg: \'%s\'"

    .line 17
    .line 18
    invoke-virtual {v1, v5, v4}, Llav;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v4, v1, Llav;->s:Lckup;

    .line 22
    .line 23
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lljh;

    .line 28
    .line 29
    iget-object v4, v4, Lljh;->a:Lcnfh;

    .line 30
    .line 31
    iget-object v3, v3, Lawld;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v4, v3}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v1, Llav;->f:Lckup;

    .line 37
    .line 38
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Llbt;

    .line 43
    .line 44
    invoke-virtual {v1}, Llbt;->d()Lbwwd;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v3, "onPlay()"

    .line 49
    .line 50
    invoke-virtual {p0, v2, v3, v1, v0}, Llat;->w(Llln;Ljava/lang/String;Lbwwd;Lawjq;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final g(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p2, v0}, Llat;->x(Landroid/os/Bundle;Z)Llln;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v2, v1, Llln;->b:Lawld;

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    new-array v4, v3, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    aput-object v2, v4, v5

    .line 13
    .line 14
    aput-object p1, v4, v0

    .line 15
    .line 16
    const-string v0, "MSC: onPlayFromMediaId(). appPkg: \'%s\' mediaId: \'%s\'"

    .line 17
    .line 18
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 22
    .line 23
    iget-object v0, p0, Llat;->e:Llav;

    .line 24
    .line 25
    iget-object v4, v0, Llav;->k:Lckup;

    .line 26
    .line 27
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lkqj;

    .line 32
    .line 33
    sget-object v4, Lawjq;->a:Lawjq;

    .line 34
    .line 35
    iget-object v4, v0, Llav;->z:Lckup;

    .line 36
    .line 37
    invoke-static {p1}, Lawjp;->b(Ljava/lang/String;)Lawjq;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lclja;

    .line 46
    .line 47
    const-wide/32 v6, 0x2b86a9b

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v6, v7, v5}, Lapgl;->j(JZ)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/4 v6, 0x0

    .line 55
    if-eqz v4, :cond_4

    .line 56
    .line 57
    invoke-virtual {p1}, Lawjq;->c()Lbxfv;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-nez v4, :cond_0

    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_0
    iget v7, v4, Lbxfv;->c:I

    .line 66
    .line 67
    if-ne v7, v3, :cond_1

    .line 68
    .line 69
    iget-object v4, v4, Lbxfv;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-static {v4}, Lbwvk;->a(I)Lbwvk;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    if-nez v4, :cond_2

    .line 82
    .line 83
    sget-object v4, Lbwvk;->a:Lbwvk;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    sget-object v4, Lbwvk;->a:Lbwvk;

    .line 87
    .line 88
    :cond_2
    :goto_0
    sget-object v7, Lbwvk;->n:Lbwvk;

    .line 89
    .line 90
    invoke-virtual {v4, v7}, Lbwvk;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-nez v7, :cond_3

    .line 95
    .line 96
    sget-object v7, Lbwvk;->o:Lbwvk;

    .line 97
    .line 98
    invoke-virtual {v4, v7}, Lbwvk;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_4

    .line 103
    .line 104
    :cond_3
    iget-object p0, v0, Llav;->i:Lckup;

    .line 105
    .line 106
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Lldp;

    .line 111
    .line 112
    iget-object p1, v1, Llln;->d:Lawjm;

    .line 113
    .line 114
    iget-object p0, p0, Lldp;->d:Lckup;

    .line 115
    .line 116
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Llip;

    .line 121
    .line 122
    iget-object p2, p0, Llip;->i:Lckup;

    .line 123
    .line 124
    invoke-interface {p2}, Lckup;->hC()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    check-cast p2, Lkyl;

    .line 129
    .line 130
    iget-object v0, p0, Llip;->e:Lckup;

    .line 131
    .line 132
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Landroid/content/Context;

    .line 137
    .line 138
    iget-object v1, v2, Lawld;->b:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p2, v0, v1}, Lkyl;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    new-instance v0, Landroid/os/Bundle;

    .line 145
    .line 146
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, p1, p2, v0}, Llip;->b(Lawjm;Ljava/lang/String;Landroid/os/Bundle;)Lkuz;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iput v3, p1, Laqft;->B:I

    .line 154
    .line 155
    iget-object p2, p0, Llip;->g:Lckup;

    .line 156
    .line 157
    invoke-interface {p2}, Lckup;->hC()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    check-cast p2, Lkvb;

    .line 162
    .line 163
    invoke-virtual {p2, p1}, Lkvb;->e(Lkuz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iget-object p2, p0, Llip;->v:Lckup;

    .line 168
    .line 169
    invoke-interface {p2}, Lckup;->hC()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    check-cast p2, Ljava/util/concurrent/Executor;

    .line 174
    .line 175
    new-instance v0, Llhv;

    .line 176
    .line 177
    invoke-direct {v0, p0}, Llhv;-><init>(Llip;)V

    .line 178
    .line 179
    .line 180
    new-instance p0, Llhw;

    .line 181
    .line 182
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-static {p1, p2, v0, p0, v6}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_4
    :goto_1
    iget-object v2, v1, Llln;->d:Lawjm;

    .line 190
    .line 191
    invoke-static {v2, p2}, Llav;->b(Lawjm;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    iget-object v3, v0, Llav;->f:Lckup;

    .line 196
    .line 197
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Llbt;

    .line 202
    .line 203
    new-instance v4, Lcngy;

    .line 204
    .line 205
    invoke-direct {v4}, Lcngy;-><init>()V

    .line 206
    .line 207
    .line 208
    iget-object v7, v3, Llbt;->c:Lckup;

    .line 209
    .line 210
    invoke-interface {v7}, Lckup;->hC()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    check-cast v7, Lldp;

    .line 215
    .line 216
    iget-object v8, v7, Lldp;->k:Lckup;

    .line 217
    .line 218
    invoke-interface {v8}, Lckup;->hC()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    check-cast v8, Lcljc;

    .line 223
    .line 224
    const-wide/32 v9, 0x2b905e6

    .line 225
    .line 226
    .line 227
    invoke-virtual {v8, v9, v10, v5}, Lapgl;->j(JZ)Z

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    if-eqz v8, :cond_9

    .line 232
    .line 233
    invoke-virtual {v7, v2}, Lldp;->a(Lawjm;)Llgs;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    iget-object v7, v2, Llgs;->r:Ljava/util/concurrent/locks/ReentrantLock;

    .line 238
    .line 239
    invoke-interface {v7}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 240
    .line 241
    .line 242
    :try_start_0
    invoke-virtual {v2, p1}, Llgs;->a(Lawjq;)Llgz;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    iget-object v9, v2, Llgs;->o:Lckup;

    .line 247
    .line 248
    invoke-interface {v9}, Lckup;->hC()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    check-cast v9, Lcljc;

    .line 253
    .line 254
    const-wide/32 v10, 0x2babab7

    .line 255
    .line 256
    .line 257
    invoke-virtual {v9, v10, v11, v5}, Lapgl;->j(JZ)Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-eqz v5, :cond_5

    .line 262
    .line 263
    iget-object v2, v2, Llgs;->i:Lckup;

    .line 264
    .line 265
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    check-cast v2, Llds;

    .line 270
    .line 271
    invoke-virtual {v2, v1, v8}, Llds;->b(Llln;Llgz;)Lbqlf;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    goto :goto_2

    .line 276
    :cond_5
    iget-object v2, v8, Llgz;->c:Lawjq;

    .line 277
    .line 278
    invoke-virtual {v2}, Lawjq;->a()Lbqlf;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    if-nez v2, :cond_8

    .line 283
    .line 284
    iget-object v2, v8, Llgz;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 285
    .line 286
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 287
    .line 288
    .line 289
    :try_start_1
    iget-object v5, v8, Llgz;->e:Lbwvn;

    .line 290
    .line 291
    if-eqz v5, :cond_7

    .line 292
    .line 293
    iget-object v5, v5, Lbwvn;->f:Lbxfv;

    .line 294
    .line 295
    if-nez v5, :cond_6

    .line 296
    .line 297
    sget-object v5, Lbxfv;->a:Lbxfv;

    .line 298
    .line 299
    :cond_6
    if-eqz v5, :cond_7

    .line 300
    .line 301
    iget-object v6, v5, Lbxfv;->e:Lbqlf;

    .line 302
    .line 303
    if-nez v6, :cond_7

    .line 304
    .line 305
    sget-object v6, Lbqlf;->a:Lbqlf;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 306
    .line 307
    :cond_7
    :try_start_2
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 308
    .line 309
    .line 310
    move-object v2, v6

    .line 311
    goto :goto_2

    .line 312
    :catchall_0
    move-exception p0

    .line 313
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 314
    .line 315
    .line 316
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 317
    :cond_8
    :goto_2
    invoke-interface {v7}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 318
    .line 319
    .line 320
    goto :goto_3

    .line 321
    :catchall_1
    move-exception p0

    .line 322
    invoke-interface {v7}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 323
    .line 324
    .line 325
    throw p0

    .line 326
    :cond_9
    iget-object v2, v7, Lldp;->c:Lckup;

    .line 327
    .line 328
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    check-cast v2, Llho;

    .line 333
    .line 334
    iget-object v5, v1, Llln;->d:Lawjm;

    .line 335
    .line 336
    invoke-virtual {v2, v5}, Llho;->a(Lawjm;)Llhk;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-interface {v2, v1, p1}, Llhk;->b(Llln;Lawjq;)Lbqlf;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    :goto_3
    invoke-virtual {v3, v4, v2, p2}, Llbt;->n(Lcngy;Lbqlf;Landroid/os/Bundle;)V

    .line 345
    .line 346
    .line 347
    iget-object p2, v0, Llav;->r:Lckup;

    .line 348
    .line 349
    invoke-interface {p2}, Lckup;->hC()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p2

    .line 353
    check-cast p2, Lcmec;

    .line 354
    .line 355
    invoke-virtual {v4, p2}, Lcmed;->u(Lcmec;)Lcmed;

    .line 356
    .line 357
    .line 358
    move-result-object p2

    .line 359
    new-instance v0, Llan;

    .line 360
    .line 361
    invoke-direct {v0, p0, v1, p1}, Llan;-><init>(Llat;Llln;Lawjq;)V

    .line 362
    .line 363
    .line 364
    new-instance p0, Llao;

    .line 365
    .line 366
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p2, v0, p0}, Lcmed;->C(Lcmfm;Lcmfm;)Lcmeq;

    .line 370
    .line 371
    .line 372
    return-void
.end method

.method public final h(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p2, v0}, Llat;->x(Landroid/os/Bundle;Z)Llln;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v2, v1, Llln;->b:Lawld;

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    new-array v4, v3, [Ljava/lang/Object;

    .line 10
    .line 11
    aput-object v2, v4, v0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    aput-object p1, v4, v2

    .line 15
    .line 16
    const-string v2, "MSC: onPlayFromSearch(). appPkg: \'%s\' query: \'%s\'"

    .line 17
    .line 18
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    sget-object v2, Lbkpl;->a:Lbkou;

    .line 22
    .line 23
    iget-object v2, p0, Llat;->e:Llav;

    .line 24
    .line 25
    iget-object v4, v2, Llav;->k:Lckup;

    .line 26
    .line 27
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lkqj;

    .line 32
    .line 33
    iget-object v4, v1, Llln;->d:Lawjm;

    .line 34
    .line 35
    iget-object v5, v2, Llav;->f:Lckup;

    .line 36
    .line 37
    invoke-static {v4, p2}, Llav;->b(Lawjm;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-interface {v5}, Lckup;->hC()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Llbt;

    .line 46
    .line 47
    new-instance v6, Lcngy;

    .line 48
    .line 49
    invoke-direct {v6}, Lcngy;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v7, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v8, "android.intent.extra.artist"

    .line 58
    .line 59
    invoke-virtual {p2, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-nez v9, :cond_0

    .line 68
    .line 69
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const/16 v8, 0x20

    .line 73
    .line 74
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    :cond_0
    const-string v8, "android.intent.extra.playlist"

    .line 78
    .line 79
    const-string v9, "android.intent.extra.radio_channel"

    .line 80
    .line 81
    const-string v10, "android.intent.extra.title"

    .line 82
    .line 83
    const-string v11, "android.intent.extra.album"

    .line 84
    .line 85
    const-string v12, "android.intent.extra.genre"

    .line 86
    .line 87
    filled-new-array {v10, v11, v12, v8, v9}, [Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    :goto_0
    const/4 v9, 0x5

    .line 92
    if-ge v0, v9, :cond_2

    .line 93
    .line 94
    aget-object v9, v8, v0

    .line 95
    .line 96
    invoke-virtual {p2, v9}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-nez v10, :cond_1

    .line 105
    .line 106
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    :goto_1
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    const-string v8, ""

    .line 118
    .line 119
    if-nez v0, :cond_3

    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    goto :goto_2

    .line 126
    :cond_3
    move-object v0, v8

    .line 127
    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_5

    .line 132
    .line 133
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_4

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_4
    move-object p1, v8

    .line 141
    goto :goto_3

    .line 142
    :cond_5
    move-object p1, v0

    .line 143
    :goto_3
    iget-object v0, v5, Llbt;->n:Lajso;

    .line 144
    .line 145
    invoke-interface {v0}, Lajso;->l()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_8

    .line 150
    .line 151
    iget-object v0, v5, Llbt;->b:Landroid/content/Context;

    .line 152
    .line 153
    invoke-static {v0}, Lakuz;->g(Landroid/content/Context;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_6

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_7

    .line 165
    .line 166
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 167
    .line 168
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Lbqle;

    .line 173
    .line 174
    sget-object p2, Lcfix;->a:Lcfix;

    .line 175
    .line 176
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    check-cast p2, Lcfiw;

    .line 181
    .line 182
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 183
    .line 184
    .line 185
    iget-object v0, p2, Lcfiw;->instance:Lbnil;

    .line 186
    .line 187
    check-cast v0, Lcfix;

    .line 188
    .line 189
    iget v4, v0, Lcfix;->b:I

    .line 190
    .line 191
    or-int/2addr v3, v4

    .line 192
    iput v3, v0, Lcfix;->b:I

    .line 193
    .line 194
    const-string v3, "RDMM"

    .line 195
    .line 196
    iput-object v3, v0, Lcfix;->e:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    check-cast p2, Lcfix;

    .line 203
    .line 204
    sget-object v0, Lcfiy;->a:Lbnij;

    .line 205
    .line 206
    invoke-virtual {p1, v0, p2}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Lbqlf;

    .line 214
    .line 215
    sget-object p2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 216
    .line 217
    invoke-virtual {v5, v6, p1, p2}, Llbt;->n(Lcngy;Lbqlf;Landroid/os/Bundle;)V

    .line 218
    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_7
    new-instance v6, Lcngy;

    .line 222
    .line 223
    invoke-direct {v6}, Lcngy;-><init>()V

    .line 224
    .line 225
    .line 226
    iget-object v0, v1, Llln;->e:Ljava/lang/String;

    .line 227
    .line 228
    iget-object v3, v5, Llbt;->l:Lkvb;

    .line 229
    .line 230
    invoke-virtual {v3}, Lkvb;->c()Lkva;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-virtual {v7, v4, v0}, Lkva;->d(Lawjm;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v7, p1}, Lkva;->e(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const/4 p1, 0x3

    .line 241
    iput p1, v7, Lkva;->a:I

    .line 242
    .line 243
    invoke-virtual {v3, v7}, Lkvb;->f(Lkva;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    new-instance v3, Llbd;

    .line 252
    .line 253
    invoke-direct {v3, v6}, Llbd;-><init>(Lcngy;)V

    .line 254
    .line 255
    .line 256
    new-instance v4, Llbe;

    .line 257
    .line 258
    invoke-direct {v4, v5, v6, p2}, Llbe;-><init>(Llbt;Lcngy;Landroid/os/Bundle;)V

    .line 259
    .line 260
    .line 261
    const/4 p2, 0x0

    .line 262
    invoke-static {p1, v0, v3, v4, p2}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 263
    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_8
    :goto_4
    new-instance v6, Lcngy;

    .line 267
    .line 268
    invoke-direct {v6}, Lcngy;-><init>()V

    .line 269
    .line 270
    .line 271
    iget-object v0, v5, Llbt;->o:Lnav;

    .line 272
    .line 273
    invoke-virtual {v0, p1}, Lnav;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    new-instance v3, Llba;

    .line 282
    .line 283
    invoke-direct {v3, v6}, Llba;-><init>(Lcngy;)V

    .line 284
    .line 285
    .line 286
    new-instance v4, Llbb;

    .line 287
    .line 288
    invoke-direct {v4, v5, v6, p2}, Llbb;-><init>(Llbt;Lcngy;Landroid/os/Bundle;)V

    .line 289
    .line 290
    .line 291
    sget-object p2, Lblil;->a:Ljava/lang/Runnable;

    .line 292
    .line 293
    invoke-static {p1, v0, v3, v4, p2}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 294
    .line 295
    .line 296
    :goto_5
    iget-object p1, v2, Llav;->r:Lckup;

    .line 297
    .line 298
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    check-cast p1, Lcmec;

    .line 303
    .line 304
    invoke-virtual {v6, p1}, Lcmed;->u(Lcmec;)Lcmed;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    new-instance p2, Llas;

    .line 309
    .line 310
    invoke-direct {p2, p0, v1}, Llas;-><init>(Llat;Llln;)V

    .line 311
    .line 312
    .line 313
    new-instance p0, Llao;

    .line 314
    .line 315
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1, p2, p0}, Lcmed;->C(Lcmfm;Lcmfm;)Lcmeq;

    .line 319
    .line 320
    .line 321
    return-void
.end method

.method public final i(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 11

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p2, v0}, Llat;->x(Landroid/os/Bundle;Z)Llln;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, v1, Llln;->b:Lawld;

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object v2, v3, v0

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    aput-object p1, v3, v4

    .line 22
    .line 23
    const-string v4, "MSC: onPlayFromUri(). appPkg: \'%s\' uri: \'%s\'"

    .line 24
    .line 25
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Llat;->e:Llav;

    .line 29
    .line 30
    sget-object v4, Lbkpl;->a:Lbkou;

    .line 31
    .line 32
    iget-object v4, v3, Llav;->k:Lckup;

    .line 33
    .line 34
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lkqj;

    .line 39
    .line 40
    const-string v4, "android.intent.extra.youtube_click_tracking_id"

    .line 41
    .line 42
    invoke-virtual {p2, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const/4 v5, 0x0

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    const/16 v6, 0x8

    .line 50
    .line 51
    invoke-static {v4, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-object v4, v5

    .line 57
    :goto_0
    if-eqz v4, :cond_2

    .line 58
    .line 59
    iget-object v6, v3, Llav;->l:Lckup;

    .line 60
    .line 61
    invoke-interface {v6}, Lckup;->hC()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Lasee;

    .line 66
    .line 67
    const/16 v8, 0x5896

    .line 68
    .line 69
    invoke-static {v8}, Lasff;->a(I)Lasfg;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-interface {v7, v8, v5, v5}, Lasee;->b(Lasfg;Lbqlf;Lbvbi;)Lasex;

    .line 74
    .line 75
    .line 76
    new-instance v7, Lasdz;

    .line 77
    .line 78
    invoke-direct {v7, v4}, Lasdz;-><init>([B)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v6}, Lckup;->hC()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    check-cast v8, Lasee;

    .line 86
    .line 87
    invoke-interface {v8, v7}, Lasee;->d(Lasfd;)Lasgn;

    .line 88
    .line 89
    .line 90
    invoke-interface {v6}, Lckup;->hC()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    check-cast v8, Lasee;

    .line 95
    .line 96
    sget-object v9, Lbvdc;->c:Lbvdc;

    .line 97
    .line 98
    invoke-interface {v8, v9, v7, v5}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 99
    .line 100
    .line 101
    iget-object v7, v3, Llav;->m:Lckup;

    .line 102
    .line 103
    invoke-interface {v7}, Lckup;->hC()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    check-cast v7, Lazuw;

    .line 108
    .line 109
    invoke-interface {v6}, Lckup;->hC()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    check-cast v6, Lasee;

    .line 114
    .line 115
    invoke-interface {v6}, Lasee;->i()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    new-instance v8, Laztn;

    .line 120
    .line 121
    invoke-direct {v8, v6}, Laztn;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v7, v8}, Lazuw;->j(Lazux;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    iget-object v2, v2, Lawld;->b:Ljava/lang/String;

    .line 128
    .line 129
    const-string v6, "EXTRA_REFERRER_APP"

    .line 130
    .line 131
    invoke-virtual {p2, v6, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string v2, "skip_entitlement_check"

    .line 135
    .line 136
    invoke-virtual {p2, v2, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 137
    .line 138
    .line 139
    iget-object v0, v3, Llav;->f:Lckup;

    .line 140
    .line 141
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Llbt;

    .line 146
    .line 147
    new-instance v2, Llbn;

    .line 148
    .line 149
    invoke-direct {v2, v0, p2, v4}, Llbn;-><init>(Llbt;Landroid/os/Bundle;[B)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, v6}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    check-cast v4, Ljava/lang/String;

    .line 157
    .line 158
    iget-object v6, v0, Llbt;->b:Landroid/content/Context;

    .line 159
    .line 160
    invoke-static {v6}, Lakuz;->g(Landroid/content/Context;)Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    const-string v7, "startPlaybackFromUri"

    .line 165
    .line 166
    const-string v8, "com/google/android/apps/youtube/music/mediabrowser/MusicMediaSessionPlayerController"

    .line 167
    .line 168
    const-string v9, "MediaSessionPlayerCtlr"

    .line 169
    .line 170
    const-string v10, "MusicMediaSessionPlayerController.java"

    .line 171
    .line 172
    if-eqz v6, :cond_3

    .line 173
    .line 174
    const-string v6, "wear_headphone_check"

    .line 175
    .line 176
    invoke-virtual {p2, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    if-nez p2, :cond_3

    .line 181
    .line 182
    sget-object p2, Llbt;->a:Lbkob;

    .line 183
    .line 184
    invoke-virtual {p2}, Lbknr;->c()Lbkor;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    sget-object v2, Lbkpl;->a:Lbkou;

    .line 189
    .line 190
    invoke-interface {p2, v2, v9}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    check-cast p2, Lbkny;

    .line 195
    .line 196
    const/16 v2, 0x26a

    .line 197
    .line 198
    invoke-interface {p2, v8, v7, v2, v10}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    check-cast p2, Lbkny;

    .line 203
    .line 204
    const-string v2, "startPlaybackFromUri routing to intent referrerApp: %s"

    .line 205
    .line 206
    invoke-interface {p2, v2, v4}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    new-instance p2, Lcngy;

    .line 210
    .line 211
    invoke-direct {p2}, Lcngy;-><init>()V

    .line 212
    .line 213
    .line 214
    iget-object v2, v0, Llbt;->s:Landroid/os/Handler;

    .line 215
    .line 216
    new-instance v4, Llbc;

    .line 217
    .line 218
    invoke-direct {v4, v0, p2, p1}, Llbc;-><init>(Llbt;Lcngy;Landroid/net/Uri;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_3
    sget-object p2, Llbt;->a:Lbkob;

    .line 226
    .line 227
    invoke-virtual {p2}, Lbknr;->c()Lbkor;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    sget-object v6, Lbkpl;->a:Lbkou;

    .line 232
    .line 233
    invoke-interface {p2, v6, v9}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    check-cast p2, Lbkny;

    .line 238
    .line 239
    const/16 v6, 0x270

    .line 240
    .line 241
    invoke-interface {p2, v8, v7, v6, v10}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    check-cast p2, Lbkny;

    .line 246
    .line 247
    const-string v6, "startPlaybackFromUri referrerApp: %s"

    .line 248
    .line 249
    invoke-interface {p2, v6, v4}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    iget-object p2, v0, Llbt;->j:Lcnhe;

    .line 253
    .line 254
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    check-cast p2, Lkug;

    .line 259
    .line 260
    invoke-virtual {p2, p1, v4, v5, v2}, Lkug;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Laxdj;)V

    .line 261
    .line 262
    .line 263
    iget-object p2, v2, Llbn;->a:Lcngy;

    .line 264
    .line 265
    :goto_1
    iget-object p1, v3, Llav;->r:Lckup;

    .line 266
    .line 267
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    check-cast p1, Lcmec;

    .line 272
    .line 273
    invoke-virtual {p2, p1}, Lcmed;->u(Lcmec;)Lcmed;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    new-instance p2, Llap;

    .line 278
    .line 279
    invoke-direct {p2, p0, v1}, Llap;-><init>(Llat;Llln;)V

    .line 280
    .line 281
    .line 282
    new-instance p0, Llao;

    .line 283
    .line 284
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, p2, p0}, Lcmed;->C(Lcmfm;Lcmfm;)Lcmeq;

    .line 288
    .line 289
    .line 290
    return-void
.end method

.method public final j(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p2, v0}, Llat;->x(Landroid/os/Bundle;Z)Llln;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 13
    .line 14
    const-string v0, "EXTRA_START_PAUSED"

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Ljg;->g(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final k(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p2, v0}, Llat;->x(Landroid/os/Bundle;Z)Llln;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 13
    .line 14
    const-string v0, "EXTRA_START_PAUSED"

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Ljg;->h(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final l(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p2, v0}, Llat;->x(Landroid/os/Bundle;Z)Llln;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 13
    .line 14
    const-string v0, "EXTRA_START_PAUSED"

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Ljg;->i(Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v1, v0}, Llat;->x(Landroid/os/Bundle;Z)Llln;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v2, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    iget-object v2, p0, Llat;->e:Llav;

    .line 10
    .line 11
    iget-object v2, v2, Llav;->f:Lckup;

    .line 12
    .line 13
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Llbt;

    .line 18
    .line 19
    invoke-virtual {v2}, Llbt;->e()Lbwwd;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "onRewind()"

    .line 24
    .line 25
    invoke-virtual {p0, v0, v3, v2, v1}, Llat;->w(Llln;Ljava/lang/String;Lbwwd;Lawjq;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final n(J)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v1, v0}, Llat;->x(Landroid/os/Bundle;Z)Llln;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v2, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    iget-object v2, p0, Llat;->e:Llav;

    .line 10
    .line 11
    iget-object v2, v2, Llav;->f:Lckup;

    .line 12
    .line 13
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Llbt;

    .line 18
    .line 19
    invoke-virtual {v2}, Llbt;->q()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    sget-object p1, Lkzc;->e:Lbwwd;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v3, v2, Llbt;->r:Lbcgj;

    .line 29
    .line 30
    invoke-virtual {v3}, Lbcgj;->C()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    sget-object p1, Lkzc;->e:Lbwwd;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v3, v2, Llbt;->e:Lcnhe;

    .line 40
    .line 41
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lbbkt;

    .line 46
    .line 47
    invoke-virtual {v4}, Lbbkt;->m()Lbclt;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v4}, Lbcls;->a(Lbclt;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lbbkt;

    .line 60
    .line 61
    invoke-virtual {v3}, Lbbkt;->c()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_2

    .line 66
    .line 67
    const-wide/16 v6, 0x0

    .line 68
    .line 69
    cmp-long v3, v4, v6

    .line 70
    .line 71
    if-lez v3, :cond_2

    .line 72
    .line 73
    const-wide/16 v6, -0x1

    .line 74
    .line 75
    add-long/2addr v4, v6

    .line 76
    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide p1

    .line 80
    :cond_2
    iget-object v2, v2, Llbt;->d:Lckup;

    .line 81
    .line 82
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lbcgh;

    .line 87
    .line 88
    sget-object v3, Lcbxe;->I:Lcbxe;

    .line 89
    .line 90
    invoke-virtual {v2, p1, p2, v3}, Lbcgh;->l(JLcbxe;)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Lkzc;->a:Lbwwd;

    .line 94
    .line 95
    :goto_0
    const-string p2, "onSeekTo()"

    .line 96
    .line 97
    invoke-virtual {p0, v0, p2, p1, v1}, Llat;->w(Llln;Ljava/lang/String;Lbwwd;Lawjq;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final o(Landroid/support/v4/media/RatingCompat;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v1, v0}, Llat;->x(Landroid/os/Bundle;Z)Llln;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v2, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    sget-object v2, Lbvsh;->c:Lbvsh;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/support/v4/media/RatingCompat;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/support/v4/media/RatingCompat;->d()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    sget-object v2, Lbvsh;->a:Lbvsh;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v2, Lbvsh;->b:Lbvsh;

    .line 27
    .line 28
    :cond_1
    :goto_0
    iget-object p1, p0, Llat;->e:Llav;

    .line 29
    .line 30
    iget-object v3, p1, Llav;->g:Lckup;

    .line 31
    .line 32
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Llcj;

    .line 37
    .line 38
    iget-object p1, p1, Llav;->f:Lckup;

    .line 39
    .line 40
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Llbt;

    .line 45
    .line 46
    iget-object p1, p1, Llbt;->e:Lcnhe;

    .line 47
    .line 48
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lbbkt;

    .line 53
    .line 54
    invoke-virtual {p1}, Lbbkt;->s()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v3, v2, p1}, Llcj;->a(Lbvsh;Ljava/lang/String;)Lbwwd;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v2, "onSetRating()"

    .line 63
    .line 64
    invoke-virtual {p0, v0, v2, p1, v1}, Llat;->w(Llln;Ljava/lang/String;Lbwwd;Lawjq;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final p(I)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v1, v0}, Llat;->x(Landroid/os/Bundle;Z)Llln;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v2, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    iget-object v2, p0, Llat;->e:Llav;

    .line 10
    .line 11
    iget-object v2, v2, Llav;->q:Lckup;

    .line 12
    .line 13
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lkyt;

    .line 18
    .line 19
    iget-object v3, v2, Lkyt;->d:Loyh;

    .line 20
    .line 21
    iget-boolean v3, v3, Loyh;->b:Z

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    sget-object p1, Lkzc;->e:Lbwwd;

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    const/4 v3, -0x1

    .line 29
    const/4 v4, 0x1

    .line 30
    if-eq p1, v3, :cond_3

    .line 31
    .line 32
    if-eq p1, v4, :cond_2

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    if-eq p1, v3, :cond_1

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    if-eq p1, v3, :cond_1

    .line 39
    .line 40
    sget-object p1, Lnxn;->a:Lnxn;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object p1, Lnxn;->b:Lnxn;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    sget-object p1, Lnxn;->c:Lnxn;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    sget-object p1, Lnxn;->d:Lnxn;

    .line 50
    .line 51
    :goto_0
    iget-object v2, v2, Lkyt;->b:Lckup;

    .line 52
    .line 53
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lnxt;

    .line 58
    .line 59
    iget-object v5, v3, Lnxt;->c:Lnxu;

    .line 60
    .line 61
    iget-object v5, v5, Lnxu;->a:Lnxn;

    .line 62
    .line 63
    sget-object v6, Lnxn;->d:Lnxn;

    .line 64
    .line 65
    invoke-virtual {v5, v6}, Lnxn;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-nez v5, :cond_7

    .line 70
    .line 71
    invoke-virtual {p1, v6}, Lnxn;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    iget-object v3, v3, Lnxt;->a:Lnyv;

    .line 79
    .line 80
    invoke-virtual {v3}, Lnyv;->K()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_5

    .line 85
    .line 86
    sget-object v3, Lnxn;->b:Lnxn;

    .line 87
    .line 88
    invoke-virtual {p1, v3}, Lnxn;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_7

    .line 93
    .line 94
    :cond_5
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lnxt;

    .line 99
    .line 100
    iget-object v3, v2, Lnxt;->c:Lnxu;

    .line 101
    .line 102
    iget-object v3, v3, Lnxu;->a:Lnxn;

    .line 103
    .line 104
    invoke-virtual {v3, v6}, Lnxn;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-nez v3, :cond_6

    .line 109
    .line 110
    invoke-virtual {v2, p1, v4}, Lnxt;->d(Lnxn;Z)V

    .line 111
    .line 112
    .line 113
    :cond_6
    sget-object p1, Lkzc;->a:Lbwwd;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_7
    :goto_1
    sget-object p1, Lkzc;->e:Lbwwd;

    .line 117
    .line 118
    :goto_2
    const-string v2, "onSetRepeatMode()"

    .line 119
    .line 120
    invoke-virtual {p0, v0, v2, p1, v1}, Llat;->w(Llln;Ljava/lang/String;Lbwwd;Lawjq;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final q(I)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v1, v0}, Llat;->x(Landroid/os/Bundle;Z)Llln;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v2, v0, Llln;->b:Lawld;

    .line 8
    .line 9
    sget-object v3, Lbkpl;->a:Lbkou;

    .line 10
    .line 11
    sget-object v3, Lawjy;->a:Lawjy;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Lawld;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v2, p0, Llat;->e:Llav;

    .line 21
    .line 22
    iget-object v2, v2, Llav;->p:Lckup;

    .line 23
    .line 24
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lkzf;

    .line 29
    .line 30
    iget-object v3, v2, Lkzf;->d:Loyh;

    .line 31
    .line 32
    iget-boolean v3, v3, Loyh;->b:Z

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    sget-object p1, Lkzc;->e:Lbwwd;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object v2, v2, Lkzf;->b:Lckup;

    .line 40
    .line 41
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lobl;

    .line 46
    .line 47
    invoke-virtual {v3}, Lobl;->b()Lobk;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/4 v4, -0x1

    .line 52
    if-eq p1, v4, :cond_3

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    if-eq p1, v4, :cond_2

    .line 56
    .line 57
    const/4 v4, 0x2

    .line 58
    if-eq p1, v4, :cond_2

    .line 59
    .line 60
    sget-object p1, Lobk;->a:Lobk;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    sget-object p1, Lobk;->b:Lobk;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    sget-object p1, Lobk;->c:Lobk;

    .line 67
    .line 68
    :goto_0
    if-ne v3, p1, :cond_5

    .line 69
    .line 70
    sget-object p1, Lobk;->b:Lobk;

    .line 71
    .line 72
    if-ne v3, p1, :cond_4

    .line 73
    .line 74
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lobl;

    .line 79
    .line 80
    invoke-virtual {v2}, Lobl;->b()Lobk;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-ne v3, p1, :cond_4

    .line 85
    .line 86
    iget-object p1, v2, Lobl;->a:Lbais;

    .line 87
    .line 88
    invoke-virtual {p1}, Lbais;->z()V

    .line 89
    .line 90
    .line 91
    :cond_4
    sget-object p1, Lkzc;->a:Lbwwd;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    sget-object v4, Lobk;->c:Lobk;

    .line 95
    .line 96
    if-eq v3, v4, :cond_6

    .line 97
    .line 98
    if-eq p1, v4, :cond_6

    .line 99
    .line 100
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lobl;

    .line 105
    .line 106
    invoke-virtual {p1}, Lobl;->f()V

    .line 107
    .line 108
    .line 109
    sget-object p1, Lkzc;->a:Lbwwd;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_6
    sget-object p1, Lkzc;->e:Lbwwd;

    .line 113
    .line 114
    :goto_1
    const-string v2, "onSetShuffleMode()"

    .line 115
    .line 116
    invoke-virtual {p0, v0, v2, p1, v1}, Llat;->w(Llln;Ljava/lang/String;Lbwwd;Lawjq;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final r()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v1, v0}, Llat;->x(Landroid/os/Bundle;Z)Llln;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v2, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    iget-object v2, p0, Llat;->e:Llav;

    .line 10
    .line 11
    iget-object v3, v2, Llav;->o:Lckup;

    .line 12
    .line 13
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lbcit;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-interface {v3, v4}, Lbcit;->e(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v2, Llav;->f:Lckup;

    .line 24
    .line 25
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Llbt;

    .line 30
    .line 31
    invoke-virtual {v2}, Llbt;->f()Lbwwd;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "onSkipToNext()"

    .line 36
    .line 37
    invoke-virtual {p0, v0, v3, v2, v1}, Llat;->w(Llln;Ljava/lang/String;Lbwwd;Lawjq;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final s()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v1, v0}, Llat;->x(Landroid/os/Bundle;Z)Llln;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v2, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    iget-object v2, p0, Llat;->e:Llav;

    .line 10
    .line 11
    iget-object v3, v2, Llav;->o:Lckup;

    .line 12
    .line 13
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lbcit;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-interface {v3, v4}, Lbcit;->e(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v2, Llav;->f:Lckup;

    .line 24
    .line 25
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Llbt;

    .line 30
    .line 31
    invoke-virtual {v2}, Llbt;->g()Lbwwd;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "onSkipToPrevious()"

    .line 36
    .line 37
    invoke-virtual {p0, v0, v3, v2, v1}, Llat;->w(Llln;Ljava/lang/String;Lbwwd;Lawjq;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final t(J)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1}, Llat;->x(Landroid/os/Bundle;Z)Llln;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    sget-object v3, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    iget-object v3, p0, Llat;->e:Llav;

    .line 10
    .line 11
    iget-object v3, v3, Llav;->f:Lckup;

    .line 12
    .line 13
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Llbt;

    .line 18
    .line 19
    iget-object v4, v3, Llbt;->h:Lnjk;

    .line 20
    .line 21
    invoke-virtual {v4}, Lnjk;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_6

    .line 26
    .line 27
    iget-object v4, v3, Llbt;->i:Lcnhe;

    .line 28
    .line 29
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Latqn;

    .line 34
    .line 35
    invoke-interface {v4}, Latqn;->h()Latqg;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-nez v4, :cond_6

    .line 40
    .line 41
    iget-object v4, v3, Llbt;->g:Lcnhe;

    .line 42
    .line 43
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lbais;

    .line 48
    .line 49
    iget-object v5, v5, Lbais;->b:Lbaiu;

    .line 50
    .line 51
    invoke-interface {v5}, Lajlq;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-nez v5, :cond_6

    .line 56
    .line 57
    invoke-virtual {v3}, Llbt;->q()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_0

    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :cond_0
    invoke-virtual {v3}, Llbt;->a()Lbwwd;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    iget-boolean v6, v5, Lbwwd;->c:Z

    .line 70
    .line 71
    if-nez v6, :cond_7

    .line 72
    .line 73
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lbais;

    .line 78
    .line 79
    iget-object v5, v5, Lbais;->b:Lbaiu;

    .line 80
    .line 81
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Lbais;

    .line 86
    .line 87
    iget-object v6, v6, Lbais;->b:Lbaiu;

    .line 88
    .line 89
    invoke-interface {v6}, Lajlq;->size()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    invoke-interface {v5, v1, v6}, Lajlq;->subList(II)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Lbais;

    .line 102
    .line 103
    invoke-virtual {v6, v1}, Lbais;->d(I)Lajlq;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-interface {v6}, Lajlq;->size()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    move v7, v1

    .line 112
    :goto_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-ge v7, v8, :cond_5

    .line 117
    .line 118
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    check-cast v8, Lnpp;

    .line 123
    .line 124
    invoke-interface {v8}, Lnpp;->m()J

    .line 125
    .line 126
    .line 127
    move-result-wide v8

    .line 128
    cmp-long v8, v8, p1

    .line 129
    .line 130
    if-nez v8, :cond_4

    .line 131
    .line 132
    if-ge v7, v6, :cond_1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    const/4 v1, 0x1

    .line 136
    :goto_1
    if-lt v7, v6, :cond_2

    .line 137
    .line 138
    sub-int/2addr v7, v6

    .line 139
    :cond_2
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Lbais;

    .line 144
    .line 145
    invoke-virtual {p1, v1, v7}, Lbais;->C(II)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_3

    .line 150
    .line 151
    sget-object v5, Lkzc;->f:Lbwwd;

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_3
    iget-object p1, v3, Llbt;->f:Lcnhe;

    .line 155
    .line 156
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Lbbjx;

    .line 161
    .line 162
    new-instance p2, Lbbhc;

    .line 163
    .line 164
    sget-object v3, Lbbhb;->e:Lbbhb;

    .line 165
    .line 166
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Lbais;

    .line 171
    .line 172
    invoke-virtual {v4, v1}, Lbais;->p(I)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Lnpp;

    .line 181
    .line 182
    invoke-interface {v1}, Lnpp;->n()Lbatu;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-direct {p2, v3, v1, v0, v0}, Lbbhc;-><init>(Lbbhb;Lbatu;Lbatz;Ljava/util/Map;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {p1, p2}, Lbbjx;->i(Lbbhc;)V

    .line 190
    .line 191
    .line 192
    sget-object v5, Lkzc;->a:Lbwwd;

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_5
    sget-object v5, Lkzc;->e:Lbwwd;

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_6
    :goto_2
    sget-object v5, Lkzc;->e:Lbwwd;

    .line 202
    .line 203
    :cond_7
    :goto_3
    const-string p1, "onSkipToQueueItem()"

    .line 204
    .line 205
    invoke-virtual {p0, v2, p1, v5, v0}, Llat;->w(Llln;Ljava/lang/String;Lbwwd;Lawjq;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public final u()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1}, Llat;->x(Landroid/os/Bundle;Z)Llln;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v3, v2, Llln;->b:Lawld;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    new-array v4, v4, [Ljava/lang/Object;

    .line 11
    .line 12
    aput-object v3, v4, v1

    .line 13
    .line 14
    iget-object v1, p0, Llat;->e:Llav;

    .line 15
    .line 16
    const-string v5, "MSC: onStop(). appPkg: \'%s\'"

    .line 17
    .line 18
    invoke-virtual {v1, v5, v4}, Llav;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object v4, Lawkj;->a:Lawkj;

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Lawld;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    iget-object v3, v1, Llav;->e:Lcnhe;

    .line 30
    .line 31
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lbbkt;

    .line 36
    .line 37
    invoke-virtual {v3}, Lbbkt;->R()V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v1, v1, Llav;->f:Lckup;

    .line 41
    .line 42
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Llbt;

    .line 47
    .line 48
    invoke-virtual {v1}, Llbt;->i()Lbwwd;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v3, "onStop()"

    .line 53
    .line 54
    invoke-virtual {p0, v2, v3, v1, v0}, Llat;->w(Llln;Ljava/lang/String;Lbwwd;Lawjq;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final v(Landroid/content/Intent;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1}, Llat;->x(Landroid/os/Bundle;Z)Llln;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    sget-object v3, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    const-string v3, "android.intent.extra.KEY_EVENT"

    .line 10
    .line 11
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Landroid/view/KeyEvent;

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    iget-object v4, p0, Llat;->e:Llav;

    .line 21
    .line 22
    invoke-virtual {v3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-virtual {v3}, Landroid/view/KeyEvent;->getAction()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const/16 v7, 0x4f

    .line 31
    .line 32
    const/4 v8, 0x1

    .line 33
    if-eq v5, v7, :cond_7

    .line 34
    .line 35
    const/16 v7, 0x55

    .line 36
    .line 37
    if-eq v5, v7, :cond_7

    .line 38
    .line 39
    const/16 v0, 0x57

    .line 40
    .line 41
    if-eq v5, v0, :cond_4

    .line 42
    .line 43
    const/16 v0, 0x58

    .line 44
    .line 45
    if-eq v5, v0, :cond_1

    .line 46
    .line 47
    invoke-super {p0, p1}, Ljg;->v(Landroid/content/Intent;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    :cond_1
    if-ne v6, v8, :cond_3

    .line 53
    .line 54
    iget-boolean p0, v4, Llav;->D:Z

    .line 55
    .line 56
    if-nez p0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v4}, Llav;->e()V

    .line 59
    .line 60
    .line 61
    :cond_2
    iput-boolean v1, v4, Llav;->D:Z

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    if-nez v6, :cond_b

    .line 65
    .line 66
    invoke-virtual {v3}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_b

    .line 71
    .line 72
    iget-object p0, v4, Llav;->f:Lckup;

    .line 73
    .line 74
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Llbt;

    .line 79
    .line 80
    invoke-virtual {p0}, Llbt;->e()Lbwwd;

    .line 81
    .line 82
    .line 83
    iput-boolean v8, v4, Llav;->D:Z

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    if-ne v6, v8, :cond_6

    .line 87
    .line 88
    iget-boolean p0, v4, Llav;->D:Z

    .line 89
    .line 90
    if-nez p0, :cond_5

    .line 91
    .line 92
    invoke-virtual {v4}, Llav;->c()V

    .line 93
    .line 94
    .line 95
    :cond_5
    iput-boolean v1, v4, Llav;->D:Z

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_6
    if-nez v6, :cond_b

    .line 99
    .line 100
    invoke-virtual {v3}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_b

    .line 105
    .line 106
    iget-object p0, v4, Llav;->f:Lckup;

    .line 107
    .line 108
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Llbt;

    .line 113
    .line 114
    invoke-virtual {p0}, Llbt;->b()Lbwwd;

    .line 115
    .line 116
    .line 117
    iput-boolean v8, v4, Llav;->D:Z

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_7
    invoke-virtual {v3}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-lez p1, :cond_8

    .line 125
    .line 126
    iput v1, v4, Llav;->E:I

    .line 127
    .line 128
    iget-object p0, v4, Llav;->B:Landroid/os/Handler;

    .line 129
    .line 130
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return v1

    .line 134
    :cond_8
    if-nez v6, :cond_9

    .line 135
    .line 136
    iget p1, v4, Llav;->E:I

    .line 137
    .line 138
    if-nez p1, :cond_a

    .line 139
    .line 140
    iget-object p1, v4, Llav;->B:Landroid/os/Handler;

    .line 141
    .line 142
    new-instance v0, Llaq;

    .line 143
    .line 144
    invoke-direct {v0, p0, v2}, Llaq;-><init>(Llat;Llln;)V

    .line 145
    .line 146
    .line 147
    const-wide/16 v1, 0x190

    .line 148
    .line 149
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_9
    if-nez v6, :cond_b

    .line 154
    .line 155
    :cond_a
    :goto_0
    iget p0, v4, Llav;->E:I

    .line 156
    .line 157
    add-int/2addr p0, v8

    .line 158
    iput p0, v4, Llav;->E:I

    .line 159
    .line 160
    :cond_b
    :goto_1
    return v8
.end method

.method public final w(Llln;Ljava/lang/String;Lbwwd;Lawjq;)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    new-instance v4, Lllo;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const-string v9, "shuffle_action"

    .line 16
    .line 17
    const-string v10, "playback_rate_action"

    .line 18
    .line 19
    const-string v11, "onSkipToPrevious()"

    .line 20
    .line 21
    const-string v12, "onPlayFromMediaId()"

    .line 22
    .line 23
    const-string v13, "onSetShuffleMode()"

    .line 24
    .line 25
    const-string v14, "loop_mode_action"

    .line 26
    .line 27
    const-string v15, "onSkipToNext()"

    .line 28
    .line 29
    const/16 v16, 0x3

    .line 30
    .line 31
    const-string v6, "onSetRepeatMode()"

    .line 32
    .line 33
    const/16 v17, 0x2

    .line 34
    .line 35
    const-string v8, "onStop()"

    .line 36
    .line 37
    sparse-switch v5, :sswitch_data_0

    .line 38
    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :sswitch_0
    const-string v5, "thumbs_up_action"

    .line 43
    .line 44
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    const/16 v5, 0xe

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :sswitch_1
    const-string v5, "onSkipToQueueItem()"

    .line 54
    .line 55
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_0

    .line 60
    .line 61
    const/16 v5, 0x14

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :sswitch_2
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_0

    .line 69
    .line 70
    const/16 v5, 0x18

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :sswitch_3
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_0

    .line 78
    .line 79
    const/16 v5, 0x1b

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :sswitch_4
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_0

    .line 87
    .line 88
    const/16 v5, 0x16

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :sswitch_5
    const-string v5, "onPlay()"

    .line 92
    .line 93
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_0

    .line 98
    .line 99
    const/4 v5, 0x5

    .line 100
    goto :goto_0

    .line 101
    :sswitch_6
    const-string v5, "onPlayFromSearch()"

    .line 102
    .line 103
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_0

    .line 108
    .line 109
    move-object/from16 v7, p0

    .line 110
    .line 111
    move/from16 v5, v16

    .line 112
    .line 113
    goto/16 :goto_2

    .line 114
    .line 115
    :sswitch_7
    const-string v5, "waze.thumbUp"

    .line 116
    .line 117
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_0

    .line 122
    .line 123
    const/16 v5, 0x1c

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :sswitch_8
    const-string v5, "rewind_action"

    .line 127
    .line 128
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_0

    .line 133
    .line 134
    const/16 v5, 0xa

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :sswitch_9
    const-string v5, "onPlayFromUri()"

    .line 138
    .line 139
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_0

    .line 144
    .line 145
    const/4 v5, 0x4

    .line 146
    :goto_0
    move-object/from16 v7, p0

    .line 147
    .line 148
    goto/16 :goto_2

    .line 149
    .line 150
    :sswitch_a
    const-string v5, "onPause()"

    .line 151
    .line 152
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_0

    .line 157
    .line 158
    const/4 v5, 0x6

    .line 159
    goto :goto_0

    .line 160
    :sswitch_b
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_0

    .line 165
    .line 166
    const/16 v5, 0x10

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :sswitch_c
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_0

    .line 174
    .line 175
    move-object/from16 v7, p0

    .line 176
    .line 177
    move/from16 v5, v17

    .line 178
    .line 179
    goto/16 :goto_2

    .line 180
    .line 181
    :sswitch_d
    const-string v5, "waze.thumbDown"

    .line 182
    .line 183
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_0

    .line 188
    .line 189
    const/16 v5, 0x1d

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :sswitch_e
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-eqz v5, :cond_0

    .line 197
    .line 198
    const/16 v5, 0x17

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :sswitch_f
    const-string v5, "skip_next_action"

    .line 202
    .line 203
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-eqz v5, :cond_0

    .line 208
    .line 209
    const/16 v5, 0x13

    .line 210
    .line 211
    goto :goto_0

    .line 212
    :sswitch_10
    const-string v5, "skip_previous_action"

    .line 213
    .line 214
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-eqz v5, :cond_0

    .line 219
    .line 220
    const/16 v5, 0x11

    .line 221
    .line 222
    goto :goto_0

    .line 223
    :sswitch_11
    const-string v5, "onSeekTo()"

    .line 224
    .line 225
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_0

    .line 230
    .line 231
    const/16 v5, 0x8

    .line 232
    .line 233
    goto :goto_0

    .line 234
    :sswitch_12
    const-string v5, "togglePause"

    .line 235
    .line 236
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    if-eqz v5, :cond_0

    .line 241
    .line 242
    const/4 v5, 0x7

    .line 243
    goto :goto_0

    .line 244
    :sswitch_13
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-eqz v5, :cond_0

    .line 249
    .line 250
    const/16 v5, 0x1a

    .line 251
    .line 252
    goto :goto_0

    .line 253
    :sswitch_14
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    if-eqz v5, :cond_0

    .line 258
    .line 259
    const/16 v5, 0x12

    .line 260
    .line 261
    goto :goto_0

    .line 262
    :sswitch_15
    const-string v5, "fast_forward_action"

    .line 263
    .line 264
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-eqz v5, :cond_0

    .line 269
    .line 270
    const/16 v5, 0xc

    .line 271
    .line 272
    goto :goto_0

    .line 273
    :sswitch_16
    const-string v5, "onFastForward()"

    .line 274
    .line 275
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    if-eqz v5, :cond_0

    .line 280
    .line 281
    const/16 v5, 0xb

    .line 282
    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :sswitch_17
    const-string v5, "onSetRating()"

    .line 286
    .line 287
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    if-eqz v5, :cond_0

    .line 292
    .line 293
    const/16 v5, 0xd

    .line 294
    .line 295
    goto/16 :goto_0

    .line 296
    .line 297
    :sswitch_18
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    if-eqz v5, :cond_0

    .line 302
    .line 303
    const/16 v5, 0x19

    .line 304
    .line 305
    goto/16 :goto_0

    .line 306
    .line 307
    :sswitch_19
    const-string v5, "start_radio_action"

    .line 308
    .line 309
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-eqz v5, :cond_0

    .line 314
    .line 315
    const/16 v5, 0x15

    .line 316
    .line 317
    goto/16 :goto_0

    .line 318
    .line 319
    :sswitch_1a
    const-string v5, "thumbs_down_action"

    .line 320
    .line 321
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    if-eqz v5, :cond_0

    .line 326
    .line 327
    const/16 v5, 0xf

    .line 328
    .line 329
    goto/16 :goto_0

    .line 330
    .line 331
    :sswitch_1b
    const-string v5, "onRewind()"

    .line 332
    .line 333
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    if-eqz v5, :cond_0

    .line 338
    .line 339
    const/16 v5, 0x9

    .line 340
    .line 341
    goto/16 :goto_0

    .line 342
    .line 343
    :cond_0
    :goto_1
    const/4 v5, 0x1

    .line 344
    goto/16 :goto_0

    .line 345
    .line 346
    :goto_2
    iget-object v7, v7, Llat;->e:Llav;

    .line 347
    .line 348
    move-object/from16 v18, v11

    .line 349
    .line 350
    iget-boolean v11, v2, Lbwwd;->c:Z

    .line 351
    .line 352
    move/from16 p0, v11

    .line 353
    .line 354
    const/4 v11, 0x0

    .line 355
    if-eqz p0, :cond_2

    .line 356
    .line 357
    :cond_1
    move-object v12, v11

    .line 358
    goto :goto_3

    .line 359
    :cond_2
    invoke-static {v1, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 360
    .line 361
    .line 362
    move-result v12

    .line 363
    if-eqz v12, :cond_1

    .line 364
    .line 365
    if-eqz v3, :cond_1

    .line 366
    .line 367
    new-instance v12, Llah;

    .line 368
    .line 369
    invoke-direct {v12, v7, v0, v3}, Llah;-><init>(Llav;Llln;Lawjq;)V

    .line 370
    .line 371
    .line 372
    :goto_3
    invoke-direct {v4, v5, v2, v0, v12}, Lllo;-><init>(ILbwwd;Llln;Lcnnh;)V

    .line 373
    .line 374
    .line 375
    iget-boolean v3, v2, Lbwwd;->c:Z

    .line 376
    .line 377
    if-nez v3, :cond_4

    .line 378
    .line 379
    invoke-static {v1}, Llav;->f(Ljava/lang/String;)Z

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    if-nez v3, :cond_3

    .line 384
    .line 385
    invoke-static {v1}, Llav;->g(Ljava/lang/String;)Z

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    if-eqz v3, :cond_4

    .line 390
    .line 391
    :cond_3
    iput-object v0, v7, Llav;->F:Llln;

    .line 392
    .line 393
    :cond_4
    invoke-static {v1}, Llav;->f(Ljava/lang/String;)Z

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    if-eqz v3, :cond_5

    .line 398
    .line 399
    goto :goto_4

    .line 400
    :cond_5
    iget-object v3, v7, Llav;->F:Llln;

    .line 401
    .line 402
    iget-object v5, v3, Llln;->c:Lbwut;

    .line 403
    .line 404
    sget-object v12, Lbwut;->b:Lbwut;

    .line 405
    .line 406
    if-eq v5, v12, :cond_6

    .line 407
    .line 408
    iget-object v3, v3, Llln;->b:Lawld;

    .line 409
    .line 410
    iget-object v5, v0, Llln;->b:Lawld;

    .line 411
    .line 412
    invoke-virtual {v3, v5}, Lawld;->equals(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    if-eqz v3, :cond_6

    .line 417
    .line 418
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    sparse-switch v3, :sswitch_data_1

    .line 423
    .line 424
    .line 425
    goto :goto_5

    .line 426
    :sswitch_1c
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    if-eqz v3, :cond_6

    .line 431
    .line 432
    goto :goto_4

    .line 433
    :sswitch_1d
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    if-eqz v3, :cond_6

    .line 438
    .line 439
    goto :goto_4

    .line 440
    :sswitch_1e
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    if-eqz v3, :cond_6

    .line 445
    .line 446
    goto :goto_4

    .line 447
    :sswitch_1f
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    if-eqz v3, :cond_6

    .line 452
    .line 453
    goto :goto_4

    .line 454
    :sswitch_20
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    if-eqz v3, :cond_6

    .line 459
    .line 460
    goto :goto_4

    .line 461
    :sswitch_21
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    if-eqz v3, :cond_6

    .line 466
    .line 467
    :goto_4
    iget-object v3, v7, Llav;->A:Lliw;

    .line 468
    .line 469
    invoke-virtual {v3, v4, v11}, Lliw;->b(Lllo;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    :cond_6
    :goto_5
    invoke-static {v1}, Llav;->g(Ljava/lang/String;)Z

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    if-eqz v3, :cond_7

    .line 477
    .line 478
    iget-object v3, v7, Llav;->A:Lliw;

    .line 479
    .line 480
    invoke-virtual {v3, v4}, Lliw;->a(Lllo;)V

    .line 481
    .line 482
    .line 483
    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    const v4, 0x59c8eb42

    .line 488
    .line 489
    .line 490
    if-eq v3, v4, :cond_8

    .line 491
    .line 492
    goto :goto_6

    .line 493
    :cond_8
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    if-eqz v3, :cond_9

    .line 498
    .line 499
    sget-object v3, Llln;->a:Llln;

    .line 500
    .line 501
    iput-object v3, v7, Llav;->F:Llln;

    .line 502
    .line 503
    :cond_9
    :goto_6
    iget-object v0, v0, Llln;->b:Lawld;

    .line 504
    .line 505
    iget-boolean v3, v2, Lbwwd;->c:Z

    .line 506
    .line 507
    const/4 v4, 0x1

    .line 508
    if-eq v4, v3, :cond_a

    .line 509
    .line 510
    const-string v3, "SUCCESS"

    .line 511
    .line 512
    goto :goto_7

    .line 513
    :cond_a
    const-string v3, "ERROR"

    .line 514
    .line 515
    :goto_7
    iget v5, v2, Lbwwd;->d:I

    .line 516
    .line 517
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    const/4 v6, 0x4

    .line 522
    new-array v6, v6, [Ljava/lang/Object;

    .line 523
    .line 524
    const/4 v8, 0x0

    .line 525
    aput-object v0, v6, v8

    .line 526
    .line 527
    aput-object v1, v6, v4

    .line 528
    .line 529
    aput-object v3, v6, v17

    .line 530
    .line 531
    aput-object v5, v6, v16

    .line 532
    .line 533
    const-string v0, "MSC: appPkg: \'%s\' called \'%s\' with result \'%s\' and error code \'%s\'"

    .line 534
    .line 535
    invoke-static {v0, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    sget-object v3, Lkzc;->a:Lbwwd;

    .line 540
    .line 541
    iget-boolean v3, v2, Lbwwd;->c:Z

    .line 542
    .line 543
    const-wide/16 v4, 0x0

    .line 544
    .line 545
    if-nez v3, :cond_d

    .line 546
    .line 547
    iget v3, v2, Lbwwd;->d:I

    .line 548
    .line 549
    if-nez v3, :cond_d

    .line 550
    .line 551
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 552
    .line 553
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    if-nez v0, :cond_c

    .line 558
    .line 559
    move-object/from16 v0, v18

    .line 560
    .line 561
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    if-eqz v0, :cond_b

    .line 566
    .line 567
    goto :goto_8

    .line 568
    :cond_b
    return-void

    .line 569
    :cond_c
    :goto_8
    iget-object v0, v7, Llav;->d:Lcnhe;

    .line 570
    .line 571
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    check-cast v0, Ljs;

    .line 576
    .line 577
    iget-object v1, v0, Ljs;->b:Ljc;

    .line 578
    .line 579
    invoke-virtual {v1}, Ljc;->c()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    new-instance v2, Ljv;

    .line 584
    .line 585
    invoke-direct {v2, v1}, Ljv;-><init>(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 586
    .line 587
    .line 588
    iget v3, v1, Landroid/support/v4/media/session/PlaybackStateCompat;->a:I

    .line 589
    .line 590
    iget v1, v1, Landroid/support/v4/media/session/PlaybackStateCompat;->d:F

    .line 591
    .line 592
    invoke-virtual {v2, v3, v4, v5, v1}, Ljv;->e(IJF)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v2}, Ljv;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    invoke-virtual {v0, v1}, Ljs;->k(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 600
    .line 601
    .line 602
    return-void

    .line 603
    :cond_d
    sget-object v1, Llav;->a:Lbkob;

    .line 604
    .line 605
    invoke-virtual {v1}, Lbknr;->b()Lbkor;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    sget-object v3, Lbkpl;->a:Lbkou;

    .line 610
    .line 611
    const-string v6, "MediaSessionCallback"

    .line 612
    .line 613
    invoke-interface {v1, v3, v6}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    check-cast v1, Lbkny;

    .line 618
    .line 619
    const/16 v3, 0x4ab

    .line 620
    .line 621
    const-string v6, "MusicMediaSessionCallback.java"

    .line 622
    .line 623
    const-string v9, "com/google/android/apps/youtube/music/mediabrowser/MusicMediaSessionCallback$Callback"

    .line 624
    .line 625
    const-string v10, "handleResult"

    .line 626
    .line 627
    invoke-interface {v1, v9, v10, v3, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    check-cast v1, Lbkny;

    .line 632
    .line 633
    const-string v3, "%s"

    .line 634
    .line 635
    invoke-interface {v1, v3, v0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    iget-object v0, v7, Llav;->k:Lckup;

    .line 639
    .line 640
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    check-cast v0, Lkqj;

    .line 645
    .line 646
    iget-object v0, v7, Llav;->d:Lcnhe;

    .line 647
    .line 648
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    check-cast v0, Ljs;

    .line 653
    .line 654
    iget-object v1, v0, Ljs;->b:Ljc;

    .line 655
    .line 656
    invoke-virtual {v1}, Ljc;->c()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    iget v3, v1, Landroid/support/v4/media/session/PlaybackStateCompat;->a:I

    .line 661
    .line 662
    const/high16 v6, 0x3f800000    # 1.0f

    .line 663
    .line 664
    const/4 v9, 0x7

    .line 665
    if-ne v3, v9, :cond_e

    .line 666
    .line 667
    iget-boolean v3, v2, Lbwwd;->c:Z

    .line 668
    .line 669
    if-eqz v3, :cond_e

    .line 670
    .line 671
    new-instance v3, Ljv;

    .line 672
    .line 673
    invoke-direct {v3}, Ljv;-><init>()V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v3, v8, v4, v5, v6}, Ljv;->e(IJF)V

    .line 677
    .line 678
    .line 679
    iget-wide v8, v1, Landroid/support/v4/media/session/PlaybackStateCompat;->e:J

    .line 680
    .line 681
    iput-wide v8, v3, Ljv;->a:J

    .line 682
    .line 683
    invoke-virtual {v3}, Ljv;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    invoke-virtual {v0, v3}, Ljs;->k(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 688
    .line 689
    .line 690
    :cond_e
    new-instance v3, Ljv;

    .line 691
    .line 692
    invoke-direct {v3}, Ljv;-><init>()V

    .line 693
    .line 694
    .line 695
    iget v8, v2, Lbwwd;->d:I

    .line 696
    .line 697
    iget-object v7, v7, Llav;->b:Landroid/content/Context;

    .line 698
    .line 699
    invoke-static {v7, v8}, Lkzc;->a(Landroid/content/Context;I)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v7

    .line 703
    invoke-virtual {v3, v8, v7}, Ljv;->c(ILjava/lang/CharSequence;)V

    .line 704
    .line 705
    .line 706
    iget-wide v7, v1, Landroid/support/v4/media/session/PlaybackStateCompat;->e:J

    .line 707
    .line 708
    iput-wide v7, v3, Ljv;->a:J

    .line 709
    .line 710
    iget-boolean v1, v2, Lbwwd;->c:Z

    .line 711
    .line 712
    if-eqz v1, :cond_f

    .line 713
    .line 714
    const/4 v9, 0x7

    .line 715
    invoke-virtual {v3, v9, v4, v5, v6}, Ljv;->e(IJF)V

    .line 716
    .line 717
    .line 718
    :cond_f
    invoke-virtual {v3}, Ljv;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    invoke-virtual {v0, v1}, Ljs;->k(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 723
    .line 724
    .line 725
    return-void

    .line 726
    nop

    .line 727
    :sswitch_data_0
    .sparse-switch
        -0x68beae05 -> :sswitch_1b
        -0x67beff6f -> :sswitch_1a
        -0x629ea449 -> :sswitch_19
        -0x551086fe -> :sswitch_18
        -0x536f157f -> :sswitch_17
        -0x51ed3215 -> :sswitch_16
        -0x44877ccd -> :sswitch_15
        -0x39b18853 -> :sswitch_14
        -0x387ffcc9 -> :sswitch_13
        -0x275590fe -> :sswitch_12
        -0x1f8435ad -> :sswitch_11
        -0x1ac4d642 -> :sswitch_10
        -0xa92b9be -> :sswitch_f
        -0x82e7306 -> :sswitch_e
        -0x4f0b7a1 -> :sswitch_d
        -0x17a2a1d -> :sswitch_c
        0x1cdfd231 -> :sswitch_b
        0x208c8698 -> :sswitch_a
        0x28652570 -> :sswitch_9
        0x3dda563a -> :sswitch_8
        0x431ffd98 -> :sswitch_7
        0x499437c6 -> :sswitch_6
        0x543369f4 -> :sswitch_5
        0x55d2d651 -> :sswitch_4
        0x59c8eb42 -> :sswitch_3
        0x5dc41a3c -> :sswitch_2
        0x7475c6ec -> :sswitch_1
        0x7dcb0bf8 -> :sswitch_0
    .end sparse-switch

    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    :sswitch_data_1
    .sparse-switch
        -0x551086fe -> :sswitch_21
        -0x387ffcc9 -> :sswitch_20
        -0x82e7306 -> :sswitch_1f
        0x55d2d651 -> :sswitch_1e
        0x59c8eb42 -> :sswitch_1d
        0x5dc41a3c -> :sswitch_1c
    .end sparse-switch
.end method
