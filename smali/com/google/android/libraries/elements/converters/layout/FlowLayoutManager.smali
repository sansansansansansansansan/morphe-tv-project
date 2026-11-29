.class public Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;
.super Lvb;
.source "PG"

# interfaces
.implements Lya;
.implements Lvq;


# static fields
.field public static a:Z = false

.field public static b:Z = false

.field public static c:Z = false

.field public static d:Z = false

.field public static e:Z = false

.field public static f:Z = false

.field public static g:Z = false

.field public static h:Z = false

.field public static i:Z = false

.field public static j:Z = false

.field public static k:Z = false

.field public static l:Z = false

.field public static m:Z = false

.field public static n:Z = false

.field public static o:Z = false


# instance fields
.field public A:I

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Lxfv;

.field private F:Z

.field private final G:Z

.field private H:I

.field private final I:Lxfm;

.field private final J:I

.field private K:I

.field private L:I

.field public final p:I

.field q:Lxfn;

.field public r:Luc;

.field s:Z

.field public t:Z

.field u:I

.field v:I

.field w:Lxfp;

.field final x:Lxfk;

.field public final y:Lxfj;

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lxfl;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lvb;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->G:Z

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    iput v2, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->u:I

    .line 14
    .line 15
    iput v2, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->H:I

    .line 16
    .line 17
    const/high16 v3, -0x80000000

    .line 18
    .line 19
    iput v3, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->v:I

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    iput-object v3, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->w:Lxfp;

    .line 23
    .line 24
    new-instance v4, Lxfk;

    .line 25
    .line 26
    invoke-direct {v4, p0}, Lxfk;-><init>(Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;)V

    .line 27
    .line 28
    .line 29
    iput-object v4, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->x:Lxfk;

    .line 30
    .line 31
    new-instance v4, Lxfm;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v4, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->I:Lxfm;

    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    iput v4, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->J:I

    .line 40
    .line 41
    iput v2, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->A:I

    .line 42
    .line 43
    iput v1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->L:I

    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->B:Z

    .line 46
    .line 47
    iput-boolean v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->C:Z

    .line 48
    .line 49
    iput-boolean v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->D:Z

    .line 50
    .line 51
    iget v1, p1, Lxfl;->b:I

    .line 52
    .line 53
    iput v1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->p:I

    .line 54
    .line 55
    iget v2, p1, Lxfl;->c:F

    .line 56
    .line 57
    iget-object v4, p1, Lxfl;->a:Landroid/util/DisplayMetrics;

    .line 58
    .line 59
    invoke-static {v2, v4}, Lzdt;->a(FLandroid/util/DisplayMetrics;)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iput v2, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->z:I

    .line 64
    .line 65
    iget v2, p1, Lxfl;->d:F

    .line 66
    .line 67
    iget-object v4, p1, Lxfl;->a:Landroid/util/DisplayMetrics;

    .line 68
    .line 69
    invoke-static {v2, v4}, Lzdt;->a(FLandroid/util/DisplayMetrics;)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    iput v2, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->K:I

    .line 74
    .line 75
    iget v2, p1, Lxfl;->e:I

    .line 76
    .line 77
    iput v2, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->A:I

    .line 78
    .line 79
    const/4 v2, 0x4

    .line 80
    iput v2, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->L:I

    .line 81
    .line 82
    sget-boolean v2, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->d:Z

    .line 83
    .line 84
    iput-boolean v2, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->B:Z

    .line 85
    .line 86
    iput-boolean v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->C:Z

    .line 87
    .line 88
    iput-boolean v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->D:Z

    .line 89
    .line 90
    iput-object v3, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->E:Lxfv;

    .line 91
    .line 92
    iget-object p1, p1, Lxfl;->a:Landroid/util/DisplayMetrics;

    .line 93
    .line 94
    new-instance v0, Lxfd;

    .line 95
    .line 96
    invoke-direct {v0, p1}, Lxfd;-><init>(Landroid/util/DisplayMetrics;)V

    .line 97
    .line 98
    .line 99
    iput v1, v0, Lxfd;->a:I

    .line 100
    .line 101
    iget p1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->z:I

    .line 102
    .line 103
    iput p1, v0, Lxfd;->b:I

    .line 104
    .line 105
    iget p1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->K:I

    .line 106
    .line 107
    iput p1, v0, Lxfd;->c:I

    .line 108
    .line 109
    iget p1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->A:I

    .line 110
    .line 111
    iput p1, v0, Lxfd;->d:I

    .line 112
    .line 113
    iget p1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->L:I

    .line 114
    .line 115
    iput p1, v0, Lxfd;->f:I

    .line 116
    .line 117
    new-instance p1, Lxfj;

    .line 118
    .line 119
    invoke-direct {p1, v0}, Lxfj;-><init>(Lxfd;)V

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->y:Lxfj;

    .line 123
    .line 124
    return-void
.end method

