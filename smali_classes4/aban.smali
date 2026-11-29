.class public final Laban;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;
.implements Landroid/view/GestureDetector$OnDoubleTapListener;
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;
.implements Labdh;
.implements Labdj;


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Labdd;

.field public final b:J

.field public final c:Lcikg;

.field public final d:Labao;

.field public final e:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

.field public final f:Laaws;

.field private final h:Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

.field private i:F


# direct methods
.method public constructor <init>(Labdd;Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;JLcikg;Labao;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Laaws;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Laban;->i:F

    .line 7
    .line 8
    iput-object p1, p0, Laban;->a:Labdd;

    .line 9
    .line 10
    iput-object p2, p0, Laban;->h:Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 11
    .line 12
    iput-wide p3, p0, Laban;->b:J

    .line 13
    .line 14
    iput-object p5, p0, Laban;->c:Lcikg;

    .line 15
    .line 16
    iput-object p6, p0, Laban;->d:Labao;

    .line 17
    .line 18
    iput-object p7, p0, Laban;->e:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 19
    .line 20
    iput-object p8, p0, Laban;->f:Laaws;

    .line 21
    .line 22
    return-void
.end method

.method public static a(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Laaws;)Labap;
    .locals 2

    .line 1
    invoke-static {}, Labaq;->l()Labap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->a()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-virtual {v0, p0}, Labap;->b(F)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Laaws;->e()Lbjzl;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Labai;

    .line 18
    .line 19
    iput-object p0, v1, Labai;->e:Lbjzl;

    .line 20
    .line 21
    invoke-virtual {p1}, Laaws;->j()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Laaws;->f()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    iput-object p0, v1, Labai;->b:Ljava/lang/Object;

    .line 31
    .line 32
    :cond_0
    invoke-virtual {p1}, Laaws;->m()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Laaws;->d()Lbjzl;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iput-object p0, v1, Labai;->c:Lbjzl;

    .line 40
    .line 41
    return-object v0
.end method

.method public static b(Lbjzl;Lciuv;ILcom/google/android/libraries/multiplatform/elements/ElementsServices;Laaws;)Labaq;
    .locals 0

    .line 1
    invoke-static {p3, p4}, Laban;->a(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Laaws;)Labap;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    move-object p4, p3

    .line 6
    check-cast p4, Labai;

    .line 7
    .line 8
    iput-object p1, p4, Labai;->d:Lciuv;

    .line 9
    .line 10
    invoke-virtual {p3, p2}, Labap;->c(I)V

    .line 11
    .line 12
    .line 13
    iput-object p0, p4, Labai;->a:Lbjzl;

    .line 14
    .line 15
    invoke-virtual {p3}, Labap;->a()Labaq;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private final f(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Laban;->h:Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->hB()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    div-float/2addr p1, p0

    .line 8
    const/high16 p0, 0x3f000000    # 0.5f

    .line 9
    .line 10
    add-float/2addr p1, p0

    .line 11
    return p1
.end method

.method private final g()Labap;
    .locals 2

    .line 1
    iget-object v0, p0, Laban;->h:Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 2
    .line 3
    iget-object v1, p0, Laban;->e:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 4
    .line 5
    iget-object p0, p0, Laban;->f:Laaws;

    .line 6
    .line 7
    invoke-static {v1, p0}, Laban;->a(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Laaws;)Labap;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Labap;->e(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->c()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0, v0}, Labap;->c(I)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method private final h(Landroid/view/MotionEvent;)Lcikk;
    .locals 8

    .line 1
    iget-object v0, p0, Laban;->h:Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    int-to-float v3, v3

    .line 24
    add-float/2addr v3, v2

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    add-float/2addr v3, v4

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    int-to-float v4, v4

    .line 35
    add-float/2addr v4, p1

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-float/2addr v4, v0

    .line 41
    const/4 v0, 0x0

    .line 42
    aget v0, v1, v0

    .line 43
    .line 44
    int-to-float v0, v0

    .line 45
    add-float/2addr v0, v2

    .line 46
    const/4 v5, 0x1

    .line 47
    aget v1, v1, v5

    .line 48
    .line 49
    int-to-float v1, v1

    .line 50
    add-float/2addr v1, p1

    .line 51
    new-instance v6, Lcikj;

    .line 52
    .line 53
    invoke-direct {v6}, Lcikj;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v7, Lcisp;

    .line 57
    .line 58
    invoke-direct {v7}, Lcisp;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v2}, Laban;->f(F)F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v7, v2}, Lcisp;->z(F)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, p1}, Laban;->f(F)F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-virtual {v7, p1}, Lcisp;->A(F)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7}, Lcisp;->y()Lcisr;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object v2, v6, Lcikj;->e:Lcisr;

    .line 80
    .line 81
    if-eq p1, v2, :cond_0

    .line 82
    .line 83
    iput-object p1, v6, Lcikj;->e:Lcisr;

    .line 84
    .line 85
    iput-boolean v5, v6, Lcikj;->f:Z

    .line 86
    .line 87
    :cond_0
    new-instance p1, Lcisp;

    .line 88
    .line 89
    invoke-direct {p1}, Lcisp;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, v3}, Laban;->f(F)F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {p1, v2}, Lcisp;->z(F)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, v4}, Laban;->f(F)F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {p1, v2}, Lcisp;->A(F)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lcisp;->y()Lcisr;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object v2, v6, Lcikj;->g:Lcisr;

    .line 111
    .line 112
    if-eq p1, v2, :cond_1

    .line 113
    .line 114
    iput-object p1, v6, Lcikj;->g:Lcisr;

    .line 115
    .line 116
    iput-boolean v5, v6, Lcikj;->h:Z

    .line 117
    .line 118
    :cond_1
    new-instance p1, Lcisp;

    .line 119
    .line 120
    invoke-direct {p1}, Lcisp;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0, v0}, Laban;->f(F)F

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-virtual {p1, v0}, Lcisp;->z(F)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, v1}, Laban;->f(F)F

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    invoke-virtual {p1, p0}, Lcisp;->A(F)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Lcisp;->y()Lcisr;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    iget-object p1, v6, Lcikj;->i:Lcisr;

    .line 142
    .line 143
    if-eq p0, p1, :cond_2

    .line 144
    .line 145
    iput-object p0, v6, Lcikj;->i:Lcisr;

    .line 146
    .line 147
    iput-boolean v5, v6, Lcikj;->j:Z

    .line 148
    .line 149
    :cond_2
    iget-boolean p0, v6, Lcikj;->d:Z

    .line 150
    .line 151
    if-eqz p0, :cond_3

    .line 152
    .line 153
    invoke-virtual {v6}, Lwpy;->at()V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_3
    iput-boolean v5, v6, Lcikj;->d:Z

    .line 158
    .line 159
    :goto_0
    new-instance p0, Lcikk;

    .line 160
    .line 161
    iget-object p1, v6, Lcikj;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 162
    .line 163
    invoke-direct {p0, p1}, Lcikm;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 164
    .line 165
    .line 166
    iget-object p1, v6, Lcikj;->e:Lcisr;

    .line 167
    .line 168
    if-eqz p1, :cond_4

    .line 169
    .line 170
    iget-object p1, v6, Lcikj;->e:Lcisr;

    .line 171
    .line 172
    iput-object p1, p0, Lcikk;->e:Lcisr;

    .line 173
    .line 174
    iget-boolean p1, v6, Lcikj;->f:Z

    .line 175
    .line 176
    iput-boolean p1, p0, Lcikk;->f:Z

    .line 177
    .line 178
    :cond_4
    iget-object p1, v6, Lcikj;->g:Lcisr;

    .line 179
    .line 180
    if-eqz p1, :cond_5

    .line 181
    .line 182
    iget-object p1, v6, Lcikj;->g:Lcisr;

    .line 183
    .line 184
    iput-object p1, p0, Lcikk;->g:Lcisr;

    .line 185
    .line 186
    iget-boolean p1, v6, Lcikj;->h:Z

    .line 187
    .line 188
    iput-boolean p1, p0, Lcikk;->h:Z

    .line 189
    .line 190
    :cond_5
    iget-object p1, v6, Lcikj;->i:Lcisr;

    .line 191
    .line 192
    if-eqz p1, :cond_6

    .line 193
    .line 194
    iget-object p1, v6, Lcikj;->i:Lcisr;

    .line 195
    .line 196
    iput-object p1, p0, Lcikk;->i:Lcisr;

    .line 197
    .line 198
    iget-boolean p1, v6, Lcikj;->j:Z

    .line 199
    .line 200
    iput-boolean p1, p0, Lcikk;->j:Z

    .line 201
    .line 202
    :cond_6
    invoke-virtual {p0}, Lwpy;->ax()V

    .line 203
    .line 204
    .line 205
    return-object p0
