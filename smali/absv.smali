.class public final Labsv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labrs;


# static fields
.field private static final a:Lbkpk;

.field private static final b:Ljava/util/Set;


# instance fields
.field private final c:Landroid/content/Context;

.field private final d:Lacdd;

.field private final e:Labxa;

.field private final f:Lacqf;

.field private final g:Lbjyh;

.field private final h:Lackp;

.field private final i:Lacuk;

.field private final j:Lacbh;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lbkpk;->h(Ljava/lang/String;)Lbkpk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Labsv;->a:Lbkpk;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    new-array v0, v0, [Lbmsq;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    sget-object v2, Lbmsq;->b:Lbmsq;

    .line 15
    .line 16
    aput-object v2, v0, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    sget-object v2, Lbmsq;->c:Lbmsq;

    .line 20
    .line 21
    aput-object v2, v0, v1

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    sget-object v2, Lbmsq;->d:Lbmsq;

    .line 25
    .line 26
    aput-object v2, v0, v1

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    sget-object v2, Lbmsq;->e:Lbmsq;

    .line 30
    .line 31
    aput-object v2, v0, v1

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    sget-object v2, Lbmsq;->f:Lbmsq;

    .line 35
    .line 36
    aput-object v2, v0, v1

    .line 37
    .line 38
    const/4 v1, 0x5

    .line 39
    sget-object v2, Lbmsq;->K:Lbmsq;

    .line 40
    .line 41
    aput-object v2, v0, v1

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    sget-object v2, Lbmsq;->j:Lbmsq;

    .line 45
    .line 46
    aput-object v2, v0, v1

    .line 47
    .line 48
    const/4 v1, 0x7

    .line 49
    sget-object v2, Lbmsq;->l:Lbmsq;

    .line 50
    .line 51
    aput-object v2, v0, v1

    .line 52
    .line 53
    invoke-static {v0}, Lcnir;->o([Ljava/lang/Object;)Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Labsv;->b:Ljava/util/Set;

    .line 58
    .line 59
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lacdd;Labxa;Lacqf;Lbjyh;Lackp;Lacuk;Lacbh;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Labsv;->c:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Labsv;->d:Lacdd;

    .line 22
    .line 23
    iput-object p3, p0, Labsv;->e:Labxa;

    .line 24
    .line 25
    iput-object p4, p0, Labsv;->f:Lacqf;

    .line 26
    .line 27
    iput-object p5, p0, Labsv;->g:Lbjyh;

    .line 28
    .line 29
    iput-object p6, p0, Labsv;->h:Lackp;

    .line 30
    .line 31
    iput-object p7, p0, Labsv;->i:Lacuk;

    .line 32
    .line 33
    iput-object p8, p0, Labsv;->j:Lacbh;

    .line 34
    .line 35
    return-void
.end method

.method private final e()Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Labsv;->c:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-object p0

    .line 28
    :catch_0
    move-exception p0

    .line 29
    sget-object v0, Labsv;->a:Lbkpk;

    .line 30
    .line 31
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "Failed to get app version."

    .line 36
    .line 37
    invoke-static {v0, v1, p0}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    const-string p0, "unknown"

    .line 41
    .line 42
    return-object p0
.end method

.method private final f()Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Labsv;->c:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {}, Lacuu;->b()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {p0}, Lahh$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/PackageInfo;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 38
    .line 39
    .line 40
    move-result v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    return-object p0

    .line 45
    :catch_0
    move-exception p0

    .line 46
    sget-object v0, Labsv;->a:Lbkpk;

    .line 47
    .line 48
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "Failed to get app version code."

    .line 53
    .line 54
    invoke-static {v0, v1, p0}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    const-string p0, "unknown"

    .line 58
    .line 59
    return-object p0
.end method

.method private final g()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    iget-object p0, p0, Labsv;->c:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "device_country"

    .line 8
    .line 9
    const-string v1, ""

    .line 10
    .line 11
    sget-object v2, Lvub;->a:Lvud;

    .line 12
    .line 13
    invoke-interface {v2, p0, v0, v1}, Lvud;->a(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-object p0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    sget-object v0, Labsv;->a:Lbkpk;

    .line 20
    .line 21
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "Exception reading GServices \'device_country\' key."

    .line 26
    .line 27
    invoke-static {v0, v1, p0}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method private final h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Labsv;->c:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p0, v0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/LocaleList;I)Ljava/util/Locale;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcnle;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Labsr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Labsr;

    .line 7
    .line 8
    iget v1, v0, Labsr;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Labsr;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Labsr;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Labsr;-><init>(Labsv;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Labsr;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Labsr;->d:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Labsr;->e:Lbmxr;

    .line 40
    .line 41
    iget-object p1, v0, Labsr;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lbmxr;

    .line 44
    .line 45
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_8

    .line 49
    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    iget-object p1, v0, Labsr;->f:Lbmxr;

    .line 59
    .line 60
    iget-object v2, v0, Labsr;->e:Lbmxr;

    .line 61
    .line 62
    iget-object v4, v0, Labsr;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_7

    .line 70
    .line 71
    :cond_3
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object p2, Lbmxn;->a:Lbmxn;

    .line 75
    .line 76
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Lbmwv;

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance v2, Lbmxr;

    .line 86
    .line 87
    invoke-direct {v2, p2}, Lbmxr;-><init>(Lbmwv;)V

    .line 88
    .line 89
    .line 90
    sget-object p2, Lbmxm;->a:Lbmxm;

    .line 91
    .line 92
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Lbmxa;

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object v5, p0, Labsv;->c:Landroid/content/Context;

    .line 102
    .line 103
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    .line 112
    .line 113
    invoke-static {v6, p2}, Lbmxq;->j(FLbmxa;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0}, Labsv;->e()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-static {v6, p2}, Lbmxq;->d(Ljava/lang/String;Lbmxa;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0}, Labsv;->f()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-static {v6, p2}, Lbmxq;->e(Ljava/lang/String;Lbmxa;)V

    .line 128
    .line 129
    .line 130
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 131
    .line 132
    invoke-static {v6, p2}, Lbmxq;->b(ILbmxa;)V

    .line 133
    .line 134
    .line 135
    iget-object v6, p0, Labsv;->d:Lacdd;

    .line 136
    .line 137
    invoke-virtual {v6}, Lacdd;->j()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-static {v6, p2}, Lbmxq;->i(Ljava/lang/String;Lbmxa;)V

    .line 142
    .line 143
    .line 144
    invoke-static {p2}, Lbmxq;->p(Lbmxa;)V

    .line 145
    .line 146
    .line 147
    invoke-static {p2}, Lbmxq;->q(Lbmxa;)V

    .line 148
    .line 149
    .line 150
    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 151
    .line 152
    if-eqz v6, :cond_4

    .line 153
    .line 154
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_4

    .line 159
    .line 160
    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {v6, p2}, Lbmxq;->m(Ljava/lang/String;Lbmxa;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    sget-object v6, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 169
    .line 170
    if-eqz v6, :cond_5

    .line 171
    .line 172
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-eqz v6, :cond_5

    .line 177
    .line 178
    sget-object v6, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {v6, p2}, Lbmxq;->k(Ljava/lang/String;Lbmxa;)V

    .line 184
    .line 185
    .line 186
    :cond_5
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 187
    .line 188
    if-eqz v6, :cond_6

    .line 189
    .line 190
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-eqz v6, :cond_6

    .line 195
    .line 196
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-static {v6, p2}, Lbmxq;->l(Ljava/lang/String;Lbmxa;)V

    .line 202
    .line 203
    .line 204
    :cond_6
    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 205
    .line 206
    if-eqz v6, :cond_7

    .line 207
    .line 208
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    if-eqz v6, :cond_7

    .line 213
    .line 214
    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static {v6, p2}, Lbmxq;->h(Ljava/lang/String;Lbmxa;)V

    .line 220
    .line 221
    .line 222
    :cond_7
    sget-object v6, Labsj;->a:Labsj;

    .line 223
    .line 224
    invoke-static {v5}, Lacut;->a(Landroid/content/Context;)Lacus;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-virtual {v6, v7}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    check-cast v6, Lbmwx;

    .line 233
    .line 234
    if-eqz v6, :cond_8

    .line 235
    .line 236
    invoke-static {v6, p2}, Lbmxq;->a(Lbmwx;Lbmxa;)V

    .line 237
    .line 238
    .line 239
    :cond_8
    iget-object v6, p2, Lbmxa;->instance:Lbnil;

    .line 240
    .line 241
    check-cast v6, Lbmxm;

    .line 242
    .line 243
    iget-object v6, v6, Lbmxm;->n:Lbnjc;

    .line 244
    .line 245
    invoke-static {v6}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    iget-object v6, p0, Labsv;->e:Labxa;

    .line 253
    .line 254
    invoke-interface {v6}, Labxa;->c()Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    new-instance v8, Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-static {v7}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    if-eqz v9, :cond_b

    .line 276
    .line 277
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    check-cast v9, Labwx;

    .line 282
    .line 283
    sget-object v10, Lbmxg;->a:Lbmxg;

    .line 284
    .line 285
    invoke-virtual {v10}, Lbnil;->createBuilder()Lbnid;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    check-cast v10, Lbmxb;

    .line 290
    .line 291
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v9}, Labwx;->c()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    invoke-static {v11, v10}, Lbmxp;->b(Ljava/lang/String;Lbmxb;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v9}, Labwx;->a()Labww;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    invoke-virtual {v11}, Labww;->ordinal()I

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    packed-switch v11, :pswitch_data_0

    .line 310
    .line 311
    .line 312
    sget-object v11, Lbmxf;->a:Lbmxf;

    .line 313
    .line 314
    goto :goto_2

    .line 315
    :pswitch_0
    sget-object v11, Lbmxf;->b:Lbmxf;

    .line 316
    .line 317
    goto :goto_2

    .line 318
    :pswitch_1
    sget-object v11, Lbmxf;->f:Lbmxf;

    .line 319
    .line 320
    goto :goto_2

    .line 321
    :pswitch_2
    sget-object v11, Lbmxf;->g:Lbmxf;

    .line 322
    .line 323
    goto :goto_2

    .line 324
    :pswitch_3
    sget-object v11, Lbmxf;->e:Lbmxf;

    .line 325
    .line 326
    goto :goto_2

    .line 327
    :pswitch_4
    sget-object v11, Lbmxf;->d:Lbmxf;

    .line 328
    .line 329
    goto :goto_2

    .line 330
    :pswitch_5
    sget-object v11, Lbmxf;->c:Lbmxf;

    .line 331
    .line 332
    :goto_2
    invoke-static {v11, v10}, Lbmxp;->d(Lbmxf;Lbmxb;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v9}, Labwx;->d()Z

    .line 336
    .line 337
    .line 338
    move-result v11

    .line 339
    if-eqz v11, :cond_9

    .line 340
    .line 341
    sget-object v11, Lbmxd;->b:Lbmxd;

    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_9
    sget-object v11, Lbmxd;->c:Lbmxd;

    .line 345
    .line 346
    :goto_3
    invoke-static {v11, v10}, Lbmxp;->a(Lbmxd;Lbmxb;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v9}, Labwx;->b()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 354
    .line 355
    .line 356
    move-result v11

    .line 357
    if-eqz v11, :cond_a

    .line 358
    .line 359
    invoke-virtual {v9}, Labwx;->b()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    invoke-static {v9, v10}, Lbmxp;->c(Ljava/lang/String;Lbmxb;)V

    .line 364
    .line 365
    .line 366
    :cond_a
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    check-cast v9, Lbmxg;

    .line 374
    .line 375
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    goto :goto_1

    .line 379
    :cond_b
    invoke-static {v8, p2}, Lbmxq;->n(Ljava/lang/Iterable;Lbmxa;)V

    .line 380
    .line 381
    .line 382
    iget-object v7, p2, Lbmxa;->instance:Lbnil;

    .line 383
    .line 384
    check-cast v7, Lbmxm;

    .line 385
    .line 386
    iget-object v7, v7, Lbmxm;->o:Lbnjc;

    .line 387
    .line 388
    invoke-static {v7}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    invoke-interface {v6}, Labxa;->b()Ljava/util/List;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    new-instance v7, Ljava/util/ArrayList;

    .line 403
    .line 404
    invoke-static {v6}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 405
    .line 406
    .line 407
    move-result v8

    .line 408
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    .line 417
    .line 418
    move-result v8

    .line 419
    if-eqz v8, :cond_d

    .line 420
    .line 421
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    check-cast v8, Labwz;

    .line 426
    .line 427
    sget-object v9, Lbmxk;->a:Lbmxk;

    .line 428
    .line 429
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    check-cast v9, Lbmxh;

    .line 434
    .line 435
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v8}, Labwz;->a()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    invoke-static {v10, v9}, Lbmxo;->c(Ljava/lang/String;Lbmxh;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v8}, Labwz;->b()Z

    .line 446
    .line 447
    .line 448
    move-result v8

    .line 449
    if-eqz v8, :cond_c

    .line 450
    .line 451
    sget-object v8, Lbmxj;->c:Lbmxj;

    .line 452
    .line 453
    goto :goto_5

    .line 454
    :cond_c
    sget-object v8, Lbmxj;->b:Lbmxj;

    .line 455
    .line 456
    :goto_5
    invoke-static {v8, v9}, Lbmxo;->b(Lbmxj;Lbmxh;)V

    .line 457
    .line 458
    .line 459
    invoke-static {v9}, Lbmxo;->a(Lbmxh;)Lbmxk;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    goto :goto_4

    .line 467
    :cond_d
    invoke-static {v7, p2}, Lbmxq;->o(Ljava/lang/Iterable;Lbmxa;)V

    .line 468
    .line 469
    .line 470
    new-instance v6, Lbbr;

    .line 471
    .line 472
    invoke-direct {v6, v5}, Lbbr;-><init>(Landroid/content/Context;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v6}, Lbbr;->c()Z

    .line 476
    .line 477
    .line 478
    move-result v6

    .line 479
    if-eqz v6, :cond_e

    .line 480
    .line 481
    sget-object v6, Lbmwz;->b:Lbmwz;

    .line 482
    .line 483
    goto :goto_6

    .line 484
    :cond_e
    sget-object v6, Lbmwz;->c:Lbmwz;

    .line 485
    .line 486
    :goto_6
    invoke-static {v6, p2}, Lbmxq;->c(Lbmwz;Lbmxa;)V

    .line 487
    .line 488
    .line 489
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 490
    .line 491
    const/16 v7, 0x24

    .line 492
    .line 493
    const/4 v8, 0x0

    .line 494
    if-le v6, v7, :cond_f

    .line 495
    .line 496
    new-instance v6, Lbbr;

    .line 497
    .line 498
    invoke-direct {v6, v5}, Lbbr;-><init>(Landroid/content/Context;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v6}, Lbbr;->d()Z

    .line 502
    .line 503
    .line 504
    move-result v5

    .line 505
    if-eqz v5, :cond_f

    .line 506
    .line 507
    move v8, v4

    .line 508
    :cond_f
    invoke-static {v8, p2}, Lbmxq;->f(ZLbmxa;)V

    .line 509
    .line 510
    .line 511
    invoke-direct {p0}, Labsv;->g()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    if-eqz v5, :cond_10

    .line 516
    .line 517
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 518
    .line 519
    .line 520
    move-result v6

    .line 521
    if-eqz v6, :cond_10

    .line 522
    .line 523
    invoke-static {v5, p2}, Lbmxq;->g(Ljava/lang/String;Lbmxa;)V

    .line 524
    .line 525
    .line 526
    :cond_10
    iget-object v5, p0, Labsv;->f:Lacqf;

    .line 527
    .line 528
    invoke-virtual {v5}, Lacqf;->a()Lbndi;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 536
    .line 537
    .line 538
    iget-object v7, p2, Lbmxa;->instance:Lbnil;

    .line 539
    .line 540
    check-cast v7, Lbmxm;

    .line 541
    .line 542
    iput-object v6, v7, Lbmxm;->s:Lbndi;

    .line 543
    .line 544
    iget v6, v7, Lbmxm;->b:I

    .line 545
    .line 546
    or-int/lit16 v6, v6, 0x4000

    .line 547
    .line 548
    iput v6, v7, Lbmxm;->b:I

    .line 549
    .line 550
    invoke-virtual {v5}, Lacqf;->b()Lbnen;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 558
    .line 559
    .line 560
    iget-object v6, p2, Lbmxa;->instance:Lbnil;

    .line 561
    .line 562
    check-cast v6, Lbmxm;

    .line 563
    .line 564
    iput-object v5, v6, Lbmxm;->t:Lbnen;

    .line 565
    .line 566
    iget v5, v6, Lbmxm;->b:I

    .line 567
    .line 568
    const v7, 0x8000

    .line 569
    .line 570
    .line 571
    or-int/2addr v5, v7

    .line 572
    iput v5, v6, Lbmxm;->b:I

    .line 573
    .line 574
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 575
    .line 576
    .line 577
    move-result-object p2

    .line 578
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    iget-object v5, v2, Lbmxr;->a:Lbmwv;

    .line 582
    .line 583
    check-cast p2, Lbmxm;

    .line 584
    .line 585
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 586
    .line 587
    .line 588
    iget-object v6, v5, Lbmwv;->instance:Lbnil;

    .line 589
    .line 590
    check-cast v6, Lbmxn;

    .line 591
    .line 592
    iput-object p2, v6, Lbmxn;->f:Lbmxm;

    .line 593
    .line 594
    iget p2, v6, Lbmxn;->b:I

    .line 595
    .line 596
    or-int/lit8 p2, p2, 0x20

    .line 597
    .line 598
    iput p2, v6, Lbmxn;->b:I

    .line 599
    .line 600
    invoke-direct {p0}, Labsv;->h()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object p2

    .line 604
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 605
    .line 606
    .line 607
    iget-object v6, v5, Lbmwv;->instance:Lbnil;

    .line 608
    .line 609
    check-cast v6, Lbmxn;

    .line 610
    .line 611
    iget v7, v6, Lbmxn;->b:I

    .line 612
    .line 613
    or-int/2addr v7, v4

    .line 614
    iput v7, v6, Lbmxn;->b:I

    .line 615
    .line 616
    iput-object p2, v6, Lbmxn;->c:Ljava/lang/String;

    .line 617
    .line 618
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 619
    .line 620
    .line 621
    move-result-object p2

    .line 622
    invoke-virtual {p2}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object p2

    .line 626
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 630
    .line 631
    .line 632
    iget-object v5, v5, Lbmwv;->instance:Lbnil;

    .line 633
    .line 634
    check-cast v5, Lbmxn;

    .line 635
    .line 636
    iget v6, v5, Lbmxn;->b:I

    .line 637
    .line 638
    or-int/lit8 v6, v6, 0x8

    .line 639
    .line 640
    iput v6, v5, Lbmxn;->b:I

    .line 641
    .line 642
    iput-object p2, v5, Lbmxn;->e:Ljava/lang/String;

    .line 643
    .line 644
    iput-object p1, v0, Labsr;->a:Ljava/lang/Object;

    .line 645
    .line 646
    iput-object v2, v0, Labsr;->e:Lbmxr;

    .line 647
    .line 648
    iput-object v2, v0, Labsr;->f:Lbmxr;

    .line 649
    .line 650
    iput v4, v0, Labsr;->d:I

    .line 651
    .line 652
    invoke-virtual {p0, p1, v0}, Labsv;->d(Ljava/lang/String;Lcnle;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object p2

    .line 656
    if-eq p2, v1, :cond_13

    .line 657
    .line 658
    move-object v4, p1

    .line 659
    move-object p1, v2

    .line 660
    :goto_7
    check-cast p2, Lbngl;

    .line 661
    .line 662
    if-eqz p2, :cond_11

    .line 663
    .line 664
    iget-object v5, p1, Lbmxr;->a:Lbmwv;

    .line 665
    .line 666
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 667
    .line 668
    .line 669
    iget-object v5, v5, Lbmwv;->instance:Lbnil;

    .line 670
    .line 671
    check-cast v5, Lbmxn;

    .line 672
    .line 673
    sget-object v6, Lbmxn;->a:Lbmxn;

    .line 674
    .line 675
    iput-object p2, v5, Lbmxn;->g:Lbngl;

    .line 676
    .line 677
    iget p2, v5, Lbmxn;->b:I

    .line 678
    .line 679
    or-int/lit8 p2, p2, 0x40

    .line 680
    .line 681
    iput p2, v5, Lbmxn;->b:I

    .line 682
    .line 683
    :cond_11
    iput-object v2, v0, Labsr;->a:Ljava/lang/Object;

    .line 684
    .line 685
    iput-object p1, v0, Labsr;->e:Lbmxr;

    .line 686
    .line 687
    const/4 p2, 0x0

    .line 688
    iput-object p2, v0, Labsr;->f:Lbmxr;

    .line 689
    .line 690
    iput v3, v0, Labsr;->d:I

    .line 691
    .line 692
    invoke-virtual {p0, v4, v0}, Labsv;->c(Ljava/lang/String;Lcnle;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object p2

    .line 696
    if-eq p2, v1, :cond_13

    .line 697
    .line 698
    move-object p0, p1

    .line 699
    move-object p1, v2

    .line 700
    :goto_8
    check-cast p2, Ljava/lang/String;

    .line 701
    .line 702
    if-eqz p2, :cond_12

    .line 703
    .line 704
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    if-eqz v0, :cond_12

    .line 709
    .line 710
    iget-object p0, p0, Lbmxr;->a:Lbmwv;

    .line 711
    .line 712
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 713
    .line 714
    .line 715
    iget-object p0, p0, Lbmwv;->instance:Lbnil;

    .line 716
    .line 717
    check-cast p0, Lbmxn;

    .line 718
    .line 719
    sget-object v0, Lbmxn;->a:Lbmxn;

    .line 720
    .line 721
    iget v0, p0, Lbmxn;->b:I

    .line 722
    .line 723
    or-int/lit8 v0, v0, 0x4

    .line 724
    .line 725
    iput v0, p0, Lbmxn;->b:I

    .line 726
    .line 727
    iput-object p2, p0, Lbmxn;->d:Ljava/lang/String;

    .line 728
    .line 729
    :cond_12
    iget-object p0, p1, Lbmxr;->a:Lbmwv;

    .line 730
    .line 731
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 732
    .line 733
    .line 734
    move-result-object p0

    .line 735
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    check-cast p0, Lbmxn;

    .line 739
    .line 740
    return-object p0

    .line 741
    :cond_13
    return-object v1

    .line 742
    nop

    .line 743
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lacwc;Lbmsq;Lcnle;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Labss;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Labss;

    .line 13
    .line 14
    iget v4, v3, Labss;->c:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Labss;->c:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Labss;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Labss;-><init>(Labsv;Lcnle;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Labss;->a:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lcnlq;->a:Lcnlq;

    .line 34
    .line 35
    iget v5, v3, Labss;->c:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    if-ne v5, v6, :cond_1

    .line 41
    .line 42
    iget-object v1, v3, Labss;->h:Lbmrq;

    .line 43
    .line 44
    iget-object v4, v3, Labss;->g:Lbmrs;

    .line 45
    .line 46
    iget-object v5, v3, Labss;->f:Lbmrq;

    .line 47
    .line 48
    iget-object v6, v3, Labss;->e:Lbmrs;

    .line 49
    .line 50
    iget-object v3, v3, Labss;->d:Lbmrs;

    .line 51
    .line 52
    invoke-static {v2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    invoke-static {v2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object v2, Lbmrm;->a:Lbmrm;

    .line 69
    .line 70
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lbmqk;

    .line 75
    .line 76
    invoke-static {v2}, Lbmrr;->a(Lbmqk;)Lbmrs;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sget-object v5, Lbmrl;->a:Lbmrl;

    .line 81
    .line 82
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Lbmqn;

    .line 87
    .line 88
    invoke-static {v5}, Lbmrp;->a(Lbmqn;)Lbmrq;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    iget-object v7, v0, Labsv;->c:Landroid/content/Context;

    .line 93
    .line 94
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    .line 103
    .line 104
    invoke-virtual {v5, v8}, Lbmrq;->i(F)V

    .line 105
    .line 106
    .line 107
    invoke-direct {v0}, Labsv;->e()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-virtual {v5, v8}, Lbmrq;->d(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {v0}, Labsv;->f()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-virtual {v5, v8}, Lbmrq;->e(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 122
    .line 123
    invoke-virtual {v5, v8}, Lbmrq;->b(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5}, Lbmrq;->s()V

    .line 127
    .line 128
    .line 129
    const-string v8, "951123378"

    .line 130
    .line 131
    invoke-virtual {v5, v8}, Lbmrq;->m(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v7}, Lacut;->c(Landroid/content/Context;)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    const/4 v9, 0x2

    .line 139
    if-eq v6, v8, :cond_3

    .line 140
    .line 141
    move v8, v9

    .line 142
    goto :goto_1

    .line 143
    :cond_3
    const/4 v8, 0x3

    .line 144
    :goto_1
    invoke-virtual {v5, v8}, Lbmrq;->p(I)V

    .line 145
    .line 146
    .line 147
    sget-object v8, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 148
    .line 149
    if-eqz v8, :cond_4

    .line 150
    .line 151
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-eqz v8, :cond_4

    .line 156
    .line 157
    sget-object v8, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v8}, Lbmrq;->l(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    sget-object v8, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 166
    .line 167
    if-eqz v8, :cond_5

    .line 168
    .line 169
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-eqz v8, :cond_5

    .line 174
    .line 175
    sget-object v8, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v8}, Lbmrq;->j(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_5
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 184
    .line 185
    if-eqz v8, :cond_6

    .line 186
    .line 187
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    if-eqz v8, :cond_6

    .line 192
    .line 193
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, v8}, Lbmrq;->k(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_6
    sget-object v8, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 202
    .line 203
    if-eqz v8, :cond_7

    .line 204
    .line 205
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-eqz v8, :cond_7

    .line 210
    .line 211
    sget-object v8, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5, v8}, Lbmrq;->h(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_7
    invoke-virtual {v5}, Lbmrq;->q()V

    .line 220
    .line 221
    .line 222
    iget-object v8, v0, Labsv;->e:Labxa;

    .line 223
    .line 224
    invoke-interface {v8}, Labxa;->c()Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    new-instance v11, Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-static {v10}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 231
    .line 232
    .line 233
    move-result v12

    .line 234
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v12

    .line 245
    if-eqz v12, :cond_8

    .line 246
    .line 247
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    check-cast v12, Labwx;

    .line 252
    .line 253
    invoke-virtual {v12}, Labwx;->e()Lbmnx;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_8
    invoke-virtual {v5, v11}, Lbmrq;->n(Ljava/lang/Iterable;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5}, Lbmrq;->r()V

    .line 265
    .line 266
    .line 267
    invoke-interface {v8}, Labxa;->b()Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    new-instance v10, Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-static {v8}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    if-eqz v11, :cond_a

    .line 292
    .line 293
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    check-cast v11, Labwz;

    .line 298
    .line 299
    sget-object v12, Lbmnr;->a:Lbmnr;

    .line 300
    .line 301
    invoke-virtual {v12}, Lbnil;->createBuilder()Lbnid;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    check-cast v12, Lbmno;

    .line 306
    .line 307
    invoke-virtual {v11}, Labwz;->a()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v13

    .line 311
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 312
    .line 313
    .line 314
    iget-object v14, v12, Lbmno;->instance:Lbnil;

    .line 315
    .line 316
    check-cast v14, Lbmnr;

    .line 317
    .line 318
    iget v15, v14, Lbmnr;->b:I

    .line 319
    .line 320
    or-int/2addr v15, v6

    .line 321
    iput v15, v14, Lbmnr;->b:I

    .line 322
    .line 323
    iput-object v13, v14, Lbmnr;->c:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v11}, Labwz;->b()Z

    .line 326
    .line 327
    .line 328
    move-result v11

    .line 329
    if-eqz v11, :cond_9

    .line 330
    .line 331
    sget-object v11, Lbmnq;->c:Lbmnq;

    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_9
    sget-object v11, Lbmnq;->b:Lbmnq;

    .line 335
    .line 336
    :goto_4
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 337
    .line 338
    .line 339
    iget-object v13, v12, Lbmno;->instance:Lbnil;

    .line 340
    .line 341
    check-cast v13, Lbmnr;

    .line 342
    .line 343
    iget v11, v11, Lbmnq;->d:I

    .line 344
    .line 345
    iput v11, v13, Lbmnr;->d:I

    .line 346
    .line 347
    iget v11, v13, Lbmnr;->b:I

    .line 348
    .line 349
    or-int/2addr v11, v9

    .line 350
    iput v11, v13, Lbmnr;->b:I

    .line 351
    .line 352
    invoke-virtual {v12}, Lbnid;->build()Lbnil;

    .line 353
    .line 354
    .line 355
    move-result-object v11

    .line 356
    check-cast v11, Lbmnr;

    .line 357
    .line 358
    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    goto :goto_3

    .line 362
    :cond_a
    invoke-virtual {v5, v10}, Lbmrq;->o(Ljava/lang/Iterable;)V

    .line 363
    .line 364
    .line 365
    new-instance v8, Lbbr;

    .line 366
    .line 367
    invoke-direct {v8, v7}, Lbbr;-><init>(Landroid/content/Context;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v8}, Lbbr;->c()Z

    .line 371
    .line 372
    .line 373
    move-result v8

    .line 374
    if-eqz v8, :cond_b

    .line 375
    .line 376
    sget-object v8, Lbmqm;->b:Lbmqm;

    .line 377
    .line 378
    goto :goto_5

    .line 379
    :cond_b
    sget-object v8, Lbmqm;->c:Lbmqm;

    .line 380
    .line 381
    :goto_5
    invoke-virtual {v5, v8}, Lbmrq;->c(Lbmqm;)V

    .line 382
    .line 383
    .line 384
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 385
    .line 386
    const/16 v9, 0x24

    .line 387
    .line 388
    const/4 v10, 0x0

    .line 389
    if-le v8, v9, :cond_c

    .line 390
    .line 391
    new-instance v8, Lbbr;

    .line 392
    .line 393
    invoke-direct {v8, v7}, Lbbr;-><init>(Landroid/content/Context;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v8}, Lbbr;->d()Z

    .line 397
    .line 398
    .line 399
    move-result v7

    .line 400
    if-eqz v7, :cond_c

    .line 401
    .line 402
    move v10, v6

    .line 403
    :cond_c
    invoke-virtual {v5, v10}, Lbmrq;->f(Z)V

    .line 404
    .line 405
    .line 406
    invoke-direct {v0}, Labsv;->g()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    if-eqz v7, :cond_d

    .line 411
    .line 412
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 413
    .line 414
    .line 415
    move-result v8

    .line 416
    if-eqz v8, :cond_d

    .line 417
    .line 418
    invoke-virtual {v5, v7}, Lbmrq;->g(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    :cond_d
    iput-object v2, v3, Labss;->d:Lbmrs;

    .line 422
    .line 423
    iput-object v2, v3, Labss;->e:Lbmrs;

    .line 424
    .line 425
    iput-object v5, v3, Labss;->f:Lbmrq;

    .line 426
    .line 427
    iput-object v2, v3, Labss;->g:Lbmrs;

    .line 428
    .line 429
    iput-object v5, v3, Labss;->h:Lbmrq;

    .line 430
    .line 431
    iput v6, v3, Labss;->c:I

    .line 432
    .line 433
    sget-object v6, Labsv;->b:Ljava/util/Set;

    .line 434
    .line 435
    move-object/from16 v7, p2

    .line 436
    .line 437
    invoke-static {v6, v7}, Lcnix;->L(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v6

    .line 441
    if-eqz v6, :cond_e

    .line 442
    .line 443
    if-eqz v1, :cond_e

    .line 444
    .line 445
    iget-object v6, v0, Labsv;->j:Lacbh;

    .line 446
    .line 447
    invoke-interface {v6, v1, v3}, Lacbh;->a(Lacwc;Lcnle;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    goto :goto_6

    .line 452
    :cond_e
    sget-object v1, Lbmrj;->a:Lbmrj;

    .line 453
    .line 454
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    check-cast v1, Lbmqw;

    .line 459
    .line 460
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-static {v1}, Lbmrn;->a(Lbmqw;)Lbmrj;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    :goto_6
    if-eq v1, v4, :cond_f

    .line 468
    .line 469
    move-object v3, v2

    .line 470
    move-object v4, v3

    .line 471
    move-object v6, v4

    .line 472
    move-object v2, v1

    .line 473
    move-object v1, v5

    .line 474
    :goto_7
    check-cast v2, Lbmrj;

    .line 475
    .line 476
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    iget-object v1, v1, Lbmrq;->a:Lbmqn;

    .line 480
    .line 481
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 482
    .line 483
    .line 484
    iget-object v1, v1, Lbmqn;->instance:Lbnil;

    .line 485
    .line 486
    check-cast v1, Lbmrl;

    .line 487
    .line 488
    sget-object v7, Lbmrl;->a:Lbmrl;

    .line 489
    .line 490
    iput-object v2, v1, Lbmrl;->r:Lbmrj;

    .line 491
    .line 492
    iget v2, v1, Lbmrl;->b:I

    .line 493
    .line 494
    const v7, 0x8000

    .line 495
    .line 496
    .line 497
    or-int/2addr v2, v7

    .line 498
    iput v2, v1, Lbmrl;->b:I

    .line 499
    .line 500
    invoke-virtual {v5}, Lbmrq;->a()Lbmrl;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-virtual {v4, v1}, Lbmrs;->b(Lbmrl;)V

    .line 505
    .line 506
    .line 507
    invoke-direct {v0}, Labsv;->h()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-virtual {v6, v0}, Lbmrs;->c(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v6, v0}, Lbmrs;->d(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v3}, Lbmrs;->a()Lbmrm;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    return-object v0

    .line 533
    :cond_f
    return-object v4
.end method

.method public final c(Ljava/lang/String;Lcnle;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Labst;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Labst;

    .line 7
    .line 8
    iget v1, v0, Labst;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Labst;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Labst;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Labst;-><init>(Labsv;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Labst;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Labst;->c:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v4, :cond_3

    .line 37
    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    const/4 p0, 0x3

    .line 41
    if-ne v2, p0, :cond_1

    .line 42
    .line 43
    :try_start_0
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    return-object p2

    .line 47
    :catch_0
    move-exception p0

    .line 48
    sget-object p1, Labsv;->a:Lbkpk;

    .line 49
    .line 50
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string p2, "Failed getting language code from DevicePayloadProvider"

    .line 55
    .line 56
    invoke-static {p1, p2, p0}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_2
    :try_start_1
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 69
    .line 70
    .line 71
    return-object p2

    .line 72
    :catch_1
    move-exception p0

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    iget-object p1, v0, Labst;->d:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    if-nez p1, :cond_5

    .line 84
    .line 85
    return-object v5

    .line 86
    :cond_5
    iget-object p2, p0, Labsv;->h:Lackp;

    .line 87
    .line 88
    iput-object p1, v0, Labst;->d:Ljava/lang/String;

    .line 89
    .line 90
    iput v4, v0, Labst;->c:I

    .line 91
    .line 92
    invoke-interface {p2, v0}, Lackp;->h(Lcnle;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-ne p2, v1, :cond_6

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_6
    :goto_1
    sget-object v2, Lacki;->b:Lacki;

    .line 100
    .line 101
    if-ne p2, v2, :cond_8

    .line 102
    .line 103
    :try_start_2
    iget-object p0, p0, Labsv;->g:Lbjyh;

    .line 104
    .line 105
    check-cast p0, Lbjyp;

    .line 106
    .line 107
    iget-object p0, p0, Lbjyp;->a:Ljava/lang/Object;

    .line 108
    .line 109
    new-instance p2, Lacwj;

    .line 110
    .line 111
    invoke-direct {p2, p1}, Lacwj;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iput-object p1, v0, Labst;->d:Ljava/lang/String;

    .line 115
    .line 116
    iput v3, v0, Labst;->c:I

    .line 117
    .line 118
    check-cast p0, Labrj;

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Labrj;->b(Lcnle;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 124
    if-ne p0, v1, :cond_7

    .line 125
    .line 126
    :goto_2
    return-object v1

    .line 127
    :cond_7
    return-object p0

    .line 128
    :goto_3
    sget-object p1, Labsv;->a:Lbkpk;

    .line 129
    .line 130
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string p2, "Failed getting language code from GnpRegistrationDataProvider"

    .line 135
    .line 136
    invoke-static {p1, p2, p0}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    :cond_8
    :goto_4
    return-object v5
.end method

.method public final d(Ljava/lang/String;Lcnle;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Labsu;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Labsu;

    .line 13
    .line 14
    iget v4, v3, Labsu;->c:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Labsu;->c:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Labsu;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, Labsu;-><init>(Labsv;Lcnle;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Labsu;->a:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lcnlq;->a:Lcnlq;

    .line 34
    .line 35
    iget v5, v3, Labsu;->c:I

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x1

    .line 41
    if-eqz v5, :cond_5

    .line 42
    .line 43
    if-eq v5, v9, :cond_4

    .line 44
    .line 45
    if-eq v5, v7, :cond_3

    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    if-ne v5, v0, :cond_2

    .line 49
    .line 50
    :try_start_0
    invoke-static {v2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    check-cast v2, Lbngl;

    .line 54
    .line 55
    iget-object v10, v1, Labsv;->i:Lacuk;

    .line 56
    .line 57
    iget-object v0, v1, Labsv;->c:Landroid/content/Context;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    iget-object v0, v1, Labsv;->d:Lacdd;

    .line 64
    .line 65
    invoke-virtual {v0}, Lacdd;->i()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    const-string v13, "RENDER_CONTEXT_HELPER"

    .line 70
    .line 71
    if-nez v2, :cond_1

    .line 72
    .line 73
    move v15, v9

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move v15, v6

    .line 76
    :goto_1
    const-string v16, "SUCCESS_DEVICE_PAYLOAD_PROVIDER"

    .line 77
    .line 78
    const/4 v14, 0x0

    .line 79
    invoke-virtual/range {v10 .. v16}, Lacuk;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    return-object v2

    .line 83
    :catch_0
    move-exception v0

    .line 84
    sget-object v2, Labsv;->a:Lbkpk;

    .line 85
    .line 86
    invoke-virtual {v2}, Lbknr;->b()Lbkor;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-string v3, "Failed getting device payload from DevicePayloadProvider"

    .line 91
    .line 92
    invoke-static {v2, v3, v0}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    iget-object v9, v1, Labsv;->i:Lacuk;

    .line 96
    .line 97
    iget-object v0, v1, Labsv;->c:Landroid/content/Context;

    .line 98
    .line 99
    iget-object v1, v1, Labsv;->d:Lacdd;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    invoke-virtual {v1}, Lacdd;->i()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    const/4 v13, 0x0

    .line 110
    const/4 v14, 0x1

    .line 111
    const-string v12, "RENDER_CONTEXT_HELPER"

    .line 112
    .line 113
    const-string v15, "EXCEPTION_DEVICE_PAYLOAD_PROVIDER"

    .line 114
    .line 115
    invoke-virtual/range {v9 .. v15}, Lacuk;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object v8

    .line 119
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 120
    .line 121
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 122
    .line 123
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v0

    .line 127
    :cond_3
    :try_start_1
    invoke-static {v2}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :catch_1
    move-exception v0

    .line 132
    goto :goto_6

    .line 133
    :cond_4
    iget-object v0, v3, Labsu;->d:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    invoke-static {v2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    if-nez v0, :cond_6

    .line 143
    .line 144
    iget-object v10, v1, Labsv;->i:Lacuk;

    .line 145
    .line 146
    iget-object v0, v1, Labsv;->c:Landroid/content/Context;

    .line 147
    .line 148
    iget-object v1, v1, Labsv;->d:Lacdd;

    .line 149
    .line 150
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    invoke-virtual {v1}, Lacdd;->i()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    const/4 v14, 0x1

    .line 159
    const/4 v15, 0x1

    .line 160
    const-string v13, "RENDER_CONTEXT_HELPER"

    .line 161
    .line 162
    const-string v16, "NO_DEVICE_PAYLOAD_REQUESTED"

    .line 163
    .line 164
    invoke-virtual/range {v10 .. v16}, Lacuk;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-object v8

    .line 168
    :cond_6
    iget-object v2, v1, Labsv;->h:Lackp;

    .line 169
    .line 170
    iput-object v0, v3, Labsu;->d:Ljava/lang/String;

    .line 171
    .line 172
    iput v9, v3, Labsu;->c:I

    .line 173
    .line 174
    invoke-interface {v2, v3}, Lackp;->h(Lcnle;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    if-ne v2, v4, :cond_7

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_7
    :goto_2
    sget-object v5, Lacki;->b:Lacki;

    .line 182
    .line 183
    if-ne v2, v5, :cond_a

    .line 184
    .line 185
    :try_start_2
    iget-object v2, v1, Labsv;->g:Lbjyh;

    .line 186
    .line 187
    check-cast v2, Lbjyp;

    .line 188
    .line 189
    iget-object v2, v2, Lbjyp;->a:Ljava/lang/Object;

    .line 190
    .line 191
    new-instance v5, Lacwj;

    .line 192
    .line 193
    invoke-direct {v5, v0}, Lacwj;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iput-object v0, v3, Labsu;->d:Ljava/lang/String;

    .line 197
    .line 198
    iput v7, v3, Labsu;->c:I

    .line 199
    .line 200
    check-cast v2, Labrj;

    .line 201
    .line 202
    invoke-virtual {v2, v3}, Labrj;->a(Lcnle;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    if-ne v2, v4, :cond_8

    .line 207
    .line 208
    :goto_3
    return-object v4

    .line 209
    :cond_8
    :goto_4
    check-cast v2, Lbngl;

    .line 210
    .line 211
    iget-object v10, v1, Labsv;->i:Lacuk;

    .line 212
    .line 213
    iget-object v0, v1, Labsv;->c:Landroid/content/Context;

    .line 214
    .line 215
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    iget-object v0, v1, Labsv;->d:Lacdd;

    .line 220
    .line 221
    invoke-virtual {v0}, Lacdd;->i()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    const-string v13, "RENDER_CONTEXT_HELPER"

    .line 226
    .line 227
    if-nez v2, :cond_9

    .line 228
    .line 229
    move v15, v9

    .line 230
    goto :goto_5

    .line 231
    :cond_9
    move v15, v6

    .line 232
    :goto_5
    const-string v16, "SUCCESS_REGISTRATION_DATA_PROVIDER"

    .line 233
    .line 234
    const/4 v14, 0x0

    .line 235
    invoke-virtual/range {v10 .. v16}, Lacuk;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 236
    .line 237
    .line 238
    return-object v2

    .line 239
    :goto_6
    sget-object v2, Labsv;->a:Lbkpk;

    .line 240
    .line 241
    invoke-virtual {v2}, Lbknr;->b()Lbkor;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    const-string v3, "Failed getting device payload from GnpRegistrationDataProvider"

    .line 246
    .line 247
    invoke-static {v2, v3, v0}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    iget-object v9, v1, Labsv;->i:Lacuk;

    .line 251
    .line 252
    iget-object v0, v1, Labsv;->c:Landroid/content/Context;

    .line 253
    .line 254
    iget-object v2, v1, Labsv;->d:Lacdd;

    .line 255
    .line 256
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    invoke-virtual {v2}, Lacdd;->i()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    const/4 v13, 0x0

    .line 265
    const/4 v14, 0x1

    .line 266
    const-string v12, "RENDER_CONTEXT_HELPER"

    .line 267
    .line 268
    const-string v15, "EXCEPTION_REGISTRATION_DATA_PROVIDER"

    .line 269
    .line 270
    invoke-virtual/range {v9 .. v15}, Lacuk;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :cond_a
    iget-object v0, v1, Labsv;->i:Lacuk;

    .line 274
    .line 275
    iget-object v2, v1, Labsv;->c:Landroid/content/Context;

    .line 276
    .line 277
    iget-object v1, v1, Labsv;->d:Lacdd;

    .line 278
    .line 279
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v1}, Lacdd;->i()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    const/4 v4, 0x0

    .line 288
    const/4 v5, 0x1

    .line 289
    const-string v3, "RENDER_CONTEXT_HELPER"

    .line 290
    .line 291
    const-string v6, "NO_DEVICE_PAYLOAD_PROVIDER"

    .line 292
    .line 293
    move-object/from16 v17, v2

    .line 294
    .line 295
    move-object v2, v1

    .line 296
    move-object/from16 v1, v17

    .line 297
    .line 298
    invoke-virtual/range {v0 .. v6}, Lacuk;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 299
    .line 300
    .line 301
    return-object v8
.end method
