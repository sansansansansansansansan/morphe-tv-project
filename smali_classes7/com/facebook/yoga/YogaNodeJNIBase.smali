.class public abstract Lcom/facebook/yoga/YogaNodeJNIBase;
.super Lidt;
.source "PG"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public a:Lcom/facebook/yoga/YogaNodeJNIBase;

.field public arr:[F

.field public b:Ljava/util/List;

.field public c:J

.field public d:Ljava/lang/Object;

.field public e:Lhld;

.field private mLayoutDirection:I


# direct methods
.method constructor <init>()V
    .locals 2

    .line 27
    invoke-static {}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeNewJNI()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/facebook/yoga/YogaNodeJNIBase;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lidt;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    iput v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->mLayoutDirection:I

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    cmp-long v0, p1, v0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iput-wide p1, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->c:J

    .line 18
    return-void

    .line 19
    .line 20
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string p1, "Failed to allocate native memory"

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    throw p0
.end method

.method private final replaceChild(Lcom/facebook/yoga/YogaNodeJNIBase;I)J
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->b:Ljava/util/List;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->b:Ljava/util/List;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 13
    .line 14
    iput-object p0, p1, Lcom/facebook/yoga/YogaNodeJNIBase;->a:Lcom/facebook/yoga/YogaNodeJNIBase;

    .line 15
    .line 16
    iget-wide p0, p1, Lcom/facebook/yoga/YogaNodeJNIBase;->c:J

    .line 17
    return-wide p0

    .line 18
    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string p1, "Cannot replace child. YogaNode does not have children"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p0
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    const/4 v0, 0x2

    .line 6
    .line 7
    aget p0, p0, v0

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final b()F
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    aget p0, p0, v0

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final baseline(FF)F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final c()Lido;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 p0, 0x5

    .line 6
    .line 7
    aget p0, v0, p0

    .line 8
    float-to-int p0, p0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    iget p0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->mLayoutDirection:I

    .line 12
    .line 13
    :goto_0
    if-eqz p0, :cond_3

    .line 14
    const/4 v0, 0x1

    .line 15
    .line 16
    if-eq p0, v0, :cond_2

    .line 17
    const/4 v0, 0x2

    .line 18
    .line 19
    if-ne p0, v0, :cond_1

    .line 20
    .line 21
    sget-object p0, Lido;->c:Lido;

    .line 22
    return-object p0

    .line 23
    .line 24
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    const-string v1, "Unknown enum value: "

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v1}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    throw v0

    .line 35
    .line 36
    :cond_2
    sget-object p0, Lido;->b:Lido;

    .line 37
    return-object p0

    .line 38
    .line 39
    :cond_3
    sget-object p0, Lido;->a:Lido;

    .line 40
    return-object p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->d:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public final e(Lido;)V
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->c:J

    .line 3
    .line 4
    iget p0, p1, Lido;->d:I

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetDirectionJNI(JI)V

    .line 8
    return-void
.end method

.method public final f(F)V
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->c:J

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetHeightJNI(JF)V

    .line 6
    return-void
.end method

.method public final g(F)V
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->c:J

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMaxHeightJNI(JF)V

    .line 6
    return-void
.end method

.method public final h(F)V
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->c:J

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMaxWidthJNI(JF)V

    .line 6
    return-void
.end method

.method public final i(F)V
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->c:J

    invoke-static {v0, v1, p1}, Lapp/morphe/extension/music/patches/ReturnYouTubeDislikePatch;->onYogaSetWidth(JF)V

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetWidthJNI(JF)V

    .line 6
    return-void
.end method

.method public final j(I)F
    .locals 6

    .line 1
    .line 2
    iget-object p0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    .line 3
    .line 4
    if-eqz p0, :cond_5

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    aget v1, p0, v0

    .line 8
    float-to-int v1, v1

    .line 9
    .line 10
    and-int/lit8 v2, v1, 0x4

    .line 11
    const/4 v3, 0x4

    .line 12
    .line 13
    if-ne v2, v3, :cond_5

    .line 14
    .line 15
    and-int/lit8 v2, v1, 0x1

    .line 16
    const/4 v4, 0x1

    .line 17
    .line 18
    if-eq v4, v2, :cond_0

    .line 19
    move v2, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v0

    .line 22
    :goto_0
    const/4 v5, 0x2

    .line 23
    and-int/2addr v1, v5

    .line 24
    .line 25
    if-ne v1, v5, :cond_1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, v3

    .line 28
    .line 29
    :goto_1
    rsub-int/lit8 v1, v2, 0xe

    .line 30
    .line 31
    add-int/lit8 p1, p1, -0x1

    .line 32
    sub-int/2addr v1, v0

    .line 33
    .line 34
    if-eqz p1, :cond_4

    .line 35
    .line 36
    if-eq p1, v4, :cond_3

    .line 37
    .line 38
    if-eq p1, v5, :cond_2

    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x3

    .line 41
    .line 42
    aget p0, p0, v1

    .line 43
    return p0

    .line 44
    :cond_2
    add-int/2addr v1, v5

    .line 45
    .line 46
    aget p0, p0, v1

    .line 47
    return p0

    .line 48
    :cond_3
    add-int/2addr v1, v4

    .line 49
    .line 50
    aget p0, p0, v1

    .line 51
    return p0

    .line 52
    .line 53
    :cond_4
    aget p0, p0, v1

    .line 54
    return p0

    .line 55
    :cond_5
    const/4 p0, 0x0

    .line 56
    return p0
