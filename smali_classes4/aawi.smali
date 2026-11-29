.class public final Laawi;
.super Landroid/view/ViewGroup;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;
.implements Laaxs;


# static fields
.field private static k:I


# instance fields
.field public a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

.field public b:Laaxb;

.field public c:Ljava/lang/Runnable;

.field public d:I

.field public e:I

.field public f:Z

.field public final g:Landroid/graphics/Rect;

.field public final h:Landroid/graphics/Point;

.field public i:Laawk;

.field public j:I

.field private l:Laaws;

.field private m:Ljava/util/ArrayList;

.field private n:Z

.field private o:I

.field private p:I

.field private final q:[I

.field private r:I

.field private s:I

.field private t:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Laawi;->o:I

    .line 6
    .line 7
    iput p1, p0, Laawi;->p:I

    .line 8
    .line 9
    iput-boolean p1, p0, Laawi;->f:Z

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Laawi;->g:Landroid/graphics/Rect;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Point;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Laawi;->h:Landroid/graphics/Point;

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    new-array v0, v0, [I

    .line 27
    .line 28
    iput-object v0, p0, Laawi;->q:[I

    .line 29
    .line 30
    const/4 v0, -0x1

    .line 31
    iput v0, p0, Laawi;->r:I

    .line 32
    .line 33
    iput v0, p0, Laawi;->s:I

    .line 34
    .line 35
    iput p1, p0, Laawi;->t:I

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Laawi;->setWillNotDraw(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Laawi;->setClipChildren(Z)V

    .line 41
    .line 42
    .line 43
    iput p2, p0, Laawi;->j:I

    .line 44
    .line 45
    return-void
.end method

.method static F(II)Z
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/high16 v1, 0x40000000    # 2.0f

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    return v3

    .line 18
    :cond_0
    return v2

    .line 19
    :cond_1
    const/high16 v1, -0x80000000

    .line 20
    .line 21
    if-ne v0, v1, :cond_3

    .line 22
    .line 23
    if-lt p0, p1, :cond_2

    .line 24
    .line 25
    return v3

    .line 26
    :cond_2
    return v2

    .line 27
    :cond_3
    return v3
.end method

.method private final J(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Laawi;->getPaddingTop()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/2addr p1, v0

    .line 6
    invoke-virtual {p0}, Laawi;->getPaddingBottom()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    add-int/2addr p1, p0

    .line 11
    const/4 p0, 0x0

    .line 12
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method private final K(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Laawi;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/2addr p1, v0

    .line 6
    invoke-virtual {p0}, Laawi;->getPaddingRight()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    add-int/2addr p1, p0

    .line 11
    const/4 p0, 0x0

    .line 12
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method private final L()Laawk;
    .locals 1

    .line 1
    iget-object v0, p0, Laawi;->i:Laawk;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Laawk;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Laawk;-><init>(Laawi;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Laawi;->i:Laawk;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method private final M(ZLcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Laawi;->L()Laawk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Laawi;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 6
    .line 7
    invoke-static {p0}, Laavs;->a(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Laavt;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, v0, Laawk;->a:Laawi;

    .line 15
    .line 16
    iget-object v2, v0, Laawk;->c:Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Laawi;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    iget-wide v5, v0, Laawk;->b:J

    .line 26
    .line 27
    const-wide/16 v7, 0x0

    .line 28
    .line 29
    cmp-long v9, v5, v7

    .line 30
    .line 31
    if-eqz v9, :cond_2

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    sub-long v5, v3, v5

    .line 36
    .line 37
    const-wide/16 v9, 0xfa

    .line 38
    .line 39
    cmp-long p1, v5, v9

    .line 40
    .line 41
    if-ltz p1, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-wide/16 p0, 0x40

    .line 45
    .line 46
    invoke-virtual {v1, v2, p0, p1}, Laawi;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    :goto_0
    iput-wide v3, v0, Laawk;->b:J

    .line 51
    .line 52
    :try_start_0
    move-object p1, p2

    .line 53
    check-cast p1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    :goto_1
    cmp-long v4, v2, v7

    .line 62
    .line 63
    if-lez v4, :cond_3

    .line 64
    .line 65
    const-wide/16 v5, 0x1

    .line 66
    .line 67
    add-long/2addr v5, v2

    .line 68
    invoke-virtual {p1, v2, v3, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_3

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 75
    .line 76
    .line 77
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    if-lez v4, :cond_6

    .line 80
    .line 81
    :try_start_1
    new-instance p1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeImpl;

    .line 82
    .line 83
    move-object v2, p2

    .line 84
    check-cast v2, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 85
    .line 86
    iget-wide v2, v2, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:J

    .line 87
    .line 88
    invoke-static {v2, v3}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->jniGetSnapshot(J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    invoke-direct {p1, v2, v3}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeImpl;-><init>(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 93
    .line 94
    .line 95
    :try_start_2
    move-object v2, p2

    .line 96
    check-cast v2, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 97
    .line 98
    iget-object v2, v2, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    cmp-long v2, v2, v7

    .line 105
    .line 106
    if-nez v2, :cond_4

    .line 107
    .line 108
    move-object v2, p2

    .line 109
    check-cast v2, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 110
    .line 111
    iget-object v2, v2, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->b:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->A()Ljava/util/concurrent/ExecutorService;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    new-instance v3, Labgl;

    .line 118
    .line 119
    check-cast p2, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 120
    .line 121
    invoke-direct {v3, p2}, Labgl;-><init>(Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 125
    .line 126
    .line 127
    :cond_4
    :try_start_3
    invoke-virtual {v1}, Laawi;->getContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-interface {p0, p2, v1, p1}, Laavt;->d(Landroid/content/Context;Landroid/view/View;Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeImpl;)Laavu;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    iget-object p2, v0, Laawk;->d:Laavs;

    .line 136
    .line 137
    invoke-virtual {p2, v1, p0}, Laavs;->c(Landroid/view/View;Laavu;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 138
    .line 139
    .line 140
    :try_start_4
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :catchall_0
    move-exception p0

    .line 145
    :try_start_5
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :catchall_1
    move-exception p1

    .line 150
    :try_start_6
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    :goto_2
    throw p0

    .line 154
    :catchall_2
    move-exception p0

    .line 155
    move-object p1, p2

    .line 156
    check-cast p1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 157
    .line 158
    iget-object p1, p1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 161
    .line 162
    .line 163
    move-result-wide v0

    .line 164
    cmp-long p1, v0, v7

    .line 165
    .line 166
    if-nez p1, :cond_5

    .line 167
    .line 168
    move-object p1, p2

    .line 169
    check-cast p1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 170
    .line 171
    iget-object p1, p1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->b:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->A()Ljava/util/concurrent/ExecutorService;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    new-instance v0, Labgl;

    .line 178
    .line 179
    check-cast p2, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 180
    .line 181
    invoke-direct {v0, p2}, Labgl;-><init>(Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;)V

    .line 182
    .line 183
    .line 184
    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 185
    .line 186
    .line 187
    :cond_5
    throw p0

    .line 188
    :cond_6
    new-instance p0, Laawz;

    .line 189
    .line 190
    invoke-direct {p0}, Laawz;-><init>()V

    .line 191
    .line 192
    .line 193
    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 194
    :catch_0
    move-exception p0

    .line 195
    const-string p1, "ElementsViewAccessibilityApplier"

    .line 196
    .line 197
    const-string p2, "Failed to apply accessibility"

    .line 198
    .line 199
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public static a(II)I
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    sub-int/2addr p0, p1

    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method


# virtual methods
.method public final A(Laaxb;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laawi;->b:Laaxb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Laaxb;->c()Ljava/lang/AutoCloseable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Laaxb;->c()Ljava/lang/AutoCloseable;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Laaxb;->c()Ljava/lang/AutoCloseable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->b:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 27
    .line 28
    invoke-virtual {p1}, Laaxb;->c()Ljava/lang/AutoCloseable;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->c:Laaws;

    .line 35
    .line 36
    invoke-virtual {p0, v0, v1}, Laawi;->z(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Laaws;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0}, Laawi;->q()V

    .line 40
    .line 41
    .line 42
    iget v0, p0, Laawi;->j:I

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    if-ne v0, v1, :cond_2

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p0, v0, v0}, Laawi;->v(ZZ)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iput-object p1, p0, Laawi;->b:Laaxb;

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    iput-boolean v0, p0, Laawi;->n:Z

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    invoke-virtual {p1}, Laaxb;->c()Ljava/lang/AutoCloseable;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1, p0}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->u(Laawi;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_0
    return-void
.end method

.method public final B(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Laawi;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final C()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->N()Lbnrt;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Lbnrv;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0xc

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Laawi;->b:Laaxb;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Laawi;->isAttachedToWindow()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Laawi;->g:Landroid/graphics/Rect;

    .line 28
    .line 29
    iget-object v2, p0, Laawi;->h:Landroid/graphics/Point;

    .line 30
    .line 31
    invoke-virtual {p0, v1, v2}, Laawi;->r(Landroid/graphics/Rect;Landroid/graphics/Point;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Laaxb;->c()Ljava/lang/AutoCloseable;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0, v1, v2}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->B(Landroid/graphics/Rect;Landroid/graphics/Point;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public final D(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/NullPointerException;->getMessage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/NullPointerException;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "mPrivateFlags"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const-string p1, "SafeFrameLayout"

    .line 26
    .line 27
    const-string v0, "Intercepted mPrivateFlags NPE during touch dispatch"

    .line 28
    .line 29
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_0
    throw p0
.end method

.method public final E(II)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Laawi;->f()Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->C(II)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final G()V
    .locals 62

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-object v0, v4, Laawi;->b:Laaxb;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_30

    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0}, Laaxb;->c()Ljava/lang/AutoCloseable;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    move-object v1, v7

    .line 14
    check-cast v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 15
    .line 16
    iget-object v0, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    :goto_0
    const-wide/16 v11, 0x0

    .line 23
    .line 24
    cmp-long v5, v2, v11

    .line 25
    .line 26
    const-wide/16 v8, 0x1

    .line 27
    .line 28
    if-lez v5, :cond_1

    .line 29
    .line 30
    add-long v13, v2, v8

    .line 31
    .line 32
    invoke-virtual {v0, v2, v3, v13, v14}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    if-lez v5, :cond_4e

    .line 44
    .line 45
    :try_start_0
    move-object v0, v7

    .line 46
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 47
    .line 48
    iget-wide v2, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:J

    .line 49
    .line 50
    invoke-static {v2, v3}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->jniHasNewSnapshot(J)Z

    .line 51
    .line 52
    .line 53
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_f

    .line 54
    iget-object v2, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    cmp-long v3, v5, v11

    .line 61
    .line 62
    if-nez v3, :cond_2

    .line 63
    .line 64
    iget-object v3, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->b:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->A()Ljava/util/concurrent/ExecutorService;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    new-instance v5, Labgl;

    .line 71
    .line 72
    invoke-direct {v5, v1}, Labgl;-><init>(Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v3, v5}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    if-eqz v0, :cond_4e

    .line 79
    .line 80
    :try_start_1
    invoke-virtual {v4}, Laawi;->getPaddingLeft()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    int-to-float v5, v0

    .line 85
    invoke-virtual {v4}, Laawi;->getPaddingTop()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    int-to-float v6, v0

    .line 90
    move-wide v0, v8

    .line 91
    iget v9, v4, Laawi;->t:I

    .line 92
    .line 93
    sget v3, Laawi;->k:I

    .line 94
    .line 95
    const/4 v13, 0x1

    .line 96
    add-int/lit8 v10, v3, 0x1

    .line 97
    .line 98
    sput v10, Laawi;->k:I

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 101
    .line 102
    .line 103
    move-result-wide v14

    .line 104
    :goto_1
    cmp-long v3, v14, v11

    .line 105
    .line 106
    if-lez v3, :cond_3

    .line 107
    .line 108
    move-wide/from16 v16, v11

    .line 109
    .line 110
    add-long v11, v14, v0

    .line 111
    .line 112
    invoke-virtual {v2, v14, v15, v11, v12}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-nez v8, :cond_4

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 119
    .line 120
    .line 121
    move-result-wide v14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 122
    move-wide/from16 v11, v16

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    move-wide/from16 v16, v11

    .line 126
    .line 127
    :cond_4
    const/4 v11, 0x0

    .line 128
    if-lez v3, :cond_4a

    .line 129
    .line 130
    :try_start_2
    move-object v0, v7

    .line 131
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 132
    .line 133
    iget-object v1, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->h:Ljava/lang/Object;

    .line 134
    .line 135
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    .line 136
    :try_start_3
    move-object v0, v7

    .line 137
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 138
    .line 139
    iget-object v0, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->i:Lauo;

    .line 140
    .line 141
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->N()Lbnrt;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iget-wide v2, v2, Lbnrv;->c:J

    .line 146
    .line 147
    const-wide/16 v14, 0x12

    .line 148
    .line 149
    add-long/2addr v2, v14

    .line 150
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    const-wide/16 v14, 0x24

    .line 155
    .line 156
    const/4 v12, 0x0

    .line 157
    if-eqz v2, :cond_5

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->N()Lbnrt;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iget-wide v2, v2, Lbnrv;->c:J

    .line 165
    .line 166
    add-long/2addr v2, v14

    .line 167
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-nez v2, :cond_6

    .line 172
    .line 173
    move-object v2, v7

    .line 174
    check-cast v2, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 175
    .line 176
    iput-object v12, v2, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->i:Lauo;

    .line 177
    .line 178
    :cond_6
    :goto_2
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    .line 179
    :try_start_4
    move-object v1, v7

    .line 180
    check-cast v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 181
    .line 182
    iget-object v1, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->b:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->J()Laaxe;

    .line 185
    .line 186
    .line 187
    move-result-object v18

    .line 188
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->N()Lbnrt;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iget-wide v2, v2, Lbnrv;->c:J

    .line 193
    .line 194
    add-long/2addr v2, v14

    .line 195
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-nez v2, :cond_7

    .line 200
    .line 201
    move-object/from16 v2, v18

    .line 202
    .line 203
    check-cast v2, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;

    .line 204
    .line 205
    iput-object v0, v2, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->a:Lauc;

    .line 206
    .line 207
    :cond_7
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->N()Lbnrt;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iget-wide v2, v0, Lbnrv;->c:J

    .line 212
    .line 213
    const-wide/16 v14, 0xe

    .line 214
    .line 215
    add-long/2addr v2, v14

    .line 216
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 217
    .line 218
    .line 219
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_b

    .line 220
    if-eqz v0, :cond_45

    .line 221
    .line 222
    :try_start_5
    invoke-virtual {v1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->M()Lbjzl;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;

    .line 231
    .line 232
    iget-object v8, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->i:Lcom/google/android/libraries/multiplatform/elements/runtime/RuntimeSharedBuffer;

    .line 233
    .line 234
    new-instance v1, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;

    .line 235
    .line 236
    move-object v0, v7

    .line 237
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 238
    .line 239
    iget-wide v2, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:J

    .line 240
    .line 241
    invoke-direct/range {v1 .. v10}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;-><init>(JLjava/lang/Object;FFLcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;Lcom/google/android/libraries/multiplatform/elements/runtime/RuntimeSharedBuffer;II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 242
    .line 243
    .line 244
    move-object v10, v7

    .line 245
    :try_start_6
    iget-wide v2, v1, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->g:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 246
    .line 247
    cmp-long v0, v2, v16

    .line 248
    .line 249
    if-eqz v0, :cond_44

    .line 250
    .line 251
    :try_start_7
    sget-object v0, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->a:Ljava/lang/ThreadLocal;

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    move-object v9, v0

    .line 258
    check-cast v9, Labjo;

    .line 259
    .line 260
    iget-boolean v0, v9, Labjo;->d:Z

    .line 261
    .line 262
    if-nez v0, :cond_43

    .line 263
    .line 264
    iput-boolean v13, v9, Labjo;->d:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 265
    .line 266
    :try_start_8
    iget-wide v5, v1, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->f:J

    .line 267
    .line 268
    invoke-static {v2, v3, v5, v6}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->jniChangeSetGetStream(JJ)J

    .line 269
    .line 270
    .line 271
    move-result-wide v7

    .line 272
    cmp-long v0, v7, v16

    .line 273
    .line 274
    if-eqz v0, :cond_42

    .line 275
    .line 276
    invoke-static {v7, v8, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    const-wide/16 v19, 0x4

    .line 281
    .line 282
    add-long v14, v7, v19

    .line 283
    .line 284
    invoke-static {v14, v15, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    iput v4, v9, Labjo;->c:I

    .line 289
    .line 290
    const-wide/16 v14, 0x8

    .line 291
    .line 292
    add-long/2addr v7, v14

    .line 293
    if-gt v4, v0, :cond_41

    .line 294
    .line 295
    if-ltz v4, :cond_41

    .line 296
    .line 297
    move-wide/from16 v21, v14

    .line 298
    .line 299
    iget-object v14, v9, Labjo;->a:[Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 300
    .line 301
    if-eqz v14, :cond_8

    .line 302
    .line 303
    :try_start_9
    array-length v14, v14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 304
    if-ge v14, v4, :cond_9

    .line 305
    .line 306
    goto :goto_3

    .line 307
    :catchall_0
    move-exception v0

    .line 308
    move v13, v11

    .line 309
    goto/16 :goto_28

    .line 310
    .line 311
    :cond_8
    :goto_3
    add-int/2addr v4, v4

    .line 312
    :try_start_a
    new-array v4, v4, [Ljava/lang/Object;

    .line 313
    .line 314
    iput-object v4, v9, Labjo;->a:[Ljava/lang/Object;

    .line 315
    .line 316
    :cond_9
    const/4 v14, -0x1

    .line 317
    iput v14, v9, Labjo;->b:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 318
    .line 319
    move v15, v11

    .line 320
    :goto_4
    if-ge v15, v0, :cond_3f

    .line 321
    .line 322
    :try_start_b
    invoke-static {v7, v8, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 323
    .line 324
    .line 325
    move-result v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 326
    move/from16 v23, v14

    .line 327
    .line 328
    move/from16 v24, v15

    .line 329
    .line 330
    add-long v14, v7, v19

    .line 331
    .line 332
    const/16 v12, 0x80

    .line 333
    .line 334
    if-eq v4, v12, :cond_3d

    .line 335
    .line 336
    const-wide/16 v26, 0x50

    .line 337
    .line 338
    const-wide/16 v28, 0x48

    .line 339
    .line 340
    const-wide/16 v30, 0x40

    .line 341
    .line 342
    const-wide/16 v32, 0x38

    .line 343
    .line 344
    const-wide v34, -0x1111111111111112L    # -2.289989454992704E226

    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    const-wide v37, 0xffffffffL

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    move/from16 v39, v13

    .line 355
    .line 356
    const-wide/16 v41, 0x10

    .line 357
    .line 358
    const-wide/16 v43, 0xc

    .line 359
    .line 360
    packed-switch v4, :pswitch_data_0

    .line 361
    .line 362
    .line 363
    :try_start_c
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 364
    .line 365
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 366
    .line 367
    .line 368
    throw v0

    .line 369
    :pswitch_0
    add-long v7, v7, v43

    .line 370
    .line 371
    :cond_a
    :goto_5
    move-wide/from16 v28, v2

    .line 372
    .line 373
    goto/16 :goto_24

    .line 374
    .line 375
    :pswitch_1
    iget v4, v9, Labjo;->b:I

    .line 376
    .line 377
    if-ltz v4, :cond_b

    .line 378
    .line 379
    iget-object v7, v9, Labjo;->a:[Ljava/lang/Object;

    .line 380
    .line 381
    aget-object v4, v7, v4

    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_b
    const/4 v4, 0x0

    .line 385
    :goto_6
    check-cast v4, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;

    .line 386
    .line 387
    if-eqz v4, :cond_c

    .line 388
    .line 389
    invoke-virtual {v4}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->f()V

    .line 390
    .line 391
    .line 392
    goto/16 :goto_22

    .line 393
    .line 394
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 395
    .line 396
    const-string v2, "No view to invalidate"

    .line 397
    .line 398
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    throw v0

    .line 402
    :pswitch_2
    invoke-static {v14, v15, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    iget v12, v9, Labjo;->b:I

    .line 407
    .line 408
    if-ltz v12, :cond_d

    .line 409
    .line 410
    iget-object v13, v9, Labjo;->a:[Ljava/lang/Object;

    .line 411
    .line 412
    aget-object v12, v13, v12

    .line 413
    .line 414
    goto :goto_7

    .line 415
    :cond_d
    const/4 v12, 0x0

    .line 416
    :goto_7
    check-cast v12, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 417
    .line 418
    if-eqz v12, :cond_f

    .line 419
    .line 420
    invoke-interface {v12, v4}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->i(I)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 421
    .line 422
    .line 423
    move-result-object v13

    .line 424
    if-eqz v13, :cond_e

    .line 425
    .line 426
    iget v4, v9, Labjo;->b:I

    .line 427
    .line 428
    iget v12, v9, Labjo;->c:I

    .line 429
    .line 430
    iget-object v12, v9, Labjo;->a:[Ljava/lang/Object;

    .line 431
    .line 432
    add-int/lit8 v4, v4, 0x1

    .line 433
    .line 434
    iput v4, v9, Labjo;->b:I

    .line 435
    .line 436
    aput-object v13, v12, v4

    .line 437
    .line 438
    add-long v7, v7, v21

    .line 439
    .line 440
    goto :goto_5

    .line 441
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 442
    .line 443
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    new-instance v3, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 450
    .line 451
    .line 452
    const-string v5, "Failed to open child paint unit at index "

    .line 453
    .line 454
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    const-string v4, " in parent owner "

    .line 461
    .line 462
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    throw v0

    .line 476
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 477
    .line 478
    const-string v2, "No parent PaintUnitOwner to open layer at index "

    .line 479
    .line 480
    invoke-static {v4, v2}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    throw v0

    .line 488
    :pswitch_3
    iget v4, v9, Labjo;->b:I

    .line 489
    .line 490
    if-ltz v4, :cond_10

    .line 491
    .line 492
    iget-object v13, v9, Labjo;->a:[Ljava/lang/Object;

    .line 493
    .line 494
    aget-object v4, v13, v4

    .line 495
    .line 496
    goto :goto_8

    .line 497
    :cond_10
    const/4 v4, 0x0

    .line 498
    :goto_8
    check-cast v4, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 499
    .line 500
    if-eqz v4, :cond_13

    .line 501
    .line 502
    invoke-static {v14, v15, v11}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 503
    .line 504
    .line 505
    move-result-wide v13

    .line 506
    add-long v7, v7, v41

    .line 507
    .line 508
    sget v15, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetPaintType:I

    .line 509
    .line 510
    move-wide/from16 v26, v13

    .line 511
    .line 512
    int-to-long v12, v15

    .line 513
    add-long v12, v26, v12

    .line 514
    .line 515
    invoke-static {v12, v13, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 516
    .line 517
    .line 518
    move-result v12

    .line 519
    const/4 v13, 0x3

    .line 520
    if-eq v12, v13, :cond_12

    .line 521
    .line 522
    const/4 v13, 0x4

    .line 523
    if-ne v12, v13, :cond_11

    .line 524
    .line 525
    goto :goto_9

    .line 526
    :cond_11
    instance-of v12, v4, Landroid/view/ViewGroup;

    .line 527
    .line 528
    if-eqz v12, :cond_a

    .line 529
    .line 530
    check-cast v4, Landroid/view/ViewGroup;

    .line 531
    .line 532
    sget v12, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetViewIndex:I

    .line 533
    .line 534
    int-to-long v12, v12

    .line 535
    add-long v12, v26, v12

    .line 536
    .line 537
    invoke-static {v12, v13, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 538
    .line 539
    .line 540
    move-result v12

    .line 541
    invoke-virtual {v4, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    check-cast v4, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 546
    .line 547
    sget v12, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetCommandMask:I

    .line 548
    .line 549
    int-to-long v12, v12

    .line 550
    add-long v12, v26, v12

    .line 551
    .line 552
    invoke-static {v12, v13, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 553
    .line 554
    .line 555
    move-result v12

    .line 556
    int-to-long v12, v12

    .line 557
    and-long v12, v12, v37

    .line 558
    .line 559
    move-object/from16 v14, v18

    .line 560
    .line 561
    check-cast v14, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;

    .line 562
    .line 563
    invoke-virtual {v14, v4, v12, v13}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->handleViewEvents(Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;J)V

    .line 564
    .line 565
    .line 566
    goto/16 :goto_5

    .line 567
    .line 568
    :cond_12
    :goto_9
    sget v12, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetViewIndex:I

    .line 569
    .line 570
    int-to-long v12, v12

    .line 571
    add-long v12, v26, v12

    .line 572
    .line 573
    invoke-static {v12, v13, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 574
    .line 575
    .line 576
    move-result v12

    .line 577
    invoke-interface {v4, v12}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->i(I)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    sget v12, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetCommandMask:I

    .line 582
    .line 583
    int-to-long v12, v12

    .line 584
    add-long v12, v26, v12

    .line 585
    .line 586
    invoke-static {v12, v13, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 587
    .line 588
    .line 589
    move-result v12

    .line 590
    int-to-long v12, v12

    .line 591
    and-long v12, v12, v37

    .line 592
    .line 593
    move-object/from16 v14, v18

    .line 594
    .line 595
    check-cast v14, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;

    .line 596
    .line 597
    invoke-virtual {v14, v4, v12, v13}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->handleEvents(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;J)V

    .line 598
    .line 599
    .line 600
    goto/16 :goto_5

    .line 601
    .line 602
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 603
    .line 604
    const-string v2, "No paint unit owner to handle events"

    .line 605
    .line 606
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    throw v0

    .line 610
    :pswitch_4
    iget v4, v9, Labjo;->b:I

    .line 611
    .line 612
    if-ltz v4, :cond_14

    .line 613
    .line 614
    iget-object v7, v9, Labjo;->a:[Ljava/lang/Object;

    .line 615
    .line 616
    aget-object v4, v7, v4

    .line 617
    .line 618
    goto :goto_a

    .line 619
    :cond_14
    const/4 v4, 0x0

    .line 620
    :goto_a
    check-cast v4, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 621
    .line 622
    if-eqz v4, :cond_15

    .line 623
    .line 624
    move/from16 v7, v39

    .line 625
    .line 626
    invoke-interface {v4, v7}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->u(Z)V

    .line 627
    .line 628
    .line 629
    goto/16 :goto_22

    .line 630
    .line 631
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 632
    .line 633
    const-string v2, "No node to remove children from"

    .line 634
    .line 635
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    throw v0

    .line 639
    :pswitch_5
    iget v4, v9, Labjo;->b:I

    .line 640
    .line 641
    if-ltz v4, :cond_16

    .line 642
    .line 643
    iget-object v12, v9, Labjo;->a:[Ljava/lang/Object;

    .line 644
    .line 645
    aget-object v4, v12, v4

    .line 646
    .line 647
    goto :goto_b

    .line 648
    :cond_16
    const/4 v4, 0x0

    .line 649
    :goto_b
    check-cast v4, Landroid/view/ViewGroup;

    .line 650
    .line 651
    if-eqz v4, :cond_18

    .line 652
    .line 653
    invoke-static {v14, v15, v11}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 654
    .line 655
    .line 656
    move-result-wide v14

    .line 657
    move-wide/from16 v26, v14

    .line 658
    .line 659
    add-long v13, v7, v43

    .line 660
    .line 661
    invoke-static {v13, v14, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 662
    .line 663
    .line 664
    move-result v13

    .line 665
    add-long v7, v7, v41

    .line 666
    .line 667
    invoke-virtual {v4, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    check-cast v4, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 672
    .line 673
    sget v13, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetLeft:I

    .line 674
    .line 675
    int-to-long v13, v13

    .line 676
    add-long v13, v26, v13

    .line 677
    .line 678
    invoke-static {v13, v14, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 679
    .line 680
    .line 681
    move-result v13

    .line 682
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 683
    .line 684
    .line 685
    move-result v13

    .line 686
    sget v14, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetTop:I

    .line 687
    .line 688
    int-to-long v14, v14

    .line 689
    add-long v14, v26, v14

    .line 690
    .line 691
    invoke-static {v14, v15, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 692
    .line 693
    .line 694
    move-result v14

    .line 695
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 696
    .line 697
    .line 698
    move-result v14

    .line 699
    sget v15, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetWidth:I

    .line 700
    .line 701
    move/from16 v29, v13

    .line 702
    .line 703
    int-to-long v12, v15

    .line 704
    add-long v12, v26, v12

    .line 705
    .line 706
    invoke-static {v12, v13, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 707
    .line 708
    .line 709
    move-result v12

    .line 710
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 711
    .line 712
    .line 713
    move-result v12

    .line 714
    sget v13, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetHeight:I

    .line 715
    .line 716
    move-wide/from16 v45, v2

    .line 717
    .line 718
    int-to-long v2, v13

    .line 719
    add-long v2, v26, v2

    .line 720
    .line 721
    invoke-static {v2, v3, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 722
    .line 723
    .line 724
    move-result v2

    .line 725
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 726
    .line 727
    .line 728
    move-result v2

    .line 729
    sget v3, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetLayoutDirection:I

    .line 730
    .line 731
    move v15, v12

    .line 732
    int-to-long v11, v3

    .line 733
    add-long v11, v26, v11

    .line 734
    .line 735
    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    .line 736
    .line 737
    .line 738
    move-result v3

    .line 739
    const/4 v12, 0x2

    .line 740
    if-ne v3, v12, :cond_17

    .line 741
    .line 742
    const/4 v3, 0x1

    .line 743
    goto :goto_c

    .line 744
    :cond_17
    const/4 v3, 0x0

    .line 745
    :goto_c
    move/from16 v11, v29

    .line 746
    .line 747
    float-to-int v12, v11

    .line 748
    float-to-int v13, v14

    .line 749
    add-float/2addr v11, v15

    .line 750
    add-float/2addr v14, v2

    .line 751
    float-to-int v2, v14

    .line 752
    float-to-int v11, v11

    .line 753
    invoke-interface {v4, v12, v13, v11, v2}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->t(IIII)V

    .line 754
    .line 755
    .line 756
    invoke-interface {v4, v3}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->J(Z)V

    .line 757
    .line 758
    .line 759
    goto/16 :goto_f

    .line 760
    .line 761
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 762
    .line 763
    const-string v2, "No view to update bounds"

    .line 764
    .line 765
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    throw v0

    .line 769
    :pswitch_6
    move-wide/from16 v45, v2

    .line 770
    .line 771
    iget v2, v9, Labjo;->b:I

    .line 772
    .line 773
    if-ltz v2, :cond_19

    .line 774
    .line 775
    iget-object v3, v9, Labjo;->a:[Ljava/lang/Object;

    .line 776
    .line 777
    aget-object v2, v3, v2

    .line 778
    .line 779
    goto :goto_d

    .line 780
    :cond_19
    const/4 v2, 0x0

    .line 781
    :goto_d
    check-cast v2, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 782
    .line 783
    if-eqz v2, :cond_1b

    .line 784
    .line 785
    const/4 v13, 0x0

    .line 786
    invoke-static {v14, v15, v13}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 787
    .line 788
    .line 789
    move-result-wide v3

    .line 790
    add-long v14, v7, v43

    .line 791
    .line 792
    invoke-static {v14, v15, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 793
    .line 794
    .line 795
    move-result v11

    .line 796
    add-long v7, v7, v41

    .line 797
    .line 798
    invoke-interface {v2, v11}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->i(I)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 799
    .line 800
    .line 801
    move-result-object v27

    .line 802
    sget v2, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetLeft:I

    .line 803
    .line 804
    int-to-long v14, v2

    .line 805
    add-long/2addr v14, v3

    .line 806
    invoke-static {v14, v15, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 807
    .line 808
    .line 809
    move-result v2

    .line 810
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 811
    .line 812
    .line 813
    move-result v2

    .line 814
    sget v11, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetTop:I

    .line 815
    .line 816
    int-to-long v14, v11

    .line 817
    add-long/2addr v14, v3

    .line 818
    invoke-static {v14, v15, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 819
    .line 820
    .line 821
    move-result v11

    .line 822
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 823
    .line 824
    .line 825
    move-result v11

    .line 826
    sget v14, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetWidth:I

    .line 827
    .line 828
    int-to-long v14, v14

    .line 829
    add-long/2addr v14, v3

    .line 830
    invoke-static {v14, v15, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 831
    .line 832
    .line 833
    move-result v14

    .line 834
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 835
    .line 836
    .line 837
    move-result v14

    .line 838
    sget v15, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetHeight:I

    .line 839
    .line 840
    move-wide/from16 v28, v3

    .line 841
    .line 842
    int-to-long v3, v15

    .line 843
    add-long v3, v28, v3

    .line 844
    .line 845
    invoke-static {v3, v4, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 846
    .line 847
    .line 848
    move-result v3

    .line 849
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 850
    .line 851
    .line 852
    move-result v3

    .line 853
    sget v4, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetLayoutDirection:I

    .line 854
    .line 855
    int-to-long v12, v4

    .line 856
    add-long v12, v28, v12

    .line 857
    .line 858
    invoke-static {v12, v13}, Llibcore/io/Memory;->peekByte(J)B

    .line 859
    .line 860
    .line 861
    move-result v4

    .line 862
    const/4 v12, 0x2

    .line 863
    if-ne v4, v12, :cond_1a

    .line 864
    .line 865
    const/16 v32, 0x1

    .line 866
    .line 867
    goto :goto_e

    .line 868
    :cond_1a
    const/16 v32, 0x0

    .line 869
    .line 870
    :goto_e
    float-to-int v2, v2

    .line 871
    float-to-int v4, v11

    .line 872
    float-to-int v11, v14

    .line 873
    float-to-int v3, v3

    .line 874
    move-object/from16 v26, v18

    .line 875
    .line 876
    check-cast v26, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;

    .line 877
    .line 878
    move/from16 v28, v2

    .line 879
    .line 880
    move/from16 v31, v3

    .line 881
    .line 882
    move/from16 v29, v4

    .line 883
    .line 884
    move/from16 v30, v11

    .line 885
    .line 886
    invoke-virtual/range {v26 .. v32}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->updatePaintUnitBounds(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;IIIIZ)Z

    .line 887
    .line 888
    .line 889
    :goto_f
    move-wide/from16 v28, v45

    .line 890
    .line 891
    goto/16 :goto_24

    .line 892
    .line 893
    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 894
    .line 895
    const-string v2, "No paint unit owner to update bounds"

    .line 896
    .line 897
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    throw v0

    .line 901
    :pswitch_7
    move-wide/from16 v45, v2

    .line 902
    .line 903
    iget v2, v9, Labjo;->b:I

    .line 904
    .line 905
    if-ltz v2, :cond_1c

    .line 906
    .line 907
    iget-object v3, v9, Labjo;->a:[Ljava/lang/Object;

    .line 908
    .line 909
    aget-object v2, v3, v2

    .line 910
    .line 911
    goto :goto_10

    .line 912
    :cond_1c
    const/4 v2, 0x0

    .line 913
    :goto_10
    check-cast v2, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 914
    .line 915
    if-eqz v2, :cond_20

    .line 916
    .line 917
    const/4 v13, 0x0

    .line 918
    invoke-static {v14, v15, v13}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 919
    .line 920
    .line 921
    move-result-wide v3

    .line 922
    add-long v14, v7, v43

    .line 923
    .line 924
    invoke-static {v14, v15, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 925
    .line 926
    .line 927
    move-result v11

    .line 928
    add-long v14, v7, v41

    .line 929
    .line 930
    invoke-interface {v2, v11}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->i(I)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 931
    .line 932
    .line 933
    move-result-object v50

    .line 934
    sget v2, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetTypeMessage:I

    .line 935
    .line 936
    int-to-long v7, v2

    .line 937
    add-long/2addr v7, v3

    .line 938
    invoke-static {v7, v8, v13}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 939
    .line 940
    .line 941
    move-result-wide v7

    .line 942
    sget v2, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetTypeArena:I

    .line 943
    .line 944
    move-wide/from16 v37, v3

    .line 945
    .line 946
    int-to-long v2, v2

    .line 947
    add-long v2, v37, v2

    .line 948
    .line 949
    invoke-static {v2, v3, v13}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 950
    .line 951
    .line 952
    move-result-wide v2

    .line 953
    const/16 v4, 0x10

    .line 954
    .line 955
    invoke-static {v2, v3, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 956
    .line 957
    .line 958
    move-result-wide v2

    .line 959
    xor-long v2, v2, v34

    .line 960
    .line 961
    sget v4, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetTypeExtensionNumber:I

    .line 962
    .line 963
    move-wide/from16 v54, v5

    .line 964
    .line 965
    int-to-long v4, v4

    .line 966
    add-long v4, v37, v4

    .line 967
    .line 968
    invoke-static {v4, v5, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 969
    .line 970
    .line 971
    move-result v49

    .line 972
    sget v4, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetLeft:I

    .line 973
    .line 974
    int-to-long v4, v4

    .line 975
    add-long v4, v37, v4

    .line 976
    .line 977
    invoke-static {v4, v5, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 978
    .line 979
    .line 980
    move-result v4

    .line 981
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 982
    .line 983
    .line 984
    move-result v4

    .line 985
    float-to-int v4, v4

    .line 986
    sget v5, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetTop:I

    .line 987
    .line 988
    int-to-long v5, v5

    .line 989
    add-long v5, v37, v5

    .line 990
    .line 991
    invoke-static {v5, v6, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 992
    .line 993
    .line 994
    move-result v5

    .line 995
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 996
    .line 997
    .line 998
    move-result v5

    .line 999
    float-to-int v5, v5

    .line 1000
    sget v6, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetWidth:I

    .line 1001
    .line 1002
    int-to-long v11, v6

    .line 1003
    add-long v11, v37, v11

    .line 1004
    .line 1005
    invoke-static {v11, v12, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1006
    .line 1007
    .line 1008
    move-result v6

    .line 1009
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1010
    .line 1011
    .line 1012
    move-result v6

    .line 1013
    float-to-int v6, v6

    .line 1014
    sget v11, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetHeight:I

    .line 1015
    .line 1016
    int-to-long v11, v11

    .line 1017
    add-long v11, v37, v11

    .line 1018
    .line 1019
    invoke-static {v11, v12, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1020
    .line 1021
    .line 1022
    move-result v11

    .line 1023
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1024
    .line 1025
    .line 1026
    move-result v11

    .line 1027
    float-to-int v11, v11

    .line 1028
    sget v12, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetLayoutDirection:I

    .line 1029
    .line 1030
    move-wide/from16 v40, v14

    .line 1031
    .line 1032
    int-to-long v13, v12

    .line 1033
    add-long v13, v37, v13

    .line 1034
    .line 1035
    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    .line 1036
    .line 1037
    .line 1038
    move-result v12

    .line 1039
    const/4 v13, 0x2

    .line 1040
    if-ne v12, v13, :cond_1d

    .line 1041
    .line 1042
    const/4 v12, 0x1

    .line 1043
    goto :goto_11

    .line 1044
    :cond_1d
    const/4 v12, 0x0

    .line 1045
    :goto_11
    sget v13, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetSafeKey:I

    .line 1046
    .line 1047
    int-to-long v13, v13

    .line 1048
    add-long v13, v37, v13

    .line 1049
    .line 1050
    const/4 v15, 0x0

    .line 1051
    invoke-static {v13, v14, v15}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1052
    .line 1053
    .line 1054
    move-result v51

    .line 1055
    sget v14, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetSkipTypeExtension:I

    .line 1056
    .line 1057
    int-to-long v14, v14

    .line 1058
    add-long v14, v37, v14

    .line 1059
    .line 1060
    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    .line 1061
    .line 1062
    .line 1063
    move-result v14

    .line 1064
    if-eqz v14, :cond_1e

    .line 1065
    .line 1066
    move/from16 v34, v6

    .line 1067
    .line 1068
    move-object/from16 v14, v50

    .line 1069
    .line 1070
    goto :goto_12

    .line 1071
    :cond_1e
    iget-object v14, v1, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->d:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 1072
    .line 1073
    move-object v15, v14

    .line 1074
    check-cast v15, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 1075
    .line 1076
    iget-object v15, v15, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->b:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 1077
    .line 1078
    new-instance v13, Lciwd;

    .line 1079
    .line 1080
    move/from16 v34, v6

    .line 1081
    .line 1082
    sget-object v6, Lciwe;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 1083
    .line 1084
    invoke-static {v7, v8, v2, v3, v6}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->a(JJLcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v2

    .line 1088
    invoke-direct {v13, v2}, Lciwf;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 1089
    .line 1090
    .line 1091
    move-object/from16 v47, v18

    .line 1092
    .line 1093
    check-cast v47, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;

    .line 1094
    .line 1095
    move-object/from16 v48, v13

    .line 1096
    .line 1097
    move-object/from16 v53, v14

    .line 1098
    .line 1099
    move-object/from16 v52, v15

    .line 1100
    .line 1101
    invoke-virtual/range {v47 .. v53}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->f(Lciwd;ILcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;ILcom/google/android/libraries/multiplatform/elements/ElementsServices;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v2

    .line 1105
    move-object/from16 v14, v50

    .line 1106
    .line 1107
    if-nez v2, :cond_1f

    .line 1108
    .line 1109
    move-wide/from16 v2, v45

    .line 1110
    .line 1111
    move-wide/from16 v5, v54

    .line 1112
    .line 1113
    goto :goto_13

    .line 1114
    :cond_1f
    :goto_12
    add-int v6, v4, v34

    .line 1115
    .line 1116
    add-int/2addr v11, v5

    .line 1117
    invoke-interface {v14, v4, v5, v6, v11}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->hu(IIII)V

    .line 1118
    .line 1119
    .line 1120
    invoke-interface {v14, v12}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->hv(Z)V

    .line 1121
    .line 1122
    .line 1123
    const/16 v7, 0x38

    .line 1124
    .line 1125
    const/16 v8, 0x40

    .line 1126
    .line 1127
    move-wide/from16 v2, v45

    .line 1128
    .line 1129
    move/from16 v4, v51

    .line 1130
    .line 1131
    move-wide/from16 v5, v54

    .line 1132
    .line 1133
    invoke-static/range {v2 .. v8}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->jniChangeSetReadProperties(JIJII)I

    .line 1134
    .line 1135
    .line 1136
    add-long v7, v5, v32

    .line 1137
    .line 1138
    const/4 v13, 0x0

    .line 1139
    invoke-static {v7, v8, v13}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 1140
    .line 1141
    .line 1142
    move-result-wide v48

    .line 1143
    add-long v11, v5, v30

    .line 1144
    .line 1145
    invoke-static {v11, v12, v13}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 1146
    .line 1147
    .line 1148
    move-result-wide v50

    .line 1149
    add-long v11, v5, v28

    .line 1150
    .line 1151
    invoke-static {v11, v12, v13}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 1152
    .line 1153
    .line 1154
    move-result-wide v52

    .line 1155
    add-long v11, v5, v26

    .line 1156
    .line 1157
    invoke-static {v11, v12, v13}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 1158
    .line 1159
    .line 1160
    move-result-wide v54

    .line 1161
    iget-object v4, v1, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->d:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 1162
    .line 1163
    move-object/from16 v47, v18

    .line 1164
    .line 1165
    check-cast v47, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;

    .line 1166
    .line 1167
    move-object/from16 v59, v4

    .line 1168
    .line 1169
    move-wide/from16 v56, v7

    .line 1170
    .line 1171
    move-object/from16 v58, v14

    .line 1172
    .line 1173
    invoke-virtual/range {v47 .. v59}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->g(JJJJJLcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 1174
    .line 1175
    .line 1176
    :goto_13
    move-wide/from16 v28, v2

    .line 1177
    .line 1178
    move-wide/from16 v7, v40

    .line 1179
    .line 1180
    goto/16 :goto_24

    .line 1181
    .line 1182
    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1183
    .line 1184
    const-string v2, "No paint unit owner to update"

    .line 1185
    .line 1186
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    throw v0

    .line 1190
    :pswitch_8
    iget v4, v9, Labjo;->b:I

    .line 1191
    .line 1192
    if-ltz v4, :cond_21

    .line 1193
    .line 1194
    iget-object v11, v9, Labjo;->a:[Ljava/lang/Object;

    .line 1195
    .line 1196
    aget-object v4, v11, v4

    .line 1197
    .line 1198
    goto :goto_14

    .line 1199
    :cond_21
    const/4 v4, 0x0

    .line 1200
    :goto_14
    check-cast v4, Landroid/view/ViewGroup;

    .line 1201
    .line 1202
    if-eqz v4, :cond_24

    .line 1203
    .line 1204
    const/4 v13, 0x0

    .line 1205
    invoke-static {v14, v15, v13}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 1206
    .line 1207
    .line 1208
    move-result-wide v14

    .line 1209
    move-wide/from16 v45, v2

    .line 1210
    .line 1211
    add-long v2, v7, v43

    .line 1212
    .line 1213
    invoke-static {v2, v3, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1214
    .line 1215
    .line 1216
    move-result v2

    .line 1217
    add-long v41, v7, v41

    .line 1218
    .line 1219
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v2

    .line 1223
    check-cast v2, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 1224
    .line 1225
    sget v3, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetTypeMessage:I

    .line 1226
    .line 1227
    int-to-long v3, v3

    .line 1228
    add-long/2addr v3, v14

    .line 1229
    invoke-static {v3, v4, v13}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 1230
    .line 1231
    .line 1232
    move-result-wide v48

    .line 1233
    sget v3, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetTypeArena:I

    .line 1234
    .line 1235
    int-to-long v3, v3

    .line 1236
    add-long/2addr v3, v14

    .line 1237
    invoke-static {v3, v4, v13}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 1238
    .line 1239
    .line 1240
    move-result-wide v3

    .line 1241
    const/16 v7, 0x10

    .line 1242
    .line 1243
    invoke-static {v3, v4, v7}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 1244
    .line 1245
    .line 1246
    move-result-wide v3

    .line 1247
    xor-long v50, v3, v34

    .line 1248
    .line 1249
    sget v3, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetTypeExtensionNumber:I

    .line 1250
    .line 1251
    int-to-long v3, v3

    .line 1252
    add-long/2addr v3, v14

    .line 1253
    invoke-static {v3, v4, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1254
    .line 1255
    .line 1256
    move-result v52

    .line 1257
    sget v3, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetLeft:I

    .line 1258
    .line 1259
    int-to-long v3, v3

    .line 1260
    add-long/2addr v3, v14

    .line 1261
    invoke-static {v3, v4, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1262
    .line 1263
    .line 1264
    move-result v3

    .line 1265
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1266
    .line 1267
    .line 1268
    move-result v3

    .line 1269
    float-to-int v3, v3

    .line 1270
    sget v4, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetTop:I

    .line 1271
    .line 1272
    int-to-long v7, v4

    .line 1273
    add-long/2addr v7, v14

    .line 1274
    invoke-static {v7, v8, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1275
    .line 1276
    .line 1277
    move-result v4

    .line 1278
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1279
    .line 1280
    .line 1281
    move-result v4

    .line 1282
    float-to-int v4, v4

    .line 1283
    sget v7, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetWidth:I

    .line 1284
    .line 1285
    int-to-long v7, v7

    .line 1286
    add-long/2addr v7, v14

    .line 1287
    invoke-static {v7, v8, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1288
    .line 1289
    .line 1290
    move-result v7

    .line 1291
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1292
    .line 1293
    .line 1294
    move-result v7

    .line 1295
    float-to-int v7, v7

    .line 1296
    sget v8, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetHeight:I

    .line 1297
    .line 1298
    move-wide/from16 v34, v5

    .line 1299
    .line 1300
    int-to-long v5, v8

    .line 1301
    add-long/2addr v5, v14

    .line 1302
    invoke-static {v5, v6, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1303
    .line 1304
    .line 1305
    move-result v5

    .line 1306
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1307
    .line 1308
    .line 1309
    move-result v5

    .line 1310
    float-to-int v5, v5

    .line 1311
    sget v6, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetLayoutDirection:I

    .line 1312
    .line 1313
    int-to-long v12, v6

    .line 1314
    add-long/2addr v12, v14

    .line 1315
    invoke-static {v12, v13}, Llibcore/io/Memory;->peekByte(J)B

    .line 1316
    .line 1317
    .line 1318
    move-result v6

    .line 1319
    const/4 v12, 0x2

    .line 1320
    if-ne v6, v12, :cond_22

    .line 1321
    .line 1322
    const/4 v6, 0x1

    .line 1323
    goto :goto_15

    .line 1324
    :cond_22
    const/4 v6, 0x0

    .line 1325
    :goto_15
    sget v11, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetCommandMask:I

    .line 1326
    .line 1327
    int-to-long v11, v11

    .line 1328
    add-long/2addr v11, v14

    .line 1329
    const/4 v13, 0x0

    .line 1330
    invoke-static {v11, v12, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1331
    .line 1332
    .line 1333
    move-result v8

    .line 1334
    int-to-long v11, v8

    .line 1335
    sget v8, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetSafeKey:I

    .line 1336
    .line 1337
    move/from16 v36, v7

    .line 1338
    .line 1339
    int-to-long v7, v8

    .line 1340
    add-long/2addr v7, v14

    .line 1341
    invoke-static {v7, v8, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1342
    .line 1343
    .line 1344
    move-result v54

    .line 1345
    sget v7, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetSkipTypeExtension:I

    .line 1346
    .line 1347
    int-to-long v7, v7

    .line 1348
    add-long/2addr v14, v7

    .line 1349
    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    .line 1350
    .line 1351
    .line 1352
    move-result v7

    .line 1353
    add-int v8, v3, v36

    .line 1354
    .line 1355
    add-int/2addr v5, v4

    .line 1356
    invoke-interface {v2, v3, v4, v8, v5}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->t(IIII)V

    .line 1357
    .line 1358
    .line 1359
    invoke-interface {v2, v6}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->J(Z)V

    .line 1360
    .line 1361
    .line 1362
    if-nez v7, :cond_23

    .line 1363
    .line 1364
    iget-object v3, v1, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->d:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 1365
    .line 1366
    move-object/from16 v47, v18

    .line 1367
    .line 1368
    check-cast v47, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;

    .line 1369
    .line 1370
    move-object/from16 v53, v2

    .line 1371
    .line 1372
    move-object/from16 v55, v3

    .line 1373
    .line 1374
    invoke-virtual/range {v47 .. v55}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->applyTypeExtension(JJILcom/google/android/libraries/multiplatform/elements/NodeViewInterface;ILcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Z

    .line 1375
    .line 1376
    .line 1377
    move/from16 v4, v54

    .line 1378
    .line 1379
    goto :goto_16

    .line 1380
    :cond_23
    move-object/from16 v53, v2

    .line 1381
    .line 1382
    move/from16 v4, v54

    .line 1383
    .line 1384
    :goto_16
    const/16 v7, 0x38

    .line 1385
    .line 1386
    const/16 v8, 0x40

    .line 1387
    .line 1388
    move-wide/from16 v5, v34

    .line 1389
    .line 1390
    move-wide/from16 v2, v45

    .line 1391
    .line 1392
    invoke-static/range {v2 .. v8}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->jniChangeSetReadProperties(JIJII)I

    .line 1393
    .line 1394
    .line 1395
    add-long v7, v5, v32

    .line 1396
    .line 1397
    const/4 v13, 0x0

    .line 1398
    invoke-static {v7, v8, v13}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 1399
    .line 1400
    .line 1401
    move-result-wide v48

    .line 1402
    add-long v14, v5, v30

    .line 1403
    .line 1404
    invoke-static {v14, v15, v13}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 1405
    .line 1406
    .line 1407
    move-result-wide v50

    .line 1408
    add-long v14, v5, v28

    .line 1409
    .line 1410
    invoke-static {v14, v15, v13}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 1411
    .line 1412
    .line 1413
    move-result-wide v14

    .line 1414
    move-wide/from16 v28, v2

    .line 1415
    .line 1416
    add-long v2, v5, v26

    .line 1417
    .line 1418
    invoke-static {v2, v3, v13}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 1419
    .line 1420
    .line 1421
    move-result-wide v54

    .line 1422
    iget-object v2, v1, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->d:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 1423
    .line 1424
    move-object/from16 v47, v18

    .line 1425
    .line 1426
    check-cast v47, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;

    .line 1427
    .line 1428
    and-long v56, v11, v37

    .line 1429
    .line 1430
    move-object/from16 v61, v2

    .line 1431
    .line 1432
    move-wide/from16 v58, v7

    .line 1433
    .line 1434
    move-object/from16 v60, v53

    .line 1435
    .line 1436
    move-wide/from16 v52, v14

    .line 1437
    .line 1438
    invoke-virtual/range {v47 .. v61}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->h(JJJJJJLcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 1439
    .line 1440
    .line 1441
    move-wide/from16 v7, v41

    .line 1442
    .line 1443
    goto/16 :goto_24

    .line 1444
    .line 1445
    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1446
    .line 1447
    const-string v2, "No view to update"

    .line 1448
    .line 1449
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1450
    .line 1451
    .line 1452
    throw v0

    .line 1453
    :pswitch_9
    move-wide/from16 v28, v2

    .line 1454
    .line 1455
    move v13, v11

    .line 1456
    invoke-static {v14, v15, v13}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 1457
    .line 1458
    .line 1459
    move-result-wide v2

    .line 1460
    add-long v11, v7, v43

    .line 1461
    .line 1462
    invoke-static {v11, v12, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1463
    .line 1464
    .line 1465
    move-result v4

    .line 1466
    add-long v11, v7, v41

    .line 1467
    .line 1468
    invoke-static {v11, v12, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1469
    .line 1470
    .line 1471
    move-result v11

    .line 1472
    const-wide/16 v14, 0x14

    .line 1473
    .line 1474
    add-long/2addr v7, v14

    .line 1475
    sget v12, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetPaintType:I

    .line 1476
    .line 1477
    int-to-long v14, v12

    .line 1478
    add-long/2addr v2, v14

    .line 1479
    invoke-static {v2, v3, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1480
    .line 1481
    .line 1482
    move-result v2

    .line 1483
    const/4 v3, 0x3

    .line 1484
    if-eq v2, v3, :cond_2a

    .line 1485
    .line 1486
    const/4 v3, 0x4

    .line 1487
    if-ne v2, v3, :cond_25

    .line 1488
    .line 1489
    goto :goto_19

    .line 1490
    :cond_25
    iget v2, v9, Labjo;->b:I

    .line 1491
    .line 1492
    if-ltz v2, :cond_26

    .line 1493
    .line 1494
    iget-object v3, v9, Labjo;->a:[Ljava/lang/Object;

    .line 1495
    .line 1496
    aget-object v2, v3, v2

    .line 1497
    .line 1498
    goto :goto_17

    .line 1499
    :cond_26
    const/4 v2, 0x0

    .line 1500
    :goto_17
    check-cast v2, Landroid/view/ViewGroup;

    .line 1501
    .line 1502
    if-eqz v2, :cond_29

    .line 1503
    .line 1504
    instance-of v3, v2, Labjv;

    .line 1505
    .line 1506
    if-eqz v3, :cond_27

    .line 1507
    .line 1508
    move-object v3, v2

    .line 1509
    check-cast v3, Labjv;

    .line 1510
    .line 1511
    invoke-virtual {v3}, Labjv;->af()Z

    .line 1512
    .line 1513
    .line 1514
    move-result v12

    .line 1515
    if-eqz v12, :cond_27

    .line 1516
    .line 1517
    invoke-virtual {v3, v4}, Labjv;->hs(I)Landroid/view/View;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v3

    .line 1521
    goto :goto_18

    .line 1522
    :cond_27
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v3

    .line 1526
    :goto_18
    if-eqz v3, :cond_28

    .line 1527
    .line 1528
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v2, v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 1532
    .line 1533
    .line 1534
    goto/16 :goto_24

    .line 1535
    .line 1536
    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1537
    .line 1538
    const-string v2, "Child view at source index is null during move"

    .line 1539
    .line 1540
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1541
    .line 1542
    .line 1543
    throw v0

    .line 1544
    :cond_29
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1545
    .line 1546
    const-string v2, "No view to move"

    .line 1547
    .line 1548
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1549
    .line 1550
    .line 1551
    throw v0

    .line 1552
    :cond_2a
    :goto_19
    iget v2, v9, Labjo;->b:I

    .line 1553
    .line 1554
    if-ltz v2, :cond_2b

    .line 1555
    .line 1556
    iget-object v3, v9, Labjo;->a:[Ljava/lang/Object;

    .line 1557
    .line 1558
    aget-object v2, v3, v2

    .line 1559
    .line 1560
    goto :goto_1a

    .line 1561
    :cond_2b
    const/4 v2, 0x0

    .line 1562
    :goto_1a
    check-cast v2, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 1563
    .line 1564
    if-eqz v2, :cond_2c

    .line 1565
    .line 1566
    invoke-interface {v2, v4}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->i(I)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v3

    .line 1570
    invoke-interface {v2, v4}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->w(I)V

    .line 1571
    .line 1572
    .line 1573
    move-object/from16 v4, v18

    .line 1574
    .line 1575
    check-cast v4, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;

    .line 1576
    .line 1577
    invoke-virtual {v4, v2, v3, v11}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->insertPaintUnit(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;I)V

    .line 1578
    .line 1579
    .line 1580
    goto/16 :goto_24

    .line 1581
    .line 1582
    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1583
    .line 1584
    const-string v2, "No paint unit owner to move"

    .line 1585
    .line 1586
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1587
    .line 1588
    .line 1589
    throw v0

    .line 1590
    :pswitch_a
    move-wide/from16 v28, v2

    .line 1591
    .line 1592
    iget v2, v9, Labjo;->b:I

    .line 1593
    .line 1594
    if-ltz v2, :cond_2d

    .line 1595
    .line 1596
    iget-object v3, v9, Labjo;->a:[Ljava/lang/Object;

    .line 1597
    .line 1598
    aget-object v2, v3, v2

    .line 1599
    .line 1600
    goto :goto_1b

    .line 1601
    :cond_2d
    const/4 v2, 0x0

    .line 1602
    :goto_1b
    if-eqz v2, :cond_31

    .line 1603
    .line 1604
    const/4 v13, 0x0

    .line 1605
    invoke-static {v14, v15, v13}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 1606
    .line 1607
    .line 1608
    move-result-wide v3

    .line 1609
    invoke-static {v3, v4, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1610
    .line 1611
    .line 1612
    move-result v11

    .line 1613
    const/4 v12, 0x2

    .line 1614
    if-ne v11, v12, :cond_2e

    .line 1615
    .line 1616
    check-cast v2, Landroid/view/ViewGroup;

    .line 1617
    .line 1618
    move-object/from16 v11, v18

    .line 1619
    .line 1620
    check-cast v11, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;

    .line 1621
    .line 1622
    invoke-virtual {v1, v11, v3, v4}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->a(Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;J)Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v11

    .line 1626
    sget v12, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetViewIndex:I

    .line 1627
    .line 1628
    int-to-long v14, v12

    .line 1629
    add-long/2addr v3, v14

    .line 1630
    const/4 v13, 0x0

    .line 1631
    invoke-static {v3, v4, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1632
    .line 1633
    .line 1634
    move-result v3

    .line 1635
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1636
    .line 1637
    .line 1638
    check-cast v11, Landroid/view/View;

    .line 1639
    .line 1640
    invoke-virtual {v2, v11, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 1641
    .line 1642
    .line 1643
    goto :goto_1c

    .line 1644
    :cond_2e
    const/4 v12, 0x4

    .line 1645
    if-ne v11, v12, :cond_2f

    .line 1646
    .line 1647
    move-object/from16 v11, v18

    .line 1648
    .line 1649
    check-cast v11, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;

    .line 1650
    .line 1651
    const/4 v12, 0x0

    .line 1652
    invoke-virtual {v1, v11, v12, v3, v4}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->c(Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;J)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v11

    .line 1656
    check-cast v2, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 1657
    .line 1658
    sget v12, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetViewIndex:I

    .line 1659
    .line 1660
    int-to-long v14, v12

    .line 1661
    add-long/2addr v3, v14

    .line 1662
    const/4 v13, 0x0

    .line 1663
    invoke-static {v3, v4, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1664
    .line 1665
    .line 1666
    move-result v3

    .line 1667
    invoke-interface {v2, v11, v3}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->s(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;I)V

    .line 1668
    .line 1669
    .line 1670
    goto :goto_1c

    .line 1671
    :cond_2f
    move-object/from16 v11, v18

    .line 1672
    .line 1673
    check-cast v11, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;

    .line 1674
    .line 1675
    const/4 v12, 0x0

    .line 1676
    invoke-virtual {v1, v11, v12, v3, v4}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->b(Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;J)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v11

    .line 1680
    if-eqz v11, :cond_30

    .line 1681
    .line 1682
    check-cast v2, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 1683
    .line 1684
    sget v12, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetViewIndex:I

    .line 1685
    .line 1686
    int-to-long v14, v12

    .line 1687
    add-long/2addr v3, v14

    .line 1688
    const/4 v13, 0x0

    .line 1689
    invoke-static {v3, v4, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1690
    .line 1691
    .line 1692
    move-result v3

    .line 1693
    invoke-interface {v2, v11, v3}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->s(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;I)V

    .line 1694
    .line 1695
    .line 1696
    :cond_30
    :goto_1c
    add-long v7, v7, v43

    .line 1697
    .line 1698
    goto/16 :goto_24

    .line 1699
    .line 1700
    :cond_31
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1701
    .line 1702
    const-string v2, "No parent to insert into"

    .line 1703
    .line 1704
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1705
    .line 1706
    .line 1707
    throw v0

    .line 1708
    :pswitch_b
    move-wide/from16 v28, v2

    .line 1709
    .line 1710
    iget v2, v9, Labjo;->b:I

    .line 1711
    .line 1712
    if-ltz v2, :cond_32

    .line 1713
    .line 1714
    iget-object v3, v9, Labjo;->a:[Ljava/lang/Object;

    .line 1715
    .line 1716
    aget-object v2, v3, v2

    .line 1717
    .line 1718
    goto :goto_1d

    .line 1719
    :cond_32
    const/4 v2, 0x0

    .line 1720
    :goto_1d
    check-cast v2, Landroid/view/ViewGroup;

    .line 1721
    .line 1722
    if-eqz v2, :cond_33

    .line 1723
    .line 1724
    invoke-virtual {v2}, Landroid/view/ViewGroup;->invalidate()V

    .line 1725
    .line 1726
    .line 1727
    goto/16 :goto_23

    .line 1728
    .line 1729
    :cond_33
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1730
    .line 1731
    const-string v2, "No view to invalidate"

    .line 1732
    .line 1733
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1734
    .line 1735
    .line 1736
    throw v0

    .line 1737
    :pswitch_c
    move-wide/from16 v28, v2

    .line 1738
    .line 1739
    iget v2, v9, Labjo;->b:I

    .line 1740
    .line 1741
    if-ltz v2, :cond_34

    .line 1742
    .line 1743
    iget-object v3, v9, Labjo;->a:[Ljava/lang/Object;

    .line 1744
    .line 1745
    aget-object v2, v3, v2

    .line 1746
    .line 1747
    goto :goto_1e

    .line 1748
    :cond_34
    const/4 v2, 0x0

    .line 1749
    :goto_1e
    check-cast v2, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 1750
    .line 1751
    if-eqz v2, :cond_35

    .line 1752
    .line 1753
    const/4 v13, 0x0

    .line 1754
    invoke-static {v14, v15, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1755
    .line 1756
    .line 1757
    move-result v3

    .line 1758
    invoke-interface {v2, v3}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->w(I)V

    .line 1759
    .line 1760
    .line 1761
    goto/16 :goto_21

    .line 1762
    .line 1763
    :cond_35
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1764
    .line 1765
    const-string v2, "No paint unit owner to delete from"

    .line 1766
    .line 1767
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1768
    .line 1769
    .line 1770
    throw v0

    .line 1771
    :pswitch_d
    move-wide/from16 v28, v2

    .line 1772
    .line 1773
    iget v2, v9, Labjo;->b:I

    .line 1774
    .line 1775
    if-ltz v2, :cond_36

    .line 1776
    .line 1777
    iget-object v3, v9, Labjo;->a:[Ljava/lang/Object;

    .line 1778
    .line 1779
    aget-object v2, v3, v2

    .line 1780
    .line 1781
    goto :goto_1f

    .line 1782
    :cond_36
    const/4 v2, 0x0

    .line 1783
    :goto_1f
    check-cast v2, Landroid/view/ViewGroup;

    .line 1784
    .line 1785
    if-eqz v2, :cond_38

    .line 1786
    .line 1787
    const/4 v13, 0x0

    .line 1788
    invoke-static {v14, v15, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1789
    .line 1790
    .line 1791
    move-result v3

    .line 1792
    instance-of v4, v2, Labjv;

    .line 1793
    .line 1794
    if-eqz v4, :cond_37

    .line 1795
    .line 1796
    move-object v4, v2

    .line 1797
    check-cast v4, Labjv;

    .line 1798
    .line 1799
    invoke-virtual {v4}, Labjv;->af()Z

    .line 1800
    .line 1801
    .line 1802
    move-result v11

    .line 1803
    if-eqz v11, :cond_37

    .line 1804
    .line 1805
    invoke-virtual {v4, v3}, Labjv;->hs(I)Landroid/view/View;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v3

    .line 1809
    goto :goto_20

    .line 1810
    :cond_37
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v3

    .line 1814
    :goto_20
    if-eqz v3, :cond_3a

    .line 1815
    .line 1816
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1817
    .line 1818
    .line 1819
    move-object/from16 v2, v18

    .line 1820
    .line 1821
    check-cast v2, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;

    .line 1822
    .line 1823
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->e(Landroid/view/View;)V

    .line 1824
    .line 1825
    .line 1826
    goto :goto_21

    .line 1827
    :cond_38
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1828
    .line 1829
    const-string v2, "No view to delete from"

    .line 1830
    .line 1831
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1832
    .line 1833
    .line 1834
    throw v0

    .line 1835
    :pswitch_e
    move-wide/from16 v28, v2

    .line 1836
    .line 1837
    iget v2, v9, Labjo;->b:I

    .line 1838
    .line 1839
    iget-object v3, v9, Labjo;->a:[Ljava/lang/Object;

    .line 1840
    .line 1841
    aget-object v4, v3, v2

    .line 1842
    .line 1843
    const/16 v25, 0x0

    .line 1844
    .line 1845
    aput-object v25, v3, v2

    .line 1846
    .line 1847
    add-int/lit8 v2, v2, -0x1

    .line 1848
    .line 1849
    iput v2, v9, Labjo;->b:I

    .line 1850
    .line 1851
    goto :goto_23

    .line 1852
    :pswitch_f
    move-wide/from16 v28, v2

    .line 1853
    .line 1854
    iget v2, v9, Labjo;->b:I

    .line 1855
    .line 1856
    if-gez v2, :cond_39

    .line 1857
    .line 1858
    iget v3, v9, Labjo;->c:I

    .line 1859
    .line 1860
    iget-object v3, v9, Labjo;->a:[Ljava/lang/Object;

    .line 1861
    .line 1862
    add-int/lit8 v2, v2, 0x1

    .line 1863
    .line 1864
    iput v2, v9, Labjo;->b:I

    .line 1865
    .line 1866
    aput-object p0, v3, v2

    .line 1867
    .line 1868
    goto :goto_21

    .line 1869
    :cond_39
    const/4 v13, 0x0

    .line 1870
    invoke-static {v14, v15, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 1871
    .line 1872
    .line 1873
    move-result v3

    .line 1874
    iget-object v4, v9, Labjo;->a:[Ljava/lang/Object;

    .line 1875
    .line 1876
    aget-object v2, v4, v2

    .line 1877
    .line 1878
    check-cast v2, Landroid/view/ViewGroup;

    .line 1879
    .line 1880
    if-eqz v2, :cond_3c

    .line 1881
    .line 1882
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v4

    .line 1886
    if-eqz v4, :cond_3b

    .line 1887
    .line 1888
    iget v2, v9, Labjo;->b:I

    .line 1889
    .line 1890
    iget v3, v9, Labjo;->c:I

    .line 1891
    .line 1892
    iget-object v3, v9, Labjo;->a:[Ljava/lang/Object;

    .line 1893
    .line 1894
    const/16 v39, 0x1

    .line 1895
    .line 1896
    add-int/lit8 v2, v2, 0x1

    .line 1897
    .line 1898
    iput v2, v9, Labjo;->b:I

    .line 1899
    .line 1900
    aput-object v4, v3, v2

    .line 1901
    .line 1902
    :cond_3a
    :goto_21
    add-long v7, v7, v21

    .line 1903
    .line 1904
    goto :goto_24

    .line 1905
    :cond_3b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1906
    .line 1907
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v2

    .line 1911
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1912
    .line 1913
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1914
    .line 1915
    .line 1916
    const-string v5, "Failed to open child view at index "

    .line 1917
    .line 1918
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1919
    .line 1920
    .line 1921
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1922
    .line 1923
    .line 1924
    const-string v3, " in parent "

    .line 1925
    .line 1926
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1927
    .line 1928
    .line 1929
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1930
    .line 1931
    .line 1932
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v2

    .line 1936
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1937
    .line 1938
    .line 1939
    throw v0

    .line 1940
    :cond_3c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1941
    .line 1942
    const-string v2, "No parent ViewGroup to open view at index "

    .line 1943
    .line 1944
    invoke-static {v3, v2}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v2

    .line 1948
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1949
    .line 1950
    .line 1951
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 1952
    :catchall_1
    move-exception v0

    .line 1953
    goto :goto_25

    .line 1954
    :cond_3d
    :goto_22
    move-wide/from16 v28, v2

    .line 1955
    .line 1956
    :goto_23
    move-wide v7, v14

    .line 1957
    :goto_24
    add-int/lit8 v15, v24, 0x1

    .line 1958
    .line 1959
    move/from16 v14, v23

    .line 1960
    .line 1961
    move-wide/from16 v2, v28

    .line 1962
    .line 1963
    const/4 v11, 0x0

    .line 1964
    const/4 v12, 0x0

    .line 1965
    const/4 v13, 0x1

    .line 1966
    goto/16 :goto_4

    .line 1967
    .line 1968
    :catchall_2
    move-exception v0

    .line 1969
    move/from16 v23, v14

    .line 1970
    .line 1971
    :goto_25
    :try_start_d
    iget-object v2, v9, Labjo;->a:[Ljava/lang/Object;

    .line 1972
    .line 1973
    if-eqz v2, :cond_3e

    .line 1974
    .line 1975
    iget v3, v9, Labjo;->b:I

    .line 1976
    .line 1977
    array-length v2, v2

    .line 1978
    add-int/lit8 v2, v2, -0x1

    .line 1979
    .line 1980
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 1981
    .line 1982
    .line 1983
    move-result v2

    .line 1984
    const/4 v3, 0x0

    .line 1985
    :goto_26
    if-gt v3, v2, :cond_3e

    .line 1986
    .line 1987
    iget-object v4, v9, Labjo;->a:[Ljava/lang/Object;

    .line 1988
    .line 1989
    const/16 v25, 0x0

    .line 1990
    .line 1991
    aput-object v25, v4, v3

    .line 1992
    .line 1993
    add-int/lit8 v3, v3, 0x1

    .line 1994
    .line 1995
    goto :goto_26

    .line 1996
    :cond_3e
    move/from16 v2, v23

    .line 1997
    .line 1998
    iput v2, v9, Labjo;->b:I

    .line 1999
    .line 2000
    throw v0

    .line 2001
    :cond_3f
    iget-object v0, v9, Labjo;->a:[Ljava/lang/Object;

    .line 2002
    .line 2003
    if-eqz v0, :cond_40

    .line 2004
    .line 2005
    iget v2, v9, Labjo;->b:I

    .line 2006
    .line 2007
    array-length v0, v0

    .line 2008
    const/16 v23, -0x1

    .line 2009
    .line 2010
    add-int/lit8 v0, v0, -0x1

    .line 2011
    .line 2012
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 2013
    .line 2014
    .line 2015
    move-result v0

    .line 2016
    const/4 v2, 0x0

    .line 2017
    :goto_27
    if-gt v2, v0, :cond_40

    .line 2018
    .line 2019
    iget-object v3, v9, Labjo;->a:[Ljava/lang/Object;

    .line 2020
    .line 2021
    const/16 v25, 0x0

    .line 2022
    .line 2023
    aput-object v25, v3, v2

    .line 2024
    .line 2025
    add-int/lit8 v2, v2, 0x1

    .line 2026
    .line 2027
    goto :goto_27

    .line 2028
    :cond_40
    const/4 v2, -0x1

    .line 2029
    iput v2, v9, Labjo;->b:I

    .line 2030
    .line 2031
    new-instance v12, Landroid/util/Size;

    .line 2032
    .line 2033
    iget-object v0, v1, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->e:Lcom/google/android/libraries/multiplatform/elements/runtime/RuntimeSharedBuffer;

    .line 2034
    .line 2035
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/runtime/RuntimeSharedBuffer;->b()I

    .line 2036
    .line 2037
    .line 2038
    move-result v2

    .line 2039
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/runtime/RuntimeSharedBuffer;->a()I

    .line 2040
    .line 2041
    .line 2042
    move-result v0

    .line 2043
    invoke-direct {v12, v2, v0}, Landroid/util/Size;-><init>(II)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 2044
    .line 2045
    .line 2046
    const/4 v13, 0x0

    .line 2047
    :try_start_e
    iput-boolean v13, v9, Labjo;->d:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 2048
    .line 2049
    :try_start_f
    invoke-virtual {v1}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->d()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 2050
    .line 2051
    .line 2052
    goto :goto_29

    .line 2053
    :cond_41
    :try_start_10
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 2054
    .line 2055
    const-string v3, "Corrupted ChangeSet header: maxDepth ("

    .line 2056
    .line 2057
    const-string v5, ") exceeds opCount ("

    .line 2058
    .line 2059
    const-string v6, ")"

    .line 2060
    .line 2061
    invoke-static {v0, v4, v3, v5, v6}, La;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v0

    .line 2065
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2066
    .line 2067
    .line 2068
    throw v2

    .line 2069
    :cond_42
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2070
    .line 2071
    const-string v2, "jniChangeSetGetStream returned 0 inside Apply!"

    .line 2072
    .line 2073
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2074
    .line 2075
    .line 2076
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 2077
    :catchall_3
    move-exception v0

    .line 2078
    const/4 v13, 0x0

    .line 2079
    :goto_28
    :try_start_11
    iput-boolean v13, v9, Labjo;->d:Z

    .line 2080
    .line 2081
    throw v0

    .line 2082
    :cond_43
    const-string v0, "ChangeSetReader: Re-entrant apply() call detected on the same thread! This should never happen, and would cause stack corruption."

    .line 2083
    .line 2084
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 2085
    .line 2086
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2087
    .line 2088
    .line 2089
    throw v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 2090
    :catchall_4
    move-exception v0

    .line 2091
    :try_start_12
    invoke-virtual {v1}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->d()V

    .line 2092
    .line 2093
    .line 2094
    throw v0

    .line 2095
    :cond_44
    move-object/from16 v25, v12

    .line 2096
    .line 2097
    :goto_29
    move-object/from16 v4, p0

    .line 2098
    .line 2099
    goto :goto_2b

    .line 2100
    :catchall_5
    move-exception v0

    .line 2101
    move-object v10, v7

    .line 2102
    goto/16 :goto_2c

    .line 2103
    .line 2104
    :cond_45
    move v8, v9

    .line 2105
    move v9, v10

    .line 2106
    move-object/from16 v25, v12

    .line 2107
    .line 2108
    move-object v10, v7

    .line 2109
    move-object v7, v10

    .line 2110
    check-cast v7, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 2111
    .line 2112
    iget-wide v1, v7, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:J

    .line 2113
    .line 2114
    move-object v7, v10

    .line 2115
    check-cast v7, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 2116
    .line 2117
    iget-object v11, v7, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->b:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 2118
    .line 2119
    invoke-virtual {v11}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->J()Laaxe;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v0

    .line 2123
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;

    .line 2124
    .line 2125
    iget-wide v3, v0, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->b:J

    .line 2126
    .line 2127
    move-object v0, v10

    .line 2128
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 2129
    .line 2130
    move v7, v6

    .line 2131
    move v6, v5

    .line 2132
    move-object/from16 v5, p0

    .line 2133
    .line 2134
    :try_start_13
    invoke-virtual/range {v0 .. v9}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->jniApply(JJLjava/lang/Object;FFII)[I

    .line 2135
    .line 2136
    .line 2137
    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 2138
    move-object v4, v5

    .line 2139
    if-nez v0, :cond_48

    .line 2140
    .line 2141
    :try_start_14
    move-object v7, v10

    .line 2142
    check-cast v7, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 2143
    .line 2144
    iget-object v0, v7, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2145
    .line 2146
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 2147
    .line 2148
    .line 2149
    move-result-wide v0

    .line 2150
    cmp-long v0, v0, v16

    .line 2151
    .line 2152
    if-nez v0, :cond_46

    .line 2153
    .line 2154
    invoke-virtual {v11}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->A()Ljava/util/concurrent/ExecutorService;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v0

    .line 2158
    new-instance v1, Labgl;

    .line 2159
    .line 2160
    move-object v7, v10

    .line 2161
    check-cast v7, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 2162
    .line 2163
    invoke-direct {v1, v7}, Labgl;-><init>(Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;)V

    .line 2164
    .line 2165
    .line 2166
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_0

    .line 2167
    .line 2168
    .line 2169
    :cond_46
    move-object/from16 v12, v25

    .line 2170
    .line 2171
    :cond_47
    :goto_2a
    const/4 v13, 0x0

    .line 2172
    goto/16 :goto_2f

    .line 2173
    .line 2174
    :cond_48
    :try_start_15
    new-instance v12, Landroid/util/Size;

    .line 2175
    .line 2176
    const/4 v13, 0x0

    .line 2177
    aget v1, v0, v13

    .line 2178
    .line 2179
    const/16 v39, 0x1

    .line 2180
    .line 2181
    aget v0, v0, v39

    .line 2182
    .line 2183
    invoke-direct {v12, v1, v0}, Landroid/util/Size;-><init>(II)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 2184
    .line 2185
    .line 2186
    :goto_2b
    :try_start_16
    move-object v7, v10

    .line 2187
    check-cast v7, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 2188
    .line 2189
    iget-object v0, v7, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2190
    .line 2191
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 2192
    .line 2193
    .line 2194
    move-result-wide v0

    .line 2195
    cmp-long v0, v0, v16

    .line 2196
    .line 2197
    if-nez v0, :cond_47

    .line 2198
    .line 2199
    move-object v7, v10

    .line 2200
    check-cast v7, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 2201
    .line 2202
    iget-object v0, v7, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->b:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 2203
    .line 2204
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->A()Ljava/util/concurrent/ExecutorService;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v0

    .line 2208
    new-instance v1, Labgl;

    .line 2209
    .line 2210
    move-object v7, v10

    .line 2211
    check-cast v7, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 2212
    .line 2213
    invoke-direct {v1, v7}, Labgl;-><init>(Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;)V

    .line 2214
    .line 2215
    .line 2216
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_0

    .line 2217
    .line 2218
    .line 2219
    goto :goto_2a

    .line 2220
    :catchall_6
    move-exception v0

    .line 2221
    move-object v4, v5

    .line 2222
    goto :goto_2e

    .line 2223
    :catchall_7
    move-exception v0

    .line 2224
    :goto_2c
    move-object/from16 v4, p0

    .line 2225
    .line 2226
    goto :goto_2e

    .line 2227
    :catchall_8
    move-exception v0

    .line 2228
    move-object v10, v7

    .line 2229
    :goto_2d
    :try_start_17
    monitor-exit v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 2230
    :try_start_18
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    .line 2231
    :catchall_9
    move-exception v0

    .line 2232
    goto :goto_2e

    .line 2233
    :catchall_a
    move-exception v0

    .line 2234
    goto :goto_2d

    .line 2235
    :catchall_b
    move-exception v0

    .line 2236
    move-object v10, v7

    .line 2237
    :goto_2e
    :try_start_19
    invoke-static {v0}, Lcom/google/android/libraries/multiplatform/elements/runtime/RenderNextCrashReporter;->interceptFatalCrash(Ljava/lang/Throwable;)V

    .line 2238
    .line 2239
    .line 2240
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    .line 2241
    :catchall_c
    move-exception v0

    .line 2242
    :try_start_1a
    move-object v7, v10

    .line 2243
    check-cast v7, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 2244
    .line 2245
    iget-object v1, v7, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2246
    .line 2247
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 2248
    .line 2249
    .line 2250
    move-result-wide v1

    .line 2251
    cmp-long v1, v1, v16

    .line 2252
    .line 2253
    if-nez v1, :cond_49

    .line 2254
    .line 2255
    move-object v7, v10

    .line 2256
    check-cast v7, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 2257
    .line 2258
    iget-object v1, v7, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->b:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 2259
    .line 2260
    invoke-virtual {v1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->A()Ljava/util/concurrent/ExecutorService;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v1

    .line 2264
    new-instance v2, Labgl;

    .line 2265
    .line 2266
    move-object v7, v10

    .line 2267
    check-cast v7, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 2268
    .line 2269
    invoke-direct {v2, v7}, Labgl;-><init>(Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;)V

    .line 2270
    .line 2271
    .line 2272
    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 2273
    .line 2274
    .line 2275
    :cond_49
    throw v0

    .line 2276
    :cond_4a
    move-object v10, v7

    .line 2277
    new-instance v12, Landroid/util/Size;

    .line 2278
    .line 2279
    const/4 v13, 0x0

    .line 2280
    invoke-direct {v12, v13, v13}, Landroid/util/Size;-><init>(II)V

    .line 2281
    .line 2282
    .line 2283
    :goto_2f
    sget v0, Laawi;->k:I

    .line 2284
    .line 2285
    iput v0, v4, Laawi;->t:I

    .line 2286
    .line 2287
    invoke-direct {v4, v13, v10}, Laawi;->M(ZLcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_0

    .line 2288
    .line 2289
    .line 2290
    if-eqz v12, :cond_4e

    .line 2291
    .line 2292
    :try_start_1b
    iget-object v0, v4, Laawi;->c:Ljava/lang/Runnable;

    .line 2293
    .line 2294
    if-eqz v0, :cond_4b

    .line 2295
    .line 2296
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_e

    .line 2297
    .line 2298
    .line 2299
    :cond_4b
    :try_start_1c
    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    .line 2300
    .line 2301
    .line 2302
    move-result v0

    .line 2303
    invoke-direct {v4, v0}, Laawi;->K(I)I

    .line 2304
    .line 2305
    .line 2306
    move-result v0

    .line 2307
    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    .line 2308
    .line 2309
    .line 2310
    move-result v1

    .line 2311
    invoke-direct {v4, v1}, Laawi;->J(I)I

    .line 2312
    .line 2313
    .line 2314
    move-result v1

    .line 2315
    iget v2, v4, Laawi;->o:I

    .line 2316
    .line 2317
    if-ne v0, v2, :cond_4c

    .line 2318
    .line 2319
    iget v2, v4, Laawi;->p:I

    .line 2320
    .line 2321
    if-eq v1, v2, :cond_4e

    .line 2322
    .line 2323
    :cond_4c
    iput v0, v4, Laawi;->o:I

    .line 2324
    .line 2325
    iput v1, v4, Laawi;->p:I
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_0

    .line 2326
    .line 2327
    :try_start_1d
    invoke-virtual {v4}, Laawi;->requestLayout()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_d

    .line 2328
    .line 2329
    .line 2330
    return-void

    .line 2331
    :catchall_d
    move-exception v0

    .line 2332
    :try_start_1e
    throw v0

    .line 2333
    :catchall_e
    move-exception v0

    .line 2334
    throw v0
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_0

    .line 2335
    :catch_0
    move-exception v0

    .line 2336
    const-string v1, "Failed to apply node tree"

    .line 2337
    .line 2338
    invoke-virtual {v4, v1, v0}, Laawi;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2339
    .line 2340
    .line 2341
    return-void

    .line 2342
    :catchall_f
    move-exception v0

    .line 2343
    move-wide/from16 v16, v11

    .line 2344
    .line 2345
    iget-object v2, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2346
    .line 2347
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 2348
    .line 2349
    .line 2350
    move-result-wide v2

    .line 2351
    cmp-long v2, v2, v16

    .line 2352
    .line 2353
    if-nez v2, :cond_4d

    .line 2354
    .line 2355
    iget-object v2, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->b:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 2356
    .line 2357
    invoke-virtual {v2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->A()Ljava/util/concurrent/ExecutorService;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v2

    .line 2361
    new-instance v3, Labgl;

    .line 2362
    .line 2363
    invoke-direct {v3, v1}, Labgl;-><init>(Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;)V

    .line 2364
    .line 2365
    .line 2366
    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 2367
    .line 2368
    .line 2369
    :cond_4d
    throw v0

    .line 2370
    :cond_4e
    :goto_30
    return-void

    .line 2371
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final H()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Laawi;->invalidate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final I()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Laawi;->invalidate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Laawi;->getPaddingTop()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Laawi;->getPaddingBottom()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    add-int/2addr v0, p0

    .line 10
    invoke-static {p1, v0}, Laawi;->a(II)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final c(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Laawi;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Laawi;->getPaddingRight()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    add-int/2addr v0, p0

    .line 10
    invoke-static {p1, v0}, Laawi;->a(II)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Laawi;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method protected final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-direct {p0}, Laawi;->L()Laawk;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Laawk;->d:Laavs;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Laavs;->d(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->N()Lbnrt;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Lbnrv;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0x1d

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, -0x1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Laawi;->g()Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->a()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :cond_0
    invoke-virtual {p0}, Laawi;->g()Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p0, v1, v0, v2, p1}, Labde;->a(Landroid/view/View;ILcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;ZLandroid/view/MotionEvent;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_1
    sget-object v0, Labde;->a:[I

    .line 38
    .line 39
    invoke-virtual {p0}, Laawi;->g()Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v3, :cond_5

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p0}, Laawi;->getPaddingLeft()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    int-to-float v5, v5

    .line 58
    sub-float v5, v0, v5

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p0}, Laawi;->getPaddingTop()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    int-to-float v6, v6

    .line 69
    sub-float v6, v0, v6

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 72
    .line 73
    .line 74
    move-result-wide v7

    .line 75
    invoke-interface/range {v3 .. v8}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->b(IFFJ)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eq v0, v1, :cond_5

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Laawi;->h(I)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-eqz p0, :cond_4

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    sget-object v0, Labde;->a:[I

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-interface {p0, v0, v1, p1}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->t([IFF)V

    .line 104
    .line 105
    .line 106
    return v2

    .line 107
    :cond_2
    if-eq v0, v2, :cond_3

    .line 108
    .line 109
    const/4 v1, 0x3

    .line 110
    if-eq v0, v1, :cond_3

    .line 111
    .line 112
    return v2

    .line 113
    :cond_3
    sget-object v0, Labde;->b:[I

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-interface {p0, v0, v1, p1}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->t([IFF)V

    .line 124
    .line 125
    .line 126
    :cond_4
    return v2

    .line 127
    :cond_5
    :try_start_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 128
    .line 129
    .line 130
    move-result p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    return p0

    .line 132
    :catch_0
    move-exception v0

    .line 133
    move-object p0, v0

    .line 134
    invoke-virtual {p0}, Ljava/lang/NullPointerException;->getMessage()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/NullPointerException;->getMessage()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const-string v0, "mPrivateFlags"

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_6

    .line 151
    .line 152
    const-string p1, "SafeFrameLayout"

    .line 153
    .line 154
    const-string v0, "Intercepted mPrivateFlags NPE during touch dispatch"

    .line 155
    .line 156
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 157
    .line 158
    .line 159
    return v2

    .line 160
    :cond_6
    throw p0
.end method

.method public final synthetic e()Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final f()Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;
    .locals 0

    .line 1
    iget-object p0, p0, Laawi;->b:Laaxb;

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
    invoke-virtual {p0}, Laaxb;->c()Ljava/lang/AutoCloseable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final g()Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;
    .locals 0

    .line 1
    iget-object p0, p0, Laawi;->b:Laaxb;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Laaxb;->c()Ljava/lang/AutoCloseable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final bridge synthetic getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final h(I)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 6

    .line 1
    iget-object v0, p0, Laawi;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    move v3, v1

    .line 11
    :goto_0
    if-ge v3, v2, :cond_3

    .line 12
    .line 13
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 18
    .line 19
    invoke-interface {v4}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->m()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-ne v5, p1, :cond_0

    .line 24
    .line 25
    return-object v4

    .line 26
    :cond_0
    instance-of v5, v4, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 27
    .line 28
    if-eqz v5, :cond_2

    .line 29
    .line 30
    check-cast v4, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 31
    .line 32
    invoke-interface {v4, p1}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->h(I)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    return-object v4

    .line 40
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    :goto_2
    invoke-virtual {p0}, Laawi;->getChildCount()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-ge v1, v0, :cond_6

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Laawi;->getChildAt(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    instance-of v2, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 54
    .line 55
    if-eqz v2, :cond_5

    .line 56
    .line 57
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 58
    .line 59
    invoke-interface {v0, p1}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->h(I)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    return-object v0

    .line 67
    :cond_5
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_6
    const/4 p0, 0x0

    .line 71
    return-object p0
.end method

.method public final i(I)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 0

    .line 1
    iget-object p0, p0, Laawi;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 8
    .line 9
    return-object p0
.end method

.method public final j(Ljava/io/Closeable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Laawi;->f()Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->p(Ljava/io/Closeable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final k(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laawi;->m:Ljava/util/ArrayList;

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
    iput-object v0, p0, Laawi;->m:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->hx(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final synthetic l(Lciaf;Laaxq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Laawi;->b:Laaxb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Laaxb;->c()Ljava/lang/AutoCloseable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, p1, v0}, Laawi;->M(ZLcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final synthetic n(Lchzk;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic o(Lchzn;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Laaxr;->a(Laaxs;Lchzn;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final offsetLeftAndRight(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->offsetLeftAndRight(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Laawi;->C()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final offsetTopAndBottom(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->offsetTopAndBottom(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Laawi;->C()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laawi;->b:Laaxb;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Laawi;->g:Landroid/graphics/Rect;

    .line 9
    .line 10
    iget-object v2, p0, Laawi;->h:Landroid/graphics/Point;

    .line 11
    .line 12
    invoke-virtual {v0}, Laaxb;->c()Ljava/lang/AutoCloseable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v1, v2}, Laawi;->r(Landroid/graphics/Rect;Landroid/graphics/Point;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->B(Landroid/graphics/Rect;Landroid/graphics/Point;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {p0, v1, v0}, Laawi;->M(ZLcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 10

    .line 1
    iget-object v0, p0, Laawi;->i:Laawk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Laawk;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget v0, p0, Laawi;->j:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Laawi;->p()V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    iget-object v0, p0, Laawi;->b:Laaxb;

    .line 18
    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    invoke-virtual {v0}, Laaxb;->c()Ljava/lang/AutoCloseable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v1, v0

    .line 26
    check-cast v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 27
    .line 28
    iget-object v2, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    :goto_0
    const-wide/16 v5, 0x0

    .line 35
    .line 36
    cmp-long v7, v3, v5

    .line 37
    .line 38
    if-lez v7, :cond_2

    .line 39
    .line 40
    const-wide/16 v8, 0x1

    .line 41
    .line 42
    add-long/2addr v8, v3

    .line 43
    invoke-virtual {v2, v3, v4, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    if-lez v7, :cond_4

    .line 55
    .line 56
    :try_start_0
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 57
    .line 58
    iget-wide v2, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:J

    .line 59
    .line 60
    invoke-static {v2, v3}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->jniDetachedFromWindow(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    iget-object v0, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    cmp-long v0, v2, v5

    .line 70
    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    iget-object v0, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->b:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->A()Ljava/util/concurrent/ExecutorService;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v2, Labgl;

    .line 80
    .line 81
    invoke-direct {v2, v1}, Labgl;-><init>(Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    iget-object v0, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    cmp-long v0, v2, v5

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    iget-object v0, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->b:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->A()Ljava/util/concurrent/ExecutorService;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v2, Labgl;

    .line 107
    .line 108
    invoke-direct {v2, v1}, Labgl;-><init>(Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 112
    .line 113
    .line 114
    :goto_1
    throw p0

    .line 115
    :cond_4
    :goto_2
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Laawi;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 17
    .line 18
    invoke-interface {v3, p1}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->e(Landroid/graphics/Canvas;)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Laawi;->r:I

    .line 5
    .line 6
    if-gez v0, :cond_1

    .line 7
    .line 8
    iget v1, p0, Laawi;->s:I

    .line 9
    .line 10
    if-ltz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    :goto_0
    new-instance v1, Lbls;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Lbls;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 17
    .line 18
    .line 19
    iget p0, p0, Laawi;->s:I

    .line 20
    .line 21
    invoke-static {v0, p0}, Lblr;->a(II)Lblr;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v1, p0}, Lbls;->x(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Laawi;->C()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->N()Lbnrt;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-wide v5, v0, Lbnrv;->c:J

    .line 13
    .line 14
    const-wide/16 v7, 0x13

    .line 15
    .line 16
    add-long/2addr v5, v7

    .line 17
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 18
    .line 19
    .line 20
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 21
    iget-object v5, v1, Laawi;->b:Laaxb;

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x1

    .line 25
    const-wide/16 v10, 0x0

    .line 26
    .line 27
    if-eqz v0, :cond_9

    .line 28
    .line 29
    if-eqz v5, :cond_8

    .line 30
    .line 31
    :try_start_1
    iget-object v0, v1, Laawi;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_0
    invoke-virtual {v5}, Laaxb;->c()Ljava/lang/AutoCloseable;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual/range {p0 .. p1}, Laawi;->c(I)I

    .line 42
    .line 43
    .line 44
    move-result v16

    .line 45
    invoke-virtual {v1, v3}, Laawi;->b(I)I

    .line 46
    .line 47
    .line 48
    move-result v17

    .line 49
    move-object v0, v5

    .line 50
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 55
    .line 56
    .line 57
    move-result-wide v12

    .line 58
    :goto_0
    cmp-long v14, v12, v10

    .line 59
    .line 60
    if-lez v14, :cond_1

    .line 61
    .line 62
    const-wide/16 v18, 0x1

    .line 63
    .line 64
    add-long v6, v12, v18

    .line 65
    .line 66
    invoke-virtual {v0, v12, v13, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-nez v6, :cond_1

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 73
    .line 74
    .line 75
    move-result-wide v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    if-lez v14, :cond_5

    .line 78
    .line 79
    :try_start_2
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->N()Lbnrt;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    iget-wide v6, v6, Lbnrv;->c:J

    .line 84
    .line 85
    const-wide/16 v12, 0x11

    .line 86
    .line 87
    add-long/2addr v6, v12

    .line 88
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_2

    .line 93
    .line 94
    move-object v6, v5

    .line 95
    check-cast v6, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 96
    .line 97
    iget-wide v12, v6, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:J

    .line 98
    .line 99
    move-object v6, v5

    .line 100
    check-cast v6, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 101
    .line 102
    iget-object v6, v6, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;

    .line 103
    .line 104
    iget-wide v14, v6, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->a:J

    .line 105
    .line 106
    move-object v6, v5

    .line 107
    check-cast v6, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 108
    .line 109
    invoke-virtual {v6}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->M()Z

    .line 110
    .line 111
    .line 112
    move-result v18

    .line 113
    invoke-static/range {v12 .. v18}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->jniReadLayoutSizeWithSpecFastNative(JJIIZ)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    move/from16 v7, v16

    .line 118
    .line 119
    move/from16 v12, v17

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    move-object v6, v5

    .line 123
    check-cast v6, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 124
    .line 125
    iget-wide v12, v6, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:J

    .line 126
    .line 127
    move-object v6, v5

    .line 128
    check-cast v6, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 129
    .line 130
    iget-object v6, v6, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;

    .line 131
    .line 132
    iget-wide v14, v6, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->a:J

    .line 133
    .line 134
    move-object v6, v5

    .line 135
    check-cast v6, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 136
    .line 137
    invoke-virtual {v6}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->M()Z

    .line 138
    .line 139
    .line 140
    move-result v18

    .line 141
    invoke-static/range {v12 .. v18}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->jniReadLayoutSizeWithSpec(JJIIZ)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    move/from16 v7, v16

    .line 146
    .line 147
    move/from16 v12, v17

    .line 148
    .line 149
    :goto_1
    if-eqz v6, :cond_3

    .line 150
    .line 151
    new-instance v8, Landroid/util/Size;

    .line 152
    .line 153
    move-object v0, v5

    .line 154
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 155
    .line 156
    iget-object v0, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->j:Lcom/google/android/libraries/multiplatform/elements/runtime/RuntimeSharedBuffer;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/runtime/RuntimeSharedBuffer;->b()I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/runtime/RuntimeSharedBuffer;->a()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-direct {v8, v6, v0}, Landroid/util/Size;-><init>(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 167
    .line 168
    .line 169
    :try_start_3
    move-object v0, v5

    .line 170
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 171
    .line 172
    iget-object v0, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 175
    .line 176
    .line 177
    move-result-wide v13

    .line 178
    cmp-long v0, v13, v10

    .line 179
    .line 180
    if-nez v0, :cond_6

    .line 181
    .line 182
    move-object v0, v5

    .line 183
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 184
    .line 185
    iget-object v0, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->b:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->A()Ljava/util/concurrent/ExecutorService;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    new-instance v6, Labgl;

    .line 192
    .line 193
    move-object v10, v5

    .line 194
    check-cast v10, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 195
    .line 196
    invoke-direct {v6, v10}, Labgl;-><init>(Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;)V

    .line 197
    .line 198
    .line 199
    :goto_2
    invoke-interface {v0, v6}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 204
    .line 205
    .line 206
    move-result-wide v13

    .line 207
    cmp-long v0, v13, v10

    .line 208
    .line 209
    if-nez v0, :cond_6

    .line 210
    .line 211
    move-object v0, v5

    .line 212
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 213
    .line 214
    iget-object v0, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->b:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->A()Ljava/util/concurrent/ExecutorService;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    new-instance v6, Labgl;

    .line 221
    .line 222
    move-object v10, v5

    .line 223
    check-cast v10, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 224
    .line 225
    invoke-direct {v6, v10}, Labgl;-><init>(Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;)V

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :catchall_0
    move-exception v0

    .line 230
    move-object v6, v5

    .line 231
    check-cast v6, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 232
    .line 233
    iget-object v6, v6, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 234
    .line 235
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 236
    .line 237
    .line 238
    move-result-wide v6

    .line 239
    cmp-long v6, v6, v10

    .line 240
    .line 241
    if-nez v6, :cond_4

    .line 242
    .line 243
    move-object v6, v5

    .line 244
    check-cast v6, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 245
    .line 246
    iget-object v6, v6, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->b:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 247
    .line 248
    invoke-virtual {v6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->A()Ljava/util/concurrent/ExecutorService;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    new-instance v7, Labgl;

    .line 253
    .line 254
    check-cast v5, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 255
    .line 256
    invoke-direct {v7, v5}, Labgl;-><init>(Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v6, v7}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 260
    .line 261
    .line 262
    :cond_4
    throw v0

    .line 263
    :cond_5
    move/from16 v7, v16

    .line 264
    .line 265
    move/from16 v12, v17

    .line 266
    .line 267
    :cond_6
    :goto_3
    if-nez v8, :cond_7

    .line 268
    .line 269
    invoke-interface {v5, v7, v12}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->g(II)Landroid/util/Size;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    :cond_7
    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    invoke-direct {v1, v0}, Laawi;->K(I)I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    iput v0, v1, Laawi;->o:I

    .line 282
    .line 283
    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    invoke-direct {v1, v0}, Laawi;->J(I)I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    iput v0, v1, Laawi;->p:I

    .line 292
    .line 293
    iget v5, v1, Laawi;->o:I

    .line 294
    .line 295
    invoke-virtual {v1, v5, v0}, Laawi;->setMeasuredDimension(II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 296
    .line 297
    .line 298
    :try_start_4
    iput v2, v1, Laawi;->d:I

    .line 299
    .line 300
    iput v3, v1, Laawi;->e:I

    .line 301
    .line 302
    iput-boolean v9, v1, Laawi;->f:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 303
    .line 304
    goto/16 :goto_b

    .line 305
    .line 306
    :cond_8
    :goto_4
    :try_start_5
    invoke-virtual {v1, v4, v4}, Laawi;->setMeasuredDimension(II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 307
    .line 308
    .line 309
    :try_start_6
    iput v2, v1, Laawi;->d:I

    .line 310
    .line 311
    iput v3, v1, Laawi;->e:I

    .line 312
    .line 313
    iput-boolean v9, v1, Laawi;->f:Z

    .line 314
    .line 315
    goto/16 :goto_b

    .line 316
    .line 317
    :catchall_1
    move-exception v0

    .line 318
    iput v2, v1, Laawi;->d:I

    .line 319
    .line 320
    iput v3, v1, Laawi;->e:I

    .line 321
    .line 322
    iput-boolean v9, v1, Laawi;->f:Z

    .line 323
    .line 324
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 325
    :cond_9
    const-wide/16 v18, 0x1

    .line 326
    .line 327
    if-eqz v5, :cond_16

    .line 328
    .line 329
    :try_start_7
    iget-object v0, v1, Laawi;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 330
    .line 331
    if-nez v0, :cond_a

    .line 332
    .line 333
    goto/16 :goto_a

    .line 334
    .line 335
    :cond_a
    invoke-virtual {v5}, Laaxb;->c()Ljava/lang/AutoCloseable;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    invoke-interface {v5}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->f()Landroid/util/Size;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    if-nez v0, :cond_b

    .line 344
    .line 345
    iget-object v6, v1, Laawi;->l:Laaws;

    .line 346
    .line 347
    if-eqz v6, :cond_c

    .line 348
    .line 349
    invoke-virtual {v6}, Laaws;->c()Laawr;

    .line 350
    .line 351
    .line 352
    goto :goto_5

    .line 353
    :cond_b
    move-object v8, v0

    .line 354
    :cond_c
    :goto_5
    if-eqz v8, :cond_d

    .line 355
    .line 356
    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    invoke-direct {v1, v6}, Laawi;->K(I)I

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    iput v6, v1, Laawi;->o:I

    .line 365
    .line 366
    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    invoke-direct {v1, v6}, Laawi;->J(I)I

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    iput v6, v1, Laawi;->p:I

    .line 375
    .line 376
    :cond_d
    iget-object v6, v1, Laawi;->b:Laaxb;

    .line 377
    .line 378
    if-eqz v6, :cond_15

    .line 379
    .line 380
    iget-object v6, v1, Laawi;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 381
    .line 382
    if-nez v6, :cond_e

    .line 383
    .line 384
    goto/16 :goto_9

    .line 385
    .line 386
    :cond_e
    iget-boolean v6, v1, Laawi;->n:Z

    .line 387
    .line 388
    if-eqz v6, :cond_f

    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_f
    iget v6, v1, Laawi;->d:I

    .line 392
    .line 393
    if-ne v2, v6, :cond_10

    .line 394
    .line 395
    iget v6, v1, Laawi;->e:I

    .line 396
    .line 397
    if-eq v3, v6, :cond_15

    .line 398
    .line 399
    :cond_10
    if-eqz v0, :cond_11

    .line 400
    .line 401
    iget v0, v1, Laawi;->o:I

    .line 402
    .line 403
    invoke-static {v2, v0}, Laawi;->F(II)Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_11

    .line 408
    .line 409
    iget v0, v1, Laawi;->p:I

    .line 410
    .line 411
    invoke-static {v3, v0}, Laawi;->F(II)Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-nez v0, :cond_15

    .line 416
    .line 417
    :cond_11
    :goto_6
    invoke-virtual/range {p0 .. p1}, Laawi;->c(I)I

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    invoke-virtual {v1, v3}, Laawi;->b(I)I

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    invoke-static {v0, v6}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->N(II)Z

    .line 426
    .line 427
    .line 428
    move-result v7

    .line 429
    if-eqz v7, :cond_12

    .line 430
    .line 431
    move-object v7, v5

    .line 432
    check-cast v7, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 433
    .line 434
    iget-object v7, v7, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 435
    .line 436
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 437
    .line 438
    .line 439
    :cond_12
    move-object v7, v5

    .line 440
    check-cast v7, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 441
    .line 442
    iget-object v7, v7, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 443
    .line 444
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 445
    .line 446
    .line 447
    move-result-wide v12

    .line 448
    :goto_7
    cmp-long v8, v12, v10

    .line 449
    .line 450
    if-lez v8, :cond_13

    .line 451
    .line 452
    add-long v14, v12, v18

    .line 453
    .line 454
    invoke-virtual {v7, v12, v13, v14, v15}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 455
    .line 456
    .line 457
    move-result v12

    .line 458
    if-nez v12, :cond_13

    .line 459
    .line 460
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 461
    .line 462
    .line 463
    move-result-wide v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 464
    goto :goto_7

    .line 465
    :cond_13
    if-lez v8, :cond_15

    .line 466
    .line 467
    :try_start_8
    move-object v7, v5

    .line 468
    check-cast v7, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 469
    .line 470
    iget-wide v7, v7, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:J

    .line 471
    .line 472
    move-object v12, v5

    .line 473
    check-cast v12, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 474
    .line 475
    invoke-virtual {v12}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->M()Z

    .line 476
    .line 477
    .line 478
    move-result v12

    .line 479
    invoke-static {v7, v8, v0, v6, v12}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->jniSetDimensions(JIIZ)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 480
    .line 481
    .line 482
    :try_start_9
    move-object v0, v5

    .line 483
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 484
    .line 485
    iget-object v0, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 486
    .line 487
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 488
    .line 489
    .line 490
    move-result-wide v6

    .line 491
    cmp-long v0, v6, v10

    .line 492
    .line 493
    if-nez v0, :cond_15

    .line 494
    .line 495
    move-object v0, v5

    .line 496
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 497
    .line 498
    iget-object v0, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->b:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 499
    .line 500
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->A()Ljava/util/concurrent/ExecutorService;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    new-instance v6, Labgl;

    .line 505
    .line 506
    check-cast v5, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 507
    .line 508
    invoke-direct {v6, v5}, Labgl;-><init>(Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;)V

    .line 509
    .line 510
    .line 511
    invoke-interface {v0, v6}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 512
    .line 513
    .line 514
    goto :goto_9

    .line 515
    :catchall_2
    move-exception v0

    .line 516
    move-object v6, v5

    .line 517
    check-cast v6, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 518
    .line 519
    iget-object v6, v6, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 520
    .line 521
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 522
    .line 523
    .line 524
    move-result-wide v6

    .line 525
    cmp-long v6, v6, v10

    .line 526
    .line 527
    if-eqz v6, :cond_14

    .line 528
    .line 529
    goto :goto_8

    .line 530
    :cond_14
    move-object v6, v5

    .line 531
    check-cast v6, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 532
    .line 533
    iget-object v6, v6, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->b:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 534
    .line 535
    invoke-virtual {v6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->A()Ljava/util/concurrent/ExecutorService;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    new-instance v7, Labgl;

    .line 540
    .line 541
    check-cast v5, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 542
    .line 543
    invoke-direct {v7, v5}, Labgl;-><init>(Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;)V

    .line 544
    .line 545
    .line 546
    invoke-interface {v6, v7}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 547
    .line 548
    .line 549
    :goto_8
    throw v0

    .line 550
    :cond_15
    :goto_9
    iget v0, v1, Laawi;->o:I

    .line 551
    .line 552
    iget v5, v1, Laawi;->p:I

    .line 553
    .line 554
    invoke-virtual {v1, v0, v5}, Laawi;->setMeasuredDimension(II)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 555
    .line 556
    .line 557
    :try_start_a
    iput v2, v1, Laawi;->d:I

    .line 558
    .line 559
    iput v3, v1, Laawi;->e:I

    .line 560
    .line 561
    iput-boolean v9, v1, Laawi;->f:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 562
    .line 563
    goto :goto_b

    .line 564
    :cond_16
    :goto_a
    :try_start_b
    invoke-virtual {v1, v4, v4}, Laawi;->setMeasuredDimension(II)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 565
    .line 566
    .line 567
    :try_start_c
    iput v2, v1, Laawi;->d:I

    .line 568
    .line 569
    iput v3, v1, Laawi;->e:I

    .line 570
    .line 571
    iput-boolean v9, v1, Laawi;->f:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 572
    .line 573
    :goto_b
    iput-boolean v4, v1, Laawi;->n:Z

    .line 574
    .line 575
    return-void

    .line 576
    :catchall_3
    move-exception v0

    .line 577
    :try_start_d
    iput v2, v1, Laawi;->d:I

    .line 578
    .line 579
    iput v3, v1, Laawi;->e:I

    .line 580
    .line 581
    iput-boolean v9, v1, Laawi;->f:Z

    .line 582
    .line 583
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 584
    :catchall_4
    move-exception v0

    .line 585
    iput-boolean v4, v1, Laawi;->n:Z

    .line 586
    .line 587
    throw v0
.end method

.method public final p()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Laawi;->c:Ljava/lang/Runnable;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Laawi;->f:Z

    .line 6
    .line 7
    iget-object v1, p0, Laawi;->i:Laawk;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Laawk;->a()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p0, v0, v1}, Laawi;->v(ZZ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final q()V
    .locals 3

    .line 1
    iget-object v0, p0, Laawi;->b:Laaxb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Laaxb;->c()Ljava/lang/AutoCloseable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->v()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, p0, Laawi;->t:I

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :try_start_0
    invoke-virtual {v0}, Laaxb;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Laawi;->b:Laaxb;

    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    :try_start_1
    const-string v2, "Failed to close node tree processor"

    .line 26
    .line 27
    invoke-virtual {p0, v2, v0}, Laawi;->t(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Laawi;->b:Laaxb;

    .line 31
    .line 32
    return-void

    .line 33
    :goto_0
    iput-object v1, p0, Laawi;->b:Laaxb;

    .line 34
    .line 35
    throw v0

    .line 36
    :cond_0
    return-void
.end method

.method public final r(Landroid/graphics/Rect;Landroid/graphics/Point;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Laawi;->getGlobalVisibleRect(Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Laawi;->getPaddingLeft()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Laawi;->getPaddingTop()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {p2, v0, p0}, Landroid/graphics/Point;->offset(II)V

    .line 16
    .line 17
    .line 18
    iget p0, p2, Landroid/graphics/Point;->x:I

    .line 19
    .line 20
    neg-int p0, p0

    .line 21
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 22
    .line 23
    neg-int p2, p2

    .line 24
    invoke-virtual {p1, p0, p2}, Landroid/graphics/Rect;->offset(II)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Laawi;->q:[I

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Laawi;->getLocationInWindow([I)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    aget v1, v0, v1

    .line 35
    .line 36
    invoke-virtual {p0}, Laawi;->getPaddingLeft()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v1, v2

    .line 41
    const/4 v2, 0x1

    .line 42
    aget v0, v0, v2

    .line 43
    .line 44
    invoke-virtual {p0}, Laawi;->getPaddingTop()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    add-int/2addr v0, p0

    .line 49
    invoke-virtual {p2, v1, v0}, Landroid/graphics/Point;->set(II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final s(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Laawi;->m:Ljava/util/ArrayList;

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
    iput-object v0, p0, Laawi;->m:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->hx(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final setTranslationX(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setTranslationX(F)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Laawi;->C()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final setTranslationY(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setTranslationY(F)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Laawi;->C()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laawi;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p1, " "

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "RENDER_NEXT"

    .line 30
    .line 31
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->M()Lbjzl;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p0}, Laawb;->c()Labez;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p0, p1, p2}, Labez;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final u(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Laawi;->v(ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final v(ZZ)V
    .locals 9

    .line 1
    new-instance v3, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Laawi;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    move v1, v0

    .line 12
    :goto_0
    invoke-virtual {p0}, Laawi;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Laawi;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    instance-of v4, v2, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    check-cast v2, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 27
    .line 28
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0}, Laawi;->removeAllViewsInLayout()V

    .line 35
    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Laawi;->invalidate()V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v4, p0, Laawi;->m:Ljava/util/ArrayList;

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    iput-object p1, p0, Laawi;->m:Ljava/util/ArrayList;

    .line 46
    .line 47
    iput v0, p0, Laawi;->t:I

    .line 48
    .line 49
    if-eqz p2, :cond_4

    .line 50
    .line 51
    iget-object v1, p0, Laawi;->b:Laaxb;

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {v1}, Laaxb;->c()Ljava/lang/AutoCloseable;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v2}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->v()V

    .line 60
    .line 61
    .line 62
    :cond_3
    iput-object p1, p0, Laawi;->b:Laaxb;

    .line 63
    .line 64
    move-object v6, v1

    .line 65
    goto :goto_1

    .line 66
    :cond_4
    move-object v6, p1

    .line 67
    :goto_1
    if-eqz v6, :cond_6

    .line 68
    .line 69
    invoke-virtual {v6}, Laaxb;->c()Ljava/lang/AutoCloseable;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :cond_5
    :goto_2
    move-object v5, p1

    .line 74
    goto :goto_3

    .line 75
    :cond_6
    iget-object v1, p0, Laawi;->b:Laaxb;

    .line 76
    .line 77
    if-eqz v1, :cond_5

    .line 78
    .line 79
    invoke-virtual {v1}, Laaxb;->c()Ljava/lang/AutoCloseable;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    goto :goto_2

    .line 84
    :goto_3
    if-eqz p2, :cond_8

    .line 85
    .line 86
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->N()Lbnrt;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-wide v1, p1, Lbnrv;->c:J

    .line 91
    .line 92
    const-wide/16 v7, 0x26

    .line 93
    .line 94
    add-long/2addr v1, v7

    .line 95
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_7

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_7
    iget-object v2, p0, Laawi;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 103
    .line 104
    new-instance v0, Laawh;

    .line 105
    .line 106
    move-object v1, p0

    .line 107
    invoke-direct/range {v0 .. v6}, Laawh;-><init>(Laawi;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Ljava/util/List;Ljava/util/ArrayList;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;Laaxb;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Laeew;->e(Ljava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_8
    :goto_4
    move-object v1, p0

    .line 115
    iget-object p0, v1, Laawi;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 116
    .line 117
    if-eqz p0, :cond_9

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->K()Laaxf;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-eqz p0, :cond_9

    .line 124
    .line 125
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    move v2, v0

    .line 130
    :goto_5
    if-ge v2, p1, :cond_9

    .line 131
    .line 132
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    check-cast v7, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 137
    .line 138
    invoke-interface {p0, v7}, Laaxf;->b(Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;)V

    .line 139
    .line 140
    .line 141
    add-int/lit8 v2, v2, 0x1

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_9
    if-eqz v4, :cond_d

    .line 145
    .line 146
    if-eqz v5, :cond_d

    .line 147
    .line 148
    invoke-interface {v5}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->D()Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-eqz p0, :cond_d

    .line 153
    .line 154
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    move p1, v0

    .line 159
    :goto_6
    if-ge p1, p0, :cond_d

    .line 160
    .line 161
    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 166
    .line 167
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->N()Lbnrt;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    iget-wide v2, v2, Lbnrv;->c:J

    .line 172
    .line 173
    const-wide/16 v7, 0x24

    .line 174
    .line 175
    add-long/2addr v2, v7

    .line 176
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_a

    .line 181
    .line 182
    if-eqz p2, :cond_a

    .line 183
    .line 184
    invoke-interface {v0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->m()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-interface {v5, v2}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->m(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    if-ne v2, v0, :cond_b

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_a
    invoke-interface {v0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->m()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    invoke-interface {v5, v2}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->y(I)V

    .line 200
    .line 201
    .line 202
    :cond_b
    invoke-interface {v0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->l()Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_c

    .line 207
    .line 208
    invoke-interface {v5, v0}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->x(Ljava/io/Closeable;)V

    .line 209
    .line 210
    .line 211
    :try_start_0
    invoke-interface {v0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 212
    .line 213
    .line 214
    goto :goto_7

    .line 215
    :catch_0
    move-exception v0

    .line 216
    iget-object v2, v1, Laawi;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 217
    .line 218
    if-eqz v2, :cond_c

    .line 219
    .line 220
    invoke-virtual {v2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->o()Labez;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    const-string v3, "ElementsView.removeAllChildren() paintUnit threw IOException"

    .line 225
    .line 226
    invoke-interface {v2, v3, v0}, Labez;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    :cond_c
    :goto_7
    add-int/lit8 p1, p1, 0x1

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_d
    if-eqz v6, :cond_e

    .line 233
    .line 234
    :try_start_1
    invoke-virtual {v6}, Laaxb;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 235
    .line 236
    .line 237
    goto :goto_8

    .line 238
    :catch_1
    move-exception v0

    .line 239
    move-object p0, v0

    .line 240
    const-string p1, "Failed to close processor"

    .line 241
    .line 242
    invoke-virtual {v1, p1, p0}, Laawi;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 243
    .line 244
    .line 245
    :cond_e
    :goto_8
    return-void
.end method

.method public final w(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Laawi;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 8
    .line 9
    invoke-virtual {p0}, Laawi;->f()Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->N()Lbnrt;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-wide v2, v2, Lbnrv;->c:J

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->m()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-interface {v1, v2}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->y(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->l()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {v1, v0}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->x(Ljava/io/Closeable;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    :try_start_0
    invoke-interface {v0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    iget-object v1, p0, Laawi;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->o()Labez;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v2, "ElementsView.removeAllChildren() paintUnit threw IOException"

    .line 51
    .line 52
    invoke-interface {v1, v2, v0}, Labez;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    iget-object p0, p0, Laawi;->m:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final x(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr p3, v0

    .line 6
    invoke-static {p3, p4}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object p3, Laavv;->a:Lj$/time/Duration;

    .line 11
    .line 12
    invoke-virtual {p1, p3}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    if-gtz p4, :cond_0

    .line 17
    .line 18
    sget-object p1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1, p3}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide p3

    .line 29
    invoke-virtual {p0, p2, p3, p4}, Laawi;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final y(II)V
    .locals 0

    .line 1
    iput p1, p0, Laawi;->r:I

    .line 2
    .line 3
    iput p2, p0, Laawi;->s:I

    .line 4
    .line 5
    return-void
.end method

.method public final z(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Laaws;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laawi;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Laawi;->l:Laaws;

    .line 6
    .line 7
    if-ne p2, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Laawi;->l:Laaws;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    :cond_1
    invoke-virtual {p0}, Laawi;->q()V

    .line 17
    .line 18
    .line 19
    :cond_2
    iput-object p1, p0, Laawi;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 20
    .line 21
    iput-object p2, p0, Laawi;->l:Laaws;

    .line 22
    .line 23
    return-void
.end method
