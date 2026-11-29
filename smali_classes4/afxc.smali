.class public final Lafxc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Laia;

.field final synthetic b:Lafxd;


# direct methods
.method public constructor <init>(Lafxd;Lec;Ljava/util/concurrent/Executor;Lafxa;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lafxc;->b:Lafxd;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Laia;

    .line 7
    .line 8
    new-instance v0, Lafxb;

    .line 9
    .line 10
    invoke-direct {v0, p0, p4}, Lafxb;-><init>(Lafxc;Lafxa;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p1, p2, p3, v0}, Laia;-><init>(Lec;Ljava/util/concurrent/Executor;Lahu;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lafxc;->a:Laia;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lahy;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lafxc;->a:Laia;

    .line 2
    .line 3
    iget-object v0, p0, Laia;->a:Lfu;

    .line 4
    .line 5
    const-string v1, "BiometricPromptCompat"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "Unable to start authentication. Client fragment manager was null."

    .line 10
    .line 11
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {v0}, Lfu;->ag()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_b

    .line 20
    .line 21
    const-string v1, "androidx.biometric.internal.BiometricFragment"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Laiu;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Laiu;

    .line 34
    .line 35
    invoke-direct {v0}, Laiu;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v4, Landroid/os/Bundle;

    .line 39
    .line 40
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v5, "host_activity"

    .line 44
    .line 45
    invoke-virtual {v4, v5, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v4}, Lec;->setArguments(Landroid/os/Bundle;)V

    .line 49
    .line 50
    .line 51
    iget-object v4, p0, Laia;->a:Lfu;

    .line 52
    .line 53
    new-instance v5, Lbd;

    .line 54
    .line 55
    invoke-direct {v5, v4}, Lbd;-><init>(Lfu;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v3, v0, v1, v2}, Lgl;->h(ILec;Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v2, v2}, Lbd;->a(ZZ)I

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Laia;->a:Lfu;

    .line 65
    .line 66
    invoke-virtual {p0}, Lfu;->ak()V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object p0, v0, Laiu;->a:Laja;

    .line 70
    .line 71
    iput-object p1, p0, Laja;->c:Lahy;

    .line 72
    .line 73
    invoke-virtual {p0}, Laja;->q()V

    .line 74
    .line 75
    .line 76
    iget-object p0, v0, Laiu;->a:Laja;

    .line 77
    .line 78
    invoke-virtual {v0}, Lec;->requireContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Laht;->a(Landroid/content/Context;)Laht;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Laht;->b()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iput-boolean p1, p0, Laja;->o:Z

    .line 91
    .line 92
    invoke-virtual {p0}, Laja;->q()V

    .line 93
    .line 94
    .line 95
    iget-object p0, v0, Laiu;->a:Laja;

    .line 96
    .line 97
    const/4 p1, 0x0

    .line 98
    iput-object p1, p0, Laja;->d:Lahw;

    .line 99
    .line 100
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 101
    .line 102
    const/16 v4, 0x1e

    .line 103
    .line 104
    if-ge v1, v4, :cond_3

    .line 105
    .line 106
    iget-object v1, p0, Laja;->c:Lahy;

    .line 107
    .line 108
    move v1, v2

    .line 109
    :goto_0
    const/16 v4, 0xf

    .line 110
    .line 111
    if-gt v1, v4, :cond_3

    .line 112
    .line 113
    if-nez v1, :cond_2

    .line 114
    .line 115
    invoke-static {}, Lajt;->b()Lahw;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iput-object v1, p0, Laja;->d:Lahw;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    add-int/2addr v1, v1

    .line 123
    or-int/2addr v1, v2

    .line 124
    goto :goto_0

    .line 125
    :cond_3
    :goto_1
    invoke-virtual {p0}, Laja;->q()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Laiu;->i()Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_4

    .line 133
    .line 134
    iget-object p0, v0, Laiu;->a:Laja;

    .line 135
    .line 136
    const p1, 0x7f14024c

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p1}, Lec;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, p0, Laja;->g:Ljava/lang/CharSequence;

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_4
    iget-object p0, v0, Laiu;->a:Laja;

    .line 147
    .line 148
    iput-object p1, p0, Laja;->g:Ljava/lang/CharSequence;

    .line 149
    .line 150
    :goto_2
    invoke-virtual {v0}, Lec;->getContext()Landroid/content/Context;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 155
    .line 156
    const/16 v1, 0x1d

    .line 157
    .line 158
    if-ne p1, v1, :cond_7

    .line 159
    .line 160
    invoke-virtual {v0}, Laiu;->h()Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-nez p1, :cond_7

    .line 165
    .line 166
    invoke-virtual {v0}, Lec;->getArguments()Landroid/os/Bundle;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {v0}, Lec;->getContext()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 175
    .line 176
    if-lt v5, v1, :cond_5

    .line 177
    .line 178
    if-eqz v4, :cond_5

    .line 179
    .line 180
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    if-eqz v5, :cond_5

    .line 185
    .line 186
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    const-string v5, "android.hardware.biometrics.face"

    .line 191
    .line 192
    invoke-virtual {v4, v5}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_5

    .line 197
    .line 198
    move v4, v2

    .line 199
    goto :goto_3

    .line 200
    :cond_5
    move v4, v3

    .line 201
    :goto_3
    const-string v5, "has_face"

    .line 202
    .line 203
    invoke-virtual {p1, v5, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-nez p1, :cond_7

    .line 208
    .line 209
    invoke-virtual {v0}, Lec;->getArguments()Landroid/os/Bundle;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {v0}, Lec;->getContext()Landroid/content/Context;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 218
    .line 219
    if-lt v5, v1, :cond_6

    .line 220
    .line 221
    if-eqz v4, :cond_6

    .line 222
    .line 223
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    if-eqz v1, :cond_6

    .line 228
    .line 229
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    const-string v4, "android.hardware.biometrics.iris"

    .line 234
    .line 235
    invoke-virtual {v1, v4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_6

    .line 240
    .line 241
    move v3, v2

    .line 242
    :cond_6
    const-string v1, "has_iris"

    .line 243
    .line 244
    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-nez p1, :cond_7

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_7
    invoke-virtual {v0}, Laiu;->i()Z

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-eqz p1, :cond_9

    .line 256
    .line 257
    invoke-static {p0}, Laht;->a(Landroid/content/Context;)Laht;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-virtual {p0}, Laht;->c()I

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    if-nez p0, :cond_8

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_8
    :goto_4
    iget-object p0, v0, Laiu;->a:Laja;

    .line 269
    .line 270
    iput-boolean v2, p0, Laja;->j:Z

    .line 271
    .line 272
    invoke-virtual {v0}, Laiu;->c()V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_9
    :goto_5
    iget-object p0, v0, Laiu;->a:Laja;

    .line 277
    .line 278
    iget-boolean p0, p0, Laja;->l:Z

    .line 279
    .line 280
    if-eqz p0, :cond_a

    .line 281
    .line 282
    iget-object p0, v0, Laiu;->b:Landroid/os/Handler;

    .line 283
    .line 284
    new-instance p1, Lair;

    .line 285
    .line 286
    invoke-direct {p1, v0}, Lair;-><init>(Laiu;)V

    .line 287
    .line 288
    .line 289
    const-wide/16 v0, 0x258

    .line 290
    .line 291
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :cond_a
    invoke-virtual {v0}, Laiu;->g()V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :cond_b
    const-string p0, "Unable to start authentication. Called after onSaveInstanceState()."

    .line 300
    .line 301
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 302
    .line 303
    .line 304
    return-void
.end method