.end method

.method public final k(I)F
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    .line 3
    .line 4
    if-eqz p0, :cond_3

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    aget v0, p0, v0

    .line 8
    float-to-int v0, v0

    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    .line 12
    if-ne v0, v1, :cond_3

    .line 13
    .line 14
    add-int/lit8 p1, p1, -0x1

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    if-eq p1, v1, :cond_1

    .line 19
    const/4 v0, 0x2

    .line 20
    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    const/16 p1, 0x9

    .line 24
    .line 25
    aget p0, p0, p1

    .line 26
    return p0

    .line 27
    .line 28
    :cond_0
    const/16 p1, 0x8

    .line 29
    .line 30
    aget p0, p0, p1

    .line 31
    return p0

    .line 32
    :cond_1
    const/4 p1, 0x7

    .line 33
    .line 34
    aget p0, p0, p1

    .line 35
    return p0

    .line 36
    :cond_2
    const/4 p1, 0x6

    .line 37
    .line 38
    aget p0, p0, p1

    .line 39
    return p0

    .line 40
    :cond_3
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public final l(I)F
    .locals 4

    .line 1
    .line 2
    iget-object p0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    .line 3
    .line 4
    if-eqz p0, :cond_4

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    aget v1, p0, v0

    .line 8
    float-to-int v1, v1

    .line 9
    .line 10
    and-int/lit8 v2, v1, 0x2

    .line 11
    const/4 v3, 0x2

    .line 12
    .line 13
    if-ne v2, v3, :cond_4

    .line 14
    const/4 v2, 0x1

    .line 15
    and-int/2addr v1, v2

    .line 16
    .line 17
    if-eq v2, v1, :cond_0

    .line 18
    const/4 v0, 0x4

    .line 19
    .line 20
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 21
    .line 22
    rsub-int/lit8 v1, v0, 0xa

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    if-eq p1, v2, :cond_2

    .line 27
    .line 28
    if-eq p1, v3, :cond_1

    .line 29
    .line 30
    rsub-int/lit8 p1, v0, 0xd

    .line 31
    .line 32
    aget p0, p0, p1

    .line 33
    return p0

    .line 34
    .line 35
    :cond_1
    rsub-int/lit8 p1, v0, 0xc

    .line 36
    .line 37
    aget p0, p0, p1

    .line 38
    return p0

    .line 39
    .line 40
    :cond_2
    rsub-int/lit8 p1, v0, 0xb

    .line 41
    .line 42
    aget p0, p0, p1

    .line 43
    return p0

    .line 44
    .line 45
    :cond_3
    aget p0, p0, v1

    .line 46
    return p0

    .line 47
    :cond_4
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public final m()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->d:Ljava/lang/Object;

    .line 3
    .line 4
    instance-of v0, p0, Lids;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lids;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lids;->a()V

    .line 12
    :cond_0
    return-void
.end method

