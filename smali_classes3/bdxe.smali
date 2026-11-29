.class public final Lbdxe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbdxd;


# static fields
.field private static final a:[I


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Ljava/lang/String;

.field private final d:Laphb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x7f0403cd

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lbdxe;->a:[I

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Laphb;Landroid/content/Context;)V
    .locals 13

    .line 1
    const-string v0, "com.chrome.dev"

    .line 2
    .line 3
    const-string v1, "com.chrome.beta"

    .line 4
    .line 5
    const-string v2, "com.android.chrome"

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lbdxe;->d:Laphb;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lbdxe;->b:Landroid/content/Context;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    :try_start_0
    invoke-static {p1}, Lbdxe;->c(Laphb;)Lbore;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-boolean p1, p1, Lbore;->co:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 23
    .line 24
    :try_start_1
    sget-object v4, Lcoqr;->a:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v4, :cond_c

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    new-instance v5, Landroid/content/Intent;

    .line 33
    .line 34
    const-string v6, "android.intent.action.VIEW"

    .line 35
    .line 36
    const-string v7, "https://www.example.com"

    .line 37
    .line 38
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-direct {v5, v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-virtual {v4, v5, v6}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    if-eqz v7, :cond_0

    .line 51
    .line 52
    iget-object v7, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 53
    .line 54
    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object v7, v3

    .line 58
    :goto_0
    invoke-virtual {v4, v5, v6}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    new-instance v9, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-eqz v10, :cond_2

    .line 76
    .line 77
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    check-cast v10, Landroid/content/pm/ResolveInfo;

    .line 82
    .line 83
    new-instance v11, Landroid/content/Intent;

    .line 84
    .line 85
    invoke-direct {v11}, Landroid/content/Intent;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v12, "android.support.customtabs.action.CustomTabsService"

    .line 89
    .line 90
    invoke-virtual {v11, v12}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    iget-object v12, v10, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 94
    .line 95
    iget-object v12, v12, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v11, v12}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v11, v6}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    if-eqz v11, :cond_1

    .line 105
    .line 106
    iget-object v10, v10, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 107
    .line 108
    iget-object v10, v10, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 109
    .line 110
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_3

    .line 119
    .line 120
    sput-object v3, Lcoqr;->a:Ljava/lang/String;

    .line 121
    .line 122
    goto/16 :goto_4

    .line 123
    .line 124
    :cond_3
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    const/4 v8, 0x1

    .line 129
    if-ne v4, v8, :cond_4

    .line 130
    .line 131
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    check-cast p2, Ljava/lang/String;

    .line 136
    .line 137
    sput-object p2, Lcoqr;->a:Ljava/lang/String;

    .line 138
    .line 139
    goto/16 :goto_4

    .line 140
    .line 141
    :cond_4
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v4
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 145
    if-nez v4, :cond_8

    .line 146
    .line 147
    :try_start_2
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    const/16 v4, 0x40

    .line 152
    .line 153
    invoke-virtual {p2, v5, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    if-eqz p2, :cond_7

    .line 158
    .line 159
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-nez v4, :cond_5

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_5
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-eqz v4, :cond_7

    .line 175
    .line 176
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 181
    .line 182
    iget-object v5, v4, Landroid/content/pm/ResolveInfo;->filter:Landroid/content/IntentFilter;

    .line 183
    .line 184
    if-eqz v5, :cond_6

    .line 185
    .line 186
    invoke-virtual {v5}, Landroid/content/IntentFilter;->countDataAuthorities()I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-eqz v6, :cond_6

    .line 191
    .line 192
    invoke-virtual {v5}, Landroid/content/IntentFilter;->countDataPaths()I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-eqz v5, :cond_6

    .line 197
    .line 198
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 199
    .line 200
    if-eqz v4, :cond_6

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :catch_0
    :try_start_3
    const-string p2, "CustomTabsHelper"

    .line 204
    .line 205
    const-string v4, "Runtime exception while getting specialized handlers"

    .line 206
    .line 207
    invoke-static {p2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    :cond_7
    :goto_2
    invoke-interface {v9, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    if-eqz p2, :cond_8

    .line 215
    .line 216
    sput-object v7, Lcoqr;->a:Ljava/lang/String;

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_8
    :goto_3
    invoke-interface {v9, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    if-eqz p2, :cond_9

    .line 224
    .line 225
    sput-object v2, Lcoqr;->a:Ljava/lang/String;

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_9
    invoke-interface {v9, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    if-eqz p2, :cond_a

    .line 233
    .line 234
    sput-object v1, Lcoqr;->a:Ljava/lang/String;

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_a
    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    if-eqz p2, :cond_b

    .line 242
    .line 243
    sput-object v0, Lcoqr;->a:Ljava/lang/String;

    .line 244
    .line 245
    :cond_b
    :goto_4
    sget-object v4, Lcoqr;->a:Ljava/lang/String;

    .line 246
    .line 247
    :cond_c
    if-nez p1, :cond_d

    .line 248
    .line 249
    const-string p1, "com.google.android.apps.chrome"

    .line 250
    .line 251
    invoke-static {v4, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result p1
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 255
    if-eqz p1, :cond_d

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_d
    move-object v3, v4

    .line 259
    :catch_1
    :goto_5
    iput-object v3, p0, Lbdxe;->c:Ljava/lang/String;

    .line 260
    .line 261
    return-void
.end method

.method private static c(Laphb;)Lbore;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Laphb;->b()Lbtkq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Laphb;->b()Lbtkq;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Lbtkq;->b:I

    .line 14
    .line 15
    const/high16 v1, 0x200000

    .line 16
    .line 17
    and-int/2addr v0, v1

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Laphb;->b()Lbtkq;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object p0, p0, Lbtkq;->o:Lbore;

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    sget-object p0, Lbore;->a:Lbore;

    .line 29
    .line 30
    :cond_0
    return-object p0

    .line 31
    :cond_1
    sget-object p0, Lbore;->a:Lbore;

    .line 32
    .line 33
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 13

    .line 1
    sget-object v0, Lajeb;->c:Lajei;

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Landroid/content/Intent;

    .line 9
    .line 10
    const-string v3, "android.intent.action.VIEW"

    .line 11
    .line 12
    invoke-direct {v2, v3, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/high16 v4, 0x10000

    .line 20
    .line 21
    invoke-virtual {v3, v2, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    move v6, v3

    .line 33
    :goto_0
    if-ge v6, v5, :cond_3

    .line 34
    .line 35
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    check-cast v7, Landroid/content/pm/ResolveInfo;

    .line 40
    .line 41
    iget-object v7, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 42
    .line 43
    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v8, v0, Lajei;->b:Ljava/util/Set;

    .line 46
    .line 47
    if-nez v8, :cond_1

    .line 48
    .line 49
    new-instance v8, Ljava/util/HashSet;

    .line 50
    .line 51
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v8, v0, Lajei;->b:Ljava/util/Set;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    sget-object v9, Lajei;->a:Landroid/content/Intent;

    .line 61
    .line 62
    invoke-virtual {v8, v9, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    move v10, v3

    .line 71
    :goto_1
    if-ge v10, v9, :cond_0

    .line 72
    .line 73
    iget-object v11, v0, Lajei;->b:Ljava/util/Set;

    .line 74
    .line 75
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    check-cast v12, Landroid/content/pm/ResolveInfo;

    .line 80
    .line 81
    iget-object v12, v12, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 82
    .line 83
    iget-object v12, v12, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {v11, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    add-int/lit8 v10, v10, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_0
    iget-object v8, v0, Lajei;->b:Ljava/util/Set;

    .line 92
    .line 93
    :cond_1
    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-nez v8, :cond_2

    .line 98
    .line 99
    invoke-interface {v1, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_4

    .line 110
    .line 111
    const-string v0, "noapp"

    .line 112
    .line 113
    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string v1, "1"

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_4

    .line 124
    .line 125
    return v3

    .line 126
    :cond_4
    invoke-virtual {p0, p1, p2}, Lbdxe;->b(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    return p0
.end method

.method public final b(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lbdxe;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    new-instance v1, Lajz;

    .line 12
    .line 13
    invoke-direct {v1}, Lajz;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v3, Lbdxe;->a:[I

    .line 17
    .line 18
    invoke-virtual {p1, v3}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3, v2, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 27
    .line 28
    .line 29
    new-instance v3, Landroid/util/TypedValue;

    .line 30
    .line 31
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v5, p0, Lbdxe;->d:Laphb;

    .line 35
    .line 36
    invoke-static {v5}, Lbdxe;->c(Laphb;)Lbore;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    iget-boolean v6, v6, Lbore;->bW:Z

    .line 41
    .line 42
    const/high16 v7, -0x1000000

    .line 43
    .line 44
    const/4 v8, 0x1

    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const v9, 0x7f040993

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v9, v3, v8}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    iget v6, v3, Landroid/util/TypedValue;->data:I

    .line 61
    .line 62
    if-ne v6, v8, :cond_3

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    iget v6, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 74
    .line 75
    and-int/lit8 v6, v6, 0x30

    .line 76
    .line 77
    const/16 v9, 0x20

    .line 78
    .line 79
    if-ne v6, v9, :cond_3

    .line 80
    .line 81
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const v9, 0x7f04096f

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v9, v3, v8}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_2

    .line 93
    .line 94
    iget v3, v3, Landroid/util/TypedValue;->data:I

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    move v3, v7

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    const v9, 0x7f040971

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v9, v3, v8}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_4

    .line 111
    .line 112
    iget v3, v3, Landroid/util/TypedValue;->data:I

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    const/4 v3, -0x1

    .line 116
    :goto_1
    iget-object v6, v1, Lajz;->a:Landroid/content/Intent;

    .line 117
    .line 118
    const-string v9, "android.support.customtabs.extra.TITLE_VISIBILITY"

    .line 119
    .line 120
    invoke-virtual {v6, v9, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    iget-object v9, v1, Lajz;->b:Lajy;

    .line 124
    .line 125
    or-int/2addr v3, v7

    .line 126
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    iput-object v3, v9, Lajy;->a:Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {v3, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    const-string v4, "android.support.customtabs.extra.CLOSE_BUTTON_ICON"

    .line 141
    .line 142
    invoke-virtual {v6, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    invoke-static {v5}, Lbdxe;->c(Laphb;)Lbore;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    iget-boolean v3, v3, Lbore;->al:Z

    .line 150
    .line 151
    if-eq v8, v3, :cond_5

    .line 152
    .line 153
    const v3, 0x7f010006

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    const v3, 0x7f010027

    .line 158
    .line 159
    .line 160
    :goto_2
    const v4, 0x7f010001

    .line 161
    .line 162
    .line 163
    invoke-static {p1, v3, v4}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    iput-object v3, v1, Lajz;->c:Landroid/app/ActivityOptions;

    .line 168
    .line 169
    new-instance v3, Lazh;

    .line 170
    .line 171
    const/high16 v4, 0x7f010000

    .line 172
    .line 173
    const v7, 0x7f010008

    .line 174
    .line 175
    .line 176
    invoke-static {p1, v4, v7}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-direct {v3, v4}, Lazh;-><init>(Landroid/app/ActivityOptions;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Lazi;->a()Landroid/os/Bundle;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    const-string v4, "android.support.customtabs.extra.EXIT_ANIMATION_BUNDLE"

    .line 188
    .line 189
    invoke-virtual {v6, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Lajz;->a()Laka;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iget-object v3, v1, Laka;->a:Landroid/content/Intent;

    .line 197
    .line 198
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 199
    .line 200
    .line 201
    invoke-static {p1, v3, p2}, Lajeb;->b(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const-string v4, "com.android.browser.application_id"

    .line 209
    .line 210
    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 211
    .line 212
    .line 213
    invoke-static {v5}, Lbdxe;->c(Laphb;)Lbore;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iget-boolean v0, v0, Lbore;->aj:Z

    .line 218
    .line 219
    if-eqz v0, :cond_7

    .line 220
    .line 221
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    const-string v4, "www.google.com/aclk"

    .line 226
    .line 227
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-nez v0, :cond_6

    .line 232
    .line 233
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    const-string v4, "www.googleadservices.com/pagead/aclk"

    .line 238
    .line 239
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-nez v0, :cond_6

    .line 244
    .line 245
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    const-string v4, "googleads.g.doubleclick.net/aclk"

    .line 250
    .line 251
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-nez v0, :cond_6

    .line 256
    .line 257
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    const-string v4, "adclick.g.doubleclick.net/aclk"

    .line 262
    .line 263
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_7

    .line 268
    .line 269
    :cond_6
    move v0, v8

    .line 270
    goto :goto_3

    .line 271
    :cond_7
    move v0, v2

    .line 272
    :goto_3
    const-string v4, "android.support.customtabs.extra.SEND_TO_EXTERNAL_HANDLER"

    .line 273
    .line 274
    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 275
    .line 276
    .line 277
    const-string v0, "com.google.android.apps.chrome.EXTRA_OPEN_NEW_INCOGNITO_TAB"

    .line 278
    .line 279
    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 280
    .line 281
    .line 282
    const-string v0, "org.chromium.chrome.browser.customtabs.HIDE_INCOGNITO_ICON"

    .line 283
    .line 284
    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 285
    .line 286
    .line 287
    const-string v0, "org.chromium.chrome.browser.customtabs.USE_NORMAL_PROFILE_STYLE"

    .line 288
    .line 289
    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 290
    .line 291
    .line 292
    const-string v0, "androidx.browser.customtabs.extra.CLOSE_BUTTON_POSITION"

    .line 293
    .line 294
    const/4 v2, 0x2

    .line 295
    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 296
    .line 297
    .line 298
    invoke-static {v5}, Lbdxe;->c(Laphb;)Lbore;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    iget-boolean v0, v0, Lbore;->bX:Z

    .line 303
    .line 304
    if-eqz v0, :cond_9

    .line 305
    .line 306
    invoke-static {v5}, Lbdxe;->c(Laphb;)Lbore;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    iget-object v0, v0, Lbore;->bY:Ljava/lang/String;

    .line 311
    .line 312
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_8

    .line 317
    .line 318
    invoke-static {}, Lj$/util/OptionalInt;->empty()Lj$/util/OptionalInt;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    goto :goto_4

    .line 323
    :cond_8
    :try_start_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    invoke-static {v0}, Lj$/util/OptionalInt;->of(I)Lj$/util/OptionalInt;

    .line 328
    .line 329
    .line 330
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 331
    goto :goto_4

    .line 332
    :catch_0
    invoke-static {}, Lj$/util/OptionalInt;->empty()Lj$/util/OptionalInt;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    :goto_4
    invoke-virtual {v0}, Lj$/util/OptionalInt;->isPresent()Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-eqz v2, :cond_9

    .line 341
    .line 342
    iget-object v2, v1, Laka;->a:Landroid/content/Intent;

    .line 343
    .line 344
    invoke-virtual {v0}, Lj$/util/OptionalInt;->getAsInt()I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    const-string v3, "androidx.browser.customtabs.extra.TRANSLUCENT_BACKGROUND"

    .line 349
    .line 350
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 351
    .line 352
    .line 353
    :cond_9
    iget-object p0, p0, Lbdxe;->d:Laphb;

    .line 354
    .line 355
    invoke-static {p0}, Lbdxe;->c(Laphb;)Lbore;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    iget-boolean p0, p0, Lbore;->l:Z

    .line 360
    .line 361
    if-eqz p0, :cond_a

    .line 362
    .line 363
    iget-object p0, v1, Laka;->a:Landroid/content/Intent;

    .line 364
    .line 365
    const-string v0, "android.support.customtabs.extra.ENABLE_URLBAR_HIDING"

    .line 366
    .line 367
    invoke-virtual {p0, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 368
    .line 369
    .line 370
    :cond_a
    iget-object p0, v1, Laka;->a:Landroid/content/Intent;

    .line 371
    .line 372
    invoke-virtual {p0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 373
    .line 374
    .line 375
    iget-object p2, v1, Laka;->b:Landroid/os/Bundle;

    .line 376
    .line 377
    invoke-virtual {p1, p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 378
    .line 379
    .line 380
    return v8
.end method
