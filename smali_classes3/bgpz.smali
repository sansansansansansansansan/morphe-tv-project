.class public final Lbgpz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:[I

.field public b:Lapex;

.field public final c:Lbgpy;

.field public final d:Lbgpy;

.field private final e:Landroid/content/SharedPreferences;

.field private final f:Ljava/util/Set;

.field private final g:Landroid/os/Handler;

.field private final h:Landroid/graphics/Rect;

.field private i:Lbgdm;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Landroid/os/Handler;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbgpz;->e:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lbgpz;->g:Landroid/os/Handler;

    .line 13
    .line 14
    new-instance p1, Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lbgpz;->f:Ljava/util/Set;

    .line 20
    .line 21
    new-instance p1, Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lbgpz;->h:Landroid/graphics/Rect;

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    new-array p1, p1, [I

    .line 30
    .line 31
    iput-object p1, p0, Lbgpz;->a:[I

    .line 32
    .line 33
    new-instance p1, Lbgpy;

    .line 34
    .line 35
    const p2, 0x7f040994

    .line 36
    .line 37
    .line 38
    invoke-static {p3, p2}, Lakxn;->g(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const v0, 0x7f060c39

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v0}, Lj$/util/OptionalInt;->orElse(I)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    const v0, 0x7f08086a

    .line 50
    .line 51
    .line 52
    invoke-direct {p1, p2, v0}, Lbgpy;-><init>(II)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lbgpz;->c:Lbgpy;

    .line 56
    .line 57
    new-instance p1, Lbgpy;

    .line 58
    .line 59
    const p2, 0x7f040985

    .line 60
    .line 61
    .line 62
    invoke-static {p3, p2}, Lakxn;->g(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const p3, 0x7f060ef1

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p3}, Lj$/util/OptionalInt;->orElse(I)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    const/4 p3, 0x0

    .line 74
    invoke-direct {p1, p2, p3}, Lbgpy;-><init>(II)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lbgpz;->d:Lbgpy;

    .line 78
    .line 79
    return-void
.end method

.method private final d(Lbtjb;Ljava/lang/Object;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/util/Pair;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lbgpz;->f:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lbgpz;->e:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    invoke-static {p1}, Lbgpz;->f(Lbtjb;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    invoke-interface {p2, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    const-wide/16 v3, 0x1

    .line 24
    .line 25
    add-long/2addr v1, v3

    .line 26
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-interface {p2, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lbgpz;->b:Lapex;

    .line 38
    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    iget-object p2, p1, Lbtjb;->j:Lbnjc;

    .line 42
    .line 43
    invoke-interface {p2}, Lbnjc;->size()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_0

    .line 48
    .line 49
    new-instance p2, Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v0, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 55
    .line 56
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iget-object p1, p1, Lbtjb;->j:Lbnjc;

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lbqlf;

    .line 76
    .line 77
    iget-object v1, p0, Lbgpz;->b:Lapex;

    .line 78
    .line 79
    invoke-interface {v1, v0, p2}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    return-void
.end method

.method private final e(Lbtin;)Lbgpy;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget p1, p1, Lbtin;->b:I

    .line 5
    .line 6
    invoke-static {p1}, Lbtim;->a(I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, 0x1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    move p1, v0

    .line 14
    :cond_1
    add-int/lit8 p1, p1, -0x1

    .line 15
    .line 16
    if-eq p1, v0, :cond_3

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    if-eq p1, v0, :cond_2

    .line 20
    .line 21
    :goto_0
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_2
    iget-object p0, p0, Lbgpz;->d:Lbgpy;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_3
    iget-object p0, p0, Lbgpz;->c:Lbgpy;

    .line 27
    .line 28
    return-object p0
.end method

.method private static final f(Lbtjb;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lbtjb;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "hint_id_prefix"

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbgpz;->h:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(Lbtjb;Landroid/view/View;Ljava/lang/Object;Lapex;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lbgpz;->b:Lapex;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lbgpz;->a(Landroid/view/View;)Z

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lbgpz;->c(Lbtjb;Landroid/view/View;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p4, Lbgpu;

    .line 14
    .line 15
    invoke-direct {p4, p0, p2, p1, p3}, Lbgpu;-><init>(Lbgpz;Landroid/view/View;Lbtjb;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final c(Lbtjb;Landroid/view/View;Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Lbgpz;->i:Lbgdm;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v4, :cond_1

    .line 14
    .line 15
    invoke-virtual {v4}, Lbgdm;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v4, v6

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    move v4, v5

    .line 25
    :goto_1
    iget v7, v1, Lbtjb;->b:I

    .line 26
    .line 27
    and-int/lit8 v7, v7, 0x10

    .line 28
    .line 29
    const-wide/16 v8, 0x0

    .line 30
    .line 31
    if-eqz v7, :cond_3

    .line 32
    .line 33
    iget-object v7, v1, Lbtjb;->g:Lbtja;

    .line 34
    .line 35
    if-nez v7, :cond_2

    .line 36
    .line 37
    sget-object v7, Lbtja;->a:Lbtja;

    .line 38
    .line 39
    :cond_2
    iget-wide v10, v7, Lbtja;->d:J

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    move-wide v10, v8

    .line 43
    :goto_2
    if-eqz v4, :cond_2f

    .line 44
    .line 45
    iget-object v4, v0, Lbgpz;->f:Ljava/util/Set;

    .line 46
    .line 47
    new-instance v7, Landroid/util/Pair;

    .line 48
    .line 49
    invoke-direct {v7, v1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_2f

    .line 57
    .line 58
    iget-object v4, v0, Lbgpz;->e:Landroid/content/SharedPreferences;

    .line 59
    .line 60
    invoke-static {v1}, Lbgpz;->f(Lbtjb;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-interface {v4, v7, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v7

    .line 68
    cmp-long v4, v7, v10

    .line 69
    .line 70
    if-gez v4, :cond_2f

    .line 71
    .line 72
    iget-object v4, v1, Lbtjb;->d:Lbtit;

    .line 73
    .line 74
    if-nez v4, :cond_4

    .line 75
    .line 76
    sget-object v4, Lbtit;->a:Lbtit;

    .line 77
    .line 78
    :cond_4
    iget v4, v4, Lbtit;->b:I

    .line 79
    .line 80
    const v7, 0x65949d4

    .line 81
    .line 82
    .line 83
    if-ne v4, v7, :cond_2e

    .line 84
    .line 85
    iget-object v4, v1, Lbtjb;->d:Lbtit;

    .line 86
    .line 87
    if-nez v4, :cond_5

    .line 88
    .line 89
    sget-object v4, Lbtit;->a:Lbtit;

    .line 90
    .line 91
    :cond_5
    iget v8, v4, Lbtit;->b:I

    .line 92
    .line 93
    if-ne v8, v7, :cond_6

    .line 94
    .line 95
    iget-object v4, v4, Lbtit;->c:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v4, Lbtig;

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_6
    sget-object v4, Lbtig;->a:Lbtig;

    .line 101
    .line 102
    :goto_3
    iget-boolean v4, v4, Lbtig;->e:Z

    .line 103
    .line 104
    if-eqz v4, :cond_2e

    .line 105
    .line 106
    iget v4, v1, Lbtjb;->b:I

    .line 107
    .line 108
    const/4 v8, 0x2

    .line 109
    and-int/2addr v4, v8

    .line 110
    const/4 v9, 0x0

    .line 111
    if-eqz v4, :cond_9

    .line 112
    .line 113
    iget-object v4, v1, Lbtjb;->d:Lbtit;

    .line 114
    .line 115
    if-nez v4, :cond_7

    .line 116
    .line 117
    sget-object v4, Lbtit;->a:Lbtit;

    .line 118
    .line 119
    :cond_7
    iget v10, v4, Lbtit;->b:I

    .line 120
    .line 121
    if-ne v10, v7, :cond_8

    .line 122
    .line 123
    iget-object v4, v4, Lbtit;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v4, Lbtig;

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_8
    sget-object v4, Lbtig;->a:Lbtig;

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_9
    move-object v4, v9

    .line 132
    :goto_4
    const/4 v7, 0x3

    .line 133
    const/4 v10, 0x4

    .line 134
    if-nez v4, :cond_a

    .line 135
    .line 136
    move/from16 v16, v10

    .line 137
    .line 138
    goto/16 :goto_f

    .line 139
    .line 140
    :cond_a
    iget-object v11, v1, Lbtjb;->h:Lbtjd;

    .line 141
    .line 142
    if-nez v11, :cond_b

    .line 143
    .line 144
    sget-object v11, Lbtjd;->a:Lbtjd;

    .line 145
    .line 146
    :cond_b
    const/16 v12, 0x8

    .line 147
    .line 148
    if-nez v11, :cond_d

    .line 149
    .line 150
    :cond_c
    move v11, v5

    .line 151
    goto :goto_5

    .line 152
    :cond_d
    iget v11, v11, Lbtjd;->c:I

    .line 153
    .line 154
    invoke-static {v11}, Lbtjf;->a(I)I

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    if-nez v11, :cond_e

    .line 159
    .line 160
    move v11, v5

    .line 161
    :cond_e
    add-int/lit8 v11, v11, -0x1

    .line 162
    .line 163
    if-eq v11, v5, :cond_c

    .line 164
    .line 165
    if-eq v11, v7, :cond_10

    .line 166
    .line 167
    if-eq v11, v10, :cond_f

    .line 168
    .line 169
    const/4 v13, 0x7

    .line 170
    if-eq v11, v13, :cond_c

    .line 171
    .line 172
    if-eq v11, v12, :cond_c

    .line 173
    .line 174
    move v11, v8

    .line 175
    goto :goto_5

    .line 176
    :cond_f
    move v11, v10

    .line 177
    goto :goto_5

    .line 178
    :cond_10
    move v11, v7

    .line 179
    :goto_5
    iget v13, v4, Lbtig;->b:I

    .line 180
    .line 181
    and-int/2addr v13, v8

    .line 182
    if-eqz v13, :cond_11

    .line 183
    .line 184
    iget-object v13, v4, Lbtig;->f:Lbsuz;

    .line 185
    .line 186
    if-nez v13, :cond_12

    .line 187
    .line 188
    sget-object v13, Lbsuz;->a:Lbsuz;

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_11
    move-object v13, v9

    .line 192
    :cond_12
    :goto_6
    invoke-static {v9, v13, v9, v6}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    iget v14, v4, Lbtig;->b:I

    .line 197
    .line 198
    and-int/2addr v14, v10

    .line 199
    if-eqz v14, :cond_13

    .line 200
    .line 201
    iget-object v14, v4, Lbtig;->g:Lbsuz;

    .line 202
    .line 203
    if-nez v14, :cond_14

    .line 204
    .line 205
    sget-object v14, Lbsuz;->a:Lbsuz;

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_13
    move-object v14, v9

    .line 209
    :cond_14
    :goto_7
    invoke-static {v9, v14, v9, v6}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    iget-object v15, v4, Lbtig;->l:Lbtie;

    .line 214
    .line 215
    if-nez v15, :cond_15

    .line 216
    .line 217
    sget-object v15, Lbtie;->a:Lbtie;

    .line 218
    .line 219
    :cond_15
    iget v15, v15, Lbtie;->b:I

    .line 220
    .line 221
    move/from16 v16, v10

    .line 222
    .line 223
    const v10, 0x2d0e46c

    .line 224
    .line 225
    .line 226
    if-ne v15, v10, :cond_1b

    .line 227
    .line 228
    iget-object v15, v4, Lbtig;->l:Lbtie;

    .line 229
    .line 230
    if-nez v15, :cond_16

    .line 231
    .line 232
    sget-object v15, Lbtie;->a:Lbtie;

    .line 233
    .line 234
    :cond_16
    iget v5, v15, Lbtie;->b:I

    .line 235
    .line 236
    if-ne v5, v10, :cond_17

    .line 237
    .line 238
    iget-object v5, v15, Lbtie;->c:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v5, Lbtij;

    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_17
    sget-object v5, Lbtij;->a:Lbtij;

    .line 244
    .line 245
    :goto_8
    iget v15, v5, Lbtij;->b:I

    .line 246
    .line 247
    and-int/2addr v15, v12

    .line 248
    if-eqz v15, :cond_18

    .line 249
    .line 250
    iget-object v15, v5, Lbtij;->f:Lbsuz;

    .line 251
    .line 252
    if-nez v15, :cond_19

    .line 253
    .line 254
    sget-object v15, Lbsuz;->a:Lbsuz;

    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_18
    move-object v15, v9

    .line 258
    :cond_19
    :goto_9
    invoke-static {v9, v15, v9, v6}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 259
    .line 260
    .line 261
    move-result-object v15

    .line 262
    iget-object v8, v5, Lbtij;->c:Lbtin;

    .line 263
    .line 264
    if-nez v8, :cond_1a

    .line 265
    .line 266
    sget-object v8, Lbtin;->a:Lbtin;

    .line 267
    .line 268
    :cond_1a
    invoke-direct {v0, v8}, Lbgpz;->e(Lbtin;)Lbgpy;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    new-instance v7, Lbgpt;

    .line 273
    .line 274
    invoke-direct {v7, v0, v5}, Lbgpt;-><init>(Lbgpz;Lbtij;)V

    .line 275
    .line 276
    .line 277
    goto :goto_a

    .line 278
    :cond_1b
    move-object v7, v9

    .line 279
    move-object v8, v7

    .line 280
    move-object v15, v8

    .line 281
    :goto_a
    iget-object v5, v4, Lbtig;->k:Lbtie;

    .line 282
    .line 283
    if-nez v5, :cond_1c

    .line 284
    .line 285
    sget-object v17, Lbtie;->a:Lbtie;

    .line 286
    .line 287
    move-object/from16 v18, v17

    .line 288
    .line 289
    move/from16 v17, v12

    .line 290
    .line 291
    move-object/from16 v12, v18

    .line 292
    .line 293
    goto :goto_b

    .line 294
    :cond_1c
    move/from16 v17, v12

    .line 295
    .line 296
    move-object v12, v5

    .line 297
    :goto_b
    iget v12, v12, Lbtie;->b:I

    .line 298
    .line 299
    if-ne v12, v10, :cond_22

    .line 300
    .line 301
    if-nez v5, :cond_1d

    .line 302
    .line 303
    sget-object v5, Lbtie;->a:Lbtie;

    .line 304
    .line 305
    :cond_1d
    iget v12, v5, Lbtie;->b:I

    .line 306
    .line 307
    if-ne v12, v10, :cond_1e

    .line 308
    .line 309
    iget-object v5, v5, Lbtie;->c:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v5, Lbtij;

    .line 312
    .line 313
    goto :goto_c

    .line 314
    :cond_1e
    sget-object v5, Lbtij;->a:Lbtij;

    .line 315
    .line 316
    :goto_c
    iget v10, v5, Lbtij;->b:I

    .line 317
    .line 318
    and-int/lit8 v10, v10, 0x8

    .line 319
    .line 320
    if-eqz v10, :cond_1f

    .line 321
    .line 322
    iget-object v10, v5, Lbtij;->f:Lbsuz;

    .line 323
    .line 324
    if-nez v10, :cond_20

    .line 325
    .line 326
    sget-object v10, Lbsuz;->a:Lbsuz;

    .line 327
    .line 328
    goto :goto_d

    .line 329
    :cond_1f
    move-object v10, v9

    .line 330
    :cond_20
    :goto_d
    invoke-static {v9, v10, v9, v6}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    iget-object v12, v5, Lbtij;->c:Lbtin;

    .line 335
    .line 336
    if-nez v12, :cond_21

    .line 337
    .line 338
    sget-object v12, Lbtin;->a:Lbtin;

    .line 339
    .line 340
    :cond_21
    invoke-direct {v0, v12}, Lbgpz;->e(Lbtin;)Lbgpy;

    .line 341
    .line 342
    .line 343
    move-result-object v12

    .line 344
    new-instance v6, Lbgpt;

    .line 345
    .line 346
    invoke-direct {v6, v0, v5}, Lbgpt;-><init>(Lbgpz;Lbtij;)V

    .line 347
    .line 348
    .line 349
    goto :goto_e

    .line 350
    :cond_22
    move-object v6, v9

    .line 351
    move-object v10, v6

    .line 352
    move-object v12, v10

    .line 353
    :goto_e
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    const v3, 0x7f0e0436

    .line 358
    .line 359
    .line 360
    invoke-static {v5, v3, v9}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    const v5, 0x7f0b0d57

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    check-cast v5, Landroid/widget/TextView;

    .line 372
    .line 373
    const v9, 0x7f0b0d54

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    check-cast v9, Landroid/widget/TextView;

    .line 381
    .line 382
    const v0, 0x7f0b0055

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    check-cast v0, Landroid/widget/TextView;

    .line 390
    .line 391
    const v1, 0x7f0b03b9

    .line 392
    .line 393
    .line 394
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    check-cast v1, Landroid/widget/TextView;

    .line 399
    .line 400
    invoke-static {v0, v8}, Lbgdz;->a(Landroid/widget/TextView;Lbgpy;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v1, v12}, Lbgdz;->a(Landroid/widget/TextView;Lbgpy;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v5, v13}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v9, v14}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v0, v15}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v1, v10}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    const/4 v10, 0x0

    .line 423
    invoke-static {v0, v8, v10}, Lakny;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    invoke-static {v1, v8, v10}, Lakny;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v5}, Landroid/widget/TextView;->getVisibility()I

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    move/from16 v8, v17

    .line 438
    .line 439
    if-ne v5, v8, :cond_23

    .line 440
    .line 441
    new-instance v5, Lakwe;

    .line 442
    .line 443
    invoke-direct {v5, v10}, Lakwe;-><init>(I)V

    .line 444
    .line 445
    .line 446
    const-class v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 447
    .line 448
    invoke-static {v9, v5, v8}, Lakwg;->b(Landroid/view/View;Lakwa;Ljava/lang/Class;)V

    .line 449
    .line 450
    .line 451
    :cond_23
    new-instance v9, Lbgdm;

    .line 452
    .line 453
    invoke-direct {v9, v3, v11, v2}, Lbgdm;-><init>(Landroid/view/View;ILandroid/view/View;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v0, v7, v9}, Lbgdz;->b(Landroid/view/View;Landroid/view/View$OnClickListener;Lbgdm;)V

    .line 457
    .line 458
    .line 459
    invoke-static {v1, v6, v9}, Lbgdz;->b(Landroid/view/View;Landroid/view/View$OnClickListener;Lbgdm;)V

    .line 460
    .line 461
    .line 462
    iget v0, v4, Lbtig;->j:F

    .line 463
    .line 464
    const/4 v1, 0x0

    .line 465
    cmpl-float v1, v0, v1

    .line 466
    .line 467
    if-lez v1, :cond_24

    .line 468
    .line 469
    iget-object v1, v9, Lbgdm;->a:Lbgdl;

    .line 470
    .line 471
    iput v0, v1, Lbgdl;->g:F

    .line 472
    .line 473
    invoke-virtual {v1}, Lbgdl;->isShown()Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-eqz v0, :cond_24

    .line 478
    .line 479
    invoke-virtual {v1}, Lbgdl;->requestLayout()V

    .line 480
    .line 481
    .line 482
    :cond_24
    move-object/from16 v1, p1

    .line 483
    .line 484
    :goto_f
    iget-object v0, v1, Lbtjb;->e:Lbtix;

    .line 485
    .line 486
    if-nez v0, :cond_25

    .line 487
    .line 488
    sget-object v0, Lbtix;->a:Lbtix;

    .line 489
    .line 490
    :cond_25
    iget v3, v1, Lbtjb;->b:I

    .line 491
    .line 492
    and-int/lit8 v3, v3, 0x4

    .line 493
    .line 494
    if-eqz v3, :cond_28

    .line 495
    .line 496
    iget v4, v0, Lbtix;->b:I

    .line 497
    .line 498
    invoke-static {v4}, Lbtiw;->a(I)I

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    if-nez v4, :cond_26

    .line 503
    .line 504
    goto :goto_10

    .line 505
    :cond_26
    const/4 v5, 0x3

    .line 506
    if-eq v4, v5, :cond_27

    .line 507
    .line 508
    goto :goto_10

    .line 509
    :cond_27
    const/4 v4, 0x0

    .line 510
    goto :goto_11

    .line 511
    :cond_28
    :goto_10
    const/4 v4, 0x1

    .line 512
    :goto_11
    if-eqz v3, :cond_2a

    .line 513
    .line 514
    iget v0, v0, Lbtix;->b:I

    .line 515
    .line 516
    invoke-static {v0}, Lbtiw;->a(I)I

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-nez v0, :cond_29

    .line 521
    .line 522
    :goto_12
    const/4 v0, 0x1

    .line 523
    goto :goto_13

    .line 524
    :cond_29
    const/4 v3, 0x2

    .line 525
    if-eq v0, v3, :cond_2a

    .line 526
    .line 527
    goto :goto_12

    .line 528
    :cond_2a
    const/4 v0, 0x0

    .line 529
    :goto_13
    if-eqz v4, :cond_2b

    .line 530
    .line 531
    iget-object v3, v9, Lbgdm;->a:Lbgdl;

    .line 532
    .line 533
    const/4 v4, 0x1

    .line 534
    iput-boolean v4, v3, Lbgdl;->b:Z

    .line 535
    .line 536
    new-instance v4, Lbgpw;

    .line 537
    .line 538
    invoke-direct {v4, v9}, Lbgpw;-><init>(Lbgdm;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v3, v4}, Lbgdl;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 542
    .line 543
    .line 544
    :cond_2b
    if-eqz v0, :cond_2c

    .line 545
    .line 546
    move-object/from16 v0, p0

    .line 547
    .line 548
    iget-object v3, v0, Lbgpz;->g:Landroid/os/Handler;

    .line 549
    .line 550
    new-instance v4, Lbgpx;

    .line 551
    .line 552
    invoke-direct {v4, v9}, Lbgpx;-><init>(Lbgdm;)V

    .line 553
    .line 554
    .line 555
    iget-wide v5, v1, Lbtjb;->f:J

    .line 556
    .line 557
    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 558
    .line 559
    .line 560
    goto :goto_14

    .line 561
    :cond_2c
    move-object/from16 v0, p0

    .line 562
    .line 563
    :goto_14
    if-eqz v9, :cond_2f

    .line 564
    .line 565
    invoke-virtual {v0, v2}, Lbgpz;->a(Landroid/view/View;)Z

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    if-eqz v3, :cond_2d

    .line 570
    .line 571
    iget-object v3, v9, Lbgdm;->a:Lbgdl;

    .line 572
    .line 573
    iget-object v4, v3, Lbgdl;->a:Landroid/widget/PopupWindow;

    .line 574
    .line 575
    const/4 v10, 0x0

    .line 576
    invoke-virtual {v4, v10}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 577
    .line 578
    .line 579
    iget-object v4, v3, Lbgdl;->a:Landroid/widget/PopupWindow;

    .line 580
    .line 581
    const v5, 0x1030002

    .line 582
    .line 583
    .line 584
    invoke-virtual {v4, v5}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 585
    .line 586
    .line 587
    iget-object v4, v3, Lbgdl;->a:Landroid/widget/PopupWindow;

    .line 588
    .line 589
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    .line 590
    .line 591
    iget-object v6, v3, Lbgdl;->e:Landroid/view/View;

    .line 592
    .line 593
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 594
    .line 595
    .line 596
    move-result-object v6

    .line 597
    const-string v7, ""

    .line 598
    .line 599
    invoke-direct {v5, v6, v7}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v4, v5}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 603
    .line 604
    .line 605
    iget-object v4, v3, Lbgdl;->a:Landroid/widget/PopupWindow;

    .line 606
    .line 607
    iget-boolean v5, v3, Lbgdl;->b:Z

    .line 608
    .line 609
    invoke-virtual {v4, v5}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 610
    .line 611
    .line 612
    iget-object v4, v3, Lbgdl;->a:Landroid/widget/PopupWindow;

    .line 613
    .line 614
    iget-object v3, v3, Lbgdl;->e:Landroid/view/View;

    .line 615
    .line 616
    const/4 v10, 0x0

    .line 617
    invoke-virtual {v4, v3, v10, v10, v10}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 618
    .line 619
    .line 620
    iget-object v3, v0, Lbgpz;->a:[I

    .line 621
    .line 622
    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    new-instance v4, Lbgpv;

    .line 630
    .line 631
    invoke-direct {v4, v0, v9, v2}, Lbgpv;-><init>(Lbgpz;Lbgdm;Landroid/view/View;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 635
    .line 636
    .line 637
    :cond_2d
    iput-object v9, v0, Lbgpz;->i:Lbgdm;

    .line 638
    .line 639
    move-object/from16 v3, p3

    .line 640
    .line 641
    invoke-direct {v0, v1, v3}, Lbgpz;->d(Lbtjb;Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    return-void

    .line 645
    :cond_2e
    invoke-direct {v0, v1, v3}, Lbgpz;->d(Lbtjb;Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    :cond_2f
    return-void
.end method
