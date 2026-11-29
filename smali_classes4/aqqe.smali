.class public final Laqqe;
.super Laqje;
.source "PG"


# instance fields
.field public D:I

.field public a:Ljava/lang/String;

.field public b:Ljava/util/List;

.field public c:Lbkff;

.field public d:Ljava/lang/String;

.field public e:Lccfk;


# direct methods
.method public constructor <init>(Laqio;Lawyd;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "share/get_share_panel"

    .line 4
    .line 5
    const/4 v4, 0x3

    .line 6
    const/4 v5, 0x1

    .line 7
    move-object v0, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    invoke-direct/range {v0 .. v7}, Laqje;-><init>(Ljava/lang/String;Laqio;Lawyd;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Laqft;->o()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/util/List;Lbkff;Ljava/lang/String;Lccfk;)Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, ","

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-lez v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    if-eqz p2, :cond_4

    .line 45
    .line 46
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v3, 0x0

    .line 51
    :goto_1
    if-ge v3, v2, :cond_4

    .line 52
    .line 53
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lbttz;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-lez v5, :cond_2

    .line 64
    .line 65
    const-string v5, ";"

    .line 66
    .line 67
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    :cond_2
    iget v5, v4, Lbttz;->c:I

    .line 71
    .line 72
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v5, ":"

    .line 76
    .line 77
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v6, v4, Lbttz;->d:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v4, v4, Lbttz;->e:Lbnjc;

    .line 89
    .line 90
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    add-int/lit8 v6, v3, 0x1

    .line 99
    .line 100
    if-eqz v5, :cond_3

    .line 101
    .line 102
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    move v3, v6

    .line 116
    goto :goto_1

    .line 117
    :cond_4
    new-instance p2, Lawos;

    .line 118
    .line 119
    invoke-direct {p2}, Lawos;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v1, "serviceName"

    .line 123
    .line 124
    const-string v2, "share/get_share_panel"

    .line 125
    .line 126
    invoke-virtual {p2, v1, v2}, Lawos;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string v1, "serializedSharedEntity"

    .line 130
    .line 131
    invoke-virtual {p2, v1, p0}, Lawos;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    const-string v0, "installedSharingServiceIds"

    .line 139
    .line 140
    invoke-virtual {p2, v0, p0}, Lawos;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    const-string p1, "androidInstalledSharingServices"

    .line 148
    .line 149
    invoke-virtual {p2, p1, p0}, Lawos;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    if-eqz p3, :cond_5

    .line 153
    .line 154
    const-string p0, "sheetId"

    .line 155
    .line 156
    invoke-virtual {p2, p0, p3}, Lawos;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    if-eqz p4, :cond_6

    .line 160
    .line 161
    invoke-virtual {p4}, Lbngh;->toByteArray()[B

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    const/4 p1, 0x2

    .line 166
    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    const-string p1, "clientParams"

    .line 171
    .line 172
    invoke-virtual {p2, p1, p0}, Lawos;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_6
    invoke-virtual {p2}, Lawos;->a()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    return-object p0
.end method


# virtual methods
.method public final O()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Laqqe;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Laqqe;->b:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Laqqe;->c:Lbkff;

    .line 6
    .line 7
    iget-object v3, p0, Laqqe;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Laqqe;->e:Lccfk;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, p0}, Laqqe;->e(Ljava/lang/String;Ljava/util/List;Lbkff;Ljava/lang/String;Lccfk;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final bridge synthetic a()Lbnjt;
    .locals 5

    .line 1
    sget-object v0, Lbtub;->a:Lbtub;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbtua;

    .line 8
    .line 9
    iget-object v1, p0, Laqqe;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lbtua;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v2, Lbtub;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget v3, v2, Lbtub;->b:I

    .line 22
    .line 23
    or-int/lit8 v3, v3, 0x2

    .line 24
    .line 25
    iput v3, v2, Lbtub;->b:I

    .line 26
    .line 27
    iput-object v1, v2, Lbtub;->d:Ljava/lang/String;

    .line 28
    .line 29
    iget v1, p0, Laqqe;->D:I

    .line 30
    .line 31
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Lbtua;->instance:Lbnil;

    .line 35
    .line 36
    check-cast v2, Lbtub;

    .line 37
    .line 38
    add-int/lit8 v3, v1, -0x1

    .line 39
    .line 40
    if-eqz v1, :cond_6

    .line 41
    .line 42
    iput v3, v2, Lbtub;->g:I

    .line 43
    .line 44
    iget v1, v2, Lbtub;->b:I

    .line 45
    .line 46
    or-int/lit8 v1, v1, 0x4

    .line 47
    .line 48
    iput v1, v2, Lbtub;->b:I

    .line 49
    .line 50
    iget-object v1, p0, Laqqe;->b:Ljava/util/List;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 55
    .line 56
    .line 57
    iget-object v2, v0, Lbtua;->instance:Lbnil;

    .line 58
    .line 59
    check-cast v2, Lbtub;

    .line 60
    .line 61
    iget-object v3, v2, Lbtub;->e:Lbnit;

    .line 62
    .line 63
    invoke-interface {v3}, Lbnit;->c()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_0

    .line 68
    .line 69
    invoke-static {v3}, Lbnil;->mutableCopy(Lbnit;)Lbnit;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iput-object v3, v2, Lbtub;->e:Lbnit;

    .line 74
    .line 75
    :cond_0
    iget-object v2, v2, Lbtub;->e:Lbnit;

    .line 76
    .line 77
    invoke-static {v1, v2}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object v1, p0, Laqqe;->c:Lbkff;

    .line 81
    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 85
    .line 86
    .line 87
    iget-object v2, v0, Lbtua;->instance:Lbnil;

    .line 88
    .line 89
    check-cast v2, Lbtub;

    .line 90
    .line 91
    iget-object v3, v2, Lbtub;->f:Lbnjc;

    .line 92
    .line 93
    invoke-interface {v3}, Lbnjc;->c()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-nez v4, :cond_2

    .line 98
    .line 99
    invoke-static {v3}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iput-object v3, v2, Lbtub;->f:Lbnjc;

    .line 104
    .line 105
    :cond_2
    iget-object v2, v2, Lbtub;->f:Lbnjc;

    .line 106
    .line 107
    invoke-static {v1, v2}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    iget-object v1, p0, Laqqe;->d:Ljava/lang/String;

    .line 111
    .line 112
    if-eqz v1, :cond_4

    .line 113
    .line 114
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 115
    .line 116
    .line 117
    iget-object v2, v0, Lbtua;->instance:Lbnil;

    .line 118
    .line 119
    check-cast v2, Lbtub;

    .line 120
    .line 121
    iget v3, v2, Lbtub;->b:I

    .line 122
    .line 123
    or-int/lit8 v3, v3, 0x8

    .line 124
    .line 125
    iput v3, v2, Lbtub;->b:I

    .line 126
    .line 127
    iput-object v1, v2, Lbtub;->h:Ljava/lang/String;

    .line 128
    .line 129
    :cond_4
    iget-object p0, p0, Laqqe;->e:Lccfk;

    .line 130
    .line 131
    if-eqz p0, :cond_5

    .line 132
    .line 133
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 134
    .line 135
    .line 136
    iget-object v1, v0, Lbtua;->instance:Lbnil;

    .line 137
    .line 138
    check-cast v1, Lbtub;

    .line 139
    .line 140
    iput-object p0, v1, Lbtub;->i:Lccfk;

    .line 141
    .line 142
    iget p0, v1, Lbtub;->b:I

    .line 143
    .line 144
    or-int/lit8 p0, p0, 0x10

    .line 145
    .line 146
    iput p0, v1, Lbtub;->b:I

    .line 147
    .line 148
    :cond_5
    return-object v0

    .line 149
    :cond_6
    const/4 p0, 0x0

    .line 150
    throw p0
.end method

.method protected final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Laqqe;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method
