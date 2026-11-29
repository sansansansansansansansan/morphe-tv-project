.class public final Lhoe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhpm;


# instance fields
.field final synthetic a:Lhog;

.field private final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lhog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhoe;->a:Lhog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lhoe;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lhpl;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lhoe;->e(Lhpl;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b(Lhpl;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lhoe;->a:Lhog;

    .line 2
    .line 3
    iget-object v1, v0, Lhog;->a:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/util/List;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, Lhog;->l:Lhoi;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lhps;

    .line 32
    .line 33
    invoke-interface {p1}, Lhpl;->a()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    iget-object v3, v1, Lhps;->a:Lhnz;

    .line 40
    .line 41
    new-instance v4, Lhny;

    .line 42
    .line 43
    iget-object v3, v3, Lhnz;->b:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, v1, Lhps;->b:Lhpj;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    new-array v1, v1, [Ljava/lang/Object;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    aput-object v4, v1, v3

    .line 55
    .line 56
    invoke-interface {v2, v1}, Libm;->d([Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {p0, p1}, Lhoe;->e(Lhpl;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final c(Lhpl;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lhoe;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lhpl;->c(Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lhpr;

    .line 18
    .line 19
    invoke-virtual {v3}, Lhpr;->a()Lhnz;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-object v5, p0, Lhoe;->a:Lhog;

    .line 24
    .line 25
    iget-object v5, v5, Lhog;->b:Lhoa;

    .line 26
    .line 27
    invoke-virtual {v5, v4}, Lhoa;->a(Lhnz;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lhob;

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {v3}, Lhpr;->b()Lhpj;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget-object v4, v4, Lhob;->a:Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lhoc;

    .line 46
    .line 47
    iget v3, v3, Lhpr;->b:F

    .line 48
    .line 49
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-object v3, v4, Lhoc;->c:Ljava/lang/Float;

    .line 54
    .line 55
    iput-object p1, v4, Lhoc;->b:Lhpl;

    .line 56
    .line 57
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lhoe;->a:Lhog;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object p0, p0, Lhog;->c:Lava;

    .line 70
    .line 71
    invoke-static {p0, v0}, Lavb;->a(Lava;I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-nez p0, :cond_2

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 84
    .line 85
    .line 86
    sget-object p0, Libz;->b:Liby;

    .line 87
    .line 88
    sget-boolean p0, Libw;->a:Z

    .line 89
    .line 90
    :cond_2
    return-void
.end method

.method public final d(Lhpl;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lhoe;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lhpl;->c(Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    move v3, v1

    .line 13
    :goto_0
    if-ge v3, p1, :cond_6

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lhpr;

    .line 20
    .line 21
    invoke-virtual {v4}, Lhpr;->a()Lhnz;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object v6, p0, Lhoe;->a:Lhog;

    .line 26
    .line 27
    iget-object v7, v6, Lhog;->b:Lhoa;

    .line 28
    .line 29
    invoke-virtual {v7, v5}, Lhoa;->a(Lhnz;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    check-cast v7, Lhob;

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    if-eqz v7, :cond_0

    .line 37
    .line 38
    invoke-virtual {v4}, Lhpr;->b()Lhpj;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    iget-object v7, v7, Lhob;->a:Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    check-cast v7, Lhoc;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    move-object v7, v8

    .line 52
    :goto_1
    iget-object v6, v6, Lhog;->j:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Lhpr;->b()Lhpj;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-interface {v5}, Lhpj;->b()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    iget v5, v4, Lhpr;->b:F

    .line 67
    .line 68
    :cond_1
    if-nez v7, :cond_3

    .line 69
    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    move v2, v1

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move v2, v1

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    :goto_2
    move-object v8, v6

    .line 77
    :goto_3
    if-eqz v2, :cond_5

    .line 78
    .line 79
    iget-object v5, v7, Lhoc;->d:Ljava/lang/Float;

    .line 80
    .line 81
    if-eqz v5, :cond_5

    .line 82
    .line 83
    iget v4, v4, Lhpr;->b:F

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    cmpl-float v4, v5, v4

    .line 90
    .line 91
    if-eqz v4, :cond_5

    .line 92
    .line 93
    if-eqz v8, :cond_4

    .line 94
    .line 95
    iget-object v2, v7, Lhoc;->d:Ljava/lang/Float;

    .line 96
    .line 97
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    :cond_4
    move v2, v1

    .line 101
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 105
    .line 106
    .line 107
    return v2
.end method

.method public final e(Lhpl;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lhoe;->a:Lhog;

    .line 4
    .line 5
    iget-object v1, v0, Lhog;->a:Ljava/util/Map;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/util/List;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_7

    .line 18
    .line 19
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v5, 0x0

    .line 24
    :goto_0
    if-ge v5, v3, :cond_10

    .line 25
    .line 26
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    check-cast v6, Lhps;

    .line 31
    .line 32
    iget-object v7, v6, Lhps;->a:Lhnz;

    .line 33
    .line 34
    iget-object v8, v0, Lhog;->b:Lhoa;

    .line 35
    .line 36
    invoke-virtual {v8, v7}, Lhoa;->a(Lhnz;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    check-cast v9, Lhob;

    .line 41
    .line 42
    iget-object v6, v6, Lhps;->b:Lhpj;

    .line 43
    .line 44
    iget v10, v9, Lhob;->c:I

    .line 45
    .line 46
    const-string v11, "Some animation bookkeeping is wrong: tried to remove an animation from the list of active animations, but it wasn\'t there."

    .line 47
    .line 48
    const/4 v12, 0x2

    .line 49
    const/4 v13, 0x1

    .line 50
    if-ne v10, v12, :cond_5

    .line 51
    .line 52
    iget-object v10, v9, Lhob;->a:Ljava/util/Map;

    .line 53
    .line 54
    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Lhoc;

    .line 59
    .line 60
    if-eqz v6, :cond_4

    .line 61
    .line 62
    iget v11, v6, Lhoc;->e:I

    .line 63
    .line 64
    add-int/lit8 v11, v11, -0x1

    .line 65
    .line 66
    iput v11, v6, Lhoc;->e:I

    .line 67
    .line 68
    iget v6, v9, Lhob;->c:I

    .line 69
    .line 70
    if-ne v6, v12, :cond_3

    .line 71
    .line 72
    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    if-eqz v11, :cond_2

    .line 85
    .line 86
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    check-cast v11, Lhoc;

    .line 91
    .line 92
    iget v11, v11, Lhoc;->e:I

    .line 93
    .line 94
    if-lez v11, :cond_1

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    move v6, v13

    .line 99
    :goto_1
    if-eqz v6, :cond_7

    .line 100
    .line 101
    iget-object v11, v9, Lhob;->b:Lhmc;

    .line 102
    .line 103
    if-eqz v11, :cond_7

    .line 104
    .line 105
    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-eqz v11, :cond_7

    .line 118
    .line 119
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    check-cast v11, Lhpj;

    .line 124
    .line 125
    iget-object v12, v9, Lhob;->b:Lhmc;

    .line 126
    .line 127
    invoke-static {v11, v12}, Lhog;->e(Lhpj;Lhmc;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 132
    .line 133
    const-string v1, "This should only be checked for disappearing animations"

    .line 134
    .line 135
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v0

    .line 139
    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    .line 140
    .line 141
    invoke-direct {v0, v11}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v0

    .line 145
    :cond_5
    iget-object v10, v9, Lhob;->a:Ljava/util/Map;

    .line 146
    .line 147
    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    check-cast v12, Lhoc;

    .line 152
    .line 153
    if-eqz v12, :cond_f

    .line 154
    .line 155
    iget v11, v12, Lhoc;->e:I

    .line 156
    .line 157
    add-int/lit8 v11, v11, -0x1

    .line 158
    .line 159
    iput v11, v12, Lhoc;->e:I

    .line 160
    .line 161
    if-gtz v11, :cond_e

    .line 162
    .line 163
    invoke-interface {v10, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    iget-object v11, v9, Lhob;->b:Lhmc;

    .line 171
    .line 172
    if-eqz v11, :cond_6

    .line 173
    .line 174
    iget-object v11, v9, Lhob;->e:Lhmc;

    .line 175
    .line 176
    invoke-virtual {v11}, Lhmc;->d()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    check-cast v11, Lhkk;

    .line 181
    .line 182
    invoke-interface {v6, v11}, Lhpj;->e(Lhkk;)F

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    iget-object v12, v9, Lhob;->b:Lhmc;

    .line 187
    .line 188
    invoke-static {v6, v11, v12}, Lhog;->h(Lhpj;FLhmc;)V

    .line 189
    .line 190
    .line 191
    :cond_6
    move v6, v10

    .line 192
    :cond_7
    if-eqz v6, :cond_e

    .line 193
    .line 194
    iget-object v6, v0, Lhog;->j:Ljava/lang/String;

    .line 195
    .line 196
    if-eqz v6, :cond_8

    .line 197
    .line 198
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    :cond_8
    iget-object v6, v9, Lhob;->b:Lhmc;

    .line 202
    .line 203
    if-eqz v6, :cond_9

    .line 204
    .line 205
    invoke-virtual {v0, v6, v13}, Lhog;->d(Lhmc;Z)V

    .line 206
    .line 207
    .line 208
    :cond_9
    iget-object v6, v0, Lhog;->l:Lhoi;

    .line 209
    .line 210
    if-eqz v6, :cond_d

    .line 211
    .line 212
    iget-object v10, v6, Lhoi;->b:Lhoj;

    .line 213
    .line 214
    iget-object v11, v10, Lhoj;->a:Ljava/util/Map;

    .line 215
    .line 216
    invoke-interface {v11, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    check-cast v11, Lhmc;

    .line 221
    .line 222
    if-eqz v11, :cond_a

    .line 223
    .line 224
    iget-object v6, v6, Lhoi;->a:Lici;

    .line 225
    .line 226
    invoke-static {v6, v11}, Lhok;->e(Lici;Lhmc;)V

    .line 227
    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_a
    iget-object v11, v10, Lhoj;->f:Ljava/util/HashSet;

    .line 231
    .line 232
    invoke-virtual {v11, v7}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    if-nez v11, :cond_b

    .line 237
    .line 238
    iget-object v11, v6, Lhoi;->a:Lici;

    .line 239
    .line 240
    iget-object v11, v11, Lici;->c:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v11, Lhoj;

    .line 243
    .line 244
    iget-object v11, v11, Lhoj;->j:Ljava/lang/String;

    .line 245
    .line 246
    if-eqz v11, :cond_b

    .line 247
    .line 248
    const-string v12, "Ending animation for id "

    .line 249
    .line 250
    const-string v13, " but it wasn\'t recorded as animating!"

    .line 251
    .line 252
    invoke-static {v7, v12, v13}, La;->v(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    invoke-static {v11, v12}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    :cond_b
    iget-object v11, v10, Lhoj;->i:Licx;

    .line 260
    .line 261
    if-eqz v11, :cond_c

    .line 262
    .line 263
    check-cast v11, Lhkc;

    .line 264
    .line 265
    iget-object v11, v11, Lhkc;->E:Ljava/util/Map;

    .line 266
    .line 267
    invoke-interface {v11, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    check-cast v11, Lhmc;

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_c
    const/4 v11, 0x0

    .line 275
    :goto_3
    if-eqz v11, :cond_d

    .line 276
    .line 277
    iget-short v12, v11, Lhmc;->b:S

    .line 278
    .line 279
    const/4 v13, 0x0

    .line 280
    :goto_4
    if-ge v13, v12, :cond_d

    .line 281
    .line 282
    iget-object v14, v10, Lhoj;->i:Licx;

    .line 283
    .line 284
    invoke-virtual {v11, v13}, Lhmc;->c(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v15

    .line 288
    check-cast v15, Lhkk;

    .line 289
    .line 290
    move/from16 v16, v5

    .line 291
    .line 292
    iget-wide v4, v15, Lhkk;->a:J

    .line 293
    .line 294
    invoke-interface {v14, v4, v5}, Licx;->b(J)I

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    iget-object v5, v6, Lhoi;->a:Lici;

    .line 299
    .line 300
    iget-object v14, v10, Lhoj;->i:Licx;

    .line 301
    .line 302
    const/4 v15, 0x0

    .line 303
    invoke-static {v5, v14, v4, v15}, Lhok;->j(Lici;Licx;IZ)V

    .line 304
    .line 305
    .line 306
    add-int/lit8 v13, v13, 0x1

    .line 307
    .line 308
    move/from16 v5, v16

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_d
    :goto_5
    move/from16 v16, v5

    .line 312
    .line 313
    const/4 v15, 0x0

    .line 314
    invoke-virtual {v8, v7}, Lhoa;->d(Lhnz;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v9}, Lhog;->b(Lhob;)V

    .line 318
    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_e
    move/from16 v16, v5

    .line 322
    .line 323
    const/4 v15, 0x0

    .line 324
    :goto_6
    add-int/lit8 v5, v16, 0x1

    .line 325
    .line 326
    goto/16 :goto_0

    .line 327
    .line 328
    :cond_f
    new-instance v0, Ljava/lang/RuntimeException;

    .line 329
    .line 330
    invoke-direct {v0, v11}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw v0

    .line 334
    :cond_10
    iget-object v0, v0, Lhog;->c:Lava;

    .line 335
    .line 336
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    invoke-static {v0, v1}, Lavb;->a(Lava;I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    check-cast v1, Ljava/lang/String;

    .line 345
    .line 346
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-nez v1, :cond_11

    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 353
    .line 354
    .line 355
    sget-object v1, Libz;->b:Liby;

    .line 356
    .line 357
    sget-boolean v1, Libw;->a:Z

    .line 358
    .line 359
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    invoke-static {v0, v1}, Lavb;->b(Lava;I)V

    .line 364
    .line 365
    .line 366
    :cond_11
    :goto_7
    return-void
.end method
