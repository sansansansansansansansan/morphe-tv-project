.class public Lbhwa;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final A:[I

.field private static final a:Landroid/animation/TimeInterpolator;

.field static final b:Landroid/os/Handler;

.field public static final c:Ljava/lang/String;

.field private static final y:Landroid/animation/TimeInterpolator;

.field private static final z:Landroid/animation/TimeInterpolator;


# instance fields
.field private final B:Landroid/animation/TimeInterpolator;

.field private final C:Ljava/lang/Runnable;

.field private D:Ljava/util/List;

.field private final E:Landroid/view/accessibility/AccessibilityManager;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Landroid/animation/TimeInterpolator;

.field public final h:Landroid/animation/TimeInterpolator;

.field public final i:Landroid/view/ViewGroup;

.field public final j:Landroid/content/Context;

.field public final k:Lbhvz;

.field public final l:Lbhwb;

.field public m:I

.field public n:Lbhvv;

.field public final o:Z

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:Z

.field public w:Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;

.field final x:Lbhvq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lbhkt;->b:Landroid/animation/TimeInterpolator;

    .line 2
    .line 3
    sput-object v0, Lbhwa;->a:Landroid/animation/TimeInterpolator;

    .line 4
    .line 5
    sget-object v0, Lbhkt;->a:Landroid/animation/TimeInterpolator;

    .line 6
    .line 7
    sput-object v0, Lbhwa;->y:Landroid/animation/TimeInterpolator;

    .line 8
    .line 9
    sget-object v0, Lbhkt;->d:Landroid/animation/TimeInterpolator;

    .line 10
    .line 11
    sput-object v0, Lbhwa;->z:Landroid/animation/TimeInterpolator;

    .line 12
    .line 13
    const v0, 0x7f040736

    .line 14
    .line 15
    .line 16
    filled-new-array {v0}, [I

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lbhwa;->A:[I

    .line 21
    .line 22
    const-string v0, "bhwa"

    .line 23
    .line 24
    sput-object v0, Lbhwa;->c:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v0, Landroid/os/Handler;

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lbhvm;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lbhwa;->b:Landroid/os/Handler;

    .line 41
    .line 42
    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View;Lbhwb;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lbhwa;->o:Z

    .line 6
    .line 7
    new-instance v1, Lbhvn;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lbhvn;-><init>(Lbhwa;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lbhwa;->C:Ljava/lang/Runnable;

    .line 13
    .line 14
    new-instance v1, Lbhvq;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lbhvq;-><init>(Lbhwa;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lbhwa;->x:Lbhvq;

    .line 20
    .line 21
    if-eqz p3, :cond_4

    .line 22
    .line 23
    if-eqz p4, :cond_3

    .line 24
    .line 25
    iput-object p2, p0, Lbhwa;->i:Landroid/view/ViewGroup;

    .line 26
    .line 27
    iput-object p4, p0, Lbhwa;->l:Lbhwb;

    .line 28
    .line 29
    iput-object p1, p0, Lbhwa;->j:Landroid/content/Context;

    .line 30
    .line 31
    sget-object p4, Lbhqm;->a:[I

    .line 32
    .line 33
    const-string v1, "Theme.AppCompat"

    .line 34
    .line 35
    invoke-static {p1, p4, v1}, Lbhqm;->e(Landroid/content/Context;[ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    sget-object v1, Lbhwa;->A:[I

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, -0x1

    .line 49
    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 54
    .line 55
    .line 56
    if-eq v3, v2, :cond_0

    .line 57
    .line 58
    const v1, 0x7f0e027f

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const v1, 0x7f0e00e2

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-virtual {p4, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Lbhvz;

    .line 70
    .line 71
    iput-object p2, p0, Lbhwa;->k:Lbhvz;

    .line 72
    .line 73
    iput-object p0, p2, Lbhvz;->a:Lbhwa;

    .line 74
    .line 75
    instance-of p4, p3, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    .line 76
    .line 77
    if-eqz p4, :cond_2

    .line 78
    .line 79
    move-object p4, p3

    .line 80
    check-cast p4, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    .line 81
    .line 82
    iget v0, p2, Lbhvz;->d:F

    .line 83
    .line 84
    const/high16 v1, 0x3f800000    # 1.0f

    .line 85
    .line 86
    cmpl-float v1, v0, v1

    .line 87
    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    iget-object v1, p4, Lcom/google/android/material/snackbar/SnackbarContentLayout;->b:Landroid/widget/Button;

    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/widget/Button;->getCurrentTextColor()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    const v2, 0x7f040201

    .line 97
    .line 98
    .line 99
    invoke-static {p4, v2}, Lbhoc;->b(Landroid/view/View;I)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-static {v2, v1, v0}, Lbhoc;->e(IIF)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iget-object v1, p4, Lcom/google/android/material/snackbar/SnackbarContentLayout;->b:Landroid/widget/Button;

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Landroid/widget/Button;->setTextColor(I)V

    .line 110
    .line 111
    .line 112
    :cond_1
    iget v0, p2, Lbhvz;->e:I

    .line 113
    .line 114
    iput v0, p4, Lcom/google/android/material/snackbar/SnackbarContentLayout;->c:I

    .line 115
    .line 116
    :cond_2
    invoke-virtual {p2, p3}, Lbhvz;->addView(Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    const/4 p3, 0x1

    .line 120
    invoke-virtual {p2, p3}, Lbhvz;->setAccessibilityLiveRegion(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, p3}, Lbhvz;->setImportantForAccessibility(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, p3}, Lbhvz;->setFitsSystemWindows(Z)V

    .line 127
    .line 128
    .line 129
    new-instance p3, Lbhvo;

    .line 130
    .line 131
    invoke-direct {p3, p0}, Lbhvo;-><init>(Lbhwa;)V

    .line 132
    .line 133
    .line 134
    sget p4, Lbjg;->a:I

    .line 135
    .line 136
    invoke-static {p2, p3}, Lbiw;->c(Landroid/view/View;Lbhx;)V

    .line 137
    .line 138
    .line 139
    new-instance p3, Lbhvp;

    .line 140
    .line 141
    invoke-direct {p3, p0}, Lbhvp;-><init>(Lbhwa;)V

    .line 142
    .line 143
    .line 144
    invoke-static {p2, p3}, Lbjg;->q(Landroid/view/View;Lbgs;)V

    .line 145
    .line 146
    .line 147
    const-string p2, "accessibility"

    .line 148
    .line 149
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    check-cast p2, Landroid/view/accessibility/AccessibilityManager;

    .line 154
    .line 155
    iput-object p2, p0, Lbhwa;->E:Landroid/view/accessibility/AccessibilityManager;

    .line 156
    .line 157
    const/16 p2, 0xfa

    .line 158
    .line 159
    const p3, 0x7f0405ab

    .line 160
    .line 161
    .line 162
    invoke-static {p1, p3, p2}, Lbhsz;->a(Landroid/content/Context;II)I

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    iput p2, p0, Lbhwa;->f:I

    .line 167
    .line 168
    const/16 p2, 0x96

    .line 169
    .line 170
    invoke-static {p1, p3, p2}, Lbhsz;->a(Landroid/content/Context;II)I

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    iput p2, p0, Lbhwa;->d:I

    .line 175
    .line 176
    const p2, 0x7f0405ae

    .line 177
    .line 178
    .line 179
    const/16 p3, 0x4b

    .line 180
    .line 181
    invoke-static {p1, p2, p3}, Lbhsz;->a(Landroid/content/Context;II)I

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    iput p2, p0, Lbhwa;->e:I

    .line 186
    .line 187
    sget-object p2, Lbhwa;->y:Landroid/animation/TimeInterpolator;

    .line 188
    .line 189
    const p3, 0x7f0405bb

    .line 190
    .line 191
    .line 192
    invoke-static {p1, p3, p2}, Lbhrd;->a(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    iput-object p2, p0, Lbhwa;->B:Landroid/animation/TimeInterpolator;

    .line 197
    .line 198
    sget-object p2, Lbhwa;->z:Landroid/animation/TimeInterpolator;

    .line 199
    .line 200
    invoke-static {p1, p3, p2}, Lbhrd;->a(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    iput-object p2, p0, Lbhwa;->h:Landroid/animation/TimeInterpolator;

    .line 205
    .line 206
    sget-object p2, Lbhwa;->a:Landroid/animation/TimeInterpolator;

    .line 207
    .line 208
    invoke-static {p1, p3, p2}, Lbhrd;->a(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iput-object p1, p0, Lbhwa;->g:Landroid/animation/TimeInterpolator;

    .line 213
    .line 214
    return-void

    .line 215
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 216
    .line 217
    const-string p1, "Transient bottom bar must have non-null callback"

    .line 218
    .line 219
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw p0

    .line 223
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 224
    .line 225
    const-string p1, "Transient bottom bar must have non-null content"

    .line 226
    .line 227
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw p0
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    iget p0, p0, Lbhwa;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public final b()I
    .locals 2

    .line 1
    iget-object p0, p0, Lbhwa;->k:Lbhvz;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbhvz;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Lbhvz;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16
    .line 17
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18
    .line 19
    add-int/2addr v0, p0

    .line 20
    :cond_0
    return v0
.end method

.method public final varargs c([F)Landroid/animation/ValueAnimator;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lbhwa;->B:Landroid/animation/TimeInterpolator;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lbhvg;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lbhvg;-><init>(Lbhwa;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public final d()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lbhwa;->n:Lbhvv;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object p0, p0, Lbhvv;->a:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/view/View;

    .line 14
    .line 15
    return-object p0
.end method

.method public final e(I)V
    .locals 3

    .line 1
    invoke-static {}, Lbhwi;->a()Lbhwi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lbhwi;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lbhwa;->x:Lbhvq;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    invoke-virtual {v0, p0}, Lbhwi;->g(Lbhvq;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object p0, v0, Lbhwi;->c:Lbhwh;

    .line 17
    .line 18
    invoke-virtual {v0, p0, p1}, Lbhwi;->d(Lbhwh;I)Z

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0, p0}, Lbhwi;->h(Lbhvq;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    iget-object p0, v0, Lbhwi;->d:Lbhwh;

    .line 29
    .line 30
    invoke-virtual {v0, p0, p1}, Lbhwi;->d(Lbhwh;I)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    monitor-exit v1

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0
.end method

.method final f(I)V
    .locals 3

    .line 1
    invoke-static {}, Lbhwi;->a()Lbhwi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lbhwi;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lbhwa;->x:Lbhvq;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    invoke-virtual {v0, v2}, Lbhwi;->g(Lbhvq;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput-object v2, v0, Lbhwi;->c:Lbhwh;

    .line 18
    .line 19
    iget-object v2, v0, Lbhwi;->d:Lbhwh;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lbhwi;->c()V

    .line 24
    .line 25
    .line 26
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    iget-object v0, p0, Lbhwa;->D:Ljava/util/List;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 36
    .line 37
    if-ltz v0, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Lbhwa;->D:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lbhvw;

    .line 46
    .line 47
    invoke-virtual {v1, p0, p1}, Lbhvw;->b(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object p0, p0, Lbhwa;->k:Lbhvz;

    .line 52
    .line 53
    invoke-virtual {p0}, Lbhvz;->getParent()Landroid/view/ViewParent;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    check-cast p1, Landroid/view/ViewGroup;

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw p0
.end method

.method final g()V
    .locals 3

    .line 1
    invoke-static {}, Lbhwi;->a()Lbhwi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lbhwi;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lbhwa;->x:Lbhvq;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    invoke-virtual {v0, v2}, Lbhwi;->g(Lbhvq;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Lbhwi;->c:Lbhwh;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lbhwi;->b(Lbhwh;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    iget-object v0, p0, Lbhwa;->D:Ljava/util/List;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    if-ltz v0, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lbhwa;->D:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lbhvw;

    .line 41
    .line 42
    invoke-virtual {v1, p0}, Lbhvw;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-void

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw p0
.end method

.method public final h()V
    .locals 4

    .line 1
    invoke-static {}, Lbhwi;->a()Lbhwi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lbhwi;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbhwa;->a()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object p0, p0, Lbhwa;->x:Lbhvq;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    invoke-virtual {v0, p0}, Lbhwi;->g(Lbhvq;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget-object p0, v0, Lbhwi;->c:Lbhwh;

    .line 21
    .line 22
    iput v2, p0, Lbhwh;->b:I

    .line 23
    .line 24
    iget-object v2, v0, Lbhwi;->b:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-virtual {v2, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, v0, Lbhwi;->c:Lbhwh;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lbhwi;->b(Lbhwh;)V

    .line 32
    .line 33
    .line 34
    monitor-exit v1

    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {v0, p0}, Lbhwi;->h(Lbhvq;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lbhwi;->d:Lbhwh;

    .line 43
    .line 44
    iput v2, p0, Lbhwh;->b:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance v3, Lbhwh;

    .line 48
    .line 49
    invoke-direct {v3, v2, p0}, Lbhwh;-><init>(ILbhvq;)V

    .line 50
    .line 51
    .line 52
    iput-object v3, v0, Lbhwi;->d:Lbhwh;

    .line 53
    .line 54
    :goto_0
    iget-object p0, v0, Lbhwi;->c:Lbhwh;

    .line 55
    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    const/4 v2, 0x4

    .line 59
    invoke-virtual {v0, p0, v2}, Lbhwi;->d(Lbhwh;I)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    monitor-exit v1

    .line 66
    return-void

    .line 67
    :cond_2
    const/4 p0, 0x0

    .line 68
    iput-object p0, v0, Lbhwi;->c:Lbhwh;

    .line 69
    .line 70
    invoke-virtual {v0}, Lbhwi;->c()V

    .line 71
    .line 72
    .line 73
    monitor-exit v1

    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    throw p0
.end method

.method public final i()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbhwa;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lbhwa;->k:Lbhvz;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lbhvt;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lbhvt;-><init>(Lbhwa;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lbhvz;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v1}, Lbhvz;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {v1, v0}, Lbhvz;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Lbhwa;->g()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final j()V
    .locals 7

    .line 1
    iget-object v0, p0, Lbhwa;->k:Lbhvz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbhvz;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    sget-object p0, Lbhwa;->c:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "Unable to update margins because layout params are not MarginLayoutParams"

    .line 14
    .line 15
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v2, v0, Lbhvz;->f:Landroid/graphics/Rect;

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    sget-object p0, Lbhwa;->c:Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, "Unable to update margins because original view margins are not set"

    .line 26
    .line 27
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {v0}, Lbhvz;->getParent()Landroid/view/ViewParent;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_2
    invoke-virtual {p0}, Lbhwa;->d()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    iget v2, p0, Lbhwa;->s:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    iget v2, p0, Lbhwa;->p:I

    .line 49
    .line 50
    :goto_0
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 51
    .line 52
    iget-object v3, v0, Lbhvz;->f:Landroid/graphics/Rect;

    .line 53
    .line 54
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 55
    .line 56
    add-int/2addr v3, v2

    .line 57
    iget-object v2, v0, Lbhvz;->f:Landroid/graphics/Rect;

    .line 58
    .line 59
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 60
    .line 61
    iget v4, p0, Lbhwa;->q:I

    .line 62
    .line 63
    add-int/2addr v2, v4

    .line 64
    iget-object v4, v0, Lbhvz;->f:Landroid/graphics/Rect;

    .line 65
    .line 66
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 67
    .line 68
    iget v5, p0, Lbhwa;->r:I

    .line 69
    .line 70
    add-int/2addr v4, v5

    .line 71
    iget-object v5, v0, Lbhvz;->f:Landroid/graphics/Rect;

    .line 72
    .line 73
    iget v5, v5, Landroid/graphics/Rect;->top:I

    .line 74
    .line 75
    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 76
    .line 77
    if-ne v6, v3, :cond_5

    .line 78
    .line 79
    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 80
    .line 81
    if-ne v6, v2, :cond_5

    .line 82
    .line 83
    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 84
    .line 85
    if-ne v6, v4, :cond_5

    .line 86
    .line 87
    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 88
    .line 89
    if-eq v6, v5, :cond_4

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    iget v1, p0, Lbhwa;->u:I

    .line 93
    .line 94
    iget v2, p0, Lbhwa;->t:I

    .line 95
    .line 96
    if-eq v1, v2, :cond_6

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    :goto_1
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 100
    .line 101
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 102
    .line 103
    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 104
    .line 105
    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 106
    .line 107
    invoke-virtual {v0}, Lbhvz;->requestLayout()V

    .line 108
    .line 109
    .line 110
    :goto_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 111
    .line 112
    const/16 v2, 0x1d

    .line 113
    .line 114
    if-lt v1, v2, :cond_6

    .line 115
    .line 116
    iget v1, p0, Lbhwa;->t:I

    .line 117
    .line 118
    if-lez v1, :cond_6

    .line 119
    .line 120
    invoke-virtual {v0}, Lbhvz;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    instance-of v2, v1, Layv;

    .line 125
    .line 126
    if-eqz v2, :cond_6

    .line 127
    .line 128
    check-cast v1, Layv;

    .line 129
    .line 130
    iget-object v1, v1, Layv;->a:Lays;

    .line 131
    .line 132
    instance-of v1, v1, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 133
    .line 134
    if-eqz v1, :cond_6

    .line 135
    .line 136
    invoke-virtual {p0}, Lbhwa;->d()Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-nez v1, :cond_6

    .line 141
    .line 142
    iget-object p0, p0, Lbhwa;->C:Ljava/lang/Runnable;

    .line 143
    .line 144
    invoke-virtual {v0, p0}, Lbhvz;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, p0}, Lbhvz;->post(Ljava/lang/Runnable;)Z

    .line 148
    .line 149
    .line 150
    :cond_6
    :goto_3
    return-void
.end method

.method public final k()Z
    .locals 2

    .line 1
    invoke-static {}, Lbhwi;->a()Lbhwi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lbhwi;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lbhwa;->x:Lbhvq;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    invoke-virtual {v0, p0}, Lbhwi;->g(Lbhvq;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    monitor-exit v1

    .line 15
    return p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0
.end method

.method final l()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbhwa;->E:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    return v0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final m(Lbhvw;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbhwa;->D:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lbhwa;->D:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lbhwa;->D:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
