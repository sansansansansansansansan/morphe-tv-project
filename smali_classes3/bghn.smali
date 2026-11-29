.class public final Lbghn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/String; = "bghn"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/net/Uri;Lasbn;Lcfmo;Lcflx;)Lbghs;
    .locals 8

    .line 1
    const-string v0, "intent"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-boolean p3, p3, Lcflx;->d:Z

    .line 5
    .line 6
    new-instance v2, Lbgeo;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p0, v2, Lbgeo;->a:Landroid/net/Uri;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    :goto_0
    invoke-virtual {v2}, Lbghr;->a()Lbghs;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    const-string v5, "android.intent.action.VIEW"

    .line 32
    .line 33
    const-string v6, "android-app"

    .line 34
    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    :try_start_1
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const/4 v7, 0x1

    .line 42
    invoke-static {v4, v7}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const/4 v7, 0x2

    .line 58
    invoke-static {v4, v7}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    new-instance v4, Landroid/content/Intent;

    .line 64
    .line 65
    invoke-direct {v4, v5, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    iput-object v4, v2, Lbgeo;->b:Landroid/content/Intent;

    .line 69
    .line 70
    new-instance v7, Landroid/content/Intent;

    .line 71
    .line 72
    invoke-direct {v7, v4}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, v1}, Landroid/content/Intent;->setSelector(Landroid/content/Intent;)V

    .line 76
    .line 77
    .line 78
    if-eqz p3, :cond_4

    .line 79
    .line 80
    invoke-virtual {v7, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v1}, Landroid/content/Intent;->replaceExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    :cond_4
    const-string p3, "android.intent.category.BROWSABLE"

    .line 87
    .line 88
    invoke-virtual {v7, p3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    invoke-virtual {p3, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    invoke-virtual {p3, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    iput-object p3, v2, Lbgeo;->c:Landroid/content/Intent;
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    .line 101
    .line 102
    const-string v4, ""

    .line 103
    .line 104
    if-nez p3, :cond_6

    .line 105
    .line 106
    :cond_5
    :goto_2
    move-object v3, v4

    .line 107
    goto :goto_3

    .line 108
    :cond_6
    :try_start_2
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_7

    .line 113
    .line 114
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_7

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_7
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    if-eqz p3, :cond_5

    .line 126
    .line 127
    invoke-virtual {p3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_8

    .line 132
    .line 133
    invoke-virtual {p3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    goto :goto_3

    .line 138
    :cond_8
    const-string p3, "WebViewIntentBuilder"

    .line 139
    .line 140
    const-string v0, "Host not available from the data URI."

    .line 141
    .line 142
    invoke-static {p3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :goto_3
    iput-object v3, v2, Lbgeo;->d:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v2}, Lbghr;->a()Lbghs;

    .line 149
    .line 150
    .line 151
    move-result-object p0
    :try_end_2
    .catch Ljava/net/URISyntaxException; {:try_start_2 .. :try_end_2} :catch_0

    .line 152
    return-object p0

    .line 153
    :catch_0
    move-exception p3

    .line 154
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p3}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    new-instance v3, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    const-string v4, " Could not open URL: "

    .line 165
    .line 166
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v0, ", with exception: "

    .line 173
    .line 174
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    sget-object v2, Lawwx;->a:Lawwx;

    .line 185
    .line 186
    sget-object v3, Lawww;->z:Lawww;

    .line 187
    .line 188
    sget-object v4, Lbghn;->a:Ljava/lang/String;

    .line 189
    .line 190
    new-instance v5, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    const-string v6, "GenericWebView::"

    .line 193
    .line 194
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v2, v3, v0, p3}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-static {p0}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    const/16 p3, 0xf

    .line 219
    .line 220
    invoke-static {p0, p1, p3, p2}, Lbghn;->c(Ljava/lang/String;Lasbn;ILcfmo;)V

    .line 221
    .line 222
    .line 223
    return-object v1
.end method

.method public static b(Lbghs;Landroid/content/Context;Lasbn;Lcfmo;)V
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lbgep;

    .line 3
    .line 4
    iget-object v1, v0, Lbgep;->b:Landroid/content/Intent;

    .line 5
    .line 6
    const/16 v2, 0xf

    .line 7
    .line 8
    const-string v3, "GenericWebView::"

    .line 9
    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    move-object v4, p1

    .line 13
    :goto_0
    instance-of v5, v4, Landroid/content/ContextWrapper;

    .line 14
    .line 15
    if-eqz v5, :cond_1

    .line 16
    .line 17
    instance-of v5, v4, Landroid/app/Activity;

    .line 18
    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    check-cast v4, Landroid/content/ContextWrapper;

    .line 23
    .line 24
    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    instance-of v4, v4, Landroid/app/Activity;

    .line 30
    .line 31
    if-nez v4, :cond_2

    .line 32
    .line 33
    const/high16 v4, 0x10000000

    .line 34
    .line 35
    invoke-virtual {v1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_1
    :try_start_0
    invoke-static {p1, v1}, Lbjje;->m(Landroid/content/Context;Landroid/content/Intent;)V

    .line 39
    .line 40
    .line 41
    check-cast p0, Lbgep;

    .line 42
    .line 43
    iget-object p0, p0, Lbgep;->c:Ljava/lang/String;

    .line 44
    .line 45
    const/16 p1, 0xe

    .line 46
    .line 47
    invoke-static {p0, p2, p1, p3}, Lbghn;->c(Ljava/lang/String;Lasbn;ILcfmo;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catch_0
    move-exception p0

    .line 52
    iget-object p1, v0, Lbgep;->a:Landroid/net/Uri;

    .line 53
    .line 54
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0}, Landroid/content/ActivityNotFoundException;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v4, " Could not open URL: "

    .line 65
    .line 66
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string p1, ", with exception: "

    .line 73
    .line 74
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    sget-object p1, Lawwx;->a:Lawwx;

    .line 85
    .line 86
    sget-object v1, Lawww;->z:Lawww;

    .line 87
    .line 88
    sget-object v4, Lbghn;->a:Ljava/lang/String;

    .line 89
    .line 90
    new-instance v5, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p1, v1, p0}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object p0, v0, Lbgep;->c:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {p0, p2, v2, p3}, Lbghn;->c(Ljava/lang/String;Lasbn;ILcfmo;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_3
    sget-object p0, Lawwx;->a:Lawwx;

    .line 115
    .line 116
    sget-object p1, Lawww;->z:Lawww;

    .line 117
    .line 118
    sget-object v1, Lbghn;->a:Ljava/lang/String;

    .line 119
    .line 120
    new-instance v4, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v1, "Sanitized intent is null."

    .line 129
    .line 130
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {p0, p1, v1}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object p0, v0, Lbgep;->c:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {p0, p2, v2, p3}, Lbghn;->c(Ljava/lang/String;Lasbn;ILcfmo;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public static c(Ljava/lang/String;Lasbn;ILcfmo;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcflv;->a:Lcflv;

    .line 5
    .line 6
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcflu;

    .line 11
    .line 12
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcflu;->instance:Lbnil;

    .line 16
    .line 17
    check-cast v1, Lcflv;

    .line 18
    .line 19
    iget v2, v1, Lcflv;->b:I

    .line 20
    .line 21
    or-int/lit8 v2, v2, 0x8

    .line 22
    .line 23
    iput v2, v1, Lcflv;->b:I

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    iput-boolean v2, v1, Lcflv;->f:Z

    .line 27
    .line 28
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lcflu;->instance:Lbnil;

    .line 32
    .line 33
    check-cast v1, Lcflv;

    .line 34
    .line 35
    iget p3, p3, Lcfmo;->x:I

    .line 36
    .line 37
    iput p3, v1, Lcflv;->d:I

    .line 38
    .line 39
    iget p3, v1, Lcflv;->b:I

    .line 40
    .line 41
    or-int/lit8 p3, p3, 0x2

    .line 42
    .line 43
    iput p3, v1, Lcflv;->b:I

    .line 44
    .line 45
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object p3, v0, Lcflu;->instance:Lbnil;

    .line 49
    .line 50
    check-cast p3, Lcflv;

    .line 51
    .line 52
    iget v1, p3, Lcflv;->b:I

    .line 53
    .line 54
    or-int/lit8 v1, v1, 0x4

    .line 55
    .line 56
    iput v1, p3, Lcflv;->b:I

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    iput-boolean v1, p3, Lcflv;->e:Z

    .line 60
    .line 61
    invoke-static {p0}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 66
    .line 67
    .line 68
    iget-object p3, v0, Lcflu;->instance:Lbnil;

    .line 69
    .line 70
    check-cast p3, Lcflv;

    .line 71
    .line 72
    iget v1, p3, Lcflv;->b:I

    .line 73
    .line 74
    or-int/2addr v1, v2

    .line 75
    iput v1, p3, Lcflv;->b:I

    .line 76
    .line 77
    iput-object p0, p3, Lcflv;->c:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lcflv;

    .line 84
    .line 85
    add-int/lit8 p2, p2, -0x1

    .line 86
    .line 87
    new-instance p3, Lasbl;

    .line 88
    .line 89
    const/16 v0, 0x20

    .line 90
    .line 91
    invoke-direct {p3, p2, v0}, Lasbl;-><init>(II)V

    .line 92
    .line 93
    .line 94
    sget-object p2, Lbsrh;->a:Lbsrh;

    .line 95
    .line 96
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Lbsrg;

    .line 101
    .line 102
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 103
    .line 104
    .line 105
    iget-object v0, p2, Lbsrg;->instance:Lbnil;

    .line 106
    .line 107
    check-cast v0, Lbsrh;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iput-object p0, v0, Lbsrh;->k:Lcflv;

    .line 113
    .line 114
    iget p0, v0, Lbsrh;->b:I

    .line 115
    .line 116
    const/high16 v1, 0x200000

    .line 117
    .line 118
    or-int/2addr p0, v1

    .line 119
    iput p0, v0, Lbsrh;->b:I

    .line 120
    .line 121
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lbsrh;

    .line 126
    .line 127
    iput-object p0, p3, Lasbl;->a:Lbsrh;

    .line 128
    .line 129
    sget-object p0, Lbstb;->F:Lbstb;

    .line 130
    .line 131
    invoke-interface {p1, p3, p0}, Lasbn;->b(Lasbl;Lbstb;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method
