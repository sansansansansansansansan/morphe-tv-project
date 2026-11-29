.class public final Lcjlq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/GestureDetector$OnDoubleTapListener;
.implements Landroid/view/GestureDetector$OnGestureListener;
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private final d:Lcjln;

.field private final e:Ljava/util/HashMap;

.field private final f:Lcjlm;

.field private g:I

.field private h:I

.field private final i:Lcjlp;


# direct methods
.method public constructor <init>(Lcjlp;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcjlq;->a:F

    .line 6
    .line 7
    iput v0, p0, Lcjlq;->b:F

    .line 8
    .line 9
    iput v0, p0, Lcjlq;->c:F

    .line 10
    .line 11
    new-instance v0, Lcjln;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcjlq;->d:Lcjln;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcjlq;->e:Ljava/util/HashMap;

    .line 24
    .line 25
    new-instance v0, Lcjlm;

    .line 26
    .line 27
    invoke-direct {v0}, Lcjlm;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcjlq;->f:Lcjlm;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput v0, p0, Lcjlq;->g:I

    .line 34
    .line 35
    iput v0, p0, Lcjlq;->h:I

    .line 36
    .line 37
    iput-object p1, p0, Lcjlq;->i:Lcjlp;

    .line 38
    .line 39
    return-void
.end method

.method private final a(FF)Lcjff;
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcjlq;->b(Landroid/graphics/PointF;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcjlq;->c(Landroid/graphics/PointF;)Lcjff;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private final b(Landroid/graphics/PointF;)V
    .locals 2

    .line 1
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 2
    .line 3
    iget v1, p0, Lcjlq;->g:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    div-float/2addr v0, v1

    .line 7
    iput v0, p1, Landroid/graphics/PointF;->x:F

    .line 8
    .line 9
    iget v0, p1, Landroid/graphics/PointF;->y:F

    .line 10
    .line 11
    iget p0, p0, Lcjlq;->h:I

    .line 12
    .line 13
    int-to-float p0, p0

    .line 14
    div-float/2addr v0, p0

    .line 15
    iput v0, p1, Landroid/graphics/PointF;->y:F

    .line 16
    .line 17
    return-void
.end method

.method private static final c(Landroid/graphics/PointF;)Lcjff;
    .locals 4

    .line 1
    sget-object v0, Lcjff;->a:Lcjff;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcjfe;

    .line 8
    .line 9
    iget v1, p0, Landroid/graphics/PointF;->x:F

    .line 10
    .line 11
    float-to-double v1, v1

    .line 12
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 13
    .line 14
    .line 15
    iget-object v3, v0, Lcjfe;->instance:Lbnil;

    .line 16
    .line 17
    check-cast v3, Lcjff;

    .line 18
    .line 19
    iput-wide v1, v3, Lcjff;->b:D

    .line 20
    .line 21
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 22
    .line 23
    float-to-double v1, p0

    .line 24
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 25
    .line 26
    .line 27
    iget-object p0, v0, Lcjfe;->instance:Lbnil;

    .line 28
    .line 29
    check-cast p0, Lcjff;

    .line 30
    .line 31
    iput-wide v1, p0, Lcjff;->c:D

    .line 32
    .line 33
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lcjff;

    .line 38
    .line 39
    return-object p0
.end method

.method private final d(ILandroid/view/MotionEvent;)V
    .locals 5

    .line 1
    sget-object v0, Lcjne;->a:Lcjne;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcjnd;

    .line 8
    .line 9
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v3, v0, Lcjnd;->instance:Lbnil;

    .line 23
    .line 24
    check-cast v3, Lcjne;

    .line 25
    .line 26
    iput-wide v1, v3, Lcjne;->g:J

    .line 27
    .line 28
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lcjnd;->instance:Lbnil;

    .line 32
    .line 33
    check-cast v1, Lcjne;

    .line 34
    .line 35
    add-int/lit8 p1, p1, -0x2

    .line 36
    .line 37
    iput p1, v1, Lcjne;->f:I

    .line 38
    .line 39
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-direct {p0, p1, v1}, Lcjlq;->a(FF)Lcjff;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Lcjnd;->instance:Lbnil;

    .line 55
    .line 56
    check-cast v1, Lcjne;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iput-object p1, v1, Lcjne;->e:Lcjff;

    .line 62
    .line 63
    iget p1, v1, Lcjne;->b:I

    .line 64
    .line 65
    or-int/lit8 p1, p1, 0x1

    .line 66
    .line 67
    iput p1, v1, Lcjne;->b:I

    .line 68
    .line 69
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, Lcjnd;->instance:Lbnil;

    .line 77
    .line 78
    check-cast v1, Lcjne;

    .line 79
    .line 80
    iput p1, v1, Lcjne;->c:I

    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-ge p1, v1, :cond_1

    .line 88
    .line 89
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getX(I)F

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getY(I)F

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-direct {p0, v1, v2}, Lcjlq;->a(FF)Lcjff;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 102
    .line 103
    .line 104
    iget-object v2, v0, Lcjnd;->instance:Lbnil;

    .line 105
    .line 106
    check-cast v2, Lcjne;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object v3, v2, Lcjne;->d:Lbnjc;

    .line 112
    .line 113
    invoke-interface {v3}, Lbnjc;->c()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-nez v4, :cond_0

    .line 118
    .line 119
    invoke-static {v3}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    iput-object v3, v2, Lcjne;->d:Lbnjc;

    .line 124
    .line 125
    :cond_0
    iget-object v2, v2, Lcjne;->d:Lbnjc;

    .line 126
    .line 127
    invoke-interface {v2, v1}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    add-int/lit8 p1, p1, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    iget-object p0, p0, Lcjlq;->i:Lcjlp;

    .line 134
    .line 135
    sget-object p1, Lcjnc;->a:Lcjnc;

    .line 136
    .line 137
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lcjnb;

    .line 142
    .line 143
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 144
    .line 145
    .line 146
    iget-object p2, p1, Lcjnb;->instance:Lbnil;

    .line 147
    .line 148
    check-cast p2, Lcjnc;

    .line 149
    .line 150
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lcjne;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iput-object v0, p2, Lcjnc;->c:Ljava/lang/Object;

    .line 160
    .line 161
    const/4 v0, 0x6

    .line 162
    iput v0, p2, Lcjnc;->b:I

    .line 163
    .line 164
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Lcjnc;

    .line 169
    .line 170
    invoke-interface {p0, p1}, Lcjlp;->b(Lcjnc;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method private final e(ILandroid/view/ScaleGestureDetector;)V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p2}, Landroid/view/ScaleGestureDetector;->getPreviousSpan()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    div-float/2addr v0, v1

    .line 13
    iput v0, p0, Lcjlq;->a:F

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v0, p0, Lcjlq;->a:F

    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p2}, Landroid/view/ScaleGestureDetector;->getPreviousSpan()F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    div-float/2addr v1, v2

    .line 27
    const/high16 v2, -0x40800000    # -1.0f

    .line 28
    .line 29
    add-float/2addr v1, v2

    .line 30
    add-float/2addr v0, v1

    .line 31
    iput v0, p0, Lcjlq;->a:F

    .line 32
    .line 33
    :goto_0
    invoke-virtual {p2}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p2}, Landroid/view/ScaleGestureDetector;->getPreviousSpan()F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    sub-float/2addr v0, v1

    .line 42
    invoke-virtual {p2}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {p2}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-direct {p0, v1, v2}, Lcjlq;->a(FF)Lcjff;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, p0, Lcjlq;->i:Lcjlp;

    .line 55
    .line 56
    sget-object v3, Lcjnc;->a:Lcjnc;

    .line 57
    .line 58
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lcjnb;

    .line 63
    .line 64
    sget-object v4, Lcjni;->a:Lcjni;

    .line 65
    .line 66
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lcjnh;

    .line 71
    .line 72
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 73
    .line 74
    .line 75
    iget-object v5, v4, Lcjnh;->instance:Lbnil;

    .line 76
    .line 77
    check-cast v5, Lcjni;

    .line 78
    .line 79
    add-int/lit8 p1, p1, -0x2

    .line 80
    .line 81
    iput p1, v5, Lcjni;->f:I

    .line 82
    .line 83
    iget p0, p0, Lcjlq;->a:F

    .line 84
    .line 85
    float-to-double p0, p0

    .line 86
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 87
    .line 88
    .line 89
    iget-object v5, v4, Lcjnh;->instance:Lbnil;

    .line 90
    .line 91
    check-cast v5, Lcjni;

    .line 92
    .line 93
    iput-wide p0, v5, Lcjni;->c:D

    .line 94
    .line 95
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 96
    .line 97
    .line 98
    iget-object p0, v4, Lcjnh;->instance:Lbnil;

    .line 99
    .line 100
    check-cast p0, Lcjni;

    .line 101
    .line 102
    float-to-double v5, v0

    .line 103
    iput-wide v5, p0, Lcjni;->d:D

    .line 104
    .line 105
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 106
    .line 107
    .line 108
    iget-object p0, v4, Lcjnh;->instance:Lbnil;

    .line 109
    .line 110
    check-cast p0, Lcjni;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iput-object v1, p0, Lcjni;->e:Lcjff;

    .line 116
    .line 117
    iget p1, p0, Lcjni;->b:I

    .line 118
    .line 119
    or-int/lit8 p1, p1, 0x1

    .line 120
    .line 121
    iput p1, p0, Lcjni;->b:I

    .line 122
    .line 123
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 124
    .line 125
    invoke-virtual {p2}, Landroid/view/ScaleGestureDetector;->getEventTime()J

    .line 126
    .line 127
    .line 128
    move-result-wide p1

    .line 129
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 130
    .line 131
    .line 132
    move-result-wide p0

    .line 133
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 134
    .line 135
    .line 136
    iget-object p2, v4, Lcjnh;->instance:Lbnil;

    .line 137
    .line 138
    check-cast p2, Lcjni;

    .line 139
    .line 140
    iput-wide p0, p2, Lcjni;->g:J

    .line 141
    .line 142
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 143
    .line 144
    .line 145
    iget-object p0, v3, Lcjnb;->instance:Lbnil;

    .line 146
    .line 147
    check-cast p0, Lcjnc;

    .line 148
    .line 149
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lcjni;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iput-object p1, p0, Lcjnc;->c:Ljava/lang/Object;

    .line 159
    .line 160
    const/4 p1, 0x2

    .line 161
    iput p1, p0, Lcjnc;->b:I

    .line 162
    .line 163
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lcjnc;

    .line 168
    .line 169
    invoke-interface {v2, p0}, Lcjlp;->b(Lcjnc;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method private final f(ILandroid/view/MotionEvent;FF)V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iput v1, p0, Lcjlq;->b:F

    .line 6
    .line 7
    iput v1, p0, Lcjlq;->c:F

    .line 8
    .line 9
    :cond_0
    iget v0, p0, Lcjlq;->b:F

    .line 10
    .line 11
    sub-float/2addr v0, p3

    .line 12
    iput v0, p0, Lcjlq;->b:F

    .line 13
    .line 14
    iget p3, p0, Lcjlq;->c:F

    .line 15
    .line 16
    sub-float/2addr p3, p4

    .line 17
    iput p3, p0, Lcjlq;->c:F

    .line 18
    .line 19
    sget-object p3, Lcjng;->a:Lcjng;

    .line 20
    .line 21
    invoke-virtual {p3}, Lbnil;->createBuilder()Lbnid;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    check-cast p3, Lcjnf;

    .line 26
    .line 27
    sget-object p4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-virtual {p4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object p4, p3, Lcjnf;->instance:Lbnil;

    .line 41
    .line 42
    check-cast p4, Lcjng;

    .line 43
    .line 44
    iput-wide v2, p4, Lcjng;->g:J

    .line 45
    .line 46
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 47
    .line 48
    .line 49
    iget-object p4, p3, Lcjnf;->instance:Lbnil;

    .line 50
    .line 51
    check-cast p4, Lcjng;

    .line 52
    .line 53
    add-int/lit8 v0, p1, -0x2

    .line 54
    .line 55
    iput v0, p4, Lcjng;->f:I

    .line 56
    .line 57
    iget p4, p0, Lcjlq;->b:F

    .line 58
    .line 59
    iget v0, p0, Lcjlq;->c:F

    .line 60
    .line 61
    new-instance v2, Landroid/graphics/PointF;

    .line 62
    .line 63
    invoke-direct {v2, p4, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v2}, Lcjlq;->b(Landroid/graphics/PointF;)V

    .line 67
    .line 68
    .line 69
    new-instance p4, Landroid/graphics/PointF;

    .line 70
    .line 71
    invoke-direct {p4, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 72
    .line 73
    .line 74
    iget v0, v2, Landroid/graphics/PointF;->x:F

    .line 75
    .line 76
    iget v3, p4, Landroid/graphics/PointF;->x:F

    .line 77
    .line 78
    sub-float/2addr v0, v3

    .line 79
    iput v0, v2, Landroid/graphics/PointF;->x:F

    .line 80
    .line 81
    iget v0, v2, Landroid/graphics/PointF;->y:F

    .line 82
    .line 83
    iget p4, p4, Landroid/graphics/PointF;->y:F

    .line 84
    .line 85
    sub-float/2addr v0, p4

    .line 86
    iput v0, v2, Landroid/graphics/PointF;->y:F

    .line 87
    .line 88
    invoke-static {v2}, Lcjlq;->c(Landroid/graphics/PointF;)Lcjff;

    .line 89
    .line 90
    .line 91
    move-result-object p4

    .line 92
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 93
    .line 94
    .line 95
    iget-object v0, p3, Lcjnf;->instance:Lbnil;

    .line 96
    .line 97
    check-cast v0, Lcjng;

    .line 98
    .line 99
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iput-object p4, v0, Lcjng;->e:Lcjff;

    .line 103
    .line 104
    iget p4, v0, Lcjng;->b:I

    .line 105
    .line 106
    or-int/lit8 p4, p4, 0x1

    .line 107
    .line 108
    iput p4, v0, Lcjng;->b:I

    .line 109
    .line 110
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 111
    .line 112
    .line 113
    move-result p4

    .line 114
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 115
    .line 116
    .line 117
    iget-object v0, p3, Lcjnf;->instance:Lbnil;

    .line 118
    .line 119
    check-cast v0, Lcjng;

    .line 120
    .line 121
    iput p4, v0, Lcjng;->c:I

    .line 122
    .line 123
    const/4 p4, 0x0

    .line 124
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-ge p4, v0, :cond_2

    .line 129
    .line 130
    invoke-virtual {p2, p4}, Landroid/view/MotionEvent;->getX(I)F

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-virtual {p2, p4}, Landroid/view/MotionEvent;->getY(I)F

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-direct {p0, v0, v2}, Lcjlq;->a(FF)Lcjff;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 143
    .line 144
    .line 145
    iget-object v2, p3, Lcjnf;->instance:Lbnil;

    .line 146
    .line 147
    check-cast v2, Lcjng;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget-object v3, v2, Lcjng;->d:Lbnjc;

    .line 153
    .line 154
    invoke-interface {v3}, Lbnjc;->c()Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-nez v4, :cond_1

    .line 159
    .line 160
    invoke-static {v3}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    iput-object v3, v2, Lcjng;->d:Lbnjc;

    .line 165
    .line 166
    :cond_1
    iget-object v2, v2, Lcjng;->d:Lbnjc;

    .line 167
    .line 168
    invoke-interface {v2, v0}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    add-int/lit8 p4, p4, 0x1

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_2
    iget-object p2, p0, Lcjlq;->i:Lcjlp;

    .line 175
    .line 176
    sget-object p4, Lcjnc;->a:Lcjnc;

    .line 177
    .line 178
    invoke-virtual {p4}, Lbnil;->createBuilder()Lbnid;

    .line 179
    .line 180
    .line 181
    move-result-object p4

    .line 182
    check-cast p4, Lcjnb;

    .line 183
    .line 184
    invoke-virtual {p4}, Lbnid;->copyOnWrite()V

    .line 185
    .line 186
    .line 187
    iget-object v0, p4, Lcjnb;->instance:Lbnil;

    .line 188
    .line 189
    check-cast v0, Lcjnc;

    .line 190
    .line 191
    invoke-virtual {p3}, Lbnid;->build()Lbnil;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    check-cast p3, Lcjng;

    .line 196
    .line 197
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    iput-object p3, v0, Lcjnc;->c:Ljava/lang/Object;

    .line 201
    .line 202
    const/4 p3, 0x7

    .line 203
    iput p3, v0, Lcjnc;->b:I

    .line 204
    .line 205
    invoke-virtual {p4}, Lbnid;->build()Lbnil;

    .line 206
    .line 207
    .line 208
    move-result-object p3

    .line 209
    check-cast p3, Lcjnc;

    .line 210
    .line 211
    invoke-interface {p2, p3}, Lcjlp;->b(Lcjnc;)V

    .line 212
    .line 213
    .line 214
    const/4 p2, 0x5

    .line 215
    if-ne p1, p2, :cond_3

    .line 216
    .line 217
    iput v1, p0, Lcjlq;->b:F

    .line 218
    .line 219
    iput v1, p0, Lcjlq;->c:F

    .line 220
    .line 221
    :cond_3
    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    sget-object v0, Lcjna;->a:Lcjna;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcjmz;

    .line 8
    .line 9
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v3, v0, Lcjmz;->instance:Lbnil;

    .line 23
    .line 24
    check-cast v3, Lcjna;

    .line 25
    .line 26
    iput-wide v1, v3, Lcjna;->f:J

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-direct {p0, v1, v2}, Lcjlq;->a(FF)Lcjff;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object v2, v0, Lcjmz;->instance:Lbnil;

    .line 44
    .line 45
    check-cast v2, Lcjna;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iput-object v1, v2, Lcjna;->e:Lcjff;

    .line 51
    .line 52
    iget v1, v2, Lcjna;->b:I

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    or-int/2addr v1, v3

    .line 56
    iput v1, v2, Lcjna;->b:I

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object v2, v0, Lcjmz;->instance:Lbnil;

    .line 66
    .line 67
    check-cast v2, Lcjna;

    .line 68
    .line 69
    iput v1, v2, Lcjna;->c:I

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-ge v1, v2, :cond_1

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-direct {p0, v2, v4}, Lcjlq;->a(FF)Lcjff;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 91
    .line 92
    .line 93
    iget-object v4, v0, Lcjmz;->instance:Lbnil;

    .line 94
    .line 95
    check-cast v4, Lcjna;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v5, v4, Lcjna;->d:Lbnjc;

    .line 101
    .line 102
    invoke-interface {v5}, Lbnjc;->c()Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-nez v6, :cond_0

    .line 107
    .line 108
    invoke-static {v5}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    iput-object v5, v4, Lcjna;->d:Lbnjc;

    .line 113
    .line 114
    :cond_0
    iget-object v4, v4, Lcjna;->d:Lbnjc;

    .line 115
    .line 116
    invoke-interface {v4, v2}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    add-int/lit8 v1, v1, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    iget-object p0, p0, Lcjlq;->i:Lcjlp;

    .line 123
    .line 124
    sget-object p1, Lcjnc;->a:Lcjnc;

    .line 125
    .line 126
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lcjnb;

    .line 131
    .line 132
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 133
    .line 134
    .line 135
    iget-object v1, p1, Lcjnb;->instance:Lbnil;

    .line 136
    .line 137
    check-cast v1, Lcjnc;

    .line 138
    .line 139
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lcjna;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iput-object v0, v1, Lcjnc;->c:Ljava/lang/Object;

    .line 149
    .line 150
    const/4 v0, 0x5

    .line 151
    iput v0, v1, Lcjnc;->b:I

    .line 152
    .line 153
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lcjnc;

    .line 158
    .line 159
    invoke-interface {p0, p1}, Lcjlp;->b(Lcjnc;)V

    .line 160
    .line 161
    .line 162
    return v3
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto/16 :goto_4

    .line 5
    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    cmpl-float v2, p4, v1

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    div-float v2, p3, p4

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v2, p3

    .line 15
    :goto_0
    cmpl-float v3, p3, v1

    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    div-float v3, p4, p3

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    move v3, p4

    .line 27
    :goto_1
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    cmpl-float v4, v2, v3

    .line 32
    .line 33
    if-lez v4, :cond_4

    .line 34
    .line 35
    cmpg-float p3, p3, v1

    .line 36
    .line 37
    if-gez p3, :cond_3

    .line 38
    .line 39
    const/4 p3, 0x4

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    const/4 p3, 0x3

    .line 42
    goto :goto_2

    .line 43
    :cond_4
    cmpg-float p3, v2, v3

    .line 44
    .line 45
    if-gez p3, :cond_8

    .line 46
    .line 47
    cmpg-float p3, p4, v1

    .line 48
    .line 49
    if-gez p3, :cond_5

    .line 50
    .line 51
    const/4 p3, 0x6

    .line 52
    goto :goto_2

    .line 53
    :cond_5
    const/4 p3, 0x5

    .line 54
    :goto_2
    sget-object p4, Lcjnm;->a:Lcjnm;

    .line 55
    .line 56
    invoke-virtual {p4}, Lbnil;->createBuilder()Lbnid;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    check-cast p4, Lcjnl;

    .line 61
    .line 62
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 63
    .line 64
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    invoke-virtual {p4}, Lbnid;->copyOnWrite()V

    .line 73
    .line 74
    .line 75
    iget-object p2, p4, Lcjnl;->instance:Lbnil;

    .line 76
    .line 77
    check-cast p2, Lcjnm;

    .line 78
    .line 79
    iput-wide v1, p2, Lcjnm;->g:J

    .line 80
    .line 81
    invoke-virtual {p4}, Lbnid;->copyOnWrite()V

    .line 82
    .line 83
    .line 84
    iget-object p2, p4, Lcjnl;->instance:Lbnil;

    .line 85
    .line 86
    check-cast p2, Lcjnm;

    .line 87
    .line 88
    add-int/lit8 p3, p3, -0x2

    .line 89
    .line 90
    iput p3, p2, Lcjnm;->c:I

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    invoke-direct {p0, p2, p3}, Lcjlq;->a(FF)Lcjff;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p4}, Lbnid;->copyOnWrite()V

    .line 105
    .line 106
    .line 107
    iget-object p3, p4, Lcjnl;->instance:Lbnil;

    .line 108
    .line 109
    check-cast p3, Lcjnm;

    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iput-object p2, p3, Lcjnm;->f:Lcjff;

    .line 115
    .line 116
    iget p2, p3, Lcjnm;->b:I

    .line 117
    .line 118
    const/4 v1, 0x1

    .line 119
    or-int/2addr p2, v1

    .line 120
    iput p2, p3, Lcjnm;->b:I

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    invoke-virtual {p4}, Lbnid;->copyOnWrite()V

    .line 127
    .line 128
    .line 129
    iget-object p3, p4, Lcjnl;->instance:Lbnil;

    .line 130
    .line 131
    check-cast p3, Lcjnm;

    .line 132
    .line 133
    iput p2, p3, Lcjnm;->d:I

    .line 134
    .line 135
    move p2, v0

    .line 136
    :goto_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 137
    .line 138
    .line 139
    move-result p3

    .line 140
    if-ge p2, p3, :cond_7

    .line 141
    .line 142
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    .line 143
    .line 144
    .line 145
    move-result p3

    .line 146
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-direct {p0, p3, v2}, Lcjlq;->a(FF)Lcjff;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    invoke-virtual {p4}, Lbnid;->copyOnWrite()V

    .line 155
    .line 156
    .line 157
    iget-object v2, p4, Lcjnl;->instance:Lbnil;

    .line 158
    .line 159
    check-cast v2, Lcjnm;

    .line 160
    .line 161
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    iget-object v3, v2, Lcjnm;->e:Lbnjc;

    .line 165
    .line 166
    invoke-interface {v3}, Lbnjc;->c()Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-nez v4, :cond_6

    .line 171
    .line 172
    invoke-static {v3}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    iput-object v3, v2, Lcjnm;->e:Lbnjc;

    .line 177
    .line 178
    :cond_6
    iget-object v2, v2, Lcjnm;->e:Lbnjc;

    .line 179
    .line 180
    invoke-interface {v2, p3}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    add-int/lit8 p2, p2, 0x1

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_7
    iget-object p0, p0, Lcjlq;->i:Lcjlp;

    .line 187
    .line 188
    sget-object p1, Lcjnc;->a:Lcjnc;

    .line 189
    .line 190
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Lcjnb;

    .line 195
    .line 196
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 197
    .line 198
    .line 199
    iget-object p2, p1, Lcjnb;->instance:Lbnil;

    .line 200
    .line 201
    check-cast p2, Lcjnc;

    .line 202
    .line 203
    invoke-virtual {p4}, Lbnid;->build()Lbnil;

    .line 204
    .line 205
    .line 206
    move-result-object p3

    .line 207
    check-cast p3, Lcjnm;

    .line 208
    .line 209
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    iput-object p3, p2, Lcjnc;->c:Ljava/lang/Object;

    .line 213
    .line 214
    iput v1, p2, Lcjnc;->b:I

    .line 215
    .line 216
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Lcjnc;

    .line 221
    .line 222
    invoke-interface {p0, p1}, Lcjlp;->b(Lcjnc;)V

    .line 223
    .line 224
    .line 225
    :cond_8
    :goto_4
    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcjlq;->f:Lcjlm;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcjlm;->a:Z

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Lcjlm;->b:I

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-direct {p0, v0, p1}, Lcjlq;->d(ILandroid/view/MotionEvent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0, p1}, Lcjlq;->e(ILandroid/view/ScaleGestureDetector;)V

    .line 3
    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0, p1}, Lcjlq;->e(ILandroid/view/ScaleGestureDetector;)V

    .line 3
    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0
.end method

.method public final onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-direct {p0, v0, p1}, Lcjlq;->e(ILandroid/view/ScaleGestureDetector;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    iget-object v0, p0, Lcjlq;->d:Lcjln;

    .line 6
    .line 7
    iget-boolean v1, v0, Lcjln;->a:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iput-boolean v2, v0, Lcjln;->a:Z

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v1, 0x4

    .line 17
    :goto_0
    invoke-direct {p0, v1, p2, p3, p4}, Lcjlq;->f(ILandroid/view/MotionEvent;FF)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Lcjln;->b:Landroid/view/MotionEvent;

    .line 21
    .line 22
    iput-object p2, v0, Lcjln;->c:Landroid/view/MotionEvent;

    .line 23
    .line 24
    return v2
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    sget-object v0, Lcjno;->a:Lcjno;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcjnn;

    .line 8
    .line 9
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v3, v0, Lcjnn;->instance:Lbnil;

    .line 23
    .line 24
    check-cast v3, Lcjno;

    .line 25
    .line 26
    iput-wide v1, v3, Lcjno;->f:J

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-direct {p0, v1, v2}, Lcjlq;->a(FF)Lcjff;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object v2, v0, Lcjnn;->instance:Lbnil;

    .line 44
    .line 45
    check-cast v2, Lcjno;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iput-object v1, v2, Lcjno;->e:Lcjff;

    .line 51
    .line 52
    iget v1, v2, Lcjno;->b:I

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    or-int/2addr v1, v3

    .line 56
    iput v1, v2, Lcjno;->b:I

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object v2, v0, Lcjnn;->instance:Lbnil;

    .line 66
    .line 67
    check-cast v2, Lcjno;

    .line 68
    .line 69
    iput v1, v2, Lcjno;->c:I

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-ge v1, v2, :cond_1

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-direct {p0, v2, v4}, Lcjlq;->a(FF)Lcjff;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 91
    .line 92
    .line 93
    iget-object v4, v0, Lcjnn;->instance:Lbnil;

    .line 94
    .line 95
    check-cast v4, Lcjno;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v5, v4, Lcjno;->d:Lbnjc;

    .line 101
    .line 102
    invoke-interface {v5}, Lbnjc;->c()Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-nez v6, :cond_0

    .line 107
    .line 108
    invoke-static {v5}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    iput-object v5, v4, Lcjno;->d:Lbnjc;

    .line 113
    .line 114
    :cond_0
    iget-object v4, v4, Lcjno;->d:Lbnjc;

    .line 115
    .line 116
    invoke-interface {v4, v2}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    add-int/lit8 v1, v1, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    iget-object p0, p0, Lcjlq;->i:Lcjlp;

    .line 123
    .line 124
    sget-object p1, Lcjnc;->a:Lcjnc;

    .line 125
    .line 126
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lcjnb;

    .line 131
    .line 132
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 133
    .line 134
    .line 135
    iget-object v1, p1, Lcjnb;->instance:Lbnil;

    .line 136
    .line 137
    check-cast v1, Lcjnc;

    .line 138
    .line 139
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lcjno;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iput-object v0, v1, Lcjnc;->c:Ljava/lang/Object;

    .line 149
    .line 150
    const/4 v0, 0x4

    .line 151
    iput v0, v1, Lcjnc;->b:I

    .line 152
    .line 153
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lcjnc;

    .line 158
    .line 159
    invoke-interface {p0, p1}, Lcjlp;->b(Lcjnc;)V

    .line 160
    .line 161
    .line 162
    return v3
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput v0, p0, Lcjlq;->g:I

    .line 10
    .line 11
    iput p1, p0, Lcjlq;->h:I

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x2

    .line 18
    const/4 v1, 0x3

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x4

    .line 22
    const/4 v5, 0x5

    .line 23
    if-eqz p1, :cond_5

    .line 24
    .line 25
    if-eq p1, v3, :cond_3

    .line 26
    .line 27
    if-eq p1, v0, :cond_1

    .line 28
    .line 29
    if-eq p1, v5, :cond_5

    .line 30
    .line 31
    const/4 v6, 0x6

    .line 32
    if-eq p1, v6, :cond_0

    .line 33
    .line 34
    return v2

    .line 35
    :cond_0
    :goto_0
    move p1, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object p1, p0, Lcjlq;->f:Lcjlm;

    .line 38
    .line 39
    iget-boolean v6, p1, Lcjlm;->a:Z

    .line 40
    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    iget p1, p1, Lcjlm;->b:I

    .line 48
    .line 49
    if-ne v6, p1, :cond_2

    .line 50
    .line 51
    invoke-direct {p0, v4, p2}, Lcjlq;->d(ILandroid/view/MotionEvent;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    move p1, v4

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    iget-object p1, p0, Lcjlq;->d:Lcjln;

    .line 57
    .line 58
    iget-boolean v6, p1, Lcjln;->a:Z

    .line 59
    .line 60
    if-eqz v6, :cond_4

    .line 61
    .line 62
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    iget-object v7, p1, Lcjln;->c:Landroid/view/MotionEvent;

    .line 67
    .line 68
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-ne v6, v7, :cond_4

    .line 73
    .line 74
    iput-object p2, p1, Lcjln;->c:Landroid/view/MotionEvent;

    .line 75
    .line 76
    iget-object v6, p1, Lcjln;->c:Landroid/view/MotionEvent;

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    invoke-direct {p0, v5, v6, v7, v7}, Lcjlq;->f(ILandroid/view/MotionEvent;FF)V

    .line 80
    .line 81
    .line 82
    iput-boolean v2, p1, Lcjln;->a:Z

    .line 83
    .line 84
    :cond_4
    iget-object p1, p0, Lcjlq;->f:Lcjlm;

    .line 85
    .line 86
    iget-boolean v6, p1, Lcjlm;->a:Z

    .line 87
    .line 88
    if-eqz v6, :cond_0

    .line 89
    .line 90
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    iget v7, p1, Lcjlm;->b:I

    .line 95
    .line 96
    if-ne v6, v7, :cond_0

    .line 97
    .line 98
    invoke-direct {p0, v5, p2}, Lcjlq;->d(ILandroid/view/MotionEvent;)V

    .line 99
    .line 100
    .line 101
    iput-boolean v2, p1, Lcjlm;->a:Z

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    move p1, v1

    .line 105
    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    invoke-virtual {p2, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    invoke-virtual {p2, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    invoke-virtual {p2, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    iget-object v10, p0, Lcjlq;->e:Ljava/util/HashMap;

    .line 122
    .line 123
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    check-cast v12, Lcjlo;

    .line 132
    .line 133
    if-ne p1, v5, :cond_6

    .line 134
    .line 135
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move v1, p1

    .line 139
    goto :goto_2

    .line 140
    :cond_6
    if-nez v12, :cond_8

    .line 141
    .line 142
    if-ne p1, v4, :cond_7

    .line 143
    .line 144
    return v2

    .line 145
    :cond_7
    new-instance v12, Lcjlo;

    .line 146
    .line 147
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    iput p1, v12, Lcjlo;->a:F

    .line 155
    .line 156
    invoke-virtual {p2, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    iput p1, v12, Lcjlo;->b:F

    .line 161
    .line 162
    invoke-virtual {v10, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_8
    if-ne p1, v4, :cond_a

    .line 167
    .line 168
    iget p1, v12, Lcjlo;->a:F

    .line 169
    .line 170
    sub-float p1, v8, p1

    .line 171
    .line 172
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    const/high16 v1, 0x3f800000    # 1.0f

    .line 177
    .line 178
    cmpg-float p1, p1, v1

    .line 179
    .line 180
    if-gez p1, :cond_9

    .line 181
    .line 182
    iget p1, v12, Lcjlo;->b:F

    .line 183
    .line 184
    sub-float p1, v9, p1

    .line 185
    .line 186
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    cmpg-float p1, p1, v1

    .line 191
    .line 192
    if-gez p1, :cond_9

    .line 193
    .line 194
    return v3

    .line 195
    :cond_9
    move v1, v4

    .line 196
    :cond_a
    iput v8, v12, Lcjlo;->a:F

    .line 197
    .line 198
    iput v9, v12, Lcjlo;->b:F

    .line 199
    .line 200
    :goto_2
    sget-object p1, Lcjnq;->a:Lcjnq;

    .line 201
    .line 202
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Lcjnp;

    .line 207
    .line 208
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 209
    .line 210
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 211
    .line 212
    .line 213
    move-result-wide v4

    .line 214
    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 215
    .line 216
    .line 217
    move-result-wide v4

    .line 218
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 219
    .line 220
    .line 221
    iget-object v2, p1, Lcjnp;->instance:Lbnil;

    .line 222
    .line 223
    check-cast v2, Lcjnq;

    .line 224
    .line 225
    iput-wide v4, v2, Lcjnq;->h:J

    .line 226
    .line 227
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 228
    .line 229
    .line 230
    iget-object v2, p1, Lcjnp;->instance:Lbnil;

    .line 231
    .line 232
    check-cast v2, Lcjnq;

    .line 233
    .line 234
    iput v7, v2, Lcjnq;->c:I

    .line 235
    .line 236
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 237
    .line 238
    .line 239
    iget-object v2, p1, Lcjnp;->instance:Lbnil;

    .line 240
    .line 241
    check-cast v2, Lcjnq;

    .line 242
    .line 243
    add-int/lit8 v1, v1, -0x2

    .line 244
    .line 245
    iput v1, v2, Lcjnq;->d:I

    .line 246
    .line 247
    invoke-virtual {p2, v6}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 248
    .line 249
    .line 250
    move-result p2

    .line 251
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 252
    .line 253
    .line 254
    iget-object v1, p1, Lcjnp;->instance:Lbnil;

    .line 255
    .line 256
    check-cast v1, Lcjnq;

    .line 257
    .line 258
    iput p2, v1, Lcjnq;->g:F

    .line 259
    .line 260
    invoke-direct {p0, v8, v9}, Lcjlq;->a(FF)Lcjff;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 265
    .line 266
    .line 267
    iget-object v1, p1, Lcjnp;->instance:Lbnil;

    .line 268
    .line 269
    check-cast v1, Lcjnq;

    .line 270
    .line 271
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    iput-object p2, v1, Lcjnq;->e:Lcjff;

    .line 275
    .line 276
    iget p2, v1, Lcjnq;->b:I

    .line 277
    .line 278
    or-int/2addr p2, v3

    .line 279
    iput p2, v1, Lcjnq;->b:I

    .line 280
    .line 281
    if-eqz v12, :cond_b

    .line 282
    .line 283
    iget p2, v12, Lcjlo;->a:F

    .line 284
    .line 285
    iget v1, v12, Lcjlo;->b:F

    .line 286
    .line 287
    invoke-direct {p0, p2, v1}, Lcjlq;->a(FF)Lcjff;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 292
    .line 293
    .line 294
    iget-object v1, p1, Lcjnp;->instance:Lbnil;

    .line 295
    .line 296
    check-cast v1, Lcjnq;

    .line 297
    .line 298
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    iput-object p2, v1, Lcjnq;->f:Lcjff;

    .line 302
    .line 303
    iget p2, v1, Lcjnq;->b:I

    .line 304
    .line 305
    or-int/2addr p2, v0

    .line 306
    iput p2, v1, Lcjnq;->b:I

    .line 307
    .line 308
    :cond_b
    iget-object p0, p0, Lcjlq;->i:Lcjlp;

    .line 309
    .line 310
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    check-cast p1, Lcjnq;

    .line 315
    .line 316
    invoke-interface {p0, p1}, Lcjlp;->c(Lcjnq;)V

    .line 317
    .line 318
    .line 319
    return v3
.end method
