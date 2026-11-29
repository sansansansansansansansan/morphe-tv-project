.class public final Lkip;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Lbkfn;

.field public static final b:Lbkgg;

.field public static final c:Lbkgg;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Landroid/content/ComponentName;

    .line 2
    .line 3
    const-string v1, "com.google.android.apps.youtube.music"

    .line 4
    .line 5
    const-string v2, "com.google.android.apps.youtube.music.activities.MusicActivity"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Landroid/content/ComponentName;

    .line 11
    .line 12
    const-string v4, "com.google.android.apps.youtube.music.activities.InternalMusicActivity"

    .line 13
    .line 14
    invoke-direct {v3, v1, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v3}, Lbkfn;->k(Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lkip;->a:Lbkfn;

    .line 22
    .line 23
    new-instance v0, Landroid/content/ComponentName;

    .line 24
    .line 25
    invoke-direct {v0, v1, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lbknc;

    .line 29
    .line 30
    invoke-direct {v3, v0}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sput-object v3, Lkip;->b:Lbkgg;

    .line 34
    .line 35
    new-instance v0, Landroid/content/ComponentName;

    .line 36
    .line 37
    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lbknc;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sput-object v1, Lkip;->c:Lbkgg;

    .line 46
    .line 47
    return-void
.end method

.method public static a()Lbkfn;
    .locals 7

    .line 1
    new-instance v0, Lbkfl;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lbkfl;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lbkfl;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Lbkfl;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lbknc;

    .line 13
    .line 14
    const-class v4, Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v3, v4}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const-string v5, "com.google.android.libraries.youtube.mdx.tvsignin.keyAuthCode"

    .line 20
    .line 21
    invoke-virtual {v2, v5, v3}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lbknc;

    .line 25
    .line 26
    invoke-direct {v3, v4}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const-string v5, "com.google.android.libraries.youtube.mdx.tvsignin.keyScreenId"

    .line 30
    .line 31
    invoke-virtual {v2, v5, v3}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lbknc;

    .line 35
    .line 36
    invoke-direct {v3, v4}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const-string v5, "com.google.android.libraries.youtube.mdx.tvsignin.keyAppStatusUri"

    .line 40
    .line 41
    invoke-virtual {v2, v5, v3}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lbknc;

    .line 45
    .line 46
    invoke-direct {v3, v4}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v5, "com.google.android.libraries.youtube.mdx.tvsignin.keyAccountEmail"

    .line 50
    .line 51
    invoke-virtual {v2, v5, v3}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Lbknc;

    .line 55
    .line 56
    const-class v5, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-direct {v3, v5}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string v6, "com.google.android.libraries.youtube.mdx.tvsignin.keyExitType"

    .line 62
    .line 63
    invoke-virtual {v2, v6, v3}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Lbknc;

    .line 67
    .line 68
    invoke-direct {v3, v5}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const-string v6, "com.google.android.libraries.youtube.mdx.tvsignin.requestType"

    .line 72
    .line 73
    invoke-virtual {v2, v6, v3}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance v3, Lbknc;

    .line 77
    .line 78
    invoke-direct {v3, v4}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const-string v6, "com.google.android.libraries.youtube.mdx.tvsignin.keyError"

    .line 82
    .line 83
    invoke-virtual {v2, v6, v3}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance v3, Lbknc;

    .line 87
    .line 88
    invoke-direct {v3, v4}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const-string v4, "com.google.android.libraries.youtube.mdx.tvsignin.keyLoungeDeviceId"

    .line 92
    .line 93
    invoke-virtual {v2, v4, v3}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance v3, Lbknc;

    .line 97
    .line 98
    invoke-direct {v3, v5}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const-string v4, "com.google.android.library.youtube.mdx.tvsignin.signInProtocol"

    .line 102
    .line 103
    invoke-virtual {v2, v4, v3}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-instance v3, Lbknc;

    .line 107
    .line 108
    const-class v4, Landroid/os/Parcelable;

    .line 109
    .line 110
    invoke-direct {v3, v4}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const-string v4, "parent_tools_result"

    .line 114
    .line 115
    invoke-virtual {v2, v4, v3}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance v3, Lbknc;

    .line 119
    .line 120
    const-class v4, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-direct {v3, v4}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const-string v4, "familyChanged"

    .line 126
    .line 127
    invoke-virtual {v2, v4, v3}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    new-instance v3, Lbknc;

    .line 131
    .line 132
    const-class v4, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v3, v4}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    const-string v4, "android.speech.extra.RESULTS"

    .line 138
    .line 139
    invoke-virtual {v2, v4, v3}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    new-instance v3, Lbknc;

    .line 143
    .line 144
    const-class v4, [B

    .line 145
    .line 146
    invoke-direct {v3, v4}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    const-string v5, "com.google.android.gms.wallet.firstparty.EXTRA_INTEGRATOR_CALLBACK_DATA_TOKEN"

    .line 150
    .line 151
    invoke-virtual {v2, v5, v3}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    new-instance v3, Lbknc;

    .line 155
    .line 156
    invoke-direct {v3, v4}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    const-string v5, "com.google.android.gms.wallet.firstparty.EXTRA_CLIENT_CALLBACK_DATA_TOKEN"

    .line 160
    .line 161
    invoke-virtual {v2, v5, v3}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    new-instance v3, Lbknc;

    .line 165
    .line 166
    invoke-direct {v3, v4}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    const-string v5, "com.google.android.gms.wallet.firstparty.EXTRA_ANALYTICS_PROTO"

    .line 170
    .line 171
    invoke-virtual {v2, v5, v3}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    new-instance v3, Lbknc;

    .line 175
    .line 176
    invoke-direct {v3, v4}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    const-string v4, "com.google.android.gms.wallet.firstparty.EXTRA_SERVER_ANALYTICS_TOKEN"

    .line 180
    .line 181
    invoke-virtual {v2, v4, v3}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    const/4 v3, 0x1

    .line 185
    invoke-virtual {v2, v3}, Lbkfl;->d(Z)Lbkfn;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    new-instance v4, Lbkfl;

    .line 190
    .line 191
    invoke-direct {v4, v1}, Lbkfl;-><init>(I)V

    .line 192
    .line 193
    .line 194
    const-string v1, "_ACTION_ANY"

    .line 195
    .line 196
    invoke-virtual {v4, v1, v2}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    new-instance v1, Landroid/content/ComponentName;

    .line 200
    .line 201
    const-string v2, "com.google.android.apps.youtube.music"

    .line 202
    .line 203
    const-string v5, "com.google.android.apps.youtube.music.activities.MusicActivity"

    .line 204
    .line 205
    invoke-direct {v1, v2, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v3}, Lbkfl;->d(Z)Lbkfn;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v0, v1, v2}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v3}, Lbkfl;->d(Z)Lbkfn;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    return-object v0
