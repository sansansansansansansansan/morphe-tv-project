.class final Laopm;
.super Landroid/webkit/WebChromeClient;
.source "PG"


# instance fields
.field final synthetic a:Laopo;


# direct methods
.method public constructor <init>(Laopo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laopm;->a:Laopo;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Laopm;->a:Laopo;

    .line 10
    .line 11
    iget-object v1, p0, Laopo;->c:Lcnhe;

    .line 12
    .line 13
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcljn;

    .line 18
    .line 19
    const-wide/32 v2, 0x2ba26b9

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    if-eqz v1, :cond_7

    .line 29
    .line 30
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/lang/String;

    .line 50
    .line 51
    sget-object v5, Laopo;->a:Lbkfn;

    .line 52
    .line 53
    invoke-virtual {v5, v3}, Lbkfn;->containsKey(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_0

    .line 58
    .line 59
    invoke-virtual {v5, v3}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_b

    .line 74
    .line 75
    iget-object v0, p0, Laopo;->b:Lei;

    .line 76
    .line 77
    invoke-virtual {v0}, Lei;->getSupportFragmentManager()Lfu;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {p0, v3}, Laopo;->a(Lfu;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-nez v5, :cond_2

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->deny()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    sget-object v5, Laops;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v3, v5}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->deny()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    new-instance v3, Laops;

    .line 104
    .line 105
    invoke-direct {v3}, Laops;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lei;->getSupportFragmentManager()Lfu;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v6, Lbd;

    .line 113
    .line 114
    invoke-direct {v6, v0}, Lbd;-><init>(Lfu;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v4, v3, v5, v2}, Lgl;->h(ILec;Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6}, Lgl;->f()V

    .line 121
    .line 122
    .line 123
    new-instance v0, Laopj;

    .line 124
    .line 125
    invoke-direct {v0, p0, v3}, Laopj;-><init>(Laopo;Laops;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    new-instance p0, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_5

    .line 145
    .line 146
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Ljava/lang/String;

    .line 151
    .line 152
    iget-object v5, v3, Laops;->b:Landroid/content/Context;

    .line 153
    .line 154
    invoke-static {v5, v2}, Lbce;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_4

    .line 159
    .line 160
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_5
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_6

    .line 169
    .line 170
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {p1, p0}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Laopj;->a()V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_6
    iput-object p1, v3, Laops;->c:Landroid/webkit/PermissionRequest;

    .line 182
    .line 183
    iput-object v0, v3, Laops;->d:Laopj;

    .line 184
    .line 185
    new-array p1, v4, [Ljava/lang/String;

    .line 186
    .line 187
    invoke-interface {p0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    check-cast p0, [Ljava/lang/String;

    .line 192
    .line 193
    const/16 p1, 0xfb

    .line 194
    .line 195
    invoke-virtual {v3, p0, p1}, Laops;->requestPermissions([Ljava/lang/String;I)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_7
    const-string v1, "android.webkit.resource.VIDEO_CAPTURE"

    .line 200
    .line 201
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_b

    .line 206
    .line 207
    iget-object v0, p0, Laopo;->b:Lei;

    .line 208
    .line 209
    invoke-virtual {v0}, Lei;->getSupportFragmentManager()Lfu;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {p0, v1}, Laopo;->a(Lfu;)Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-nez v3, :cond_8

    .line 218
    .line 219
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->deny()V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_8
    const-string v3, "com.google.android.libraries.youtube.engagementpanel.content.strategy.CameraPermissionRequestFragment"

    .line 224
    .line 225
    invoke-virtual {v1, v3}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    if-eqz v1, :cond_9

    .line 230
    .line 231
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->deny()V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_9
    new-instance v1, Laopd;

    .line 236
    .line 237
    invoke-direct {v1}, Laopd;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Lei;->getSupportFragmentManager()Lfu;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    new-instance v5, Lbd;

    .line 245
    .line 246
    invoke-direct {v5, v0}, Lbd;-><init>(Lfu;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5, v4, v1, v3, v2}, Lgl;->h(ILec;Ljava/lang/String;I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5}, Lgl;->f()V

    .line 253
    .line 254
    .line 255
    new-instance v0, Laopn;

    .line 256
    .line 257
    invoke-direct {v0, p0, v1}, Laopn;-><init>(Laopo;Laopd;)V

    .line 258
    .line 259
    .line 260
    iget-object p0, v1, Laopd;->a:Landroid/content/Context;

    .line 261
    .line 262
    const-string v2, "android.permission.CAMERA"

    .line 263
    .line 264
    invoke-static {p0, v2}, Lbce;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    move-result p0

    .line 268
    if-nez p0, :cond_a

    .line 269
    .line 270
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-virtual {p1, p0}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Laopn;->a()V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :cond_a
    iput-object p1, v1, Laopd;->b:Landroid/webkit/PermissionRequest;

    .line 282
    .line 283
    iput-object v0, v1, Laopd;->c:Laopn;

    .line 284
    .line 285
    filled-new-array {v2}, [Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    invoke-virtual {v1, p0, v4}, Laopd;->requestPermissions([Ljava/lang/String;I)V

    .line 290
    .line 291
    .line 292
    :cond_b
    return-void
.end method

.method public final onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 5

    .line 1
    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->createIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    iget-object v0, p0, Laopm;->a:Laopo;

    .line 6
    .line 7
    iget-object v0, v0, Laopo;->b:Lei;

    .line 8
    .line 9
    invoke-virtual {v0}, Lei;->getSupportFragmentManager()Lfu;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "com.google.android.libraries.youtube.engagementpanel.content.strategy.IdentityVerificationFileChooserFragment"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Laopi;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    new-instance v2, Laopi;

    .line 25
    .line 26
    invoke-direct {v2}, Laopi;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lbd;

    .line 30
    .line 31
    invoke-direct {v4, v0}, Lbd;-><init>(Lfu;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {v4, v0, v2, v1, v3}, Lgl;->h(ILec;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Lgl;->f()V

    .line 39
    .line 40
    .line 41
    :cond_0
    new-instance v0, Laopk;

    .line 42
    .line 43
    invoke-direct {v0, p0, p1, v2}, Laopk;-><init>(Laopm;Landroid/webkit/WebView;Laopi;)V

    .line 44
    .line 45
    .line 46
    iput-object p2, v2, Laopi;->a:Landroid/webkit/ValueCallback;

    .line 47
    .line 48
    iput-object v0, v2, Laopi;->c:Laopk;

    .line 49
    .line 50
    iget-object p0, v2, Laopi;->b:Laaf;

    .line 51
    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    invoke-virtual {p0, p3, p1}, Laaf;->a(Ljava/lang/Object;Lazi;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return v3
.end method
