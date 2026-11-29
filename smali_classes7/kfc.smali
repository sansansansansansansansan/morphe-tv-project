.class public final Lkfc;
.super Lkbd;
.source "PG"


# instance fields
.field private final a:Landroid/app/Activity;

.field private final b:Lajso;

.field private final c:Lapex;

.field private final d:Lcnhe;

.field private final e:Lcnhe;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lajso;Lapex;Lcnhe;Lcnhe;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lkfc;->a:Landroid/app/Activity;

    .line 6
    .line 7
    iput-object p2, p0, Lkfc;->b:Lajso;

    .line 8
    .line 9
    iput-object p3, p0, Lkfc;->c:Lapex;

    .line 10
    .line 11
    iput-object p4, p0, Lkfc;->d:Lcnhe;

    .line 12
    .line 13
    iput-object p5, p0, Lkfc;->e:Lcnhe;

    .line 14
    return-void
.end method

.method private final d(Landroid/net/Uri;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lakwh;->b()Landroid/content/Intent;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string v1, "android.intent.extra.TEXT"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 10
    move-result-object p1

    invoke-static {p1}, Lapp/morphe/extension/shared/patches/SanitizeSharingLinksPatch;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    iget-object p0, p0, Lkfc;->a:Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    const p1, 0x7f140577

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    .line 29
    invoke-static {p0, p1}, Lbjje;->m(Landroid/content/Context;Landroid/content/Intent;)V

    .line 30
    return-void
.end method


# virtual methods
.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 5

    .line 1
    .line 2
    sget-object v0, Lccfo;->b:Lbnij;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 10
    .line 11
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 12
    .line 13
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 22
    goto :goto_0

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    :goto_0
    iget-object v1, p0, Lkfc;->b:Lajso;

    .line 29
    .line 30
    check-cast v0, Lccfo;

    .line 31
    .line 32
    .line 33
    invoke-interface {v1}, Lajso;->l()Z

    .line 34
    move-result v1

    invoke-static {v1, v0}, Lapp/morphe/extension/music/patches/OpenSystemShareSheetPatch;->useInAppShareSheet(ZLjava/lang/Object;)Z

    move-result v1

    .line 35
    const/4 v2, 0x1

    .line 36
    const/4 v3, 0x2

    .line 37
    .line 38
    if-nez v1, :cond_4

    .line 39
    .line 40
    iget-object p1, v0, Lccfo;->d:Ljava/lang/String;

    invoke-static {p1, v0}, Lapp/morphe/extension/music/patches/OpenSystemShareSheetPatch;->getSerializedShareEntity(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 41
    .line 42
    sget-object p2, Lccfq;->a:Lccfq;

    .line 43
    .line 44
    const-class p2, Lccfq;

    .line 45
    .line 46
    .line 47
    invoke-static {p2}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 48
    move-result-object p2

    .line 49
    .line 50
    .line 51
    invoke-static {p1, p2}, Largu;->b(Ljava/lang/String;Lbnka;)Lcom/google/protobuf/MessageLite;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    check-cast p1, Lccfq;

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    iget p2, p1, Lccfq;->b:I

    .line 59
    and-int/2addr p2, v2

    .line 60
    .line 61
    if-eqz p2, :cond_1

    .line 62
    .line 63
    iget-object p1, p1, Lccfq;->c:Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lrlc;->j(Ljava/lang/String;)Landroid/net/Uri;

    .line 67
    move-result-object p1

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, p1}, Lkfc;->d(Landroid/net/Uri;)V

    .line 71
    return-void

    .line 72
    .line 73
    :cond_1
    if-eqz p1, :cond_2

    .line 74
    .line 75
    iget p2, p1, Lccfq;->b:I

    .line 76
    and-int/2addr p2, v3

    .line 77
    .line 78
    if-eqz p2, :cond_2

    .line 79
    .line 80
    iget-object p1, p1, Lccfq;->d:Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Lrlc;->h(Ljava/lang/String;)Landroid/net/Uri;

    .line 84
    move-result-object p1

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, p1}, Lkfc;->d(Landroid/net/Uri;)V

    .line 88
    return-void

    .line 89
    .line 90
    :cond_2
    if-eqz p1, :cond_3

    .line 91
    .line 92
    iget p2, p1, Lccfq;->b:I

    .line 93
    .line 94
    and-int/lit8 p2, p2, 0x4

    .line 95
    .line 96
    if-eqz p2, :cond_3

    .line 97
    .line 98
    iget-object p1, p1, Lccfq;->e:Ljava/lang/String;

    .line 99
    .line 100
    new-instance p2, Landroid/net/Uri$Builder;

    .line 101
    .line 102
    .line 103
    invoke-direct {p2}, Landroid/net/Uri$Builder;-><init>()V

    .line 104
    .line 105
    const-string v0, "https"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 109
    move-result-object p2

    .line 110
    .line 111
    const-string v0, "music.youtube.com"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 115
    move-result-object p2

    .line 116
    .line 117
    const-string v0, "channel"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 121
    move-result-object p2

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 125
    move-result-object p1

    .line 126
    .line 127
    const-string p2, "feature"

    .line 128
    .line 129
    const-string v0, "share"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 133
    move-result-object p1

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 137
    move-result-object p1

    .line 138
    .line 139
    .line 140
    invoke-direct {p0, p1}, Lkfc;->d(Landroid/net/Uri;)V

    .line 141
    return-void

    .line 142
    .line 143
    :cond_3
    iget-object p0, p0, Lkfc;->d:Lcnhe;

    .line 144
    .line 145
    .line 146
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 147
    move-result-object p0

    .line 148
    .line 149
    check-cast p0, Lakna;

    .line 150
    .line 151
    .line 152
    invoke-interface {p0}, Lakna;->a()V

    .line 153
    return-void

    .line 154
    .line 155
    :cond_4
    iget-object v1, p0, Lkfc;->a:Landroid/app/Activity;

    .line 156
    .line 157
    .line 158
    invoke-static {v1}, Lrld;->d(Landroid/content/Context;)Z

    .line 159
    move-result v4

    .line 160
    .line 161
    if-nez v4, :cond_5

    .line 162
    return-void

    .line 163
    .line 164
    :cond_5
    iget v4, v0, Lccfo;->f:I

    .line 165
    .line 166
    .line 167
    invoke-static {v4}, Lccfu;->a(I)I

    .line 168
    move-result v4

    .line 169
    .line 170
    if-nez v4, :cond_6

    .line 171
    move v4, v3

    .line 172
    .line 173
    :cond_6
    add-int/lit8 v4, v4, -0x1

    .line 174
    .line 175
    if-eq v4, v2, :cond_a

    .line 176
    .line 177
    if-eq v4, v3, :cond_7

    .line 178
    const/4 p1, 0x5

    .line 179
    .line 180
    if-eq v4, p1, :cond_7

    .line 181
    .line 182
    sget-object p0, Lbkpl;->a:Lbkou;

    .line 183
    return-void

    .line 184
    .line 185
    :cond_7
    iget p1, v0, Lccfo;->c:I

    .line 186
    .line 187
    and-int/lit8 p1, p1, 0x10

    .line 188
    .line 189
    if-eqz p1, :cond_9

    .line 190
    .line 191
    iget-object p0, p0, Lkfc;->c:Lapex;

    .line 192
    .line 193
    iget-object p1, v0, Lccfo;->g:Lbqlf;

    .line 194
    .line 195
    if-nez p1, :cond_8

    .line 196
    .line 197
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 198
    .line 199
    .line 200
    :cond_8
    invoke-interface {p0, p1, p2}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 201
    return-void

    .line 202
    .line 203
    :cond_9
    sget-object p0, Lbkpl;->a:Lbkou;

    .line 204
    return-void

    .line 205
    .line 206
    :cond_a
    instance-of p2, v1, Lei;

    .line 207
    .line 208
    if-eqz p2, :cond_b

    .line 209
    .line 210
    check-cast v1, Lei;

    .line 211
    .line 212
    iget-object p0, p0, Lkfc;->e:Lcnhe;

    .line 213
    .line 214
    .line 215
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 216
    move-result-object p0

    .line 217
    .line 218
    check-cast p0, Lbgsy;

    .line 219
    .line 220
    new-instance p0, Lbgsz;

    .line 221
    .line 222
    .line 223
    invoke-direct {p0}, Lbgsz;-><init>()V

    .line 224
    .line 225
    new-instance p2, Landroid/os/Bundle;

    .line 226
    .line 227
    .line 228
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Lbngh;->toByteArray()[B

    .line 232
    move-result-object p1

    .line 233
    .line 234
    const-string v0, "navigation_endpoint"

    .line 235
    .line 236
    .line 237
    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, p2}, Lec;->setArguments(Landroid/os/Bundle;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Lei;->getSupportFragmentManager()Lfu;

    .line 244
    move-result-object p1

    .line 245
    .line 246
    const-string p2, "UnifiedSharePanelFragment"

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, p1, p2}, Lck;->h(Lfu;Ljava/lang/String;)V

    .line 250
    return-void

    .line 251
    .line 252
    :cond_b
    sget-object p0, Lbkpl;->a:Lbkou;

    .line 253
    return-void
.end method
