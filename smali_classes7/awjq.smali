.class public final Lawjq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lawjq;

.field public static final b:Lawjq;

.field public static final c:Lawjq;

.field public static final d:Lawjq;

.field public static final e:Lawjq;

.field public static final f:Lawjq;

.field public static final g:Lawjq;

.field public static final h:Lawjq;

.field public static final i:Lawjq;

.field public static final j:Lawjq;

.field public static final k:Ljava/util/Map;


# instance fields
.field public final l:Ljava/lang/String;

.field private final m:Lcnhl;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    .line 2
    new-instance v0, Lawjq;

    .line 3
    .line 4
    const-string v1, ""

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lawjq;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    sput-object v0, Lawjq;->a:Lawjq;

    .line 10
    .line 11
    sget-object v0, Lbxfv;->a:Lbxfv;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    check-cast v0, Lbxfu;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    sget-object v1, Lbwvk;->g:Lbwvk;

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Lbxft;->b(Lbwvk;Lbxfu;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lbxft;->a(Lbxfu;)Lbxfv;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lawib;->b(Lbxfv;)Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    new-instance v1, Lawjq;

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v0}, Lawjq;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    sput-object v1, Lawjq;->b:Lawjq;

    .line 41
    .line 42
    new-instance v0, Lawjq;

    .line 43
    .line 44
    const-string v2, "__LOCAL_CONTENT_PARENT_ROOT_ID__"

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v2}, Lawjq;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    sput-object v0, Lawjq;->c:Lawjq;

    .line 50
    .line 51
    new-instance v2, Lawjq;

    .line 52
    .line 53
    const-string v3, "__OFFLINE_ROOT_ID__"

    .line 54
    .line 55
    .line 56
    invoke-direct {v2, v3}, Lawjq;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    sput-object v2, Lawjq;->d:Lawjq;

    .line 59
    .line 60
    new-instance v3, Lawjq;

    .line 61
    .line 62
    const-string v4, "__OFFLINE_CHILDREN_ROOT_ID__"

    .line 63
    .line 64
    .line 65
    invoke-direct {v3, v4}, Lawjq;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    sput-object v3, Lawjq;->e:Lawjq;

    .line 68
    .line 69
    new-instance v4, Lawjq;

    .line 70
    .line 71
    const-string v5, "__SIDELOADED_ROOT_ID__"

    .line 72
    .line 73
    .line 74
    invoke-direct {v4, v5}, Lawjq;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    sput-object v4, Lawjq;->f:Lawjq;

    .line 77
    .line 78
    new-instance v5, Lawjq;

    .line 79
    .line 80
    const-string v6, "__SETTINGS_ROOT_ID__"

    .line 81
    .line 82
    .line 83
    invoke-direct {v5, v6}, Lawjq;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    sput-object v5, Lawjq;->g:Lawjq;

    .line 86
    .line 87
    new-instance v6, Lawjq;

    .line 88
    .line 89
    const-string v7, "sideloaded_playlists_parent"

    .line 90
    .line 91
    .line 92
    invoke-direct {v6, v7}, Lawjq;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    sput-object v6, Lawjq;->h:Lawjq;

    .line 95
    .line 96
    new-instance v7, Lawjq;

    .line 97
    .line 98
    const-string v8, "sideloaded_albums_parent"

    .line 99
    .line 100
    .line 101
    invoke-direct {v7, v8}, Lawjq;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    sput-object v7, Lawjq;->i:Lawjq;

    .line 104
    .line 105
    new-instance v8, Lawjq;

    .line 106
    .line 107
    const-string v9, "sideloaded_artists_parent"

    .line 108
    .line 109
    .line 110
    invoke-direct {v8, v9}, Lawjq;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    sput-object v8, Lawjq;->j:Lawjq;

    .line 113
    .line 114
    const/16 v9, 0x9

    .line 115
    .line 116
    new-array v9, v9, [Lcnhr;

    .line 117
    .line 118
    sget-object v10, Lbwvk;->g:Lbwvk;

    .line 119
    .line 120
    new-instance v11, Lcnhr;

    .line 121
    .line 122
    .line 123
    invoke-direct {v11, v10, v1}, Lcnhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    const/4 v1, 0x0

    .line 125
    .line 126
    aput-object v11, v9, v1

    .line 127
    .line 128
    sget-object v1, Lbwvk;->b:Lbwvk;

    .line 129
    .line 130
    new-instance v10, Lcnhr;

    .line 131
    .line 132
    .line 133
    invoke-direct {v10, v1, v2}, Lcnhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    const/4 v1, 0x1

    .line 135
    .line 136
    aput-object v10, v9, v1

    .line 137
    .line 138
    sget-object v1, Lbwvk;->h:Lbwvk;

    .line 139
    .line 140
    new-instance v2, Lcnhr;

    .line 141
    .line 142
    .line 143
    invoke-direct {v2, v1, v3}, Lcnhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    const/4 v1, 0x2

    .line 145
    .line 146
    aput-object v2, v9, v1

    .line 147
    .line 148
    sget-object v1, Lbwvk;->k:Lbwvk;

    .line 149
    .line 150
    new-instance v2, Lcnhr;

    .line 151
    .line 152
    .line 153
    invoke-direct {v2, v1, v0}, Lcnhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    const/4 v0, 0x3

    .line 155
    .line 156
    aput-object v2, v9, v0

    .line 157
    .line 158
    sget-object v0, Lbwvk;->i:Lbwvk;

    .line 159
    .line 160
    new-instance v1, Lcnhr;

    .line 161
    .line 162
    .line 163
    invoke-direct {v1, v0, v5}, Lcnhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    const/4 v0, 0x4

    .line 165
    .line 166
    aput-object v1, v9, v0

    .line 167
    .line 168
    sget-object v0, Lbwvk;->c:Lbwvk;

    .line 169
    .line 170
    new-instance v1, Lcnhr;

    .line 171
    .line 172
    .line 173
    invoke-direct {v1, v0, v4}, Lcnhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    const/4 v0, 0x5

    .line 175
    .line 176
    aput-object v1, v9, v0

    .line 177
    .line 178
    sget-object v0, Lbwvk;->d:Lbwvk;

    .line 179
    .line 180
    new-instance v1, Lcnhr;

    .line 181
    .line 182
    .line 183
    invoke-direct {v1, v0, v7}, Lcnhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    const/4 v0, 0x6

    .line 185
    .line 186
    aput-object v1, v9, v0

    .line 187
    .line 188
    sget-object v0, Lbwvk;->f:Lbwvk;

    .line 189
    .line 190
    new-instance v1, Lcnhr;

    .line 191
    .line 192
    .line 193
    invoke-direct {v1, v0, v8}, Lcnhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    const/4 v0, 0x7

    .line 195
    .line 196
    aput-object v1, v9, v0

    .line 197
    .line 198
    sget-object v0, Lbwvk;->e:Lbwvk;

    .line 199
    .line 200
    new-instance v1, Lcnhr;

    .line 201
    .line 202
    .line 203
    invoke-direct {v1, v0, v6}, Lcnhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    const/16 v0, 0x8

    .line 206
    .line 207
    aput-object v1, v9, v0

    .line 208
    .line 209
    .line 210
    invoke-static {v9}, Lcnjq;->e([Lcnhr;)Ljava/util/Map;

    .line 211
    move-result-object v0

    .line 212
    .line 213
    sput-object v0, Lawjq;->k:Ljava/util/Map;

    .line 214
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lawjq;->l:Ljava/lang/String;

    .line 6
    .line 7
    new-instance p1, Lawjo;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1, p0}, Lawjo;-><init>(Lawjq;)V

    .line 11
    .line 12
    new-instance v0, Lcnhw;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcnhw;-><init>(Lcnmw;)V

    .line 16
    .line 17
    iput-object v0, p0, Lawjq;->m:Lcnhl;

    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lbqlf;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lawjq;->c()Lbxfv;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    iget v1, p0, Lbxfv;->b:I

    .line 10
    const/4 v2, 0x1

    .line 11
    and-int/2addr v1, v2

    .line 12
    .line 13
    if-eq v2, v1, :cond_0

    .line 14
    move-object p0, v0

    .line 15
    .line 16
    :cond_0
    if-eqz p0, :cond_2

    .line 17
    .line 18
    iget-object p0, p0, Lbxfv;->e:Lbqlf;

    .line 19
    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 23
    :cond_1
    return-object p0

    .line 24
    :cond_2
    return-object v0
.end method

.method public final b()Lbwvk;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lawjq;->c()Lbxfv;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    if-eqz p0, :cond_3

    .line 8
    .line 9
    iget v1, p0, Lbxfv;->c:I

    .line 10
    const/4 v2, 0x2

    .line 11
    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    move-object p0, v0

    .line 14
    .line 15
    :cond_0
    if-eqz p0, :cond_3

    .line 16
    .line 17
    iget v0, p0, Lbxfv;->c:I

    .line 18
    .line 19
    if-ne v0, v2, :cond_2

    .line 20
    .line 21
    iget-object p0, p0, Lbxfv;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 27
    move-result p0

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lbwvk;->a(I)Lbwvk;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    sget-object p0, Lbwvk;->a:Lbwvk;

    .line 36
    :cond_1
    return-object p0

    .line 37
    .line 38
    :cond_2
    sget-object p0, Lbwvk;->a:Lbwvk;

    .line 39
    return-object p0

    .line 40
    :cond_3
    return-object v0
.end method

.method public final c()Lbxfv;
    .locals 2

    iget-object v0, p0, Lawjq;->l:Ljava/lang/String;

    invoke-static {v0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->isCustomMediaId(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    nop

    .line 1
    .line 2
    iget-object p0, p0, Lawjq;->m:Lcnhl;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lcnhl;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lcnht;

    .line 9
    .line 10
    iget-object p0, p0, Lcnht;->a:Ljava/lang/Object;

    .line 11
    const/4 v0, 0x1

    .line 12
    .line 13
    instance-of v1, p0, Lcnhs;

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    const/4 p0, 0x0

    .line 17
    .line 18
    :cond_1
    check-cast p0, Lbxfv;

    .line 19
    return-object p0
.end method

.method public final d()Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lawjq;->a:Lawjq;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e()Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lawjq;->g()I

    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x3

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Lawjq;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    .line 12
    :cond_1
    check-cast p1, Lawjq;

    .line 13
    .line 14
    iget-object p0, p0, Lawjq;->l:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p1, p1, Lawjq;->l:Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    .line 22
    if-nez p0, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lawjq;->g()I

    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x2

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final g()I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lawjq;->c()Lbxfv;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    iget v0, p0, Lbxfv;->b:I

    .line 9
    .line 10
    and-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    const/4 p0, 0x0

    .line 14
    .line 15
    :cond_0
    if-eqz p0, :cond_2

    .line 16
    .line 17
    iget p0, p0, Lbxfv;->f:I

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lbwuo;->a(I)I

    .line 21
    move-result p0

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    const/4 p0, 0x1

    .line 25
    :cond_1
    return p0

    .line 26
    :cond_2
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lawjq;->l:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lawjq;->g()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lawjq;->b()Lbwvk;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v3, "MediaId(value="

    .line 13
    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    iget-object p0, p0, Lawjq;->l:Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string p0, ", containerType="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    add-int/lit8 v0, v0, -0x1

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :cond_0
    const-string p0, "null"

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string p0, ", localContainerType="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string p0, ")"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method