.method public final measure(FIFI)J
    .locals 8

    .line 1
    .line 2
    const-string v0, "MeasureOutput not set, Component is: "

    .line 3
    .line 4
    iget-object v1, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->e:Lhld;

    .line 5
    .line 6
    if-eqz v1, :cond_4

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Lidr;->a(I)I

    .line 10
    move-result p2

    .line 11
    .line 12
    .line 13
    invoke-static {p4}, Lidr;->a(I)I

    .line 14
    move-result p4

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lidt;->d()Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2}, Lhmw;->b(FI)I

    .line 22
    move-result p1

    .line 23
    .line 24
    .line 25
    invoke-static {p3, p4}, Lhmw;->b(FI)I

    .line 26
    move-result p2

    .line 27
    move-object p3, p0

    .line 28
    .line 29
    check-cast p3, Lhkm;

    .line 30
    .line 31
    iget-object p4, p3, Lhkm;->a:Lhkd;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p4}, Lhkd;->d()Z

    .line 35
    move-result p4

    .line 36
    .line 37
    if-eqz p4, :cond_0

    .line 38
    .line 39
    const-wide/16 p0, 0x0

    .line 40
    return-wide p0

    .line 41
    .line 42
    :cond_0
    iget-object p4, p3, Lhkm;->c:Lhku;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p4}, Lhku;->e()Lhgi;

    .line 46
    move-result-object p4

    .line 47
    .line 48
    sget-boolean v1, Lhqg;->y:Z

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    .line 53
    invoke-virtual {p4}, Lhgi;->c()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->toString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->toString(I)Ljava/lang/String;

    .line 60
    .line 61
    iget v1, p4, Lhgi;->j:I

    .line 62
    .line 63
    :cond_1
    new-instance v1, Lhmv;

    .line 64
    .line 65
    const/high16 v2, -0x80000000

    .line 66
    .line 67
    .line 68
    invoke-direct {v1, v2, v2}, Lhmv;-><init>(II)V

    .line 69
    :try_start_0
    move-object v2, p0

    .line 70
    .line 71
    check-cast v2, Lhkm;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, p1, p2, v1}, Lhkm;->n(IILhmv;)V

    .line 75
    .line 76
    iget v2, v1, Lhmv;->a:I

    .line 77
    .line 78
    if-ltz v2, :cond_3

    .line 79
    .line 80
    iget v3, v1, Lhmv;->b:I

    .line 81
    .line 82
    if-ltz v3, :cond_3

    .line 83
    move-object p4, p0

    .line 84
    .line 85
    check-cast p4, Lhkm;

    .line 86
    .line 87
    iget-object p4, p4, Lhkm;->m:Lhia;

    .line 88
    .line 89
    if-eqz p4, :cond_2

    .line 90
    .line 91
    iput p1, p4, Lhia;->g:I

    .line 92
    .line 93
    iput p2, p4, Lhia;->h:I

    .line 94
    int-to-float v0, v2

    .line 95
    .line 96
    iput v0, p4, Lhia;->e:F

    .line 97
    int-to-float v0, v3

    .line 98
    .line 99
    iput v0, p4, Lhia;->f:F

    .line 100
    :cond_2
    int-to-float p4, v3

    .line 101
    int-to-float v0, v2

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    move-result v0

    .line 106
    .line 107
    .line 108
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 109
    move-result p0

    .line 110
    goto :goto_0

    .line 111
    .line 112
    :cond_3
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 113
    .line 114
    .line 115
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    move-result-object p4

    .line 117
    .line 118
    .line 119
    invoke-static {p1}, Licz;->a(I)Ljava/lang/String;

    .line 120
    move-result-object v3

    .line 121
    .line 122
    .line 123
    invoke-static {p2}, Licz;->a(I)Ljava/lang/String;

    .line 124
    move-result-object v4

    .line 125
    .line 126
    iget v5, v1, Lhmv;->a:I

    .line 127
    .line 128
    iget v6, v1, Lhmv;->b:I

    .line 129
    .line 130
    new-instance v7, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string p4, " WidthSpec: "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string p4, " HeightSpec: "

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string p4, " Measured width : "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string p4, " Measured Height: "

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    move-result-object p4

    .line 173
    .line 174
    .line 175
    invoke-direct {v2, p4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 176
    throw v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    :catchall_0
    move-exception p0

    .line 178
    goto :goto_1

    .line 179
    :catch_0
    move-exception p4

    .line 180
    const/4 v0, 0x0

    .line 181
    .line 182
    :try_start_1
    iput v0, v1, Lhmv;->a:I

    .line 183
    .line 184
    iput v0, v1, Lhmv;->b:I

    .line 185
    .line 186
    check-cast p0, Lhkm;

    .line 187
    .line 188
    iget-object p0, p0, Lhkm;->c:Lhku;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Lhku;->g()Lhgn;

    .line 192
    move-result-object p0

    .line 193
    .line 194
    .line 195
    invoke-static {p0, p4}, Lhhk;->d(Lhgn;Ljava/lang/Exception;)V

    .line 196
    const/4 p0, 0x0

    .line 197
    .line 198
    .line 199
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 200
    move-result v0

    .line 201
    .line 202
    .line 203
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 204
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 205
    .line 206
    :goto_0
    iget p4, v1, Lhmv;->a:I

    .line 207
    int-to-float p4, p4

    .line 208
    .line 209
    iput p4, p3, Lhkm;->j:F

    .line 210
    .line 211
    iget p4, v1, Lhmv;->b:I

    .line 212
    int-to-float p4, p4

    .line 213
    .line 214
    iput p4, p3, Lhkm;->k:F

    .line 215
    .line 216
    iput p1, p3, Lhkm;->h:I

    .line 217
    .line 218
    iput p2, p3, Lhkm;->i:I

    .line 219
    int-to-long p1, v0

    .line 220
    .line 221
    const/16 p3, 0x20

    .line 222
    shl-long/2addr p1, p3

    .line 223
    int-to-long p3, p0

    .line 224
    or-long/2addr p1, p3

    .line 225
    return-wide p1

    .line 226
    .line 227
    :goto_1
    iget p4, v1, Lhmv;->a:I

    .line 228
    int-to-float p4, p4

    .line 229
    .line 230
    iput p4, p3, Lhkm;->j:F

    .line 231
    .line 232
    iget p4, v1, Lhmv;->b:I

    .line 233
    int-to-float p4, p4

    .line 234
    .line 235
    iput p4, p3, Lhkm;->k:F

    .line 236
    .line 237
    iput p1, p3, Lhkm;->h:I

    .line 238
    .line 239
    iput p2, p3, Lhkm;->i:I

    .line 240
    throw p0

    .line 241
    .line 242
    :cond_4
    new-instance p0, Ljava/lang/RuntimeException;

    .line 243
    .line 244
    const-string p1, "Measure function isn\'t defined!"

    .line 245
    .line 246
    .line 247
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 248
    throw p0
.end method