.method private final A()Landroid/view/View;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lvb;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    :goto_0
    add-int/lit8 v1, v1, -0x1

    .line 22
    .line 23
    if-ltz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lvb;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p0, v0}, Lvb;->getChildAt(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method private final B()Landroid/view/View;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lvb;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    :goto_0
    add-int/lit8 v1, v1, -0x1

    .line 22
    .line 23
    if-ltz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lvb;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p0, v0}, Lvb;->getChildAt(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method private final C(Lvj;Lvs;Lxfn;Lxfm;Lxfh;II)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v8, p4

    .line 8
    .line 9
    move-object/from16 v9, p5

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->o()Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    iget v10, v4, Lxfn;->d:I

    .line 16
    .line 17
    if-eqz v9, :cond_48

    .line 18
    .line 19
    iget v1, v9, Lxfh;->a:I

    .line 20
    .line 21
    if-gt v1, v10, :cond_48

    .line 22
    .line 23
    iget v2, v9, Lxfh;->c:I

    .line 24
    .line 25
    if-ltz v2, :cond_0

    .line 26
    .line 27
    move v1, v2

    .line 28
    :cond_0
    iget v2, v9, Lxfh;->b:I

    .line 29
    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v13, 0x1

    .line 32
    const/4 v14, -0x1

    .line 33
    if-lez v2, :cond_1

    .line 34
    .line 35
    if-ge v2, v10, :cond_2

    .line 36
    .line 37
    :cond_1
    if-le v1, v10, :cond_6

    .line 38
    .line 39
    :cond_2
    invoke-virtual {v9, v10}, Lxfh;->a(I)Lxff;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-nez v1, :cond_5

    .line 44
    .line 45
    iget-boolean v1, v9, Lxfh;->h:Z

    .line 46
    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    move v1, v10

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    sget-boolean v1, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->m:Z

    .line 52
    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    iget-object v1, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->y:Lxfj;

    .line 56
    .line 57
    invoke-virtual {v9, v1}, Lxfh;->d(Lxfj;)V

    .line 58
    .line 59
    .line 60
    iget v1, v9, Lxfh;->c:I

    .line 61
    .line 62
    if-gez v1, :cond_6

    .line 63
    .line 64
    iget v1, v9, Lxfh;->a:I

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    new-instance v0, Lyyu;

    .line 68
    .line 69
    const-string v1, "Section claims to cover position "

    .line 70
    .line 71
    const-string v2, " but row info is missing from cache."

    .line 72
    .line 73
    invoke-static {v10, v1, v2}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-direct {v0, v1}, Lyyu;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :cond_5
    move-object v6, v4

    .line 82
    :goto_0
    move-object v10, v1

    .line 83
    goto/16 :goto_12

    .line 84
    .line 85
    :cond_6
    :goto_1
    move v6, v1

    .line 86
    move-object v1, v11

    .line 87
    :goto_2
    invoke-virtual/range {p2 .. p2}, Lvs;->a()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-ge v6, v2, :cond_27

    .line 92
    .line 93
    if-ltz v6, :cond_27

    .line 94
    .line 95
    if-ltz v10, :cond_7

    .line 96
    .line 97
    if-gt v6, v10, :cond_27

    .line 98
    .line 99
    :cond_7
    invoke-virtual {v9, v6}, Lxfh;->a(I)Lxff;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-eqz v1, :cond_9

    .line 104
    .line 105
    iget-object v2, v1, Lxff;->d:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_9

    .line 112
    .line 113
    invoke-virtual {v1}, Lxff;->a()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    iget v3, v9, Lxfh;->b:I

    .line 118
    .line 119
    if-ne v2, v3, :cond_8

    .line 120
    .line 121
    move-object v6, v4

    .line 122
    move v2, v14

    .line 123
    goto/16 :goto_11

    .line 124
    .line 125
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 126
    .line 127
    move-object v6, v4

    .line 128
    goto/16 :goto_11

    .line 129
    .line 130
    :cond_9
    iget-object v15, v9, Lxfh;->d:Lxfi;

    .line 131
    .line 132
    iget-object v1, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->y:Lxfj;

    .line 133
    .line 134
    if-eqz v15, :cond_b

    .line 135
    .line 136
    sget-boolean v2, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->h:Z

    .line 137
    .line 138
    if-eqz v2, :cond_a

    .line 139
    .line 140
    iget-object v1, v1, Lxfj;->l:Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-nez v2, :cond_a

    .line 147
    .line 148
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    add-int/2addr v2, v14

    .line 153
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Lxff;

    .line 158
    .line 159
    iput-object v15, v1, Lxff;->f:Lxfi;

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_a
    new-instance v1, Lxff;

    .line 163
    .line 164
    invoke-direct {v1, v15}, Lxff;-><init>(Lxfi;)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_b
    invoke-virtual {v1}, Lxfj;->b()Lxff;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    :goto_3
    sget-boolean v2, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->e:Z

    .line 173
    .line 174
    const/16 v16, 0x3

    .line 175
    .line 176
    const/16 v17, 0x2

    .line 177
    .line 178
    if-eqz v2, :cond_12

    .line 179
    .line 180
    if-eqz v15, :cond_12

    .line 181
    .line 182
    iget v2, v15, Lxfi;->d:I

    .line 183
    .line 184
    if-ne v2, v13, :cond_12

    .line 185
    .line 186
    invoke-direct {v0, v6}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->L(I)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_c

    .line 191
    .line 192
    iget v2, v9, Lxfh;->a:I

    .line 193
    .line 194
    if-le v6, v2, :cond_c

    .line 195
    .line 196
    add-int/lit8 v6, v6, -0x1

    .line 197
    .line 198
    iput v6, v9, Lxfh;->b:I

    .line 199
    .line 200
    invoke-virtual {v1}, Lxff;->j()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v9, v1}, Lxfh;->b(Lxff;)V

    .line 204
    .line 205
    .line 206
    move-object v6, v4

    .line 207
    move-object v4, v1

    .line 208
    goto/16 :goto_e

    .line 209
    .line 210
    :cond_c
    invoke-direct {v0, v6}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->x(I)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    invoke-direct {v0, v15}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->w(Lxfi;)I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-ne v2, v14, :cond_d

    .line 219
    .line 220
    if-eq v3, v14, :cond_12

    .line 221
    .line 222
    move v2, v14

    .line 223
    :cond_d
    if-ne v2, v14, :cond_e

    .line 224
    .line 225
    move/from16 v15, v16

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_e
    move/from16 v15, v17

    .line 229
    .line 230
    :goto_4
    new-instance v12, Lxfe;

    .line 231
    .line 232
    if-ne v2, v14, :cond_f

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_f
    move v3, v2

    .line 236
    :goto_5
    invoke-direct {v12, v11, v6, v3, v15}, Lxfe;-><init>(Landroid/view/View;III)V

    .line 237
    .line 238
    .line 239
    move-object v2, v1

    .line 240
    iget-object v1, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->y:Lxfj;

    .line 241
    .line 242
    move-object v3, v0

    .line 243
    move-object v0, v2

    .line 244
    move-object v2, v12

    .line 245
    invoke-virtual/range {v0 .. v5}, Lxff;->g(Lxfj;Lxfe;Lvb;Lxfn;Z)Z

    .line 246
    .line 247
    .line 248
    move-object v2, v0

    .line 249
    move-object v0, v3

    .line 250
    invoke-virtual/range {p2 .. p2}, Lvs;->a()I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    add-int/2addr v1, v14

    .line 255
    if-eq v6, v1, :cond_10

    .line 256
    .line 257
    invoke-direct {v0, v6}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->M(I)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_11

    .line 262
    .line 263
    :cond_10
    iput v6, v9, Lxfh;->b:I

    .line 264
    .line 265
    invoke-virtual {v2}, Lxff;->j()V

    .line 266
    .line 267
    .line 268
    :cond_11
    invoke-virtual {v9, v2}, Lxfh;->b(Lxff;)V

    .line 269
    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_12
    move-object v2, v1

    .line 273
    move v12, v6

    .line 274
    :goto_6
    invoke-direct {v0, v12}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->L(I)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-eqz v1, :cond_13

    .line 279
    .line 280
    iget v1, v9, Lxfh;->a:I

    .line 281
    .line 282
    if-le v12, v1, :cond_13

    .line 283
    .line 284
    add-int/lit8 v12, v12, -0x1

    .line 285
    .line 286
    iput v12, v9, Lxfh;->b:I

    .line 287
    .line 288
    invoke-virtual {v2}, Lxff;->j()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v9, v2}, Lxfh;->b(Lxff;)V

    .line 292
    .line 293
    .line 294
    :goto_7
    move-object/from16 v6, p3

    .line 295
    .line 296
    move-object v4, v2

    .line 297
    goto/16 :goto_e

    .line 298
    .line 299
    :cond_13
    invoke-direct {v0, v12}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->x(I)I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-eqz v15, :cond_14

    .line 304
    .line 305
    invoke-direct {v0, v15}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->w(Lxfi;)I

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    goto :goto_8

    .line 310
    :cond_14
    move v3, v14

    .line 311
    :goto_8
    if-ne v1, v14, :cond_16

    .line 312
    .line 313
    if-ne v3, v14, :cond_15

    .line 314
    .line 315
    move/from16 v18, v13

    .line 316
    .line 317
    move v1, v14

    .line 318
    move v3, v1

    .line 319
    goto :goto_9

    .line 320
    :cond_15
    move v1, v14

    .line 321
    :cond_16
    const/16 v18, 0x0

    .line 322
    .line 323
    :goto_9
    invoke-virtual {v0, v12}, Lvb;->findViewByPosition(I)Landroid/view/View;

    .line 324
    .line 325
    .line 326
    if-nez v18, :cond_19

    .line 327
    .line 328
    if-eq v1, v14, :cond_17

    .line 329
    .line 330
    move v3, v1

    .line 331
    :cond_17
    if-ne v1, v14, :cond_18

    .line 332
    .line 333
    move/from16 v1, v16

    .line 334
    .line 335
    goto :goto_a

    .line 336
    :cond_18
    move/from16 v1, v17

    .line 337
    .line 338
    :goto_a
    move-object v4, v2

    .line 339
    new-instance v2, Lxfe;

    .line 340
    .line 341
    invoke-direct {v2, v11, v12, v3, v1}, Lxfe;-><init>(Landroid/view/View;III)V

    .line 342
    .line 343
    .line 344
    iget-object v1, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->y:Lxfj;

    .line 345
    .line 346
    move-object v3, v0

    .line 347
    move-object v0, v4

    .line 348
    move-object/from16 v4, p3

    .line 349
    .line 350
    invoke-virtual/range {v0 .. v5}, Lxff;->g(Lxfj;Lxfe;Lvb;Lxfn;Z)Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    move-object/from16 v6, p3

    .line 355
    .line 356
    move-object v4, v0

    .line 357
    move-object v0, v3

    .line 358
    move-object v2, v11

    .line 359
    goto :goto_b

    .line 360
    :cond_19
    move-object/from16 v19, v2

    .line 361
    .line 362
    move v6, v5

    .line 363
    invoke-direct {v0, v12, v7}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->z(ILvj;)Landroid/view/View;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-virtual/range {p2 .. p2}, Lvs;->a()I

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    new-instance v2, Lxfe;

    .line 374
    .line 375
    const/4 v3, 0x4

    .line 376
    invoke-direct {v2, v1, v12, v14, v3}, Lxfe;-><init>(Landroid/view/View;III)V

    .line 377
    .line 378
    .line 379
    iget-object v3, v9, Lxfh;->d:Lxfi;

    .line 380
    .line 381
    const/4 v4, -0x1

    .line 382
    const/4 v5, -0x1

    .line 383
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->j(Landroid/view/View;Lxfe;Lxfi;II)V

    .line 384
    .line 385
    .line 386
    iget-object v3, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->y:Lxfj;

    .line 387
    .line 388
    move-object v4, v2

    .line 389
    move-object v2, v1

    .line 390
    move-object v1, v3

    .line 391
    move-object v3, v4

    .line 392
    move-object/from16 v5, p3

    .line 393
    .line 394
    move-object v4, v0

    .line 395
    move-object/from16 v0, v19

    .line 396
    .line 397
    invoke-virtual/range {v0 .. v6}, Lxff;->h(Lxfj;Landroid/view/View;Lxfe;Lvb;Lxfn;Z)Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    move-object/from16 v20, v4

    .line 402
    .line 403
    move-object v4, v0

    .line 404
    move-object/from16 v0, v20

    .line 405
    .line 406
    move/from16 v20, v6

    .line 407
    .line 408
    move-object v6, v5

    .line 409
    move/from16 v5, v20

    .line 410
    .line 411
    :goto_b
    if-eqz v1, :cond_1e

    .line 412
    .line 413
    invoke-virtual/range {p2 .. p2}, Lvs;->a()I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    add-int/2addr v2, v14

    .line 418
    if-ne v12, v2, :cond_1a

    .line 419
    .line 420
    invoke-virtual {v4}, Lxff;->j()V

    .line 421
    .line 422
    .line 423
    :cond_1a
    invoke-direct {v0, v12}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->M(I)Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    if-eqz v2, :cond_1b

    .line 428
    .line 429
    iput v12, v9, Lxfh;->b:I

    .line 430
    .line 431
    invoke-virtual {v4}, Lxff;->j()V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v9, v4}, Lxfh;->b(Lxff;)V

    .line 435
    .line 436
    .line 437
    goto :goto_e

    .line 438
    :cond_1b
    if-eqz v15, :cond_1c

    .line 439
    .line 440
    iget-object v2, v4, Lxff;->d:Ljava/util/ArrayList;

    .line 441
    .line 442
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    iget v3, v15, Lxfi;->d:I

    .line 447
    .line 448
    if-ne v2, v3, :cond_1c

    .line 449
    .line 450
    invoke-virtual {v9, v4}, Lxfh;->b(Lxff;)V

    .line 451
    .line 452
    .line 453
    goto :goto_e

    .line 454
    :cond_1c
    iget-object v2, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->y:Lxfj;

    .line 455
    .line 456
    invoke-virtual {v0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->o()Z

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    invoke-virtual {v4, v2, v0, v3}, Lxff;->i(Lxfj;Lvb;Ljava/lang/Boolean;)Z

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    if-eqz v2, :cond_1d

    .line 469
    .line 470
    invoke-virtual {v9, v4}, Lxfh;->b(Lxff;)V

    .line 471
    .line 472
    .line 473
    goto :goto_e

    .line 474
    :cond_1d
    add-int/lit8 v12, v12, 0x1

    .line 475
    .line 476
    goto :goto_c

    .line 477
    :cond_1e
    if-eqz v18, :cond_1f

    .line 478
    .line 479
    invoke-virtual/range {p2 .. p2}, Lvs;->a()I

    .line 480
    .line 481
    .line 482
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, v2, v7}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->k(Landroid/view/View;Lvj;)V

    .line 486
    .line 487
    .line 488
    :cond_1f
    :goto_c
    if-eqz v1, :cond_21

    .line 489
    .line 490
    invoke-virtual/range {p2 .. p2}, Lvs;->a()I

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    if-lt v12, v1, :cond_20

    .line 495
    .line 496
    goto :goto_d

    .line 497
    :cond_20
    move-object v2, v4

    .line 498
    goto/16 :goto_6

    .line 499
    .line 500
    :cond_21
    :goto_d
    invoke-virtual {v9, v4}, Lxfh;->b(Lxff;)V

    .line 501
    .line 502
    .line 503
    :goto_e
    if-eqz v4, :cond_26

    .line 504
    .line 505
    iget-object v1, v4, Lxff;->d:Ljava/util/ArrayList;

    .line 506
    .line 507
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    if-nez v2, :cond_26

    .line 512
    .line 513
    iget-boolean v2, v4, Lxff;->g:Z

    .line 514
    .line 515
    if-eqz v2, :cond_22

    .line 516
    .line 517
    move v2, v14

    .line 518
    goto :goto_f

    .line 519
    :cond_22
    invoke-virtual {v4}, Lxff;->a()I

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    add-int/2addr v2, v13

    .line 524
    :goto_f
    sget-boolean v3, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->e:Z

    .line 525
    .line 526
    if-eqz v3, :cond_23

    .line 527
    .line 528
    iget-object v3, v4, Lxff;->f:Lxfi;

    .line 529
    .line 530
    if-eqz v3, :cond_23

    .line 531
    .line 532
    iget v3, v3, Lxfi;->d:I

    .line 533
    .line 534
    if-eq v3, v13, :cond_25

    .line 535
    .line 536
    :cond_23
    invoke-virtual {v4}, Lxff;->a()I

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    if-ge v3, v10, :cond_25

    .line 541
    .line 542
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    const/4 v12, 0x0

    .line 547
    :goto_10
    if-ge v12, v3, :cond_25

    .line 548
    .line 549
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v15

    .line 553
    check-cast v15, Lxfe;

    .line 554
    .line 555
    iget v15, v15, Lxfe;->a:I

    .line 556
    .line 557
    invoke-virtual {v0, v15}, Lvb;->findViewByPosition(I)Landroid/view/View;

    .line 558
    .line 559
    .line 560
    move-result-object v15

    .line 561
    if-eqz v15, :cond_24

    .line 562
    .line 563
    invoke-virtual {v0, v15, v7}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->k(Landroid/view/View;Lvj;)V

    .line 564
    .line 565
    .line 566
    :cond_24
    add-int/lit8 v12, v12, 0x1

    .line 567
    .line 568
    goto :goto_10

    .line 569
    :cond_25
    move-object v1, v4

    .line 570
    :goto_11
    iput v2, v9, Lxfh;->c:I

    .line 571
    .line 572
    move-object v4, v6

    .line 573
    move v6, v2

    .line 574
    goto/16 :goto_2

    .line 575
    .line 576
    :cond_26
    new-instance v0, Lyyu;

    .line 577
    .line 578
    const-string v1, "A row should always exists."

    .line 579
    .line 580
    invoke-direct {v0, v1}, Lyyu;-><init>(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    throw v0

    .line 584
    :cond_27
    move-object v6, v4

    .line 585
    if-eqz v1, :cond_47

    .line 586
    .line 587
    goto/16 :goto_0

    .line 588
    .line 589
    :goto_12
    iget-boolean v1, v8, Lxfm;->b:Z

    .line 590
    .line 591
    if-eqz v1, :cond_28

    .line 592
    .line 593
    goto/16 :goto_28

    .line 594
    .line 595
    :cond_28
    iget-object v12, v10, Lxff;->d:Ljava/util/ArrayList;

    .line 596
    .line 597
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    xor-int/2addr v1, v13

    .line 602
    invoke-static {v1}, Lbjyk;->a(Z)V

    .line 603
    .line 604
    .line 605
    new-instance v15, Ljava/util/ArrayList;

    .line 606
    .line 607
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 608
    .line 609
    .line 610
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    const/4 v2, 0x0

    .line 615
    :goto_13
    if-ge v2, v1, :cond_30

    .line 616
    .line 617
    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    check-cast v4, Lxfe;

    .line 622
    .line 623
    iget v3, v4, Lxfe;->a:I

    .line 624
    .line 625
    invoke-direct {v0, v3, v7}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->z(ILvj;)Landroid/view/View;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    if-nez v3, :cond_2c

    .line 630
    .line 631
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    const/4 v2, 0x0

    .line 636
    :goto_14
    if-ge v2, v1, :cond_29

    .line 637
    .line 638
    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    check-cast v3, Landroid/view/View;

    .line 643
    .line 644
    invoke-virtual {v0, v3, v7}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->k(Landroid/view/View;Lvj;)V

    .line 645
    .line 646
    .line 647
    add-int/lit8 v2, v2, 0x1

    .line 648
    .line 649
    goto :goto_14

    .line 650
    :cond_29
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    const/4 v2, 0x0

    .line 655
    :goto_15
    if-ge v2, v1, :cond_2a

    .line 656
    .line 657
    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    check-cast v3, Lxfe;

    .line 662
    .line 663
    iput-object v11, v3, Lxfe;->i:Landroid/view/View;

    .line 664
    .line 665
    add-int/lit8 v2, v2, 0x1

    .line 666
    .line 667
    goto :goto_15

    .line 668
    :cond_2a
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 669
    .line 670
    .line 671
    move-result v1

    .line 672
    if-nez v1, :cond_2b

    .line 673
    .line 674
    iget-object v0, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->y:Lxfj;

    .line 675
    .line 676
    const/4 v1, 0x0

    .line 677
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    check-cast v1, Lxfe;

    .line 682
    .line 683
    iget v1, v1, Lxfe;->a:I

    .line 684
    .line 685
    invoke-virtual {v0, v1}, Lxfj;->f(I)V

    .line 686
    .line 687
    .line 688
    :cond_2b
    iput-boolean v13, v8, Lxfm;->b:Z

    .line 689
    .line 690
    return-void

    .line 691
    :cond_2c
    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    iget-boolean v11, v4, Lxfe;->k:Z

    .line 695
    .line 696
    if-eqz v11, :cond_2e

    .line 697
    .line 698
    move v11, v1

    .line 699
    move-object v1, v3

    .line 700
    iget-object v3, v9, Lxfh;->d:Lxfi;

    .line 701
    .line 702
    move/from16 v18, v2

    .line 703
    .line 704
    move-object v2, v4

    .line 705
    move/from16 v16, v11

    .line 706
    .line 707
    move/from16 v19, v14

    .line 708
    .line 709
    const/16 v14, 0x8

    .line 710
    .line 711
    move/from16 v4, p6

    .line 712
    .line 713
    move v11, v5

    .line 714
    move/from16 v5, p7

    .line 715
    .line 716
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->j(Landroid/view/View;Lxfe;Lxfi;II)V

    .line 717
    .line 718
    .line 719
    iget-object v3, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->y:Lxfj;

    .line 720
    .line 721
    iget-object v3, v3, Lxfj;->o:Luc;

    .line 722
    .line 723
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    sget-boolean v4, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->o:Z

    .line 727
    .line 728
    if-eqz v4, :cond_2d

    .line 729
    .line 730
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 731
    .line 732
    .line 733
    move-result v4

    .line 734
    if-eq v4, v14, :cond_2f

    .line 735
    .line 736
    :cond_2d
    invoke-virtual {v3, v1}, Luc;->b(Landroid/view/View;)I

    .line 737
    .line 738
    .line 739
    move-result v4

    .line 740
    iget v5, v10, Lxff;->a:I

    .line 741
    .line 742
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 743
    .line 744
    .line 745
    move-result v4

    .line 746
    iput v4, v10, Lxff;->a:I

    .line 747
    .line 748
    invoke-virtual {v3, v1}, Luc;->b(Landroid/view/View;)I

    .line 749
    .line 750
    .line 751
    move-result v3

    .line 752
    iget v4, v10, Lxff;->b:I

    .line 753
    .line 754
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 755
    .line 756
    .line 757
    move-result v3

    .line 758
    iput v3, v10, Lxff;->b:I

    .line 759
    .line 760
    goto :goto_16

    .line 761
    :cond_2e
    move/from16 v16, v1

    .line 762
    .line 763
    move/from16 v18, v2

    .line 764
    .line 765
    move-object v1, v3

    .line 766
    move-object v2, v4

    .line 767
    move v11, v5

    .line 768
    move/from16 v19, v14

    .line 769
    .line 770
    :cond_2f
    :goto_16
    iput-object v1, v2, Lxfe;->i:Landroid/view/View;

    .line 771
    .line 772
    add-int/lit8 v2, v18, 0x1

    .line 773
    .line 774
    move v5, v11

    .line 775
    move/from16 v1, v16

    .line 776
    .line 777
    move/from16 v14, v19

    .line 778
    .line 779
    const/4 v11, 0x0

    .line 780
    goto/16 :goto_13

    .line 781
    .line 782
    :cond_30
    move v11, v5

    .line 783
    move/from16 v19, v14

    .line 784
    .line 785
    const/16 v14, 0x8

    .line 786
    .line 787
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 788
    .line 789
    .line 790
    move-result v1

    .line 791
    if-nez v1, :cond_32

    .line 792
    .line 793
    invoke-virtual/range {p2 .. p2}, Lvs;->a()I

    .line 794
    .line 795
    .line 796
    move-result v1

    .line 797
    if-nez v1, :cond_31

    .line 798
    .line 799
    goto :goto_17

    .line 800
    :cond_31
    invoke-virtual {v10}, Lxff;->a()I

    .line 801
    .line 802
    .line 803
    move-result v1

    .line 804
    invoke-virtual/range {p2 .. p2}, Lvs;->a()I

    .line 805
    .line 806
    .line 807
    move-result v2

    .line 808
    add-int/lit8 v2, v2, -0x1

    .line 809
    .line 810
    if-ne v1, v2, :cond_32

    .line 811
    .line 812
    move v7, v13

    .line 813
    goto :goto_18

    .line 814
    :cond_32
    :goto_17
    const/4 v7, 0x0

    .line 815
    :goto_18
    iget-object v1, v10, Lxff;->f:Lxfi;

    .line 816
    .line 817
    sget-boolean v2, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->e:Z

    .line 818
    .line 819
    if-eqz v2, :cond_43

    .line 820
    .line 821
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 822
    .line 823
    .line 824
    move-result v2

    .line 825
    if-ne v2, v13, :cond_43

    .line 826
    .line 827
    if-eqz v1, :cond_43

    .line 828
    .line 829
    iget v1, v1, Lxfi;->d:I

    .line 830
    .line 831
    if-ne v1, v13, :cond_43

    .line 832
    .line 833
    iget-object v9, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->y:Lxfj;

    .line 834
    .line 835
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 836
    .line 837
    .line 838
    move-result v1

    .line 839
    if-ne v1, v13, :cond_33

    .line 840
    .line 841
    move v1, v13

    .line 842
    goto :goto_19

    .line 843
    :cond_33
    const/4 v1, 0x0

    .line 844
    :goto_19
    invoke-static {v1}, Lbjyk;->j(Z)V

    .line 845
    .line 846
    .line 847
    const/4 v1, 0x0

    .line 848
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    check-cast v2, Lxfe;

    .line 853
    .line 854
    iget-object v3, v2, Lxfe;->i:Landroid/view/View;

    .line 855
    .line 856
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    .line 858
    .line 859
    iget-object v4, v9, Lxfj;->o:Luc;

    .line 860
    .line 861
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 862
    .line 863
    .line 864
    sget-boolean v5, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->o:Z

    .line 865
    .line 866
    if-eqz v5, :cond_34

    .line 867
    .line 868
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 869
    .line 870
    .line 871
    move-result v5

    .line 872
    if-ne v5, v14, :cond_34

    .line 873
    .line 874
    iput v1, v2, Lxfe;->h:I

    .line 875
    .line 876
    iput v1, v2, Lxfe;->j:I

    .line 877
    .line 878
    goto :goto_1a

    .line 879
    :cond_34
    invoke-virtual {v4, v3}, Luc;->b(Landroid/view/View;)I

    .line 880
    .line 881
    .line 882
    move-result v1

    .line 883
    iput v1, v2, Lxfe;->h:I

    .line 884
    .line 885
    invoke-virtual {v4, v3}, Luc;->c(Landroid/view/View;)I

    .line 886
    .line 887
    .line 888
    move-result v1

    .line 889
    iput v1, v2, Lxfe;->j:I

    .line 890
    .line 891
    :goto_1a
    iget v1, v2, Lxfe;->h:I

    .line 892
    .line 893
    iput v1, v10, Lxff;->b:I

    .line 894
    .line 895
    iput v1, v10, Lxff;->a:I

    .line 896
    .line 897
    iget-boolean v1, v9, Lxfj;->d:Z

    .line 898
    .line 899
    if-eqz v1, :cond_35

    .line 900
    .line 901
    iget-object v1, v10, Lxff;->f:Lxfi;

    .line 902
    .line 903
    iget v5, v9, Lxfj;->p:I

    .line 904
    .line 905
    invoke-virtual {v1, v11, v5}, Lxfi;->a(ZI)I

    .line 906
    .line 907
    .line 908
    move-result v1

    .line 909
    goto :goto_1b

    .line 910
    :cond_35
    const/4 v1, 0x0

    .line 911
    :goto_1b
    iget-boolean v5, v9, Lxfj;->f:Z

    .line 912
    .line 913
    iget v5, v9, Lxfj;->p:I

    .line 914
    .line 915
    if-ne v5, v13, :cond_37

    .line 916
    .line 917
    if-eqz v11, :cond_36

    .line 918
    .line 919
    invoke-virtual {v0}, Lvb;->getPaddingRight()I

    .line 920
    .line 921
    .line 922
    move-result v5

    .line 923
    goto :goto_1c

    .line 924
    :cond_36
    invoke-virtual {v0}, Lvb;->getPaddingLeft()I

    .line 925
    .line 926
    .line 927
    move-result v5

    .line 928
    goto :goto_1c

    .line 929
    :cond_37
    invoke-virtual {v0}, Lvb;->getPaddingTop()I

    .line 930
    .line 931
    .line 932
    move-result v5

    .line 933
    :goto_1c
    add-int/2addr v5, v1

    .line 934
    iget v1, v2, Lxfe;->j:I

    .line 935
    .line 936
    move/from16 v14, v19

    .line 937
    .line 938
    if-ne v1, v14, :cond_38

    .line 939
    .line 940
    invoke-virtual {v4, v3}, Luc;->c(Landroid/view/View;)I

    .line 941
    .line 942
    .line 943
    move-result v1

    .line 944
    :cond_38
    iget v4, v9, Lxfj;->p:I

    .line 945
    .line 946
    if-ne v4, v13, :cond_3d

    .line 947
    .line 948
    if-eqz v11, :cond_39

    .line 949
    .line 950
    invoke-virtual {v0}, Lvb;->getWidth()I

    .line 951
    .line 952
    .line 953
    move-result v4

    .line 954
    sub-int/2addr v4, v5

    .line 955
    sub-int v5, v4, v1

    .line 956
    .line 957
    goto :goto_1d

    .line 958
    :cond_39
    add-int v4, v5, v1

    .line 959
    .line 960
    :goto_1d
    iget v1, v6, Lxfn;->f:I

    .line 961
    .line 962
    const/4 v14, -0x1

    .line 963
    if-ne v1, v14, :cond_3c

    .line 964
    .line 965
    iget-boolean v1, v9, Lxfj;->g:Z

    .line 966
    .line 967
    iget-boolean v1, v10, Lxff;->g:Z

    .line 968
    .line 969
    if-eqz v1, :cond_3a

    .line 970
    .line 971
    iget-boolean v1, v9, Lxfj;->e:Z

    .line 972
    .line 973
    :cond_3a
    iget-boolean v1, v9, Lxfj;->d:Z

    .line 974
    .line 975
    if-eqz v1, :cond_3b

    .line 976
    .line 977
    iget-object v1, v10, Lxff;->f:Lxfi;

    .line 978
    .line 979
    iget v1, v1, Lxfi;->b:I

    .line 980
    .line 981
    goto :goto_1e

    .line 982
    :cond_3b
    iget v1, v9, Lxfj;->a:I

    .line 983
    .line 984
    :goto_1e
    iget v11, v6, Lxfn;->b:I

    .line 985
    .line 986
    const/4 v14, -0x1

    .line 987
    invoke-virtual {v10, v9, v2, v14}, Lxff;->b(Lxfj;Lxfe;I)I

    .line 988
    .line 989
    .line 990
    move-result v15

    .line 991
    sub-int/2addr v11, v15

    .line 992
    iget v14, v2, Lxfe;->h:I

    .line 993
    .line 994
    sub-int/2addr v11, v1

    .line 995
    sub-int v1, v11, v14

    .line 996
    .line 997
    goto :goto_1f

    .line 998
    :cond_3c
    iget v11, v6, Lxfn;->b:I

    .line 999
    .line 1000
    invoke-virtual {v10, v9, v2, v1}, Lxff;->b(Lxfj;Lxfe;I)I

    .line 1001
    .line 1002
    .line 1003
    move-result v1

    .line 1004
    add-int/2addr v1, v11

    .line 1005
    iget v11, v2, Lxfe;->h:I

    .line 1006
    .line 1007
    add-int/2addr v11, v1

    .line 1008
    :goto_1f
    move-object/from16 v20, v3

    .line 1009
    .line 1010
    move v3, v1

    .line 1011
    move-object/from16 v1, v20

    .line 1012
    .line 1013
    goto :goto_22

    .line 1014
    :cond_3d
    add-int v11, v5, v1

    .line 1015
    .line 1016
    iget v1, v6, Lxfn;->f:I

    .line 1017
    .line 1018
    const/4 v14, -0x1

    .line 1019
    if-ne v1, v14, :cond_40

    .line 1020
    .line 1021
    iget v1, v6, Lxfn;->e:I

    .line 1022
    .line 1023
    if-ne v1, v14, :cond_3f

    .line 1024
    .line 1025
    iget v1, v6, Lxfn;->b:I

    .line 1026
    .line 1027
    invoke-virtual {v10, v9, v2, v14}, Lxff;->b(Lxfj;Lxfe;I)I

    .line 1028
    .line 1029
    .line 1030
    move-result v4

    .line 1031
    sub-int/2addr v1, v4

    .line 1032
    iget-boolean v4, v9, Lxfj;->d:Z

    .line 1033
    .line 1034
    if-eqz v4, :cond_3e

    .line 1035
    .line 1036
    iget-object v4, v10, Lxff;->f:Lxfi;

    .line 1037
    .line 1038
    iget v4, v4, Lxfi;->b:I

    .line 1039
    .line 1040
    goto :goto_20

    .line 1041
    :cond_3e
    iget v4, v9, Lxfj;->a:I

    .line 1042
    .line 1043
    goto :goto_20

    .line 1044
    :cond_3f
    iget v1, v6, Lxfn;->b:I

    .line 1045
    .line 1046
    const/4 v14, -0x1

    .line 1047
    invoke-virtual {v10, v9, v2, v14}, Lxff;->b(Lxfj;Lxfe;I)I

    .line 1048
    .line 1049
    .line 1050
    move-result v4

    .line 1051
    :goto_20
    sub-int/2addr v1, v4

    .line 1052
    move v4, v1

    .line 1053
    iget v1, v2, Lxfe;->h:I

    .line 1054
    .line 1055
    sub-int v1, v4, v1

    .line 1056
    .line 1057
    goto :goto_21

    .line 1058
    :cond_40
    iget v4, v6, Lxfn;->b:I

    .line 1059
    .line 1060
    invoke-virtual {v10, v9, v2, v1}, Lxff;->b(Lxfj;Lxfe;I)I

    .line 1061
    .line 1062
    .line 1063
    move-result v1

    .line 1064
    add-int/2addr v1, v4

    .line 1065
    iget v4, v2, Lxfe;->h:I

    .line 1066
    .line 1067
    add-int/2addr v4, v1

    .line 1068
    :goto_21
    move/from16 v20, v5

    .line 1069
    .line 1070
    move v5, v1

    .line 1071
    move-object v1, v3

    .line 1072
    move/from16 v3, v20

    .line 1073
    .line 1074
    :goto_22
    invoke-virtual {v2, v5, v3, v4, v11}, Lxfe;->a(IIII)V

    .line 1075
    .line 1076
    .line 1077
    move v2, v5

    .line 1078
    move v5, v11

    .line 1079
    invoke-virtual/range {v0 .. v5}, Lvb;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    .line 1080
    .line 1081
    .line 1082
    iget-boolean v0, v9, Lxfj;->d:Z

    .line 1083
    .line 1084
    if-eqz v0, :cond_41

    .line 1085
    .line 1086
    invoke-virtual {v10, v9, v7}, Lxff;->l(Lxfj;Z)V

    .line 1087
    .line 1088
    .line 1089
    :goto_23
    move-object v4, v6

    .line 1090
    move-object v0, v10

    .line 1091
    goto :goto_25

    .line 1092
    :cond_41
    iget v0, v10, Lxff;->a:I

    .line 1093
    .line 1094
    if-eqz v7, :cond_42

    .line 1095
    .line 1096
    const/4 v1, 0x0

    .line 1097
    goto :goto_24

    .line 1098
    :cond_42
    iget v1, v9, Lxfj;->a:I

    .line 1099
    .line 1100
    :goto_24
    add-int/2addr v0, v1

    .line 1101
    iput v0, v10, Lxff;->a:I

    .line 1102
    .line 1103
    goto :goto_23

    .line 1104
    :cond_43
    iget-object v1, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->y:Lxfj;

    .line 1105
    .line 1106
    move-object v3, v0

    .line 1107
    move-object v2, v6

    .line 1108
    move v5, v7

    .line 1109
    move-object v0, v10

    .line 1110
    move v4, v11

    .line 1111
    invoke-virtual/range {v0 .. v5}, Lxff;->d(Lxfj;Lxfn;Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;ZZ)V

    .line 1112
    .line 1113
    .line 1114
    move-object v4, v2

    .line 1115
    :goto_25
    iget v1, v0, Lxff;->a:I

    .line 1116
    .line 1117
    iput v1, v8, Lxfm;->a:I

    .line 1118
    .line 1119
    iget v1, v4, Lxfn;->e:I

    .line 1120
    .line 1121
    const/4 v14, -0x1

    .line 1122
    if-ne v1, v14, :cond_44

    .line 1123
    .line 1124
    const/4 v2, 0x0

    .line 1125
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    check-cast v0, Lxfe;

    .line 1130
    .line 1131
    iget v0, v0, Lxfe;->a:I

    .line 1132
    .line 1133
    add-int/2addr v0, v14

    .line 1134
    iput v0, v4, Lxfn;->d:I

    .line 1135
    .line 1136
    goto :goto_26

    .line 1137
    :cond_44
    const/4 v2, 0x0

    .line 1138
    if-ne v1, v13, :cond_45

    .line 1139
    .line 1140
    invoke-virtual {v0}, Lxff;->a()I

    .line 1141
    .line 1142
    .line 1143
    move-result v0

    .line 1144
    add-int/2addr v0, v13

    .line 1145
    iput v0, v4, Lxfn;->d:I

    .line 1146
    .line 1147
    :cond_45
    :goto_26
    sget-boolean v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->i:Z

    .line 1148
    .line 1149
    if-eqz v0, :cond_46

    .line 1150
    .line 1151
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1152
    .line 1153
    .line 1154
    move-result v0

    .line 1155
    :goto_27
    if-ge v2, v0, :cond_46

    .line 1156
    .line 1157
    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v1

    .line 1161
    check-cast v1, Lxfe;

    .line 1162
    .line 1163
    const/4 v3, 0x0

    .line 1164
    iput-object v3, v1, Lxfe;->i:Landroid/view/View;

    .line 1165
    .line 1166
    add-int/lit8 v2, v2, 0x1

    .line 1167
    .line 1168
    goto :goto_27

    .line 1169
    :cond_46
    :goto_28
    return-void

    .line 1170
    :cond_47
    new-instance v0, Lyyu;

    .line 1171
    .line 1172
    const-string v1, "A row should always exists"

    .line 1173
    .line 1174
    invoke-direct {v0, v1}, Lyyu;-><init>(Ljava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    throw v0

    .line 1178
    :cond_48
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1179
    .line 1180
    const-string v1, "illegal section provided for position "

    .line 1181
    .line 1182
    invoke-static {v10, v1}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v1

    .line 1186
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    throw v0
.end method

.method private final D(Lvj;Lxfn;Lvs;)V
    .locals 12

    .line 1
    iget-boolean v0, p2, Lxfn;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    iget-boolean v0, p2, Lxfn;->l:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_8

    .line 10
    .line 11
    :cond_0
    iget v0, p2, Lxfn;->f:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, -0x1

    .line 15
    if-ne v0, v2, :cond_6

    .line 16
    .line 17
    iget p2, p2, Lxfn;->g:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ltz p2, :cond_c

    .line 24
    .line 25
    iget-object v3, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 26
    .line 27
    invoke-virtual {v3}, Luc;->e()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    sub-int/2addr v3, p2

    .line 32
    iget-boolean p2, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Z

    .line 33
    .line 34
    if-eqz p2, :cond_3

    .line 35
    .line 36
    move p2, v1

    .line 37
    :goto_0
    if-ge p2, v0, :cond_c

    .line 38
    .line 39
    invoke-virtual {p0, p2}, Lvb;->getChildAt(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v4, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->y:Lxfj;

    .line 50
    .line 51
    invoke-virtual {p0, v5}, Lvb;->getPosition(Landroid/view/View;)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    iget-object v8, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->o()Z

    .line 58
    .line 59
    .line 60
    iget-object v9, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->E:Lxfv;

    .line 61
    .line 62
    move-object v7, p3

    .line 63
    invoke-virtual/range {v4 .. v9}, Lxfj;->l(Landroid/view/View;ILvs;Lxfn;Lxfv;)I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    move-object v9, v7

    .line 68
    iget-object v2, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 69
    .line 70
    invoke-virtual {v2, v5}, Luc;->d(Landroid/view/View;)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    add-int/2addr p3, v3

    .line 75
    if-lt v2, p3, :cond_2

    .line 76
    .line 77
    iget-object p3, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 78
    .line 79
    invoke-virtual {p3, v5}, Luc;->m(Landroid/view/View;)I

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    if-ge p3, v3, :cond_1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 87
    .line 88
    move-object p3, v9

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    :goto_1
    invoke-direct {p0, p1, v1, p2}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->E(Lvj;II)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    move-object v9, p3

    .line 95
    add-int/2addr v0, v2

    .line 96
    move p2, v0

    .line 97
    :goto_2
    if-ltz p2, :cond_c

    .line 98
    .line 99
    invoke-virtual {p0, p2}, Lvb;->getChildAt(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-object v6, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->y:Lxfj;

    .line 110
    .line 111
    invoke-virtual {p0, v7}, Lvb;->getPosition(Landroid/view/View;)I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    iget-object v10, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->o()Z

    .line 118
    .line 119
    .line 120
    iget-object v11, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->E:Lxfv;

    .line 121
    .line 122
    invoke-virtual/range {v6 .. v11}, Lxfj;->l(Landroid/view/View;ILvs;Lxfn;Lxfv;)I

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    iget-object v1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 127
    .line 128
    invoke-virtual {v1, v7}, Luc;->d(Landroid/view/View;)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    add-int/2addr p3, v3

    .line 133
    if-lt v1, p3, :cond_5

    .line 134
    .line 135
    iget-object p3, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 136
    .line 137
    invoke-virtual {p3, v7}, Luc;->m(Landroid/view/View;)I

    .line 138
    .line 139
    .line 140
    move-result p3

    .line 141
    if-ge p3, v3, :cond_4

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_4
    add-int/lit8 p2, p2, -0x1

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_5
    :goto_3
    invoke-direct {p0, p1, v0, p2}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->E(Lvj;II)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_6
    move-object v9, p3

    .line 152
    iget p2, p2, Lxfn;->g:I

    .line 153
    .line 154
    if-ltz p2, :cond_c

    .line 155
    .line 156
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 157
    .line 158
    .line 159
    move-result p3

    .line 160
    iget-boolean v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Z

    .line 161
    .line 162
    if-eqz v0, :cond_9

    .line 163
    .line 164
    add-int/2addr p3, v2

    .line 165
    move v0, p3

    .line 166
    :goto_4
    if-ltz v0, :cond_c

    .line 167
    .line 168
    invoke-virtual {p0, v0}, Lvb;->getChildAt(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iget-object v6, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->y:Lxfj;

    .line 179
    .line 180
    invoke-virtual {p0, v7}, Lvb;->getPosition(Landroid/view/View;)I

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    iget-object v10, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->o()Z

    .line 187
    .line 188
    .line 189
    iget-object v11, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->E:Lxfv;

    .line 190
    .line 191
    invoke-virtual/range {v6 .. v11}, Lxfj;->l(Landroid/view/View;ILvs;Lxfn;Lxfv;)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    iget-object v2, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 196
    .line 197
    invoke-virtual {v2, v7}, Luc;->a(Landroid/view/View;)I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    add-int/2addr v2, v1

    .line 202
    if-gt v2, p2, :cond_8

    .line 203
    .line 204
    iget-object v1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 205
    .line 206
    invoke-virtual {v1, v7}, Luc;->l(Landroid/view/View;)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-le v1, p2, :cond_7

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_7
    add-int/lit8 v0, v0, -0x1

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_8
    :goto_5
    invoke-direct {p0, p1, p3, v0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->E(Lvj;II)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_9
    move v0, v1

    .line 221
    :goto_6
    if-ge v0, p3, :cond_c

    .line 222
    .line 223
    invoke-virtual {p0, v0}, Lvb;->getChildAt(I)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    iget-object v6, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->y:Lxfj;

    .line 234
    .line 235
    invoke-virtual {p0, v7}, Lvb;->getPosition(Landroid/view/View;)I

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    iget-object v10, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 240
    .line 241
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->o()Z

    .line 242
    .line 243
    .line 244
    iget-object v11, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->E:Lxfv;

    .line 245
    .line 246
    invoke-virtual/range {v6 .. v11}, Lxfj;->l(Landroid/view/View;ILvs;Lxfn;Lxfv;)I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    iget-object v3, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 251
    .line 252
    invoke-virtual {v3, v7}, Luc;->a(Landroid/view/View;)I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    add-int/2addr v3, v2

    .line 257
    if-gt v3, p2, :cond_b

    .line 258
    .line 259
    iget-object v2, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 260
    .line 261
    invoke-virtual {v2, v7}, Luc;->l(Landroid/view/View;)I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-le v2, p2, :cond_a

    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_b
    :goto_7
    invoke-direct {p0, p1, v1, v0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->E(Lvj;II)V

    .line 272
    .line 273
    .line 274
    :cond_c
    :goto_8
    return-void
.end method

.method private final E(Lvj;II)V
    .locals 0

    .line 1
    if-ne p2, p3, :cond_0

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_0
    if-le p3, p2, :cond_1

    .line 5
    .line 6
    :goto_0
    add-int/lit8 p3, p3, -0x1

    .line 7
    .line 8
    if-lt p3, p2, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0, p3, p1}, Lvb;->removeAndRecycleViewAt(ILvj;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    :goto_1
    if-le p2, p3, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0, p2, p1}, Lvb;->removeAndRecycleViewAt(ILvj;)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 p2, p2, -0x1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    :goto_2
    return-void
.end method

.method private final F()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->p:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->o()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v2

    .line 15
    :cond_1
    :goto_0
    iput-boolean v1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Z

    .line 16
    .line 17
    return-void
.end method

.method private final G(IIZLvs;)V
    .locals 14

    .line 1
    move/from16 v1, p2

    .line 2
    .line 3
    iget-object v2, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    iput-boolean v3, v2, Lxfn;->l:Z

    .line 10
    .line 11
    iget-object v2, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 12
    .line 13
    move-object/from16 v6, p4

    .line 14
    .line 15
    invoke-virtual {p0, v6}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->f(Lvs;)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iput v3, v2, Lxfn;->h:I

    .line 20
    .line 21
    iget-object v2, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 22
    .line 23
    iput p1, v2, Lxfn;->f:I

    .line 24
    .line 25
    const/4 v9, -0x1

    .line 26
    const/4 v10, 0x1

    .line 27
    if-ne p1, v10, :cond_1

    .line 28
    .line 29
    iget v0, v2, Lxfn;->h:I

    .line 30
    .line 31
    iget-object v3, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 32
    .line 33
    invoke-virtual {v3}, Luc;->g()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    add-int/2addr v0, v3

    .line 38
    iput v0, v2, Lxfn;->h:I

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->A()Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 45
    .line 46
    iget-boolean v2, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Z

    .line 47
    .line 48
    if-eq v10, v2, :cond_0

    .line 49
    .line 50
    move v9, v10

    .line 51
    :cond_0
    iput v9, v0, Lxfn;->e:I

    .line 52
    .line 53
    invoke-virtual {p0, v4}, Lvb;->getPosition(Landroid/view/View;)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    iget-object v3, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 58
    .line 59
    iget v3, v3, Lxfn;->e:I

    .line 60
    .line 61
    add-int/2addr v2, v3

    .line 62
    iput v2, v0, Lxfn;->d:I

    .line 63
    .line 64
    iget-object v3, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->y:Lxfj;

    .line 65
    .line 66
    invoke-virtual {p0, v4}, Lvb;->getPosition(Landroid/view/View;)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    iget-object v7, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->o()Z

    .line 73
    .line 74
    .line 75
    iget-object v8, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->E:Lxfv;

    .line 76
    .line 77
    invoke-virtual/range {v3 .. v8}, Lxfj;->l(Landroid/view/View;ILvs;Lxfn;Lxfv;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-object v2, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 82
    .line 83
    iget-object v3, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 84
    .line 85
    invoke-virtual {v3, v4}, Luc;->a(Landroid/view/View;)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    add-int/2addr v3, v0

    .line 90
    iput v3, v2, Lxfn;->b:I

    .line 91
    .line 92
    iget-object v2, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 93
    .line 94
    invoke-virtual {v2, v4}, Luc;->a(Landroid/view/View;)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    iget-object v3, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 99
    .line 100
    invoke-virtual {v3}, Luc;->f()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    sub-int/2addr v2, v3

    .line 105
    :goto_0
    add-int/2addr v2, v0

    .line 106
    goto/16 :goto_5

    .line 107
    .line 108
    :cond_1
    invoke-direct {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->B()Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 113
    .line 114
    iget v2, v0, Lxfn;->h:I

    .line 115
    .line 116
    iget-object v3, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 117
    .line 118
    invoke-virtual {v3}, Luc;->j()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    add-int/2addr v2, v3

    .line 123
    iput v2, v0, Lxfn;->h:I

    .line 124
    .line 125
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 126
    .line 127
    iget-boolean v2, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Z

    .line 128
    .line 129
    if-eq v10, v2, :cond_2

    .line 130
    .line 131
    move v2, v9

    .line 132
    goto :goto_1

    .line 133
    :cond_2
    move v2, v10

    .line 134
    :goto_1
    iput v2, v0, Lxfn;->e:I

    .line 135
    .line 136
    invoke-virtual {p0, v4}, Lvb;->getPosition(Landroid/view/View;)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    iget-object v3, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 141
    .line 142
    iget v3, v3, Lxfn;->e:I

    .line 143
    .line 144
    add-int/2addr v2, v3

    .line 145
    iput v2, v0, Lxfn;->d:I

    .line 146
    .line 147
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->y:Lxfj;

    .line 148
    .line 149
    if-ne v3, v10, :cond_3

    .line 150
    .line 151
    invoke-virtual {p0, v4}, Lvb;->getPosition(Landroid/view/View;)I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    iget-object v7, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->o()Z

    .line 158
    .line 159
    .line 160
    iget-object v8, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->E:Lxfv;

    .line 161
    .line 162
    move-object/from16 v6, p4

    .line 163
    .line 164
    move-object v3, v0

    .line 165
    invoke-virtual/range {v3 .. v8}, Lxfj;->l(Landroid/view/View;ILvs;Lxfn;Lxfv;)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    move-object v2, v4

    .line 170
    goto/16 :goto_4

    .line 171
    .line 172
    :cond_3
    move-object v3, v0

    .line 173
    move-object v2, v4

    .line 174
    invoke-virtual {p0, v2}, Lvb;->getPosition(Landroid/view/View;)I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->o()Z

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 182
    .line 183
    iget v0, v0, Lxfn;->f:I

    .line 184
    .line 185
    iget-object v7, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->E:Lxfv;

    .line 186
    .line 187
    invoke-virtual {v3, v4}, Lxfj;->c(I)Lxff;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    const/4 v11, 0x2

    .line 192
    const/4 v12, 0x0

    .line 193
    const/4 v13, 0x0

    .line 194
    if-nez v8, :cond_6

    .line 195
    .line 196
    invoke-virtual {v3, v4, v7}, Lxfj;->i(ILxfv;)Lxfh;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-eqz v0, :cond_5

    .line 201
    .line 202
    iget-boolean v4, v0, Lxfh;->h:Z

    .line 203
    .line 204
    if-nez v4, :cond_5

    .line 205
    .line 206
    invoke-virtual {v3, v0, v12}, Lxfj;->m(Lxfh;Lxff;)V

    .line 207
    .line 208
    .line 209
    iget v0, v3, Lxfj;->r:I

    .line 210
    .line 211
    add-int/lit8 v3, v0, -0x1

    .line 212
    .line 213
    if-eqz v0, :cond_4

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_4
    throw v12

    .line 217
    :cond_5
    :goto_2
    move v0, v13

    .line 218
    goto :goto_4

    .line 219
    :cond_6
    iget-object v5, v8, Lxff;->d:Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    xor-int/2addr v5, v10

    .line 226
    invoke-static {v5}, Lbjyk;->j(Z)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v4, v7}, Lxfj;->i(ILxfv;)Lxfh;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-virtual {v3, v6, v8}, Lxfj;->m(Lxfh;Lxff;)V

    .line 234
    .line 235
    .line 236
    move-object/from16 v5, p4

    .line 237
    .line 238
    invoke-virtual/range {v3 .. v8}, Lxfj;->j(ILvs;Lxfh;Lxfv;Lxff;)I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    iget-object v5, v3, Lxfj;->o:Luc;

    .line 243
    .line 244
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    iget-boolean v6, v3, Lxfj;->e:Z

    .line 248
    .line 249
    iget v6, v8, Lxff;->a:I

    .line 250
    .line 251
    sub-int/2addr v6, v4

    .line 252
    iget v3, v3, Lxfj;->r:I

    .line 253
    .line 254
    add-int/lit8 v4, v3, -0x1

    .line 255
    .line 256
    if-eqz v3, :cond_b

    .line 257
    .line 258
    if-eq v4, v10, :cond_8

    .line 259
    .line 260
    if-eq v4, v11, :cond_7

    .line 261
    .line 262
    invoke-virtual {v5, v2}, Luc;->b(Landroid/view/View;)I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    sub-int/2addr v6, v0

    .line 267
    div-int/lit8 v0, v6, 0x2

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_7
    if-ne v0, v9, :cond_5

    .line 271
    .line 272
    invoke-virtual {v5, v2}, Luc;->b(Landroid/view/View;)I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    goto :goto_3

    .line 277
    :cond_8
    if-ne v0, v9, :cond_9

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_9
    invoke-virtual {v5, v2}, Luc;->b(Landroid/view/View;)I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    :goto_3
    sub-int v0, v6, v0

    .line 285
    .line 286
    :goto_4
    iget-object v3, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 287
    .line 288
    iget-object v4, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 289
    .line 290
    invoke-virtual {v4, v2}, Luc;->d(Landroid/view/View;)I

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    sub-int/2addr v4, v0

    .line 295
    iput v4, v3, Lxfn;->b:I

    .line 296
    .line 297
    iget-object v3, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 298
    .line 299
    invoke-virtual {v3, v2}, Luc;->d(Landroid/view/View;)I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    neg-int v2, v2

    .line 304
    iget-object v3, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 305
    .line 306
    invoke-virtual {v3}, Luc;->j()I

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    add-int/2addr v2, v3

    .line 311
    goto/16 :goto_0

    .line 312
    .line 313
    :goto_5
    iget-object p0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 314
    .line 315
    iput v1, p0, Lxfn;->c:I

    .line 316
    .line 317
    if-eqz p3, :cond_a

    .line 318
    .line 319
    sub-int v0, v1, v2

    .line 320
    .line 321
    iput v0, p0, Lxfn;->c:I

    .line 322
    .line 323
    :cond_a
    iput v2, p0, Lxfn;->g:I

    .line 324
    .line 325
    return-void

    .line 326
    :cond_b
    throw v12
.end method

.method private final H(Lxfk;)V
    .locals 1

    .line 1
    iget v0, p1, Lxfk;->a:I

    .line 2
    .line 3
    iget p1, p1, Lxfk;->b:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->I(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final I(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 4
    .line 5
    invoke-virtual {v1}, Luc;->f()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v1, p2

    .line 10
    iput v1, v0, Lxfn;->c:I

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 13
    .line 14
    iget-boolean p0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Z

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq v1, p0, :cond_0

    .line 18
    .line 19
    move p0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, -0x1

    .line 22
    :goto_0
    iput p0, v0, Lxfn;->e:I

    .line 23
    .line 24
    iput p1, v0, Lxfn;->d:I

    .line 25
    .line 26
    iput v1, v0, Lxfn;->f:I

    .line 27
    .line 28
    iput p2, v0, Lxfn;->b:I

    .line 29
    .line 30
    const/high16 p0, -0x80000000

    .line 31
    .line 32
    iput p0, v0, Lxfn;->g:I

    .line 33
    .line 34
    return-void
.end method

.method private final J(Lxfk;)V
    .locals 1

    .line 1
    iget v0, p1, Lxfk;->a:I

    .line 2
    .line 3
    iget p1, p1, Lxfk;->b:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->K(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final K(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 4
    .line 5
    invoke-virtual {v1}, Luc;->j()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int v1, p2, v1

    .line 10
    .line 11
    iput v1, v0, Lxfn;->c:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 14
    .line 15
    iput p1, v0, Lxfn;->d:I

    .line 16
    .line 17
    iget-boolean p0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Z

    .line 18
    .line 19
    const/4 p1, -0x1

    .line 20
    const/4 v1, 0x1

    .line 21
    if-eq v1, p0, :cond_0

    .line 22
    .line 23
    move v1, p1

    .line 24
    :cond_0
    iput v1, v0, Lxfn;->e:I

    .line 25
    .line 26
    iput p1, v0, Lxfn;->f:I

    .line 27
    .line 28
    iput p2, v0, Lxfn;->b:I

    .line 29
    .line 30
    const/high16 p0, -0x80000000

    .line 31
    .line 32
    iput p0, v0, Lxfn;->g:I

    .line 33
    .line 34
    return-void
.end method

.method private final L(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->E:Lxfv;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lxfv;->c(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_1
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method private final M(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->E:Lxfv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lxfv;->b(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lvb;->getItemCount()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    add-int/lit8 p0, p0, -0x1

    .line 15
    .line 16
    if-ne p1, p0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method private final N(Z)Landroid/view/View;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p0, v0, v2, p1, v1}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->h(IIZZ)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, -0x1

    .line 21
    add-int/2addr v0, v2

    .line 22
    invoke-virtual {p0, v0, v2, p1, v1}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->h(IIZZ)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method private final O(Z)Landroid/view/View;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, -0x1

    .line 11
    add-int/2addr v0, v2

    .line 12
    invoke-virtual {p0, v0, v2, p1, v1}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->h(IIZZ)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p0, v0, v2, p1, v1}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->h(IIZZ)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method private final P(Lvs;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lvs;->a()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v1, v0, p1}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q(III)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private final Q(Lvs;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    add-int/2addr v0, v1

    .line 7
    invoke-virtual {p1}, Lvs;->a()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q(III)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private final R(Lvs;)Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->P(Lvs;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->Q(Lvs;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private final S(Lvs;)Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->Q(Lvs;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->P(Lvs;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private final r(Lvs;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->i()V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->G:Z

    .line 13
    .line 14
    xor-int/lit8 v2, v0, 0x1

    .line 15
    .line 16
    invoke-direct {p0, v2}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->O(Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-direct {p0, v2}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->N(Z)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v3, :cond_3

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v4, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 30
    .line 31
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1}, Lvs;->a()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0, v3}, Lvb;->getPosition(Landroid/view/View;)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {p0, v2}, Lvb;->getPosition(Landroid/view/View;)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    sub-int/2addr p1, p0

    .line 54
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    add-int/lit8 p0, p0, 0x1

    .line 59
    .line 60
    return p0

    .line 61
    :cond_2
    invoke-virtual {v4, v2}, Luc;->a(Landroid/view/View;)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-virtual {v4, v3}, Luc;->d(Landroid/view/View;)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    sub-int/2addr p0, p1

    .line 70
    invoke-virtual {v4}, Luc;->k()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    return p0

    .line 79
    :cond_3
    :goto_0
    return v1
.end method

.method private final s(Lvs;)I
    .locals 9

    .line 1
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->i()V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->G:Z

    .line 13
    .line 14
    xor-int/lit8 v2, v0, 0x1

    .line 15
    .line 16
    invoke-direct {p0, v2}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->O(Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-direct {p0, v2}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->N(Z)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v3, :cond_4

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object v4, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 30
    .line 31
    iget-boolean v5, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Z

    .line 32
    .line 33
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_4

    .line 38
    .line 39
    invoke-virtual {p1}, Lvs;->a()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_4

    .line 44
    .line 45
    invoke-virtual {p0, v3}, Lvb;->getPosition(Landroid/view/View;)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-virtual {p0, v2}, Lvb;->getPosition(Landroid/view/View;)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-virtual {p0, v3}, Lvb;->getPosition(Landroid/view/View;)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    invoke-virtual {p0, v2}, Lvb;->getPosition(Landroid/view/View;)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    invoke-virtual {p1}, Lvs;->a()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    sub-int/2addr p1, v7

    .line 76
    add-int/lit8 p1, p1, -0x1

    .line 77
    .line 78
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    :goto_0
    if-eqz v0, :cond_3

    .line 88
    .line 89
    invoke-virtual {v4, v2}, Luc;->a(Landroid/view/View;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-virtual {v4, v3}, Luc;->d(Landroid/view/View;)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    sub-int/2addr v0, v1

    .line 98
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-virtual {p0, v3}, Lvb;->getPosition(Landroid/view/View;)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {p0, v2}, Lvb;->getPosition(Landroid/view/View;)I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    sub-int/2addr v1, p0

    .line 111
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    add-int/lit8 p0, p0, 0x1

    .line 116
    .line 117
    int-to-float v0, v0

    .line 118
    int-to-float p1, p1

    .line 119
    invoke-virtual {v4}, Luc;->j()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-virtual {v4, v3}, Luc;->d(Landroid/view/View;)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    sub-int/2addr v1, v2

    .line 128
    int-to-float p0, p0

    .line 129
    div-float/2addr v0, p0

    .line 130
    mul-float/2addr p1, v0

    .line 131
    int-to-float p0, v1

    .line 132
    add-float/2addr p1, p0

    .line 133
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    return p0

    .line 138
    :cond_3
    return p1

    .line 139
    :cond_4
    :goto_1
    return v1
.end method

.method private final t(Lvs;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->i()V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->G:Z

    .line 13
    .line 14
    xor-int/lit8 v2, v0, 0x1

    .line 15
    .line 16
    invoke-direct {p0, v2}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->O(Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-direct {p0, v2}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->N(Z)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v3, :cond_3

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v4, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 30
    .line 31
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1}, Lvs;->a()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Lvs;->a()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_2
    invoke-virtual {v4, v2}, Luc;->a(Landroid/view/View;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {v4, v3}, Luc;->d(Landroid/view/View;)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    sub-int/2addr v0, v1

    .line 59
    invoke-virtual {p0, v3}, Lvb;->getPosition(Landroid/view/View;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {p0, v2}, Lvb;->getPosition(Landroid/view/View;)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    sub-int/2addr v1, p0

    .line 68
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    add-int/lit8 p0, p0, 0x1

    .line 73
    .line 74
    invoke-virtual {p1}, Lvs;->a()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    int-to-float p1, p1

    .line 79
    int-to-float v0, v0

    .line 80
    int-to-float p0, p0

    .line 81
    div-float/2addr v0, p0

    .line 82
    mul-float/2addr v0, p1

    .line 83
    float-to-int p0, v0

    .line 84
    return p0

    .line 85
    :cond_3
    :goto_0
    return v1
.end method

.method private final u(ILvj;Lvs;Z)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 2
    .line 3
    invoke-virtual {v0}, Luc;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sub-int/2addr v0, p1

    .line 8
    if-lez v0, :cond_1

    .line 9
    .line 10
    neg-int v0, v0

    .line 11
    invoke-virtual {p0, v0, p2, p3}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->g(ILvj;Lvs;)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    neg-int p2, p2

    .line 16
    add-int/2addr p1, p2

    .line 17
    if-eqz p4, :cond_0

    .line 18
    .line 19
    iget-object p3, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 20
    .line 21
    invoke-virtual {p3}, Luc;->f()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    sub-int/2addr p3, p1

    .line 26
    if-lez p3, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 29
    .line 30
    invoke-virtual {p0, p3}, Luc;->n(I)V

    .line 31
    .line 32
    .line 33
    add-int/2addr p3, p2

    .line 34
    return p3

    .line 35
    :cond_0
    return p2

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method private final v(ILvj;Lvs;Z)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 2
    .line 3
    invoke-virtual {v0}, Luc;->j()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sub-int v0, p1, v0

    .line 8
    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v0, p2, p3}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->g(ILvj;Lvs;)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    neg-int p2, p2

    .line 16
    add-int/2addr p1, p2

    .line 17
    if-eqz p4, :cond_0

    .line 18
    .line 19
    iget-object p3, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 20
    .line 21
    invoke-virtual {p3}, Luc;->j()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    sub-int/2addr p1, p3

    .line 26
    if-lez p1, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 29
    .line 30
    neg-int p3, p1

    .line 31
    invoke-virtual {p0, p3}, Luc;->n(I)V

    .line 32
    .line 33
    .line 34
    sub-int/2addr p2, p1

    .line 35
    :cond_0
    return p2

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method private final w(Lxfi;)I
    .locals 3

    .line 1
    iget v0, p1, Lxfi;->d:I

    .line 2
    .line 3
    sget-boolean v1, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->e:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0, p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->a(Lvb;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget p0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->p:I

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lxfi;->c(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    sub-int/2addr v0, p0

    .line 22
    return v0

    .line 23
    :cond_1
    :goto_0
    const/4 v1, -0x1

    .line 24
    if-eq v0, v1, :cond_2

    .line 25
    .line 26
    if-lez v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0, p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->a(Lvb;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget v2, p1, Lxfi;->a:I

    .line 33
    .line 34
    iget p0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->p:I

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Lxfi;->c(I)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    sub-int/2addr v1, p0

    .line 41
    add-int/lit8 p0, v0, -0x1

    .line 42
    .line 43
    mul-int/2addr p0, v2

    .line 44
    sub-int/2addr v1, p0

    .line 45
    int-to-float p0, v1

    .line 46
    int-to-float p1, v0

    .line 47
    div-float/2addr p0, p1

    .line 48
    float-to-double p0, p0

    .line 49
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide p0

    .line 53
    double-to-int p0, p0

    .line 54
    return p0

    .line 55
    :cond_2
    return v1
.end method

.method private final x(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->E:Lxfv;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lxfv;->a(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private final y(Lvj;Lvs;Lxfn;Lxfm;)I
    .locals 3

    .line 1
    iget v0, p3, Lxfn;->b:I

    .line 2
    .line 3
    iget v1, p4, Lxfm;->a:I

    .line 4
    .line 5
    iget v2, p3, Lxfn;->f:I

    .line 6
    .line 7
    mul-int/2addr v2, v1

    .line 8
    add-int/2addr v0, v2

    .line 9
    iput v0, p3, Lxfn;->b:I

    .line 10
    .line 11
    iget-boolean p4, p4, Lxfm;->c:Z

    .line 12
    .line 13
    if-eqz p4, :cond_1

    .line 14
    .line 15
    iget-object p4, p3, Lxfn;->k:Ljava/util/List;

    .line 16
    .line 17
    if-nez p4, :cond_1

    .line 18
    .line 19
    iget-boolean p4, p2, Lvs;->g:Z

    .line 20
    .line 21
    if-nez p4, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p4, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    iget p4, p3, Lxfn;->c:I

    .line 27
    .line 28
    sub-int/2addr p4, v1

    .line 29
    iput p4, p3, Lxfn;->c:I

    .line 30
    .line 31
    move p4, v1

    .line 32
    :goto_1
    iget v0, p3, Lxfn;->g:I

    .line 33
    .line 34
    const/high16 v2, -0x80000000

    .line 35
    .line 36
    if-eq v0, v2, :cond_3

    .line 37
    .line 38
    add-int/2addr v0, v1

    .line 39
    iput v0, p3, Lxfn;->g:I

    .line 40
    .line 41
    iget v1, p3, Lxfn;->c:I

    .line 42
    .line 43
    if-gez v1, :cond_2

    .line 44
    .line 45
    add-int/2addr v0, v1

    .line 46
    iput v0, p3, Lxfn;->g:I

    .line 47
    .line 48
    :cond_2
    invoke-direct {p0, p1, p3, p2}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->D(Lvj;Lxfn;Lvs;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return p4
.end method

.method private final z(ILvj;)Landroid/view/View;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lvb;->findViewByPosition(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p2, p1}, Lvj;->o(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-lez v0, :cond_1

    .line 17
    .line 18
    add-int/lit8 v2, v0, -0x1

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lvb;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v3}, Lvb;->getPosition(Landroid/view/View;)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ge v3, p1, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    move v0, v1

    .line 35
    :goto_0
    if-ge v1, v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lvb;->getChildAt(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v3}, Lvb;->getPosition(Landroid/view/View;)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-ge v3, p1, :cond_2

    .line 52
    .line 53
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move v0, v1

    .line 59
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    iget-object p1, p1, Lxfn;->k:Ljava/util/List;

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0, p2, v0}, Lvb;->addDisappearingView(Landroid/view/View;I)V

    .line 68
    .line 69
    .line 70
    return-object p2

    .line 71
    :cond_3
    invoke-virtual {p0, p2, v0}, Lvb;->addView(Landroid/view/View;I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    return-object p2

    .line 75
    :catch_0
    const/4 p0, 0x0

    .line 76
    return-object p0

    .line 77
    :cond_4
    return-object v0
.end method


# virtual methods
.method public final a(Lvb;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->y:Lxfj;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxfj;->a(Lvb;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final assertNotInLayoutOrScroll(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->w:Lxfp;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string p1, ""

    .line 8
    .line 9
    :cond_0
    invoke-super {p0, p1}, Lvb;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method final b(Lvj;Lvs;Z)I
    .locals 19

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v0, v3, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 8
    .line 9
    iget v8, v0, Lxfn;->c:I

    .line 10
    .line 11
    iget v4, v0, Lxfn;->g:I

    .line 12
    .line 13
    const/high16 v5, -0x80000000

    .line 14
    .line 15
    if-eq v4, v5, :cond_1

    .line 16
    .line 17
    if-gez v8, :cond_0

    .line 18
    .line 19
    add-int/2addr v4, v8

    .line 20
    iput v4, v0, Lxfn;->g:I

    .line 21
    .line 22
    :cond_0
    invoke-direct {v3, v1, v0, v2}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->D(Lvj;Lxfn;Lvs;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, v3, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 26
    .line 27
    iget v4, v0, Lxfn;->c:I

    .line 28
    .line 29
    iget v0, v0, Lxfn;->h:I

    .line 30
    .line 31
    add-int/2addr v4, v0

    .line 32
    move v0, v4

    .line 33
    iget-object v4, v3, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->I:Lxfm;

    .line 34
    .line 35
    move v9, v0

    .line 36
    :cond_2
    :goto_0
    iget-object v0, v3, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 37
    .line 38
    iget-boolean v5, v0, Lxfn;->l:Z

    .line 39
    .line 40
    const/4 v10, -0x1

    .line 41
    if-nez v5, :cond_3

    .line 42
    .line 43
    if-lez v9, :cond_2b

    .line 44
    .line 45
    :cond_3
    invoke-virtual {v0, v2}, Lxfn;->c(Lvs;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2b

    .line 50
    .line 51
    iget-boolean v0, v3, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->B:Z

    .line 52
    .line 53
    const/4 v11, 0x0

    .line 54
    const/4 v12, 0x1

    .line 55
    if-eqz v0, :cond_11

    .line 56
    .line 57
    iget-object v0, v3, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->y:Lxfj;

    .line 58
    .line 59
    iget-object v5, v3, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 60
    .line 61
    iget v5, v5, Lxfn;->d:I

    .line 62
    .line 63
    iget-object v6, v3, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->E:Lxfv;

    .line 64
    .line 65
    invoke-virtual {v0, v5, v6}, Lxfj;->i(ILxfv;)Lxfh;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    iget-object v6, v5, Lxfh;->d:Lxfi;

    .line 70
    .line 71
    if-eqz v6, :cond_11

    .line 72
    .line 73
    iget v7, v6, Lxfi;->d:I

    .line 74
    .line 75
    if-ne v7, v12, :cond_11

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Lxfj;->h(Lvs;)V

    .line 78
    .line 79
    .line 80
    sget-boolean v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->k:Z

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    iget v0, v3, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->p:I

    .line 85
    .line 86
    const/4 v7, -0x2

    .line 87
    if-ne v0, v12, :cond_4

    .line 88
    .line 89
    invoke-virtual {v3}, Lvb;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-virtual {v3}, Lvb;->getWidthMode()I

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    invoke-virtual {v3}, Lvb;->getPaddingLeft()I

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    invoke-virtual {v3}, Lvb;->getPaddingRight()I

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    add-int/2addr v14, v15

    .line 106
    invoke-virtual {v6, v12}, Lxfi;->c(I)I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    add-int/2addr v14, v6

    .line 111
    invoke-virtual {v3}, Lvb;->canScrollHorizontally()Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    invoke-static {v0, v13, v14, v10, v6}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->getChildMeasureSpec(IIIIZ)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-virtual {v3}, Lvb;->getHeight()I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    invoke-virtual {v3}, Lvb;->getHeightMode()I

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    invoke-virtual {v3}, Lvb;->getPaddingTop()I

    .line 128
    .line 129
    .line 130
    move-result v14

    .line 131
    invoke-virtual {v3}, Lvb;->getPaddingBottom()I

    .line 132
    .line 133
    .line 134
    move-result v15

    .line 135
    add-int/2addr v14, v15

    .line 136
    invoke-virtual {v3}, Lvb;->canScrollVertically()Z

    .line 137
    .line 138
    .line 139
    move-result v15

    .line 140
    invoke-static {v6, v13, v14, v7, v15}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->getChildMeasureSpec(IIIIZ)I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    goto :goto_1

    .line 145
    :cond_4
    invoke-virtual {v3}, Lvb;->getWidth()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    invoke-virtual {v3}, Lvb;->getWidthMode()I

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    invoke-virtual {v3}, Lvb;->getPaddingLeft()I

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    invoke-virtual {v3}, Lvb;->getPaddingRight()I

    .line 158
    .line 159
    .line 160
    move-result v15

    .line 161
    add-int/2addr v14, v15

    .line 162
    invoke-virtual {v3}, Lvb;->canScrollHorizontally()Z

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    invoke-static {v0, v13, v14, v7, v15}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->getChildMeasureSpec(IIIIZ)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-virtual {v3}, Lvb;->getHeight()I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    invoke-virtual {v3}, Lvb;->getHeightMode()I

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    invoke-virtual {v3}, Lvb;->getPaddingTop()I

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    invoke-virtual {v3}, Lvb;->getPaddingBottom()I

    .line 183
    .line 184
    .line 185
    move-result v15

    .line 186
    add-int/2addr v14, v15

    .line 187
    invoke-virtual {v6, v11}, Lxfi;->c(I)I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    add-int/2addr v14, v6

    .line 192
    invoke-virtual {v3}, Lvb;->canScrollVertically()Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    invoke-static {v7, v13, v14, v10, v6}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->getChildMeasureSpec(IIIIZ)I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    :goto_1
    move v7, v6

    .line 201
    move v6, v0

    .line 202
    goto :goto_2

    .line 203
    :cond_5
    move v6, v10

    .line 204
    move v7, v6

    .line 205
    :goto_2
    iget-object v0, v3, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 206
    .line 207
    iget-boolean v13, v0, Lxfn;->l:Z

    .line 208
    .line 209
    if-nez v13, :cond_6

    .line 210
    .line 211
    if-lez v9, :cond_f

    .line 212
    .line 213
    :cond_6
    invoke-virtual {v0, v2}, Lxfn;->c(Lvs;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_f

    .line 218
    .line 219
    sget-boolean v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->f:Z

    .line 220
    .line 221
    iget-object v13, v3, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 222
    .line 223
    if-eqz v0, :cond_8

    .line 224
    .line 225
    iget v0, v13, Lxfn;->e:I

    .line 226
    .line 227
    if-ne v0, v12, :cond_7

    .line 228
    .line 229
    iget v0, v13, Lxfn;->d:I

    .line 230
    .line 231
    iget v13, v5, Lxfh;->a:I

    .line 232
    .line 233
    if-eq v0, v13, :cond_9

    .line 234
    .line 235
    iget-object v13, v3, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->E:Lxfv;

    .line 236
    .line 237
    if-eqz v13, :cond_9

    .line 238
    .line 239
    invoke-static {v0}, Lxfv;->c(I)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_9

    .line 244
    .line 245
    goto/16 :goto_5

    .line 246
    .line 247
    :cond_7
    iget v0, v13, Lxfn;->d:I

    .line 248
    .line 249
    iget v13, v5, Lxfh;->a:I

    .line 250
    .line 251
    if-ge v0, v13, :cond_9

    .line 252
    .line 253
    goto/16 :goto_5

    .line 254
    .line 255
    :cond_8
    iget v0, v13, Lxfn;->d:I

    .line 256
    .line 257
    iget v13, v5, Lxfh;->a:I

    .line 258
    .line 259
    if-eq v0, v13, :cond_9

    .line 260
    .line 261
    iget-object v13, v3, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->E:Lxfv;

    .line 262
    .line 263
    if-eqz v13, :cond_9

    .line 264
    .line 265
    invoke-static {v0}, Lxfv;->c(I)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_9

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_9
    iget-object v0, v3, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 273
    .line 274
    iget v13, v0, Lxfn;->d:I

    .line 275
    .line 276
    invoke-virtual {v4}, Lxfm;->a()V

    .line 277
    .line 278
    .line 279
    move-object v0, v3

    .line 280
    iget-object v3, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 281
    .line 282
    invoke-direct/range {v0 .. v7}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->C(Lvj;Lvs;Lxfn;Lxfm;Lxfh;II)V

    .line 283
    .line 284
    .line 285
    move-object v3, v0

    .line 286
    move-object v14, v1

    .line 287
    move-object v15, v2

    .line 288
    move-object v0, v4

    .line 289
    iget-boolean v1, v0, Lxfm;->b:Z

    .line 290
    .line 291
    if-eqz v1, :cond_a

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_a
    iget-object v1, v3, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 295
    .line 296
    invoke-direct {v3, v14, v15, v1, v0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->y(Lvj;Lvs;Lxfn;Lxfm;)I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    sub-int/2addr v9, v1

    .line 301
    if-eqz p3, :cond_c

    .line 302
    .line 303
    iget-boolean v1, v0, Lxfm;->d:Z

    .line 304
    .line 305
    if-eqz v1, :cond_b

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_b
    move v1, v12

    .line 309
    goto :goto_3

    .line 310
    :cond_c
    move v1, v11

    .line 311
    :goto_3
    iget-object v2, v3, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->E:Lxfv;

    .line 312
    .line 313
    if-eqz v2, :cond_e

    .line 314
    .line 315
    iget-object v4, v3, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 316
    .line 317
    iget v4, v4, Lxfn;->e:I

    .line 318
    .line 319
    if-ne v4, v12, :cond_d

    .line 320
    .line 321
    invoke-virtual {v2, v13}, Lxfv;->b(I)Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-eqz v2, :cond_e

    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_d
    invoke-static {v13}, Lxfv;->c(I)Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-eqz v2, :cond_e

    .line 333
    .line 334
    :goto_4
    move v12, v1

    .line 335
    goto :goto_7

    .line 336
    :cond_e
    move-object v4, v0

    .line 337
    move-object v1, v14

    .line 338
    move-object v2, v15

    .line 339
    goto/16 :goto_2

    .line 340
    .line 341
    :cond_f
    :goto_5
    move-object v14, v1

    .line 342
    move-object v15, v2

    .line 343
    move-object v0, v4

    .line 344
    :goto_6
    move/from16 v12, p3

    .line 345
    .line 346
    :goto_7
    iget-boolean v1, v0, Lxfm;->b:Z

    .line 347
    .line 348
    if-nez v1, :cond_2b

    .line 349
    .line 350
    if-eqz v12, :cond_10

    .line 351
    .line 352
    iget-boolean v1, v0, Lxfm;->d:Z

    .line 353
    .line 354
    if-eqz v1, :cond_10

    .line 355
    .line 356
    goto/16 :goto_1a

    .line 357
    .line 358
    :cond_10
    move-object v4, v0

    .line 359
    move-object v1, v14

    .line 360
    move-object v2, v15

    .line 361
    goto/16 :goto_0

    .line 362
    .line 363
    :cond_11
    move-object v14, v1

    .line 364
    move-object v15, v2

    .line 365
    move-object v0, v4

    .line 366
    invoke-virtual {v0}, Lxfm;->a()V

    .line 367
    .line 368
    .line 369
    iget-object v5, v3, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 370
    .line 371
    iget-object v1, v3, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->y:Lxfj;

    .line 372
    .line 373
    invoke-virtual {v1}, Lxfj;->b()Lxff;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-virtual {v15}, Lvs;->a()I

    .line 378
    .line 379
    .line 380
    move-result v7

    .line 381
    iget-boolean v4, v3, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->B:Z

    .line 382
    .line 383
    if-nez v4, :cond_28

    .line 384
    .line 385
    :goto_8
    iget v4, v5, Lxfn;->d:I

    .line 386
    .line 387
    if-ge v4, v7, :cond_27

    .line 388
    .line 389
    if-ltz v4, :cond_27

    .line 390
    .line 391
    iget-object v4, v2, Lxff;->d:Ljava/util/ArrayList;

    .line 392
    .line 393
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    iget v6, v3, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->A:I

    .line 398
    .line 399
    if-eq v4, v6, :cond_24

    .line 400
    .line 401
    invoke-virtual {v3}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->o()Z

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-virtual {v2, v1, v3, v4}, Lxff;->i(Lxfj;Lvb;Ljava/lang/Boolean;)Z

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    if-eqz v4, :cond_12

    .line 414
    .line 415
    goto/16 :goto_13

    .line 416
    .line 417
    :cond_12
    iget v4, v5, Lxfn;->d:I

    .line 418
    .line 419
    move-object v6, v2

    .line 420
    invoke-virtual {v5, v14, v15}, Lxfn;->a(Lvj;Lvs;)Landroid/view/View;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    if-nez v2, :cond_13

    .line 425
    .line 426
    iput-boolean v12, v0, Lxfm;->b:Z

    .line 427
    .line 428
    goto/16 :goto_16

    .line 429
    .line 430
    :cond_13
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 431
    .line 432
    .line 433
    move-result-object v13

    .line 434
    check-cast v13, Lvc;

    .line 435
    .line 436
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    move/from16 v16, v12

    .line 440
    .line 441
    iget-object v12, v5, Lxfn;->k:Ljava/util/List;

    .line 442
    .line 443
    iget-boolean v11, v3, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Z

    .line 444
    .line 445
    if-nez v12, :cond_16

    .line 446
    .line 447
    iget v12, v5, Lxfn;->f:I

    .line 448
    .line 449
    if-eq v12, v10, :cond_14

    .line 450
    .line 451
    const/4 v12, 0x0

    .line 452
    goto :goto_9

    .line 453
    :cond_14
    move/from16 v12, v16

    .line 454
    .line 455
    :goto_9
    if-ne v11, v12, :cond_15

    .line 456
    .line 457
    invoke-virtual {v3, v2}, Lvb;->addView(Landroid/view/View;)V

    .line 458
    .line 459
    .line 460
    goto :goto_b

    .line 461
    :cond_15
    const/4 v12, 0x0

    .line 462
    invoke-virtual {v3, v2, v12}, Lvb;->addView(Landroid/view/View;I)V

    .line 463
    .line 464
    .line 465
    goto :goto_b

    .line 466
    :cond_16
    iget v12, v5, Lxfn;->f:I

    .line 467
    .line 468
    if-eq v12, v10, :cond_17

    .line 469
    .line 470
    const/4 v12, 0x0

    .line 471
    goto :goto_a

    .line 472
    :cond_17
    move/from16 v12, v16

    .line 473
    .line 474
    :goto_a
    if-ne v11, v12, :cond_18

    .line 475
    .line 476
    invoke-virtual {v3, v2}, Lvb;->addDisappearingView(Landroid/view/View;)V

    .line 477
    .line 478
    .line 479
    goto :goto_b

    .line 480
    :cond_18
    const/4 v12, 0x0

    .line 481
    invoke-virtual {v3, v2, v12}, Lvb;->addDisappearingView(Landroid/view/View;I)V

    .line 482
    .line 483
    .line 484
    :goto_b
    const v11, 0x7f0b04f3

    .line 485
    .line 486
    .line 487
    invoke-virtual {v2, v11}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v11

    .line 491
    instance-of v12, v11, Ljava/lang/Boolean;

    .line 492
    .line 493
    if-eqz v12, :cond_19

    .line 494
    .line 495
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 496
    .line 497
    .line 498
    move-result-object v12

    .line 499
    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v11

    .line 503
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 504
    .line 505
    .line 506
    move-result-object v12

    .line 507
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    if-eqz v11, :cond_19

    .line 511
    .line 512
    invoke-virtual {v3}, Lvb;->getPaddingLeft()I

    .line 513
    .line 514
    .line 515
    move-result v11

    .line 516
    invoke-virtual {v3}, Lvb;->getPaddingRight()I

    .line 517
    .line 518
    .line 519
    move-result v12

    .line 520
    add-int/2addr v11, v12

    .line 521
    move-object/from16 v18, v0

    .line 522
    .line 523
    move-object v12, v1

    .line 524
    move/from16 v17, v10

    .line 525
    .line 526
    goto :goto_c

    .line 527
    :cond_19
    invoke-virtual {v3}, Lvb;->getWidth()I

    .line 528
    .line 529
    .line 530
    move-result v11

    .line 531
    invoke-virtual {v3}, Lvb;->getPaddingLeft()I

    .line 532
    .line 533
    .line 534
    move-result v12

    .line 535
    sub-int/2addr v11, v12

    .line 536
    invoke-virtual {v3}, Lvb;->getPaddingRight()I

    .line 537
    .line 538
    .line 539
    move-result v12

    .line 540
    sub-int/2addr v11, v12

    .line 541
    sget-boolean v12, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->a:Z

    .line 542
    .line 543
    move/from16 v17, v10

    .line 544
    .line 545
    iget v10, v3, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->A:I

    .line 546
    .line 547
    if-eqz v12, :cond_1a

    .line 548
    .line 549
    add-int/lit8 v12, v10, -0x1

    .line 550
    .line 551
    move-object/from16 v18, v0

    .line 552
    .line 553
    iget v0, v3, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->z:I

    .line 554
    .line 555
    mul-int/2addr v12, v0

    .line 556
    sub-int v0, v11, v12

    .line 557
    .line 558
    div-int/2addr v0, v10

    .line 559
    move-object v12, v1

    .line 560
    int-to-double v0, v0

    .line 561
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 562
    .line 563
    .line 564
    move-result-wide v0

    .line 565
    double-to-int v0, v0

    .line 566
    sub-int/2addr v11, v0

    .line 567
    goto :goto_c

    .line 568
    :cond_1a
    move-object/from16 v18, v0

    .line 569
    .line 570
    move-object v12, v1

    .line 571
    add-int/lit8 v0, v10, -0x1

    .line 572
    .line 573
    iget v1, v3, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->z:I

    .line 574
    .line 575
    mul-int/2addr v0, v1

    .line 576
    sub-int/2addr v11, v0

    .line 577
    int-to-float v0, v10

    .line 578
    int-to-float v1, v11

    .line 579
    div-float/2addr v1, v0

    .line 580
    float-to-double v0, v1

    .line 581
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 582
    .line 583
    .line 584
    move-result-wide v0

    .line 585
    double-to-int v0, v0

    .line 586
    iget v1, v3, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->z:I

    .line 587
    .line 588
    add-int/2addr v0, v1

    .line 589
    iget v1, v3, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->A:I

    .line 590
    .line 591
    add-int/lit8 v1, v1, -0x1

    .line 592
    .line 593
    mul-int v11, v0, v1

    .line 594
    .line 595
    :goto_c
    sget-boolean v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->o:Z

    .line 596
    .line 597
    if-eqz v0, :cond_1c

    .line 598
    .line 599
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    const/16 v1, 0x8

    .line 604
    .line 605
    if-eq v0, v1, :cond_1b

    .line 606
    .line 607
    goto :goto_d

    .line 608
    :cond_1b
    const/4 v10, 0x0

    .line 609
    goto :goto_e

    .line 610
    :cond_1c
    :goto_d
    const/4 v10, 0x0

    .line 611
    invoke-virtual {v3, v2, v11, v10}, Lvb;->measureChildWithMargins(Landroid/view/View;II)V

    .line 612
    .line 613
    .line 614
    :goto_e
    iget v0, v5, Lxfn;->d:I

    .line 615
    .line 616
    if-lt v0, v7, :cond_1d

    .line 617
    .line 618
    move/from16 v11, v16

    .line 619
    .line 620
    goto :goto_f

    .line 621
    :cond_1d
    move v11, v10

    .line 622
    :goto_f
    move-object v0, v6

    .line 623
    invoke-virtual {v3}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->o()Z

    .line 624
    .line 625
    .line 626
    move-result v6

    .line 627
    move v1, v4

    .line 628
    move-object v4, v3

    .line 629
    move v3, v1

    .line 630
    move-object v1, v12

    .line 631
    move-object/from16 v12, v18

    .line 632
    .line 633
    invoke-virtual/range {v0 .. v6}, Lxff;->m(Lxfj;Landroid/view/View;ILvb;Lxfn;Z)Z

    .line 634
    .line 635
    .line 636
    move-result v3

    .line 637
    move-object v6, v2

    .line 638
    move-object v2, v0

    .line 639
    move-object v0, v4

    .line 640
    move-object v4, v6

    .line 641
    move-object v6, v5

    .line 642
    if-eqz v3, :cond_23

    .line 643
    .line 644
    invoke-virtual {v13}, Lvc;->fI()Z

    .line 645
    .line 646
    .line 647
    move-result v3

    .line 648
    if-nez v3, :cond_1f

    .line 649
    .line 650
    invoke-virtual {v13}, Lvc;->fH()Z

    .line 651
    .line 652
    .line 653
    move-result v3

    .line 654
    if-eqz v3, :cond_1e

    .line 655
    .line 656
    goto :goto_10

    .line 657
    :cond_1e
    move/from16 v3, v16

    .line 658
    .line 659
    goto :goto_11

    .line 660
    :cond_1f
    :goto_10
    move/from16 v3, v16

    .line 661
    .line 662
    iput-boolean v3, v12, Lxfm;->c:Z

    .line 663
    .line 664
    :goto_11
    invoke-virtual {v4}, Landroid/view/View;->hasFocusable()Z

    .line 665
    .line 666
    .line 667
    move-result v4

    .line 668
    if-eqz v4, :cond_20

    .line 669
    .line 670
    iput-boolean v3, v12, Lxfm;->d:Z

    .line 671
    .line 672
    :cond_20
    iget v3, v6, Lxfn;->d:I

    .line 673
    .line 674
    if-ltz v3, :cond_22

    .line 675
    .line 676
    if-eqz v11, :cond_21

    .line 677
    .line 678
    const/4 v5, 0x1

    .line 679
    goto :goto_12

    .line 680
    :cond_21
    move-object v3, v0

    .line 681
    move-object v5, v6

    .line 682
    move v11, v10

    .line 683
    move-object v0, v12

    .line 684
    move/from16 v10, v17

    .line 685
    .line 686
    const/4 v12, 0x1

    .line 687
    goto/16 :goto_8

    .line 688
    .line 689
    :cond_22
    move v5, v11

    .line 690
    :goto_12
    move-object v6, v2

    .line 691
    iget-object v2, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 692
    .line 693
    invoke-virtual {v0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->o()Z

    .line 694
    .line 695
    .line 696
    move-result v4

    .line 697
    move-object v3, v0

    .line 698
    move-object v0, v6

    .line 699
    invoke-virtual/range {v0 .. v5}, Lxff;->c(Lxfj;Lxfn;Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;ZZ)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v0, v12}, Lxff;->f(Lxfm;)V

    .line 703
    .line 704
    .line 705
    goto :goto_15

    .line 706
    :cond_23
    move-object v3, v0

    .line 707
    move-object v0, v2

    .line 708
    iget-object v2, v3, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 709
    .line 710
    move-object v5, v4

    .line 711
    invoke-virtual {v3}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->o()Z

    .line 712
    .line 713
    .line 714
    move-result v4

    .line 715
    move-object v10, v5

    .line 716
    move v5, v11

    .line 717
    invoke-virtual/range {v0 .. v5}, Lxff;->c(Lxfj;Lxfn;Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;ZZ)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v0, v12}, Lxff;->f(Lxfm;)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v3, v10, v14}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->k(Landroid/view/View;Lvj;)V

    .line 724
    .line 725
    .line 726
    iget v0, v6, Lxfn;->d:I

    .line 727
    .line 728
    move/from16 v1, v17

    .line 729
    .line 730
    if-lt v0, v1, :cond_26

    .line 731
    .line 732
    if-gt v0, v7, :cond_26

    .line 733
    .line 734
    iget v1, v6, Lxfn;->e:I

    .line 735
    .line 736
    sub-int/2addr v0, v1

    .line 737
    iput v0, v6, Lxfn;->d:I

    .line 738
    .line 739
    goto :goto_15

    .line 740
    :cond_24
    :goto_13
    move-object v12, v0

    .line 741
    move-object v0, v2

    .line 742
    move-object v6, v5

    .line 743
    move v10, v11

    .line 744
    iget v2, v6, Lxfn;->d:I

    .line 745
    .line 746
    if-lt v2, v7, :cond_25

    .line 747
    .line 748
    const/4 v5, 0x1

    .line 749
    goto :goto_14

    .line 750
    :cond_25
    move v5, v10

    .line 751
    :goto_14
    iget-object v2, v3, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 752
    .line 753
    invoke-virtual {v3}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->o()Z

    .line 754
    .line 755
    .line 756
    move-result v4

    .line 757
    invoke-virtual/range {v0 .. v5}, Lxff;->c(Lxfj;Lxfn;Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;ZZ)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v0, v12}, Lxff;->f(Lxfm;)V

    .line 761
    .line 762
    .line 763
    :cond_26
    :goto_15
    move-object v4, v12

    .line 764
    goto :goto_17

    .line 765
    :cond_27
    :goto_16
    move-object v4, v0

    .line 766
    :goto_17
    move-object v1, v14

    .line 767
    move-object v2, v15

    .line 768
    goto :goto_19

    .line 769
    :cond_28
    move-object v12, v0

    .line 770
    move-object v6, v5

    .line 771
    iget v0, v6, Lxfn;->d:I

    .line 772
    .line 773
    if-eq v0, v7, :cond_2a

    .line 774
    .line 775
    if-gez v0, :cond_29

    .line 776
    .line 777
    goto :goto_18

    .line 778
    :cond_29
    invoke-virtual {v1, v15}, Lxfj;->h(Lvs;)V

    .line 779
    .line 780
    .line 781
    iget v0, v6, Lxfn;->d:I

    .line 782
    .line 783
    iget-object v2, v3, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->E:Lxfv;

    .line 784
    .line 785
    invoke-virtual {v1, v0, v2}, Lxfj;->i(ILxfv;)Lxfh;

    .line 786
    .line 787
    .line 788
    move-result-object v5

    .line 789
    move-object v3, v6

    .line 790
    const/4 v6, -0x1

    .line 791
    const/4 v7, -0x1

    .line 792
    move-object/from16 v0, p0

    .line 793
    .line 794
    move-object v4, v12

    .line 795
    move-object v1, v14

    .line 796
    move-object v2, v15

    .line 797
    invoke-direct/range {v0 .. v7}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->C(Lvj;Lvs;Lxfn;Lxfm;Lxfh;II)V

    .line 798
    .line 799
    .line 800
    move-object v3, v0

    .line 801
    goto :goto_19

    .line 802
    :cond_2a
    :goto_18
    move-object v4, v12

    .line 803
    move-object v1, v14

    .line 804
    move-object v2, v15

    .line 805
    const/4 v0, 0x1

    .line 806
    iput-boolean v0, v4, Lxfm;->b:Z

    .line 807
    .line 808
    :goto_19
    iget-boolean v0, v4, Lxfm;->b:Z

    .line 809
    .line 810
    if-nez v0, :cond_2b

    .line 811
    .line 812
    iget-object v0, v3, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 813
    .line 814
    invoke-direct {v3, v1, v2, v0, v4}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->y(Lvj;Lvs;Lxfn;Lxfm;)I

    .line 815
    .line 816
    .line 817
    move-result v0

    .line 818
    sub-int/2addr v9, v0

    .line 819
    if-eqz p3, :cond_2

    .line 820
    .line 821
    iget-boolean v0, v4, Lxfm;->d:Z

    .line 822
    .line 823
    if-eqz v0, :cond_2

    .line 824
    .line 825
    :cond_2b
    :goto_1a
    sget-boolean v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->l:Z

    .line 826
    .line 827
    if-eqz v0, :cond_33

    .line 828
    .line 829
    invoke-virtual {v3}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->c()I

    .line 830
    .line 831
    .line 832
    move-result v0

    .line 833
    iget v1, v3, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->H:I

    .line 834
    .line 835
    const/4 v2, -0x1

    .line 836
    if-eq v1, v2, :cond_2c

    .line 837
    .line 838
    sub-int v1, v0, v1

    .line 839
    .line 840
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 841
    .line 842
    .line 843
    move-result v1

    .line 844
    const/16 v2, 0x1e

    .line 845
    .line 846
    if-lt v1, v2, :cond_33

    .line 847
    .line 848
    :cond_2c
    iget-object v1, v3, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->y:Lxfj;

    .line 849
    .line 850
    if-gez v0, :cond_2d

    .line 851
    .line 852
    goto/16 :goto_1c

    .line 853
    .line 854
    :cond_2d
    add-int/lit8 v2, v0, -0x3c

    .line 855
    .line 856
    if-lez v2, :cond_32

    .line 857
    .line 858
    sget-boolean v4, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->b:Z

    .line 859
    .line 860
    if-eqz v4, :cond_2f

    .line 861
    .line 862
    iget-object v4, v1, Lxfj;->k:Ljava/util/TreeMap;

    .line 863
    .line 864
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 865
    .line 866
    .line 867
    move-result-object v5

    .line 868
    invoke-virtual {v4, v5}, Ljava/util/TreeMap;->headMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    .line 869
    .line 870
    .line 871
    move-result-object v6

    .line 872
    new-instance v7, Ljava/util/ArrayList;

    .line 873
    .line 874
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 875
    .line 876
    .line 877
    invoke-interface {v6}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    .line 878
    .line 879
    .line 880
    move-result-object v6

    .line 881
    new-instance v9, Lxfa;

    .line 882
    .line 883
    invoke-direct {v9, v1, v2, v7}, Lxfa;-><init>(Lxfj;ILjava/util/List;)V

    .line 884
    .line 885
    .line 886
    invoke-static {v6, v9}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 887
    .line 888
    .line 889
    iget-object v6, v1, Lxfj;->j:Ljava/util/List;

    .line 890
    .line 891
    invoke-interface {v6, v7}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 892
    .line 893
    .line 894
    sget-boolean v6, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->m:Z

    .line 895
    .line 896
    if-eqz v6, :cond_32

    .line 897
    .line 898
    invoke-virtual {v4, v5}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 899
    .line 900
    .line 901
    move-result-object v4

    .line 902
    if-eqz v4, :cond_32

    .line 903
    .line 904
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v4

    .line 908
    check-cast v4, Lxfh;

    .line 909
    .line 910
    iget v5, v4, Lxfh;->b:I

    .line 911
    .line 912
    const/4 v6, -0x1

    .line 913
    if-eq v5, v6, :cond_2e

    .line 914
    .line 915
    if-lt v5, v2, :cond_32

    .line 916
    .line 917
    :cond_2e
    invoke-virtual {v4, v2, v1}, Lxfh;->c(ILxfj;)V

    .line 918
    .line 919
    .line 920
    goto :goto_1c

    .line 921
    :cond_2f
    iget-object v4, v1, Lxfj;->j:Ljava/util/List;

    .line 922
    .line 923
    new-instance v5, Lxfb;

    .line 924
    .line 925
    invoke-direct {v5, v1, v2}, Lxfb;-><init>(Lxfj;I)V

    .line 926
    .line 927
    .line 928
    invoke-static {v4, v5}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 929
    .line 930
    .line 931
    sget-boolean v5, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->m:Z

    .line 932
    .line 933
    if-eqz v5, :cond_32

    .line 934
    .line 935
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 936
    .line 937
    .line 938
    move-result-object v4

    .line 939
    :cond_30
    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 940
    .line 941
    .line 942
    move-result v5

    .line 943
    if-eqz v5, :cond_32

    .line 944
    .line 945
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v5

    .line 949
    check-cast v5, Lxfh;

    .line 950
    .line 951
    iget v6, v5, Lxfh;->a:I

    .line 952
    .line 953
    if-gt v6, v2, :cond_30

    .line 954
    .line 955
    iget v6, v5, Lxfh;->b:I

    .line 956
    .line 957
    const/4 v7, -0x1

    .line 958
    if-eq v6, v7, :cond_31

    .line 959
    .line 960
    if-lt v6, v2, :cond_30

    .line 961
    .line 962
    :cond_31
    invoke-virtual {v5, v2, v1}, Lxfh;->c(ILxfj;)V

    .line 963
    .line 964
    .line 965
    goto :goto_1b

    .line 966
    :cond_32
    :goto_1c
    iput v0, v3, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->H:I

    .line 967
    .line 968
    :cond_33
    iget-object v0, v3, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 969
    .line 970
    iget v0, v0, Lxfn;->c:I

    .line 971
    .line 972
    sub-int/2addr v8, v0

    .line 973
    return v8
.end method

.method public final c()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, v2, v0, v2, v1}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->h(IIZZ)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, -0x1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {p0, v0}, Lvb;->getPosition(Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final canScrollHorizontally()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->p:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final canScrollVertically()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->p:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final collectAdjacentPrefetchPositions(IILvs;Luz;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->p:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v1, v0, :cond_0

    .line 11
    .line 12
    move p1, p2

    .line 13
    :cond_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    if-lez p1, :cond_2

    .line 17
    .line 18
    move p2, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_2
    const/4 p2, -0x1

    .line 21
    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-direct {p0, p2, p1, v1, p3}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->G(IIZLvs;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 29
    .line 30
    iget p1, p0, Lxfn;->d:I

    .line 31
    .line 32
    if-ltz p1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p3}, Lvs;->a()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-ge p1, p2, :cond_3

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    iget p0, p0, Lxfn;->g:I

    .line 42
    .line 43
    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-interface {p4, p1, p0}, Luz;->a(II)V

    .line 48
    .line 49
    .line 50
    :cond_3
    :goto_1
    return-void
.end method

.method public final collectInitialPrefetchPositions(ILuz;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->w:Lxfp;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lxfp;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iget-boolean v3, v0, Lxfp;->c:Z

    .line 14
    .line 15
    iget v0, v0, Lxfp;->a:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->F()V

    .line 19
    .line 20
    .line 21
    iget-boolean v3, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Z

    .line 22
    .line 23
    iget v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->u:I

    .line 24
    .line 25
    if-ne v0, v2, :cond_2

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    add-int/lit8 v0, p1, -0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v0, v1

    .line 33
    :cond_2
    :goto_0
    const/4 v4, 0x1

    .line 34
    if-eq v4, v3, :cond_3

    .line 35
    .line 36
    move v2, v4

    .line 37
    :cond_3
    move v3, v1

    .line 38
    :goto_1
    iget v4, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->J:I

    .line 39
    .line 40
    if-ge v3, v4, :cond_4

    .line 41
    .line 42
    if-ltz v0, :cond_4

    .line 43
    .line 44
    if-ge v0, p1, :cond_4

    .line 45
    .line 46
    invoke-interface {p2, v0, v1}, Luz;->a(II)V

    .line 47
    .line 48
    .line 49
    add-int/2addr v0, v2

    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_4
    return-void
.end method

.method public final computeHorizontalScrollExtent(Lvs;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r(Lvs;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final computeHorizontalScrollOffset(Lvs;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s(Lvs;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final computeHorizontalScrollRange(Lvs;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t(Lvs;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final computeScrollVectorForPosition(I)Landroid/graphics/PointF;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lvb;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lvb;->getPosition(Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-lt p1, v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v0, v2

    .line 24
    :goto_0
    iget-boolean p1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Z

    .line 25
    .line 26
    if-eq v0, p1, :cond_2

    .line 27
    .line 28
    const/4 v2, -0x1

    .line 29
    :cond_2
    iget p0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->p:I

    .line 30
    .line 31
    int-to-float p1, v2

    .line 32
    const/4 v0, 0x0

    .line 33
    if-nez p0, :cond_3

    .line 34
    .line 35
    new-instance p0, Landroid/graphics/PointF;

    .line 36
    .line 37
    invoke-direct {p0, p1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    new-instance p0, Landroid/graphics/PointF;

    .line 42
    .line 43
    invoke-direct {p0, v0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method public final computeVerticalScrollExtent(Lvs;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r(Lvs;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final computeVerticalScrollOffset(Lvs;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s(Lvs;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final computeVerticalScrollRange(Lvs;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t(Lvs;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final d()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    add-int/2addr v0, v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->h(IIZZ)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    invoke-virtual {p0, v0}, Lvb;->getPosition(Landroid/view/View;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final e()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    add-int/2addr v0, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->h(IIZZ)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0, v0}, Lvb;->getPosition(Landroid/view/View;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_1
    :goto_0
    return v1
.end method

.method protected final f(Lvs;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lvs;->c()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 8
    .line 9
    invoke-virtual {p0}, Luc;->k()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final findViewByPosition(I)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v1}, Lvb;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-super {p0, p1}, Lvb;->findViewByPosition(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-virtual {p0, v1}, Lvb;->getPosition(Landroid/view/View;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sub-int v1, p1, v1

    .line 26
    .line 27
    if-ltz v1, :cond_2

    .line 28
    .line 29
    if-ge v1, v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lvb;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lvb;->getPosition(Landroid/view/View;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-ne v1, p1, :cond_2

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    invoke-super {p0, p1}, Lvb;->findViewByPosition(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method final g(ILvj;Lvs;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    iput-boolean v2, v0, Lxfn;->a:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->i()V

    .line 17
    .line 18
    .line 19
    if-lez p1, :cond_1

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, -0x1

    .line 24
    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-direct {p0, v0, v3, v2, p3}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->G(IIZLvs;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 32
    .line 33
    iget v2, v2, Lxfn;->g:I

    .line 34
    .line 35
    invoke-virtual {p0, p2, p3, v1}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->b(Lvj;Lvs;Z)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    add-int/2addr v2, p2

    .line 40
    if-ltz v2, :cond_3

    .line 41
    .line 42
    if-le v3, v2, :cond_2

    .line 43
    .line 44
    mul-int p1, v0, v2

    .line 45
    .line 46
    :cond_2
    iget-object p2, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 47
    .line 48
    neg-int p3, p1

    .line 49
    invoke-virtual {p2, p3}, Luc;->n(I)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 53
    .line 54
    iput p1, p0, Lxfn;->j:I

    .line 55
    .line 56
    return p1

    .line 57
    :cond_3
    :goto_1
    return v1
.end method

.method public final generateDefaultLayoutParams()Lvc;
    .locals 1

    .line 1
    new-instance p0, Lvc;

    .line 2
    .line 3
    const/4 v0, -0x2

    .line 4
    invoke-direct {p0, v0, v0}, Lvc;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final h(IIZZ)Landroid/view/View;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 5
    .line 6
    invoke-virtual {v0}, Luc;->j()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 11
    .line 12
    invoke-virtual {v1}, Luc;->f()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, p1

    .line 18
    :goto_0
    if-eq v3, p2, :cond_6

    .line 19
    .line 20
    invoke-virtual {p0, v3}, Lvb;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-eqz v4, :cond_4

    .line 25
    .line 26
    iget-object v5, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 27
    .line 28
    invoke-virtual {v5, v4}, Luc;->d(Landroid/view/View;)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    iget-object v6, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 33
    .line 34
    invoke-virtual {v6, v4}, Luc;->a(Landroid/view/View;)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-gt v5, v1, :cond_4

    .line 39
    .line 40
    if-lt v6, v0, :cond_4

    .line 41
    .line 42
    if-eqz p3, :cond_1

    .line 43
    .line 44
    if-lt v5, v0, :cond_0

    .line 45
    .line 46
    if-le v6, v1, :cond_3

    .line 47
    .line 48
    :cond_0
    if-eqz p4, :cond_4

    .line 49
    .line 50
    if-nez v2, :cond_4

    .line 51
    .line 52
    move-object v2, v4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    if-ge v5, v1, :cond_2

    .line 55
    .line 56
    if-gt v6, v0, :cond_3

    .line 57
    .line 58
    :cond_2
    if-ne v5, v6, :cond_4

    .line 59
    .line 60
    :cond_3
    return-object v4

    .line 61
    :cond_4
    :goto_1
    if-le p2, p1, :cond_5

    .line 62
    .line 63
    const/4 v4, 0x1

    .line 64
    goto :goto_2

    .line 65
    :cond_5
    const/4 v4, -0x1

    .line 66
    :goto_2
    add-int/2addr v3, v4

    .line 67
    goto :goto_0

    .line 68
    :cond_6
    return-object v2
.end method

.method final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lxfn;

    .line 6
    .line 7
    invoke-direct {v0}, Lxfn;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->p:I

    .line 17
    .line 18
    invoke-static {p0, v0}, Luc;->p(Lvb;I)Luc;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->y:Lxfj;

    .line 25
    .line 26
    iget-object v1, v0, Lxfj;->o:Luc;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    iget v1, v0, Lxfj;->p:I

    .line 31
    .line 32
    invoke-static {p0, v1}, Luc;->p(Lvb;I)Luc;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iput-object p0, v0, Lxfj;->o:Luc;

    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public final isAutoMeasureEnabled()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j(Landroid/view/View;Lxfe;Lxfi;II)V
    .locals 6

    .line 1
    sget-boolean v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->o:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    iput v1, p2, Lxfe;->h:I

    .line 15
    .line 16
    iput v1, p2, Lxfe;->j:I

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-boolean v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->k:Z

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, -0x1

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    if-eqz p3, :cond_3

    .line 26
    .line 27
    iget v0, p3, Lxfi;->d:I

    .line 28
    .line 29
    if-ne v0, v2, :cond_3

    .line 30
    .line 31
    if-eq p4, v3, :cond_3

    .line 32
    .line 33
    if-eq p5, v3, :cond_3

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lvc;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget v4, v0, Lvc;->leftMargin:I

    .line 44
    .line 45
    iget v5, v0, Lvc;->rightMargin:I

    .line 46
    .line 47
    or-int/2addr v4, v5

    .line 48
    iget v5, v0, Lvc;->topMargin:I

    .line 49
    .line 50
    or-int/2addr v4, v5

    .line 51
    iget v5, v0, Lvc;->bottomMargin:I

    .line 52
    .line 53
    or-int/2addr v4, v5

    .line 54
    if-nez v4, :cond_3

    .line 55
    .line 56
    iget v4, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->p:I

    .line 57
    .line 58
    if-ne v4, v2, :cond_1

    .line 59
    .line 60
    iget v4, v0, Lvc;->width:I

    .line 61
    .line 62
    if-ne v4, v3, :cond_3

    .line 63
    .line 64
    iget v0, v0, Lvc;->height:I

    .line 65
    .line 66
    if-ltz v0, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget v4, v0, Lvc;->height:I

    .line 70
    .line 71
    if-ne v4, v3, :cond_3

    .line 72
    .line 73
    iget v0, v0, Lvc;->width:I

    .line 74
    .line 75
    if-gez v0, :cond_3

    .line 76
    .line 77
    :cond_2
    invoke-virtual {p1, p4, p5}, Landroid/view/View;->measure(II)V

    .line 78
    .line 79
    .line 80
    iget-object p3, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 81
    .line 82
    if-eqz p3, :cond_9

    .line 83
    .line 84
    invoke-virtual {p3, p1}, Luc;->b(Landroid/view/View;)I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    iput p3, p2, Lxfe;->h:I

    .line 89
    .line 90
    iget-object p0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Luc;->c(Landroid/view/View;)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    iput p0, p2, Lxfe;->j:I

    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    :goto_0
    iget p4, p2, Lxfe;->g:I

    .line 100
    .line 101
    iget p5, p2, Lxfe;->l:I

    .line 102
    .line 103
    if-lez p4, :cond_5

    .line 104
    .line 105
    const/4 v0, 0x2

    .line 106
    if-ne p5, v0, :cond_5

    .line 107
    .line 108
    invoke-virtual {p0}, Lvb;->getWidth()I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    invoke-virtual {p0}, Lvb;->getPaddingLeft()I

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    sub-int/2addr p2, p3

    .line 117
    invoke-virtual {p0}, Lvb;->getPaddingRight()I

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    sub-int/2addr p2, p3

    .line 122
    sub-int/2addr p2, p4

    .line 123
    iget p3, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->p:I

    .line 124
    .line 125
    int-to-float p2, p2

    .line 126
    float-to-int p2, p2

    .line 127
    if-ne p3, v2, :cond_4

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2, v1}, Lvb;->measureChildWithMargins(Landroid/view/View;II)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_4
    invoke-virtual {p0, p1, v1, p2}, Lvb;->measureChildWithMargins(Landroid/view/View;II)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_5
    if-lez p4, :cond_8

    .line 138
    .line 139
    const/4 v0, 0x3

    .line 140
    if-ne p5, v0, :cond_8

    .line 141
    .line 142
    if-eqz p3, :cond_8

    .line 143
    .line 144
    iget p5, p3, Lxfi;->d:I

    .line 145
    .line 146
    if-lez p5, :cond_6

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_6
    move v2, v1

    .line 150
    :goto_1
    invoke-static {v2}, Lbjyk;->j(Z)V

    .line 151
    .line 152
    .line 153
    iget p5, p3, Lxfi;->a:I

    .line 154
    .line 155
    add-int/2addr p5, p4

    .line 156
    iget p3, p3, Lxfi;->d:I

    .line 157
    .line 158
    add-int/2addr p3, v3

    .line 159
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lvc;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iget v2, v0, Lvc;->width:I

    .line 169
    .line 170
    if-ne v2, v3, :cond_7

    .line 171
    .line 172
    iput p4, v0, Lvc;->width:I

    .line 173
    .line 174
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    .line 176
    .line 177
    :cond_7
    mul-int/2addr p5, p3

    .line 178
    int-to-float p3, p5

    .line 179
    float-to-int p3, p3

    .line 180
    invoke-virtual {p0, p1, p3, v1}, Lvb;->measureChildWithMargins(Landroid/view/View;II)V

    .line 181
    .line 182
    .line 183
    iget-object p3, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 184
    .line 185
    if-eqz p3, :cond_9

    .line 186
    .line 187
    invoke-virtual {p3, p1}, Luc;->b(Landroid/view/View;)I

    .line 188
    .line 189
    .line 190
    move-result p3

    .line 191
    iput p3, p2, Lxfe;->h:I

    .line 192
    .line 193
    iget-object p0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 194
    .line 195
    invoke-virtual {p0, p1}, Luc;->c(Landroid/view/View;)I

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    iput p0, p2, Lxfe;->j:I

    .line 200
    .line 201
    return-void

    .line 202
    :cond_8
    invoke-virtual {p0, p1, v1, v1}, Lvb;->measureChildWithMargins(Landroid/view/View;II)V

    .line 203
    .line 204
    .line 205
    iget-object p3, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 206
    .line 207
    if-eqz p3, :cond_9

    .line 208
    .line 209
    invoke-virtual {p3, p1}, Luc;->b(Landroid/view/View;)I

    .line 210
    .line 211
    .line 212
    move-result p3

    .line 213
    iput p3, p2, Lxfe;->h:I

    .line 214
    .line 215
    iget-object p0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 216
    .line 217
    invoke-virtual {p0, p1}, Luc;->c(Landroid/view/View;)I

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    iput p0, p2, Lxfe;->j:I

    .line 222
    .line 223
    :cond_9
    return-void
.end method

.method public final k(Landroid/view/View;Lvj;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lxfn;->k:Ljava/util/List;

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ge v1, v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lvb;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-ne v2, p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Lvb;->detachAndScrapView(Landroid/view/View;Lvj;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-virtual {p0, p1, p2}, Lvb;->removeAndRecycleView(Landroid/view/View;Lvj;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final l(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->u:I

    .line 2
    .line 3
    iput p2, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->v:I

    .line 4
    .line 5
    iget-object p1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->w:Lxfp;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lxfp;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lvb;->requestLayout()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final m(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->z:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput p1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->z:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->y:Lxfj;

    .line 8
    .line 9
    iget v1, v0, Lxfj;->b:I

    .line 10
    .line 11
    if-eq v1, p1, :cond_0

    .line 12
    .line 13
    iput p1, v0, Lxfj;->b:I

    .line 14
    .line 15
    invoke-virtual {v0}, Lxfj;->g()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lvb;->requestLayout()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final n(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->K:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput p1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->K:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->y:Lxfj;

    .line 8
    .line 9
    iget v1, v0, Lxfj;->a:I

    .line 10
    .line 11
    if-eq v1, p1, :cond_0

    .line 12
    .line 13
    iput p1, v0, Lxfj;->a:I

    .line 14
    .line 15
    invoke-virtual {v0}, Lxfj;->g()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lvb;->requestLayout()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method protected final o()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvb;->getLayoutDirection()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final onAdapterChanged(Lun;Lun;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->y:Lxfj;

    .line 2
    .line 3
    invoke-virtual {p1}, Lxfj;->g()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lvb;->getItemCount()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-virtual {p1, p0}, Lxfj;->f(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onFocusSearchFailed(Landroid/view/View;ILvj;Lvs;)Landroid/view/View;
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->F()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_10

    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    const/high16 v1, -0x80000000

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p2, v2, :cond_8

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-eq p2, v3, :cond_5

    .line 19
    .line 20
    const/16 v3, 0x11

    .line 21
    .line 22
    if-eq p2, v3, :cond_4

    .line 23
    .line 24
    const/16 v3, 0x21

    .line 25
    .line 26
    if-eq p2, v3, :cond_3

    .line 27
    .line 28
    const/16 v3, 0x42

    .line 29
    .line 30
    if-eq p2, v3, :cond_2

    .line 31
    .line 32
    const/16 v3, 0x82

    .line 33
    .line 34
    if-eq p2, v3, :cond_1

    .line 35
    .line 36
    :cond_0
    move p2, v1

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    iget p2, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->p:I

    .line 39
    .line 40
    if-ne p2, v2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget p2, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->p:I

    .line 44
    .line 45
    if-nez p2, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    iget p2, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->p:I

    .line 49
    .line 50
    if-ne p2, v2, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_4
    iget p2, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->p:I

    .line 54
    .line 55
    if-nez p2, :cond_0

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_5
    iget p2, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->p:I

    .line 59
    .line 60
    if-ne p2, v2, :cond_7

    .line 61
    .line 62
    :cond_6
    :goto_0
    move p2, v2

    .line 63
    goto :goto_2

    .line 64
    :cond_7
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->o()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_6

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_8
    iget p2, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->p:I

    .line 72
    .line 73
    if-ne p2, v2, :cond_a

    .line 74
    .line 75
    :cond_9
    :goto_1
    move p2, p1

    .line 76
    goto :goto_2

    .line 77
    :cond_a
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->o()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_9

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :goto_2
    if-ne p2, v1, :cond_b

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_b
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->i()V

    .line 88
    .line 89
    .line 90
    if-ne p2, p1, :cond_c

    .line 91
    .line 92
    invoke-direct {p0, p4}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->S(Lvs;)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    goto :goto_3

    .line 97
    :cond_c
    invoke-direct {p0, p4}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->R(Lvs;)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    :goto_3
    if-nez v3, :cond_d

    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_d
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->i()V

    .line 105
    .line 106
    .line 107
    iget-object v4, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 108
    .line 109
    invoke-virtual {v4}, Luc;->k()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    int-to-float v4, v4

    .line 114
    const v5, 0x3eaaaaab

    .line 115
    .line 116
    .line 117
    mul-float/2addr v4, v5

    .line 118
    float-to-int v4, v4

    .line 119
    const/4 v5, 0x0

    .line 120
    invoke-direct {p0, p2, v4, v5, p4}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->G(IIZLvs;)V

    .line 121
    .line 122
    .line 123
    iget-object v4, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 124
    .line 125
    iput v1, v4, Lxfn;->g:I

    .line 126
    .line 127
    iput-boolean v5, v4, Lxfn;->a:Z

    .line 128
    .line 129
    invoke-virtual {p0, p3, p4, v2}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->b(Lvj;Lvs;Z)I

    .line 130
    .line 131
    .line 132
    if-ne p2, p1, :cond_e

    .line 133
    .line 134
    invoke-direct {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->B()Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    goto :goto_4

    .line 139
    :cond_e
    invoke-direct {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->A()Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    :goto_4
    if-eq p0, v3, :cond_10

    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-nez p1, :cond_f

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_f
    return-object p0

    .line 153
    :cond_10
    :goto_5
    return-object v0
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lvb;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->c()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setFromIndex(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->e()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityEvent;->setToIndex(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final onItemsAdded(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->y:Lxfj;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lxfj;->f(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onItemsChanged(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->y:Lxfj;

    .line 2
    .line 3
    invoke-virtual {p1}, Lxfj;->g()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lvb;->getItemCount()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-virtual {p1, p0}, Lxfj;->f(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onItemsMoved(Landroid/support/v7/widget/RecyclerView;III)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->y:Lxfj;

    .line 2
    .line 3
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lxfj;->f(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onItemsRemoved(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->y:Lxfj;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lxfj;->f(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onItemsUpdated(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->y:Lxfj;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lxfj;->f(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onLayoutChildren(Lvj;Lvs;)V
    .locals 16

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
    iget-object v3, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->w:Lxfp;

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    iget v3, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->u:I

    .line 13
    .line 14
    if-eq v3, v4, :cond_1

    .line 15
    .line 16
    :cond_0
    invoke-virtual {v2}, Lvs;->a()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-virtual/range {p0 .. p1}, Lvb;->removeAndRecycleAllViews(Lvj;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v3, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->w:Lxfp;

    .line 27
    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    invoke-virtual {v3}, Lxfp;->b()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    iget v3, v3, Lxfp;->a:I

    .line 37
    .line 38
    iput v3, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->u:I

    .line 39
    .line 40
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->i()V

    .line 41
    .line 42
    .line 43
    iget-object v3, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->y:Lxfj;

    .line 44
    .line 45
    invoke-virtual {v0}, Lvb;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-virtual {v0}, Lvb;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    iget v7, v3, Lxfj;->m:I

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    if-ne v7, v4, :cond_4

    .line 57
    .line 58
    iget v7, v3, Lxfj;->n:I

    .line 59
    .line 60
    if-ne v7, v4, :cond_3

    .line 61
    .line 62
    iput v5, v3, Lxfj;->m:I

    .line 63
    .line 64
    iput v6, v3, Lxfj;->n:I

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move v7, v4

    .line 68
    :cond_4
    if-ne v7, v5, :cond_5

    .line 69
    .line 70
    iget v7, v3, Lxfj;->n:I

    .line 71
    .line 72
    if-eq v7, v6, :cond_7

    .line 73
    .line 74
    :cond_5
    iput v5, v3, Lxfj;->m:I

    .line 75
    .line 76
    iput v6, v3, Lxfj;->n:I

    .line 77
    .line 78
    invoke-virtual {v3}, Lxfj;->g()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v8}, Lvb;->getChildAt(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    if-nez v5, :cond_6

    .line 86
    .line 87
    move v5, v4

    .line 88
    goto :goto_0

    .line 89
    :cond_6
    invoke-virtual {v0, v5}, Lvb;->getPosition(Landroid/view/View;)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    :goto_0
    iput v5, v3, Lxfj;->q:I

    .line 94
    .line 95
    :cond_7
    :goto_1
    iget-boolean v5, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->B:Z

    .line 96
    .line 97
    if-eqz v5, :cond_8

    .line 98
    .line 99
    if-eqz v3, :cond_8

    .line 100
    .line 101
    invoke-virtual {v2}, Lvs;->a()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-virtual {v3, v5}, Lxfj;->f(I)V

    .line 106
    .line 107
    .line 108
    :cond_8
    iget v5, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->A:I

    .line 109
    .line 110
    if-ne v5, v4, :cond_9

    .line 111
    .line 112
    iget-boolean v5, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->B:Z

    .line 113
    .line 114
    if-nez v5, :cond_9

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->o()Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    invoke-virtual {v3, v0, v1, v2, v5}, Lxfj;->d(Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;Lvj;Lvs;Z)V

    .line 121
    .line 122
    .line 123
    :cond_9
    iget-object v5, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 124
    .line 125
    iput-boolean v8, v5, Lxfn;->a:Z

    .line 126
    .line 127
    invoke-direct {v0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->F()V

    .line 128
    .line 129
    .line 130
    iget-object v5, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->x:Lxfk;

    .line 131
    .line 132
    iget-boolean v6, v5, Lxfk;->d:Z

    .line 133
    .line 134
    const/high16 v7, -0x80000000

    .line 135
    .line 136
    const/4 v9, 0x1

    .line 137
    if-eqz v6, :cond_a

    .line 138
    .line 139
    iget v6, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->u:I

    .line 140
    .line 141
    if-ne v6, v4, :cond_a

    .line 142
    .line 143
    iget-object v6, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->w:Lxfp;

    .line 144
    .line 145
    if-eqz v6, :cond_26

    .line 146
    .line 147
    :cond_a
    invoke-virtual {v5}, Lxfk;->c()V

    .line 148
    .line 149
    .line 150
    iget-boolean v6, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Z

    .line 151
    .line 152
    iget-boolean v10, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Z

    .line 153
    .line 154
    xor-int/2addr v6, v10

    .line 155
    iput-boolean v6, v5, Lxfk;->c:Z

    .line 156
    .line 157
    iget-boolean v6, v2, Lvs;->g:Z

    .line 158
    .line 159
    if-nez v6, :cond_1a

    .line 160
    .line 161
    iget v6, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->u:I

    .line 162
    .line 163
    if-ne v6, v4, :cond_b

    .line 164
    .line 165
    goto/16 :goto_6

    .line 166
    .line 167
    :cond_b
    if-ltz v6, :cond_19

    .line 168
    .line 169
    invoke-virtual {v2}, Lvs;->a()I

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    if-lt v6, v10, :cond_c

    .line 174
    .line 175
    goto/16 :goto_5

    .line 176
    .line 177
    :cond_c
    iget v6, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->u:I

    .line 178
    .line 179
    iput v6, v5, Lxfk;->a:I

    .line 180
    .line 181
    iget-object v10, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->w:Lxfp;

    .line 182
    .line 183
    if-eqz v10, :cond_e

    .line 184
    .line 185
    invoke-virtual {v10}, Lxfp;->b()Z

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    if-eqz v11, :cond_e

    .line 190
    .line 191
    iget-boolean v6, v10, Lxfp;->c:Z

    .line 192
    .line 193
    iput-boolean v6, v5, Lxfk;->c:Z

    .line 194
    .line 195
    iget-object v11, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 196
    .line 197
    if-eqz v6, :cond_d

    .line 198
    .line 199
    invoke-virtual {v11}, Luc;->f()I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    iget v10, v10, Lxfp;->b:I

    .line 204
    .line 205
    sub-int/2addr v6, v10

    .line 206
    iput v6, v5, Lxfk;->b:I

    .line 207
    .line 208
    goto/16 :goto_b

    .line 209
    .line 210
    :cond_d
    invoke-virtual {v11}, Luc;->j()I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    iget v10, v10, Lxfp;->b:I

    .line 215
    .line 216
    add-int/2addr v6, v10

    .line 217
    iput v6, v5, Lxfk;->b:I

    .line 218
    .line 219
    goto/16 :goto_b

    .line 220
    .line 221
    :cond_e
    iget v10, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->v:I

    .line 222
    .line 223
    if-ne v10, v7, :cond_17

    .line 224
    .line 225
    invoke-virtual {v0, v6}, Lvb;->findViewByPosition(I)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    if-eqz v6, :cond_13

    .line 230
    .line 231
    iget-object v10, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 232
    .line 233
    invoke-virtual {v10, v6}, Luc;->b(Landroid/view/View;)I

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    iget-object v11, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 238
    .line 239
    invoke-virtual {v11}, Luc;->k()I

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    if-le v10, v11, :cond_f

    .line 244
    .line 245
    invoke-virtual {v5}, Lxfk;->a()V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_b

    .line 249
    .line 250
    :cond_f
    iget-object v10, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 251
    .line 252
    invoke-virtual {v10, v6}, Luc;->d(Landroid/view/View;)I

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    iget-object v11, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 257
    .line 258
    invoke-virtual {v11}, Luc;->j()I

    .line 259
    .line 260
    .line 261
    move-result v11

    .line 262
    sub-int/2addr v10, v11

    .line 263
    iget-object v11, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 264
    .line 265
    if-gez v10, :cond_10

    .line 266
    .line 267
    invoke-virtual {v11}, Luc;->j()I

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    iput v6, v5, Lxfk;->b:I

    .line 272
    .line 273
    iput-boolean v8, v5, Lxfk;->c:Z

    .line 274
    .line 275
    goto/16 :goto_b

    .line 276
    .line 277
    :cond_10
    invoke-virtual {v11}, Luc;->f()I

    .line 278
    .line 279
    .line 280
    move-result v10

    .line 281
    iget-object v11, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 282
    .line 283
    invoke-virtual {v11, v6}, Luc;->a(Landroid/view/View;)I

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    sub-int/2addr v10, v11

    .line 288
    if-gez v10, :cond_11

    .line 289
    .line 290
    iget-object v6, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 291
    .line 292
    invoke-virtual {v6}, Luc;->f()I

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    iput v6, v5, Lxfk;->b:I

    .line 297
    .line 298
    iput-boolean v9, v5, Lxfk;->c:Z

    .line 299
    .line 300
    goto/16 :goto_b

    .line 301
    .line 302
    :cond_11
    iget-boolean v10, v5, Lxfk;->c:Z

    .line 303
    .line 304
    iget-object v11, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 305
    .line 306
    if-eqz v10, :cond_12

    .line 307
    .line 308
    invoke-virtual {v11, v6}, Luc;->a(Landroid/view/View;)I

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    iget-object v10, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 313
    .line 314
    invoke-virtual {v10}, Luc;->o()I

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    add-int/2addr v6, v10

    .line 319
    goto :goto_2

    .line 320
    :cond_12
    invoke-virtual {v11, v6}, Luc;->d(Landroid/view/View;)I

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    :goto_2
    iput v6, v5, Lxfk;->b:I

    .line 325
    .line 326
    goto/16 :goto_b

    .line 327
    .line 328
    :cond_13
    invoke-virtual {v0}, Lvb;->getChildCount()I

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    if-lez v6, :cond_16

    .line 333
    .line 334
    invoke-virtual {v0, v8}, Lvb;->getChildAt(I)Landroid/view/View;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v6}, Lvb;->getPosition(Landroid/view/View;)I

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    if-ltz v6, :cond_16

    .line 346
    .line 347
    iget v10, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->u:I

    .line 348
    .line 349
    if-eqz v10, :cond_16

    .line 350
    .line 351
    iget-boolean v11, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Z

    .line 352
    .line 353
    if-lt v10, v6, :cond_14

    .line 354
    .line 355
    move v6, v8

    .line 356
    goto :goto_3

    .line 357
    :cond_14
    move v6, v9

    .line 358
    :goto_3
    if-ne v6, v11, :cond_15

    .line 359
    .line 360
    move v6, v9

    .line 361
    goto :goto_4

    .line 362
    :cond_15
    move v6, v8

    .line 363
    :goto_4
    iput-boolean v6, v5, Lxfk;->c:Z

    .line 364
    .line 365
    :cond_16
    invoke-virtual {v5}, Lxfk;->a()V

    .line 366
    .line 367
    .line 368
    goto/16 :goto_b

    .line 369
    .line 370
    :cond_17
    iget-boolean v6, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Z

    .line 371
    .line 372
    iput-boolean v6, v5, Lxfk;->c:Z

    .line 373
    .line 374
    iget-object v10, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 375
    .line 376
    if-eqz v6, :cond_18

    .line 377
    .line 378
    invoke-virtual {v10}, Luc;->f()I

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    iget v10, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->v:I

    .line 383
    .line 384
    sub-int/2addr v6, v10

    .line 385
    iput v6, v5, Lxfk;->b:I

    .line 386
    .line 387
    goto/16 :goto_b

    .line 388
    .line 389
    :cond_18
    invoke-virtual {v10}, Luc;->j()I

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    iget v10, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->v:I

    .line 394
    .line 395
    add-int/2addr v6, v10

    .line 396
    iput v6, v5, Lxfk;->b:I

    .line 397
    .line 398
    goto/16 :goto_b

    .line 399
    .line 400
    :cond_19
    :goto_5
    iput v4, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->u:I

    .line 401
    .line 402
    iput v7, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->v:I

    .line 403
    .line 404
    :cond_1a
    :goto_6
    invoke-virtual {v0}, Lvb;->getChildCount()I

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    if-nez v6, :cond_1b

    .line 409
    .line 410
    goto/16 :goto_9

    .line 411
    .line 412
    :cond_1b
    invoke-virtual {v0}, Lvb;->getFocusedChild()Landroid/view/View;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    if-eqz v6, :cond_1e

    .line 417
    .line 418
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 419
    .line 420
    .line 421
    move-result-object v10

    .line 422
    check-cast v10, Lvc;

    .line 423
    .line 424
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v10}, Lvc;->fI()Z

    .line 428
    .line 429
    .line 430
    move-result v11

    .line 431
    if-nez v11, :cond_1e

    .line 432
    .line 433
    invoke-virtual {v10}, Lvc;->fG()I

    .line 434
    .line 435
    .line 436
    move-result v11

    .line 437
    if-ltz v11, :cond_1e

    .line 438
    .line 439
    invoke-virtual {v10}, Lvc;->fG()I

    .line 440
    .line 441
    .line 442
    move-result v10

    .line 443
    invoke-virtual {v2}, Lvs;->a()I

    .line 444
    .line 445
    .line 446
    move-result v11

    .line 447
    if-ge v10, v11, :cond_1e

    .line 448
    .line 449
    iget-object v10, v5, Lxfk;->e:Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 450
    .line 451
    iget-object v11, v10, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 452
    .line 453
    invoke-virtual {v11}, Luc;->o()I

    .line 454
    .line 455
    .line 456
    move-result v11

    .line 457
    if-ltz v11, :cond_1c

    .line 458
    .line 459
    invoke-virtual {v5, v6}, Lxfk;->b(Landroid/view/View;)V

    .line 460
    .line 461
    .line 462
    goto/16 :goto_b

    .line 463
    .line 464
    :cond_1c
    invoke-virtual {v10, v6}, Lvb;->getPosition(Landroid/view/View;)I

    .line 465
    .line 466
    .line 467
    move-result v12

    .line 468
    iput v12, v5, Lxfk;->a:I

    .line 469
    .line 470
    iget-boolean v12, v5, Lxfk;->c:Z

    .line 471
    .line 472
    if-eqz v12, :cond_1d

    .line 473
    .line 474
    iget-object v12, v10, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 475
    .line 476
    invoke-virtual {v12}, Luc;->f()I

    .line 477
    .line 478
    .line 479
    move-result v12

    .line 480
    sub-int/2addr v12, v11

    .line 481
    iget-object v11, v10, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 482
    .line 483
    invoke-virtual {v11, v6}, Luc;->a(Landroid/view/View;)I

    .line 484
    .line 485
    .line 486
    move-result v11

    .line 487
    sub-int/2addr v12, v11

    .line 488
    iget-object v11, v10, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 489
    .line 490
    invoke-virtual {v11}, Luc;->f()I

    .line 491
    .line 492
    .line 493
    move-result v11

    .line 494
    sub-int/2addr v11, v12

    .line 495
    iput v11, v5, Lxfk;->b:I

    .line 496
    .line 497
    if-lez v12, :cond_25

    .line 498
    .line 499
    iget-object v11, v10, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 500
    .line 501
    invoke-virtual {v11, v6}, Luc;->b(Landroid/view/View;)I

    .line 502
    .line 503
    .line 504
    move-result v11

    .line 505
    iget v13, v5, Lxfk;->b:I

    .line 506
    .line 507
    sub-int/2addr v13, v11

    .line 508
    iget-object v11, v10, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 509
    .line 510
    invoke-virtual {v11}, Luc;->j()I

    .line 511
    .line 512
    .line 513
    move-result v11

    .line 514
    iget-object v10, v10, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 515
    .line 516
    invoke-virtual {v10, v6}, Luc;->d(Landroid/view/View;)I

    .line 517
    .line 518
    .line 519
    move-result v6

    .line 520
    sub-int/2addr v6, v11

    .line 521
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 522
    .line 523
    .line 524
    move-result v6

    .line 525
    add-int/2addr v11, v6

    .line 526
    sub-int/2addr v13, v11

    .line 527
    if-gez v13, :cond_25

    .line 528
    .line 529
    iget v6, v5, Lxfk;->b:I

    .line 530
    .line 531
    neg-int v10, v13

    .line 532
    invoke-static {v12, v10}, Ljava/lang/Math;->min(II)I

    .line 533
    .line 534
    .line 535
    move-result v10

    .line 536
    add-int/2addr v6, v10

    .line 537
    iput v6, v5, Lxfk;->b:I

    .line 538
    .line 539
    goto/16 :goto_b

    .line 540
    .line 541
    :cond_1d
    iget-object v12, v10, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 542
    .line 543
    invoke-virtual {v12, v6}, Luc;->d(Landroid/view/View;)I

    .line 544
    .line 545
    .line 546
    move-result v12

    .line 547
    iget-object v13, v10, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 548
    .line 549
    invoke-virtual {v13}, Luc;->j()I

    .line 550
    .line 551
    .line 552
    move-result v13

    .line 553
    sub-int v13, v12, v13

    .line 554
    .line 555
    iput v12, v5, Lxfk;->b:I

    .line 556
    .line 557
    if-lez v13, :cond_25

    .line 558
    .line 559
    iget-object v14, v10, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 560
    .line 561
    invoke-virtual {v14, v6}, Luc;->b(Landroid/view/View;)I

    .line 562
    .line 563
    .line 564
    move-result v14

    .line 565
    add-int/2addr v12, v14

    .line 566
    iget-object v14, v10, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 567
    .line 568
    invoke-virtual {v14}, Luc;->f()I

    .line 569
    .line 570
    .line 571
    move-result v14

    .line 572
    sub-int/2addr v14, v11

    .line 573
    iget-object v11, v10, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 574
    .line 575
    invoke-virtual {v11, v6}, Luc;->a(Landroid/view/View;)I

    .line 576
    .line 577
    .line 578
    move-result v6

    .line 579
    sub-int/2addr v14, v6

    .line 580
    iget-object v6, v10, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 581
    .line 582
    invoke-virtual {v6}, Luc;->f()I

    .line 583
    .line 584
    .line 585
    move-result v6

    .line 586
    invoke-static {v8, v14}, Ljava/lang/Math;->min(II)I

    .line 587
    .line 588
    .line 589
    move-result v10

    .line 590
    sub-int/2addr v6, v10

    .line 591
    sub-int/2addr v6, v12

    .line 592
    if-gez v6, :cond_25

    .line 593
    .line 594
    iget v10, v5, Lxfk;->b:I

    .line 595
    .line 596
    neg-int v6, v6

    .line 597
    invoke-static {v13, v6}, Ljava/lang/Math;->min(II)I

    .line 598
    .line 599
    .line 600
    move-result v6

    .line 601
    sub-int/2addr v10, v6

    .line 602
    iput v10, v5, Lxfk;->b:I

    .line 603
    .line 604
    goto :goto_b

    .line 605
    :cond_1e
    iget-boolean v6, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->F:Z

    .line 606
    .line 607
    iget-boolean v10, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Z

    .line 608
    .line 609
    if-ne v6, v10, :cond_23

    .line 610
    .line 611
    iget-boolean v6, v5, Lxfk;->c:Z

    .line 612
    .line 613
    if-eqz v6, :cond_1f

    .line 614
    .line 615
    invoke-direct {v0, v2}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->R(Lvs;)Landroid/view/View;

    .line 616
    .line 617
    .line 618
    move-result-object v6

    .line 619
    goto :goto_7

    .line 620
    :cond_1f
    invoke-direct {v0, v2}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->S(Lvs;)Landroid/view/View;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    :goto_7
    if-eqz v6, :cond_23

    .line 625
    .line 626
    invoke-virtual {v5, v6}, Lxfk;->b(Landroid/view/View;)V

    .line 627
    .line 628
    .line 629
    iget-boolean v10, v2, Lvs;->g:Z

    .line 630
    .line 631
    if-nez v10, :cond_25

    .line 632
    .line 633
    invoke-virtual {v0}, Lvb;->supportsPredictiveItemAnimations()Z

    .line 634
    .line 635
    .line 636
    move-result v10

    .line 637
    if-eqz v10, :cond_25

    .line 638
    .line 639
    iget-object v10, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 640
    .line 641
    invoke-virtual {v10, v6}, Luc;->d(Landroid/view/View;)I

    .line 642
    .line 643
    .line 644
    move-result v10

    .line 645
    iget-object v11, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 646
    .line 647
    invoke-virtual {v11, v6}, Luc;->a(Landroid/view/View;)I

    .line 648
    .line 649
    .line 650
    move-result v6

    .line 651
    iget-object v11, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 652
    .line 653
    invoke-virtual {v11}, Luc;->j()I

    .line 654
    .line 655
    .line 656
    move-result v11

    .line 657
    iget-object v12, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 658
    .line 659
    invoke-virtual {v12}, Luc;->f()I

    .line 660
    .line 661
    .line 662
    move-result v12

    .line 663
    if-lt v10, v12, :cond_20

    .line 664
    .line 665
    if-gt v6, v12, :cond_21

    .line 666
    .line 667
    :cond_20
    if-gt v6, v11, :cond_25

    .line 668
    .line 669
    if-ge v10, v11, :cond_25

    .line 670
    .line 671
    :cond_21
    iget-boolean v6, v5, Lxfk;->c:Z

    .line 672
    .line 673
    if-eq v9, v6, :cond_22

    .line 674
    .line 675
    goto :goto_8

    .line 676
    :cond_22
    move v11, v12

    .line 677
    :goto_8
    iput v11, v5, Lxfk;->b:I

    .line 678
    .line 679
    goto :goto_b

    .line 680
    :cond_23
    :goto_9
    invoke-virtual {v5}, Lxfk;->a()V

    .line 681
    .line 682
    .line 683
    iget-boolean v6, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Z

    .line 684
    .line 685
    if-eqz v6, :cond_24

    .line 686
    .line 687
    invoke-virtual {v2}, Lvs;->a()I

    .line 688
    .line 689
    .line 690
    move-result v6

    .line 691
    add-int/2addr v6, v4

    .line 692
    goto :goto_a

    .line 693
    :cond_24
    move v6, v8

    .line 694
    :goto_a
    iput v6, v5, Lxfk;->a:I

    .line 695
    .line 696
    :cond_25
    :goto_b
    iput-boolean v9, v5, Lxfk;->d:Z

    .line 697
    .line 698
    :cond_26
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->f(Lvs;)I

    .line 699
    .line 700
    .line 701
    move-result v6

    .line 702
    iget-object v10, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 703
    .line 704
    iget v10, v10, Lxfn;->j:I

    .line 705
    .line 706
    if-ltz v10, :cond_27

    .line 707
    .line 708
    move v11, v6

    .line 709
    goto :goto_c

    .line 710
    :cond_27
    move v11, v8

    .line 711
    :goto_c
    if-ltz v10, :cond_28

    .line 712
    .line 713
    move v6, v8

    .line 714
    :cond_28
    iget-object v10, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 715
    .line 716
    invoke-virtual {v10}, Luc;->j()I

    .line 717
    .line 718
    .line 719
    move-result v10

    .line 720
    add-int/2addr v6, v10

    .line 721
    iget-object v10, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 722
    .line 723
    invoke-virtual {v10}, Luc;->g()I

    .line 724
    .line 725
    .line 726
    move-result v10

    .line 727
    add-int/2addr v11, v10

    .line 728
    iget-boolean v10, v2, Lvs;->g:Z

    .line 729
    .line 730
    if-eqz v10, :cond_2b

    .line 731
    .line 732
    iget v10, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->u:I

    .line 733
    .line 734
    if-eq v10, v4, :cond_2b

    .line 735
    .line 736
    iget v12, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->v:I

    .line 737
    .line 738
    if-eq v12, v7, :cond_2b

    .line 739
    .line 740
    invoke-virtual {v0, v10}, Lvb;->findViewByPosition(I)Landroid/view/View;

    .line 741
    .line 742
    .line 743
    move-result-object v7

    .line 744
    if-eqz v7, :cond_2b

    .line 745
    .line 746
    iget-boolean v10, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Z

    .line 747
    .line 748
    iget-object v12, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 749
    .line 750
    if-eqz v10, :cond_29

    .line 751
    .line 752
    invoke-virtual {v12}, Luc;->f()I

    .line 753
    .line 754
    .line 755
    move-result v10

    .line 756
    iget-object v12, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 757
    .line 758
    invoke-virtual {v12, v7}, Luc;->a(Landroid/view/View;)I

    .line 759
    .line 760
    .line 761
    move-result v7

    .line 762
    sub-int/2addr v10, v7

    .line 763
    iget v7, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->v:I

    .line 764
    .line 765
    goto :goto_d

    .line 766
    :cond_29
    invoke-virtual {v12, v7}, Luc;->d(Landroid/view/View;)I

    .line 767
    .line 768
    .line 769
    move-result v7

    .line 770
    iget-object v10, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 771
    .line 772
    invoke-virtual {v10}, Luc;->j()I

    .line 773
    .line 774
    .line 775
    move-result v10

    .line 776
    sub-int/2addr v7, v10

    .line 777
    iget v10, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->v:I

    .line 778
    .line 779
    :goto_d
    sub-int/2addr v10, v7

    .line 780
    if-lez v10, :cond_2a

    .line 781
    .line 782
    add-int/2addr v6, v10

    .line 783
    goto :goto_e

    .line 784
    :cond_2a
    sub-int/2addr v11, v10

    .line 785
    :cond_2b
    :goto_e
    iget-boolean v7, v5, Lxfk;->c:Z

    .line 786
    .line 787
    invoke-virtual/range {p0 .. p1}, Lvb;->detachAndScrapAttachedViews(Lvj;)V

    .line 788
    .line 789
    .line 790
    iget-object v7, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 791
    .line 792
    invoke-virtual {v0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->p()Z

    .line 793
    .line 794
    .line 795
    move-result v10

    .line 796
    iput-boolean v10, v7, Lxfn;->l:Z

    .line 797
    .line 798
    iget-object v7, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 799
    .line 800
    iget-boolean v10, v2, Lvs;->g:Z

    .line 801
    .line 802
    iput-boolean v10, v7, Lxfn;->i:Z

    .line 803
    .line 804
    iget-boolean v7, v5, Lxfk;->c:Z

    .line 805
    .line 806
    iget-boolean v10, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Z

    .line 807
    .line 808
    if-eqz v7, :cond_2d

    .line 809
    .line 810
    invoke-virtual {v3, v5, v10}, Lxfj;->k(Lxfk;Z)V

    .line 811
    .line 812
    .line 813
    invoke-direct {v0, v5}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->J(Lxfk;)V

    .line 814
    .line 815
    .line 816
    iget-object v3, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 817
    .line 818
    iput v6, v3, Lxfn;->h:I

    .line 819
    .line 820
    invoke-virtual {v0, v1, v2, v8}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->b(Lvj;Lvs;Z)I

    .line 821
    .line 822
    .line 823
    iget-object v3, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 824
    .line 825
    iget v6, v3, Lxfn;->b:I

    .line 826
    .line 827
    iget v7, v3, Lxfn;->d:I

    .line 828
    .line 829
    iget v3, v3, Lxfn;->c:I

    .line 830
    .line 831
    if-lez v3, :cond_2c

    .line 832
    .line 833
    add-int/2addr v11, v3

    .line 834
    :cond_2c
    invoke-direct {v0, v5}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->H(Lxfk;)V

    .line 835
    .line 836
    .line 837
    iget-object v3, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 838
    .line 839
    iput v11, v3, Lxfn;->h:I

    .line 840
    .line 841
    iget v10, v3, Lxfn;->d:I

    .line 842
    .line 843
    iget v11, v3, Lxfn;->e:I

    .line 844
    .line 845
    add-int/2addr v10, v11

    .line 846
    iput v10, v3, Lxfn;->d:I

    .line 847
    .line 848
    invoke-virtual {v0, v1, v2, v8}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->b(Lvj;Lvs;Z)I

    .line 849
    .line 850
    .line 851
    iget-object v3, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 852
    .line 853
    iget v10, v3, Lxfn;->b:I

    .line 854
    .line 855
    iget v3, v3, Lxfn;->c:I

    .line 856
    .line 857
    if-lez v3, :cond_2f

    .line 858
    .line 859
    invoke-direct {v0, v7, v6}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->K(II)V

    .line 860
    .line 861
    .line 862
    iget-object v6, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 863
    .line 864
    iput v3, v6, Lxfn;->h:I

    .line 865
    .line 866
    invoke-virtual {v0, v1, v2, v8}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->b(Lvj;Lvs;Z)I

    .line 867
    .line 868
    .line 869
    iget-object v3, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 870
    .line 871
    iget v6, v3, Lxfn;->b:I

    .line 872
    .line 873
    goto :goto_f

    .line 874
    :cond_2d
    invoke-virtual {v3, v5, v10}, Lxfj;->k(Lxfk;Z)V

    .line 875
    .line 876
    .line 877
    invoke-direct {v0, v5}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->H(Lxfk;)V

    .line 878
    .line 879
    .line 880
    iget-object v3, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 881
    .line 882
    iput v11, v3, Lxfn;->h:I

    .line 883
    .line 884
    invoke-virtual {v0, v1, v2, v8}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->b(Lvj;Lvs;Z)I

    .line 885
    .line 886
    .line 887
    iget-object v3, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 888
    .line 889
    iget v10, v3, Lxfn;->b:I

    .line 890
    .line 891
    iget v7, v3, Lxfn;->d:I

    .line 892
    .line 893
    iget v3, v3, Lxfn;->c:I

    .line 894
    .line 895
    if-lez v3, :cond_2e

    .line 896
    .line 897
    add-int/2addr v6, v3

    .line 898
    :cond_2e
    invoke-direct {v0, v5}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->J(Lxfk;)V

    .line 899
    .line 900
    .line 901
    iget-object v3, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 902
    .line 903
    iput v6, v3, Lxfn;->h:I

    .line 904
    .line 905
    iget v6, v3, Lxfn;->d:I

    .line 906
    .line 907
    iget v11, v3, Lxfn;->e:I

    .line 908
    .line 909
    add-int/2addr v6, v11

    .line 910
    iput v6, v3, Lxfn;->d:I

    .line 911
    .line 912
    invoke-virtual {v0, v1, v2, v8}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->b(Lvj;Lvs;Z)I

    .line 913
    .line 914
    .line 915
    iget-object v3, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 916
    .line 917
    iget v6, v3, Lxfn;->b:I

    .line 918
    .line 919
    iget v3, v3, Lxfn;->c:I

    .line 920
    .line 921
    if-lez v3, :cond_2f

    .line 922
    .line 923
    invoke-direct {v0, v7, v10}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->I(II)V

    .line 924
    .line 925
    .line 926
    iget-object v7, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 927
    .line 928
    iput v3, v7, Lxfn;->h:I

    .line 929
    .line 930
    invoke-virtual {v0, v1, v2, v8}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->b(Lvj;Lvs;Z)I

    .line 931
    .line 932
    .line 933
    iget-object v3, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 934
    .line 935
    iget v10, v3, Lxfn;->b:I

    .line 936
    .line 937
    :cond_2f
    :goto_f
    invoke-virtual {v0}, Lvb;->getChildCount()I

    .line 938
    .line 939
    .line 940
    move-result v3

    .line 941
    if-lez v3, :cond_31

    .line 942
    .line 943
    iget-boolean v3, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Z

    .line 944
    .line 945
    iget-boolean v7, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Z

    .line 946
    .line 947
    xor-int/2addr v3, v7

    .line 948
    if-eqz v3, :cond_30

    .line 949
    .line 950
    invoke-direct {v0, v10, v1, v2, v9}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->u(ILvj;Lvs;Z)I

    .line 951
    .line 952
    .line 953
    move-result v3

    .line 954
    add-int/2addr v6, v3

    .line 955
    add-int/2addr v10, v3

    .line 956
    invoke-direct {v0, v6, v1, v2, v8}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->v(ILvj;Lvs;Z)I

    .line 957
    .line 958
    .line 959
    move-result v3

    .line 960
    goto :goto_10

    .line 961
    :cond_30
    invoke-direct {v0, v6, v1, v2, v9}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->v(ILvj;Lvs;Z)I

    .line 962
    .line 963
    .line 964
    move-result v3

    .line 965
    add-int/2addr v6, v3

    .line 966
    add-int/2addr v10, v3

    .line 967
    invoke-direct {v0, v10, v1, v2, v8}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->u(ILvj;Lvs;Z)I

    .line 968
    .line 969
    .line 970
    move-result v3

    .line 971
    :goto_10
    add-int/2addr v6, v3

    .line 972
    add-int/2addr v10, v3

    .line 973
    :cond_31
    iget-boolean v3, v2, Lvs;->k:Z

    .line 974
    .line 975
    if-eqz v3, :cond_39

    .line 976
    .line 977
    invoke-virtual {v0}, Lvb;->getChildCount()I

    .line 978
    .line 979
    .line 980
    move-result v3

    .line 981
    if-eqz v3, :cond_39

    .line 982
    .line 983
    iget-boolean v3, v2, Lvs;->g:Z

    .line 984
    .line 985
    if-nez v3, :cond_39

    .line 986
    .line 987
    invoke-virtual {v0}, Lvb;->supportsPredictiveItemAnimations()Z

    .line 988
    .line 989
    .line 990
    move-result v3

    .line 991
    if-nez v3, :cond_32

    .line 992
    .line 993
    goto/16 :goto_15

    .line 994
    .line 995
    :cond_32
    iget-object v3, v1, Lvj;->d:Ljava/util/List;

    .line 996
    .line 997
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 998
    .line 999
    .line 1000
    move-result v7

    .line 1001
    invoke-virtual {v0, v8}, Lvb;->getChildAt(I)Landroid/view/View;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v11

    .line 1005
    if-eqz v11, :cond_39

    .line 1006
    .line 1007
    invoke-virtual {v0, v11}, Lvb;->getPosition(Landroid/view/View;)I

    .line 1008
    .line 1009
    .line 1010
    move-result v11

    .line 1011
    move v12, v8

    .line 1012
    move v13, v12

    .line 1013
    move v14, v13

    .line 1014
    :goto_11
    if-ge v12, v7, :cond_36

    .line 1015
    .line 1016
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v15

    .line 1020
    check-cast v15, Lvv;

    .line 1021
    .line 1022
    invoke-virtual {v15}, Lvv;->b()I

    .line 1023
    .line 1024
    .line 1025
    move-result v9

    .line 1026
    if-eq v9, v4, :cond_35

    .line 1027
    .line 1028
    invoke-virtual {v15}, Lvv;->c()I

    .line 1029
    .line 1030
    .line 1031
    move-result v9

    .line 1032
    if-lt v9, v11, :cond_33

    .line 1033
    .line 1034
    move v9, v8

    .line 1035
    goto :goto_12

    .line 1036
    :cond_33
    const/4 v9, 0x1

    .line 1037
    :goto_12
    iget-boolean v4, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Z

    .line 1038
    .line 1039
    iget-object v8, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 1040
    .line 1041
    if-eq v9, v4, :cond_34

    .line 1042
    .line 1043
    iget-object v4, v15, Lvv;->a:Landroid/view/View;

    .line 1044
    .line 1045
    invoke-virtual {v8, v4}, Luc;->b(Landroid/view/View;)I

    .line 1046
    .line 1047
    .line 1048
    move-result v4

    .line 1049
    add-int/2addr v13, v4

    .line 1050
    goto :goto_13

    .line 1051
    :cond_34
    iget-object v4, v15, Lvv;->a:Landroid/view/View;

    .line 1052
    .line 1053
    invoke-virtual {v8, v4}, Luc;->b(Landroid/view/View;)I

    .line 1054
    .line 1055
    .line 1056
    move-result v4

    .line 1057
    add-int/2addr v14, v4

    .line 1058
    :cond_35
    :goto_13
    add-int/lit8 v12, v12, 0x1

    .line 1059
    .line 1060
    const/4 v4, -0x1

    .line 1061
    const/4 v8, 0x0

    .line 1062
    const/4 v9, 0x1

    .line 1063
    goto :goto_11

    .line 1064
    :cond_36
    iget-object v4, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 1065
    .line 1066
    iput-object v3, v4, Lxfn;->k:Ljava/util/List;

    .line 1067
    .line 1068
    const/4 v3, 0x0

    .line 1069
    if-lez v13, :cond_37

    .line 1070
    .line 1071
    invoke-direct {v0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->B()Landroid/view/View;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v4

    .line 1075
    invoke-virtual {v0, v4}, Lvb;->getPosition(Landroid/view/View;)I

    .line 1076
    .line 1077
    .line 1078
    move-result v4

    .line 1079
    invoke-direct {v0, v4, v6}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->K(II)V

    .line 1080
    .line 1081
    .line 1082
    iget-object v4, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 1083
    .line 1084
    iput v13, v4, Lxfn;->h:I

    .line 1085
    .line 1086
    const/4 v6, 0x0

    .line 1087
    iput v6, v4, Lxfn;->c:I

    .line 1088
    .line 1089
    invoke-virtual {v4, v3}, Lxfn;->b(Landroid/view/View;)V

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v0, v1, v2, v6}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->b(Lvj;Lvs;Z)I

    .line 1093
    .line 1094
    .line 1095
    goto :goto_14

    .line 1096
    :cond_37
    const/4 v6, 0x0

    .line 1097
    :goto_14
    if-lez v14, :cond_38

    .line 1098
    .line 1099
    invoke-direct {v0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->A()Landroid/view/View;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v4

    .line 1103
    invoke-virtual {v0, v4}, Lvb;->getPosition(Landroid/view/View;)I

    .line 1104
    .line 1105
    .line 1106
    move-result v4

    .line 1107
    invoke-direct {v0, v4, v10}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->I(II)V

    .line 1108
    .line 1109
    .line 1110
    iget-object v4, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 1111
    .line 1112
    iput v14, v4, Lxfn;->h:I

    .line 1113
    .line 1114
    iput v6, v4, Lxfn;->c:I

    .line 1115
    .line 1116
    invoke-virtual {v4, v3}, Lxfn;->b(Landroid/view/View;)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v0, v1, v2, v6}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->b(Lvj;Lvs;Z)I

    .line 1120
    .line 1121
    .line 1122
    :cond_38
    iget-object v1, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->q:Lxfn;

    .line 1123
    .line 1124
    iput-object v3, v1, Lxfn;->k:Ljava/util/List;

    .line 1125
    .line 1126
    :cond_39
    :goto_15
    iget-boolean v1, v2, Lvs;->g:Z

    .line 1127
    .line 1128
    if-nez v1, :cond_3a

    .line 1129
    .line 1130
    iget-object v1, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 1131
    .line 1132
    invoke-virtual {v1}, Luc;->q()V

    .line 1133
    .line 1134
    .line 1135
    goto :goto_16

    .line 1136
    :cond_3a
    invoke-virtual {v5}, Lxfk;->c()V

    .line 1137
    .line 1138
    .line 1139
    :goto_16
    iget-boolean v1, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Z

    .line 1140
    .line 1141
    iput-boolean v1, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->F:Z

    .line 1142
    .line 1143
    return-void
.end method

.method public final onLayoutCompleted(Lvs;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->w:Lxfp;

    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->u:I

    .line 6
    .line 7
    const/high16 p1, -0x80000000

    .line 8
    .line 9
    iput p1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->v:I

    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->x:Lxfk;

    .line 12
    .line 13
    invoke-virtual {p0}, Lxfk;->c()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lxfp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lxfp;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->w:Lxfp;

    .line 8
    .line 9
    invoke-virtual {p0}, Lvb;->requestLayout()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->w:Lxfp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lxfp;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lxfp;-><init>(Lxfp;)V

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, Lxfp;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lvb;->getChildCount()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-lez v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->i()V

    .line 23
    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->F:Z

    .line 26
    .line 27
    iget-boolean v2, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Z

    .line 28
    .line 29
    xor-int/2addr v1, v2

    .line 30
    iput-boolean v1, v0, Lxfp;->c:Z

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->A()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 39
    .line 40
    invoke-virtual {v2}, Luc;->f()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget-object v3, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 45
    .line 46
    invoke-virtual {v3, v1}, Luc;->a(Landroid/view/View;)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    sub-int/2addr v2, v3

    .line 51
    iput v2, v0, Lxfp;->b:I

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lvb;->getPosition(Landroid/view/View;)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    iput p0, v0, Lxfp;->a:I

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_1
    invoke-direct {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->B()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p0, v1}, Lvb;->getPosition(Landroid/view/View;)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    iput v2, v0, Lxfp;->a:I

    .line 69
    .line 70
    iget-object v2, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 71
    .line 72
    invoke-virtual {v2, v1}, Luc;->d(Landroid/view/View;)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iget-object p0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 77
    .line 78
    invoke-virtual {p0}, Luc;->j()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    sub-int/2addr v1, p0

    .line 83
    iput v1, v0, Lxfp;->b:I

    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_2
    invoke-virtual {v0}, Lxfp;->a()V

    .line 87
    .line 88
    .line 89
    return-object v0
.end method

.method final p()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 2
    .line 3
    invoke-virtual {v0}, Luc;->h()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 10
    .line 11
    invoke-virtual {p0}, Luc;->e()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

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

.method public final prepareForDrop(Landroid/view/View;Landroid/view/View;II)V
    .locals 3

    .line 1
    const-string p3, "Cannot drop a view during a scroll or layout calculation"

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Lvb;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->i()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->F()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lvb;->getPosition(Landroid/view/View;)I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    invoke-virtual {p0, p2}, Lvb;->getPosition(Landroid/view/View;)I

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    iget-boolean v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->s:Z

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    const/4 v2, -0x1

    .line 24
    if-ge p3, p4, :cond_0

    .line 25
    .line 26
    move p3, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p3, v2

    .line 29
    :goto_0
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 32
    .line 33
    if-ne p3, v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Luc;->f()I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 40
    .line 41
    invoke-virtual {v0, p2}, Luc;->d(Landroid/view/View;)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Luc;->b(Landroid/view/View;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    add-int/2addr p2, p1

    .line 52
    sub-int/2addr p3, p2

    .line 53
    invoke-virtual {p0, p4, p3}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->l(II)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-virtual {v0}, Luc;->f()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iget-object p3, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 62
    .line 63
    invoke-virtual {p3, p2}, Luc;->a(Landroid/view/View;)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    sub-int/2addr p1, p2

    .line 68
    invoke-virtual {p0, p4, p1}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->l(II)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 73
    .line 74
    if-ne p3, v2, :cond_3

    .line 75
    .line 76
    invoke-virtual {v0, p2}, Luc;->d(Landroid/view/View;)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-virtual {p0, p4, p1}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->l(II)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    invoke-virtual {v0, p2}, Luc;->a(Landroid/view/View;)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    iget-object p3, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 89
    .line 90
    invoke-virtual {p3, p1}, Luc;->b(Landroid/view/View;)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    sub-int/2addr p2, p1

    .line 95
    invoke-virtual {p0, p4, p2}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->l(II)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method final q(III)Landroid/view/View;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 5
    .line 6
    invoke-virtual {v0}, Luc;->j()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 11
    .line 12
    invoke-virtual {v1}, Luc;->f()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    move v4, p1

    .line 18
    move-object v3, v2

    .line 19
    :goto_0
    if-eq v4, p2, :cond_6

    .line 20
    .line 21
    invoke-virtual {p0, v4}, Lvb;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    if-eqz v5, :cond_4

    .line 26
    .line 27
    invoke-virtual {p0, v5}, Lvb;->getPosition(Landroid/view/View;)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-ltz v6, :cond_4

    .line 32
    .line 33
    if-ge v6, p3, :cond_4

    .line 34
    .line 35
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Lvc;

    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6}, Lvc;->fI()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    if-nez v3, :cond_4

    .line 51
    .line 52
    move-object v3, v5

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    iget-object v6, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 55
    .line 56
    invoke-virtual {v6, v5}, Luc;->d(Landroid/view/View;)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    iget-object v7, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:Luc;

    .line 61
    .line 62
    invoke-virtual {v7, v5}, Luc;->a(Landroid/view/View;)I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-lt v6, v1, :cond_1

    .line 67
    .line 68
    if-gt v7, v1, :cond_2

    .line 69
    .line 70
    :cond_1
    if-gt v7, v0, :cond_3

    .line 71
    .line 72
    if-ge v6, v0, :cond_3

    .line 73
    .line 74
    :cond_2
    if-nez v2, :cond_4

    .line 75
    .line 76
    move-object v2, v5

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    return-object v5

    .line 79
    :cond_4
    :goto_1
    if-le p2, p1, :cond_5

    .line 80
    .line 81
    const/4 v5, 0x1

    .line 82
    goto :goto_2

    .line 83
    :cond_5
    const/4 v5, -0x1

    .line 84
    :goto_2
    add-int/2addr v4, v5

    .line 85
    goto :goto_0

    .line 86
    :cond_6
    if-eqz v2, :cond_7

    .line 87
    .line 88
    return-object v2

    .line 89
    :cond_7
    return-object v3
.end method

.method public final scrollHorizontallyBy(ILvj;Lvs;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->p:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->g(ILvj;Lvs;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final scrollToPosition(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->y:Lxfj;

    .line 2
    .line 3
    iput p1, v0, Lxfj;->q:I

    .line 4
    .line 5
    iput p1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->u:I

    .line 6
    .line 7
    const/high16 p1, -0x80000000

    .line 8
    .line 9
    iput p1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->v:I

    .line 10
    .line 11
    iget-object p1, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->w:Lxfp;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lxfp;->a()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lvb;->requestLayout()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final scrollVerticallyBy(ILvj;Lvs;)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->p:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->g(ILvj;Lvs;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final smoothScrollToPosition(Landroid/support/v7/widget/RecyclerView;Lvs;I)V
    .locals 0

    .line 1
    new-instance p2, Ltn;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p2, p1}, Ltn;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput p3, p2, Lvr;->g:I

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lvb;->startSmoothScroll(Lvr;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final supportsPredictiveItemAnimations()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->B:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->w:Lxfp;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->F:Z

    .line 12
    .line 13
    iget-boolean p0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->t:Z

    .line 14
    .line 15
    if-ne v0, p0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    return v1
.end method
