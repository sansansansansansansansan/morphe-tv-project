.class public final Latjw;
.super Latjz;
.source "PG"


# instance fields
.field public final a:Lbobd;

.field public final b:Lbobk;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Latjk;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:J

.field public final j:I


# direct methods
.method public constructor <init>(Lbobf;Ljava/lang/String;)V
    .locals 13

    .line 1
    iget-object v1, p1, Lbobf;->d:Lbobd;

    .line 2
    .line 3
    if-nez v1, :cond_0

    .line 4
    .line 5
    sget-object v1, Lbobd;->a:Lbobd;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, p1, Lbobf;->c:Lbobk;

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    sget-object v2, Lbobk;->a:Lbobk;

    .line 15
    .line 16
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lbobf;->e:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Latjz;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Latjw;->a:Lbobd;

    .line 28
    .line 29
    iput-object v2, p0, Latjw;->b:Lbobk;

    .line 30
    .line 31
    move-object v5, p2

    .line 32
    iput-object v5, p0, Latjw;->c:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Latjw;->d:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, v1, Lbobd;->c:Lbocr;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    sget-object v0, Lbocr;->a:Lbocr;

    .line 41
    .line 42
    :cond_2
    iget v3, v0, Lbocr;->b:I

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    if-ne v3, v4, :cond_3

    .line 46
    .line 47
    iget-object v0, v0, Lbocr;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lboct;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    sget-object v0, Lboct;->a:Lboct;

    .line 53
    .line 54
    :goto_0
    iget-object v0, v0, Lboct;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/4 v6, 0x0

    .line 61
    if-nez v3, :cond_4

    .line 62
    .line 63
    move-object v0, v6

    .line 64
    :cond_4
    iput-object v0, p0, Latjw;->f:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v0, v2, Lbobk;->g:Lchdy;

    .line 67
    .line 68
    if-nez v0, :cond_5

    .line 69
    .line 70
    sget-object v0, Lchdy;->a:Lchdy;

    .line 71
    .line 72
    :cond_5
    iget-object v0, v0, Lchdy;->c:Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 75
    .line 76
    .line 77
    iget-object v0, v2, Lbobk;->e:Lchdy;

    .line 78
    .line 79
    if-nez v0, :cond_6

    .line 80
    .line 81
    sget-object v0, Lchdy;->a:Lchdy;

    .line 82
    .line 83
    :cond_6
    iget-object v0, v0, Lchdy;->c:Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_7

    .line 90
    .line 91
    move-object v0, v6

    .line 92
    :cond_7
    iput-object v0, p0, Latjw;->g:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v0, v1, Lbobd;->c:Lbocr;

    .line 95
    .line 96
    if-nez v0, :cond_8

    .line 97
    .line 98
    sget-object v0, Lbocr;->a:Lbocr;

    .line 99
    .line 100
    :cond_8
    iget v2, v0, Lbocr;->b:I

    .line 101
    .line 102
    if-ne v2, v4, :cond_9

    .line 103
    .line 104
    iget-object v0, v0, Lbocr;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lboct;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_9
    sget-object v0, Lboct;->a:Lboct;

    .line 110
    .line 111
    :goto_1
    iget-object v0, v0, Lboct;->d:Ljava/lang/String;

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_a

    .line 118
    .line 119
    move-object v0, v6

    .line 120
    :cond_a
    iput-object v0, p0, Latjw;->h:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v0, v1, Lbobd;->c:Lbocr;

    .line 123
    .line 124
    if-nez v0, :cond_b

    .line 125
    .line 126
    sget-object v1, Lbocr;->a:Lbocr;

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_b
    move-object v1, v0

    .line 130
    :goto_2
    iget-wide v1, v1, Lbocr;->e:J

    .line 131
    .line 132
    iput-wide v1, p0, Latjw;->i:J

    .line 133
    .line 134
    if-nez v0, :cond_c

    .line 135
    .line 136
    sget-object v1, Lbocr;->a:Lbocr;

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_c
    move-object v1, v0

    .line 140
    :goto_3
    iget v1, v1, Lbocr;->d:I

    .line 141
    .line 142
    invoke-static {v1}, Lbocp;->a(I)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_d

    .line 147
    .line 148
    move v1, v4

    .line 149
    :cond_d
    iput v1, p0, Latjw;->j:I

    .line 150
    .line 151
    if-nez v0, :cond_e

    .line 152
    .line 153
    sget-object v0, Lbocr;->a:Lbocr;

    .line 154
    .line 155
    :cond_e
    iget v1, v0, Lbocr;->b:I

    .line 156
    .line 157
    if-ne v1, v4, :cond_f

    .line 158
    .line 159
    iget-object v0, v0, Lbocr;->c:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Lboct;

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_f
    sget-object v0, Lboct;->a:Lboct;

    .line 165
    .line 166
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iget v1, v0, Lboct;->b:I

    .line 170
    .line 171
    and-int/lit8 v1, v1, 0x2

    .line 172
    .line 173
    if-nez v1, :cond_10

    .line 174
    .line 175
    move-object v1, v6

    .line 176
    goto :goto_5

    .line 177
    :cond_10
    move-object v1, v0

    .line 178
    :goto_5
    if-eqz v1, :cond_11

    .line 179
    .line 180
    new-instance v6, Latjo;

    .line 181
    .line 182
    iget-object v1, v1, Lboct;->c:Ljava/lang/String;

    .line 183
    .line 184
    invoke-direct {v6, v1, v4}, Latjo;-><init>(Ljava/lang/String;I)V

    .line 185
    .line 186
    .line 187
    :cond_11
    move-object v11, v6

    .line 188
    new-instance v7, Latjn;

    .line 189
    .line 190
    iget-object v0, v0, Lboct;->d:Ljava/lang/String;

    .line 191
    .line 192
    invoke-direct {v7, v0}, Latkm;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    new-instance v0, Latkf;

    .line 196
    .line 197
    const/4 v1, 0x0

    .line 198
    invoke-direct {v0, v4, v1}, Latkf;-><init>(IZ)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Latjw;->c()Latkj;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    new-instance v3, Latjk;

    .line 206
    .line 207
    const/4 v10, 0x0

    .line 208
    const/16 v12, 0x70

    .line 209
    .line 210
    const/4 v8, 0x0

    .line 211
    const/4 v9, 0x0

    .line 212
    move-object v4, v0

    .line 213
    invoke-direct/range {v3 .. v12}, Latjk;-><init>(Latkf;Ljava/lang/String;Latkj;Latjn;Ljava/util/List;Latji;Latke;Latjo;I)V

    .line 214
    .line 215
    .line 216
    iput-object v3, p0, Latjw;->e:Latjk;

    .line 217
    .line 218
    return-void
