.class public final Lalvc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;

.field public static final b:Landroid/graphics/Bitmap$Config;

.field private static final n:Landroid/graphics/DashPathEffect;


# instance fields
.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final g:Lj$/util/Optional;

.field public final h:[F

.field public final i:Lasee;

.field public final j:Lasdz;

.field public k:Landroid/graphics/Canvas;

.field public l:J

.field public m:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/editor/guidelines/GuidelineController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lalvc;->a:Lbkob;

    .line 8
    .line 9
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    sput-object v0, Lalvc;->b:Landroid/graphics/Bitmap$Config;

    .line 12
    .line 13
    new-instance v0, Landroid/graphics/DashPathEffect;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    new-array v1, v1, [F

    .line 17
    .line 18
    fill-array-data v1, :array_0

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, v1, v2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lalvc;->n:Landroid/graphics/DashPathEffect;

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x41a00000    # 20.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/widget/ImageView;Lj$/util/Optional;IILasee;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lalvc;->f:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v1, 0x7f070f23

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const-wide/16 v1, 0x0

    .line 30
    .line 31
    iput-wide v1, p0, Lalvc;->l:J

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iput v1, p0, Lalvc;->m:I

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    new-array v1, v1, [F

    .line 38
    .line 39
    iput-object v1, p0, Lalvc;->h:[F

    .line 40
    .line 41
    iput-object p1, p0, Lalvc;->c:Landroid/widget/ImageView;

    .line 42
    .line 43
    iput-object p5, p0, Lalvc;->i:Lasee;

    .line 44
    .line 45
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lalvc;->g:Lj$/util/Optional;

    .line 53
    .line 54
    new-instance p1, Landroid/graphics/Paint;

    .line 55
    .line 56
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lalvc;->d:Landroid/graphics/Paint;

    .line 60
    .line 61
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 62
    .line 63
    .line 64
    const/4 p3, 0x1

    .line 65
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 66
    .line 67
    .line 68
    int-to-float p5, v0

    .line 69
    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Landroid/graphics/Paint;

    .line 73
    .line 74
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lalvc;->e:Landroid/graphics/Paint;

    .line 78
    .line 79
    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Lj$/util/Optional;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_0

    .line 93
    .line 94
    sget-object p2, Lalvc;->n:Landroid/graphics/DashPathEffect;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 97
    .line 98
    .line 99
    :cond_0
    new-instance p1, Lasdz;

    .line 100
    .line 101
    const p2, 0x201c8

    .line 102
    .line 103
    .line 104
    invoke-static {p2}, Lasff;->b(I)Lasfg;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-direct {p1, p2}, Lasdz;-><init>(Lasfg;)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lalvc;->j:Lasdz;

    .line 112
    .line 113
    return-void
.end method

.method public static final a(Lcjtb;)Z
    .locals 8

    .line 1
    iget v0, p0, Lcjtb;->e:I

    .line 2
    .line 3
    invoke-static {v0}, Lcjtf;->b(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    :cond_0
    const/4 v2, 0x0

    .line 12
    const-string v3, "[ShortsCreation][Android][Guidelines]"

    .line 13
    .line 14
    const-string v4, "isValidGuideline"

    .line 15
    .line 16
    const-string v5, "com/google/android/libraries/youtube/creation/editor/guidelines/GuidelineController"

    .line 17
    .line 18
    const-string v6, "GuidelineController.java"

    .line 19
    .line 20
    if-eq v0, v1, :cond_6

    .line 21
    .line 22
    iget-object v0, p0, Lcjtb;->c:Lcjth;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    sget-object v0, Lcjth;->a:Lcjth;

    .line 27
    .line 28
    :cond_1
    invoke-static {v0}, Lalvc;->b(Lcjth;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    iget-object v0, p0, Lcjtb;->d:Lcjth;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    sget-object v0, Lcjth;->a:Lcjth;

    .line 39
    .line 40
    :cond_2
    invoke-static {v0}, Lalvc;->b(Lcjth;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    return v1

    .line 48
    :cond_4
    :goto_0
    sget-object v0, Lalvc;->a:Lbkob;

    .line 49
    .line 50
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lbkny;

    .line 55
    .line 56
    const/16 v7, 0x154

    .line 57
    .line 58
    invoke-interface {v0, v5, v4, v7, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lbkny;

    .line 63
    .line 64
    iget p0, p0, Lcjtb;->e:I

    .line 65
    .line 66
    invoke-static {p0}, Lcjtf;->b(I)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_5

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_5
    move v1, p0

    .line 74
    :goto_1
    invoke-static {v1}, Lcjtf;->a(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string v1, "%sInvalid %% in line of type: %s"

    .line 79
    .line 80
    invoke-interface {v0, v1, v3, p0}, Lbkny;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return v2

    .line 84
    :cond_6
    sget-object p0, Lalvc;->a:Lbkob;

    .line 85
    .line 86
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lbkny;

    .line 91
    .line 92
    const/16 v0, 0x150

    .line 93
    .line 94
    invoke-interface {p0, v5, v4, v0, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lbkny;

    .line 99
    .line 100
    const-string v0, "%s%s"

    .line 101
    .line 102
    const-string v1, "Unspecified line type."

    .line 103
    .line 104
    invoke-interface {p0, v0, v3, v1}, Lbkny;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return v2
.end method

.method private static final b(Lcjth;)Z
    .locals 9

    .line 1
    iget v0, p0, Lcjth;->b:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "isValidGuidelinePoint"

    .line 7
    .line 8
    const-string v4, "com/google/android/libraries/youtube/creation/editor/guidelines/GuidelineController"

    .line 9
    .line 10
    const-string v5, "GuidelineController.java"

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    and-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget v0, p0, Lcjth;->c:F

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    cmpg-float v6, v0, v1

    .line 22
    .line 23
    if-ltz v6, :cond_1

    .line 24
    .line 25
    const/high16 v6, 0x3f800000    # 1.0f

    .line 26
    .line 27
    cmpl-float v0, v0, v6

    .line 28
    .line 29
    if-gtz v0, :cond_1

    .line 30
    .line 31
    iget v0, p0, Lcjth;->d:F

    .line 32
    .line 33
    cmpg-float v1, v0, v1

    .line 34
    .line 35
    if-ltz v1, :cond_1

    .line 36
    .line 37
    cmpl-float v0, v0, v6

    .line 38
    .line 39
    if-lez v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_1
    :goto_0
    sget-object v0, Lalvc;->a:Lbkob;

    .line 45
    .line 46
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lbkny;

    .line 51
    .line 52
    const/16 v1, 0x165

    .line 53
    .line 54
    invoke-interface {v0, v4, v3, v1, v5}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    move-object v3, v0

    .line 59
    check-cast v3, Lbkny;

    .line 60
    .line 61
    iget v0, p0, Lcjth;->c:F

    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    iget p0, p0, Lcjth;->d:F

    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    const-string v5, "[ShortsCreation][Android][Guidelines]"

    .line 74
    .line 75
    const-string v6, "X or Y coordinates not valid percentage."

    .line 76
    .line 77
    const-string v4, "%s%s X: %f. Y: %f"

    .line 78
    .line 79
    invoke-interface/range {v3 .. v8}, Lbkny;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return v2

    .line 83
    :cond_2
    sget-object p0, Lalvc;->a:Lbkob;

    .line 84
    .line 85
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lbkny;

    .line 90
    .line 91
    const/16 v0, 0x15d

    .line 92
    .line 93
    invoke-interface {p0, v4, v3, v0, v5}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lbkny;

    .line 98
    .line 99
    const-string v0, "[ShortsCreation][Android][Guidelines]"

    .line 100
    .line 101
    const-string v1, "X or Y coordinate not set."

    .line 102
    .line 103
    const-string v3, "%s%s"

    .line 104
    .line 105
    invoke-interface {p0, v3, v0, v1}, Lbkny;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return v2
.end method
