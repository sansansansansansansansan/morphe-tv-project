.class public final Lagh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lacd;

.field public static final b:Lacd;

.field static final c:Lacd;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Labr;

    .line 2
    .line 3
    const-string v1, "VisibilityType"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Labr;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Labp;

    .line 9
    .line 10
    const-string v2, "notPlatformSurfaceable"

    .line 11
    .line 12
    invoke-direct {v1, v2}, Labp;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {v1, v2}, Labp;->b(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Labp;->a()Labq;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Labr;->c(Laca;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lacb;

    .line 27
    .line 28
    const-string v3, "packageName"

    .line 29
    .line 30
    invoke-direct {v1, v3}, Lacb;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-virtual {v1, v3}, Lacb;->b(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lacb;->a()Lacc;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Labr;->c(Laca;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Labs;

    .line 45
    .line 46
    const-string v4, "sha256Cert"

    .line 47
    .line 48
    invoke-direct {v1, v4}, Labs;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v3}, Labs;->b(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Labs;->a()Labt;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Labr;->c(Laca;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Labu;

    .line 62
    .line 63
    const-string v4, "permission"

    .line 64
    .line 65
    const-string v5, "VisibilityPermissionType"

    .line 66
    .line 67
    invoke-direct {v1, v4, v5}, Labu;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v3}, Labu;->b(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Labu;->a()Labv;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Labr;->c(Laca;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Labr;->a()Lacd;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sput-object v0, Lagh;->a:Lacd;

    .line 85
    .line 86
    new-instance v0, Labr;

    .line 87
    .line 88
    const-string v1, "AndroidVOverlayType"

    .line 89
    .line 90
    invoke-direct {v0, v1}, Labr;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Labs;

    .line 94
    .line 95
    const-string v3, "visibilityProtoSerializeProperty"

    .line 96
    .line 97
    invoke-direct {v1, v3}, Labs;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, Labs;->b(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Labs;->a()Labt;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Labr;->c(Laca;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Labr;->a()Lacd;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sput-object v0, Lagh;->b:Lacd;

    .line 115
    .line 116
    new-instance v0, Labr;

    .line 117
    .line 118
    const-string v1, "PublicAclOverlayType"

    .line 119
    .line 120
    invoke-direct {v0, v1}, Labr;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance v1, Lacb;

    .line 124
    .line 125
    const-string v3, "publiclyVisibleTargetPackage"

    .line 126
    .line 127
    invoke-direct {v1, v3}, Lacb;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Lacb;->b(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Lacb;->a()Lacc;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v1}, Labr;->c(Laca;)V

    .line 138
    .line 139
    .line 140
    new-instance v1, Labs;

    .line 141
    .line 142
    const-string v3, "publiclyVisibleTargetPackageSha256Cert"

    .line 143
    .line 144
    invoke-direct {v1, v3}, Labs;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v2}, Labs;->b(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Labs;->a()Labt;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v0, v1}, Labr;->c(Laca;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Labr;->a()Lacd;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    sput-object v0, Lagh;->c:Lacd;

    .line 162
    .line 163
    return-void
.end method

.method public static a(Lacr;)Lacl;
    .locals 15

    .line 1
    iget-object v0, p0, Lacr;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Lack;

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const-string v3, "VisibilityType"

    .line 8
    .line 9
    invoke-direct {v1, v2, v0, v3}, Lack;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lacr;->b:Z

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    new-array v4, v3, [Z

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-boolean v0, v4, v5

    .line 19
    .line 20
    const-string v0, "notPlatformSurfaceable"

    .line 21
    .line 22
    invoke-virtual {v1, v0, v4}, Lack;->b(Ljava/lang/String;[Z)Lack;

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lacr;->c:Ladc;

    .line 26
    .line 27
    invoke-virtual {p0}, Ladc;->b()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    new-array v4, v4, [Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const/4 v7, 0x2

    .line 42
    new-array v7, v7, [I

    .line 43
    .line 44
    const/16 v8, 0x20

    .line 45
    .line 46
    aput v8, v7, v3

    .line 47
    .line 48
    aput v6, v7, v5

    .line 49
    .line 50
    sget-object v3, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 51
    .line 52
    invoke-static {v3, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, [[B

    .line 57
    .line 58
    move v6, v5

    .line 59
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-ge v6, v7, :cond_0

    .line 64
    .line 65
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    check-cast v7, Lacu;

    .line 70
    .line 71
    invoke-virtual {v7}, Lacu;->a()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    aput-object v7, v4, v6

    .line 76
    .line 77
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Lacu;

    .line 82
    .line 83
    invoke-virtual {v7}, Lacu;->b()[B

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    aput-object v7, v3, v6

    .line 88
    .line 89
    add-int/lit8 v6, v6, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    const-string v0, "packageName"

    .line 93
    .line 94
    invoke-virtual {v1, v0, v4}, Lack;->i(Ljava/lang/String;[Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v0, "sha256Cert"

    .line 98
    .line 99
    invoke-virtual {v1, v0, v3}, Lack;->c(Ljava/lang/String;[[B)Lack;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Ladc;->c()Ljava/util/Set;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    const-wide/16 v3, 0x0

    .line 111
    .line 112
    if-nez v0, :cond_4

    .line 113
    .line 114
    check-cast p0, Latz;

    .line 115
    .line 116
    iget v0, p0, Latz;->c:I

    .line 117
    .line 118
    new-array v0, v0, [Lacl;

    .line 119
    .line 120
    new-instance v6, Laty;

    .line 121
    .line 122
    invoke-direct {v6, p0}, Laty;-><init>(Latz;)V

    .line 123
    .line 124
    .line 125
    move p0, v5

    .line 126
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_3

    .line 131
    .line 132
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    check-cast v7, Ljava/util/Set;

    .line 137
    .line 138
    new-instance v8, Ladt;

    .line 139
    .line 140
    invoke-direct {v8, v7}, Ladt;-><init>(Ljava/util/Set;)V

    .line 141
    .line 142
    .line 143
    add-int/lit8 v7, p0, 0x1

    .line 144
    .line 145
    iget-object v9, v8, Ladt;->c:Lacl;

    .line 146
    .line 147
    if-nez v9, :cond_2

    .line 148
    .line 149
    new-instance v9, Lack;

    .line 150
    .line 151
    const-string v10, "VisibilityPermissionType"

    .line 152
    .line 153
    invoke-direct {v9, v2, v2, v10}, Lack;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v10, v8, Ladt;->b:[I

    .line 157
    .line 158
    array-length v11, v10

    .line 159
    new-array v11, v11, [J

    .line 160
    .line 161
    move v12, v5

    .line 162
    :goto_2
    array-length v13, v10

    .line 163
    if-ge v12, v13, :cond_1

    .line 164
    .line 165
    aget v13, v10, v12

    .line 166
    .line 167
    int-to-long v13, v13

    .line 168
    aput-wide v13, v11, v12

    .line 169
    .line 170
    add-int/lit8 v12, v12, 0x1

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_1
    const-string v10, "allRequiredPermissions"

    .line 174
    .line 175
    invoke-virtual {v9, v10, v11}, Lack;->h(Ljava/lang/String;[J)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v9, v3, v4}, Lack;->a(J)Lack;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9}, Lack;->d()Lacl;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    iput-object v9, v8, Ladt;->c:Lacl;

    .line 186
    .line 187
    :cond_2
    iget-object v8, v8, Ladt;->c:Lacl;

    .line 188
    .line 189
    aput-object v8, v0, p0

    .line 190
    .line 191
    move p0, v7

    .line 192
    goto :goto_1

    .line 193
    :cond_3
    const-string p0, "permission"

    .line 194
    .line 195
    invoke-virtual {v1, p0, v0}, Lack;->e(Ljava/lang/String;[Lacl;)V

    .line 196
    .line 197
    .line 198
    :cond_4
    invoke-virtual {v1, v3, v4}, Lack;->a(J)Lack;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Lack;->d()Lacl;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0
.end method

.method public static b(Lsfe;)Ladc;
    .locals 5

    .line 1
    new-instance v0, Ladb;

    .line 2
    .line 3
    invoke-direct {v0}, Ladb;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lsfe;->visibleToPackages_:Lwen;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-ge v3, v4, :cond_0

    .line 15
    .line 16
    iget-object v4, p0, Lsfe;->visibleToPackages_:Lwen;

    .line 17
    .line 18
    invoke-interface {v4, v3}, Lwen;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lsfc;

    .line 23
    .line 24
    invoke-static {v4}, Lagh;->d(Lsfc;)Lacu;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v0, v4}, Ladb;->b(Lacu;)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v1, p0, Lsfe;->visibleToPermissions_:Lwen;

    .line 35
    .line 36
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ge v2, v3, :cond_1

    .line 41
    .line 42
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lsfg;

    .line 47
    .line 48
    new-instance v4, Latz;

    .line 49
    .line 50
    iget-object v3, v3, Lsfg;->permissions_:Lwej;

    .line 51
    .line 52
    invoke-direct {v4, v3}, Latz;-><init>(Ljava/util/Collection;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v4}, Ladb;->c(Ljava/util/Set;)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget v1, p0, Lsfe;->bitField0_:I

    .line 62
    .line 63
    and-int/lit8 v1, v1, 0x2

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    iget-object p0, p0, Lsfe;->publiclyVisibleTargetPackage_:Lsfc;

    .line 68
    .line 69
    if-nez p0, :cond_2

    .line 70
    .line 71
    sget-object p0, Lsfc;->DEFAULT_INSTANCE:Lsfc;

    .line 72
    .line 73
    :cond_2
    invoke-static {p0}, Lagh;->d(Lsfc;)Lacu;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {v0, p0}, Ladb;->d(Lacu;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-virtual {v0}, Ladb;->a()Ladc;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public static c(Lacu;)Lsfc;
    .locals 4

    .line 1
    sget-object v0, Lsfc;->DEFAULT_INSTANCE:Lsfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwec;->r()Lwdy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsfb;

    .line 8
    .line 9
    invoke-virtual {p0}, Lacu;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Lwdy;->u()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lsfb;->a:Lwec;

    .line 17
    .line 18
    check-cast v2, Lsfc;

    .line 19
    .line 20
    iget v3, v2, Lsfc;->bitField0_:I

    .line 21
    .line 22
    or-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    iput v3, v2, Lsfc;->bitField0_:I

    .line 25
    .line 26
    iput-object v1, v2, Lsfc;->packageName_:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0}, Lacu;->b()[B

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lwdc;->j([B)Lwdc;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0}, Lwdy;->u()V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lsfb;->a:Lwec;

    .line 40
    .line 41
    check-cast v1, Lsfc;

    .line 42
    .line 43
    iget v2, v1, Lsfc;->bitField0_:I

    .line 44
    .line 45
    or-int/lit8 v2, v2, 0x2

    .line 46
    .line 47
    iput v2, v1, Lsfc;->bitField0_:I

    .line 48
    .line 49
    iput-object p0, v1, Lsfc;->packageSha256Cert_:Lwdc;

    .line 50
    .line 51
    invoke-virtual {v0}, Lwdy;->q()Lwec;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lsfc;

    .line 56
    .line 57
    return-object p0
.end method

.method private static d(Lsfc;)Lacu;
    .locals 2

    .line 1
    new-instance v0, Lacu;

    .line 2
    .line 3
    iget-object v1, p0, Lsfc;->packageName_:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lsfc;->packageSha256Cert_:Lwdc;

    .line 6
    .line 7
    invoke-virtual {p0}, Lwdc;->l()[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, v1, p0}, Lacu;-><init>(Ljava/lang/String;[B)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