.end method

.method private final i(F)Labaq;
    .locals 5

    .line 1
    new-instance v0, Lcikz;

    .line 2
    .line 3
    invoke-direct {v0}, Lcikz;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, v0, Lcikz;->d:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, v0, Lcikz;->d:Z

    .line 12
    .line 13
    invoke-virtual {v0}, Lwpy;->at()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/16 v1, 0x8

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v0, v1, v2}, Lwpy;->aA(II)V

    .line 20
    .line 21
    .line 22
    const/16 v1, 0xc

    .line 23
    .line 24
    invoke-virtual {v0, v1, p1}, Lwpy;->aB(IF)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Laban;->h:Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->p()Lciuu;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    new-instance v1, Lciuu;

    .line 36
    .line 37
    invoke-direct {v1}, Lciuu;-><init>()V

    .line 38
    .line 39
    .line 40
    :cond_1
    sget-object v3, Lcild;->d:Lwpq;

    .line 41
    .line 42
    iget-boolean v4, v0, Lcikz;->d:Z

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Lwpy;->at()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iput-boolean v2, v0, Lcikz;->d:Z

    .line 51
    .line 52
    :goto_0
    new-instance v2, Lcild;

    .line 53
    .line 54
    iget-object v0, v0, Lcikz;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 55
    .line 56
    invoke-direct {v2, v0}, Lcilf;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3, v2}, Lciuu;->z(Lwpq;Lwpy;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->g()Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->c()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-interface {v0, p1}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->k(I)Lcikr;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    sget-object v0, Lcikr;->d:Lwpq;

    .line 79
    .line 80
    invoke-virtual {v1, v0, p1}, Lciuu;->z(Lwpq;Lwpy;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-direct {p0}, Laban;->g()Labap;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {v1}, Lciuu;->y()Lciuv;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    move-object v0, p0

    .line 92
    check-cast v0, Labai;

    .line 93
    .line 94
    iput-object p1, v0, Labai;->d:Lciuv;

    .line 95
    .line 96
    invoke-virtual {p0}, Labap;->a()Labaq;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method


# virtual methods
.method public final c(Landroid/view/MotionEvent;J)Labaq;
    .locals 4

    .line 1
    invoke-direct {p0}, Laban;->g()Labap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Laban;->h:Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->g()Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v3, v2

    .line 22
    :goto_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    :cond_1
    long-to-int p1, p2

    .line 29
    invoke-interface {p0}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->c()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-interface {v1, p0, p1, v3, v2}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->l(IIFF)Lciuv;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    move-object p1, v0

    .line 38
    check-cast p1, Labai;

    .line 39
    .line 40
    iput-object p0, p1, Labai;->d:Lciuv;

    .line 41
    .line 42
    :cond_2
    invoke-virtual {v0}, Labap;->a()Labaq;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public final d(Labdk;)Labaq;
    .locals 5

    .line 1
    iget-object v0, p1, Labdk;->b:Ljava/lang/Float;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v3, p1, Labdk;->c:Ljava/lang/Float;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object p1, p1, Labdk;->c:Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    sub-float/2addr v0, p1

    .line 23
    float-to-double v1, v0

    .line 24
    :cond_1
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    double-to-float p1, v0

    .line 29
    new-instance v0, Lcilg;

    .line 30
    .line 31
    invoke-direct {v0}, Lcilg;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-boolean v1, v0, Lcilg;->d:Z

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    iput-boolean v1, v0, Lcilg;->d:Z

    .line 40
    .line 41
    invoke-virtual {v0}, Lwpy;->at()V

    .line 42
    .line 43
    .line 44
    :cond_2
    const/16 v1, 0x8

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-virtual {v0, v1, v2}, Lwpy;->aA(II)V

    .line 48
    .line 49
    .line 50
    const/16 v1, 0xc

    .line 51
    .line 52
    invoke-virtual {v0, v1, p1}, Lwpy;->aB(IF)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Laban;->h:Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 56
    .line 57
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->p()Lciuu;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    new-instance v1, Lciuu;

    .line 64
    .line 65
    invoke-direct {v1}, Lciuu;-><init>()V

    .line 66
    .line 67
    .line 68
    :cond_3
    sget-object v3, Lcilk;->d:Lwpq;

    .line 69
    .line 70
    iget-boolean v4, v0, Lcilg;->d:Z

    .line 71
    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    invoke-virtual {v0}, Lwpy;->at()V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    iput-boolean v2, v0, Lcilg;->d:Z

    .line 79
    .line 80
    :goto_1
    new-instance v2, Lcilk;

    .line 81
    .line 82
    iget-object v0, v0, Lcilg;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 83
    .line 84
    invoke-direct {v2, v0}, Lcilm;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v3, v2}, Lciuu;->z(Lwpq;Lwpy;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->g()Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->c()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-interface {v0, p1}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->k(I)Lcikr;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    sget-object v0, Lcikr;->d:Lwpq;

    .line 107
    .line 108
    invoke-virtual {v1, v0, p1}, Lciuu;->z(Lwpq;Lwpy;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    invoke-direct {p0}, Laban;->g()Labap;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {v1}, Lciuu;->y()Lciuv;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    move-object v0, p0

    .line 120
    check-cast v0, Labai;

    .line 121
    .line 122
    iput-object p1, v0, Labai;->d:Lciuv;

    .line 123
    .line 124
    invoke-virtual {p0}, Labap;->a()Labaq;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0
.end method

.method public final e(Labdk;)Z
    .locals 8

    .line 1
    iget-wide v0, p0, Laban;->b:J

    .line 2
    .line 3
    const-wide/32 v2, 0x100000

    .line 4
    .line 5
    .line 6
    and-long/2addr v0, v2

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Laban;->d:Labao;

    .line 14
    .line 15
    iget-object v1, p0, Laban;->c:Lcikg;

    .line 16
    .line 17
    iget-object v2, v1, Lciki;->m:Lcijs;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    iget-wide v4, v1, Lwpy;->c:J

    .line 23
    .line 24
    const-wide/16 v6, 0xa

    .line 25
    .line 26
    add-long/2addr v4, v6

    .line 27
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    and-int/lit8 v2, v2, 0x4

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    new-instance v2, Lcijs;

    .line 36
    .line 37
    sget-boolean v4, Lciki;->a:Z

    .line 38
    .line 39
    if-eq v3, v4, :cond_0

    .line 40
    .line 41
    const/16 v4, 0x54

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/16 v4, 0xa0

    .line 45
    .line 46
    :goto_0
    sget-object v5, Lcijt;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 47
    .line 48
    invoke-virtual {v1, v4, v5}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-direct {v2, v4}, Lciju;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 53
    .line 54
    .line 55
    iput-object v2, v1, Lciki;->m:Lcijs;

    .line 56
    .line 57
    :cond_1
    iget-object v2, v1, Lciki;->m:Lcijs;

    .line 58
    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    sget-object v1, Lcijr;->a:Lcijs;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    iget-object v1, v1, Lciki;->m:Lcijs;

    .line 65
    .line 66
    :goto_1
    invoke-virtual {p0, p1}, Laban;->d(Labdk;)Labaq;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-interface {v0, v1, p0}, Labao;->c(Lcijs;Labaq;)V

    .line 71
    .line 72
    .line 73
    return v3

    .line 74
    :cond_3
    const/4 p0, 0x0

    .line 75
    return p0
.end method

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-wide p0, p0, Laban;->b:J

    .line 2
    .line 3
    const-wide/16 v0, 0x4000

    .line 4
    .line 5
    and-long/2addr p0, v0

    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long p0, p0, v0

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget-wide v0, p0, Laban;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x4000

    .line 4
    .line 5
    and-long/2addr v0, v2

    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, v4

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_3

    .line 18
    .line 19
    iget-object v0, p0, Laban;->d:Labao;

    .line 20
    .line 21
    iget-object v4, p0, Laban;->c:Lcikg;

    .line 22
    .line 23
    iget-object v5, v4, Lciki;->f:Lcijs;

    .line 24
    .line 25
    if-nez v5, :cond_1

    .line 26
    .line 27
    iget-wide v5, v4, Lwpy;->c:J

    .line 28
    .line 29
    const-wide/16 v7, 0x9

    .line 30
    .line 31
    add-long/2addr v5, v7

    .line 32
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    and-int/lit8 v5, v5, 0x20

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    new-instance v5, Lcijs;

    .line 41
    .line 42
    sget-boolean v6, Lciki;->a:Z

    .line 43
    .line 44
    if-eq v1, v6, :cond_0

    .line 45
    .line 46
    const/16 v6, 0x40

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/16 v6, 0x78

    .line 50
    .line 51
    :goto_0
    sget-object v7, Lcijt;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 52
    .line 53
    invoke-virtual {v4, v6, v7}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-direct {v5, v6}, Lciju;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 58
    .line 59
    .line 60
    iput-object v5, v4, Lciki;->f:Lcijs;

    .line 61
    .line 62
    :cond_1
    iget-object v5, v4, Lciki;->f:Lcijs;

    .line 63
    .line 64
    if-nez v5, :cond_2

    .line 65
    .line 66
    sget-object v4, Lcijr;->a:Lcijs;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iget-object v4, v4, Lciki;->f:Lcijs;

    .line 70
    .line 71
    :goto_1
    invoke-virtual {p0, p1, v2, v3}, Laban;->c(Landroid/view/MotionEvent;J)Labaq;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-interface {v0, v4, p0}, Labao;->c(Lcijs;Labaq;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return v1

    .line 79
    :cond_4
    const/4 p0, 0x0

    .line 80
    return p0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget-wide v0, p0, Laban;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x80

    .line 4
    .line 5
    and-long/2addr v0, v2

    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, v4

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Laban;->d:Labao;

    .line 14
    .line 15
    iget-object v4, p0, Laban;->c:Lcikg;

    .line 16
    .line 17
    iget-object v5, v4, Lciki;->p:Lcijs;

    .line 18
    .line 19
    if-nez v5, :cond_1

    .line 20
    .line 21
    iget-wide v5, v4, Lwpy;->c:J

    .line 22
    .line 23
    const-wide/16 v7, 0x8

    .line 24
    .line 25
    add-long/2addr v5, v7

    .line 26
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/16 v6, 0x40

    .line 31
    .line 32
    and-int/2addr v5, v6

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    new-instance v5, Lcijs;

    .line 36
    .line 37
    sget-boolean v7, Lciki;->a:Z

    .line 38
    .line 39
    if-eq v1, v7, :cond_0

    .line 40
    .line 41
    const/16 v6, 0x24

    .line 42
    .line 43
    :cond_0
    sget-object v7, Lcijt;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 44
    .line 45
    invoke-virtual {v4, v6, v7}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-direct {v5, v6}, Lciju;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 50
    .line 51
    .line 52
    iput-object v5, v4, Lciki;->p:Lcijs;

    .line 53
    .line 54
    :cond_1
    iget-object v5, v4, Lciki;->p:Lcijs;

    .line 55
    .line 56
    if-nez v5, :cond_2

    .line 57
    .line 58
    sget-object v4, Lcijr;->a:Lcijs;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object v4, v4, Lciki;->p:Lcijs;

    .line 62
    .line 63
    :goto_0
    invoke-virtual {p0, p1, v2, v3}, Laban;->c(Landroid/view/MotionEvent;J)Labaq;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {v0, v4, p0}, Labao;->c(Lcijs;Labaq;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    return v1
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 8

    .line 1
    iget-wide v0, p0, Laban;->b:J

    .line 2
    .line 3
    const-wide/32 v2, 0x40000

    .line 4
    .line 5
    .line 6
    and-long/2addr v0, v2

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-eqz v0, :cond_c

    .line 12
    .line 13
    iget-object v0, p0, Laban;->d:Labao;

    .line 14
    .line 15
    iget-object v1, p0, Laban;->c:Lcikg;

    .line 16
    .line 17
    iget-object v2, v1, Lciki;->i:Lcijs;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    iget-wide v4, v1, Lwpy;->c:J

    .line 23
    .line 24
    const-wide/16 v6, 0xa

    .line 25
    .line 26
    add-long/2addr v4, v6

    .line 27
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    and-int/2addr v2, v3

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    new-instance v2, Lcijs;

    .line 35
    .line 36
    sget-boolean v4, Lciki;->a:Z

    .line 37
    .line 38
    if-eq v3, v4, :cond_0

    .line 39
    .line 40
    const/16 v4, 0x4c

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/16 v4, 0x90

    .line 44
    .line 45
    :goto_0
    sget-object v5, Lcijt;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 46
    .line 47
    invoke-virtual {v1, v4, v5}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-direct {v2, v4}, Lciju;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 52
    .line 53
    .line 54
    iput-object v2, v1, Lciki;->i:Lcijs;

    .line 55
    .line 56
    :cond_1
    iget-object v2, v1, Lciki;->i:Lcijs;

    .line 57
    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    sget-object v1, Lcijr;->a:Lcijs;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget-object v1, v1, Lciki;->i:Lcijs;

    .line 64
    .line 65
    :goto_1
    new-instance v2, Lciln;

    .line 66
    .line 67
    invoke-direct {v2}, Lciln;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, p2}, Laban;->h(Landroid/view/MotionEvent;)Lcikk;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iget-object v4, v2, Lciln;->g:Lcikk;

    .line 75
    .line 76
    if-eq p2, v4, :cond_3

    .line 77
    .line 78
    iput-object p2, v2, Lciln;->g:Lcikk;

    .line 79
    .line 80
    iput-boolean v3, v2, Lciln;->h:Z

    .line 81
    .line 82
    :cond_3
    new-instance p2, Lcisp;

    .line 83
    .line 84
    invoke-direct {p2}, Lcisp;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, p3}, Laban;->f(F)F

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    invoke-virtual {p2, p3}, Lcisp;->z(F)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, p4}, Laban;->f(F)F

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    invoke-virtual {p2, p3}, Lcisp;->A(F)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Lcisp;->y()Lcisr;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    iget-object p3, v2, Lciln;->i:Lcisr;

    .line 106
    .line 107
    if-eq p2, p3, :cond_4

    .line 108
    .line 109
    iput-object p2, v2, Lciln;->i:Lcisr;

    .line 110
    .line 111
    iput-boolean v3, v2, Lciln;->j:Z

    .line 112
    .line 113
    :cond_4
    if-eqz p1, :cond_5

    .line 114
    .line 115
    invoke-direct {p0, p1}, Laban;->h(Landroid/view/MotionEvent;)Lcikk;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object p2, v2, Lciln;->e:Lcikk;

    .line 120
    .line 121
    if-eq p1, p2, :cond_5

    .line 122
    .line 123
    iput-object p1, v2, Lciln;->e:Lcikk;

    .line 124
    .line 125
    iput-boolean v3, v2, Lciln;->f:Z

    .line 126
    .line 127
    :cond_5
    iget-object p1, p0, Laban;->h:Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 128
    .line 129
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->p()Lciuu;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    if-nez p2, :cond_6

    .line 134
    .line 135
    new-instance p2, Lciuu;

    .line 136
    .line 137
    invoke-direct {p2}, Lciuu;-><init>()V

    .line 138
    .line 139
    .line 140
    :cond_6
    sget-object p3, Lcilr;->d:Lwpq;

    .line 141
    .line 142
    iget-boolean p4, v2, Lciln;->d:Z

    .line 143
    .line 144
    if-eqz p4, :cond_7

    .line 145
    .line 146
    invoke-virtual {v2}, Lwpy;->at()V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_7
    iput-boolean v3, v2, Lciln;->d:Z

    .line 151
    .line 152
    :goto_2
    new-instance p4, Lcilr;

    .line 153
    .line 154
    iget-object v4, v2, Lciln;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 155
    .line 156
    invoke-direct {p4, v4}, Lcilt;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 157
    .line 158
    .line 159
    iget-object v4, v2, Lciln;->e:Lcikk;

    .line 160
    .line 161
    if-eqz v4, :cond_8

    .line 162
    .line 163
    iget-object v4, v2, Lciln;->e:Lcikk;

    .line 164
    .line 165
    iput-object v4, p4, Lcilr;->e:Lcikk;

    .line 166
    .line 167
    iget-boolean v4, v2, Lciln;->f:Z

    .line 168
    .line 169
    iput-boolean v4, p4, Lcilr;->f:Z

    .line 170
    .line 171
    :cond_8
    iget-object v4, v2, Lciln;->g:Lcikk;

    .line 172
    .line 173
    if-eqz v4, :cond_9

    .line 174
    .line 175
    iget-object v4, v2, Lciln;->g:Lcikk;

    .line 176
    .line 177
    iput-object v4, p4, Lcilr;->g:Lcikk;

    .line 178
    .line 179
    iget-boolean v4, v2, Lciln;->h:Z

    .line 180
    .line 181
    iput-boolean v4, p4, Lcilr;->h:Z

    .line 182
    .line 183
    :cond_9
    iget-object v4, v2, Lciln;->i:Lcisr;

    .line 184
    .line 185
    if-eqz v4, :cond_a

    .line 186
    .line 187
    iget-object v4, v2, Lciln;->i:Lcisr;

    .line 188
    .line 189
    iput-object v4, p4, Lcilr;->i:Lcisr;

    .line 190
    .line 191
    iget-boolean v2, v2, Lciln;->j:Z

    .line 192
    .line 193
    iput-boolean v2, p4, Lcilr;->j:Z

    .line 194
    .line 195
    :cond_a
    invoke-virtual {p4}, Lwpy;->ax()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2, p3, p4}, Lciuu;->z(Lwpq;Lwpy;)V

    .line 199
    .line 200
    .line 201
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->g()Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 202
    .line 203
    .line 204
    move-result-object p3

    .line 205
    if-eqz p3, :cond_b

    .line 206
    .line 207
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->c()I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    invoke-interface {p3, p1}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->k(I)Lcikr;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    if-eqz p1, :cond_b

    .line 216
    .line 217
    sget-object p3, Lcikr;->d:Lwpq;

    .line 218
    .line 219
    invoke-virtual {p2, p3, p1}, Lciuu;->z(Lwpq;Lwpy;)V

    .line 220
    .line 221
    .line 222
    :cond_b
    invoke-direct {p0}, Laban;->g()Labap;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-virtual {p2}, Lciuu;->y()Lciuv;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    move-object p2, p0

    .line 231
    check-cast p2, Labai;

    .line 232
    .line 233
    iput-object p1, p2, Labai;->d:Lciuv;

    .line 234
    .line 235
    invoke-virtual {p0}, Labap;->a()Labaq;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-interface {v0, v1, p0}, Labao;->c(Lcijs;Labaq;)V

    .line 240
    .line 241
    .line 242
    return v3

    .line 243
    :cond_c
    const/4 p0, 0x0

    .line 244
    return p0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 8

    .line 1
    iget-wide v0, p0, Laban;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x4

    .line 4
    .line 5
    and-long/2addr v0, v2

    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, v4

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Laban;->d:Labao;

    .line 13
    .line 14
    iget-object v1, p0, Laban;->c:Lcikg;

    .line 15
    .line 16
    iget-object v4, v1, Lciki;->g:Lcijs;

    .line 17
    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    iget-wide v4, v1, Lwpy;->c:J

    .line 21
    .line 22
    const-wide/16 v6, 0x8

    .line 23
    .line 24
    add-long/2addr v4, v6

    .line 25
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    and-int/lit8 v4, v4, 0x2

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    new-instance v4, Lcijs;

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    sget-boolean v6, Lciki;->a:Z

    .line 37
    .line 38
    if-eq v5, v6, :cond_0

    .line 39
    .line 40
    const/16 v5, 0x10

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/16 v5, 0x18

    .line 44
    .line 45
    :goto_0
    sget-object v6, Lcijt;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 46
    .line 47
    invoke-virtual {v1, v5, v6}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-direct {v4, v5}, Lciju;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 52
    .line 53
    .line 54
    iput-object v4, v1, Lciki;->g:Lcijs;

    .line 55
    .line 56
    :cond_1
    iget-object v4, v1, Lciki;->g:Lcijs;

    .line 57
    .line 58
    if-nez v4, :cond_2

    .line 59
    .line 60
    sget-object v1, Lcijr;->a:Lcijs;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget-object v1, v1, Lciki;->g:Lcijs;

    .line 64
    .line 65
    :goto_1
    invoke-virtual {p0, p1, v2, v3}, Laban;->c(Landroid/view/MotionEvent;J)Labaq;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {v0, v1, p1}, Labao;->c(Lcijs;Labaq;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Laban;->a:Labdd;

    .line 73
    .line 74
    const/4 p1, 0x4

    .line 75
    invoke-interface {p0, p1}, Labdd;->ab(I)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void
.end method

.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 6

    .line 1
    iget v0, p0, Laban;->i:F

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    mul-float/2addr v0, p1

    .line 8
    iput v0, p0, Laban;->i:F

    .line 9
    .line 10
    iget-wide v0, p0, Laban;->b:J

    .line 11
    .line 12
    const-wide/32 v2, 0x80000

    .line 13
    .line 14
    .line 15
    and-long/2addr v0, v2

    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    cmp-long p1, v0, v2

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    iget-object p1, p0, Laban;->d:Labao;

    .line 24
    .line 25
    iget-object v1, p0, Laban;->c:Lcikg;

    .line 26
    .line 27
    iget-object v2, v1, Lciki;->k:Lcijs;

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    iget-wide v2, v1, Lwpy;->c:J

    .line 32
    .line 33
    const-wide/16 v4, 0xa

    .line 34
    .line 35
    add-long/2addr v2, v4

    .line 36
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    and-int/lit8 v2, v2, 0x2

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    new-instance v2, Lcijs;

    .line 45
    .line 46
    sget-boolean v3, Lciki;->a:Z

    .line 47
    .line 48
    if-eq v0, v3, :cond_0

    .line 49
    .line 50
    const/16 v3, 0x50

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/16 v3, 0x98

    .line 54
    .line 55
    :goto_0
    sget-object v4, Lcijt;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 56
    .line 57
    invoke-virtual {v1, v3, v4}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-direct {v2, v3}, Lciju;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 62
    .line 63
    .line 64
    iput-object v2, v1, Lciki;->k:Lcijs;

    .line 65
    .line 66
    :cond_1
    iget-object v2, v1, Lciki;->k:Lcijs;

    .line 67
    .line 68
    if-nez v2, :cond_2

    .line 69
    .line 70
    sget-object v1, Lcijr;->a:Lcijs;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    iget-object v1, v1, Lciki;->k:Lcijs;

    .line 74
    .line 75
    :goto_1
    iget v2, p0, Laban;->i:F

    .line 76
    .line 77
    invoke-direct {p0, v2}, Laban;->i(F)Labaq;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-interface {p1, v1, p0}, Labao;->c(Lcijs;Labaq;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    return v0
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 4

    .line 1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iput p1, p0, Laban;->i:F

    .line 4
    .line 5
    iget-wide p0, p0, Laban;->b:J

    .line 6
    .line 7
    const-wide/32 v0, 0x80000

    .line 8
    .line 9
    .line 10
    and-long/2addr v0, p0

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-wide/32 v0, 0x200000

    .line 19
    .line 20
    .line 21
    and-long/2addr p0, v0

    .line 22
    cmp-long p0, p0, v2

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 5

    .line 1
    iget-wide v0, p0, Laban;->b:J

    .line 2
    .line 3
    const-wide/32 v2, 0x200000

    .line 4
    .line 5
    .line 6
    and-long/2addr v0, v2

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long p1, v0, v2

    .line 10
    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    iget-object p1, p0, Laban;->d:Labao;

    .line 14
    .line 15
    iget-object v0, p0, Laban;->c:Lcikg;

    .line 16
    .line 17
    iget-object v1, v0, Lciki;->l:Lcijs;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-wide v1, v0, Lwpy;->c:J

    .line 22
    .line 23
    const-wide/16 v3, 0xa

    .line 24
    .line 25
    add-long/2addr v1, v3

    .line 26
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    and-int/lit8 v1, v1, 0x8

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    new-instance v1, Lcijs;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    sget-boolean v3, Lciki;->a:Z

    .line 38
    .line 39
    if-eq v2, v3, :cond_0

    .line 40
    .line 41
    const/16 v2, 0x58

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/16 v2, 0xa8

    .line 45
    .line 46
    :goto_0
    sget-object v3, Lcijt;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 47
    .line 48
    invoke-virtual {v0, v2, v3}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-direct {v1, v2}, Lciju;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, v0, Lciki;->l:Lcijs;

    .line 56
    .line 57
    :cond_1
    iget-object v1, v0, Lciki;->l:Lcijs;

    .line 58
    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    sget-object v0, Lcijr;->a:Lcijs;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    iget-object v0, v0, Lciki;->l:Lcijs;

    .line 65
    .line 66
    :goto_1
    iget v1, p0, Laban;->i:F

    .line 67
    .line 68
    invoke-direct {p0, v1}, Laban;->i(F)Labaq;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {p1, v0, v1}, Labao;->c(Lcijs;Labaq;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    const/high16 p1, 0x3f800000    # 1.0f

    .line 76
    .line 77
    iput p1, p0, Laban;->i:F

    .line 78
    .line 79
    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 10

    .line 1
    iget-wide p3, p0, Laban;->b:J

    .line 2
    .line 3
    const-wide/32 v0, 0x10000

    .line 4
    .line 5
    .line 6
    and-long v2, p3, v0

    .line 7
    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    cmp-long p1, v2, v4

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    iget-object p1, p0, Laban;->d:Labao;

    .line 16
    .line 17
    iget-object v3, p0, Laban;->c:Lcikg;

    .line 18
    .line 19
    iget-object v6, v3, Lciki;->q:Lcijs;

    .line 20
    .line 21
    if-nez v6, :cond_1

    .line 22
    .line 23
    iget-wide v6, v3, Lwpy;->c:J

    .line 24
    .line 25
    const-wide/16 v8, 0x9

    .line 26
    .line 27
    add-long/2addr v6, v8

    .line 28
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    and-int/lit16 v6, v6, 0x80

    .line 33
    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    new-instance v6, Lcijs;

    .line 37
    .line 38
    sget-boolean v7, Lciki;->a:Z

    .line 39
    .line 40
    if-eq v2, v7, :cond_0

    .line 41
    .line 42
    const/16 v7, 0x48

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/16 v7, 0x88

    .line 46
    .line 47
    :goto_0
    sget-object v8, Lcijt;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 48
    .line 49
    invoke-virtual {v3, v7, v8}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-direct {v6, v7}, Lciju;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 54
    .line 55
    .line 56
    iput-object v6, v3, Lciki;->q:Lcijs;

    .line 57
    .line 58
    :cond_1
    iget-object v6, v3, Lciki;->q:Lcijs;

    .line 59
    .line 60
    if-nez v6, :cond_2

    .line 61
    .line 62
    sget-object v3, Lcijr;->a:Lcijs;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget-object v3, v3, Lciki;->q:Lcijs;

    .line 66
    .line 67
    :goto_1
    invoke-virtual {p0, p2, v0, v1}, Laban;->c(Landroid/view/MotionEvent;J)Labaq;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {p1, v3, v0}, Labao;->c(Lcijs;Labaq;)V

    .line 72
    .line 73
    .line 74
    move p1, v2

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    const/4 p1, 0x0

    .line 77
    :goto_2
    const-wide/32 v0, 0x1000000

    .line 78
    .line 79
    .line 80
    and-long/2addr p3, v0

    .line 81
    cmp-long p3, p3, v4

    .line 82
    .line 83
    if-eqz p3, :cond_7

    .line 84
    .line 85
    iget-object p1, p0, Laban;->d:Labao;

    .line 86
    .line 87
    iget-object p3, p0, Laban;->c:Lcikg;

    .line 88
    .line 89
    invoke-virtual {p3}, Lciki;->A()Lcikw;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    iget-object p4, p3, Lciky;->d:Lcijs;

    .line 94
    .line 95
    if-nez p4, :cond_5

    .line 96
    .line 97
    iget-wide v3, p3, Lwpy;->c:J

    .line 98
    .line 99
    const-wide/16 v5, 0x8

    .line 100
    .line 101
    add-long/2addr v3, v5

    .line 102
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 103
    .line 104
    .line 105
    move-result p4

    .line 106
    and-int/2addr p4, v2

    .line 107
    if-eqz p4, :cond_5

    .line 108
    .line 109
    new-instance p4, Lcijs;

    .line 110
    .line 111
    sget-boolean v3, Lciky;->a:Z

    .line 112
    .line 113
    if-eq v2, v3, :cond_4

    .line 114
    .line 115
    const/16 v3, 0xc

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    const/16 v3, 0x10

    .line 119
    .line 120
    :goto_3
    sget-object v4, Lcijt;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 121
    .line 122
    invoke-virtual {p3, v3, v4}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-direct {p4, v3}, Lciju;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 127
    .line 128
    .line 129
    iput-object p4, p3, Lciky;->d:Lcijs;

    .line 130
    .line 131
    :cond_5
    iget-object p4, p3, Lciky;->d:Lcijs;

    .line 132
    .line 133
    if-nez p4, :cond_6

    .line 134
    .line 135
    sget-object p3, Lcijr;->a:Lcijs;

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_6
    iget-object p3, p3, Lciky;->d:Lcijs;

    .line 139
    .line 140
    :goto_4
    invoke-virtual {p0, p2, v0, v1}, Laban;->c(Landroid/view/MotionEvent;J)Labaq;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-interface {p1, p3, p0}, Labao;->c(Lcijs;Labaq;)V

    .line 145
    .line 146
    .line 147
    return v2

    .line 148
    :cond_7
    return p1
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-wide v0, p0, Laban;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x2

    .line 4
    .line 5
    and-long/2addr v0, v2

    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, v4

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Laban;->d:Labao;

    .line 13
    .line 14
    iget-object v1, p0, Laban;->c:Lcikg;

    .line 15
    .line 16
    invoke-virtual {v1}, Lciki;->z()Lcijs;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0, p1, v2, v3}, Laban;->c(Landroid/view/MotionEvent;J)Labaq;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {v0, v1, p1}, Labao;->c(Lcijs;Labaq;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Laban;->a:Labdd;

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-interface {p0, p1}, Labdd;->ab(I)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
