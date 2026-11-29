.class public final Lhlp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Libq;


# instance fields
.field private final A:Lhil;

.field public final a:Laul;

.field public final b:Ljava/util/Map;

.field public c:[J

.field public d:Z

.field public e:Z

.field public f:Z

.field public final g:Laul;

.field public final h:Lhgn;

.field public final i:Lhlc;

.field public final j:Landroid/graphics/Rect;

.field public final k:Lhlo;

.field public final l:Lhln;

.field public m:I

.field public n:I

.field public o:I

.field public p:Lhkc;

.field public q:Lhkc;

.field public final r:Libr;

.field public final s:Lidf;

.field public final t:Lici;

.field public final u:Libo;

.field public v:Lich;

.field public final w:Lhok;

.field public final x:Lici;

.field private final y:Laul;

.field private final z:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lhlc;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laul;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, v1}, Laul;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lhlp;->g:Laul;

    .line 12
    .line 13
    new-instance v0, Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lhlp;->j:Landroid/graphics/Rect;

    .line 19
    .line 20
    new-instance v0, Lhlo;

    .line 21
    .line 22
    invoke-direct {v0}, Lhlo;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lhlp;->k:Lhlo;

    .line 26
    .line 27
    new-instance v0, Lhln;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lhlp;->l:Lhln;

    .line 33
    .line 34
    const/4 v0, -0x1

    .line 35
    iput v0, p0, Lhlp;->o:I

    .line 36
    .line 37
    new-instance v0, Ljava/util/HashSet;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lhlp;->z:Ljava/util/Set;

    .line 43
    .line 44
    new-instance v0, Lhil;

    .line 45
    .line 46
    invoke-direct {v0}, Lhil;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lhlp;->A:Lhil;

    .line 50
    .line 51
    sget-boolean v0, Lhqg;->a:Z

    .line 52
    .line 53
    new-instance v0, Laul;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Laul;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lhlp;->a:Laul;

    .line 59
    .line 60
    new-instance v0, Laul;

    .line 61
    .line 62
    invoke-direct {v0, v1}, Laul;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lhlp;->y:Laul;

    .line 66
    .line 67
    iget-object v0, p1, Lhlc;->q:Lhgn;

    .line 68
    .line 69
    iput-object v0, p0, Lhlp;->h:Lhgn;

    .line 70
    .line 71
    iput-object p1, p0, Lhlp;->i:Lhlc;

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    iput-boolean v0, p0, Lhlp;->d:Z

    .line 75
    .line 76
    sget-boolean v1, Lhqg;->d:Z

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    if-eqz v1, :cond_0

    .line 80
    .line 81
    new-instance v1, Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    move-object v1, v2

    .line 88
    :goto_0
    iput-object v1, p0, Lhlp;->b:Ljava/util/Map;

    .line 89
    .line 90
    new-instance v6, Lhon;

    .line 91
    .line 92
    invoke-direct {v6}, Lhon;-><init>()V

    .line 93
    .line 94
    .line 95
    sget-object v1, Lido;->a:Lido;

    .line 96
    .line 97
    iput-object v1, v6, Lhon;->d:Lido;

    .line 98
    .line 99
    new-instance v4, Lhjk;

    .line 100
    .line 101
    invoke-direct {v4}, Lhjk;-><init>()V

    .line 102
    .line 103
    .line 104
    new-instance v3, Lhjy;

    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    const/4 v9, 0x2

    .line 108
    const/4 v5, 0x0

    .line 109
    const/4 v7, 0x0

    .line 110
    invoke-direct/range {v3 .. v9}, Lhjy;-><init>(Lhgi;Lhlz;Lhon;III)V

    .line 111
    .line 112
    .line 113
    new-instance v1, Lhlm;

    .line 114
    .line 115
    const-wide/16 v4, 0x0

    .line 116
    .line 117
    invoke-direct {v1, v4, v5, v3, v2}, Lhlm;-><init>(JLhjy;Lhgn;)V

    .line 118
    .line 119
    .line 120
    iget-object v3, p1, Lhlc;->s:Landroid/graphics/Rect;

    .line 121
    .line 122
    new-instance v4, Libr;

    .line 123
    .line 124
    new-instance v5, Lhkl;

    .line 125
    .line 126
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    invoke-direct {v5, v6, v7, v2}, Lhkl;-><init>(IILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v3, v5, v2}, Lhmk;->a(Lhkw;Landroid/graphics/Rect;Lhkl;Lica;)Lica;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-direct {v4, v1, p1, p1}, Libr;-><init>(Lica;Libn;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    new-instance v1, Lhkt;

    .line 145
    .line 146
    invoke-direct {v1, p1}, Lhkt;-><init>(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iput-object v1, v4, Libr;->e:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v4, p0, Lhlp;->r:Libr;

    .line 152
    .line 153
    new-instance v1, Libo;

    .line 154
    .line 155
    invoke-direct {v1, p0}, Libo;-><init>(Libq;)V

    .line 156
    .line 157
    .line 158
    iput-object v1, p0, Lhlp;->u:Libo;

    .line 159
    .line 160
    sget-boolean v3, Lhqg;->q:Z

    .line 161
    .line 162
    if-eqz v3, :cond_1

    .line 163
    .line 164
    sget-object v3, Lidf;->a:Lidf;

    .line 165
    .line 166
    iput-object v3, p0, Lhlp;->s:Lidf;

    .line 167
    .line 168
    invoke-virtual {v1, v3}, Libo;->a(Licj;)Lici;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    iput-object v3, p0, Lhlp;->t:Lici;

    .line 173
    .line 174
    iget-object v3, v3, Lici;->c:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v3, Lide;

    .line 177
    .line 178
    iput-object p1, v3, Lide;->g:Libn;

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_1
    iput-object v2, p0, Lhlp;->s:Lidf;

    .line 182
    .line 183
    iput-object v2, p0, Lhlp;->t:Lici;

    .line 184
    .line 185
    :goto_1
    sget-boolean p1, Lhqg;->r:Z

    .line 186
    .line 187
    if-eqz p1, :cond_5

    .line 188
    .line 189
    sget-boolean p1, Lhfu;->a:Z

    .line 190
    .line 191
    if-eq v0, p1, :cond_2

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_2
    const-string v2, "LithoAnimationDebug"

    .line 195
    .line 196
    :goto_2
    if-eqz v2, :cond_4

    .line 197
    .line 198
    sget-object p1, Lhok;->b:Lhok;

    .line 199
    .line 200
    if-nez p1, :cond_3

    .line 201
    .line 202
    new-instance p1, Lhok;

    .line 203
    .line 204
    invoke-direct {p1, v2}, Lhok;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    sput-object p1, Lhok;->b:Lhok;

    .line 208
    .line 209
    :cond_3
    sget-object p1, Lhok;->b:Lhok;

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_4
    sget-object p1, Lhok;->a:Lhok;

    .line 213
    .line 214
    :goto_3
    iput-object p1, p0, Lhlp;->w:Lhok;

    .line 215
    .line 216
    invoke-virtual {v1, p1}, Libo;->a(Licj;)Lici;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iput-object p1, p0, Lhlp;->x:Lici;

    .line 221
    .line 222
    return-void

    .line 223
    :cond_5
    iput-object v2, p0, Lhlp;->w:Lhok;

    .line 224
    .line 225
    iput-object v2, p0, Lhlp;->x:Lici;

    .line 226
    .line 227
    return-void
.end method

.method public static A(Ljava/lang/Object;Lhjy;I)V
    .locals 8

    .line 1
    sget-object v0, Lhgi;->h:Ljava/util/Map;

    .line 2
    .line 3
    instance-of v0, p0, Landroid/view/View;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_b

    .line 8
    .line 9
    :cond_0
    check-cast p0, Landroid/view/View;

    .line 10
    .line 11
    iget-object v0, p1, Lhjy;->a:Lhlz;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v0, :cond_1b

    .line 17
    .line 18
    iget-object v4, v0, Lhlz;->r:Lhiv;

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v4, v0, Lhlz;->t:Lhiv;

    .line 29
    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    invoke-static {p0}, Lhlp;->g(Landroid/view/View;)Lhgy;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    iput-object v3, v4, Lhgy;->a:Lhiv;

    .line 39
    .line 40
    :cond_2
    iget-object v4, v0, Lhlz;->u:Lhiv;

    .line 41
    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    invoke-static {p0}, Lhlp;->c(Landroid/view/View;)Lhgo;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    iput-object v3, v4, Lhgo;->a:Lhiv;

    .line 51
    .line 52
    :cond_3
    iget-object v4, v0, Lhlz;->v:Lhiv;

    .line 53
    .line 54
    if-eqz v4, :cond_4

    .line 55
    .line 56
    invoke-static {p0}, Lhlp;->e(Landroid/view/View;)Lhgu;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    iput-object v3, v4, Lhgu;->a:Lhiv;

    .line 63
    .line 64
    :cond_4
    iget-object v4, v0, Lhlz;->w:Lhiv;

    .line 65
    .line 66
    if-eqz v4, :cond_5

    .line 67
    .line 68
    invoke-static {p0}, Lhlp;->f(Landroid/view/View;)Lhgu;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-eqz v4, :cond_5

    .line 73
    .line 74
    iput-object v3, v4, Lhgu;->b:Lhiv;

    .line 75
    .line 76
    :cond_5
    iget-object v4, v0, Lhlz;->s:Lhiv;

    .line 77
    .line 78
    if-eqz v4, :cond_6

    .line 79
    .line 80
    invoke-static {p0}, Lhlp;->d(Landroid/view/View;)Lhgp;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-eqz v4, :cond_6

    .line 85
    .line 86
    iput-object v3, v4, Lhgp;->a:Lhiv;

    .line 87
    .line 88
    :cond_6
    iget-object v4, v0, Lhlz;->x:Lhiv;

    .line 89
    .line 90
    if-eqz v4, :cond_7

    .line 91
    .line 92
    invoke-static {p0}, Lhlp;->h(Landroid/view/View;)Lhgz;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    if-eqz v4, :cond_7

    .line 97
    .line 98
    iput-object v3, v4, Lhgz;->a:Lhiv;

    .line 99
    .line 100
    :cond_7
    iget-object v4, v0, Lhlz;->y:Lhiv;

    .line 101
    .line 102
    if-eqz v4, :cond_9

    .line 103
    .line 104
    instance-of v4, p0, Lhjh;

    .line 105
    .line 106
    if-eqz v4, :cond_8

    .line 107
    .line 108
    move-object v4, p0

    .line 109
    check-cast v4, Lhjh;

    .line 110
    .line 111
    invoke-interface {v4}, Lhjh;->b()Lhig;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    if-eqz v4, :cond_8

    .line 116
    .line 117
    iput-object v3, v4, Lhig;->a:Lhiv;

    .line 118
    .line 119
    :cond_8
    invoke-static {p0}, Lhlp;->h(Landroid/view/View;)Lhgz;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    if-eqz v4, :cond_9

    .line 124
    .line 125
    iput-object v3, v4, Lhgz;->b:Lhiv;

    .line 126
    .line 127
    :cond_9
    iget-object v4, v0, Lhlz;->z:Lhiv;

    .line 128
    .line 129
    if-eqz v4, :cond_a

    .line 130
    .line 131
    instance-of v4, p0, Lcom/facebook/litho/ComponentHost;

    .line 132
    .line 133
    if-eqz v4, :cond_a

    .line 134
    .line 135
    move-object v4, p0

    .line 136
    check-cast v4, Lcom/facebook/litho/ComponentHost;

    .line 137
    .line 138
    iput-object v3, v4, Lcom/facebook/litho/ComponentHost;->h:Lhiv;

    .line 139
    .line 140
    :cond_a
    invoke-virtual {p0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object v4, v0, Lhlz;->e:Landroid/util/SparseArray;

    .line 144
    .line 145
    instance-of v5, p0, Lcom/facebook/litho/ComponentHost;

    .line 146
    .line 147
    if-eqz v5, :cond_b

    .line 148
    .line 149
    move-object v4, p0

    .line 150
    check-cast v4, Lcom/facebook/litho/ComponentHost;

    .line 151
    .line 152
    iput-object v3, v4, Lcom/facebook/litho/ComponentHost;->b:Landroid/util/SparseArray;

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_b
    if-eqz v4, :cond_c

    .line 156
    .line 157
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    move v6, v2

    .line 162
    :goto_0
    if-ge v6, v5, :cond_c

    .line 163
    .line 164
    invoke-virtual {v4, v6}, Landroid/util/SparseArray;->keyAt(I)I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    invoke-virtual {p0, v7, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    add-int/lit8 v6, v6, 0x1

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_c
    :goto_1
    iget v4, v0, Lhlz;->f:I

    .line 175
    .line 176
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 177
    .line 178
    const/16 v6, 0x1c

    .line 179
    .line 180
    const/high16 v7, -0x1000000

    .line 181
    .line 182
    if-lt v5, v6, :cond_d

    .line 183
    .line 184
    if-eq v4, v7, :cond_d

    .line 185
    .line 186
    invoke-static {p0, v7}, Ljm$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/View;I)V

    .line 187
    .line 188
    .line 189
    :cond_d
    iget v4, v0, Lhlz;->g:I

    .line 190
    .line 191
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 192
    .line 193
    if-lt v5, v6, :cond_e

    .line 194
    .line 195
    if-eq v4, v7, :cond_e

    .line 196
    .line 197
    invoke-static {p0, v7}, Ljm$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/view/View;I)V

    .line 198
    .line 199
    .line 200
    :cond_e
    iget-object v4, v0, Lhlz;->h:Landroid/view/ViewOutlineProvider;

    .line 201
    .line 202
    if-eqz v4, :cond_f

    .line 203
    .line 204
    sget-object v4, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    .line 205
    .line 206
    invoke-virtual {p0, v4}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 207
    .line 208
    .line 209
    :cond_f
    iget-boolean v4, v0, Lhlz;->i:Z

    .line 210
    .line 211
    if-eqz v4, :cond_10

    .line 212
    .line 213
    invoke-virtual {p0, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 214
    .line 215
    .line 216
    :cond_10
    iget-boolean v4, v0, Lhlz;->j:Z

    .line 217
    .line 218
    if-nez v4, :cond_11

    .line 219
    .line 220
    instance-of v4, p0, Landroid/view/ViewGroup;

    .line 221
    .line 222
    if-eqz v4, :cond_11

    .line 223
    .line 224
    move-object v4, p0

    .line 225
    check-cast v4, Landroid/view/ViewGroup;

    .line 226
    .line 227
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 228
    .line 229
    .line 230
    :cond_11
    iget-boolean v4, v0, Lhlz;->k:Z

    .line 231
    .line 232
    if-nez v4, :cond_12

    .line 233
    .line 234
    instance-of v4, p0, Landroid/view/ViewGroup;

    .line 235
    .line 236
    if-eqz v4, :cond_12

    .line 237
    .line 238
    move-object v4, p0

    .line 239
    check-cast v4, Landroid/view/ViewGroup;

    .line 240
    .line 241
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 242
    .line 243
    .line 244
    :cond_12
    iget-object v4, v0, Lhlz;->a:Ljava/lang/CharSequence;

    .line 245
    .line 246
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-nez v4, :cond_13

    .line 251
    .line 252
    invoke-virtual {p0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 253
    .line 254
    .line 255
    :cond_13
    invoke-virtual {v0}, Lhlz;->N()Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    const/high16 v5, 0x3f800000    # 1.0f

    .line 260
    .line 261
    if-eqz v4, :cond_14

    .line 262
    .line 263
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    cmpl-float v4, v4, v5

    .line 268
    .line 269
    if-eqz v4, :cond_14

    .line 270
    .line 271
    invoke-virtual {p0, v5}, Landroid/view/View;->setScaleX(F)V

    .line 272
    .line 273
    .line 274
    :cond_14
    invoke-virtual {v0}, Lhlz;->O()Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-eqz v4, :cond_15

    .line 279
    .line 280
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    cmpl-float v4, v4, v5

    .line 285
    .line 286
    if-eqz v4, :cond_15

    .line 287
    .line 288
    invoke-virtual {p0, v5}, Landroid/view/View;->setScaleY(F)V

    .line 289
    .line 290
    .line 291
    :cond_15
    invoke-virtual {v0}, Lhlz;->I()Z

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    if-eqz v4, :cond_16

    .line 296
    .line 297
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    cmpl-float v4, v4, v5

    .line 302
    .line 303
    if-eqz v4, :cond_16

    .line 304
    .line 305
    invoke-virtual {p0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 306
    .line 307
    .line 308
    :cond_16
    invoke-virtual {v0}, Lhlz;->K()Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    const/4 v5, 0x0

    .line 313
    if-eqz v4, :cond_17

    .line 314
    .line 315
    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    cmpl-float v4, v4, v5

    .line 320
    .line 321
    if-eqz v4, :cond_17

    .line 322
    .line 323
    invoke-virtual {p0, v5}, Landroid/view/View;->setRotation(F)V

    .line 324
    .line 325
    .line 326
    :cond_17
    invoke-virtual {v0}, Lhlz;->L()Z

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    if-eqz v4, :cond_18

    .line 331
    .line 332
    invoke-virtual {p0}, Landroid/view/View;->getRotationX()F

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    cmpl-float v4, v4, v5

    .line 337
    .line 338
    if-eqz v4, :cond_18

    .line 339
    .line 340
    invoke-virtual {p0, v5}, Landroid/view/View;->setRotationX(F)V

    .line 341
    .line 342
    .line 343
    :cond_18
    invoke-virtual {v0}, Lhlz;->M()Z

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    if-eqz v4, :cond_19

    .line 348
    .line 349
    invoke-virtual {p0}, Landroid/view/View;->getRotationY()F

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    cmpl-float v4, v4, v5

    .line 354
    .line 355
    if-eqz v4, :cond_19

    .line 356
    .line 357
    invoke-virtual {p0, v5}, Landroid/view/View;->setRotationY(F)V

    .line 358
    .line 359
    .line 360
    :cond_19
    invoke-virtual {v0}, Lhlz;->P()Z

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    if-eqz v4, :cond_1a

    .line 365
    .line 366
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    cmpl-float v4, v4, v5

    .line 371
    .line 372
    if-eqz v4, :cond_1a

    .line 373
    .line 374
    invoke-virtual {p0, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 375
    .line 376
    .line 377
    :cond_1a
    invoke-virtual {v0}, Lhlz;->Q()Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_1b

    .line 382
    .line 383
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    cmpl-float v0, v0, v5

    .line 388
    .line 389
    if-eqz v0, :cond_1b

    .line 390
    .line 391
    invoke-virtual {p0, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 392
    .line 393
    .line 394
    :cond_1b
    and-int/lit8 v0, p2, 0x1

    .line 395
    .line 396
    if-eq v1, v0, :cond_1c

    .line 397
    .line 398
    move v0, v2

    .line 399
    goto :goto_2

    .line 400
    :cond_1c
    move v0, v1

    .line 401
    :goto_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 402
    .line 403
    .line 404
    and-int/lit8 v0, p2, 0x2

    .line 405
    .line 406
    const/4 v4, 0x2

    .line 407
    if-ne v0, v4, :cond_1d

    .line 408
    .line 409
    move v0, v1

    .line 410
    goto :goto_3

    .line 411
    :cond_1d
    move v0, v2

    .line 412
    :goto_3
    invoke-virtual {p0, v0}, Landroid/view/View;->setLongClickable(Z)V

    .line 413
    .line 414
    .line 415
    and-int/lit16 v0, p2, 0x80

    .line 416
    .line 417
    const/16 v5, 0x80

    .line 418
    .line 419
    if-ne v0, v5, :cond_1e

    .line 420
    .line 421
    move v0, v1

    .line 422
    goto :goto_4

    .line 423
    :cond_1e
    move v0, v2

    .line 424
    :goto_4
    invoke-virtual {p0, v0}, Landroid/view/View;->setContextClickable(Z)V

    .line 425
    .line 426
    .line 427
    and-int/lit8 v0, p2, 0x4

    .line 428
    .line 429
    const/4 v5, 0x4

    .line 430
    if-ne v0, v5, :cond_1f

    .line 431
    .line 432
    move v0, v1

    .line 433
    goto :goto_5

    .line 434
    :cond_1f
    move v0, v2

    .line 435
    :goto_5
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 436
    .line 437
    .line 438
    and-int/lit8 v0, p2, 0x8

    .line 439
    .line 440
    const/16 v5, 0x8

    .line 441
    .line 442
    if-ne v0, v5, :cond_20

    .line 443
    .line 444
    move v0, v1

    .line 445
    goto :goto_6

    .line 446
    :cond_20
    move v0, v2

    .line 447
    :goto_6
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 448
    .line 449
    .line 450
    and-int/lit8 v0, p2, 0x10

    .line 451
    .line 452
    const/16 v5, 0x10

    .line 453
    .line 454
    if-ne v0, v5, :cond_21

    .line 455
    .line 456
    move v0, v1

    .line 457
    goto :goto_7

    .line 458
    :cond_21
    move v0, v2

    .line 459
    :goto_7
    invoke-virtual {p0, v0}, Landroid/view/View;->setSelected(Z)V

    .line 460
    .line 461
    .line 462
    iget v0, p1, Lhjy;->e:I

    .line 463
    .line 464
    if-eqz v0, :cond_22

    .line 465
    .line 466
    sget v0, Lbjg;->a:I

    .line 467
    .line 468
    invoke-virtual {p0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 469
    .line 470
    .line 471
    :cond_22
    instance-of v0, p0, Lcom/facebook/litho/ComponentHost;

    .line 472
    .line 473
    const v5, 0x7f0b02a5

    .line 474
    .line 475
    .line 476
    if-nez v0, :cond_23

    .line 477
    .line 478
    invoke-virtual {p0, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    if-nez v6, :cond_23

    .line 483
    .line 484
    goto :goto_8

    .line 485
    :cond_23
    invoke-virtual {p0, v5, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    if-nez v0, :cond_24

    .line 489
    .line 490
    invoke-static {p0, v3}, Lbjg;->q(Landroid/view/View;Lbgs;)V

    .line 491
    .line 492
    .line 493
    :cond_24
    :goto_8
    iget-object v0, p1, Lhjy;->b:Lhon;

    .line 494
    .line 495
    if-eqz v0, :cond_27

    .line 496
    .line 497
    iget-object v5, p1, Lhjy;->c:Lhgi;

    .line 498
    .line 499
    instance-of v5, v5, Lhjk;

    .line 500
    .line 501
    if-nez v5, :cond_27

    .line 502
    .line 503
    invoke-virtual {v0}, Lhon;->b()Z

    .line 504
    .line 505
    .line 506
    move-result v5

    .line 507
    if-eqz v5, :cond_25

    .line 508
    .line 509
    :try_start_0
    invoke-virtual {p0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 510
    .line 511
    .line 512
    goto :goto_9

    .line 513
    :catch_0
    move-exception v2

    .line 514
    iget-object p1, p1, Lhjy;->c:Lhgi;

    .line 515
    .line 516
    invoke-static {}, Libk;->a()Libl;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    const-string v6, "From component: "

    .line 521
    .line 522
    invoke-virtual {p1}, Lhgi;->c()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object p1

    .line 526
    invoke-virtual {v6, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object p1

    .line 530
    invoke-interface {v5, v4, p1, v2, v3}, Libl;->a(ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 531
    .line 532
    .line 533
    :cond_25
    :goto_9
    iget-object p1, v0, Lhon;->a:Landroid/graphics/drawable/Drawable;

    .line 534
    .line 535
    if-eqz p1, :cond_26

    .line 536
    .line 537
    invoke-virtual {p0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 538
    .line 539
    .line 540
    :cond_26
    invoke-virtual {p0, v4}, Landroid/view/View;->setLayoutDirection(I)V

    .line 541
    .line 542
    .line 543
    :cond_27
    and-int/lit8 p1, p2, 0x20

    .line 544
    .line 545
    const/4 v0, -0x1

    .line 546
    if-nez p1, :cond_28

    .line 547
    .line 548
    move v1, v0

    .line 549
    goto :goto_a

    .line 550
    :cond_28
    const/16 p1, 0x40

    .line 551
    .line 552
    and-int/2addr p2, p1

    .line 553
    if-ne p2, p1, :cond_29

    .line 554
    .line 555
    move v1, v4

    .line 556
    :cond_29
    :goto_a
    if-eq v1, v0, :cond_2a

    .line 557
    .line 558
    invoke-virtual {p0, v1, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 559
    .line 560
    .line 561
    :cond_2a
    :goto_b
    return-void
.end method

.method public static D(Lhgi;Lhgn;Lhgi;Lhgn;)Z
    .locals 3

    .line 1
    sget-object v0, Libz;->b:Liby;

    .line 2
    .line 3
    invoke-static {}, Liby;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    :try_start_0
    sput-boolean v1, Libz;->a:Z

    .line 11
    .line 12
    sget-object v2, Libz;->b:Liby;

    .line 13
    .line 14
    sget-boolean v2, Libw;->a:Z

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0, p1, p0, p3, p2}, Lhgi;->ah(Lhgn;Lhgi;Lhgn;Lhgi;)Z

    .line 17
    .line 18
    .line 19
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :catch_0
    move-exception p0

    .line 24
    :try_start_1
    invoke-static {p3, p0}, Lhhk;->d(Lhgn;Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    :goto_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-object p0, Libz;->b:Liby;

    .line 30
    .line 31
    sget-boolean p0, Libw;->a:Z

    .line 32
    .line 33
    :cond_1
    return v1

    .line 34
    :goto_1
    if-nez v0, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    sget-object p1, Libz;->b:Liby;

    .line 38
    .line 39
    sget-boolean p1, Libw;->a:Z

    .line 40
    .line 41
    :goto_2
    throw p0
.end method

.method private final F(Lica;)Lhgn;
    .locals 0

    .line 1
    iget-object p1, p1, Lica;->b:Licd;

    .line 2
    .line 3
    check-cast p1, Lhkw;

    .line 4
    .line 5
    iget-object p1, p1, Lhkw;->c:Lhgn;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lhlp;->h:Lhgn;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    return-object p1
.end method

.method private static G(Landroid/view/View;Z)V
    .locals 3

    .line 1
    invoke-static {}, Lhnh;->a()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lhlc;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Lhlc;

    .line 11
    .line 12
    invoke-virtual {v0}, Lhlc;->J()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-direct {p1, v1, v1, v2, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1, v1}, Lhlc;->v(Landroid/graphics/Rect;Z)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {v0}, Lhlc;->w()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    instance-of v0, p0, Libx;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    check-cast p0, Libx;

    .line 46
    .line 47
    invoke-interface {p0}, Libx;->u()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    check-cast p0, Landroid/view/ViewGroup;

    .line 56
    .line 57
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-ge v1, v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0, p1}, Lhlp;->G(Landroid/view/View;Z)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    return-void
.end method

.method private final H(Libr;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lhjy;->a(Libr;)Lhjy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lhjy;->c:Lhgi;

    .line 6
    .line 7
    iget-object v1, p1, Libr;->a:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v2, p1, Libr;->d:Lica;

    .line 10
    .line 11
    invoke-direct {p0, v2}, Lhlp;->F(Lica;)Lhgn;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {}, Libz;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget-object v4, p1, Libr;->d:Lica;

    .line 20
    .line 21
    iget-object v4, v4, Lica;->b:Licd;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v4}, Licd;->c()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Libz;->b()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-boolean v5, p1, Libr;->c:Z

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, p1, v0, v1}, Lhlp;->x(Libr;Lhgi;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    if-eqz v3, :cond_2

    .line 39
    .line 40
    sget-object p0, Libz;->b:Liby;

    .line 41
    .line 42
    sget-boolean p0, Libw;->a:Z

    .line 43
    .line 44
    :cond_2
    if-eqz v3, :cond_3

    .line 45
    .line 46
    invoke-virtual {v4}, Licd;->c()V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Libz;->b()V

    .line 50
    .line 51
    .line 52
    :cond_3
    instance-of p0, v1, Lhjj;

    .line 53
    .line 54
    if-eqz p0, :cond_4

    .line 55
    .line 56
    new-instance p0, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    move-object v4, v1

    .line 62
    check-cast v4, Lhjj;

    .line 63
    .line 64
    invoke-interface {v4, p0}, Lhjj;->a(Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    :goto_0
    add-int/lit8 v4, v4, -0x1

    .line 72
    .line 73
    if-ltz v4, :cond_4

    .line 74
    .line 75
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lhlc;

    .line 80
    .line 81
    invoke-virtual {v5}, Lhlc;->H()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    iget-object p0, p1, Libr;->d:Lica;

    .line 86
    .line 87
    iget-object p0, p0, Lica;->b:Licd;

    .line 88
    .line 89
    check-cast p0, Lhkw;

    .line 90
    .line 91
    iget-object p0, p0, Lhkw;->b:Lhjy;

    .line 92
    .line 93
    invoke-static {p1}, Lhkt;->b(Libr;)Lhkt;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iget v4, v4, Lhkt;->a:I

    .line 98
    .line 99
    invoke-static {v1, p0, v4}, Lhlp;->A(Ljava/lang/Object;Lhjy;I)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p1, Libr;->d:Lica;

    .line 103
    .line 104
    iget-object p0, p0, Lica;->c:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-virtual {v0, v2, v1}, Lhgi;->az(Lhgn;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    if-eqz v3, :cond_5

    .line 110
    .line 111
    sget-object p0, Libz;->b:Liby;

    .line 112
    .line 113
    sget-boolean p0, Libw;->a:Z

    .line 114
    .line 115
    :cond_5
    return-void
.end method

.method private final I(Libr;Laul;)V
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
    iget-object v3, v0, Lhlp;->i:Lhlc;

    .line 8
    .line 9
    iget-object v3, v3, Lhlc;->o:Lcom/facebook/litho/ComponentTree;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iget v3, v3, Lcom/facebook/litho/ComponentTree;->D:I

    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v3, "null"

    .line 21
    .line 22
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    goto/16 :goto_7

    .line 32
    .line 33
    :cond_1
    invoke-static {}, Libz;->a()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    iget-object v6, v1, Libr;->d:Lica;

    .line 38
    .line 39
    iget-object v7, v6, Lica;->b:Licd;

    .line 40
    .line 41
    move-object v8, v7

    .line 42
    check-cast v8, Lhkw;

    .line 43
    .line 44
    iget-wide v8, v8, Lhkw;->a:J

    .line 45
    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    invoke-virtual {v7}, Licd;->c()V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Libz;->b()V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object v7, v1, Libr;->a:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object v10, v0, Lhlp;->v:Lich;

    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    if-eqz v10, :cond_3

    .line 60
    .line 61
    iget-object v13, v0, Lhlp;->u:Libo;

    .line 62
    .line 63
    iget-object v13, v13, Libo;->c:Lici;

    .line 64
    .line 65
    invoke-interface {v10, v13, v1}, Lich;->l(Lici;Libr;)Z

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    if-eqz v10, :cond_3

    .line 70
    .line 71
    const/4 v11, 0x1

    .line 72
    :cond_3
    invoke-virtual {v6}, Lica;->a()I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-lez v10, :cond_6

    .line 77
    .line 78
    move-object v10, v7

    .line 79
    check-cast v10, Libn;

    .line 80
    .line 81
    invoke-virtual {v6}, Lica;->a()I

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    add-int/lit8 v13, v13, -0x1

    .line 86
    .line 87
    :goto_1
    if-ltz v13, :cond_4

    .line 88
    .line 89
    iget-object v14, v0, Lhlp;->a:Laul;

    .line 90
    .line 91
    iget-object v15, v6, Lica;->h:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    check-cast v15, Lica;

    .line 98
    .line 99
    iget-object v15, v15, Lica;->b:Licd;

    .line 100
    .line 101
    check-cast v15, Lhkw;

    .line 102
    .line 103
    move/from16 v17, v13

    .line 104
    .line 105
    iget-wide v12, v15, Lhkw;->a:J

    .line 106
    .line 107
    invoke-virtual {v14, v12, v13}, Laul;->e(J)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    check-cast v12, Libr;

    .line 112
    .line 113
    invoke-direct {v0, v12, v2}, Lhlp;->I(Libr;Laul;)V

    .line 114
    .line 115
    .line 116
    add-int/lit8 v13, v17, -0x1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    if-nez v11, :cond_6

    .line 120
    .line 121
    invoke-virtual {v10}, Libn;->a()I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-gtz v6, :cond_5

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    invoke-static {v1}, Lhjy;->a(Libr;)Lhjy;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget-object v1, v1, Lhjy;->c:Lhgi;

    .line 133
    .line 134
    invoke-virtual {v1}, Lhgi;->c()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    new-instance v2, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string v3, "Recursively unmounting items from a ComponentHost, left some items behind maybe because not tracked by its MountState, component: "

    .line 144
    .line 145
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iget-object v0, v0, Lhlp;->h:Lhgn;

    .line 156
    .line 157
    invoke-static {v0}, Lhud;->a(Lhgn;)Ljava/util/Map;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const/4 v2, 0x2

    .line 162
    invoke-static {v2, v1, v0}, Lhhl;->c(ILjava/lang/String;Ljava/util/Map;)V

    .line 163
    .line 164
    .line 165
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 166
    .line 167
    const-string v1, "Recursively unmounting items from a ComponentHost, left some items behind maybe because not tracked by its MountState"

    .line 168
    .line 169
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v0

    .line 173
    :cond_6
    :goto_2
    const-wide/16 v12, 0x0

    .line 174
    .line 175
    cmp-long v6, v8, v12

    .line 176
    .line 177
    if-nez v6, :cond_7

    .line 178
    .line 179
    invoke-direct/range {p0 .. p1}, Lhlp;->H(Libr;)V

    .line 180
    .line 181
    .line 182
    if-eqz v5, :cond_11

    .line 183
    .line 184
    sget-object v0, Libz;->b:Liby;

    .line 185
    .line 186
    sget-boolean v0, Libw;->a:Z

    .line 187
    .line 188
    return-void

    .line 189
    :cond_7
    iget-object v6, v0, Lhlp;->a:Laul;

    .line 190
    .line 191
    invoke-virtual {v6, v8, v9}, Laul;->j(J)V

    .line 192
    .line 193
    .line 194
    iget-object v6, v1, Libr;->b:Libn;

    .line 195
    .line 196
    invoke-static {v1}, Lhjy;->a(Libr;)Lhjy;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    iget-object v10, v10, Lhjy;->c:Lhgi;

    .line 201
    .line 202
    invoke-virtual {v10}, Lhgi;->U()Z

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    if-eqz v12, :cond_8

    .line 207
    .line 208
    iget-object v12, v0, Lhlp;->y:Laul;

    .line 209
    .line 210
    iget-object v13, v12, Laul;->b:[J

    .line 211
    .line 212
    iget v14, v12, Laul;->d:I

    .line 213
    .line 214
    invoke-static {v13, v14, v8, v9}, Lavc;->b([JIJ)I

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    if-ltz v13, :cond_8

    .line 219
    .line 220
    iget-object v14, v12, Laul;->c:[Ljava/lang/Object;

    .line 221
    .line 222
    aget-object v15, v14, v13

    .line 223
    .line 224
    move-wide/from16 v17, v3

    .line 225
    .line 226
    sget-object v3, Laum;->a:Ljava/lang/Object;

    .line 227
    .line 228
    if-eq v15, v3, :cond_9

    .line 229
    .line 230
    aput-object v3, v14, v13

    .line 231
    .line 232
    const/4 v3, 0x1

    .line 233
    iput-boolean v3, v12, Laul;->a:Z

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_8
    move-wide/from16 v17, v3

    .line 237
    .line 238
    :cond_9
    :goto_3
    instance-of v3, v10, Lhjk;

    .line 239
    .line 240
    if-eqz v3, :cond_a

    .line 241
    .line 242
    check-cast v7, Lcom/facebook/litho/ComponentHost;

    .line 243
    .line 244
    invoke-virtual {v2, v7}, Laul;->b(Ljava/lang/Object;)I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    invoke-virtual {v2, v3}, Laul;->k(I)V

    .line 249
    .line 250
    .line 251
    :cond_a
    if-eqz v11, :cond_b

    .line 252
    .line 253
    iget-object v2, v0, Lhlp;->v:Lich;

    .line 254
    .line 255
    iget-object v3, v0, Lhlp;->u:Libo;

    .line 256
    .line 257
    iget-object v3, v3, Libo;->c:Lici;

    .line 258
    .line 259
    invoke-interface {v2, v3, v1, v6}, Lich;->i(Lici;Libr;Libn;)V

    .line 260
    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_b
    if-eqz v5, :cond_c

    .line 264
    .line 265
    iget-object v2, v1, Libr;->d:Lica;

    .line 266
    .line 267
    iget-object v2, v2, Lica;->b:Licd;

    .line 268
    .line 269
    invoke-virtual {v2}, Licd;->c()V

    .line 270
    .line 271
    .line 272
    invoke-static {}, Libz;->b()V

    .line 273
    .line 274
    .line 275
    :cond_c
    iget-object v2, v0, Lhlp;->c:[J

    .line 276
    .line 277
    array-length v2, v2

    .line 278
    :goto_4
    add-int/lit8 v2, v2, -0x1

    .line 279
    .line 280
    if-ltz v2, :cond_e

    .line 281
    .line 282
    iget-object v3, v0, Lhlp;->c:[J

    .line 283
    .line 284
    aget-wide v11, v3, v2

    .line 285
    .line 286
    cmp-long v3, v11, v8

    .line 287
    .line 288
    if-nez v3, :cond_d

    .line 289
    .line 290
    check-cast v6, Lcom/facebook/litho/ComponentHost;

    .line 291
    .line 292
    invoke-virtual {v6, v2, v1}, Lcom/facebook/litho/ComponentHost;->o(ILibr;)V

    .line 293
    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_d
    goto :goto_4

    .line 297
    :cond_e
    :goto_5
    if-eqz v5, :cond_f

    .line 298
    .line 299
    sget-object v2, Libz;->b:Liby;

    .line 300
    .line 301
    sget-boolean v2, Libw;->a:Z

    .line 302
    .line 303
    :cond_f
    invoke-virtual/range {p0 .. p1}, Lhlp;->y(Libr;)V

    .line 304
    .line 305
    .line 306
    :goto_6
    iget-object v0, v0, Lhlp;->l:Lhln;

    .line 307
    .line 308
    iget-boolean v1, v0, Lhln;->n:Z

    .line 309
    .line 310
    if-eqz v1, :cond_10

    .line 311
    .line 312
    iget-object v1, v0, Lhln;->g:Ljava/util/List;

    .line 313
    .line 314
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 315
    .line 316
    .line 317
    move-result-wide v2

    .line 318
    sub-long v2, v2, v17

    .line 319
    .line 320
    long-to-double v2, v2

    .line 321
    const-wide v6, 0x412e848000000000L    # 1000000.0

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    div-double/2addr v2, v6

    .line 327
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    iget-object v1, v0, Lhln;->b:Ljava/util/List;

    .line 335
    .line 336
    invoke-virtual {v10}, Lhgi;->c()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    iget v1, v0, Lhln;->k:I

    .line 344
    .line 345
    const/16 v16, 0x1

    .line 346
    .line 347
    add-int/lit8 v1, v1, 0x1

    .line 348
    .line 349
    iput v1, v0, Lhln;->k:I

    .line 350
    .line 351
    :cond_10
    if-eqz v5, :cond_11

    .line 352
    .line 353
    sget-object v0, Libz;->b:Liby;

    .line 354
    .line 355
    sget-boolean v0, Libw;->a:Z

    .line 356
    .line 357
    :cond_11
    :goto_7
    return-void
.end method

.method static c(Landroid/view/View;)Lhgo;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/facebook/litho/ComponentHost;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/facebook/litho/ComponentHost;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/facebook/litho/ComponentHost;->d:Lhgo;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const v0, 0x7f0b02a0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lhgo;

    .line 18
    .line 19
    return-object p0
.end method

.method static d(Landroid/view/View;)Lhgp;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/facebook/litho/ComponentHost;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/facebook/litho/ComponentHost;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/facebook/litho/ComponentHost;->f:Lhgp;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const v0, 0x7f0b02a1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lhgp;

    .line 18
    .line 19
    return-object p0
.end method

.method static e(Landroid/view/View;)Lhgu;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/facebook/litho/ComponentHost;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/facebook/litho/ComponentHost;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/facebook/litho/ComponentHost;->e:Lhgu;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const v0, 0x7f0b02a2

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lhgu;

    .line 18
    .line 19
    return-object p0
.end method

.method static f(Landroid/view/View;)Lhgu;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/facebook/litho/ComponentHost;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/facebook/litho/ComponentHost;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/facebook/litho/ComponentHost;->e:Lhgu;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const v0, 0x7f0b02a3

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lhgu;

    .line 18
    .line 19
    return-object p0
.end method

.method static g(Landroid/view/View;)Lhgy;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/facebook/litho/ComponentHost;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/facebook/litho/ComponentHost;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/facebook/litho/ComponentHost;->c:Lhgy;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const v0, 0x7f0b02a4

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lhgy;

    .line 18
    .line 19
    return-object p0
.end method

.method static h(Landroid/view/View;)Lhgz;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/facebook/litho/ComponentHost;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/facebook/litho/ComponentHost;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/facebook/litho/ComponentHost;->g:Lhgz;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const v0, 0x7f0b02a6

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lhgz;

    .line 18
    .line 19
    return-object p0
.end method

.method public static q(Libr;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Libr;->d:Lica;

    .line 2
    .line 3
    iget-object v0, v0, Lica;->b:Licd;

    .line 4
    .line 5
    invoke-static {v0}, Lhkw;->b(Licd;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p0, p0, Libr;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroid/view/View;

    .line 15
    .line 16
    invoke-static {p0, p1}, Lhlp;->G(Landroid/view/View;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method static v(Landroid/view/View;Lhgz;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/facebook/litho/ComponentHost;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/facebook/litho/ComponentHost;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/facebook/litho/ComponentHost;->g:Lhgz;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/facebook/litho/ComponentHost;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 14
    .line 15
    .line 16
    const v0, 0x7f0b02a6

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static w(Ljava/lang/Object;Lhjy;)V
    .locals 9

    .line 1
    instance-of v0, p0, Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_15

    .line 6
    .line 7
    :cond_0
    check-cast p0, Landroid/view/View;

    .line 8
    .line 9
    iget-object v0, p1, Lhjy;->a:Lhlz;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v0, :cond_37

    .line 15
    .line 16
    iget-object v4, v0, Lhlz;->r:Lhiv;

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    new-instance v5, Lhgl;

    .line 21
    .line 22
    invoke-direct {v5, v4}, Lhgl;-><init>(Lhiv;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v3}, Landroid/view/View;->setClickable(Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v4, v0, Lhlz;->t:Lhiv;

    .line 32
    .line 33
    if-eqz v4, :cond_4

    .line 34
    .line 35
    invoke-static {p0}, Lhlp;->g(Landroid/view/View;)Lhgy;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    if-nez v5, :cond_3

    .line 40
    .line 41
    new-instance v5, Lhgy;

    .line 42
    .line 43
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    instance-of v6, p0, Lcom/facebook/litho/ComponentHost;

    .line 47
    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    move-object v6, p0

    .line 51
    check-cast v6, Lcom/facebook/litho/ComponentHost;

    .line 52
    .line 53
    iput-object v5, v6, Lcom/facebook/litho/ComponentHost;->c:Lhgy;

    .line 54
    .line 55
    invoke-virtual {v6, v5}, Lcom/facebook/litho/ComponentHost;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {p0, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 60
    .line 61
    .line 62
    const v6, 0x7f0b02a4

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v6, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_0
    iput-object v4, v5, Lhgy;->a:Lhiv;

    .line 69
    .line 70
    invoke-virtual {p0, v3}, Landroid/view/View;->setLongClickable(Z)V

    .line 71
    .line 72
    .line 73
    :cond_4
    iget-object v4, v0, Lhlz;->u:Lhiv;

    .line 74
    .line 75
    if-eqz v4, :cond_7

    .line 76
    .line 77
    invoke-static {p0}, Lhlp;->c(Landroid/view/View;)Lhgo;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    if-nez v5, :cond_6

    .line 82
    .line 83
    new-instance v5, Lhgo;

    .line 84
    .line 85
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    instance-of v6, p0, Lcom/facebook/litho/ComponentHost;

    .line 89
    .line 90
    if-eqz v6, :cond_5

    .line 91
    .line 92
    move-object v6, p0

    .line 93
    check-cast v6, Lcom/facebook/litho/ComponentHost;

    .line 94
    .line 95
    iput-object v5, v6, Lcom/facebook/litho/ComponentHost;->d:Lhgo;

    .line 96
    .line 97
    invoke-virtual {v6, v5}, Lcom/facebook/litho/ComponentHost;->setOnContextClickListener(Landroid/view/View$OnContextClickListener;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    invoke-virtual {p0, v5}, Landroid/view/View;->setOnContextClickListener(Landroid/view/View$OnContextClickListener;)V

    .line 102
    .line 103
    .line 104
    const v6, 0x7f0b02a0

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v6, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_6
    :goto_1
    iput-object v4, v5, Lhgo;->a:Lhiv;

    .line 111
    .line 112
    invoke-virtual {p0, v3}, Landroid/view/View;->setContextClickable(Z)V

    .line 113
    .line 114
    .line 115
    :cond_7
    iget-object v4, v0, Lhlz;->v:Lhiv;

    .line 116
    .line 117
    if-eqz v4, :cond_a

    .line 118
    .line 119
    invoke-static {p0}, Lhlp;->e(Landroid/view/View;)Lhgu;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    if-nez v5, :cond_9

    .line 124
    .line 125
    new-instance v5, Lhgu;

    .line 126
    .line 127
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    instance-of v6, p0, Lcom/facebook/litho/ComponentHost;

    .line 131
    .line 132
    if-eqz v6, :cond_8

    .line 133
    .line 134
    move-object v6, p0

    .line 135
    check-cast v6, Lcom/facebook/litho/ComponentHost;

    .line 136
    .line 137
    invoke-virtual {v6, v5}, Lcom/facebook/litho/ComponentHost;->k(Lhgu;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_8
    invoke-virtual {p0, v5}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 142
    .line 143
    .line 144
    const v6, 0x7f0b02a2

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v6, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_9
    :goto_2
    iput-object v4, v5, Lhgu;->a:Lhiv;

    .line 151
    .line 152
    :cond_a
    iget-object v4, v0, Lhlz;->w:Lhiv;

    .line 153
    .line 154
    if-eqz v4, :cond_d

    .line 155
    .line 156
    invoke-static {p0}, Lhlp;->f(Landroid/view/View;)Lhgu;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    if-nez v5, :cond_c

    .line 161
    .line 162
    new-instance v5, Lhgu;

    .line 163
    .line 164
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 165
    .line 166
    .line 167
    instance-of v6, p0, Lcom/facebook/litho/ComponentHost;

    .line 168
    .line 169
    if-eqz v6, :cond_b

    .line 170
    .line 171
    move-object v6, p0

    .line 172
    check-cast v6, Lcom/facebook/litho/ComponentHost;

    .line 173
    .line 174
    invoke-virtual {v6, v5}, Lcom/facebook/litho/ComponentHost;->k(Lhgu;)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_b
    invoke-virtual {p0, v5}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 179
    .line 180
    .line 181
    const v6, 0x7f0b02a3

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v6, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_c
    :goto_3
    iput-object v4, v5, Lhgu;->b:Lhiv;

    .line 188
    .line 189
    :cond_d
    iget-object v4, v0, Lhlz;->s:Lhiv;

    .line 190
    .line 191
    if-nez v4, :cond_e

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_e
    invoke-static {p0}, Lhlp;->d(Landroid/view/View;)Lhgp;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    if-nez v5, :cond_10

    .line 199
    .line 200
    new-instance v5, Lhgp;

    .line 201
    .line 202
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 203
    .line 204
    .line 205
    instance-of v6, p0, Lcom/facebook/litho/ComponentHost;

    .line 206
    .line 207
    if-eqz v6, :cond_f

    .line 208
    .line 209
    move-object v6, p0

    .line 210
    check-cast v6, Lcom/facebook/litho/ComponentHost;

    .line 211
    .line 212
    iput-object v5, v6, Lcom/facebook/litho/ComponentHost;->f:Lhgp;

    .line 213
    .line 214
    invoke-virtual {v6, v5}, Lcom/facebook/litho/ComponentHost;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_f
    invoke-virtual {p0, v5}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 219
    .line 220
    .line 221
    const v6, 0x7f0b02a1

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, v6, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_10
    :goto_4
    iput-object v4, v5, Lhgp;->a:Lhiv;

    .line 228
    .line 229
    :goto_5
    iget-object v4, v0, Lhlz;->x:Lhiv;

    .line 230
    .line 231
    if-eqz v4, :cond_12

    .line 232
    .line 233
    invoke-static {p0}, Lhlp;->h(Landroid/view/View;)Lhgz;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    if-nez v5, :cond_11

    .line 238
    .line 239
    new-instance v5, Lhgz;

    .line 240
    .line 241
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-static {p0, v5}, Lhlp;->v(Landroid/view/View;Lhgz;)V

    .line 245
    .line 246
    .line 247
    :cond_11
    iput-object v4, v5, Lhgz;->a:Lhiv;

    .line 248
    .line 249
    :cond_12
    iget-object v4, v0, Lhlz;->y:Lhiv;

    .line 250
    .line 251
    if-nez v4, :cond_13

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_13
    instance-of v5, p0, Lhjh;

    .line 255
    .line 256
    if-eqz v5, :cond_15

    .line 257
    .line 258
    move-object v5, p0

    .line 259
    check-cast v5, Lhjh;

    .line 260
    .line 261
    invoke-interface {v5}, Lhjh;->b()Lhig;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    if-nez v6, :cond_14

    .line 266
    .line 267
    new-instance v6, Lhig;

    .line 268
    .line 269
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-interface {v5, v6}, Lhjh;->l(Lhig;)V

    .line 273
    .line 274
    .line 275
    :cond_14
    iput-object v4, v6, Lhig;->a:Lhiv;

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_15
    invoke-static {p0}, Lhlp;->h(Landroid/view/View;)Lhgz;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    if-nez v5, :cond_16

    .line 283
    .line 284
    new-instance v5, Lhgz;

    .line 285
    .line 286
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-static {p0, v5}, Lhlp;->v(Landroid/view/View;Lhgz;)V

    .line 290
    .line 291
    .line 292
    :cond_16
    iput-object v4, v5, Lhgz;->b:Lhiv;

    .line 293
    .line 294
    :goto_6
    iget-object v4, v0, Lhlz;->z:Lhiv;

    .line 295
    .line 296
    if-nez v4, :cond_17

    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_17
    instance-of v5, p0, Lcom/facebook/litho/ComponentHost;

    .line 300
    .line 301
    if-eqz v5, :cond_18

    .line 302
    .line 303
    move-object v5, p0

    .line 304
    check-cast v5, Lcom/facebook/litho/ComponentHost;

    .line 305
    .line 306
    iput-object v4, v5, Lcom/facebook/litho/ComponentHost;->h:Lhiv;

    .line 307
    .line 308
    :cond_18
    :goto_7
    instance-of v4, p0, Lcom/facebook/litho/ComponentHost;

    .line 309
    .line 310
    if-nez v4, :cond_19

    .line 311
    .line 312
    invoke-virtual {v0}, Lhlz;->R()Z

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    if-eqz v5, :cond_1a

    .line 317
    .line 318
    :cond_19
    const v5, 0x7f0b02a5

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0, v5, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_1a
    iget-object v5, v0, Lhlz;->c:Ljava/lang/Object;

    .line 325
    .line 326
    invoke-virtual {p0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    iget-object v5, v0, Lhlz;->e:Landroid/util/SparseArray;

    .line 330
    .line 331
    if-nez v5, :cond_1b

    .line 332
    .line 333
    goto :goto_9

    .line 334
    :cond_1b
    if-eqz v4, :cond_1c

    .line 335
    .line 336
    move-object v4, p0

    .line 337
    check-cast v4, Lcom/facebook/litho/ComponentHost;

    .line 338
    .line 339
    iput-object v5, v4, Lcom/facebook/litho/ComponentHost;->b:Landroid/util/SparseArray;

    .line 340
    .line 341
    goto :goto_9

    .line 342
    :cond_1c
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    move v6, v2

    .line 347
    :goto_8
    if-ge v6, v4, :cond_1d

    .line 348
    .line 349
    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->keyAt(I)I

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    invoke-virtual {p0, v7, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    add-int/lit8 v6, v6, 0x1

    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_1d
    :goto_9
    iget v4, v0, Lhlz;->f:I

    .line 364
    .line 365
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 366
    .line 367
    const/16 v6, 0x1c

    .line 368
    .line 369
    if-lt v5, v6, :cond_1e

    .line 370
    .line 371
    invoke-static {p0, v4}, Ljm$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/View;I)V

    .line 372
    .line 373
    .line 374
    :cond_1e
    iget v4, v0, Lhlz;->g:I

    .line 375
    .line 376
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 377
    .line 378
    if-lt v5, v6, :cond_1f

    .line 379
    .line 380
    invoke-static {p0, v4}, Ljm$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/view/View;I)V

    .line 381
    .line 382
    .line 383
    :cond_1f
    iget-object v4, v0, Lhlz;->h:Landroid/view/ViewOutlineProvider;

    .line 384
    .line 385
    if-eqz v4, :cond_20

    .line 386
    .line 387
    invoke-virtual {p0, v4}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 388
    .line 389
    .line 390
    :cond_20
    iget-boolean v4, v0, Lhlz;->i:Z

    .line 391
    .line 392
    if-eqz v4, :cond_21

    .line 393
    .line 394
    invoke-virtual {p0, v3}, Landroid/view/View;->setClipToOutline(Z)V

    .line 395
    .line 396
    .line 397
    :cond_21
    iget-boolean v4, v0, Lhlz;->j:Z

    .line 398
    .line 399
    if-nez v4, :cond_22

    .line 400
    .line 401
    instance-of v4, p0, Landroid/view/ViewGroup;

    .line 402
    .line 403
    if-eqz v4, :cond_22

    .line 404
    .line 405
    move-object v4, p0

    .line 406
    check-cast v4, Landroid/view/ViewGroup;

    .line 407
    .line 408
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 409
    .line 410
    .line 411
    :cond_22
    invoke-virtual {v0}, Lhlz;->J()Z

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    if-eqz v4, :cond_23

    .line 416
    .line 417
    instance-of v4, p0, Landroid/view/ViewGroup;

    .line 418
    .line 419
    if-eqz v4, :cond_23

    .line 420
    .line 421
    move-object v4, p0

    .line 422
    check-cast v4, Landroid/view/ViewGroup;

    .line 423
    .line 424
    iget-boolean v5, v0, Lhlz;->k:Z

    .line 425
    .line 426
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 427
    .line 428
    .line 429
    :cond_23
    iget-object v4, v0, Lhlz;->a:Ljava/lang/CharSequence;

    .line 430
    .line 431
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    if-nez v5, :cond_24

    .line 436
    .line 437
    invoke-virtual {p0, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 438
    .line 439
    .line 440
    :cond_24
    iget v4, v0, Lhlz;->D:I

    .line 441
    .line 442
    if-ne v4, v3, :cond_25

    .line 443
    .line 444
    invoke-virtual {p0, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 445
    .line 446
    .line 447
    goto :goto_a

    .line 448
    :cond_25
    if-ne v4, v1, :cond_26

    .line 449
    .line 450
    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 451
    .line 452
    .line 453
    :cond_26
    :goto_a
    iget v4, v0, Lhlz;->E:I

    .line 454
    .line 455
    if-ne v4, v3, :cond_27

    .line 456
    .line 457
    invoke-virtual {p0, v3}, Landroid/view/View;->setClickable(Z)V

    .line 458
    .line 459
    .line 460
    goto :goto_b

    .line 461
    :cond_27
    if-ne v4, v1, :cond_28

    .line 462
    .line 463
    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 464
    .line 465
    .line 466
    :cond_28
    :goto_b
    iget v4, v0, Lhlz;->F:I

    .line 467
    .line 468
    if-ne v4, v3, :cond_29

    .line 469
    .line 470
    invoke-virtual {p0, v3}, Landroid/view/View;->setLongClickable(Z)V

    .line 471
    .line 472
    .line 473
    goto :goto_c

    .line 474
    :cond_29
    if-ne v4, v1, :cond_2a

    .line 475
    .line 476
    invoke-virtual {p0, v2}, Landroid/view/View;->setLongClickable(Z)V

    .line 477
    .line 478
    .line 479
    :cond_2a
    :goto_c
    iget v4, v0, Lhlz;->G:I

    .line 480
    .line 481
    if-ne v4, v3, :cond_2b

    .line 482
    .line 483
    invoke-virtual {p0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 484
    .line 485
    .line 486
    goto :goto_d

    .line 487
    :cond_2b
    if-ne v4, v1, :cond_2c

    .line 488
    .line 489
    invoke-virtual {p0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 490
    .line 491
    .line 492
    :cond_2c
    :goto_d
    iget v4, v0, Lhlz;->H:I

    .line 493
    .line 494
    if-ne v4, v3, :cond_2d

    .line 495
    .line 496
    invoke-virtual {p0, v3}, Landroid/view/View;->setSelected(Z)V

    .line 497
    .line 498
    .line 499
    goto :goto_e

    .line 500
    :cond_2d
    if-ne v4, v1, :cond_2e

    .line 501
    .line 502
    invoke-virtual {p0, v2}, Landroid/view/View;->setSelected(Z)V

    .line 503
    .line 504
    .line 505
    :cond_2e
    :goto_e
    invoke-virtual {v0}, Lhlz;->N()Z

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    if-eqz v4, :cond_2f

    .line 510
    .line 511
    iget v4, v0, Lhlz;->l:F

    .line 512
    .line 513
    invoke-virtual {p0, v4}, Landroid/view/View;->setScaleX(F)V

    .line 514
    .line 515
    .line 516
    :cond_2f
    invoke-virtual {v0}, Lhlz;->O()Z

    .line 517
    .line 518
    .line 519
    move-result v4

    .line 520
    if-eqz v4, :cond_30

    .line 521
    .line 522
    iget v4, v0, Lhlz;->m:F

    .line 523
    .line 524
    invoke-virtual {p0, v4}, Landroid/view/View;->setScaleY(F)V

    .line 525
    .line 526
    .line 527
    :cond_30
    invoke-virtual {v0}, Lhlz;->I()Z

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    if-eqz v4, :cond_31

    .line 532
    .line 533
    iget v4, v0, Lhlz;->n:F

    .line 534
    .line 535
    invoke-virtual {p0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 536
    .line 537
    .line 538
    :cond_31
    invoke-virtual {v0}, Lhlz;->K()Z

    .line 539
    .line 540
    .line 541
    move-result v4

    .line 542
    if-eqz v4, :cond_32

    .line 543
    .line 544
    iget v4, v0, Lhlz;->o:F

    .line 545
    .line 546
    invoke-virtual {p0, v4}, Landroid/view/View;->setRotation(F)V

    .line 547
    .line 548
    .line 549
    :cond_32
    invoke-virtual {v0}, Lhlz;->L()Z

    .line 550
    .line 551
    .line 552
    move-result v4

    .line 553
    const/4 v5, 0x0

    .line 554
    if-eqz v4, :cond_33

    .line 555
    .line 556
    invoke-virtual {p0, v5}, Landroid/view/View;->setRotationX(F)V

    .line 557
    .line 558
    .line 559
    :cond_33
    invoke-virtual {v0}, Lhlz;->M()Z

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    if-eqz v4, :cond_34

    .line 564
    .line 565
    invoke-virtual {p0, v5}, Landroid/view/View;->setRotationY(F)V

    .line 566
    .line 567
    .line 568
    :cond_34
    invoke-virtual {v0}, Lhlz;->P()Z

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    if-eqz v4, :cond_35

    .line 573
    .line 574
    iget v4, v0, Lhlz;->p:F

    .line 575
    .line 576
    invoke-virtual {p0, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 577
    .line 578
    .line 579
    :cond_35
    invoke-virtual {v0}, Lhlz;->Q()Z

    .line 580
    .line 581
    .line 582
    move-result v4

    .line 583
    if-eqz v4, :cond_36

    .line 584
    .line 585
    iget v4, v0, Lhlz;->q:F

    .line 586
    .line 587
    invoke-virtual {p0, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 588
    .line 589
    .line 590
    :cond_36
    iget-object v0, v0, Lhlz;->d:Ljava/lang/String;

    .line 591
    .line 592
    sget v4, Lbjg;->a:I

    .line 593
    .line 594
    invoke-virtual {p0, v0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    :cond_37
    iget v0, p1, Lhjy;->e:I

    .line 598
    .line 599
    if-eqz v0, :cond_38

    .line 600
    .line 601
    sget v4, Lbjg;->a:I

    .line 602
    .line 603
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 604
    .line 605
    .line 606
    :cond_38
    iget-object v0, p1, Lhjy;->b:Lhon;

    .line 607
    .line 608
    if-eqz v0, :cond_42

    .line 609
    .line 610
    iget-object p1, p1, Lhjy;->c:Lhgi;

    .line 611
    .line 612
    sget-object v4, Lhgi;->h:Ljava/util/Map;

    .line 613
    .line 614
    iget v4, v0, Lhon;->e:I

    .line 615
    .line 616
    const/4 v5, -0x1

    .line 617
    if-eq v4, v5, :cond_39

    .line 618
    .line 619
    const/4 v4, 0x0

    .line 620
    invoke-virtual {p0, v2, v4}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 621
    .line 622
    .line 623
    :cond_39
    instance-of p1, p1, Lhjk;

    .line 624
    .line 625
    if-nez p1, :cond_42

    .line 626
    .line 627
    iget-object p1, v0, Lhon;->a:Landroid/graphics/drawable/Drawable;

    .line 628
    .line 629
    if-eqz p1, :cond_3a

    .line 630
    .line 631
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 632
    .line 633
    .line 634
    :cond_3a
    invoke-virtual {v0}, Lhon;->b()Z

    .line 635
    .line 636
    .line 637
    move-result p1

    .line 638
    if-nez p1, :cond_3b

    .line 639
    .line 640
    goto :goto_13

    .line 641
    :cond_3b
    iget-object p1, v0, Lhon;->b:Landroid/graphics/Rect;

    .line 642
    .line 643
    if-eqz p1, :cond_3c

    .line 644
    .line 645
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 646
    .line 647
    goto :goto_f

    .line 648
    :cond_3c
    move p1, v2

    .line 649
    :goto_f
    iget-object v4, v0, Lhon;->b:Landroid/graphics/Rect;

    .line 650
    .line 651
    if-eqz v4, :cond_3d

    .line 652
    .line 653
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 654
    .line 655
    goto :goto_10

    .line 656
    :cond_3d
    move v4, v2

    .line 657
    :goto_10
    iget-object v5, v0, Lhon;->b:Landroid/graphics/Rect;

    .line 658
    .line 659
    if-eqz v5, :cond_3e

    .line 660
    .line 661
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 662
    .line 663
    goto :goto_11

    .line 664
    :cond_3e
    move v5, v2

    .line 665
    :goto_11
    iget-object v6, v0, Lhon;->b:Landroid/graphics/Rect;

    .line 666
    .line 667
    if-eqz v6, :cond_3f

    .line 668
    .line 669
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 670
    .line 671
    goto :goto_12

    .line 672
    :cond_3f
    move v6, v2

    .line 673
    :goto_12
    invoke-virtual {p0, p1, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 674
    .line 675
    .line 676
    :goto_13
    iget-object p1, v0, Lhon;->d:Lido;

    .line 677
    .line 678
    invoke-virtual {p1}, Lido;->ordinal()I

    .line 679
    .line 680
    .line 681
    move-result p1

    .line 682
    if-eq p1, v3, :cond_41

    .line 683
    .line 684
    if-eq p1, v1, :cond_40

    .line 685
    .line 686
    goto :goto_14

    .line 687
    :cond_40
    move v1, v3

    .line 688
    goto :goto_14

    .line 689
    :cond_41
    move v1, v2

    .line 690
    :goto_14
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutDirection(I)V

    .line 691
    .line 692
    .line 693
    :cond_42
    :goto_15
    return-void
.end method


# virtual methods
.method public final B(Lica;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lhlp;->w:Lhok;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lhlp;->x:Lici;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lica;->b:Licd;

    .line 10
    .line 11
    check-cast p1, Lhkw;

    .line 12
    .line 13
    iget-wide v0, p1, Lhkw;->a:J

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Lici;->d(J)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string p1, "Need a state when using the TransitionsExtension."

    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method final C()Z
    .locals 0

    .line 1
    invoke-static {}, Lhnh;->a()V

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Lhlp;->d:Z

    .line 5
    .line 6
    return p0
.end method

.method public final E(Lhme;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lhlp;->l:Lhln;

    .line 2
    .line 3
    iget-boolean v0, p0, Lhln;->n:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lyve;->d()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget v0, p0, Lhln;->j:I

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lhln;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget v0, p0, Lhln;->j:I

    .line 25
    .line 26
    const-string v1, "mounted_count"

    .line 27
    .line 28
    invoke-interface {p1, v1, v0}, Lhme;->a(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lhln;->a:Ljava/util/List;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    new-array v2, v1, [Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, [Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, p0, Lhln;->f:Ljava/util/List;

    .line 43
    .line 44
    new-array v2, v1, [Ljava/lang/Double;

    .line 45
    .line 46
    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, [Ljava/lang/Double;

    .line 51
    .line 52
    iget v0, p0, Lhln;->k:I

    .line 53
    .line 54
    const-string v2, "unmounted_count"

    .line 55
    .line 56
    invoke-interface {p1, v2, v0}, Lhme;->a(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lhln;->b:Ljava/util/List;

    .line 60
    .line 61
    new-array v2, v1, [Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, [Ljava/lang/String;

    .line 68
    .line 69
    iget-object v0, p0, Lhln;->g:Ljava/util/List;

    .line 70
    .line 71
    new-array v2, v1, [Ljava/lang/Double;

    .line 72
    .line 73
    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, [Ljava/lang/Double;

    .line 78
    .line 79
    iget-object v0, p0, Lhln;->e:Ljava/util/List;

    .line 80
    .line 81
    new-array v2, v1, [Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, [Ljava/lang/String;

    .line 88
    .line 89
    iget v0, p0, Lhln;->l:I

    .line 90
    .line 91
    const-string v2, "updated_count"

    .line 92
    .line 93
    invoke-interface {p1, v2, v0}, Lhme;->a(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lhln;->c:Ljava/util/List;

    .line 97
    .line 98
    new-array v2, v1, [Ljava/lang/String;

    .line 99
    .line 100
    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, [Ljava/lang/String;

    .line 105
    .line 106
    iget-object v0, p0, Lhln;->h:Ljava/util/List;

    .line 107
    .line 108
    new-array v2, v1, [Ljava/lang/Double;

    .line 109
    .line 110
    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, [Ljava/lang/Double;

    .line 115
    .line 116
    iget-object v0, p0, Lhln;->d:Ljava/util/List;

    .line 117
    .line 118
    new-array v2, v1, [Ljava/lang/String;

    .line 119
    .line 120
    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, [Ljava/lang/String;

    .line 125
    .line 126
    iget-object v0, p0, Lhln;->i:Ljava/util/List;

    .line 127
    .line 128
    new-array v1, v1, [Ljava/lang/Double;

    .line 129
    .line 130
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, [Ljava/lang/Double;

    .line 135
    .line 136
    iget p0, p0, Lhln;->m:I

    .line 137
    .line 138
    const-string v0, "no_op_count"

    .line 139
    .line 140
    invoke-interface {p1, v0, p0}, Lhme;->a(Ljava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    invoke-static {p1}, Lzge;->c(Lhme;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_2
    :goto_0
    invoke-interface {p1}, Lyve;->d()V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhlp;->a:Laul;

    .line 2
    .line 3
    invoke-virtual {p0}, Laul;->c()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    invoke-static {}, Lhnh;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lhlp;->c:[J

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_0
    array-length p0, p0

    .line 11
    return p0
.end method

.method public final i(I)Libr;
    .locals 3

    .line 1
    invoke-static {}, Lhnh;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhlp;->c:[J

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    array-length v1, v0

    .line 10
    if-ge p1, v1, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lhlp;->a:Laul;

    .line 13
    .line 14
    aget-wide v1, v0, p1

    .line 15
    .line 16
    invoke-virtual {p0, v1, v2}, Laul;->e(J)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Libr;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public final j()Libr;
    .locals 2

    .line 1
    iget-object p0, p0, Lhlp;->a:Laul;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Laul;->e(J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Libr;

    .line 10
    .line 11
    return-object p0
.end method

.method public final k(Libr;)Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Lhlp;->a:Laul;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Laul;->b(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, -0x1

    .line 9
    if-ltz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Laul;->d(I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    move v0, v2

    .line 16
    :goto_0
    iget-object v6, p0, Lhlp;->c:[J

    .line 17
    .line 18
    array-length v7, v6

    .line 19
    if-ge v0, v7, :cond_2

    .line 20
    .line 21
    aget-wide v7, v6, v0

    .line 22
    .line 23
    cmp-long v6, v4, v7

    .line 24
    .line 25
    if-nez v6, :cond_0

    .line 26
    .line 27
    move v3, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-wide/16 v4, -0x1

    .line 33
    .line 34
    :cond_2
    :goto_1
    iget-object v0, p0, Lhlp;->i:Lhlc;

    .line 35
    .line 36
    iget-object v0, v0, Lhlc;->o:Lcom/facebook/litho/ComponentTree;

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    const-string v0, "<null_component_tree>"

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->b()Lhgi;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lhgi;->c()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_2
    iget-object v6, p1, Libr;->a:Ljava/lang/Object;

    .line 52
    .line 53
    if-eqz v6, :cond_4

    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    const-string v6, "<null_content>"

    .line 61
    .line 62
    :goto_3
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-static {p1}, Lhjy;->a(Libr;)Lhjy;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    iget-object v7, v7, Lhjy;->c:Lhgi;

    .line 71
    .line 72
    invoke-virtual {v7}, Lhgi;->c()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    iget-object v8, p1, Libr;->b:Libn;

    .line 77
    .line 78
    if-eqz v8, :cond_5

    .line 79
    .line 80
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    goto :goto_4

    .line 85
    :cond_5
    const-string v8, "<null_host>"

    .line 86
    .line 87
    :goto_4
    iget-object p0, p0, Lhlp;->g:Laul;

    .line 88
    .line 89
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    const-wide/16 v9, 0x0

    .line 94
    .line 95
    invoke-virtual {p0, v9, v10}, Laul;->e(J)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    iget-object p1, p1, Libr;->b:Libn;

    .line 100
    .line 101
    if-ne p0, p1, :cond_6

    .line 102
    .line 103
    const/4 v2, 0x1

    .line 104
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string p1, "rootComponent="

    .line 107
    .line 108
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string p1, ", index="

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string p1, ", mapIndex="

    .line 123
    .line 124
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string p1, ", id="

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string p1, ", contentType="

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string p1, ", component="

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string p1, ", host="

    .line 155
    .line 156
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string p1, ", isRootHost="

    .line 163
    .line 164
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0
.end method

.method public final l()V
    .locals 10

    .line 1
    iget-object v0, p0, Lhlp;->w:Lhok;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    iget-boolean v0, p0, Lhlp;->d:Z

    .line 6
    .line 7
    if-eqz v0, :cond_c

    .line 8
    .line 9
    iget-object p0, p0, Lhlp;->x:Lici;

    .line 10
    .line 11
    iget-object v0, p0, Lici;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lhoj;

    .line 14
    .line 15
    iget-object v1, v0, Lhoj;->e:Lhog;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_5

    .line 22
    .line 23
    :cond_0
    sput-boolean v3, Libz;->a:Z

    .line 24
    .line 25
    sget-object v1, Libz;->b:Liby;

    .line 26
    .line 27
    sget-boolean v1, Libw;->a:Z

    .line 28
    .line 29
    iget-object v1, v0, Lhoj;->f:Ljava/util/HashSet;

    .line 30
    .line 31
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lici;->b:Libo;

    .line 41
    .line 42
    iget-object p0, p0, Libo;->a:Libq;

    .line 43
    .line 44
    invoke-interface {p0}, Libq;->b()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    move v5, v2

    .line 49
    :goto_0
    if-ge v5, v1, :cond_4

    .line 50
    .line 51
    move-object v6, p0

    .line 52
    check-cast v6, Lhlp;

    .line 53
    .line 54
    invoke-virtual {v6, v5}, Lhlp;->i(I)Libr;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    if-nez v6, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-object v7, v0, Lhoj;->c:Licx;

    .line 62
    .line 63
    iget-object v8, v6, Libr;->d:Lica;

    .line 64
    .line 65
    iget-object v8, v8, Lica;->b:Licd;

    .line 66
    .line 67
    check-cast v8, Lhkw;

    .line 68
    .line 69
    iget-wide v8, v8, Lhkw;->a:J

    .line 70
    .line 71
    invoke-interface {v7, v8, v9}, Licx;->p(J)Lhkk;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    iget-object v8, v7, Lhkk;->e:Lhnz;

    .line 76
    .line 77
    if-eqz v8, :cond_3

    .line 78
    .line 79
    iget v7, v7, Lhkk;->c:I

    .line 80
    .line 81
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    check-cast v9, Lhmc;

    .line 86
    .line 87
    if-nez v9, :cond_2

    .line 88
    .line 89
    new-instance v9, Lhmc;

    .line 90
    .line 91
    invoke-direct {v9}, Lhmc;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-interface {v4, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-object v6, v6, Libr;->a:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {v9, v7, v6}, Lhmc;->f(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Ljava/util/Map$Entry;

    .line 124
    .line 125
    iget-object v4, v0, Lhoj;->e:Lhog;

    .line 126
    .line 127
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Lhnz;

    .line 132
    .line 133
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lhmc;

    .line 138
    .line 139
    invoke-virtual {v4, v5, v1}, Lhog;->f(Lhnz;Lhmc;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    iget-object p0, v0, Lhoj;->a:Ljava/util/Map;

    .line 144
    .line 145
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_7

    .line 158
    .line 159
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Ljava/util/Map$Entry;

    .line 164
    .line 165
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Lhmc;

    .line 170
    .line 171
    new-instance v5, Lhmc;

    .line 172
    .line 173
    invoke-direct {v5}, Lhmc;-><init>()V

    .line 174
    .line 175
    .line 176
    iget-short v6, v4, Lhmc;->b:S

    .line 177
    .line 178
    move v7, v2

    .line 179
    :goto_4
    if-ge v7, v6, :cond_6

    .line 180
    .line 181
    invoke-virtual {v4, v7}, Lhmc;->a(I)I

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    invoke-virtual {v4, v7}, Lhmc;->c(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    check-cast v9, Libr;

    .line 190
    .line 191
    iget-object v9, v9, Libr;->a:Ljava/lang/Object;

    .line 192
    .line 193
    invoke-virtual {v5, v8, v9}, Lhmc;->e(ILjava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    add-int/lit8 v7, v7, 0x1

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_6
    iget-object v4, v0, Lhoj;->e:Lhog;

    .line 200
    .line 201
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Lhnz;

    .line 206
    .line 207
    invoke-virtual {v4, v1, v5}, Lhog;->f(Lhnz;Lhmc;)V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_7
    sget-object p0, Libz;->b:Liby;

    .line 212
    .line 213
    :goto_5
    iget-object p0, v0, Lhoj;->c:Licx;

    .line 214
    .line 215
    invoke-static {v0, p0}, Lhok;->k(Lhoj;Licx;)Z

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    if-eqz p0, :cond_b

    .line 220
    .line 221
    iget-object p0, v0, Lhoj;->h:Lhnx;

    .line 222
    .line 223
    if-eqz p0, :cond_b

    .line 224
    .line 225
    iget-object p0, v0, Lhoj;->e:Lhog;

    .line 226
    .line 227
    sput-boolean v3, Libz;->a:Z

    .line 228
    .line 229
    sget-object v1, Libz;->b:Liby;

    .line 230
    .line 231
    sget-boolean v1, Libw;->a:Z

    .line 232
    .line 233
    iget-object v1, p0, Lhog;->d:Ljava/util/Map;

    .line 234
    .line 235
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    :cond_8
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-eqz v4, :cond_9

    .line 248
    .line 249
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    check-cast v4, Lhps;

    .line 254
    .line 255
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    check-cast v5, Ljava/lang/Float;

    .line 260
    .line 261
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    iget-object v6, v4, Lhps;->a:Lhnz;

    .line 266
    .line 267
    iget-object v7, p0, Lhog;->b:Lhoa;

    .line 268
    .line 269
    invoke-virtual {v7, v6}, Lhoa;->a(Lhnz;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    check-cast v6, Lhob;

    .line 274
    .line 275
    iget-object v6, v6, Lhob;->b:Lhmc;

    .line 276
    .line 277
    if-eqz v6, :cond_8

    .line 278
    .line 279
    iget-object v4, v4, Lhps;->b:Lhpj;

    .line 280
    .line 281
    invoke-static {v4, v5, v6}, Lhog;->h(Lhpj;FLhmc;)V

    .line 282
    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_9
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 286
    .line 287
    .line 288
    iget-object v1, p0, Lhog;->j:Ljava/lang/String;

    .line 289
    .line 290
    iget-object v1, p0, Lhog;->i:Lhpl;

    .line 291
    .line 292
    if-eqz v1, :cond_a

    .line 293
    .line 294
    iget-object v3, p0, Lhog;->g:Lhod;

    .line 295
    .line 296
    invoke-interface {v1, v3}, Lhpl;->b(Lhpm;)V

    .line 297
    .line 298
    .line 299
    iget-object v1, p0, Lhog;->i:Lhpl;

    .line 300
    .line 301
    iget-object v3, p0, Lhog;->h:Lhof;

    .line 302
    .line 303
    invoke-interface {v1, v3}, Lhpl;->h(Lhof;)V

    .line 304
    .line 305
    .line 306
    const/4 v1, 0x0

    .line 307
    iput-object v1, p0, Lhog;->i:Lhpl;

    .line 308
    .line 309
    :cond_a
    sget-object p0, Libz;->b:Liby;

    .line 310
    .line 311
    :cond_b
    iget-object p0, v0, Lhoj;->c:Licx;

    .line 312
    .line 313
    check-cast p0, Lhkc;

    .line 314
    .line 315
    iget-object p0, p0, Lhkc;->b:Lhgn;

    .line 316
    .line 317
    iget-object p0, p0, Lhgn;->h:Lcom/facebook/litho/ComponentTree;

    .line 318
    .line 319
    iput-boolean v2, p0, Lcom/facebook/litho/ComponentTree;->v:Z

    .line 320
    .line 321
    iget-object p0, v0, Lhoj;->c:Licx;

    .line 322
    .line 323
    iput-object p0, v0, Lhoj;->i:Licx;

    .line 324
    .line 325
    iput-boolean v2, v0, Lhoj;->g:Z

    .line 326
    .line 327
    check-cast p0, Lhkc;

    .line 328
    .line 329
    iget p0, p0, Lhkc;->x:I

    .line 330
    .line 331
    iput p0, v0, Lhoj;->d:I

    .line 332
    .line 333
    :cond_c
    return-void
.end method

.method public final m(Libr;Lhgi;Lhgn;Lhkl;Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p1, Libr;->d:Lica;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lhlp;->F(Lica;)Lhgn;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p4, p4, Lhkl;->c:Ljava/lang/Object;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v1, "bind"

    .line 12
    .line 13
    iput-object v1, v0, Lhgn;->b:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Libz;->b:Liby;

    .line 16
    .line 17
    invoke-static {}, Liby;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p2}, Lhgi;->c()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    sput-boolean v2, Libz;->a:Z

    .line 28
    .line 29
    sget-object v3, Libz;->b:Liby;

    .line 30
    .line 31
    sget-boolean v3, Libw;->a:Z

    .line 32
    .line 33
    :cond_1
    :try_start_0
    invoke-virtual {p2, v0, p5, p4}, Lhgi;->K(Lhgn;Ljava/lang/Object;Lhjt;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Lhgn;->p()V

    .line 39
    .line 40
    .line 41
    :cond_2
    if-eqz v1, :cond_3

    .line 42
    .line 43
    :goto_0
    sget-object p4, Libz;->b:Liby;

    .line 44
    .line 45
    sget-boolean p4, Libw;->a:Z

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :catch_0
    move-exception p4

    .line 52
    if-eqz v0, :cond_9

    .line 53
    .line 54
    :try_start_1
    invoke-static {v0, p4}, Lhhk;->d(Lhgn;Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lhgn;->p()V

    .line 58
    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    :goto_1
    iget-object p0, p0, Lhlp;->A:Lhil;

    .line 64
    .line 65
    invoke-static {p2, p5}, Lhil;->b(Lhgi;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p4

    .line 69
    invoke-virtual {p2}, Lhgi;->aj()[Lhim;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    array-length v0, v0

    .line 74
    if-nez p4, :cond_4

    .line 75
    .line 76
    if-lez v0, :cond_8

    .line 77
    .line 78
    :cond_4
    new-instance v0, Ljava/util/HashSet;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 81
    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    if-eqz p4, :cond_5

    .line 85
    .line 86
    invoke-virtual {p2}, Lhgi;->i()Landroid/util/SparseArray;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    move v3, v1

    .line 91
    :goto_2
    invoke-virtual {p4}, Landroid/util/SparseArray;->size()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-ge v3, v4, :cond_5

    .line 96
    .line 97
    invoke-virtual {p4, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-virtual {p4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Lhim;

    .line 106
    .line 107
    move-object v6, p5

    .line 108
    check-cast v6, Landroid/view/View;

    .line 109
    .line 110
    invoke-static {v4, v5, v6}, Lhil;->c(ILhim;Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v5, p2}, Lhil;->a(Lhim;Lhgi;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    add-int/lit8 v3, v3, 0x1

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    invoke-virtual {p2}, Lhgi;->aj()[Lhim;

    .line 123
    .line 124
    .line 125
    move-result-object p4

    .line 126
    move v3, v1

    .line 127
    :goto_3
    array-length v4, p4

    .line 128
    if-ge v3, v4, :cond_7

    .line 129
    .line 130
    aget-object v3, p4, v1

    .line 131
    .line 132
    :try_start_2
    invoke-virtual {p2, p5}, Lhgi;->aB(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v3, p2}, Lhil;->a(Lhim;Lhgi;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :catch_1
    move-exception v3

    .line 143
    if-eqz p3, :cond_6

    .line 144
    .line 145
    invoke-static {p3, v3}, Lhhk;->d(Lhgn;Ljava/lang/Exception;)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_6
    invoke-static {v3}, Lhhk;->f(Ljava/lang/Exception;)V

    .line 150
    .line 151
    .line 152
    :goto_4
    move v3, v2

    .line 153
    goto :goto_3

    .line 154
    :cond_7
    iget-object p3, p0, Lhil;->b:Ljava/util/Map;

    .line 155
    .line 156
    invoke-interface {p3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    iget-object p0, p0, Lhil;->c:Ljava/util/Map;

    .line 160
    .line 161
    invoke-interface {p0, p2, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    :cond_8
    iput-boolean v2, p1, Libr;->c:Z

    .line 165
    .line 166
    return-void

    .line 167
    :cond_9
    :try_start_3
    throw p4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 168
    :goto_5
    if-eqz v0, :cond_a

    .line 169
    .line 170
    invoke-virtual {v0}, Lhgn;->p()V

    .line 171
    .line 172
    .line 173
    :cond_a
    if-eqz v1, :cond_b

    .line 174
    .line 175
    sget-object p1, Libz;->b:Liby;

    .line 176
    .line 177
    sget-boolean p1, Libw;->a:Z

    .line 178
    .line 179
    :cond_b
    throw p0
.end method

.method public final n()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lhlp;->q:Lhkc;

    .line 3
    .line 4
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhlp;->w:Lhok;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lhlp;->x:Lici;

    .line 6
    .line 7
    invoke-static {v0}, Lhok;->c(Lici;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lhlp;->o:I

    .line 12
    .line 13
    return-void
.end method

.method final p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhlp;->s:Lidf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lhlp;->t:Lici;

    .line 6
    .line 7
    invoke-static {p0}, Lidf;->a(Lici;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final r(ILica;Lhjy;Lhkc;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move-object/from16 v2, p4

    .line 8
    .line 9
    sget-object v3, Libz;->b:Liby;

    .line 10
    .line 11
    invoke-static {}, Liby;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    const/4 v8, 0x1

    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    iget-object v3, v6, Lica;->b:Licd;

    .line 19
    .line 20
    invoke-virtual {v3}, Licd;->c()V

    .line 21
    .line 22
    .line 23
    sput-boolean v8, Libz;->a:Z

    .line 24
    .line 25
    sget-object v4, Libz;->b:Liby;

    .line 26
    .line 27
    sget-boolean v4, Libw;->a:Z

    .line 28
    .line 29
    invoke-virtual {v3}, Licd;->c()V

    .line 30
    .line 31
    .line 32
    sput-boolean v8, Libz;->a:Z

    .line 33
    .line 34
    sget-object v3, Libz;->b:Liby;

    .line 35
    .line 36
    :cond_0
    iget-object v3, v6, Lica;->a:Lica;

    .line 37
    .line 38
    iget-object v3, v3, Lica;->b:Licd;

    .line 39
    .line 40
    check-cast v3, Lhkw;

    .line 41
    .line 42
    iget-wide v3, v3, Lhkw;->a:J

    .line 43
    .line 44
    iget-object v5, v0, Lhlp;->g:Laul;

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 47
    .line 48
    .line 49
    move-result-wide v9

    .line 50
    invoke-virtual {v5, v3, v4}, Laul;->e(J)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    check-cast v11, Lcom/facebook/litho/ComponentHost;

    .line 55
    .line 56
    if-nez v11, :cond_1

    .line 57
    .line 58
    invoke-virtual {v2, v3, v4}, Lhkc;->b(J)I

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    invoke-virtual {v2, v11}, Lhkc;->g(I)Lica;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    iget-object v13, v12, Lica;->b:Licd;

    .line 67
    .line 68
    check-cast v13, Lhkw;

    .line 69
    .line 70
    iget-object v13, v13, Lhkw;->b:Lhjy;

    .line 71
    .line 72
    invoke-virtual {v0, v11, v12, v13, v2}, Lhlp;->r(ILica;Lhjy;Lhkc;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v3, v4}, Laul;->e(J)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    move-object v11, v2

    .line 80
    check-cast v11, Lcom/facebook/litho/ComponentHost;

    .line 81
    .line 82
    :cond_1
    move-object/from16 v2, p3

    .line 83
    .line 84
    iget-object v2, v2, Lhjy;->c:Lhgi;

    .line 85
    .line 86
    instance-of v3, v2, Lhjk;

    .line 87
    .line 88
    iget-object v4, v0, Lhlp;->h:Lhgn;

    .line 89
    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    iget-object v4, v4, Lhgn;->a:Landroid/content/Context;

    .line 93
    .line 94
    move-object v5, v2

    .line 95
    check-cast v5, Lhjk;

    .line 96
    .line 97
    sget-boolean v12, Lhqg;->a:Z

    .line 98
    .line 99
    invoke-virtual {v5, v4}, Lhgi;->y(Landroid/content/Context;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    :goto_0
    move-object v5, v4

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    iget-object v4, v4, Lhgn;->a:Landroid/content/Context;

    .line 106
    .line 107
    invoke-static {v4, v2}, Libu;->c(Landroid/content/Context;Libv;)Libs;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    if-nez v5, :cond_3

    .line 112
    .line 113
    invoke-interface {v2, v4}, Libv;->z(Landroid/content/Context;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    goto :goto_0

    .line 118
    :cond_3
    invoke-interface {v5, v4, v2}, Libs;->a(Landroid/content/Context;Libv;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    if-eqz v5, :cond_4

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    invoke-interface {v2, v4}, Libv;->z(Landroid/content/Context;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    goto :goto_0

    .line 130
    :goto_1
    if-eqz v7, :cond_5

    .line 131
    .line 132
    sget-object v4, Libz;->b:Liby;

    .line 133
    .line 134
    sget-boolean v4, Libw;->a:Z

    .line 135
    .line 136
    iget-object v4, v6, Lica;->b:Licd;

    .line 137
    .line 138
    invoke-virtual {v4}, Licd;->c()V

    .line 139
    .line 140
    .line 141
    sput-boolean v8, Libz;->a:Z

    .line 142
    .line 143
    sget-object v4, Libz;->b:Liby;

    .line 144
    .line 145
    :cond_5
    move v4, v3

    .line 146
    invoke-direct {v0, v6}, Lhlp;->F(Lica;)Lhgn;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    iget-object v12, v6, Lica;->c:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v12, Lhkl;

    .line 153
    .line 154
    iget-object v13, v12, Lhkl;->c:Ljava/lang/Object;

    .line 155
    .line 156
    invoke-virtual {v2, v3, v5, v13}, Lhgi;->I(Lhgn;Ljava/lang/Object;Lhjt;)V

    .line 157
    .line 158
    .line 159
    if-eqz v4, :cond_6

    .line 160
    .line 161
    move-object v4, v5

    .line 162
    check-cast v4, Lcom/facebook/litho/ComponentHost;

    .line 163
    .line 164
    iget-object v13, v6, Lica;->b:Licd;

    .line 165
    .line 166
    check-cast v13, Lhkw;

    .line 167
    .line 168
    iget-wide v13, v13, Lhkw;->a:J

    .line 169
    .line 170
    invoke-virtual {v0, v13, v14, v4}, Lhlp;->u(JLcom/facebook/litho/ComponentHost;)V

    .line 171
    .line 172
    .line 173
    :cond_6
    new-instance v4, Libr;

    .line 174
    .line 175
    invoke-direct {v4, v6, v11, v5}, Libr;-><init>(Lica;Libn;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    new-instance v13, Lhkt;

    .line 179
    .line 180
    invoke-direct {v13, v5}, Lhkt;-><init>(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iput-object v13, v4, Libr;->e:Ljava/lang/Object;

    .line 184
    .line 185
    iget-object v13, v0, Lhlp;->a:Laul;

    .line 186
    .line 187
    iget-object v14, v0, Lhlp;->c:[J

    .line 188
    .line 189
    move v15, v8

    .line 190
    move-wide/from16 v16, v9

    .line 191
    .line 192
    aget-wide v8, v14, v1

    .line 193
    .line 194
    invoke-virtual {v13, v8, v9, v4}, Laul;->i(JLjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Lhgi;->U()Z

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    if-eqz v8, :cond_7

    .line 202
    .line 203
    iget-object v8, v0, Lhlp;->y:Laul;

    .line 204
    .line 205
    iget-object v9, v0, Lhlp;->c:[J

    .line 206
    .line 207
    aget-wide v13, v9, v1

    .line 208
    .line 209
    invoke-virtual {v8, v13, v14, v4}, Laul;->i(JLjava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_7
    iget-object v8, v4, Libr;->d:Lica;

    .line 213
    .line 214
    iget v9, v8, Lica;->g:I

    .line 215
    .line 216
    iget-object v9, v4, Libr;->a:Ljava/lang/Object;

    .line 217
    .line 218
    iget-object v8, v8, Lica;->b:Licd;

    .line 219
    .line 220
    check-cast v8, Lhkw;

    .line 221
    .line 222
    iget-object v8, v8, Lhkw;->b:Lhjy;

    .line 223
    .line 224
    invoke-static {v9, v8}, Lhlp;->w(Ljava/lang/Object;Lhjy;)V

    .line 225
    .line 226
    .line 227
    iget-object v8, v6, Lica;->d:Landroid/graphics/Rect;

    .line 228
    .line 229
    invoke-virtual {v11, v1, v4, v8}, Lcom/facebook/litho/ComponentHost;->h(ILibr;Landroid/graphics/Rect;)V

    .line 230
    .line 231
    .line 232
    if-eqz v7, :cond_8

    .line 233
    .line 234
    sget-object v1, Libz;->b:Liby;

    .line 235
    .line 236
    sget-boolean v1, Libw;->a:Z

    .line 237
    .line 238
    iget-object v1, v6, Lica;->b:Licd;

    .line 239
    .line 240
    invoke-virtual {v1}, Licd;->c()V

    .line 241
    .line 242
    .line 243
    sput-boolean v15, Libz;->a:Z

    .line 244
    .line 245
    sget-object v1, Libz;->b:Liby;

    .line 246
    .line 247
    :cond_8
    move-object v1, v4

    .line 248
    move-object v4, v12

    .line 249
    invoke-virtual/range {v0 .. v5}, Lhlp;->m(Libr;Lhgi;Lhgn;Lhkl;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    if-eqz v7, :cond_9

    .line 253
    .line 254
    sget-object v1, Libz;->b:Liby;

    .line 255
    .line 256
    sget-boolean v1, Libw;->a:Z

    .line 257
    .line 258
    iget-object v1, v6, Lica;->b:Licd;

    .line 259
    .line 260
    invoke-virtual {v1}, Licd;->c()V

    .line 261
    .line 262
    .line 263
    sput-boolean v15, Libz;->a:Z

    .line 264
    .line 265
    sget-object v1, Libz;->b:Liby;

    .line 266
    .line 267
    :cond_9
    iget v1, v8, Landroid/graphics/Rect;->left:I

    .line 268
    .line 269
    iget v4, v8, Landroid/graphics/Rect;->top:I

    .line 270
    .line 271
    iget v5, v8, Landroid/graphics/Rect;->right:I

    .line 272
    .line 273
    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    .line 274
    .line 275
    invoke-static {}, Lhnh;->a()V

    .line 276
    .line 277
    .line 278
    const/16 v23, 0x1

    .line 279
    .line 280
    move/from16 v18, v1

    .line 281
    .line 282
    move/from16 v19, v4

    .line 283
    .line 284
    move/from16 v20, v5

    .line 285
    .line 286
    move/from16 v21, v8

    .line 287
    .line 288
    move-object/from16 v22, v9

    .line 289
    .line 290
    invoke-static/range {v18 .. v23}, Licy;->a(IIIILjava/lang/Object;Z)V

    .line 291
    .line 292
    .line 293
    move-object/from16 v1, v22

    .line 294
    .line 295
    iget-object v4, v0, Lhlp;->u:Libo;

    .line 296
    .line 297
    if-eqz v4, :cond_a

    .line 298
    .line 299
    iget-object v4, v4, Libo;->b:Ljava/util/List;

    .line 300
    .line 301
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    const/4 v8, 0x0

    .line 306
    :goto_2
    if-ge v8, v5, :cond_a

    .line 307
    .line 308
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    check-cast v9, Lici;

    .line 313
    .line 314
    iget-object v10, v6, Lica;->b:Licd;

    .line 315
    .line 316
    iget-object v11, v9, Lici;->a:Licj;

    .line 317
    .line 318
    invoke-virtual {v11, v9, v10, v1}, Licj;->m(Lici;Licd;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    add-int/lit8 v8, v8, 0x1

    .line 322
    .line 323
    goto :goto_2

    .line 324
    :cond_a
    if-eqz v7, :cond_b

    .line 325
    .line 326
    sget-object v1, Libz;->b:Liby;

    .line 327
    .line 328
    sget-boolean v1, Libw;->a:Z

    .line 329
    .line 330
    iget-object v1, v6, Lica;->b:Licd;

    .line 331
    .line 332
    invoke-virtual {v1}, Licd;->c()V

    .line 333
    .line 334
    .line 335
    sput-boolean v15, Libz;->a:Z

    .line 336
    .line 337
    sget-object v1, Libz;->b:Liby;

    .line 338
    .line 339
    :cond_b
    iget-object v0, v0, Lhlp;->l:Lhln;

    .line 340
    .line 341
    iget-boolean v1, v0, Lhln;->n:Z

    .line 342
    .line 343
    if-eqz v1, :cond_10

    .line 344
    .line 345
    iget-object v1, v0, Lhln;->f:Ljava/util/List;

    .line 346
    .line 347
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 348
    .line 349
    .line 350
    move-result-wide v4

    .line 351
    sub-long v4, v4, v16

    .line 352
    .line 353
    long-to-double v4, v4

    .line 354
    const-wide v8, 0x412e848000000000L    # 1000000.0

    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    div-double/2addr v4, v8

    .line 360
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    iget-object v1, v0, Lhln;->a:Ljava/util/List;

    .line 368
    .line 369
    invoke-virtual {v2}, Lhgi;->c()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    iget v1, v0, Lhln;->j:I

    .line 377
    .line 378
    add-int/2addr v1, v15

    .line 379
    iput v1, v0, Lhln;->j:I

    .line 380
    .line 381
    iget-object v1, v6, Lica;->b:Licd;

    .line 382
    .line 383
    check-cast v1, Lhkw;

    .line 384
    .line 385
    iget-object v1, v1, Lhkw;->c:Lhgn;

    .line 386
    .line 387
    iget-object v0, v0, Lhln;->e:Ljava/util/List;

    .line 388
    .line 389
    invoke-virtual {v3}, Lhgn;->y()Lzge;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    const/4 v3, 0x0

    .line 394
    if-nez v1, :cond_c

    .line 395
    .line 396
    goto :goto_4

    .line 397
    :cond_c
    iget-object v1, v1, Lhgn;->f:Lhol;

    .line 398
    .line 399
    if-nez v1, :cond_d

    .line 400
    .line 401
    goto :goto_4

    .line 402
    :cond_d
    invoke-virtual {v2, v1}, Lzge;->b(Lhol;)Ljava/util/Map;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    if-nez v1, :cond_e

    .line 407
    .line 408
    goto :goto_4

    .line 409
    :cond_e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    mul-int/lit8 v3, v3, 0x10

    .line 416
    .line 417
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    if-eqz v3, :cond_f

    .line 433
    .line 434
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    check-cast v3, Ljava/util/Map$Entry;

    .line 439
    .line 440
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    check-cast v4, Ljava/lang/String;

    .line 445
    .line 446
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    const/16 v4, 0x3a

    .line 450
    .line 451
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    check-cast v3, Ljava/lang/String;

    .line 459
    .line 460
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    const/16 v3, 0x3b

    .line 464
    .line 465
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    goto :goto_3

    .line 469
    :cond_f
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    :goto_4
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    :cond_10
    if-eqz v7, :cond_11

    .line 477
    .line 478
    sget-object v0, Libz;->b:Liby;

    .line 479
    .line 480
    sget-boolean v0, Libw;->a:Z

    .line 481
    .line 482
    sget-object v0, Libz;->b:Liby;

    .line 483
    .line 484
    :cond_11
    return-void
.end method

.method public final s(Lhkc;Landroid/graphics/Rect;Z)V
    .locals 10

    .line 1
    invoke-static {}, Libz;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Libz;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v1, p1, Lhkc;->i:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v2, p1, Lhkc;->j:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p1}, Lhkc;->a()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    iget v4, p2, Landroid/graphics/Rect;->top:I

    .line 19
    .line 20
    const/4 v5, -0x1

    .line 21
    if-ltz v4, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v4, p0, Lhlp;->j:Landroid/graphics/Rect;

    .line 25
    .line 26
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 27
    .line 28
    if-ltz v4, :cond_5

    .line 29
    .line 30
    :goto_0
    iget v4, p0, Lhlp;->n:I

    .line 31
    .line 32
    if-lt v4, v3, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    iget v4, p2, Landroid/graphics/Rect;->top:I

    .line 36
    .line 37
    iget v6, p0, Lhlp;->n:I

    .line 38
    .line 39
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Licl;

    .line 44
    .line 45
    iget-object v6, v6, Licl;->b:Landroid/graphics/Rect;

    .line 46
    .line 47
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 48
    .line 49
    if-lt v4, v6, :cond_4

    .line 50
    .line 51
    iget v4, p0, Lhlp;->n:I

    .line 52
    .line 53
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Licl;

    .line 58
    .line 59
    invoke-virtual {p1, v4}, Lhkc;->h(Licl;)Lica;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    iget-object v7, v6, Lica;->b:Licd;

    .line 64
    .line 65
    check-cast v7, Lhkw;

    .line 66
    .line 67
    iget-wide v7, v7, Lhkw;->a:J

    .line 68
    .line 69
    invoke-virtual {p1, v7, v8}, Lhkc;->b(J)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    invoke-virtual {p0, v6}, Lhlp;->B(Lica;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-nez v6, :cond_3

    .line 78
    .line 79
    iget-boolean v4, v4, Licl;->c:Z

    .line 80
    .line 81
    if-nez v4, :cond_3

    .line 82
    .line 83
    iget-object v4, p0, Lhlp;->g:Laul;

    .line 84
    .line 85
    invoke-virtual {p0, v7, v4}, Lhlp;->z(ILaul;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    iget v4, p0, Lhlp;->n:I

    .line 89
    .line 90
    add-int/lit8 v4, v4, 0x1

    .line 91
    .line 92
    iput v4, p0, Lhlp;->n:I

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    :goto_1
    iget v4, p0, Lhlp;->n:I

    .line 96
    .line 97
    if-lez v4, :cond_5

    .line 98
    .line 99
    iget v4, p2, Landroid/graphics/Rect;->top:I

    .line 100
    .line 101
    iget v6, p0, Lhlp;->n:I

    .line 102
    .line 103
    add-int/2addr v6, v5

    .line 104
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Licl;

    .line 109
    .line 110
    iget-object v6, v6, Licl;->b:Landroid/graphics/Rect;

    .line 111
    .line 112
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 113
    .line 114
    if-gt v4, v6, :cond_5

    .line 115
    .line 116
    iget v4, p0, Lhlp;->n:I

    .line 117
    .line 118
    add-int/2addr v4, v5

    .line 119
    iput v4, p0, Lhlp;->n:I

    .line 120
    .line 121
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Licl;

    .line 126
    .line 127
    invoke-virtual {p1, v4}, Lhkc;->h(Licl;)Lica;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-static {v4}, Lhjy;->b(Lica;)Lhjy;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    iget-object v7, v4, Lica;->b:Licd;

    .line 136
    .line 137
    check-cast v7, Lhkw;

    .line 138
    .line 139
    iget-wide v7, v7, Lhkw;->a:J

    .line 140
    .line 141
    invoke-virtual {p1, v7, v8}, Lhkc;->b(J)I

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    invoke-virtual {p0, v9}, Lhlp;->i(I)Libr;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    if-nez v9, :cond_4

    .line 150
    .line 151
    invoke-virtual {p1, v7, v8}, Lhkc;->b(J)I

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    invoke-virtual {p0, v9, v4, v6, p1}, Lhlp;->r(ILica;Lhjy;Lhkc;)V

    .line 156
    .line 157
    .line 158
    iget-object v4, p0, Lhlp;->z:Ljava/util/Set;

    .line 159
    .line 160
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_5
    iget-object v2, p0, Lhlp;->i:Lhlc;

    .line 169
    .line 170
    invoke-virtual {v2}, Lhlc;->getHeight()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    iget v4, p2, Landroid/graphics/Rect;->bottom:I

    .line 175
    .line 176
    if-ge v4, v2, :cond_6

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_6
    iget-object v4, p0, Lhlp;->j:Landroid/graphics/Rect;

    .line 180
    .line 181
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 182
    .line 183
    if-ge v4, v2, :cond_a

    .line 184
    .line 185
    :goto_2
    iget v2, p0, Lhlp;->m:I

    .line 186
    .line 187
    if-lt v2, v3, :cond_7

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_7
    iget v2, p2, Landroid/graphics/Rect;->bottom:I

    .line 191
    .line 192
    iget v4, p0, Lhlp;->m:I

    .line 193
    .line 194
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    check-cast v4, Licl;

    .line 199
    .line 200
    iget-object v4, v4, Licl;->b:Landroid/graphics/Rect;

    .line 201
    .line 202
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 203
    .line 204
    if-lt v2, v4, :cond_9

    .line 205
    .line 206
    iget v2, p0, Lhlp;->m:I

    .line 207
    .line 208
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Licl;

    .line 213
    .line 214
    invoke-virtual {p1, v2}, Lhkc;->h(Licl;)Lica;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-static {v2}, Lhjy;->b(Lica;)Lhjy;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    iget-object v6, v2, Lica;->b:Licd;

    .line 223
    .line 224
    check-cast v6, Lhkw;

    .line 225
    .line 226
    iget-wide v6, v6, Lhkw;->a:J

    .line 227
    .line 228
    invoke-virtual {p1, v6, v7}, Lhkc;->b(J)I

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    invoke-virtual {p0, v8}, Lhlp;->i(I)Libr;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    if-nez v8, :cond_8

    .line 237
    .line 238
    invoke-virtual {p1, v6, v7}, Lhkc;->b(J)I

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    invoke-virtual {p0, v8, v2, v4, p1}, Lhlp;->r(ILica;Lhjy;Lhkc;)V

    .line 243
    .line 244
    .line 245
    iget-object v2, p0, Lhlp;->z:Ljava/util/Set;

    .line 246
    .line 247
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    :cond_8
    iget v2, p0, Lhlp;->m:I

    .line 255
    .line 256
    add-int/lit8 v2, v2, 0x1

    .line 257
    .line 258
    iput v2, p0, Lhlp;->m:I

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_9
    :goto_3
    iget v2, p0, Lhlp;->m:I

    .line 262
    .line 263
    if-lez v2, :cond_a

    .line 264
    .line 265
    iget v2, p2, Landroid/graphics/Rect;->bottom:I

    .line 266
    .line 267
    iget v3, p0, Lhlp;->m:I

    .line 268
    .line 269
    add-int/2addr v3, v5

    .line 270
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    check-cast v3, Licl;

    .line 275
    .line 276
    iget-object v3, v3, Licl;->b:Landroid/graphics/Rect;

    .line 277
    .line 278
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 279
    .line 280
    if-ge v2, v3, :cond_a

    .line 281
    .line 282
    iget v2, p0, Lhlp;->m:I

    .line 283
    .line 284
    add-int/2addr v2, v5

    .line 285
    iput v2, p0, Lhlp;->m:I

    .line 286
    .line 287
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    check-cast v2, Licl;

    .line 292
    .line 293
    invoke-virtual {p1, v2}, Lhkc;->h(Licl;)Lica;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    iget-object v4, v3, Lica;->b:Licd;

    .line 298
    .line 299
    check-cast v4, Lhkw;

    .line 300
    .line 301
    iget-wide v6, v4, Lhkw;->a:J

    .line 302
    .line 303
    invoke-virtual {p1, v6, v7}, Lhkc;->b(J)I

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    invoke-virtual {p0, v3}, Lhlp;->B(Lica;)Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-nez v3, :cond_9

    .line 312
    .line 313
    iget-boolean v2, v2, Licl;->c:Z

    .line 314
    .line 315
    if-nez v2, :cond_9

    .line 316
    .line 317
    iget-object v2, p0, Lhlp;->g:Laul;

    .line 318
    .line 319
    invoke-virtual {p0, v4, v2}, Lhlp;->z(ILaul;)V

    .line 320
    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_a
    iget-object p2, p0, Lhlp;->y:Laul;

    .line 324
    .line 325
    invoke-virtual {p2}, Laul;->c()I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    const/4 v2, 0x0

    .line 330
    :goto_4
    if-ge v2, v1, :cond_c

    .line 331
    .line 332
    invoke-virtual {p2, v2}, Laul;->g(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    check-cast v3, Libr;

    .line 337
    .line 338
    invoke-virtual {p2, v2}, Laul;->d(I)J

    .line 339
    .line 340
    .line 341
    move-result-wide v6

    .line 342
    iget-object v4, p0, Lhlp;->z:Ljava/util/Set;

    .line 343
    .line 344
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    if-nez v4, :cond_b

    .line 353
    .line 354
    invoke-virtual {p1, v6, v7}, Lhkc;->b(J)I

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    if-eq v4, v5, :cond_b

    .line 359
    .line 360
    invoke-static {v3, p3}, Lhlp;->q(Libr;Z)V

    .line 361
    .line 362
    .line 363
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_c
    iget-object p0, p0, Lhlp;->z:Ljava/util/Set;

    .line 367
    .line 368
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 369
    .line 370
    .line 371
    if-eqz v0, :cond_d

    .line 372
    .line 373
    sget-object p0, Libz;->b:Liby;

    .line 374
    .line 375
    sget-boolean p0, Libw;->a:Z

    .line 376
    .line 377
    :cond_d
    return-void
.end method

.method public final t(Landroid/graphics/Rect;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhlp;->s:Lidf;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lhlp;->t:Lici;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p2, :cond_3

    .line 10
    .line 11
    sget-object p1, Libz;->b:Liby;

    .line 12
    .line 13
    invoke-static {}, Liby;->a()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    sput-boolean v0, Libz;->a:Z

    .line 20
    .line 21
    sget-object p2, Libz;->b:Liby;

    .line 22
    .line 23
    sget-boolean p2, Libw;->a:Z

    .line 24
    .line 25
    :cond_1
    invoke-static {p0}, Lidf;->e(Lici;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    iget-object p2, p0, Lici;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p2, Lide;

    .line 34
    .line 35
    iget-object p2, p2, Lide;->e:Landroid/graphics/Rect;

    .line 36
    .line 37
    invoke-static {p0, p2, v0}, Lidf;->d(Lici;Landroid/graphics/Rect;Z)V

    .line 38
    .line 39
    .line 40
    :cond_2
    if-eqz p1, :cond_6

    .line 41
    .line 42
    sget-object p0, Libz;->b:Liby;

    .line 43
    .line 44
    sget-boolean p0, Libw;->a:Z

    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    invoke-static {p0}, Lidf;->e(Lici;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    sget-object v1, Libz;->b:Liby;

    .line 52
    .line 53
    invoke-static {}, Liby;->a()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    sput-boolean v0, Libz;->a:Z

    .line 60
    .line 61
    sget-object v0, Libz;->b:Liby;

    .line 62
    .line 63
    sget-boolean v0, Libw;->a:Z

    .line 64
    .line 65
    :cond_4
    if-eqz p2, :cond_5

    .line 66
    .line 67
    const/4 p2, 0x0

    .line 68
    invoke-static {p0, p1, p2}, Lidf;->d(Lici;Landroid/graphics/Rect;Z)V

    .line 69
    .line 70
    .line 71
    :cond_5
    if-eqz v1, :cond_6

    .line 72
    .line 73
    sget-object p0, Libz;->b:Liby;

    .line 74
    .line 75
    sget-boolean p0, Libw;->a:Z

    .line 76
    .line 77
    :cond_6
    :goto_0
    return-void
.end method

.method public final u(JLcom/facebook/litho/ComponentHost;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhlp;->g:Laul;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Laul;->i(JLjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final x(Libr;Lhgi;Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-static {p2, p3}, Lhil;->b(Lhgi;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lhgi;->aj()[Lhim;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    array-length v0, v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lhlp;->A:Lhil;

    .line 17
    .line 18
    iget-object v1, v0, Lhil;->c:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lhil;->b:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/util/Set;

    .line 30
    .line 31
    if-eqz v2, :cond_c

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lhim;

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    iget-object v4, v0, Lhil;->a:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Ljava/util/Set;

    .line 58
    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    invoke-interface {v5, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    iget-object v3, v3, Lhim;->b:Ljava/util/Set;

    .line 74
    .line 75
    invoke-interface {v3, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    instance-of v0, p3, Landroid/view/View;

    .line 80
    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move-object v0, p3

    .line 85
    check-cast v0, Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    const/high16 v3, 0x3f800000    # 1.0f

    .line 92
    .line 93
    cmpl-float v2, v2, v3

    .line 94
    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 98
    .line 99
    .line 100
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const/4 v4, 0x0

    .line 105
    cmpl-float v2, v2, v4

    .line 106
    .line 107
    if-eqz v2, :cond_5

    .line 108
    .line 109
    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 110
    .line 111
    .line 112
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    cmpl-float v2, v2, v4

    .line 117
    .line 118
    if-eqz v2, :cond_6

    .line 119
    .line 120
    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 121
    .line 122
    .line 123
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    cmpl-float v2, v2, v3

    .line 128
    .line 129
    if-eqz v2, :cond_7

    .line 130
    .line 131
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 132
    .line 133
    .line 134
    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    cmpl-float v2, v2, v3

    .line 139
    .line 140
    if-eqz v2, :cond_8

    .line 141
    .line 142
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 143
    .line 144
    .line 145
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getElevation()F

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    cmpl-float v2, v2, v4

    .line 150
    .line 151
    if-eqz v2, :cond_9

    .line 152
    .line 153
    invoke-virtual {v0, v4}, Landroid/view/View;->setElevation(F)V

    .line 154
    .line 155
    .line 156
    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-eqz v2, :cond_a

    .line 161
    .line 162
    const/4 v2, 0x0

    .line 163
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 164
    .line 165
    .line 166
    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    cmpl-float v2, v2, v4

    .line 171
    .line 172
    if-eqz v2, :cond_b

    .line 173
    .line 174
    invoke-virtual {v0, v4}, Landroid/view/View;->setRotation(F)V

    .line 175
    .line 176
    .line 177
    :cond_b
    :goto_1
    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    :cond_c
    :goto_2
    iget-object v0, p1, Libr;->d:Lica;

    .line 181
    .line 182
    invoke-direct {p0, v0}, Lhlp;->F(Lica;)Lhgn;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    iget-object v0, v0, Lica;->c:Ljava/lang/Object;

    .line 187
    .line 188
    sget-object v0, Libz;->b:Liby;

    .line 189
    .line 190
    invoke-static {}, Liby;->a()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_d

    .line 195
    .line 196
    invoke-virtual {p2}, Lhgi;->c()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    const/4 v0, 0x1

    .line 200
    sput-boolean v0, Libz;->a:Z

    .line 201
    .line 202
    sget-object v0, Libz;->b:Liby;

    .line 203
    .line 204
    sget-boolean v0, Libw;->a:Z

    .line 205
    .line 206
    :cond_d
    :try_start_0
    invoke-virtual {p2, p3}, Lhgi;->at(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :catch_0
    move-exception p2

    .line 211
    :try_start_1
    invoke-static {p0, p2}, Lhhk;->d(Lhgn;Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 212
    .line 213
    .line 214
    :goto_3
    sget-object p0, Libz;->b:Liby;

    .line 215
    .line 216
    sget-boolean p0, Libw;->a:Z

    .line 217
    .line 218
    const/4 p0, 0x0

    .line 219
    iput-boolean p0, p1, Libr;->c:Z

    .line 220
    .line 221
    return-void

    .line 222
    :catchall_0
    move-exception p0

    .line 223
    sget-object p1, Libz;->b:Liby;

    .line 224
    .line 225
    sget-boolean p1, Libw;->a:Z

    .line 226
    .line 227
    throw p0
.end method

.method public final y(Libr;)V
    .locals 6

    .line 1
    const-string v0, "Releasing released mount content! component: "

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lhlp;->H(Libr;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p1}, Lhkt;->b(Libr;)Lhkt;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lhlp;->h:Lhgn;

    .line 11
    .line 12
    iget-object v2, v2, Lhgn;->a:Landroid/content/Context;

    .line 13
    .line 14
    const-string v3, "unmountItem"

    .line 15
    .line 16
    iget-object v4, p1, Libr;->d:Lica;

    .line 17
    .line 18
    invoke-static {v4}, Lhjy;->b(Lica;)Lhjy;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v4, v4, Lhjy;->c:Lhgi;

    .line 23
    .line 24
    iget-boolean v5, v1, Lhkt;->b:Z

    .line 25
    .line 26
    if-nez v5, :cond_2

    .line 27
    .line 28
    instance-of v0, v4, Lhjk;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    check-cast v4, Lhjk;

    .line 33
    .line 34
    iget-object v0, p1, Libr;->a:Ljava/lang/Object;

    .line 35
    .line 36
    sget-boolean v0, Lhqg;->a:Z

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p1, Libr;->a:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {v2, v4}, Libu;->c(Landroid/content/Context;Libv;)Libs;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-interface {v2, v0}, Libs;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 51
    iput-boolean v0, v1, Lhkt;->b:Z

    .line 52
    .line 53
    iput-object v3, v1, Lhkt;->c:Ljava/lang/String;

    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    invoke-virtual {v4}, Lhgi;->c()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v3, Lhks;

    .line 61
    .line 62
    iget-object v1, v1, Lhkt;->c:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v0, ", previousReleaseCause: "

    .line 73
    .line 74
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-direct {v3, v0}, Lhks;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v3
    :try_end_0
    .catch Lhks; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    :catch_0
    move-exception v0

    .line 89
    new-instance v1, Ljava/lang/RuntimeException;

    .line 90
    .line 91
    invoke-virtual {v0}, Lhks;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p0, p1}, Lhlp;->k(Libr;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    new-instance p1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v0, " "

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v1
.end method

.method public final z(ILaul;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lhlp;->i(I)Libr;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lhlp;->I(Libr;Laul;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
