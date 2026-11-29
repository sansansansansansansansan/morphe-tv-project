.class public final Lxhu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzar;


# static fields
.field private static final a:Lbkgg;


# instance fields
.field private final b:Landroid/util/SparseArray;

.field private final c:Landroid/util/SparseArray;

.field private final d:Ljava/util/Map;

.field private final e:Lcom/google/android/libraries/elements/converters/properties/ClassPropertiesConverter;

.field private final f:Lbkgg;

.field private final g:Lyys;

.field private final h:Lbjyh;

.field private final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const v0, 0xd677fa6

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const v0, 0x1123b91d

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v0, Lchtq;->b:Lbnij;

    .line 16
    .line 17
    invoke-virtual {v0}, Lbnij;->a()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    sget-object v0, Lchml;->b:Lbnij;

    .line 26
    .line 27
    invoke-virtual {v0}, Lbnij;->a()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const v0, 0x12d6a0a7

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const v0, 0x1007baa8

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const v0, 0xf670d78

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const v7, 0x14311d51

    .line 57
    .line 58
    .line 59
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    const v8, 0x14ee5cda

    .line 64
    .line 65
    .line 66
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    const/4 v9, 0x3

    .line 71
    new-array v9, v9, [Ljava/lang/Integer;

    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    aput-object v0, v9, v10

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    aput-object v7, v9, v0

    .line 78
    .line 79
    const/4 v0, 0x2

    .line 80
    aput-object v8, v9, v0

    .line 81
    .line 82
    move-object v7, v9

    .line 83
    invoke-static/range {v1 .. v7}, Lbkgg;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lbkgg;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lxhu;->a:Lbkgg;

    .line 88
    .line 89
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lyys;Lbjyh;Lbjyh;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxhu;->b:Landroid/util/SparseArray;

    .line 10
    .line 11
    new-instance v0, Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lxhu;->c:Landroid/util/SparseArray;

    .line 17
    .line 18
    iput-object p4, p0, Lxhu;->g:Lyys;

    .line 19
    .line 20
    iput-object p5, p0, Lxhu;->h:Lbjyh;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result p5

    .line 30
    if-eqz p5, :cond_0

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p5

    .line 36
    check-cast p5, Lzat;

    .line 37
    .line 38
    iget-object v0, p0, Lxhu;->b:Landroid/util/SparseArray;

    .line 39
    .line 40
    invoke-interface {p5}, Lzat;->a()Lwpq;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget v1, v1, Lwpq;->a:I

    .line 45
    .line 46
    invoke-virtual {v0, v1, p5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    check-cast p2, Lbkff;

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-virtual {p2, p1}, Lbkff;->C(I)Lbknm;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result p5

    .line 61
    if-eqz p5, :cond_1

    .line 62
    .line 63
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p5

    .line 67
    check-cast p5, Lzat;

    .line 68
    .line 69
    iget-object v0, p0, Lxhu;->c:Landroid/util/SparseArray;

    .line 70
    .line 71
    invoke-interface {p5}, Lzat;->a()Lwpq;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget v1, v1, Lwpq;->a:I

    .line 76
    .line 77
    invoke-virtual {v0, v1, p5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    new-instance p2, Ljava/util/HashSet;

    .line 82
    .line 83
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance p5, Lbkge;

    .line 87
    .line 88
    invoke-direct {p5}, Lbkge;-><init>()V

    .line 89
    .line 90
    .line 91
    move-object v0, p3

    .line 92
    check-cast v0, Lbklz;

    .line 93
    .line 94
    iget v0, v0, Lbklz;->c:I

    .line 95
    .line 96
    move v1, p1

    .line 97
    :goto_2
    if-ge v1, v0, :cond_3

    .line 98
    .line 99
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lzas;

    .line 104
    .line 105
    invoke-interface {v2}, Lzas;->a()Lbnhs;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2}, Lbnhs;->a()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {p2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-nez v4, :cond_2

    .line 122
    .line 123
    invoke-virtual {p5, v3}, Lbkge;->h(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object v3, Lchjy;->a:Lchjy;

    .line 127
    .line 128
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Lchjn;

    .line 133
    .line 134
    sget-object v4, Lchfx;->t:Lchfx;

    .line 135
    .line 136
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 137
    .line 138
    .line 139
    iget-object v5, v3, Lchjn;->instance:Lbnil;

    .line 140
    .line 141
    check-cast v5, Lchjy;

    .line 142
    .line 143
    iget v4, v4, Lchfx;->I:I

    .line 144
    .line 145
    iput v4, v5, Lchjy;->d:I

    .line 146
    .line 147
    iget v4, v5, Lchjy;->b:I

    .line 148
    .line 149
    or-int/lit8 v4, v4, 0x2

    .line 150
    .line 151
    iput v4, v5, Lchjy;->b:I

    .line 152
    .line 153
    invoke-virtual {v3, v2}, Lchjn;->a(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Lchjy;

    .line 161
    .line 162
    new-array v3, p1, [Ljava/lang/Object;

    .line 163
    .line 164
    const-string v4, "Multiple property converters found and will be removed for extension."

    .line 165
    .line 166
    invoke-interface {p4, v2, v4, v3}, Lyys;->b(Lchjy;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_3
    invoke-virtual {p5}, Lbkge;->g()Lbkgg;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    iput-object p2, p0, Lxhu;->f:Lbkgg;

    .line 177
    .line 178
    new-instance p5, Lbkfl;

    .line 179
    .line 180
    const/4 v0, 0x4

    .line 181
    invoke-direct {p5, v0}, Lbkfl;-><init>(I)V

    .line 182
    .line 183
    .line 184
    check-cast p3, Lbkff;

    .line 185
    .line 186
    invoke-virtual {p3, p1}, Lbkff;->C(I)Lbknm;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    :cond_4
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_5

    .line 195
    .line 196
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Lzas;

    .line 201
    .line 202
    invoke-interface {v0}, Lzas;->a()Lbnhs;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v1}, Lbnhs;->a()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {p2, v1}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-nez v2, :cond_4

    .line 219
    .line 220
    invoke-virtual {p5, v1, v0}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_5
    const/4 p2, 0x1

    .line 225
    invoke-virtual {p5, p2}, Lbkfl;->d(Z)Lbkfn;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    iput-object p2, p0, Lxhu;->d:Ljava/util/Map;

    .line 230
    .line 231
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {p6, p1}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    check-cast p1, Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    iput-boolean p1, p0, Lxhu;->i:Z

    .line 246
    .line 247
    new-instance p1, Lcom/google/android/libraries/elements/converters/properties/ClassPropertiesConverter;

    .line 248
    .line 249
    invoke-direct {p1, p4}, Lcom/google/android/libraries/elements/converters/properties/ClassPropertiesConverter;-><init>(Lyys;)V

    .line 250
    .line 251
    .line 252
    iput-object p1, p0, Lxhu;->e:Lcom/google/android/libraries/elements/converters/properties/ClassPropertiesConverter;

    .line 253
    .line 254
    return-void
.end method

.method private final c(Lhgn;Lywm;Ljava/lang/String;Lyaq;Lyyc;Landroid/util/SparseArray;Lyvs;[I)V
    .locals 14

    .line 1
    move-object/from16 v1, p4

    .line 2
    .line 3
    move-object/from16 v2, p8

    .line 4
    .line 5
    sget-object v0, Lxxq;->S:Lwpq;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Lyaq;->e(Lwpq;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lyaq;->d(Lwpq;)Lwpu;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lxxq;

    .line 18
    .line 19
    :cond_0
    array-length v3, v2

    .line 20
    const/4 v0, 0x0

    .line 21
    move v4, v0

    .line 22
    :goto_0
    if-ge v4, v3, :cond_4

    .line 23
    .line 24
    aget v5, v2, v4

    .line 25
    .line 26
    invoke-static {v5}, Lwps;->a(I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    move-object/from16 v9, p2

    .line 33
    .line 34
    move-object/from16 v6, p6

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    move-object/from16 v6, p6

    .line 38
    .line 39
    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v7, v0

    .line 44
    check-cast v7, Lzat;

    .line 45
    .line 46
    if-eqz v7, :cond_3

    .line 47
    .line 48
    :try_start_0
    invoke-interface {v7}, Lzat;->a()Lwpq;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v1, v0}, Lyaq;->d(Lwpq;)Lwpu;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    move-object v8, p1

    .line 57
    move-object/from16 v9, p2

    .line 58
    .line 59
    move-object/from16 v10, p3

    .line 60
    .line 61
    move-object/from16 v12, p5

    .line 62
    .line 63
    move-object/from16 v13, p7

    .line 64
    .line 65
    invoke-interface/range {v7 .. v13}, Lzat;->d(Lhgn;Lywm;Ljava/lang/String;Ljava/lang/Object;Lyyc;Lyvs;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catch_0
    move-exception v0

    .line 70
    move-object/from16 v9, p2

    .line 71
    .line 72
    invoke-direct {p0, v0, v9}, Lxhu;->d(Ljava/lang/Exception;Lywm;)V

    .line 73
    .line 74
    .line 75
    iget-boolean v7, p0, Lxhu;->i:Z

    .line 76
    .line 77
    if-nez v7, :cond_2

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    const-string v1, "THIS IS NOT A PRODUCTION CRASH!\nConverter for property "

    .line 83
    .line 84
    const-string v2, " threw an exception."

    .line 85
    .line 86
    invoke-static {v5, v1, v2}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-direct {p0, v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    throw p0

    .line 94
    :cond_3
    :goto_1
    move-object/from16 v9, p2

    .line 95
    .line 96
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    return-void
.end method

.method private final d(Ljava/lang/Exception;Lywm;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lxhu;->g:Lyys;

    .line 2
    .line 3
    sget-object v1, Lchfx;->B:Lchfx;

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    new-array v5, p0, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v4, "Property error"

    .line 9
    .line 10
    move-object v3, p1

    .line 11
    move-object v2, p2

    .line 12
    invoke-interface/range {v0 .. v5}, Lyys;->f(Lchfx;Lywm;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lhgn;Lywm;Ljava/lang/String;Lyaq;Lyyc;Lyvs;)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    if-nez v5, :cond_0

    goto/16 :goto_14

    .line 1
    :cond_0
    sget-object v0, Lxty;->E:Lwpq;

    invoke-interface {v5, v0}, Lyaq;->d(Lwpq;)Lwpu;

    move-result-object v0

    check-cast v0, Lxty;

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eqz v0, :cond_43

    .line 2
    invoke-interface {v0}, Lxty;->h()Z

    move-result v4

    if-eqz v4, :cond_43

    iget-object v4, v1, Lxhu;->e:Lcom/google/android/libraries/elements/converters/properties/ClassPropertiesConverter;

    move-object v6, v3

    check-cast v6, Lyue;

    iget-object v7, v6, Lyue;->C:Ljava/lang/String;

    if-nez v7, :cond_1

    iget-object v0, v4, Lcom/google/android/libraries/elements/converters/properties/ClassPropertiesConverter;->a:Lyys;

    sget-object v4, Lchfx;->o:Lchfx;

    new-array v6, v11, [Ljava/lang/Object;

    const-string v7, "Failed to get getStylesheetId from conversionContext."

    .line 3
    invoke-interface {v0, v4, v3, v7, v6}, Lyys;->c(Lchfx;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_c

    .line 4
    :cond_1
    iget-object v6, v6, Lyue;->D:Ljava/lang/String;

    invoke-static {v6}, Lbjyj;->c(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v0, v4, Lcom/google/android/libraries/elements/converters/properties/ClassPropertiesConverter;->a:Lyys;

    sget-object v4, Lchfx;->o:Lchfx;

    new-array v6, v11, [Ljava/lang/Object;

    const-string v7, "Failed to get activeThemeKey from conversionContext."

    .line 5
    invoke-interface {v0, v4, v3, v7, v6}, Lyys;->c(Lchfx;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_c

    .line 6
    :cond_2
    invoke-interface {v0}, Lxty;->h()Z

    move-result v8

    if-nez v8, :cond_3

    iget-object v0, v4, Lcom/google/android/libraries/elements/converters/properties/ClassPropertiesConverter;->a:Lyys;

    sget-object v4, Lchfx;->o:Lchfx;

    new-array v6, v11, [Ljava/lang/Object;

    const-string v7, "Missing className from classProperties."

    .line 7
    invoke-interface {v0, v4, v3, v7, v6}, Lyys;->c(Lchfx;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_c

    .line 8
    :cond_3
    invoke-interface {v0}, Lxty;->g()Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-virtual {v4, v7, v6, v0}, Lcom/google/android/libraries/elements/converters/properties/ClassPropertiesConverter;->nativeResolveStyle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[J

    move-result-object v0

    .line 10
    invoke-interface/range {p5 .. p5}, Lyyc;->b()Lhgf;

    move-result-object v4

    .line 11
    aget-wide v6, v0, v11

    const/4 v8, 0x1

    .line 12
    aget-wide v12, v0, v8

    invoke-static {v12, v13}, Lcom/google/android/libraries/elements/adl/UpbArena;->a(J)Lcom/google/android/libraries/elements/adl/UpbArena;

    move-result-object v0

    const-wide/16 v12, 0x0

    cmp-long v9, v6, v12

    if-eqz v9, :cond_43

    .line 13
    sget-object v9, Lcilz;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    new-instance v14, Lcom/google/android/libraries/elements/adl/UpbMessage;

    invoke-direct {v14, v6, v7, v9, v0}, Lcom/google/android/libraries/elements/adl/UpbMessage;-><init>(JLcom/google/android/libraries/elements/adl/UpbMiniTable;Lcom/google/android/libraries/elements/adl/UpbArena;)V

    new-instance v0, Lcima;

    .line 14
    invoke-direct {v0, v14}, Lcima;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 15
    invoke-virtual {v2}, Lhgn;->c()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    iget-wide v14, v0, Lcima;->c:J

    const-wide/16 v16, 0xb8

    move-wide/from16 v18, v12

    add-long v12, v14, v16

    invoke-static {v12, v13, v11}, Llibcore/io/Memory;->peekLong(JZ)J

    move-result-wide v12

    const-wide/16 v16, 0x4

    and-long v16, v12, v16

    cmp-long v7, v16, v18

    const-wide/16 v16, 0x10

    if-eqz v7, :cond_4

    add-long v14, v14, v16

    invoke-static {v14, v15, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v7

    .line 16
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    mul-float/2addr v7, v6

    invoke-static {v7}, Lcom/google/android/libraries/elements/converters/properties/ClassPropertiesConverter;->a(F)I

    move-result v7

    .line 17
    invoke-virtual {v4, v7}, Lhgf;->M(I)V

    :cond_4
    const-wide/16 v14, 0x8

    and-long/2addr v14, v12

    cmp-long v7, v14, v18

    if-eqz v7, :cond_5

    iget-wide v14, v0, Lcima;->c:J

    const-wide/16 v20, 0x14

    add-long v14, v14, v20

    invoke-static {v14, v15, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v7

    .line 18
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    .line 19
    invoke-virtual {v4, v7}, Lhgf;->z(F)V

    :cond_5
    and-long v14, v12, v16

    cmp-long v7, v14, v18

    if-eqz v7, :cond_6

    iget-wide v14, v0, Lcima;->c:J

    const-wide/16 v16, 0x18

    add-long v14, v14, v16

    invoke-static {v14, v15, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v7

    .line 20
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    mul-float/2addr v7, v6

    invoke-static {v7}, Lcom/google/android/libraries/elements/converters/properties/ClassPropertiesConverter;->a(F)I

    move-result v7

    .line 21
    invoke-virtual {v4, v7}, Lhgf;->Y(I)V

    :cond_6
    const-wide/16 v14, 0x20

    and-long v16, v12, v14

    cmp-long v7, v16, v18

    move-wide/from16 v16, v14

    if-eqz v7, :cond_7

    iget-wide v14, v0, Lcima;->c:J

    const-wide/16 v20, 0x1c

    add-long v14, v14, v20

    invoke-static {v14, v15, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v7

    .line 22
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    .line 23
    invoke-virtual {v4, v7}, Lhgf;->X(F)V

    :cond_7
    const-wide/16 v14, 0x40

    and-long v20, v12, v14

    cmp-long v7, v20, v18

    const/4 v9, 0x3

    move-wide/from16 v20, v14

    if-eqz v7, :cond_8

    iget-wide v14, v0, Lcima;->c:J

    add-long v14, v14, v16

    invoke-static {v14, v15, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v7

    .line 24
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    mul-float/2addr v7, v6

    invoke-static {v7}, Lcom/google/android/libraries/elements/converters/properties/ClassPropertiesConverter;->a(F)I

    move-result v7

    .line 25
    invoke-virtual {v4, v9, v7}, Lhgf;->R(II)V

    :cond_8
    const-wide/16 v14, 0x100

    and-long/2addr v14, v12

    cmp-long v7, v14, v18

    if-eqz v7, :cond_9

    iget-wide v14, v0, Lcima;->c:J

    const-wide/16 v16, 0x28

    add-long v14, v14, v16

    invoke-static {v14, v15, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v7

    .line 26
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    mul-float/2addr v7, v6

    invoke-static {v7}, Lcom/google/android/libraries/elements/converters/properties/ClassPropertiesConverter;->a(F)I

    move-result v7

    .line 27
    invoke-virtual {v4, v8, v7}, Lhgf;->R(II)V

    :cond_9
    const-wide/16 v14, 0x400

    and-long/2addr v14, v12

    cmp-long v7, v14, v18

    if-eqz v7, :cond_a

    iget-wide v14, v0, Lcima;->c:J

    const-wide/16 v16, 0x30

    add-long v14, v14, v16

    invoke-static {v14, v15, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v7

    .line 28
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    mul-float/2addr v7, v6

    invoke-static {v7}, Lcom/google/android/libraries/elements/converters/properties/ClassPropertiesConverter;->a(F)I

    move-result v7

    .line 29
    invoke-virtual {v4, v10, v7}, Lhgf;->R(II)V

    :cond_a
    const-wide/16 v14, 0x1000

    and-long/2addr v14, v12

    cmp-long v7, v14, v18

    const/4 v14, 0x4

    if-eqz v7, :cond_b

    iget-wide v8, v0, Lcima;->c:J

    const-wide/16 v16, 0x38

    add-long v8, v8, v16

    invoke-static {v8, v9, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v8

    .line 30
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    mul-float/2addr v8, v6

    invoke-static {v8}, Lcom/google/android/libraries/elements/converters/properties/ClassPropertiesConverter;->a(F)I

    move-result v8

    .line 31
    invoke-virtual {v4, v14, v8}, Lhgf;->R(II)V

    :cond_b
    const-wide/16 v8, 0x4000

    and-long/2addr v8, v12

    cmp-long v8, v8, v18

    if-eqz v8, :cond_c

    iget-wide v8, v0, Lcima;->c:J

    add-long v8, v8, v20

    invoke-static {v8, v9, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v8

    .line 32
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    mul-float/2addr v8, v6

    invoke-static {v8}, Lcom/google/android/libraries/elements/converters/properties/ClassPropertiesConverter;->a(F)I

    move-result v8

    const/4 v15, 0x3

    .line 33
    invoke-virtual {v4, v15, v8}, Lhgf;->N(II)V

    :cond_c
    const-wide/32 v8, 0x10000

    and-long/2addr v8, v12

    cmp-long v8, v8, v18

    if-eqz v8, :cond_d

    iget-wide v8, v0, Lcima;->c:J

    const-wide/16 v16, 0x48

    add-long v8, v8, v16

    invoke-static {v8, v9, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v8

    .line 34
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    mul-float/2addr v8, v6

    invoke-static {v8}, Lcom/google/android/libraries/elements/converters/properties/ClassPropertiesConverter;->a(F)I

    move-result v8

    const/4 v7, 0x1

    .line 35
    invoke-virtual {v4, v7, v8}, Lhgf;->N(II)V

    :cond_d
    const-wide/32 v8, 0x40000

    and-long/2addr v8, v12

    cmp-long v8, v8, v18

    if-eqz v8, :cond_e

    iget-wide v8, v0, Lcima;->c:J

    const-wide/16 v16, 0x50

    add-long v8, v8, v16

    invoke-static {v8, v9, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v8

    .line 36
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    mul-float/2addr v8, v6

    invoke-static {v8}, Lcom/google/android/libraries/elements/converters/properties/ClassPropertiesConverter;->a(F)I

    move-result v8

    .line 37
    invoke-virtual {v4, v10, v8}, Lhgf;->N(II)V

    :cond_e
    const-wide/32 v8, 0x100000

    and-long/2addr v8, v12

    cmp-long v8, v8, v18

    if-eqz v8, :cond_f

    iget-wide v8, v0, Lcima;->c:J

    const-wide/16 v16, 0x58

    add-long v8, v8, v16

    invoke-static {v8, v9, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v8

    .line 38
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    mul-float/2addr v8, v6

    invoke-static {v8}, Lcom/google/android/libraries/elements/converters/properties/ClassPropertiesConverter;->a(F)I

    move-result v8

    .line 39
    invoke-virtual {v4, v14, v8}, Lhgf;->N(II)V

    :cond_f
    const-wide/32 v8, 0x400000

    and-long/2addr v8, v12

    cmp-long v8, v8, v18

    if-eqz v8, :cond_10

    iget-wide v8, v0, Lcima;->c:J

    const-wide/16 v16, 0x60

    add-long v8, v8, v16

    invoke-static {v8, v9, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v8

    .line 40
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    mul-float/2addr v8, v6

    invoke-static {v8}, Lcom/google/android/libraries/elements/converters/properties/ClassPropertiesConverter;->a(F)I

    move-result v8

    .line 41
    invoke-virtual {v4, v8}, Lhgf;->D(I)V

    :cond_10
    const-wide/32 v8, 0x800000

    and-long/2addr v8, v12

    cmp-long v8, v8, v18

    if-eqz v8, :cond_11

    iget-wide v8, v0, Lcima;->c:J

    const-wide/16 v16, 0x64

    add-long v8, v8, v16

    invoke-static {v8, v9, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v8

    .line 42
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    .line 43
    invoke-virtual {v4, v8}, Lhgf;->C(F)V

    :cond_11
    const-wide/32 v8, 0x1000000

    and-long/2addr v8, v12

    cmp-long v8, v8, v18

    if-eqz v8, :cond_12

    iget-wide v8, v0, Lcima;->c:J

    const-wide/16 v16, 0x68

    add-long v8, v8, v16

    invoke-static {v8, v9, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v8

    .line 44
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    .line 45
    invoke-virtual {v4, v8}, Lhgf;->P(F)V

    :cond_12
    const-wide/32 v8, 0x2000000

    and-long/2addr v8, v12

    cmp-long v8, v8, v18

    if-eqz v8, :cond_14

    iget-wide v8, v0, Lwpy;->c:J

    const-wide/16 v16, 0xb

    add-long v8, v8, v16

    invoke-static {v8, v9}, Llibcore/io/Memory;->peekByte(J)B

    move-result v8

    const/4 v7, 0x1

    and-int/2addr v8, v7

    if-eqz v8, :cond_13

    iget-wide v8, v0, Lcima;->c:J

    const-wide/16 v16, 0x6c

    add-long v8, v8, v16

    invoke-static {v8, v9, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v8

    .line 46
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    goto :goto_0

    :cond_13
    const/high16 v8, 0x3f800000    # 1.0f

    .line 47
    :goto_0
    invoke-virtual {v4, v8}, Lhgf;->Q(F)V

    .line 48
    :cond_14
    invoke-virtual {v4, v10}, Lhgf;->V(I)V

    const-wide v8, 0x1000000000L

    and-long/2addr v8, v12

    cmp-long v8, v8, v18

    if-eqz v8, :cond_15

    iget-wide v8, v0, Lcima;->c:J

    const-wide/16 v16, 0x98

    add-long v8, v8, v16

    invoke-static {v8, v9, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v8

    .line 49
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    mul-float/2addr v8, v6

    invoke-static {v8}, Lcom/google/android/libraries/elements/converters/properties/ClassPropertiesConverter;->a(F)I

    move-result v8

    .line 50
    invoke-virtual {v4, v8}, Lhgf;->w(I)V

    :cond_15
    const-wide v8, 0x2000000000L

    and-long/2addr v8, v12

    cmp-long v8, v8, v18

    if-eqz v8, :cond_16

    iget-wide v8, v0, Lcima;->c:J

    const-wide/16 v16, 0x9c

    add-long v8, v8, v16

    invoke-static {v8, v9, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v8

    .line 51
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    .line 52
    invoke-virtual {v4, v8}, Lhgf;->v(F)V

    :cond_16
    iget-wide v8, v0, Lcima;->c:J

    const-wide/16 v16, 0x70

    add-long v8, v8, v16

    invoke-static {v8, v9, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v8

    .line 53
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const/4 v9, 0x0

    cmpl-float v9, v8, v9

    if-lez v9, :cond_17

    .line 54
    invoke-virtual {v4, v8}, Lhgf;->o(F)V

    :cond_17
    const-wide v8, 0x4000000000L

    and-long/2addr v8, v12

    cmp-long v8, v8, v18

    if-eqz v8, :cond_19

    iget-wide v8, v0, Lcima;->c:J

    const-wide/16 v16, 0xa0

    add-long v8, v8, v16

    invoke-static {v8, v9, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v8

    invoke-static {v8}, Lcirk;->a(I)I

    move-result v8

    if-nez v8, :cond_18

    const/4 v8, 0x1

    :cond_18
    invoke-static {v8}, Lcom/google/android/libraries/elements/converters/properties/ClassPropertiesConverter;->b(I)I

    move-result v8

    if-eqz v8, :cond_19

    .line 55
    invoke-virtual {v4, v8}, Lhgf;->m(I)V

    :cond_19
    instance-of v8, v4, Lwxv;

    if-nez v8, :cond_1b

    instance-of v9, v4, Lxce;

    if-eqz v9, :cond_1a

    goto :goto_1

    :cond_1a
    move/from16 v24, v6

    goto/16 :goto_b

    .line 56
    :cond_1b
    :goto_1
    invoke-virtual {v4}, Lhgf;->t()V

    const-wide v16, 0x800000000L

    and-long v16, v12, v16

    cmp-long v9, v16, v18

    if-eqz v9, :cond_1d

    move/from16 v16, v8

    iget-wide v7, v0, Lcima;->c:J

    const-wide/16 v20, 0x94

    add-long v7, v7, v20

    invoke-static {v7, v8, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v7

    invoke-static {v7}, Lcirk;->a(I)I

    move-result v7

    if-nez v7, :cond_1c

    const/4 v9, 0x1

    goto :goto_2

    :cond_1c
    move v9, v7

    :goto_2
    const/4 v7, 0x1

    if-eq v9, v7, :cond_1e

    invoke-static {v9}, Lcom/google/android/libraries/elements/converters/properties/ClassPropertiesConverter;->b(I)I

    move-result v8

    goto :goto_3

    :cond_1d
    move/from16 v16, v8

    :cond_1e
    move v8, v11

    :goto_3
    const-wide v20, 0x10000000000L

    and-long v20, v12, v20

    cmp-long v9, v20, v18

    const/16 v17, 0x6

    if-eqz v9, :cond_21

    move/from16 v20, v8

    iget-wide v7, v0, Lwpy;->c:J

    const-wide/16 v21, 0xc

    add-long v7, v7, v21

    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    move-result v7

    and-int/lit16 v7, v7, 0x80

    if-eqz v7, :cond_1f

    iget-wide v7, v0, Lcima;->c:J

    const-wide/16 v21, 0xa8

    add-long v7, v7, v21

    invoke-static {v7, v8, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v7

    invoke-static {v7}, Lcirk;->a(I)I

    move-result v7

    if-nez v7, :cond_20

    :cond_1f
    move/from16 v7, v17

    :cond_20
    const/4 v9, 0x1

    if-eq v7, v9, :cond_22

    invoke-static {v7}, Lcom/google/android/libraries/elements/converters/properties/ClassPropertiesConverter;->b(I)I

    move-result v7

    move v8, v7

    goto :goto_4

    :cond_21
    move/from16 v20, v8

    const/4 v9, 0x1

    :cond_22
    move v8, v11

    :goto_4
    iget-wide v14, v0, Lcima;->c:J

    const-wide/16 v23, 0x8c

    add-long v9, v14, v23

    invoke-static {v9, v10, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v9

    const/4 v10, 0x5

    if-eqz v9, :cond_27

    const/4 v7, 0x1

    if-eq v9, v7, :cond_26

    const/4 v7, 0x2

    if-eq v9, v7, :cond_25

    const/4 v7, 0x3

    if-eq v9, v7, :cond_24

    const/4 v7, 0x4

    if-eq v9, v7, :cond_23

    move v7, v11

    goto :goto_5

    :cond_23
    move v7, v10

    goto :goto_5

    :cond_24
    const/4 v7, 0x4

    goto :goto_5

    :cond_25
    const/4 v7, 0x3

    goto :goto_5

    :cond_26
    const/4 v7, 0x2

    goto :goto_5

    :cond_27
    const/4 v7, 0x1

    :goto_5
    if-nez v7, :cond_28

    const/4 v7, 0x1

    :cond_28
    add-int/lit8 v9, v7, -0x1

    if-eqz v9, :cond_2c

    const/4 v7, 0x1

    if-eq v9, v7, :cond_2b

    const/4 v7, 0x2

    if-eq v9, v7, :cond_2a

    const/4 v7, 0x3

    if-eq v9, v7, :cond_29

    const/4 v9, 0x2

    goto :goto_6

    :cond_29
    const/4 v9, 0x1

    goto :goto_6

    :cond_2a
    const/4 v9, 0x4

    goto :goto_6

    :cond_2b
    const/4 v9, 0x3

    goto :goto_6

    :cond_2c
    move v9, v11

    :goto_6
    const-wide/16 v26, 0xa4

    move/from16 v24, v6

    add-long v5, v14, v26

    invoke-static {v5, v6, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v5

    if-eqz v5, :cond_30

    const/4 v7, 0x1

    if-eq v5, v7, :cond_2f

    const/4 v6, 0x2

    if-eq v5, v6, :cond_2e

    const/4 v6, 0x3

    if-eq v5, v6, :cond_2d

    move v5, v11

    goto :goto_7

    :cond_2d
    const/4 v5, 0x4

    goto :goto_7

    :cond_2e
    const/4 v5, 0x3

    goto :goto_7

    :cond_2f
    const/4 v5, 0x2

    goto :goto_7

    :cond_30
    const/4 v5, 0x1

    :goto_7
    if-nez v5, :cond_31

    const/4 v5, 0x1

    :cond_31
    add-int/lit8 v5, v5, -0x1

    if-eqz v5, :cond_34

    const/4 v7, 0x1

    if-eq v5, v7, :cond_33

    const/4 v6, 0x2

    if-eq v5, v6, :cond_32

    const/4 v5, 0x3

    goto :goto_8

    :cond_32
    const/4 v5, 0x2

    goto :goto_8

    :cond_33
    const/4 v5, 0x1

    goto :goto_8

    :cond_34
    move v5, v11

    :goto_8
    const-wide/16 v26, 0x90

    add-long v14, v14, v26

    invoke-static {v14, v15, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v6

    packed-switch v6, :pswitch_data_0

    move v15, v11

    goto :goto_9

    :pswitch_0
    const/4 v15, 0x7

    goto :goto_9

    :pswitch_1
    move/from16 v15, v17

    goto :goto_9

    :pswitch_2
    move v15, v10

    goto :goto_9

    :pswitch_3
    const/4 v15, 0x4

    goto :goto_9

    :pswitch_4
    const/4 v15, 0x3

    goto :goto_9

    :pswitch_5
    const/4 v15, 0x2

    goto :goto_9

    :pswitch_6
    const/4 v15, 0x1

    :goto_9
    if-nez v15, :cond_35

    const/4 v15, 0x1

    :cond_35
    add-int/lit8 v15, v15, -0x1

    const/4 v7, 0x1

    if-eqz v15, :cond_39

    if-eq v15, v7, :cond_39

    const/4 v6, 0x2

    if-eq v15, v6, :cond_38

    const/4 v7, 0x3

    if-eq v15, v7, :cond_37

    const/4 v7, 0x4

    if-eq v15, v7, :cond_39

    if-eq v15, v10, :cond_36

    move/from16 v7, v17

    goto :goto_a

    :cond_36
    move v7, v10

    goto :goto_a

    :cond_37
    const/4 v7, 0x2

    goto :goto_a

    :cond_38
    const/4 v7, 0x3

    :cond_39
    :goto_a
    if-eqz v16, :cond_3d

    .line 57
    move-object v6, v4

    check-cast v6, Lwxv;

    if-eqz v20, :cond_3a

    move/from16 v10, v20

    .line 58
    invoke-virtual {v6, v10}, Lwxv;->d(I)V

    :cond_3a
    if-eqz v5, :cond_3b

    .line 59
    invoke-virtual {v6, v5}, Lwxv;->h(I)V

    .line 60
    :cond_3b
    invoke-virtual {v6, v7}, Lwxv;->f(I)V

    if-eqz v8, :cond_3c

    .line 61
    invoke-virtual {v6, v8}, Lwxv;->c(I)V

    :cond_3c
    if-eqz v9, :cond_41

    .line 62
    invoke-virtual {v6, v9}, Lwxv;->i(I)V

    goto :goto_b

    :cond_3d
    move/from16 v10, v20

    .line 63
    move-object v6, v4

    check-cast v6, Lxce;

    if-eqz v10, :cond_3e

    .line 64
    invoke-virtual {v6, v10}, Lxce;->c(I)V

    :cond_3e
    if-eqz v5, :cond_3f

    .line 65
    invoke-virtual {v6, v5}, Lxce;->f(I)V

    .line 66
    :cond_3f
    invoke-virtual {v6, v7}, Lxce;->e(I)V

    if-eqz v8, :cond_40

    .line 67
    invoke-virtual {v6, v8}, Lxce;->b(I)V

    :cond_40
    if-eqz v9, :cond_41

    .line 68
    invoke-virtual {v6, v9}, Lxce;->g(I)V

    .line 69
    :cond_41
    :goto_b
    sget-object v5, Lido;->a:Lido;

    .line 70
    invoke-virtual {v4, v5}, Lhgf;->B(Lido;)V

    const-wide v5, 0x20000000000L

    and-long/2addr v5, v12

    cmp-long v5, v5, v18

    if-eqz v5, :cond_42

    .line 71
    new-instance v5, Lxjy;

    invoke-direct {v5}, Lxjy;-><init>()V

    iget-wide v6, v0, Lcima;->c:J

    const-wide/16 v8, 0xac

    add-long/2addr v6, v8

    invoke-static {v6, v7, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v6

    iput v6, v5, Lxjy;->a:I

    invoke-virtual {v4, v5}, Lhgf;->p(Landroid/graphics/drawable/Drawable;)V

    :cond_42
    const-wide v5, 0x40000000000L

    and-long/2addr v5, v12

    cmp-long v5, v5, v18

    if-eqz v5, :cond_43

    new-instance v5, Lhfw;

    .line 72
    invoke-direct {v5, v2}, Lhfw;-><init>(Lhgn;)V

    iget-wide v6, v0, Lcima;->c:J

    const-wide/16 v8, 0xb0

    add-long/2addr v6, v8

    invoke-static {v6, v7, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v0

    .line 73
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float v0, v0, v24

    invoke-static {v0}, Lcom/google/android/libraries/elements/converters/properties/ClassPropertiesConverter;->a(F)I

    move-result v0

    .line 74
    invoke-virtual {v5, v0}, Lhfw;->e(I)V

    .line 75
    invoke-virtual {v5}, Lhfw;->a()Lhfx;

    move-result-object v0

    invoke-virtual {v4, v0}, Lhgf;->q(Lhfx;)V

    .line 76
    :cond_43
    :goto_c
    invoke-static/range {p4 .. p4}, Lwpp;->c(Lwpu;)[I

    move-result-object v9

    iget-object v7, v1, Lxhu;->b:Landroid/util/SparseArray;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p6

    .line 77
    invoke-direct/range {v1 .. v9}, Lxhu;->c(Lhgn;Lywm;Ljava/lang/String;Lyaq;Lyyc;Landroid/util/SparseArray;Lyvs;[I)V

    iget-object v7, v1, Lxhu;->c:Landroid/util/SparseArray;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    .line 78
    invoke-direct/range {v1 .. v9}, Lxhu;->c(Lhgn;Lywm;Ljava/lang/String;Lyaq;Lyyc;Landroid/util/SparseArray;Lyvs;[I)V

    move-object v6, v1

    move-object v7, v2

    move-object v8, v5

    .line 79
    array-length v10, v9

    move v12, v11

    :goto_d
    if-ge v12, v10, :cond_49

    aget v1, v9, v12

    const v0, 0x1dfe96bd    # 6.73891E-21f

    if-ne v1, v0, :cond_45

    :cond_44
    :goto_e
    move-object/from16 v13, p5

    :goto_f
    const/16 v25, 0x2

    goto/16 :goto_13

    .line 80
    :cond_45
    sget-object v0, Lwps;->a:Lbkgg;

    .line 81
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lbkgg;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    iget-object v0, v6, Lxhu;->d:Ljava/util/Map;

    .line 82
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzas;

    if-nez v0, :cond_47

    sget-object v0, Lxhu;->a:Lbkgg;

    .line 83
    invoke-virtual {v0, v2}, Lbkgg;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    iget-object v0, v6, Lxhu;->h:Lbjyh;

    check-cast v0, Lbjyp;

    iget-object v0, v0, Lbjyp;->a:Ljava/lang/Object;

    .line 84
    invoke-interface {v0, v2}, Lbjyl;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    iget-object v0, v6, Lxhu;->f:Lbkgg;

    .line 85
    invoke-virtual {v0, v2}, Lbkgg;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    .line 86
    sget-object v0, Lchjy;->a:Lchjy;

    .line 87
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    move-result-object v0

    check-cast v0, Lchjn;

    sget-object v2, Lchfx;->t:Lchfx;

    .line 88
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    iget-object v4, v0, Lchjn;->instance:Lbnil;

    .line 89
    check-cast v4, Lchjy;

    iget v2, v2, Lchfx;->I:I

    iput v2, v4, Lchjy;->d:I

    iget v2, v4, Lchjy;->b:I

    const/16 v25, 0x2

    or-int/lit8 v2, v2, 0x2

    iput v2, v4, Lchjy;->b:I

    .line 90
    invoke-virtual {v0, v1}, Lchjn;->a(I)V

    .line 91
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    move-result-object v0

    check-cast v0, Lchjy;

    iget-object v1, v6, Lxhu;->g:Lyys;

    new-array v2, v11, [Ljava/lang/Object;

    const-string v4, "No proto converter found for extension due to having duplicate converter bindings."

    .line 92
    invoke-interface {v1, v0, v3, v4, v2}, Lyys;->d(Lchjy;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_e

    .line 93
    :cond_46
    sget-object v0, Lchjy;->a:Lchjy;

    .line 94
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    move-result-object v0

    check-cast v0, Lchjn;

    sget-object v2, Lchfx;->t:Lchfx;

    .line 95
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    iget-object v4, v0, Lchjn;->instance:Lbnil;

    .line 96
    check-cast v4, Lchjy;

    iget v2, v2, Lchfx;->I:I

    iput v2, v4, Lchjy;->d:I

    iget v2, v4, Lchjy;->b:I

    const/16 v25, 0x2

    or-int/lit8 v2, v2, 0x2

    iput v2, v4, Lchjy;->b:I

    .line 97
    invoke-virtual {v0, v1}, Lchjn;->a(I)V

    .line 98
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    move-result-object v0

    check-cast v0, Lchjy;

    iget-object v1, v6, Lxhu;->g:Lyys;

    new-array v2, v11, [Ljava/lang/Object;

    const-string v4, "No proto converter found for extension."

    .line 99
    invoke-interface {v1, v0, v3, v4, v2}, Lyys;->d(Lchjy;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_e

    .line 100
    :cond_47
    :try_start_0
    invoke-static {v8, v1}, Lwpp;->b(Lwpu;I)Lbkff;

    move-result-object v2

    .line 101
    invoke-virtual {v2}, Lbkff;->size()I

    move-result v4

    move v5, v11

    :goto_10
    if-ge v5, v4, :cond_44

    .line 102
    invoke-virtual {v2, v5}, Lbkff;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/nio/ByteBuffer;

    .line 103
    invoke-interface {v0}, Lzas;->a()Lbnhs;

    move-result-object v14

    check-cast v14, Lbnij;

    iget-object v14, v14, Lbnij;->c:Lcom/google/protobuf/MessageLite;

    invoke-interface {v14}, Lcom/google/protobuf/MessageLite;->getParserForType()Lbnka;

    move-result-object v14

    .line 104
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object v15

    .line 105
    invoke-static {v13}, Lbnhe;->T(Ljava/nio/ByteBuffer;)Lbnhe;

    move-result-object v13

    .line 106
    invoke-interface {v14, v13, v15}, Lbnka;->f(Lbnhe;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object v14
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 107
    :try_start_1
    invoke-virtual {v13, v11}, Lbnhe;->C(I)V
    :try_end_1
    .catch Lbnji; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    move-object/from16 v13, p5

    .line 108
    :try_start_2
    invoke-interface {v0, v7, v3, v14, v13}, Lzas;->b(Lhgn;Lywm;Ljava/lang/Object;Lyyc;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :catch_0
    move-exception v0

    goto :goto_11

    :catch_1
    move-exception v0

    goto :goto_12

    :catch_2
    move-exception v0

    move-object/from16 v13, p5

    .line 109
    throw v0
    :try_end_2
    .catch Lbnji; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_3
    move-exception v0

    move-object/from16 v13, p5

    .line 110
    :goto_11
    invoke-direct {v6, v0, v3}, Lxhu;->d(Ljava/lang/Exception;Lywm;)V

    iget-boolean v2, v6, Lxhu;->i:Z

    if-nez v2, :cond_48

    goto/16 :goto_f

    :cond_48
    new-instance v2, Ljava/lang/RuntimeException;

    .line 111
    const-string v3, "THIS IS NOT A PRODUCTION CRASH!\nConverter for property "

    const-string v4, " threw an exception."

    invoke-static {v1, v3, v4}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 112
    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_4
    move-exception v0

    move-object/from16 v13, p5

    .line 113
    :goto_12
    sget-object v2, Lchjy;->a:Lchjy;

    .line 114
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    move-result-object v2

    check-cast v2, Lchjn;

    sget-object v4, Lchfx;->s:Lchfx;

    .line 115
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v5, v2, Lchjn;->instance:Lbnil;

    .line 116
    check-cast v5, Lchjy;

    iget v4, v4, Lchfx;->I:I

    iput v4, v5, Lchjy;->d:I

    iget v4, v5, Lchjy;->b:I

    const/16 v25, 0x2

    or-int/lit8 v4, v4, 0x2

    iput v4, v5, Lchjy;->b:I

    .line 117
    invoke-virtual {v2, v1}, Lchjn;->a(I)V

    move-object v3, v0

    iget-object v0, v6, Lxhu;->g:Lyys;

    .line 118
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    move-result-object v1

    check-cast v1, Lchjy;

    new-array v5, v11, [Ljava/lang/Object;

    const-string v4, "Failed to set PB Property Extension in PropertiesConverterFlat."

    move-object/from16 v2, p2

    .line 119
    invoke-interface/range {v0 .. v5}, Lyys;->g(Lchjy;Lywm;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_13
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v3, p2

    goto/16 :goto_d

    :cond_49
    :goto_14
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lyyc;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lxhu;->b:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lzat;

    .line 19
    .line 20
    invoke-interface {v1, p1}, Lzat;->c(Lyyc;)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method
