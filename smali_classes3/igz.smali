.class public final Ligz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lihk;
.implements Lihg;


# instance fields
.field final a:Ljava/util/SortedMap;

.field final b:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Ligz;->a:Ljava/util/SortedMap;

    new-instance v0, Ljava/util/TreeMap;

    .line 27
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Ligz;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ligz;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lihk;

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Ligz;->q(ILihk;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public varargs constructor <init>([Lihk;)V
    .locals 0

    .line 28
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Ligz;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Ligz;->a:Ljava/util/SortedMap;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/SortedMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object p0, p0, Ligz;->a:Ljava/util/SortedMap;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/SortedMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/SortedMap;->lastKey()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    add-int/lit8 p0, p0, 0x1

    .line 22
    .line 23
    return p0
.end method

.method public final d()Lihk;
    .locals 4

    .line 1
    new-instance v0, Ligz;

    .line 2
    .line 3
    invoke-direct {v0}, Ligz;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ligz;->a:Ljava/util/SortedMap;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    instance-of v2, v2, Lihg;

    .line 33
    .line 34
    iget-object v3, v0, Ligz;->a:Ljava/util/SortedMap;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lihk;

    .line 49
    .line 50
    invoke-interface {v3, v2, v1}, Ljava/util/SortedMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lihk;

    .line 65
    .line 66
    invoke-interface {v1}, Lihk;->d()Lihk;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v3, v2, v1}, Ljava/util/SortedMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    return-object v0
.end method

.method public final e(I)Lihk;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ligz;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ge p1, v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ligz;->s(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Ligz;->a:Ljava/util/SortedMap;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p0, p1}, Ljava/util/SortedMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lihk;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    sget-object p0, Ligz;->f:Lihk;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 32
    .line 33
    const-string p1, "Attempting to get element outside of current array"

    .line 34
    .line 35
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ligz;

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
    check-cast p1, Ligz;

    .line 12
    .line 13
    invoke-virtual {p0}, Ligz;->c()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p1}, Ligz;->c()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eq v1, v3, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Ligz;->a:Ljava/util/SortedMap;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/SortedMap;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    iget-object p0, p1, Ligz;->a:Ljava/util/SortedMap;

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/SortedMap;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_3
    invoke-interface {v1}, Ljava/util/SortedMap;->firstKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :goto_0
    invoke-interface {v1}, Ljava/util/SortedMap;->lastKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-gt v3, v4, :cond_5

    .line 60
    .line 61
    invoke-virtual {p0, v3}, Ligz;->e(I)Lihk;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {p1, v3}, Ligz;->e(I)Lihk;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_4

    .line 74
    .line 75
    return v2

    .line 76
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    return v0
.end method