.end method

.method public static b()Lbkfn;
    .locals 14

    .line 1
    new-instance v0, Lbkfl;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lbkfl;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lbknc;

    .line 8
    .line 9
    const-class v3, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-direct {v2, v3}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance v4, Lbknc;

    .line 15
    .line 16
    invoke-direct {v4, v3}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lbknc;

    .line 20
    .line 21
    const-class v5, Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v3, v5}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v6, Lbknc;

    .line 27
    .line 28
    invoke-direct {v6, v5}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v7, Lbknc;

    .line 32
    .line 33
    invoke-direct {v7, v5}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v8, Lbknc;

    .line 37
    .line 38
    invoke-direct {v8, v5}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v9, Lbknc;

    .line 42
    .line 43
    invoke-direct {v9, v5}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v10, Lbknc;

    .line 47
    .line 48
    invoke-direct {v10, v5}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/16 v11, 0x10

    .line 52
    .line 53
    new-array v11, v11, [Ljava/lang/Object;

    .line 54
    .line 55
    const-string v12, "Waze.fromWaze"

    .line 56
    .line 57
    const/4 v13, 0x0

    .line 58
    aput-object v12, v11, v13

    .line 59
    .line 60
    const/4 v12, 0x1

    .line 61
    aput-object v2, v11, v12

    .line 62
    .line 63
    const-string v2, "com.google.android.apps.youtube.music.mediabrowser.consent.CONSENT_DIALOG_INTENT_ACTION"

    .line 64
    .line 65
    const/4 v13, 0x2

    .line 66
    aput-object v2, v11, v13

    .line 67
    .line 68
    const/4 v2, 0x3

    .line 69
    aput-object v4, v11, v2

    .line 70
    .line 71
    const-string v2, "referring_app_name"

    .line 72
    .line 73
    aput-object v2, v11, v1

    .line 74
    .line 75
    const/4 v2, 0x5

    .line 76
    aput-object v3, v11, v2

    .line 77
    .line 78
    const-string v2, "referrer"

    .line 79
    .line 80
    const/4 v3, 0x6

    .line 81
    aput-object v2, v11, v3

    .line 82
    .line 83
    const/4 v2, 0x7

    .line 84
    aput-object v6, v11, v2

    .line 85
    .line 86
    const-string v2, "media_client_name"

    .line 87
    .line 88
    const/16 v3, 0x8

    .line 89
    .line 90
    aput-object v2, v11, v3

    .line 91
    .line 92
    const/16 v2, 0x9

    .line 93
    .line 94
    aput-object v7, v11, v2

    .line 95
    .line 96
    const-string v2, "widget_key"

    .line 97
    .line 98
    const/16 v4, 0xa

    .line 99
    .line 100
    aput-object v2, v11, v4

    .line 101
    .line 102
    const/16 v2, 0xb

    .line 103
    .line 104
    aput-object v8, v11, v2

    .line 105
    .line 106
    const-string v2, "com.google.android.libraries.androidatgoogle.widget.logging.TAP"

    .line 107
    .line 108
    const/16 v4, 0xc

    .line 109
    .line 110
    aput-object v2, v11, v4

    .line 111
    .line 112
    const/16 v2, 0xd

    .line 113
    .line 114
    aput-object v9, v11, v2

    .line 115
    .line 116
    const-string v2, "com.google.android.libraries.androidatgoogle.widget.logging.WIDGET_NAME"

    .line 117
    .line 118
    const/16 v4, 0xe

    .line 119
    .line 120
    aput-object v2, v11, v4

    .line 121
    .line 122
    const/16 v2, 0xf

    .line 123
    .line 124
    aput-object v10, v11, v2

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    invoke-static {v3, v11, v2}, Lbkme;->a(I[Ljava/lang/Object;Lbkfl;)Lbkme;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    new-instance v3, Lbkfl;

    .line 132
    .line 133
    invoke-direct {v3, v1}, Lbkfl;-><init>(I)V

    .line 134
    .line 135
    .line 136
    new-instance v4, Lbkfl;

    .line 137
    .line 138
    invoke-direct {v4, v1}, Lbkfl;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v2}, Lbkfl;->i(Ljava/util/Map;)V

    .line 142
    .line 143
    .line 144
    new-instance v6, Lbknc;

    .line 145
    .line 146
    const-class v7, [B

    .line 147
    .line 148
    invoke-direct {v6, v7}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    const-string v7, "COACTIVITY_START_INFO"

    .line 152
    .line 153
    invoke-virtual {v4, v7, v6}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v12}, Lbkfl;->d(Z)Lbkfn;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    const-string v6, "android.intent.action.MAIN"

    .line 161
    .line 162
    invoke-virtual {v3, v6, v4}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    new-instance v4, Lbkfl;

    .line 166
    .line 167
    invoke-direct {v4, v1}, Lbkfl;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v2}, Lbkfl;->i(Ljava/util/Map;)V

    .line 171
    .line 172
    .line 173
    new-instance v6, Lbknc;

    .line 174
    .line 175
    invoke-direct {v6, v5}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    const-string v7, "query"

    .line 179
    .line 180
    invoke-virtual {v4, v7, v6}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v12}, Lbkfl;->d(Z)Lbkfn;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    const-string v6, "android.intent.action.SEARCH"

    .line 188
    .line 189
    invoke-virtual {v3, v6, v4}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    new-instance v4, Lbkfl;

    .line 193
    .line 194
    invoke-direct {v4, v1}, Lbkfl;-><init>(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v2}, Lbkfl;->i(Ljava/util/Map;)V

    .line 198
    .line 199
    .line 200
    new-instance v1, Lbknc;

    .line 201
    .line 202
    invoke-direct {v1, v5}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    const-string v6, "android.intent.extra.artist"

    .line 206
    .line 207
    invoke-virtual {v4, v6, v1}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    new-instance v1, Lbknc;

    .line 211
    .line 212
    invoke-direct {v1, v5}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    const-string v6, "android.intent.extra.title"

    .line 216
    .line 217
    invoke-virtual {v4, v6, v1}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    new-instance v1, Lbknc;

    .line 221
    .line 222
    invoke-direct {v1, v5}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    const-string v6, "android.intent.extra.album"

    .line 226
    .line 227
    invoke-virtual {v4, v6, v1}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    new-instance v1, Lbknc;

    .line 231
    .line 232
    invoke-direct {v1, v5}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    const-string v6, "android.intent.extra.genre"

    .line 236
    .line 237
    invoke-virtual {v4, v6, v1}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    new-instance v1, Lbknc;

    .line 241
    .line 242
    invoke-direct {v1, v5}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    const-string v6, "android.intent.extra.playlist"

    .line 246
    .line 247
    invoke-virtual {v4, v6, v1}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    new-instance v1, Lbknc;

    .line 251
    .line 252
    invoke-direct {v1, v5}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    const-string v6, "android.intent.extra.radio_channel"

    .line 256
    .line 257
    invoke-virtual {v4, v6, v1}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    new-instance v1, Lbknc;

    .line 261
    .line 262
    invoke-direct {v1, v5}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, v7, v1}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4, v12}, Lbkfl;->d(Z)Lbkfn;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    const-string v4, "android.media.action.MEDIA_PLAY_FROM_SEARCH"

    .line 273
    .line 274
    invoke-virtual {v3, v4, v1}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    const-string v1, "_ACTION_ANY"

    .line 278
    .line 279
    invoke-virtual {v3, v1, v2}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    new-instance v2, Landroid/content/ComponentName;

    .line 283
    .line 284
    const-string v4, "com.google.android.apps.youtube.music.activities.MusicActivity"

    .line 285
    .line 286
    const-string v6, "com.google.android.apps.youtube.music"

    .line 287
    .line 288
    invoke-direct {v2, v6, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, v12}, Lbkfl;->d(Z)Lbkfn;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-virtual {v0, v2, v3}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    new-instance v2, Lbknc;

    .line 299
    .line 300
    invoke-direct {v2, v5}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    const-string v3, "android.intent.extra.REFERRER"

    .line 304
    .line 305
    invoke-static {v3, v2}, Lbkfn;->k(Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-static {v1, v2}, Lbkfn;->k(Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    new-instance v2, Landroid/content/ComponentName;

    .line 314
    .line 315
    const-string v3, "com.google.android.apps.youtube.music.activities.MusicServiceDeepLinkActivity"

    .line 316
    .line 317
    invoke-direct {v2, v6, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v2, v1}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v12}, Lbkfl;->d(Z)Lbkfn;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    return-object v0
.end method
