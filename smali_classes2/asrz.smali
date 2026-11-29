.class public final synthetic Lasrz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsrx;


# instance fields
.field public final synthetic a:Lassa;


# direct methods
.method public synthetic constructor <init>(Lassa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasrz;->a:Lassa;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 11

    .line 1
    const-string v1, "MDX.CastV3"

    .line 2
    .line 3
    sget-object v0, Lassb;->a:Lbkob;

    .line 4
    .line 5
    iget-object p0, p0, Lasrz;->a:Lassa;

    .line 6
    .line 7
    iget-object p0, p0, Lassa;->b:Lassb;

    .line 8
    .line 9
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 10
    .line 11
    iget-object p0, p0, Lassb;->k:Lasrt;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lassb;->a:Lbkob;

    .line 16
    .line 17
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string p1, "MDX.CastSdkClient"

    .line 22
    .line 23
    invoke-interface {p0, v0, p1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbkny;

    .line 28
    .line 29
    const-string p1, "<init>"

    .line 30
    .line 31
    const/16 v0, 0xd5

    .line 32
    .line 33
    const-string v1, "com/google/android/libraries/youtube/mdx/castclient/DefaultCastSdkClient$CastSessionListener"

    .line 34
    .line 35
    const-string v2, "DefaultCastSdkClient.java"

    .line 36
    .line 37
    invoke-interface {p0, v1, p1, v0, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lbkny;

    .line 42
    .line 43
    const-string p1, "No handler set, dropped message."

    .line 44
    .line 45
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 50
    .line 51
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "type"

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 60
    const-string v0, "mdxSessionStatus"

    .line 61
    .line 62
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    check-cast p0, Latru;

    .line 69
    .line 70
    iget-object p1, p0, Latru;->a:Latrw;

    .line 71
    .line 72
    iget-boolean p1, p1, Latrw;->h:Z

    .line 73
    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :cond_1
    :try_start_1
    const-string p1, "data"

    .line 79
    .line 80
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string v0, "screenId"

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v3, "deviceId"

    .line 91
    .line 92
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 96
    iget-object p0, p0, Latru;->a:Latrw;

    .line 97
    .line 98
    iget-object v1, p0, Latrw;->F:Lasti;

    .line 99
    .line 100
    const/16 v2, 0xbf

    .line 101
    .line 102
    const-string v3, "cx_rsid"

    .line 103
    .line 104
    invoke-virtual {v1, v2, v3}, Lasti;->b(ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Latrw;->z:Latqh;

    .line 108
    .line 109
    const/16 v2, 0x9

    .line 110
    .line 111
    invoke-interface {v1, v2}, Latqh;->f(I)V

    .line 112
    .line 113
    .line 114
    sget v2, Latjk;->i:I

    .line 115
    .line 116
    new-instance v2, Latiw;

    .line 117
    .line 118
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    new-instance v3, Latkj;

    .line 122
    .line 123
    invoke-direct {v3, v0}, Latkm;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v3}, Latiw;->f(Latkj;)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Latjn;

    .line 130
    .line 131
    invoke-direct {v0, p1}, Latkm;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v0}, Latiw;->b(Latjn;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Latrw;->i:Latjq;

    .line 138
    .line 139
    invoke-virtual {p1}, Latjq;->d()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {v2, p1}, Latiw;->g(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance p1, Latkf;

    .line 147
    .line 148
    const/4 v0, 0x4

    .line 149
    const/4 v3, 0x0

    .line 150
    invoke-direct {p1, v0, v3}, Latkf;-><init>(IZ)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, p1}, Latiw;->e(Latkf;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Latiw;->a()Latjk;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    new-instance v0, Latwx;

    .line 161
    .line 162
    invoke-direct {v0, p0}, Latwx;-><init>(Latwz;)V

    .line 163
    .line 164
    .line 165
    iget-object v2, p0, Latrw;->b:Latsi;

    .line 166
    .line 167
    invoke-interface {v2, p1, v0, v1, p0}, Latsi;->a(Latjk;Latwx;Latqh;Latxk;)Latsm;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p0, p1}, Latwz;->aO(Latsm;)V

    .line 172
    .line 173
    .line 174
    const/4 p1, 0x1

    .line 175
    iput-boolean p1, p0, Latrw;->h:Z

    .line 176
    .line 177
    return-void

    .line 178
    :catch_0
    move-exception v0

    .line 179
    move-object p1, v0

    .line 180
    move-object v10, p1

    .line 181
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    const-string v0, "Cannot parse incoming MdxSessionStatus Cast message: "

    .line 186
    .line 187
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    sget-object p1, Latrw;->a:Lbkob;

    .line 192
    .line 193
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 198
    .line 199
    invoke-interface {p1, v0, v1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    const-string v7, "handleMdxSessionStatusMessage"

    .line 204
    .line 205
    const/16 v8, 0x1db

    .line 206
    .line 207
    const-string v4, "%s"

    .line 208
    .line 209
    const-string v6, "com/google/android/libraries/youtube/mdx/remote/internal/CastSession$CastSdkClientConsumerImpl"

    .line 210
    .line 211
    const-string v9, "CastSession.java"

    .line 212
    .line 213
    invoke-static/range {v3 .. v10}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    iget-object p0, p0, Latru;->a:Latrw;

    .line 217
    .line 218
    invoke-virtual {p0}, Latrw;->aE()V

    .line 219
    .line 220
    .line 221
    :cond_2
    :goto_0
    return-void

    .line 222
    :catch_1
    move-exception v0

    .line 223
    move-object v9, v0

    .line 224
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    sget-object v0, Latrw;->a:Lbkob;

    .line 229
    .line 230
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    sget-object v2, Lbkpl;->a:Lbkou;

    .line 235
    .line 236
    invoke-interface {v0, v2, v1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    const-string v0, "Cannot parse incoming Cast message: "

    .line 241
    .line 242
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    const/16 v7, 0x1c4

    .line 247
    .line 248
    const-string v8, "CastSession.java"

    .line 249
    .line 250
    const-string v3, "%s"

    .line 251
    .line 252
    const-string v5, "com/google/android/libraries/youtube/mdx/remote/internal/CastSession$CastSdkClientConsumerImpl"

    .line 253
    .line 254
    const-string v6, "handleReceivedMessage"

    .line 255
    .line 256
    invoke-static/range {v2 .. v9}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 257
    .line 258
    .line 259
    check-cast p0, Latru;

    .line 260
    .line 261
    iget-object p0, p0, Latru;->a:Latrw;

    .line 262
    .line 263
    invoke-virtual {p0}, Latrw;->aE()V

    .line 264
    .line 265
    .line 266
    return-void
.end method