.method public final f(Ljava/lang/String;)Lihk;
    .locals 2

    .line 1
    const-string v0, "length"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p1, Lihc;

    .line 10
    .line 11
    invoke-virtual {p0}, Ligz;->c()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    int-to-double v0, p0

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {p1, p0}, Lihc;-><init>(Ljava/lang/Double;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    invoke-virtual {p0, p1}, Ligz;->t(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Ligz;->b:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lihk;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    sget-object p0, Ligz;->f:Lihk;

    .line 42
    .line 43
    return-object p0
.end method

.method public final fP(Ljava/lang/String;Ligd;Ljava/util/List;)Lihk;
    .locals 27

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    const-string v4, "concat"

    .line 6
    .line 7
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    const-string v5, "indexOf"

    .line 12
    .line 13
    const-string v6, "reverse"

    .line 14
    .line 15
    const-string v7, "slice"

    .line 16
    .line 17
    const-string v8, "shift"

    .line 18
    .line 19
    const-string v9, "sort"

    .line 20
    .line 21
    const-string v10, "some"

    .line 22
    .line 23
    const-string v11, "join"

    .line 24
    .line 25
    const-string v12, "pop"

    .line 26
    .line 27
    const-string v13, "map"

    .line 28
    .line 29
    const-string v14, "lastIndexOf"

    .line 30
    .line 31
    const-string v15, "forEach"

    .line 32
    .line 33
    move/from16 v16, v4

    .line 34
    .line 35
    const-string v4, "filter"

    .line 36
    .line 37
    const-string v0, "toString"

    .line 38
    .line 39
    const-string v2, "every"

    .line 40
    .line 41
    if-nez v16, :cond_2

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v16

    .line 47
    if-nez v16, :cond_2

    .line 48
    .line 49
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v16

    .line 53
    if-nez v16, :cond_2

    .line 54
    .line 55
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v16

    .line 59
    if-nez v16, :cond_2

    .line 60
    .line 61
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v16

    .line 65
    if-nez v16, :cond_2

    .line 66
    .line 67
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v16

    .line 71
    if-nez v16, :cond_2

    .line 72
    .line 73
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v16

    .line 77
    if-nez v16, :cond_2

    .line 78
    .line 79
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v16

    .line 83
    if-nez v16, :cond_2

    .line 84
    .line 85
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v16

    .line 89
    if-nez v16, :cond_2

    .line 90
    .line 91
    move-object/from16 v16, v4

    .line 92
    .line 93
    const-string v4, "push"

    .line 94
    .line 95
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_1

    .line 100
    .line 101
    const-string v4, "reduce"

    .line 102
    .line 103
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-nez v4, :cond_1

    .line 108
    .line 109
    const-string v4, "reduceRight"

    .line 110
    .line 111
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-nez v4, :cond_1

    .line 116
    .line 117
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-nez v4, :cond_1

    .line 122
    .line 123
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-nez v4, :cond_1

    .line 128
    .line 129
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-nez v4, :cond_1

    .line 134
    .line 135
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-nez v4, :cond_1

    .line 140
    .line 141
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-nez v4, :cond_1

    .line 146
    .line 147
    const-string v4, "splice"

    .line 148
    .line 149
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-nez v4, :cond_1

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-nez v4, :cond_1

    .line 160
    .line 161
    const-string v4, "unshift"

    .line 162
    .line 163
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_0

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_0
    new-instance v0, Liho;

    .line 171
    .line 172
    invoke-direct {v0, v1}, Liho;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    move-object/from16 v4, p0

    .line 176
    .line 177
    move-object/from16 v1, p2

    .line 178
    .line 179
    invoke-static {v4, v0, v1, v3}, Lihe;->a(Lihg;Lihk;Ligd;Ljava/util/List;)Lihk;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    return-object v0

    .line 184
    :cond_1
    :goto_0
    move-object/from16 v4, p0

    .line 185
    .line 186
    move-object/from16 v17, v0

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_2
    move-object/from16 v17, v0

    .line 190
    .line 191
    move-object/from16 v16, v4

    .line 192
    .line 193
    move-object/from16 v4, p0

    .line 194
    .line 195
    :goto_1
    move-object/from16 v0, p2

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 198
    .line 199
    .line 200
    move-result v18

    .line 201
    const-wide/high16 v19, -0x4010000000000000L    # -1.0

    .line 202
    .line 203
    move-object/from16 v21, v15

    .line 204
    .line 205
    const-string v15, "Callback should be a method"

    .line 206
    .line 207
    move-object/from16 v22, v14

    .line 208
    .line 209
    move-object/from16 v23, v15

    .line 210
    .line 211
    const-wide/16 v24, 0x0

    .line 212
    .line 213
    const/4 v14, 0x2

    .line 214
    const/4 v15, 0x1

    .line 215
    sparse-switch v18, :sswitch_data_0

    .line 216
    .line 217
    .line 218
    goto/16 :goto_1b

    .line 219
    .line 220
    :sswitch_0
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_42

    .line 225
    .line 226
    invoke-static {v5, v14, v3}, Lige;->l(Ljava/lang/String;ILjava/util/List;)V

    .line 227
    .line 228
    .line 229
    sget-object v1, Lihk;->f:Lihk;

    .line 230
    .line 231
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-nez v2, :cond_3

    .line 236
    .line 237
    const/4 v2, 0x0

    .line 238
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Lihk;

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ligd;->b(Lihk;)Lihk;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-le v2, v15, :cond_6

    .line 253
    .line 254
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Lihk;

    .line 259
    .line 260
    invoke-virtual {v0, v2}, Ligd;->b(Lihk;)Lihk;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-interface {v0}, Lihk;->h()Ljava/lang/Double;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 269
    .line 270
    .line 271
    move-result-wide v2

    .line 272
    invoke-static {v2, v3}, Lige;->a(D)D

    .line 273
    .line 274
    .line 275
    move-result-wide v2

    .line 276
    invoke-virtual {v4}, Ligz;->c()I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    int-to-double v5, v0

    .line 281
    cmpl-double v0, v2, v5

    .line 282
    .line 283
    if-ltz v0, :cond_4

    .line 284
    .line 285
    new-instance v0, Lihc;

    .line 286
    .line 287
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-direct {v0, v1}, Lihc;-><init>(Ljava/lang/Double;)V

    .line 292
    .line 293
    .line 294
    return-object v0

    .line 295
    :cond_4
    cmpg-double v0, v2, v24

    .line 296
    .line 297
    if-gez v0, :cond_5

    .line 298
    .line 299
    invoke-virtual {v4}, Ligz;->c()I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    int-to-double v5, v0

    .line 304
    add-double v14, v5, v2

    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_5
    move-wide v14, v2

    .line 308
    goto :goto_2

    .line 309
    :cond_6
    move-wide/from16 v14, v24

    .line 310
    .line 311
    :goto_2
    invoke-virtual {v4}, Ligz;->k()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-eqz v2, :cond_8

    .line 320
    .line 321
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    check-cast v2, Ljava/lang/Integer;

    .line 326
    .line 327
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    int-to-double v5, v2

    .line 332
    cmpg-double v3, v5, v14

    .line 333
    .line 334
    if-ltz v3, :cond_7

    .line 335
    .line 336
    invoke-virtual {v4, v2}, Ligz;->e(I)Lihk;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-static {v2, v1}, Lige;->n(Lihk;Lihk;)Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-eqz v2, :cond_7

    .line 345
    .line 346
    new-instance v0, Lihc;

    .line 347
    .line 348
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-direct {v0, v1}, Lihc;-><init>(Ljava/lang/Double;)V

    .line 353
    .line 354
    .line 355
    return-object v0

    .line 356
    :cond_8
    new-instance v0, Lihc;

    .line 357
    .line 358
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-direct {v0, v1}, Lihc;-><init>(Ljava/lang/Double;)V

    .line 363
    .line 364
    .line 365
    return-object v0

    .line 366
    :sswitch_1
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-eqz v0, :cond_42

    .line 371
    .line 372
    const/4 v2, 0x0

    .line 373
    invoke-static {v6, v2, v3}, Lige;->i(Ljava/lang/String;ILjava/util/List;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v4}, Ligz;->c()I

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-eqz v0, :cond_16

    .line 381
    .line 382
    const/4 v15, 0x0

    .line 383
    :goto_3
    div-int/lit8 v1, v0, 0x2

    .line 384
    .line 385
    if-ge v15, v1, :cond_16

    .line 386
    .line 387
    invoke-virtual {v4, v15}, Ligz;->s(I)Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-eqz v1, :cond_a

    .line 392
    .line 393
    invoke-virtual {v4, v15}, Ligz;->e(I)Lihk;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    const/4 v2, 0x0

    .line 398
    invoke-virtual {v4, v15, v2}, Ligz;->q(ILihk;)V

    .line 399
    .line 400
    .line 401
    add-int/lit8 v2, v0, -0x1

    .line 402
    .line 403
    sub-int/2addr v2, v15

    .line 404
    invoke-virtual {v4, v2}, Ligz;->s(I)Z

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    if-eqz v3, :cond_9

    .line 409
    .line 410
    invoke-virtual {v4, v2}, Ligz;->e(I)Lihk;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-virtual {v4, v15, v3}, Ligz;->q(ILihk;)V

    .line 415
    .line 416
    .line 417
    :cond_9
    invoke-virtual {v4, v2, v1}, Ligz;->q(ILihk;)V

    .line 418
    .line 419
    .line 420
    :cond_a
    add-int/lit8 v15, v15, 0x1

    .line 421
    .line 422
    goto :goto_3

    .line 423
    :sswitch_2
    const-string v2, "reduceRight"

    .line 424
    .line 425
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    if-eqz v1, :cond_42

    .line 430
    .line 431
    const/4 v2, 0x0

    .line 432
    invoke-static {v4, v0, v3, v2}, Lihw;->b(Ligz;Ligd;Ljava/util/List;Z)Lihk;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    return-object v0

    .line 437
    :sswitch_3
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    if-eqz v1, :cond_42

    .line 442
    .line 443
    invoke-static {v7, v14, v3}, Lige;->l(Ljava/lang/String;ILjava/util/List;)V

    .line 444
    .line 445
    .line 446
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    if-eqz v1, :cond_b

    .line 451
    .line 452
    invoke-virtual {v4}, Ligz;->d()Lihk;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    return-object v0

    .line 457
    :cond_b
    invoke-virtual {v4}, Ligz;->c()I

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    int-to-double v1, v1

    .line 462
    const/4 v5, 0x0

    .line 463
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    check-cast v5, Lihk;

    .line 468
    .line 469
    invoke-virtual {v0, v5}, Ligd;->b(Lihk;)Lihk;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    invoke-interface {v5}, Lihk;->h()Ljava/lang/Double;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 478
    .line 479
    .line 480
    move-result-wide v5

    .line 481
    invoke-static {v5, v6}, Lige;->a(D)D

    .line 482
    .line 483
    .line 484
    move-result-wide v5

    .line 485
    cmpg-double v7, v5, v24

    .line 486
    .line 487
    if-gez v7, :cond_c

    .line 488
    .line 489
    add-double/2addr v5, v1

    .line 490
    move-wide/from16 v7, v24

    .line 491
    .line 492
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 493
    .line 494
    .line 495
    move-result-wide v5

    .line 496
    goto :goto_4

    .line 497
    :cond_c
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(DD)D

    .line 498
    .line 499
    .line 500
    move-result-wide v5

    .line 501
    :goto_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 502
    .line 503
    .line 504
    move-result v7

    .line 505
    if-ne v7, v14, :cond_e

    .line 506
    .line 507
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    check-cast v3, Lihk;

    .line 512
    .line 513
    invoke-virtual {v0, v3}, Ligd;->b(Lihk;)Lihk;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-interface {v0}, Lihk;->h()Ljava/lang/Double;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 522
    .line 523
    .line 524
    move-result-wide v7

    .line 525
    invoke-static {v7, v8}, Lige;->a(D)D

    .line 526
    .line 527
    .line 528
    move-result-wide v7

    .line 529
    const-wide/16 v9, 0x0

    .line 530
    .line 531
    cmpg-double v0, v7, v9

    .line 532
    .line 533
    if-gez v0, :cond_d

    .line 534
    .line 535
    add-double/2addr v1, v7

    .line 536
    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 537
    .line 538
    .line 539
    move-result-wide v1

    .line 540
    goto :goto_5

    .line 541
    :cond_d
    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->min(DD)D

    .line 542
    .line 543
    .line 544
    move-result-wide v1

    .line 545
    :cond_e
    :goto_5
    new-instance v0, Ligz;

    .line 546
    .line 547
    invoke-direct {v0}, Ligz;-><init>()V

    .line 548
    .line 549
    .line 550
    double-to-int v3, v5

    .line 551
    :goto_6
    int-to-double v5, v3

    .line 552
    cmpg-double v5, v5, v1

    .line 553
    .line 554
    if-gez v5, :cond_f

    .line 555
    .line 556
    invoke-virtual {v4, v3}, Ligz;->e(I)Lihk;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    invoke-virtual {v0, v5}, Ligz;->n(Lihk;)V

    .line 561
    .line 562
    .line 563
    add-int/lit8 v3, v3, 0x1

    .line 564
    .line 565
    goto :goto_6

    .line 566
    :cond_f
    return-object v0

    .line 567
    :sswitch_4
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    if-eqz v0, :cond_42

    .line 572
    .line 573
    const/4 v5, 0x0

    .line 574
    invoke-static {v8, v5, v3}, Lige;->i(Ljava/lang/String;ILjava/util/List;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v4}, Ligz;->c()I

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    if-nez v0, :cond_10

    .line 582
    .line 583
    sget-object v0, Lihk;->f:Lihk;

    .line 584
    .line 585
    return-object v0

    .line 586
    :cond_10
    invoke-virtual {v4, v5}, Ligz;->e(I)Lihk;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-virtual {v4, v5}, Ligz;->p(I)V

    .line 591
    .line 592
    .line 593
    return-object v0

    .line 594
    :sswitch_5
    const/4 v5, 0x0

    .line 595
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    if-eqz v1, :cond_42

    .line 600
    .line 601
    invoke-static {v2, v15, v3}, Lige;->i(Ljava/lang/String;ILjava/util/List;)V

    .line 602
    .line 603
    .line 604
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    check-cast v1, Lihk;

    .line 609
    .line 610
    invoke-virtual {v0, v1}, Ligd;->b(Lihk;)Lihk;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    instance-of v2, v1, Lihj;

    .line 615
    .line 616
    if-eqz v2, :cond_13

    .line 617
    .line 618
    invoke-virtual {v4}, Ligz;->c()I

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    if-nez v2, :cond_11

    .line 623
    .line 624
    sget-object v0, Lihk;->k:Lihk;

    .line 625
    .line 626
    return-object v0

    .line 627
    :cond_11
    check-cast v1, Lihj;

    .line 628
    .line 629
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    invoke-static {v4, v0, v1, v2, v3}, Lihw;->a(Ligz;Ligd;Lihd;Ljava/lang/Boolean;Ljava/lang/Boolean;)Ligz;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-virtual {v0}, Ligz;->c()I

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    invoke-virtual {v4}, Ligz;->c()I

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    if-eq v0, v1, :cond_12

    .line 650
    .line 651
    sget-object v0, Lihk;->l:Lihk;

    .line 652
    .line 653
    return-object v0

    .line 654
    :cond_12
    sget-object v0, Lihk;->k:Lihk;

    .line 655
    .line 656
    return-object v0

    .line 657
    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 658
    .line 659
    move-object/from16 v2, v23

    .line 660
    .line 661
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    throw v0

    .line 665
    :sswitch_6
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    if-eqz v1, :cond_42

    .line 670
    .line 671
    invoke-static {v9, v15, v3}, Lige;->l(Ljava/lang/String;ILjava/util/List;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v4}, Ligz;->c()I

    .line 675
    .line 676
    .line 677
    move-result v1

    .line 678
    if-lt v1, v14, :cond_16

    .line 679
    .line 680
    invoke-virtual {v4}, Ligz;->m()Ljava/util/List;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    if-nez v2, :cond_15

    .line 689
    .line 690
    const/4 v2, 0x0

    .line 691
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    check-cast v3, Lihk;

    .line 696
    .line 697
    invoke-virtual {v0, v3}, Ligd;->b(Lihk;)Lihk;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    instance-of v3, v2, Lihd;

    .line 702
    .line 703
    if-eqz v3, :cond_14

    .line 704
    .line 705
    move-object v14, v2

    .line 706
    check-cast v14, Lihd;

    .line 707
    .line 708
    goto :goto_7

    .line 709
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 710
    .line 711
    const-string v1, "Comparator should be a method"

    .line 712
    .line 713
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    throw v0

    .line 717
    :cond_15
    const/4 v14, 0x0

    .line 718
    :goto_7
    new-instance v2, Lihv;

    .line 719
    .line 720
    invoke-direct {v2, v14, v0}, Lihv;-><init>(Lihd;Ligd;)V

    .line 721
    .line 722
    .line 723
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v4}, Ligz;->o()V

    .line 727
    .line 728
    .line 729
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    const/4 v15, 0x0

    .line 734
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 735
    .line 736
    .line 737
    move-result v1

    .line 738
    if-eqz v1, :cond_16

    .line 739
    .line 740
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    check-cast v1, Lihk;

    .line 745
    .line 746
    add-int/lit8 v2, v15, 0x1

    .line 747
    .line 748
    invoke-virtual {v4, v15, v1}, Ligz;->q(ILihk;)V

    .line 749
    .line 750
    .line 751
    move v15, v2

    .line 752
    goto :goto_8

    .line 753
    :cond_16
    return-object v4

    .line 754
    :sswitch_7
    move-object/from16 v2, v23

    .line 755
    .line 756
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    move-result v1

    .line 760
    if-eqz v1, :cond_42

    .line 761
    .line 762
    invoke-static {v10, v15, v3}, Lige;->i(Ljava/lang/String;ILjava/util/List;)V

    .line 763
    .line 764
    .line 765
    const/4 v5, 0x0

    .line 766
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    check-cast v1, Lihk;

    .line 771
    .line 772
    invoke-virtual {v0, v1}, Ligd;->b(Lihk;)Lihk;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    instance-of v3, v1, Lihd;

    .line 777
    .line 778
    if-eqz v3, :cond_1a

    .line 779
    .line 780
    invoke-virtual {v4}, Ligz;->c()I

    .line 781
    .line 782
    .line 783
    move-result v2

    .line 784
    if-nez v2, :cond_17

    .line 785
    .line 786
    sget-object v0, Lihk;->l:Lihk;

    .line 787
    .line 788
    return-object v0

    .line 789
    :cond_17
    check-cast v1, Lihd;

    .line 790
    .line 791
    invoke-virtual {v4}, Ligz;->k()Ljava/util/Iterator;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 796
    .line 797
    .line 798
    move-result v3

    .line 799
    if-eqz v3, :cond_19

    .line 800
    .line 801
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    check-cast v3, Ljava/lang/Integer;

    .line 806
    .line 807
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 808
    .line 809
    .line 810
    move-result v3

    .line 811
    invoke-virtual {v4, v3}, Ligz;->s(I)Z

    .line 812
    .line 813
    .line 814
    move-result v5

    .line 815
    if-eqz v5, :cond_18

    .line 816
    .line 817
    const/4 v5, 0x3

    .line 818
    new-array v5, v5, [Lihk;

    .line 819
    .line 820
    invoke-virtual {v4, v3}, Ligz;->e(I)Lihk;

    .line 821
    .line 822
    .line 823
    move-result-object v6

    .line 824
    const/16 v26, 0x0

    .line 825
    .line 826
    aput-object v6, v5, v26

    .line 827
    .line 828
    int-to-double v6, v3

    .line 829
    new-instance v3, Lihc;

    .line 830
    .line 831
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 832
    .line 833
    .line 834
    move-result-object v6

    .line 835
    invoke-direct {v3, v6}, Lihc;-><init>(Ljava/lang/Double;)V

    .line 836
    .line 837
    .line 838
    aput-object v3, v5, v15

    .line 839
    .line 840
    aput-object v4, v5, v14

    .line 841
    .line 842
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 843
    .line 844
    .line 845
    move-result-object v3

    .line 846
    invoke-virtual {v1, v0, v3}, Lihd;->a(Ligd;Ljava/util/List;)Lihk;

    .line 847
    .line 848
    .line 849
    move-result-object v3

    .line 850
    invoke-interface {v3}, Lihk;->g()Ljava/lang/Boolean;

    .line 851
    .line 852
    .line 853
    move-result-object v3

    .line 854
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 855
    .line 856
    .line 857
    move-result v3

    .line 858
    if-eqz v3, :cond_18

    .line 859
    .line 860
    sget-object v0, Lihk;->k:Lihk;

    .line 861
    .line 862
    return-object v0

    .line 863
    :cond_19
    sget-object v0, Lihk;->l:Lihk;

    .line 864
    .line 865
    return-object v0

    .line 866
    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 867
    .line 868
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    throw v0

    .line 872
    :sswitch_8
    const-string v2, "push"

    .line 873
    .line 874
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    if-eqz v1, :cond_42

    .line 879
    .line 880
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 881
    .line 882
    .line 883
    move-result v1

    .line 884
    if-nez v1, :cond_1b

    .line 885
    .line 886
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 891
    .line 892
    .line 893
    move-result v2

    .line 894
    if-eqz v2, :cond_1b

    .line 895
    .line 896
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    check-cast v2, Lihk;

    .line 901
    .line 902
    invoke-virtual {v0, v2}, Ligd;->b(Lihk;)Lihk;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    invoke-virtual {v4, v2}, Ligz;->n(Lihk;)V

    .line 907
    .line 908
    .line 909
    goto :goto_9

    .line 910
    :cond_1b
    new-instance v0, Lihc;

    .line 911
    .line 912
    invoke-virtual {v4}, Ligz;->c()I

    .line 913
    .line 914
    .line 915
    move-result v1

    .line 916
    int-to-double v1, v1

    .line 917
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    invoke-direct {v0, v1}, Lihc;-><init>(Ljava/lang/Double;)V

    .line 922
    .line 923
    .line 924
    return-object v0

    .line 925
    :sswitch_9
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    move-result v1

    .line 929
    if-eqz v1, :cond_42

    .line 930
    .line 931
    invoke-static {v11, v15, v3}, Lige;->l(Ljava/lang/String;ILjava/util/List;)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v4}, Ligz;->c()I

    .line 935
    .line 936
    .line 937
    move-result v1

    .line 938
    if-nez v1, :cond_1c

    .line 939
    .line 940
    sget-object v0, Lihk;->m:Lihk;

    .line 941
    .line 942
    return-object v0

    .line 943
    :cond_1c
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 944
    .line 945
    .line 946
    move-result v1

    .line 947
    if-nez v1, :cond_1f

    .line 948
    .line 949
    const/4 v2, 0x0

    .line 950
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    check-cast v1, Lihk;

    .line 955
    .line 956
    invoke-virtual {v0, v1}, Ligd;->b(Lihk;)Lihk;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    instance-of v1, v0, Lihi;

    .line 961
    .line 962
    if-nez v1, :cond_1e

    .line 963
    .line 964
    instance-of v1, v0, Lihp;

    .line 965
    .line 966
    if-eqz v1, :cond_1d

    .line 967
    .line 968
    goto :goto_a

    .line 969
    :cond_1d
    invoke-interface {v0}, Lihk;->i()Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    goto :goto_b

    .line 974
    :cond_1e
    :goto_a
    const-string v0, ""

    .line 975
    .line 976
    goto :goto_b

    .line 977
    :cond_1f
    const-string v0, ","

    .line 978
    .line 979
    :goto_b
    new-instance v1, Liho;

    .line 980
    .line 981
    invoke-virtual {v4, v0}, Ligz;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    invoke-direct {v1, v0}, Liho;-><init>(Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    return-object v1

    .line 989
    :sswitch_a
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move-result v0

    .line 993
    if-eqz v0, :cond_42

    .line 994
    .line 995
    const/4 v2, 0x0

    .line 996
    invoke-static {v12, v2, v3}, Lige;->i(Ljava/lang/String;ILjava/util/List;)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v4}, Ligz;->c()I

    .line 1000
    .line 1001
    .line 1002
    move-result v0

    .line 1003
    if-nez v0, :cond_20

    .line 1004
    .line 1005
    sget-object v0, Lihk;->f:Lihk;

    .line 1006
    .line 1007
    return-object v0

    .line 1008
    :cond_20
    add-int/lit8 v0, v0, -0x1

    .line 1009
    .line 1010
    invoke-virtual {v4, v0}, Ligz;->e(I)Lihk;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    invoke-virtual {v4, v0}, Ligz;->p(I)V

    .line 1015
    .line 1016
    .line 1017
    return-object v1

    .line 1018
    :sswitch_b
    move-object/from16 v2, v23

    .line 1019
    .line 1020
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v1

    .line 1024
    if-eqz v1, :cond_42

    .line 1025
    .line 1026
    invoke-static {v13, v15, v3}, Lige;->i(Ljava/lang/String;ILjava/util/List;)V

    .line 1027
    .line 1028
    .line 1029
    const/4 v5, 0x0

    .line 1030
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    check-cast v1, Lihk;

    .line 1035
    .line 1036
    invoke-virtual {v0, v1}, Ligd;->b(Lihk;)Lihk;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    instance-of v3, v1, Lihj;

    .line 1041
    .line 1042
    if-eqz v3, :cond_22

    .line 1043
    .line 1044
    invoke-virtual {v4}, Ligz;->c()I

    .line 1045
    .line 1046
    .line 1047
    move-result v2

    .line 1048
    if-nez v2, :cond_21

    .line 1049
    .line 1050
    new-instance v0, Ligz;

    .line 1051
    .line 1052
    invoke-direct {v0}, Ligz;-><init>()V

    .line 1053
    .line 1054
    .line 1055
    return-object v0

    .line 1056
    :cond_21
    check-cast v1, Lihj;

    .line 1057
    .line 1058
    const/4 v2, 0x0

    .line 1059
    invoke-static {v4, v0, v1, v2, v2}, Lihw;->a(Ligz;Ligd;Lihd;Ljava/lang/Boolean;Ljava/lang/Boolean;)Ligz;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    return-object v0

    .line 1064
    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1065
    .line 1066
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    throw v0

    .line 1070
    :sswitch_c
    const-string v2, "unshift"

    .line 1071
    .line 1072
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v1

    .line 1076
    if-eqz v1, :cond_42

    .line 1077
    .line 1078
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1079
    .line 1080
    .line 1081
    move-result v1

    .line 1082
    if-nez v1, :cond_26

    .line 1083
    .line 1084
    new-instance v1, Ligz;

    .line 1085
    .line 1086
    invoke-direct {v1}, Ligz;-><init>()V

    .line 1087
    .line 1088
    .line 1089
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v2

    .line 1093
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1094
    .line 1095
    .line 1096
    move-result v3

    .line 1097
    if-eqz v3, :cond_24

    .line 1098
    .line 1099
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v3

    .line 1103
    check-cast v3, Lihk;

    .line 1104
    .line 1105
    invoke-virtual {v0, v3}, Ligd;->b(Lihk;)Lihk;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v3

    .line 1109
    instance-of v5, v3, Lihb;

    .line 1110
    .line 1111
    if-nez v5, :cond_23

    .line 1112
    .line 1113
    invoke-virtual {v1, v3}, Ligz;->n(Lihk;)V

    .line 1114
    .line 1115
    .line 1116
    goto :goto_c

    .line 1117
    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1118
    .line 1119
    const-string v1, "Argument evaluation failed"

    .line 1120
    .line 1121
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1122
    .line 1123
    .line 1124
    throw v0

    .line 1125
    :cond_24
    invoke-virtual {v1}, Ligz;->c()I

    .line 1126
    .line 1127
    .line 1128
    move-result v0

    .line 1129
    invoke-virtual {v4}, Ligz;->k()Ljava/util/Iterator;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v2

    .line 1133
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1134
    .line 1135
    .line 1136
    move-result v3

    .line 1137
    if-eqz v3, :cond_25

    .line 1138
    .line 1139
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v3

    .line 1143
    check-cast v3, Ljava/lang/Integer;

    .line 1144
    .line 1145
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1146
    .line 1147
    .line 1148
    move-result v5

    .line 1149
    add-int/2addr v5, v0

    .line 1150
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1151
    .line 1152
    .line 1153
    move-result v3

    .line 1154
    invoke-virtual {v4, v3}, Ligz;->e(I)Lihk;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v3

    .line 1158
    invoke-virtual {v1, v5, v3}, Ligz;->q(ILihk;)V

    .line 1159
    .line 1160
    .line 1161
    goto :goto_d

    .line 1162
    :cond_25
    invoke-virtual {v4}, Ligz;->o()V

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v1}, Ligz;->k()Ljava/util/Iterator;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1170
    .line 1171
    .line 1172
    move-result v2

    .line 1173
    if-eqz v2, :cond_26

    .line 1174
    .line 1175
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v2

    .line 1179
    check-cast v2, Ljava/lang/Integer;

    .line 1180
    .line 1181
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1182
    .line 1183
    .line 1184
    move-result v3

    .line 1185
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1186
    .line 1187
    .line 1188
    move-result v2

    .line 1189
    invoke-virtual {v1, v2}, Ligz;->e(I)Lihk;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v2

    .line 1193
    invoke-virtual {v4, v3, v2}, Ligz;->q(ILihk;)V

    .line 1194
    .line 1195
    .line 1196
    goto :goto_e

    .line 1197
    :cond_26
    new-instance v0, Lihc;

    .line 1198
    .line 1199
    invoke-virtual {v4}, Ligz;->c()I

    .line 1200
    .line 1201
    .line 1202
    move-result v1

    .line 1203
    int-to-double v1, v1

    .line 1204
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v1

    .line 1208
    invoke-direct {v0, v1}, Lihc;-><init>(Ljava/lang/Double;)V

    .line 1209
    .line 1210
    .line 1211
    return-object v0

    .line 1212
    :sswitch_d
    move-object/from16 v2, v22

    .line 1213
    .line 1214
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1215
    .line 1216
    .line 1217
    move-result v1

    .line 1218
    if-eqz v1, :cond_42

    .line 1219
    .line 1220
    invoke-static {v2, v14, v3}, Lige;->l(Ljava/lang/String;ILjava/util/List;)V

    .line 1221
    .line 1222
    .line 1223
    sget-object v1, Lihk;->f:Lihk;

    .line 1224
    .line 1225
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1226
    .line 1227
    .line 1228
    move-result v2

    .line 1229
    if-nez v2, :cond_27

    .line 1230
    .line 1231
    const/4 v2, 0x0

    .line 1232
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v1

    .line 1236
    check-cast v1, Lihk;

    .line 1237
    .line 1238
    invoke-virtual {v0, v1}, Ligd;->b(Lihk;)Lihk;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v1

    .line 1242
    :cond_27
    invoke-virtual {v4}, Ligz;->c()I

    .line 1243
    .line 1244
    .line 1245
    move-result v2

    .line 1246
    add-int/lit8 v2, v2, -0x1

    .line 1247
    .line 1248
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1249
    .line 1250
    .line 1251
    move-result v5

    .line 1252
    if-le v5, v15, :cond_29

    .line 1253
    .line 1254
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v2

    .line 1258
    check-cast v2, Lihk;

    .line 1259
    .line 1260
    invoke-virtual {v0, v2}, Ligd;->b(Lihk;)Lihk;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v0

    .line 1264
    invoke-interface {v0}, Lihk;->h()Ljava/lang/Double;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v2

    .line 1268
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 1269
    .line 1270
    .line 1271
    move-result-wide v2

    .line 1272
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 1273
    .line 1274
    .line 1275
    move-result v2

    .line 1276
    if-eqz v2, :cond_28

    .line 1277
    .line 1278
    invoke-virtual {v4}, Ligz;->c()I

    .line 1279
    .line 1280
    .line 1281
    move-result v0

    .line 1282
    add-int/lit8 v0, v0, -0x1

    .line 1283
    .line 1284
    int-to-double v2, v0

    .line 1285
    goto :goto_f

    .line 1286
    :cond_28
    invoke-interface {v0}, Lihk;->h()Ljava/lang/Double;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 1291
    .line 1292
    .line 1293
    move-result-wide v2

    .line 1294
    invoke-static {v2, v3}, Lige;->a(D)D

    .line 1295
    .line 1296
    .line 1297
    move-result-wide v2

    .line 1298
    :goto_f
    const-wide/16 v24, 0x0

    .line 1299
    .line 1300
    cmpg-double v0, v2, v24

    .line 1301
    .line 1302
    if-gez v0, :cond_2a

    .line 1303
    .line 1304
    invoke-virtual {v4}, Ligz;->c()I

    .line 1305
    .line 1306
    .line 1307
    move-result v0

    .line 1308
    int-to-double v5, v0

    .line 1309
    add-double/2addr v2, v5

    .line 1310
    goto :goto_10

    .line 1311
    :cond_29
    const-wide/16 v24, 0x0

    .line 1312
    .line 1313
    int-to-double v2, v2

    .line 1314
    :cond_2a
    :goto_10
    cmpg-double v0, v2, v24

    .line 1315
    .line 1316
    if-gez v0, :cond_2b

    .line 1317
    .line 1318
    new-instance v0, Lihc;

    .line 1319
    .line 1320
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v1

    .line 1324
    invoke-direct {v0, v1}, Lihc;-><init>(Ljava/lang/Double;)V

    .line 1325
    .line 1326
    .line 1327
    return-object v0

    .line 1328
    :cond_2b
    invoke-virtual {v4}, Ligz;->c()I

    .line 1329
    .line 1330
    .line 1331
    move-result v0

    .line 1332
    int-to-double v5, v0

    .line 1333
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 1334
    .line 1335
    .line 1336
    move-result-wide v2

    .line 1337
    double-to-int v0, v2

    .line 1338
    :goto_11
    if-ltz v0, :cond_2d

    .line 1339
    .line 1340
    invoke-virtual {v4, v0}, Ligz;->s(I)Z

    .line 1341
    .line 1342
    .line 1343
    move-result v2

    .line 1344
    if-eqz v2, :cond_2c

    .line 1345
    .line 1346
    invoke-virtual {v4, v0}, Ligz;->e(I)Lihk;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v2

    .line 1350
    invoke-static {v2, v1}, Lige;->n(Lihk;Lihk;)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v2

    .line 1354
    if-eqz v2, :cond_2c

    .line 1355
    .line 1356
    int-to-double v0, v0

    .line 1357
    new-instance v2, Lihc;

    .line 1358
    .line 1359
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    invoke-direct {v2, v0}, Lihc;-><init>(Ljava/lang/Double;)V

    .line 1364
    .line 1365
    .line 1366
    return-object v2

    .line 1367
    :cond_2c
    add-int/lit8 v0, v0, -0x1

    .line 1368
    .line 1369
    goto :goto_11

    .line 1370
    :cond_2d
    new-instance v0, Lihc;

    .line 1371
    .line 1372
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v1

    .line 1376
    invoke-direct {v0, v1}, Lihc;-><init>(Ljava/lang/Double;)V

    .line 1377
    .line 1378
    .line 1379
    return-object v0

    .line 1380
    :sswitch_e
    move-object/from16 v5, v21

    .line 1381
    .line 1382
    move-object/from16 v2, v23

    .line 1383
    .line 1384
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1385
    .line 1386
    .line 1387
    move-result v1

    .line 1388
    if-eqz v1, :cond_42

    .line 1389
    .line 1390
    invoke-static {v5, v15, v3}, Lige;->i(Ljava/lang/String;ILjava/util/List;)V

    .line 1391
    .line 1392
    .line 1393
    const/4 v5, 0x0

    .line 1394
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v1

    .line 1398
    check-cast v1, Lihk;

    .line 1399
    .line 1400
    invoke-virtual {v0, v1}, Ligd;->b(Lihk;)Lihk;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v1

    .line 1404
    instance-of v3, v1, Lihj;

    .line 1405
    .line 1406
    if-eqz v3, :cond_2f

    .line 1407
    .line 1408
    invoke-virtual {v4}, Ligz;->b()I

    .line 1409
    .line 1410
    .line 1411
    move-result v2

    .line 1412
    if-nez v2, :cond_2e

    .line 1413
    .line 1414
    sget-object v0, Lihk;->f:Lihk;

    .line 1415
    .line 1416
    return-object v0

    .line 1417
    :cond_2e
    check-cast v1, Lihj;

    .line 1418
    .line 1419
    const/4 v2, 0x0

    .line 1420
    invoke-static {v4, v0, v1, v2, v2}, Lihw;->a(Ligz;Ligd;Lihd;Ljava/lang/Boolean;Ljava/lang/Boolean;)Ligz;

    .line 1421
    .line 1422
    .line 1423
    sget-object v0, Lihk;->f:Lihk;

    .line 1424
    .line 1425
    return-object v0

    .line 1426
    :cond_2f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1427
    .line 1428
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1429
    .line 1430
    .line 1431
    throw v0

    .line 1432
    :sswitch_f
    const-string v2, "splice"

    .line 1433
    .line 1434
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1435
    .line 1436
    .line 1437
    move-result v1

    .line 1438
    if-eqz v1, :cond_42

    .line 1439
    .line 1440
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1441
    .line 1442
    .line 1443
    move-result v1

    .line 1444
    if-eqz v1, :cond_30

    .line 1445
    .line 1446
    new-instance v0, Ligz;

    .line 1447
    .line 1448
    invoke-direct {v0}, Ligz;-><init>()V

    .line 1449
    .line 1450
    .line 1451
    return-object v0

    .line 1452
    :cond_30
    const/4 v2, 0x0

    .line 1453
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v1

    .line 1457
    check-cast v1, Lihk;

    .line 1458
    .line 1459
    invoke-virtual {v0, v1}, Ligd;->b(Lihk;)Lihk;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v1

    .line 1463
    invoke-interface {v1}, Lihk;->h()Ljava/lang/Double;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v1

    .line 1467
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 1468
    .line 1469
    .line 1470
    move-result-wide v5

    .line 1471
    invoke-static {v5, v6}, Lige;->a(D)D

    .line 1472
    .line 1473
    .line 1474
    move-result-wide v5

    .line 1475
    double-to-int v1, v5

    .line 1476
    if-gez v1, :cond_31

    .line 1477
    .line 1478
    invoke-virtual {v4}, Ligz;->c()I

    .line 1479
    .line 1480
    .line 1481
    move-result v5

    .line 1482
    add-int/2addr v1, v5

    .line 1483
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 1484
    .line 1485
    .line 1486
    move-result v1

    .line 1487
    goto :goto_12

    .line 1488
    :cond_31
    invoke-virtual {v4}, Ligz;->c()I

    .line 1489
    .line 1490
    .line 1491
    move-result v2

    .line 1492
    if-le v1, v2, :cond_32

    .line 1493
    .line 1494
    invoke-virtual {v4}, Ligz;->c()I

    .line 1495
    .line 1496
    .line 1497
    move-result v1

    .line 1498
    :cond_32
    :goto_12
    invoke-virtual {v4}, Ligz;->c()I

    .line 1499
    .line 1500
    .line 1501
    move-result v2

    .line 1502
    new-instance v5, Ligz;

    .line 1503
    .line 1504
    invoke-direct {v5}, Ligz;-><init>()V

    .line 1505
    .line 1506
    .line 1507
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1508
    .line 1509
    .line 1510
    move-result v6

    .line 1511
    if-le v6, v15, :cond_39

    .line 1512
    .line 1513
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v6

    .line 1517
    check-cast v6, Lihk;

    .line 1518
    .line 1519
    invoke-virtual {v0, v6}, Ligd;->b(Lihk;)Lihk;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v6

    .line 1523
    invoke-interface {v6}, Lihk;->h()Ljava/lang/Double;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v6

    .line 1527
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 1528
    .line 1529
    .line 1530
    move-result-wide v6

    .line 1531
    invoke-static {v6, v7}, Lige;->a(D)D

    .line 1532
    .line 1533
    .line 1534
    move-result-wide v6

    .line 1535
    double-to-int v6, v6

    .line 1536
    const/4 v7, 0x0

    .line 1537
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 1538
    .line 1539
    .line 1540
    move-result v6

    .line 1541
    if-lez v6, :cond_33

    .line 1542
    .line 1543
    move v7, v1

    .line 1544
    :goto_13
    add-int v8, v1, v6

    .line 1545
    .line 1546
    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    .line 1547
    .line 1548
    .line 1549
    move-result v8

    .line 1550
    if-ge v7, v8, :cond_33

    .line 1551
    .line 1552
    invoke-virtual {v4, v1}, Ligz;->e(I)Lihk;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v8

    .line 1556
    invoke-virtual {v5, v8}, Ligz;->n(Lihk;)V

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual {v4, v1}, Ligz;->p(I)V

    .line 1560
    .line 1561
    .line 1562
    add-int/lit8 v7, v7, 0x1

    .line 1563
    .line 1564
    goto :goto_13

    .line 1565
    :cond_33
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1566
    .line 1567
    .line 1568
    move-result v2

    .line 1569
    if-le v2, v14, :cond_3a

    .line 1570
    .line 1571
    :goto_14
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1572
    .line 1573
    .line 1574
    move-result v2

    .line 1575
    if-ge v14, v2, :cond_3a

    .line 1576
    .line 1577
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v2

    .line 1581
    check-cast v2, Lihk;

    .line 1582
    .line 1583
    invoke-virtual {v0, v2}, Ligd;->b(Lihk;)Lihk;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v2

    .line 1587
    instance-of v6, v2, Lihb;

    .line 1588
    .line 1589
    if-nez v6, :cond_38

    .line 1590
    .line 1591
    add-int v6, v1, v14

    .line 1592
    .line 1593
    add-int/lit8 v6, v6, -0x2

    .line 1594
    .line 1595
    if-ltz v6, :cond_37

    .line 1596
    .line 1597
    invoke-virtual {v4}, Ligz;->c()I

    .line 1598
    .line 1599
    .line 1600
    move-result v7

    .line 1601
    if-lt v6, v7, :cond_34

    .line 1602
    .line 1603
    invoke-virtual {v4, v6, v2}, Ligz;->q(ILihk;)V

    .line 1604
    .line 1605
    .line 1606
    goto :goto_16

    .line 1607
    :cond_34
    iget-object v7, v4, Ligz;->a:Ljava/util/SortedMap;

    .line 1608
    .line 1609
    invoke-interface {v7}, Ljava/util/SortedMap;->lastKey()Ljava/lang/Object;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v8

    .line 1613
    check-cast v8, Ljava/lang/Integer;

    .line 1614
    .line 1615
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1616
    .line 1617
    .line 1618
    move-result v8

    .line 1619
    :goto_15
    if-lt v8, v6, :cond_36

    .line 1620
    .line 1621
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v9

    .line 1625
    invoke-interface {v7, v9}, Ljava/util/SortedMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v10

    .line 1629
    check-cast v10, Lihk;

    .line 1630
    .line 1631
    if-eqz v10, :cond_35

    .line 1632
    .line 1633
    add-int/lit8 v11, v8, 0x1

    .line 1634
    .line 1635
    invoke-virtual {v4, v11, v10}, Ligz;->q(ILihk;)V

    .line 1636
    .line 1637
    .line 1638
    invoke-interface {v7, v9}, Ljava/util/SortedMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1639
    .line 1640
    .line 1641
    :cond_35
    add-int/lit8 v8, v8, -0x1

    .line 1642
    .line 1643
    goto :goto_15

    .line 1644
    :cond_36
    invoke-virtual {v4, v6, v2}, Ligz;->q(ILihk;)V

    .line 1645
    .line 1646
    .line 1647
    :goto_16
    add-int/lit8 v14, v14, 0x1

    .line 1648
    .line 1649
    goto :goto_14

    .line 1650
    :cond_37
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1651
    .line 1652
    const-string v1, "Invalid value index: "

    .line 1653
    .line 1654
    invoke-static {v6, v1}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v1

    .line 1658
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1659
    .line 1660
    .line 1661
    throw v0

    .line 1662
    :cond_38
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1663
    .line 1664
    const-string v1, "Failed to parse elements to add"

    .line 1665
    .line 1666
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1667
    .line 1668
    .line 1669
    throw v0

    .line 1670
    :cond_39
    :goto_17
    if-ge v1, v2, :cond_3a

    .line 1671
    .line 1672
    invoke-virtual {v4, v1}, Ligz;->e(I)Lihk;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v0

    .line 1676
    invoke-virtual {v5, v0}, Ligz;->n(Lihk;)V

    .line 1677
    .line 1678
    .line 1679
    const/4 v0, 0x0

    .line 1680
    invoke-virtual {v4, v1, v0}, Ligz;->q(ILihk;)V

    .line 1681
    .line 1682
    .line 1683
    add-int/lit8 v1, v1, 0x1

    .line 1684
    .line 1685
    goto :goto_17

    .line 1686
    :cond_3a
    return-object v5

    .line 1687
    :sswitch_10
    const-string v2, "reduce"

    .line 1688
    .line 1689
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1690
    .line 1691
    .line 1692
    move-result v1

    .line 1693
    if-eqz v1, :cond_42

    .line 1694
    .line 1695
    invoke-static {v4, v0, v3, v15}, Lihw;->b(Ligz;Ligd;Ljava/util/List;Z)Lihk;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v0

    .line 1699
    return-object v0

    .line 1700
    :sswitch_11
    move-object/from16 v5, v16

    .line 1701
    .line 1702
    move-object/from16 v2, v23

    .line 1703
    .line 1704
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1705
    .line 1706
    .line 1707
    move-result v1

    .line 1708
    if-eqz v1, :cond_42

    .line 1709
    .line 1710
    invoke-static {v5, v15, v3}, Lige;->i(Ljava/lang/String;ILjava/util/List;)V

    .line 1711
    .line 1712
    .line 1713
    const/4 v5, 0x0

    .line 1714
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v1

    .line 1718
    check-cast v1, Lihk;

    .line 1719
    .line 1720
    invoke-virtual {v0, v1}, Ligd;->b(Lihk;)Lihk;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v1

    .line 1724
    instance-of v3, v1, Lihj;

    .line 1725
    .line 1726
    if-eqz v3, :cond_3d

    .line 1727
    .line 1728
    invoke-virtual {v4}, Ligz;->b()I

    .line 1729
    .line 1730
    .line 1731
    move-result v2

    .line 1732
    if-nez v2, :cond_3b

    .line 1733
    .line 1734
    new-instance v0, Ligz;

    .line 1735
    .line 1736
    invoke-direct {v0}, Ligz;-><init>()V

    .line 1737
    .line 1738
    .line 1739
    return-object v0

    .line 1740
    :cond_3b
    invoke-virtual {v4}, Ligz;->d()Lihk;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v2

    .line 1744
    check-cast v1, Lihj;

    .line 1745
    .line 1746
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v3

    .line 1750
    const/4 v5, 0x0

    .line 1751
    invoke-static {v4, v0, v1, v5, v3}, Lihw;->a(Ligz;Ligd;Lihd;Ljava/lang/Boolean;Ljava/lang/Boolean;)Ligz;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v0

    .line 1755
    new-instance v1, Ligz;

    .line 1756
    .line 1757
    invoke-direct {v1}, Ligz;-><init>()V

    .line 1758
    .line 1759
    .line 1760
    invoke-virtual {v0}, Ligz;->k()Ljava/util/Iterator;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v0

    .line 1764
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1765
    .line 1766
    .line 1767
    move-result v3

    .line 1768
    if-eqz v3, :cond_3c

    .line 1769
    .line 1770
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v3

    .line 1774
    check-cast v3, Ljava/lang/Integer;

    .line 1775
    .line 1776
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1777
    .line 1778
    .line 1779
    move-result v3

    .line 1780
    move-object v4, v2

    .line 1781
    check-cast v4, Ligz;

    .line 1782
    .line 1783
    invoke-virtual {v4, v3}, Ligz;->e(I)Lihk;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v3

    .line 1787
    invoke-virtual {v1, v3}, Ligz;->n(Lihk;)V

    .line 1788
    .line 1789
    .line 1790
    goto :goto_18

    .line 1791
    :cond_3c
    return-object v1

    .line 1792
    :cond_3d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1793
    .line 1794
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1795
    .line 1796
    .line 1797
    throw v0

    .line 1798
    :sswitch_12
    const-string v2, "concat"

    .line 1799
    .line 1800
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1801
    .line 1802
    .line 1803
    move-result v1

    .line 1804
    if-eqz v1, :cond_42

    .line 1805
    .line 1806
    invoke-virtual {v4}, Ligz;->d()Lihk;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v1

    .line 1810
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1811
    .line 1812
    .line 1813
    move-result v2

    .line 1814
    if-nez v2, :cond_41

    .line 1815
    .line 1816
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v2

    .line 1820
    :cond_3e
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1821
    .line 1822
    .line 1823
    move-result v3

    .line 1824
    if-eqz v3, :cond_41

    .line 1825
    .line 1826
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v3

    .line 1830
    check-cast v3, Lihk;

    .line 1831
    .line 1832
    invoke-virtual {v0, v3}, Ligd;->b(Lihk;)Lihk;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v3

    .line 1836
    instance-of v4, v3, Lihb;

    .line 1837
    .line 1838
    if-nez v4, :cond_40

    .line 1839
    .line 1840
    move-object v4, v1

    .line 1841
    check-cast v4, Ligz;

    .line 1842
    .line 1843
    invoke-virtual {v4}, Ligz;->c()I

    .line 1844
    .line 1845
    .line 1846
    move-result v5

    .line 1847
    instance-of v6, v3, Ligz;

    .line 1848
    .line 1849
    if-eqz v6, :cond_3f

    .line 1850
    .line 1851
    check-cast v3, Ligz;

    .line 1852
    .line 1853
    invoke-virtual {v3}, Ligz;->k()Ljava/util/Iterator;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v6

    .line 1857
    :goto_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1858
    .line 1859
    .line 1860
    move-result v7

    .line 1861
    if-eqz v7, :cond_3e

    .line 1862
    .line 1863
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v7

    .line 1867
    check-cast v7, Ljava/lang/Integer;

    .line 1868
    .line 1869
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1870
    .line 1871
    .line 1872
    move-result v8

    .line 1873
    add-int/2addr v8, v5

    .line 1874
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1875
    .line 1876
    .line 1877
    move-result v7

    .line 1878
    invoke-virtual {v3, v7}, Ligz;->e(I)Lihk;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v7

    .line 1882
    invoke-virtual {v4, v8, v7}, Ligz;->q(ILihk;)V

    .line 1883
    .line 1884
    .line 1885
    goto :goto_1a

    .line 1886
    :cond_3f
    invoke-virtual {v4, v5, v3}, Ligz;->q(ILihk;)V

    .line 1887
    .line 1888
    .line 1889
    goto :goto_19

    .line 1890
    :cond_40
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1891
    .line 1892
    const-string v1, "Failed evaluation of arguments"

    .line 1893
    .line 1894
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1895
    .line 1896
    .line 1897
    throw v0

    .line 1898
    :cond_41
    return-object v1

    .line 1899
    :sswitch_13
    move-object/from16 v0, v17

    .line 1900
    .line 1901
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1902
    .line 1903
    .line 1904
    move-result v1

    .line 1905
    if-eqz v1, :cond_42

    .line 1906
    .line 1907
    const/4 v2, 0x0

    .line 1908
    invoke-static {v0, v2, v3}, Lige;->i(Ljava/lang/String;ILjava/util/List;)V

    .line 1909
    .line 1910
    .line 1911
    new-instance v0, Liho;

    .line 1912
    .line 1913
    const-string v1, ","

    .line 1914
    .line 1915
    invoke-virtual {v4, v1}, Ligz;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v1

    .line 1919
    invoke-direct {v0, v1}, Liho;-><init>(Ljava/lang/String;)V

    .line 1920
    .line 1921
    .line 1922
    return-object v0

    .line 1923
    :cond_42
    :goto_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1924
    .line 1925
    const-string v1, "Command not supported"

    .line 1926
    .line 1927
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1928
    .line 1929
    .line 1930
    throw v0

    .line 1931
    :sswitch_data_0
    .sparse-switch
        -0x69e9ad94 -> :sswitch_13
        -0x50c088ec -> :sswitch_12
        -0x4bf73488 -> :sswitch_11
        -0x37b90a9a -> :sswitch_10
        -0x3565b984 -> :sswitch_f
        -0x28732996 -> :sswitch_e
        -0x1bdda92d -> :sswitch_d
        -0x108c6a77 -> :sswitch_c
        0x1a55c -> :sswitch_b
        0x1b251 -> :sswitch_a
        0x31dd2a -> :sswitch_9
        0x34af1a -> :sswitch_8
        0x35f4f4 -> :sswitch_7
        0x35f59e -> :sswitch_6
        0x5c6731b -> :sswitch_5
        0x6856c82 -> :sswitch_4
        0x6873d92 -> :sswitch_3
        0x398d4c56 -> :sswitch_2
        0x418e52e2 -> :sswitch_1
        0x73d44649 -> :sswitch_0
    .end sparse-switch
