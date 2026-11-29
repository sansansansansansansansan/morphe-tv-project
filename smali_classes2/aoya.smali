.class public final Laoya;
.super Laorq;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcnfi;

.field public final c:Lcnfi;

.field public final d:I

.field private final j:Landroid/view/ViewGroup;

.field private final k:I

.field private final l:Lcnfh;

.field private final m:Lcnfh;

.field private final n:Lcnfh;

.field private final o:Lcmdi;

.field private final p:Lcmdi;

.field private final q:Lcmdi;

.field private final r:Lcmdi;

.field private final s:Lcmec;

.field private final t:Lajpd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;ILcmec;Laokj;Lcmds;Lclin;Lajpd;)V
    .locals 4

    .line 1
    invoke-direct {p0, p4, p8}, Laorq;-><init>(Lcmec;Lajpd;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laoya;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Laoya;->j:Landroid/view/ViewGroup;

    .line 10
    .line 11
    iput p3, p0, Laoya;->k:I

    .line 12
    .line 13
    iput-object p4, p0, Laoya;->s:Lcmec;

    .line 14
    .line 15
    iput-object p8, p0, Laoya;->t:Lajpd;

    .line 16
    .line 17
    new-instance p1, Landroid/graphics/Rect;

    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    invoke-direct {p1, p3, p3, p3, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 21
    .line 22
    .line 23
    new-instance p4, Lcnfh;

    .line 24
    .line 25
    invoke-direct {p4, p1}, Lcnfh;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object p4, p0, Laoya;->n:Lcnfh;

    .line 29
    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance p4, Lcnfh;

    .line 35
    .line 36
    invoke-direct {p4, p1}, Lcnfh;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object p4, p0, Laoya;->l:Lcnfh;

    .line 40
    .line 41
    new-instance p4, Lcnfh;

    .line 42
    .line 43
    invoke-direct {p4, p1}, Lcnfh;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object p4, p0, Laoya;->m:Lcnfh;

    .line 47
    .line 48
    new-instance p4, Landroid/graphics/Rect;

    .line 49
    .line 50
    invoke-direct {p4, p3, p3, p3, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 51
    .line 52
    .line 53
    new-instance p8, Lcnfh;

    .line 54
    .line 55
    invoke-direct {p8, p4}, Lcnfh;-><init>(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object p8, p0, Laoya;->b:Lcnfi;

    .line 59
    .line 60
    new-instance p4, Lcnfh;

    .line 61
    .line 62
    invoke-direct {p4, p1}, Lcnfh;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object p4, p0, Laoya;->c:Lcnfi;

    .line 66
    .line 67
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 83
    .line 84
    const/high16 p4, 0x43c80000    # 400.0f

    .line 85
    .line 86
    mul-float/2addr p1, p4

    .line 87
    float-to-double v0, p1

    .line 88
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 89
    .line 90
    add-double/2addr v0, v2

    .line 91
    double-to-int p1, v0

    .line 92
    iput p1, p0, Laoya;->d:I

    .line 93
    .line 94
    iget-object p1, p5, Laokj;->b:Lcmdi;

    .line 95
    .line 96
    new-instance p4, Laoxm;

    .line 97
    .line 98
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p4}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance p4, Laoxr;

    .line 106
    .line 107
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p4}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Lcmdi;->N()Lcmdi;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Laoya;->o:Lcmdi;

    .line 119
    .line 120
    sget-object p4, Lcmdb;->e:Lcmdb;

    .line 121
    .line 122
    invoke-virtual {p6, p4}, Lcmds;->g(Lcmdb;)Lcmdi;

    .line 123
    .line 124
    .line 125
    move-result-object p4

    .line 126
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p4, p2}, Lcmdi;->P(Ljava/lang/Object;)Lcmdi;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    new-instance p4, Laoxs;

    .line 143
    .line 144
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, p4}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {p2}, Lcmdi;->n()Lcmdi;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    new-instance p4, Laoxt;

    .line 156
    .line 157
    invoke-direct {p4, p7}, Laoxt;-><init>(Lclin;)V

    .line 158
    .line 159
    .line 160
    invoke-static {p1, p2, p4}, Lcmdi;->f(Lcpfp;Lcpfp;Lcmfj;)Lcmdi;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    const-wide p7, 0x3fd5c28f5c28f5c3L    # 0.34

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    invoke-static {p7, p8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 170
    .line 171
    .line 172
    move-result-object p4

    .line 173
    invoke-virtual {p2, p4}, Lcmdi;->P(Ljava/lang/Object;)Lcmdi;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {p2}, Lcmdi;->n()Lcmdi;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    iput-object p2, p0, Laoya;->p:Lcmdi;

    .line 182
    .line 183
    new-instance p2, Laoxu;

    .line 184
    .line 185
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, p2}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-virtual {p1, p2}, Lcmdi;->P(Ljava/lang/Object;)Lcmdi;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p1}, Lcmdi;->n()Lcmdi;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iput-object p1, p0, Laoya;->q:Lcmdi;

    .line 205
    .line 206
    iget-object p1, p5, Laokj;->b:Lcmdi;

    .line 207
    .line 208
    invoke-static {p6, p1}, Laozm;->f(Lcmds;Lcmdi;)Lcmdi;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iput-object p1, p0, Laoya;->r:Lcmdi;

    .line 213
    .line 214
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Laoya;->l:Lcnfh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcnfh;->av()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Laoya;->m:Lcnfh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcnfh;->av()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final c()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object p0, p0, Laoya;->n:Lcnfh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcnfh;->av()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/graphics/Rect;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Landroid/graphics/Rect;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, v0, v0, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final e()Lcmdi;
    .locals 1

    .line 1
    new-instance v0, Laoxo;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laoya;->b:Lcnfi;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final f()Lcmdi;
    .locals 0

    .line 1
    iget-object p0, p0, Laoya;->n:Lcnfh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Lcmdi;
    .locals 1

    .line 1
    new-instance v0, Laoxq;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laoxq;-><init>(Laoya;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laoya;->n:Lcnfh;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final h()Lcmdi;
    .locals 0

    .line 1
    iget-object p0, p0, Laoya;->l:Lcnfh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Lcmdi;
    .locals 0

    .line 1
    iget-object p0, p0, Laoya;->m:Lcnfh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-super {p0, p1, p2, p3}, Laorq;->j(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Laoya;->j:Landroid/view/ViewGroup;

    .line 5
    .line 6
    iget p3, p0, Laoya;->k:I

    .line 7
    .line 8
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v0, Landroid/graphics/Rect;

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getLeft()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getTop()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getRight()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getBottom()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-direct {v0, v1, v2, v3, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Laoya;->n:Lcnfh;

    .line 37
    .line 38
    invoke-virtual {p2, v0}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Laoya;->s:Lcmec;

    .line 42
    .line 43
    invoke-static {p3, v0}, Lakny;->f(Landroid/view/View;Lcmec;)Lcmds;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v2, Lcmdb;->e:Lcmdb;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lcmds;->g(Lcmdb;)Lcmdi;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v3, Laknr;

    .line 54
    .line 55
    invoke-direct {v3, p1}, Laknr;-><init>(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, Lcmds;->o(Lcmdu;)Lcmds;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3, v0}, Lcmds;->U(Lcmec;)Lcmds;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3, v2}, Lcmds;->g(Lcmdb;)Lcmdi;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    new-instance v4, Landroid/graphics/Rect;

    .line 71
    .line 72
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-virtual {p3}, Landroid/view/View;->getRight()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    invoke-direct {v4, v5, v6, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 89
    .line 90
    .line 91
    iget-object v5, p0, Laoya;->b:Lcnfi;

    .line 92
    .line 93
    invoke-virtual {v5, v4}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance v4, Laoxx;

    .line 97
    .line 98
    invoke-direct {v4, p0, v1}, Laoxx;-><init>(Laoya;Lcmdi;)V

    .line 99
    .line 100
    .line 101
    iget-object v5, p0, Laoya;->t:Lajpd;

    .line 102
    .line 103
    invoke-virtual {v5, v4}, Lajpd;->f(Ljava/util/concurrent/Callable;)V

    .line 104
    .line 105
    .line 106
    new-instance v4, Laoxy;

    .line 107
    .line 108
    invoke-direct {v4, p0, v3}, Laoxy;-><init>(Laoya;Lcmdi;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v4}, Lajpd;->f(Ljava/util/concurrent/Callable;)V

    .line 112
    .line 113
    .line 114
    new-instance v3, Laoxz;

    .line 115
    .line 116
    invoke-direct {v3, p0, p3}, Laoxz;-><init>(Laoya;Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    iget-object p3, p0, Laoya;->p:Lcmdi;

    .line 120
    .line 121
    iget-object v4, p0, Laoya;->q:Lcmdi;

    .line 122
    .line 123
    invoke-static {p3, v4, v1, v3}, Lcmdi;->g(Lcpfp;Lcpfp;Lcpfp;Lcmfn;)Lcmdi;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    iget-object v3, p0, Laoya;->l:Lcnfh;

    .line 128
    .line 129
    invoke-virtual {p3, v3}, Lcmdi;->ai(Lcmdl;)V

    .line 130
    .line 131
    .line 132
    invoke-static {p1, v0}, Lakny;->f(Landroid/view/View;Lcmec;)Lcmds;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1, v2}, Lcmds;->g(Lcmdb;)Lcmdi;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    new-instance p3, Laoxn;

    .line 141
    .line 142
    invoke-direct {p3, p1, v1}, Laoxn;-><init>(Lcmdi;Lcmdi;)V

    .line 143
    .line 144
    .line 145
    iget-object p0, p0, Laoya;->r:Lcmdi;

    .line 146
    .line 147
    invoke-virtual {p0, p3}, Lcmdi;->R(Lcmfq;)Lcmdi;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p0, p2}, Lcmdi;->ai(Lcmdl;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final l()Lcmdi;
    .locals 0

    .line 1
    iget-object p0, p0, Laoya;->c:Lcnfi;

    .line 2
    .line 3
    return-object p0
.end method
