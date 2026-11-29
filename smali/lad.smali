.class public final Llad;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkgg;

.field private static final b:Lbkob;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/mediabrowser/MusicBrowserUtils"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Llad;->b:Lbkob;

    .line 8
    .line 9
    const-string v0, "MEDIA_BUTTON_PLACEMENT_SWAP_LIKE_FOR_SHUFFLE"

    .line 10
    .line 11
    const-string v1, "MEDIA_BUTTON_PLACEMENT_SEEK_FOCUSED_SWAP_SKIP"

    .line 12
    .line 13
    const-string v2, ""

    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lbkgg;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkgg;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Llad;->a:Lbkgg;

    .line 20
    .line 21
    return-void
.end method

.method public static a(Landroid/content/pm/PackageManager;Lawld;)Ljava/lang/String;
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p1, Lawld;->b:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-object p0

    .line 19
    :cond_0
    move-object v2, p1

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    move-object p0, v0

    .line 23
    move-object v7, p0

    .line 24
    sget-object p0, Llad;->b:Lbkob;

    .line 25
    .line 26
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/16 v5, 0xa1

    .line 31
    .line 32
    const-string v6, "MusicBrowserUtils.java"

    .line 33
    .line 34
    const-string v1, "Failed to get app name for package: \'%s\'"

    .line 35
    .line 36
    const-string v3, "com/google/android/apps/youtube/music/mediabrowser/MusicBrowserUtils"

    .line 37
    .line 38
    const-string v4, "getAppName"

    .line 39
    .line 40
    move-object v2, p1

    .line 41
    invoke-static/range {v0 .. v7}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object p0, v2, Lawld;->b:Ljava/lang/String;

    .line 45
    .line 46
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Llad;->a:Lbkgg;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static c(Lbwut;)Z
    .locals 1

    .line 1
    sget-object v0, Lbwut;->j:Lbwut;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lbwut;->i:Lbwut;

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lbwut;->h:Lbwut;

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static d(Ljava/util/List;)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_5

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "["

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_4

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    const-string v1, "<null MediaItem>, "

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v1, v1, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    const-string v1, "<null description>, "

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object v1, v1, Landroid/support/v4/media/MediaDescriptionCompat;->b:Ljava/lang/CharSequence;

    .line 55
    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    const-string v1, "<null title>, "

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    const-string v2, "\'"

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, "\', "

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    add-int/lit8 p0, p0, -0x2

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {v0, p0, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const-string v0, "]"

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    :cond_5
    :goto_1
    return-void
.end method

.method public static e(ILawld;Lbwut;Lawjm;Lawjq;Ljava/lang/String;)Lbvnb;
    .locals 4

    .line 1
    sget-object v0, Lbvnp;->a:Lbvnp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbvno;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lbvno;->instance:Lbnil;

    .line 16
    .line 17
    check-cast v2, Lbvnp;

    .line 18
    .line 19
    iget v3, v2, Lbvnp;->b:I

    .line 20
    .line 21
    or-int/2addr v3, v1

    .line 22
    iput v3, v2, Lbvnp;->b:I

    .line 23
    .line 24
    iget-object p1, p1, Lawld;->b:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p1, v2, Lbvnp;->c:Ljava/lang/String;

    .line 27
    .line 28
    :cond_0
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object p1, v0, Lbvno;->instance:Lbnil;

    .line 38
    .line 39
    check-cast p1, Lbvnp;

    .line 40
    .line 41
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget v2, p1, Lbvnp;->b:I

    .line 45
    .line 46
    or-int/lit8 v2, v2, 0x8

    .line 47
    .line 48
    iput v2, p1, Lbvnp;->b:I

    .line 49
    .line 50
    iput-object p5, p1, Lbvnp;->f:Ljava/lang/String;

    .line 51
    .line 52
    :cond_1
    if-eqz p3, :cond_2

    .line 53
    .line 54
    invoke-virtual {p3}, Lawjm;->i()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object p5, v0, Lbvno;->instance:Lbnil;

    .line 62
    .line 63
    check-cast p5, Lbvnp;

    .line 64
    .line 65
    add-int/lit8 p1, p1, -0x1

    .line 66
    .line 67
    iput p1, p5, Lbvnp;->e:I

    .line 68
    .line 69
    iget p1, p5, Lbvnp;->b:I

    .line 70
    .line 71
    or-int/lit8 p1, p1, 0x4

    .line 72
    .line 73
    iput p1, p5, Lbvnp;->b:I

    .line 74
    .line 75
    :cond_2
    if-eqz p4, :cond_4

    .line 76
    .line 77
    invoke-virtual {p4}, Lawjq;->d()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_4

    .line 82
    .line 83
    sget p1, Lbkvk;->b:I

    .line 84
    .line 85
    iget-object p1, p4, Lawjq;->l:Ljava/lang/String;

    .line 86
    .line 87
    sget-object p5, Lbkvj;->a:Lbkvh;

    .line 88
    .line 89
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 90
    .line 91
    invoke-interface {p5, p1, v2}, Lbkvh;->c(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lbkvg;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lbkvg;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 100
    .line 101
    .line 102
    iget-object p5, v0, Lbvno;->instance:Lbnil;

    .line 103
    .line 104
    check-cast p5, Lbvnp;

    .line 105
    .line 106
    iget v2, p5, Lbvnp;->b:I

    .line 107
    .line 108
    or-int/lit8 v2, v2, 0x10

    .line 109
    .line 110
    iput v2, p5, Lbvnp;->b:I

    .line 111
    .line 112
    iput-object p1, p5, Lbvnp;->g:Ljava/lang/String;

    .line 113
    .line 114
    const/4 p1, 0x0

    .line 115
    if-eqz p3, :cond_3

    .line 116
    .line 117
    invoke-virtual {p3}, Lawjm;->a()Lawjq;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    invoke-virtual {p3, p4}, Lawjq;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p3

    .line 125
    if-eqz p3, :cond_3

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    move v1, p1

    .line 129
    :goto_0
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 130
    .line 131
    .line 132
    iget-object p1, v0, Lbvno;->instance:Lbnil;

    .line 133
    .line 134
    check-cast p1, Lbvnp;

    .line 135
    .line 136
    iget p3, p1, Lbvnp;->b:I

    .line 137
    .line 138
    or-int/lit8 p3, p3, 0x20

    .line 139
    .line 140
    iput p3, p1, Lbvnp;->b:I

    .line 141
    .line 142
    iput-boolean v1, p1, Lbvnp;->h:Z

    .line 143
    .line 144
    :cond_4
    sget-object p1, Lbwut;->a:Lbwut;

    .line 145
    .line 146
    if-eq p2, p1, :cond_5

    .line 147
    .line 148
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 149
    .line 150
    .line 151
    iget-object p1, v0, Lbvno;->instance:Lbnil;

    .line 152
    .line 153
    check-cast p1, Lbvnp;

    .line 154
    .line 155
    iget p2, p2, Lbwut;->l:I

    .line 156
    .line 157
    iput p2, p1, Lbvnp;->d:I

    .line 158
    .line 159
    iget p2, p1, Lbvnp;->b:I

    .line 160
    .line 161
    or-int/lit8 p2, p2, 0x2

    .line 162
    .line 163
    iput p2, p1, Lbvnp;->b:I

    .line 164
    .line 165
    :cond_5
    sget-object p1, Lbvnb;->a:Lbvnb;

    .line 166
    .line 167
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Lbvmw;

    .line 172
    .line 173
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 174
    .line 175
    .line 176
    iget-object p2, p1, Lbvmw;->instance:Lbnil;

    .line 177
    .line 178
    check-cast p2, Lbvnb;

    .line 179
    .line 180
    add-int/lit8 p0, p0, -0x1

    .line 181
    .line 182
    iput p0, p2, Lbvnb;->f:I

    .line 183
    .line 184
    iget p0, p2, Lbvnb;->b:I

    .line 185
    .line 186
    or-int/lit8 p0, p0, 0x4

    .line 187
    .line 188
    iput p0, p2, Lbvnb;->b:I

    .line 189
    .line 190
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 191
    .line 192
    .line 193
    iget-object p0, p1, Lbvmw;->instance:Lbnil;

    .line 194
    .line 195
    check-cast p0, Lbvnb;

    .line 196
    .line 197
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    check-cast p2, Lbvnp;

    .line 202
    .line 203
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    iput-object p2, p0, Lbvnb;->U:Lbvnp;

    .line 207
    .line 208
    iget p2, p0, Lbvnb;->d:I

    .line 209
    .line 210
    const/high16 p3, 0x100000

    .line 211
    .line 212
    or-int/2addr p2, p3

    .line 213
    iput p2, p0, Lbvnb;->d:I

    .line 214
    .line 215
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    check-cast p0, Lbvnb;

    .line 220
    .line 221
    return-object p0
.end method