.end method

.method public final g()Ljava/lang/Boolean;
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final h()Ljava/lang/Double;
    .locals 3

    .line 1
    iget-object v0, p0, Ligz;->a:Ljava/util/SortedMap;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/SortedMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Ligz;->e(I)Lihk;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Lihk;->h()Ljava/lang/Double;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-interface {v0}, Ljava/util/SortedMap;->size()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-gtz p0, :cond_1

    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Ligz;->a:Ljava/util/SortedMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    mul-int/lit8 p0, p0, 0x1f

    .line 8
    .line 9
    return p0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ","

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ligz;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Ligy;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ligy;-><init>(Ligz;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final j(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ligz;->a:Ljava/util/SortedMap;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/SortedMap;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_3

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    if-nez p1, :cond_0

    .line 17
    .line 18
    const-string v3, ""

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move-object v3, p1

    .line 22
    :goto_1
    invoke-virtual {p0}, Ligz;->c()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-ge v2, v4, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Ligz;->e(I)Lihk;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    instance-of v3, v4, Lihp;

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    instance-of v3, v4, Lihi;

    .line 40
    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    invoke-interface {v4}, Lihk;->i()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-virtual {v0, v1, p0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public final k()Ljava/util/Iterator;
    .locals 0

    .line 1
    iget-object p0, p0, Ligz;->a:Ljava/util/SortedMap;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/SortedMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final l()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-object v0, p0, Ligz;->a:Ljava/util/SortedMap;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/SortedMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Ligz;->b:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v1, Ligx;

    .line 22
    .line 23
    invoke-direct {v1, v0, p0}, Ligx;-><init>(Ljava/util/Iterator;Ljava/util/Iterator;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public final m()Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ligz;->c()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Ligz;->c()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ligz;->e(I)Lihk;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-object v0
.end method

.method public final n(Lihk;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ligz;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0, p1}, Ligz;->q(ILihk;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final o()V
    .locals 0

    .line 1
    iget-object p0, p0, Ligz;->a:Ljava/util/SortedMap;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/SortedMap;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Ligz;->a:Ljava/util/SortedMap;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/SortedMap;->lastKey()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-gt p1, v0, :cond_2

    .line 14
    .line 15
    if-gez p1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {p0, v1}, Ljava/util/SortedMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    add-int/lit8 p1, p1, -0x1

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {p0, v0}, Ljava/util/SortedMap;->containsKey(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    if-ltz p1, :cond_2

    .line 40
    .line 41
    sget-object p1, Lihk;->f:Lihk;

    .line 42
    .line 43
    invoke-interface {p0, v0, p1}, Ljava/util/SortedMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    :goto_0
    add-int/lit8 p1, p1, 0x1

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/SortedMap;->lastKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-gt p1, v0, :cond_2

    .line 60
    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {p0, v0}, Ljava/util/SortedMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lihk;

    .line 70
    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    add-int/lit8 v2, p1, -0x1

    .line 74
    .line 75
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {p0, v2, v1}, Ljava/util/SortedMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    invoke-interface {p0, v0}, Ljava/util/SortedMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    :goto_1
    return-void
.end method

.method public final q(ILihk;)V
    .locals 1

    .line 1
    const/16 v0, 0x7ed4

    .line 2
    .line 3
    if-gt p1, v0, :cond_2

    .line 4
    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Ligz;->a:Ljava/util/SortedMap;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p0, p1}, Ljava/util/SortedMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p0, p1, p2}, Ljava/util/SortedMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 28
    .line 29
    const-string p2, "Out of bounds index: "

    .line 30
    .line 31
    invoke-static {p1, p2}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string p1, "Array too large"

    .line 42
    .line 43
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0
.end method

.method public final r(Ljava/lang/String;Lihk;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ligz;->b:Ljava/util/Map;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final s(I)Z
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Ligz;->a:Ljava/util/SortedMap;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/SortedMap;->lastKey()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-gt p1, v0, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p0, p1}, Ljava/util/SortedMap;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 27
    .line 28
    const-string v0, "Out of bounds index: "

    .line 29
    .line 30
    invoke-static {p1, v0}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0
.end method

.method public final t(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "length"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Ligz;->b:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ","

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ligz;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