.end method


# virtual methods
.method public final C()Lbobd;
    .locals 0

    .line 1
    iget-object p0, p0, Latjw;->a:Lbobd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final D()Landroid/os/Bundle;
    .locals 8

    .line 1
    invoke-super {p0}, Latjz;->D()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "isRemoteDevice"

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    const-string v1, "mdxDiscoveryId"

    .line 12
    .line 13
    iget-object v3, p0, Latjw;->h:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Latjw;->a:Lbobd;

    .line 19
    .line 20
    iget-object v1, v1, Lbobd;->c:Lbocr;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    sget-object v1, Lbocr;->a:Lbocr;

    .line 25
    .line 26
    :cond_0
    iget v3, v1, Lbocr;->b:I

    .line 27
    .line 28
    if-ne v3, v2, :cond_1

    .line 29
    .line 30
    iget-object v1, v1, Lbocr;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lboct;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object v1, Lboct;->a:Lboct;

    .line 36
    .line 37
    :goto_0
    iget-object v1, v1, Lboct;->f:Lbnjc;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v3, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-static {v1}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lbwrr;

    .line 66
    .line 67
    iget v5, v4, Lbwrr;->b:I

    .line 68
    .line 69
    invoke-static {v5}, Lbwrp;->a(I)Lbwrp;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-nez v5, :cond_2

    .line 74
    .line 75
    sget-object v5, Lbwrp;->a:Lbwrp;

    .line 76
    .line 77
    :cond_2
    iget-object v4, v4, Lbwrr;->c:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v6, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    iget v5, v5, Lbwrp;->d:I

    .line 85
    .line 86
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v5, ":"

    .line 90
    .line 91
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 108
    .line 109
    .line 110
    const-string v3, "mdxDiscoveryIds"

    .line 111
    .line 112
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 113
    .line 114
    .line 115
    const/4 v1, 0x2

    .line 116
    new-array v1, v1, [Lcnhr;

    .line 117
    .line 118
    sget-object v3, Lbwrp;->b:Lbwrp;

    .line 119
    .line 120
    new-instance v4, Lcnhr;

    .line 121
    .line 122
    const-string v5, "mdxDiscoveryIdDialList"

    .line 123
    .line 124
    invoke-direct {v4, v3, v5}, Lcnhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const/4 v3, 0x0

    .line 128
    aput-object v4, v1, v3

    .line 129
    .line 130
    sget-object v3, Lbwrp;->c:Lbwrp;

    .line 131
    .line 132
    new-instance v4, Lcnhr;

    .line 133
    .line 134
    const-string v5, "mdxDiscoveryIdCastList"

    .line 135
    .line 136
    invoke-direct {v4, v3, v5}, Lcnhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    aput-object v4, v1, v2

    .line 140
    .line 141
    invoke-static {v1}, Lcnir;->c([Ljava/lang/Object;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_8

    .line 154
    .line 155
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Lcnhr;

    .line 160
    .line 161
    iget-object v3, v2, Lcnhr;->a:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v3, Lbwrp;

    .line 164
    .line 165
    iget-object v2, v2, Lcnhr;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v2, Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {p0}, Latjz;->F()Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    new-instance v5, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-eqz v6, :cond_6

    .line 187
    .line 188
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    move-object v7, v6

    .line 193
    check-cast v7, Latjv;

    .line 194
    .line 195
    iget-object v7, v7, Latjv;->b:Lbwrp;

    .line 196
    .line 197
    if-ne v7, v3, :cond_5

    .line 198
    .line 199
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-static {v5}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    if-eqz v5, :cond_7

    .line 221
    .line 222
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    check-cast v5, Latjv;

    .line 227
    .line 228
    iget-object v5, v5, Latjv;->c:Ljava/lang/String;

    .line 229
    .line 230
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_7
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-nez v4, :cond_4

    .line 239
    .line 240
    new-instance v4, Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v2, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_8
    return-object v0
.end method

.method public final E()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "cloudPairedDevice"

    .line 2
    .line 3
    return-object p0
.end method

.method public final F()Ljava/util/List;
    .locals 6

    .line 1
    iget-object p0, p0, Latjw;->a:Lbobd;

    .line 2
    .line 3
    iget-object v0, p0, Lbobd;->c:Lbocr;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lbocr;->a:Lbocr;

    .line 8
    .line 9
    :cond_0
    iget v1, v0, Lbocr;->b:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, Lbocr;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lboct;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object v0, Lboct;->a:Lboct;

    .line 20
    .line 21
    :goto_0
    iget-object v0, v0, Lboct;->f:Lbnjc;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-static {v0}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lbwrr;

    .line 50
    .line 51
    new-instance v4, Latjv;

    .line 52
    .line 53
    iget v5, v3, Lbwrr;->b:I

    .line 54
    .line 55
    invoke-static {v5}, Lbwrp;->a(I)Lbwrp;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-nez v5, :cond_2

    .line 60
    .line 61
    sget-object v5, Lbwrp;->a:Lbwrp;

    .line 62
    .line 63
    :cond_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v3, v3, Lbwrr;->c:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-direct {v4, v5, v3}, Latjv;-><init>(Lbwrp;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static {v1}, Lcnix;->F(Ljava/util/Collection;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_8

    .line 87
    .line 88
    iget-object v1, p0, Lbobd;->c:Lbocr;

    .line 89
    .line 90
    if-nez v1, :cond_4

    .line 91
    .line 92
    sget-object v1, Lbocr;->a:Lbocr;

    .line 93
    .line 94
    :cond_4
    iget v3, v1, Lbocr;->b:I

    .line 95
    .line 96
    if-ne v3, v2, :cond_5

    .line 97
    .line 98
    iget-object v1, v1, Lbocr;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lboct;

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    sget-object v1, Lboct;->a:Lboct;

    .line 104
    .line 105
    :goto_2
    iget-object v1, v1, Lboct;->d:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-lez v1, :cond_8

    .line 115
    .line 116
    iget-object p0, p0, Lbobd;->c:Lbocr;

    .line 117
    .line 118
    if-nez p0, :cond_6

    .line 119
    .line 120
    sget-object p0, Lbocr;->a:Lbocr;

    .line 121
    .line 122
    :cond_6
    iget v1, p0, Lbocr;->b:I

    .line 123
    .line 124
    if-ne v1, v2, :cond_7

    .line 125
    .line 126
    iget-object p0, p0, Lbocr;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Lboct;

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_7
    sget-object p0, Lboct;->a:Lboct;

    .line 132
    .line 133
    :goto_3
    iget-object p0, p0, Lboct;->d:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    new-instance v1, Latjv;

    .line 139
    .line 140
    sget-object v2, Lbwrp;->b:Lbwrp;

    .line 141
    .line 142
    invoke-direct {v1, v2, p0}, Latjv;-><init>(Lbwrp;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    new-instance v1, Latjv;

    .line 149
    .line 150
    sget-object v2, Lbwrp;->c:Lbwrp;

    .line 151
    .line 152
    invoke-direct {v1, v2, p0}, Latjv;-><init>(Lbwrp;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    :cond_8
    return-object v0
.end method

.method public final G()Z
    .locals 0

    .line 1
    iget-object p0, p0, Latjw;->f:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final H(Latjz;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Latjw;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Latjw;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v1

    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Latjw;->a()Latjl;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_1
    invoke-virtual {p0}, Latjw;->a()Latjl;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {v1, p0}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public final I()I
    .locals 0

    .line 1
    const/4 p0, 0x6

    .line 2
    return p0
.end method

.method public final a()Latjl;
    .locals 3

    .line 1
    iget-object p0, p0, Latjw;->a:Lbobd;

    .line 2
    .line 3
    iget-object v0, p0, Lbobd;->c:Lbocr;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lbocr;->a:Lbocr;

    .line 8
    .line 9
    :cond_0
    iget v1, v0, Lbocr;->b:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, Lbocr;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lboct;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object v0, Lboct;->a:Lboct;

    .line 20
    .line 21
    :goto_0
    iget v0, v0, Lboct;->b:I

    .line 22
    .line 23
    and-int/lit8 v0, v0, 0x4

    .line 24
    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    new-instance v0, Latjl;

    .line 28
    .line 29
    iget-object p0, p0, Lbobd;->c:Lbocr;

    .line 30
    .line 31
    if-nez p0, :cond_2

    .line 32
    .line 33
    sget-object p0, Lbocr;->a:Lbocr;

    .line 34
    .line 35
    :cond_2
    iget v1, p0, Lbocr;->b:I

    .line 36
    .line 37
    if-ne v1, v2, :cond_3

    .line 38
    .line 39
    iget-object p0, p0, Lbocr;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lboct;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    sget-object p0, Lboct;->a:Lboct;

    .line 45
    .line 46
    :goto_1
    iget-object p0, p0, Lboct;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Latkm;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_4
    new-instance p0, Latjl;

    .line 53
    .line 54
    const-string v0, ""

    .line 55
    .line 56
    invoke-direct {p0, v0}, Latkm;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object p0
.end method

.method public final c()Latkj;
    .locals 3

    .line 1
    new-instance v0, Latkj;

    .line 2
    .line 3
    iget-object p0, p0, Latjw;->a:Lbobd;

    .line 4
    .line 5
    iget-object p0, p0, Lbobd;->c:Lbocr;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lbocr;->a:Lbocr;

    .line 10
    .line 11
    :cond_0
    iget v1, p0, Lbocr;->b:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lbocr;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lboct;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object p0, Lboct;->a:Lboct;

    .line 22
    .line 23
    :goto_0
    iget-object p0, p0, Lboct;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v1, "Remote-"

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {v0, p0}, Latkm;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Latjw;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Latjw;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Latjw;

    .line 12
    .line 13
    iget-object v1, p0, Latjw;->a:Lbobd;

    .line 14
    .line 15
    iget-object v3, p1, Latjw;->a:Lbobd;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Latjw;->b:Lbobk;

    .line 25
    .line 26
    iget-object v3, p1, Latjw;->b:Lbobk;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Latjw;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Latjw;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object p0, p0, Latjw;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p1, p1, Latjw;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p0, p1}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Latjw;->a:Lbobd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Latjw;->b:Lbobk;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbnil;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    iget-object v1, p0, Latjw;->c:Ljava/lang/String;

    .line 17
    .line 18
    mul-int/lit8 v0, v0, 0x1f

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    iget-object p0, p0, Latjw;->d:Ljava/lang/String;

    .line 26
    .line 27
    mul-int/lit8 v0, v0, 0x1f

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    add-int/2addr v0, p0

    .line 34
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MdxRemoteScreen(activeDeviceAppInfo="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Latjw;->a:Lbobd;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", playbackData="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Latjw;->b:Lbobk;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", name="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Latjw;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", contextParams="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Latjw;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, ")"

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
