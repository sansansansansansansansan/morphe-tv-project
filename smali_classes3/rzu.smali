.class public final Lrzu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrzp;


# static fields
.field private static final c:[F


# instance fields
.field public a:Lrzx;

.field public final b:Liti;

.field private final d:Landroid/view/View;

.field private final e:Landroid/view/View;

.field private final f:Landroid/view/View;

.field private final g:Landroid/content/Context;

.field private final h:Lclje;

.field private i:Lqhq;

.field private final j:Liti;

.field private final k:Landroid/view/View$OnLayoutChangeListener;

.field private final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrzu;->c:[F

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f63d70a    # 0.89f
        0x3f47ae14    # 0.78f
        0x3f2b851f    # 0.67f
        0x3f147ae1    # 0.58f
        0x3ef5c28f    # 0.48f
        0x3ecccccd    # 0.4f
        0x3ea3d70a    # 0.32f
        0x3e800000    # 0.25f
        0x3e3851ec    # 0.18f
        0x3e051eb8    # 0.13f
        0x3da3d70a    # 0.08f
        0x3d4ccccd    # 0.05f
        0x3ca3d70a    # 0.02f
        0x3c23d70a    # 0.01f
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/content/Context;Lclje;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lrzu;->d:Landroid/view/View;

    .line 20
    .line 21
    iput-object p2, p0, Lrzu;->e:Landroid/view/View;

    .line 22
    .line 23
    iput-object p3, p0, Lrzu;->f:Landroid/view/View;

    .line 24
    .line 25
    iput-object p4, p0, Lrzu;->g:Landroid/content/Context;

    .line 26
    .line 27
    iput-object p5, p0, Lrzu;->h:Lclje;

    .line 28
    .line 29
    sget-object p3, Lqhq;->c:Lqhq;

    .line 30
    .line 31
    iput-object p3, p0, Lrzu;->i:Lqhq;

    .line 32
    .line 33
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    const p4, 0x7f070d73

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    iput p3, p0, Lrzu;->l:I

    .line 45
    .line 46
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 47
    .line 48
    const/16 p4, 0x1d

    .line 49
    .line 50
    if-ge p3, p4, :cond_0

    .line 51
    .line 52
    invoke-virtual {p0}, Lrzu;->d()Lrzr;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    iget-object p3, p3, Lrzr;->b:[F

    .line 57
    .line 58
    new-instance p4, Lrzx;

    .line 59
    .line 60
    invoke-direct {p4, p3}, Lrzx;-><init>([F)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    iput-object p4, p0, Lrzu;->a:Lrzx;

    .line 67
    .line 68
    :cond_0
    new-instance p3, Lrzs;

    .line 69
    .line 70
    invoke-direct {p3, p1}, Lrzs;-><init>(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    iput-object p3, p0, Lrzu;->j:Liti;

    .line 74
    .line 75
    iget-object p1, p0, Lrzu;->a:Lrzx;

    .line 76
    .line 77
    new-instance p3, Lrzt;

    .line 78
    .line 79
    invoke-direct {p3, p0, p2, p1}, Lrzt;-><init>(Lrzu;Landroid/view/View;Lrzx;)V

    .line 80
    .line 81
    .line 82
    iput-object p3, p0, Lrzu;->b:Liti;

    .line 83
    .line 84
    new-instance p1, Lrzq;

    .line 85
    .line 86
    invoke-direct {p1, p0}, Lrzq;-><init>(Lrzu;)V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lrzu;->k:Landroid/view/View$OnLayoutChangeListener;

    .line 90
    .line 91
    return-void
.end method

.method private final e()I
    .locals 0

    .line 1
    iget-object p0, p0, Lrzu;->i:Lqhq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqhq;->a()Lckkh;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lckkd;

    .line 8
    .line 9
    iget p0, p0, Lckkd;->d:I

    .line 10
    .line 11
    return p0
.end method

.method private final f()Z
    .locals 8

    .line 1
    iget-object p0, p0, Lrzu;->h:Lclje;

    .line 2
    .line 3
    const-wide/32 v0, 0x2bb20ba

    .line 4
    .line 5
    .line 6
    const-wide/16 v2, 0x64

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2, v3}, Lapgl;->c(JJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide v4

    .line 12
    const-wide/16 v6, 0x0

    .line 13
    .line 14
    cmp-long v4, v4, v6

    .line 15
    .line 16
    if-lez v4, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1, v2, v3}, Lapgl;->c(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    cmp-long p0, v0, v2

    .line 23
    .line 24
    if-gez p0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrzu;->f:Landroid/view/View;

    .line 2
    .line 3
    iget-object p0, p0, Lrzu;->k:Landroid/view/View$OnLayoutChangeListener;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrzu;->f:Landroid/view/View;

    .line 2
    .line 3
    iget-object p0, p0, Lrzu;->k:Landroid/view/View$OnLayoutChangeListener;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Lqhq;Lj$/time/Duration;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrzu;->i:Lqhq;

    .line 5
    .line 6
    invoke-virtual {p1}, Lqhq;->a()Lckkh;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lckkd;

    .line 11
    .line 12
    iget p1, p1, Lckkd;->c:I

    .line 13
    .line 14
    const/16 v0, 0x10

    .line 15
    .line 16
    new-array v1, v0, [I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v0, :cond_0

    .line 20
    .line 21
    sget-object v3, Lrzu;->c:[F

    .line 22
    .line 23
    aget v3, v3, v2

    .line 24
    .line 25
    const/high16 v4, 0x437f0000    # 255.0f

    .line 26
    .line 27
    mul-float/2addr v3, v4

    .line 28
    float-to-int v3, v3

    .line 29
    invoke-static {p1, v3}, Lbdn;->f(II)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    aput v3, v1, v2

    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p1, p0, Lrzu;->j:Liti;

    .line 39
    .line 40
    invoke-virtual {p1, v1, p2}, Liti;->a([ILj$/time/Duration;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lrzu;->d()Lrzr;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v0, p1, Lrzr;->a:[I

    .line 48
    .line 49
    iget-object p1, p1, Lrzr;->b:[F

    .line 50
    .line 51
    iget-object p0, p0, Lrzu;->b:Liti;

    .line 52
    .line 53
    invoke-virtual {p0, v0, p1, p2}, Liti;->b([I[FLj$/time/Duration;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final d()Lrzr;
    .locals 13

    .line 1
    invoke-direct {p0}, Lrzu;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lrzu;->i:Lqhq;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lqhq;->a()Lckkh;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lckkd;

    .line 14
    .line 15
    iget v0, v0, Lckkd;->a:I

    .line 16
    .line 17
    invoke-direct {p0}, Lrzu;->e()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lrzu;->h:Lclje;

    .line 22
    .line 23
    const-wide/32 v3, 0x2bb20ba

    .line 24
    .line 25
    .line 26
    const-wide/16 v5, 0x64

    .line 27
    .line 28
    invoke-virtual {v2, v3, v4, v5, v6}, Lapgl;->c(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    long-to-float v2, v2

    .line 33
    const/high16 v3, 0x42c80000    # 100.0f

    .line 34
    .line 35
    div-float/2addr v2, v3

    .line 36
    invoke-static {v0, v1, v2}, Lbdn;->c(IIF)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v1}, Lqhq;->a()Lckkh;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lckkd;

    .line 46
    .line 47
    iget v0, v0, Lckkd;->c:I

    .line 48
    .line 49
    :goto_0
    invoke-direct {p0}, Lrzu;->e()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iget-object v2, p0, Lrzu;->e:Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    int-to-float v3, v3

    .line 60
    iget-object v4, p0, Lrzu;->f:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    int-to-float v4, v4

    .line 75
    add-float/2addr v6, v4

    .line 76
    const/4 v4, 0x0

    .line 77
    cmpg-float v7, v3, v4

    .line 78
    .line 79
    if-gtz v7, :cond_1

    .line 80
    .line 81
    move v3, v4

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    sub-float/2addr v6, v5

    .line 84
    div-float/2addr v6, v3

    .line 85
    invoke-static {v6}, Lcnpg;->h(F)F

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    int-to-float v2, v2

    .line 94
    iget v5, p0, Lrzu;->l:I

    .line 95
    .line 96
    cmpl-float v6, v2, v4

    .line 97
    .line 98
    if-lez v6, :cond_2

    .line 99
    .line 100
    int-to-float v4, v5

    .line 101
    div-float/2addr v4, v2

    .line 102
    invoke-static {v4}, Lcnpg;->h(F)F

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    :cond_2
    cmpl-float v2, v4, v3

    .line 107
    .line 108
    if-lez v2, :cond_3

    .line 109
    .line 110
    move v4, v3

    .line 111
    :cond_3
    invoke-direct {p0}, Lrzu;->f()Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    const/high16 v2, 0x3f800000    # 1.0f

    .line 116
    .line 117
    cmpg-float v5, v3, v2

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    const/4 v7, 0x1

    .line 121
    if-gez v5, :cond_4

    .line 122
    .line 123
    if-nez p0, :cond_4

    .line 124
    .line 125
    move v5, v7

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    move v5, v6

    .line 128
    :goto_2
    if-eq v7, p0, :cond_5

    .line 129
    .line 130
    const v8, 0x3ee66666    # 0.45f

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    move v8, v2

    .line 135
    :goto_3
    add-int/lit8 v5, v5, 0x11

    .line 136
    .line 137
    new-array v9, v5, [I

    .line 138
    .line 139
    move v10, v6

    .line 140
    :goto_4
    const/16 v11, 0x10

    .line 141
    .line 142
    if-ge v10, v5, :cond_8

    .line 143
    .line 144
    if-ge v10, v11, :cond_6

    .line 145
    .line 146
    rsub-int/lit8 v11, v10, 0xf

    .line 147
    .line 148
    sget-object v12, Lrzu;->c:[F

    .line 149
    .line 150
    aget v11, v12, v11

    .line 151
    .line 152
    mul-float/2addr v11, v8

    .line 153
    const/high16 v12, 0x437f0000    # 255.0f

    .line 154
    .line 155
    mul-float/2addr v11, v12

    .line 156
    float-to-int v11, v11

    .line 157
    invoke-static {v0, v11}, Lbdn;->f(II)I

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    goto :goto_5

    .line 162
    :cond_6
    if-ne v10, v11, :cond_7

    .line 163
    .line 164
    if-nez p0, :cond_7

    .line 165
    .line 166
    move v11, v0

    .line 167
    goto :goto_5

    .line 168
    :cond_7
    move v11, v1

    .line 169
    :goto_5
    aput v11, v9, v10

    .line 170
    .line 171
    add-int/lit8 v10, v10, 0x1

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_8
    if-ne v7, p0, :cond_9

    .line 175
    .line 176
    move v4, v3

    .line 177
    :cond_9
    new-array v0, v5, [F

    .line 178
    .line 179
    :goto_6
    if-ge v6, v5, :cond_c

    .line 180
    .line 181
    if-ge v6, v11, :cond_a

    .line 182
    .line 183
    int-to-float v1, v6

    .line 184
    const/high16 v7, 0x41700000    # 15.0f

    .line 185
    .line 186
    div-float/2addr v1, v7

    .line 187
    mul-float/2addr v1, v4

    .line 188
    goto :goto_7

    .line 189
    :cond_a
    if-ne v6, v11, :cond_b

    .line 190
    .line 191
    if-nez p0, :cond_b

    .line 192
    .line 193
    move v1, v3

    .line 194
    goto :goto_7

    .line 195
    :cond_b
    move v1, v2

    .line 196
    :goto_7
    aput v1, v0, v6

    .line 197
    .line 198
    add-int/lit8 v6, v6, 0x1

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_c
    new-instance p0, Lrzr;

    .line 202
    .line 203
    invoke-direct {p0, v9, v0}, Lrzr;-><init>([I[F)V

    .line 204
    .line 205
    .line 206
    return-object p0
.end method
