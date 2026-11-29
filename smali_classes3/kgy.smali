.class public final Lkgy;
.super Lkbd;
.source "PG"


# static fields
.field private static final a:Lbkob;


# instance fields
.field private final b:Landroid/app/Activity;

.field private final c:Lahtd;

.field private final d:Lbdxd;

.field private final e:Lcnhe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/command/UrlCommandResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkgy;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lahtd;Lbdxd;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkgy;->b:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lkgy;->c:Lahtd;

    .line 7
    .line 8
    iput-object p3, p0, Lkgy;->d:Lbdxd;

    .line 9
    .line 10
    iput-object p4, p0, Lkgy;->e:Lcnhe;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lkgy;->c:Lahtd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 6
    .line 7
    invoke-static {p2, v1}, Laksh;->c(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lbotw;->d:Lbotw;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lahtd;->a(Ljava/lang/Object;Lbotw;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {p1}, Lktp;->a(Lbqlf;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lakww;->d(Ljava/lang/String;)Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string v1, "MacrosConverters.CustomConvertersKey"

    .line 29
    .line 30
    const-class v2, [Laxdq;

    .line 31
    .line 32
    invoke-static {p2, v1, v2}, Laksh;->e(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, [Laxdq;

    .line 37
    .line 38
    :try_start_0
    iget-object v2, p0, Lkgy;->e:Lcnhe;

    .line 39
    .line 40
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Laxdr;

    .line 45
    .line 46
    invoke-virtual {v2, v0, v1}, Laxdr;->a(Landroid/net/Uri;[Laxdq;)Landroid/net/Uri;

    .line 47
    .line 48
    .line 49
    move-result-object v0
    :try_end_0
    .catch Lakyn; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    goto :goto_0

    .line 51
    :catch_0
    sget-object v1, Lkgy;->a:Lbkob;

    .line 52
    .line 53
    invoke-virtual {v1}, Lbknr;->c()Lbkor;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lbkny;

    .line 58
    .line 59
    const/16 v2, 0x6a

    .line 60
    .line 61
    const-string v3, "UrlCommandResolver.java"

    .line 62
    .line 63
    const-string v4, "com/google/android/apps/youtube/music/command/UrlCommandResolver"

    .line 64
    .line 65
    const-string v5, "parseUri"

    .line 66
    .line 67
    invoke-interface {v1, v4, v5, v2, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lbkny;

    .line 72
    .line 73
    const-string v2, "Failed macro substitution for URI: %s"

    .line 74
    .line 75
    invoke-interface {v1, v2, p1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    if-nez v0, :cond_2

    .line 79
    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :cond_2
    new-instance p1, Landroid/content/Intent;

    .line 83
    .line 84
    const-string v1, "android.intent.action.VIEW"

    .line 85
    .line 86
    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lkgy;->b:Landroid/app/Activity;

    .line 90
    .line 91
    sget-object v2, Lajeb;->a:Lbkob;

    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const/high16 v3, 0x10000

    .line 98
    .line 99
    invoke-virtual {v2, p1, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const/4 v4, 0x0

    .line 104
    if-eqz v2, :cond_9

    .line 105
    .line 106
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_9

    .line 111
    .line 112
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const-string v4, "always_launch_in_browser"

    .line 117
    .line 118
    invoke-static {p2, v4, v2}, Laksh;->d(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    check-cast p2, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_3

    .line 129
    .line 130
    invoke-static {v1, v0}, Lajeb;->f(Landroid/content/Context;Landroid/net/Uri;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_3
    sget p2, Lbctp;->b:I

    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-nez v4, :cond_6

    .line 149
    .line 150
    const/4 v4, 0x1

    .line 151
    const-string v5, "is_loopback"

    .line 152
    .line 153
    if-nez p2, :cond_5

    .line 154
    .line 155
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {p2, p1, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_6

    .line 172
    .line 173
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 178
    .line 179
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 180
    .line 181
    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_4

    .line 188
    .line 189
    invoke-virtual {p1, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_5
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    if-eqz p2, :cond_6

    .line 201
    .line 202
    invoke-virtual {p1, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 203
    .line 204
    .line 205
    :cond_6
    :goto_1
    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    if-nez p2, :cond_8

    .line 210
    .line 211
    iget-object p0, p0, Lkgy;->d:Lbdxd;

    .line 212
    .line 213
    invoke-interface {p0, v1, v0}, Lbdxd;->a(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    if-nez p0, :cond_7

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_7
    :goto_2
    return-void

    .line 221
    :cond_8
    :goto_3
    invoke-static {v1, p1, v0}, Lajeb;->b(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v1, v0}, Lajeb;->e(Landroid/content/Context;Landroid/net/Uri;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_9
    const p0, 0x7f1401c4

    .line 229
    .line 230
    .line 231
    invoke-static {v1, p0, v4}, Lakny;->m(Landroid/content/Context;II)V

    .line 232
    .line 233
    .line 234
    return-void
.end method
