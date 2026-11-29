.class public final Lbgdo;
.super Landroid/view/View;
.source "PG"


# static fields
.field private static final h:Landroid/graphics/Paint;


# instance fields
.field public final a:Lbged;

.field public final b:Landroid/graphics/RectF;

.field public final c:Landroid/view/View;

.field public final d:Z

.field public final e:Z

.field public f:Z

.field public g:Z

.field private final i:[I

.field private final j:Landroid/graphics/Paint;

.field private final k:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lbgdo;->h:Landroid/graphics/Paint;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 14
    .line 15
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 16
    .line 17
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbged;Landroid/view/View;ZZ)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lbgdo;->a:Lbged;

    .line 5
    .line 6
    iput-boolean p4, p0, Lbgdo;->d:Z

    .line 7
    .line 8
    iput-boolean p5, p0, Lbgdo;->e:Z

    .line 9
    .line 10
    new-instance p2, Landroid/graphics/RectF;

    .line 11
    .line 12
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lbgdo;->b:Landroid/graphics/RectF;

    .line 16
    .line 17
    const/4 p2, 0x2

    .line 18
    new-array p4, p2, [I

    .line 19
    .line 20
    iput-object p4, p0, Lbgdo;->i:[I

    .line 21
    .line 22
    const/4 p4, 0x1

    .line 23
    iput-boolean p4, p0, Lbgdo;->f:Z

    .line 24
    .line 25
    iput-boolean p4, p0, Lbgdo;->g:Z

    .line 26
    .line 27
    const/4 p5, 0x0

    .line 28
    invoke-virtual {p0, p5}, Lbgdo;->setClickable(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p5}, Lbgdo;->setFocusable(Z)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p0, p2, v0}, Lbgdo;->setLayerType(ILandroid/graphics/Paint;)V

    .line 36
    .line 37
    .line 38
    iput-object p3, p0, Lbgdo;->c:Landroid/view/View;

    .line 39
    .line 40
    invoke-direct {p0}, Lbgdo;->a()V

    .line 41
    .line 42
    .line 43
    new-instance p3, Landroid/graphics/Paint;

    .line 44
    .line 45
    invoke-direct {p3, p4}, Landroid/graphics/Paint;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object p3, p0, Lbgdo;->j:Landroid/graphics/Paint;

    .line 49
    .line 50
    const p4, 0x7f040953

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p4}, Lakxn;->g(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1, p5}, Lj$/util/OptionalInt;->orElse(I)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lbgdo;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1, p2}, Laktb;->c(Landroid/util/DisplayMetrics;I)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    int-to-float p1, p1

    .line 77
    iput p1, p0, Lbgdo;->k:F

    .line 78
    .line 79
    new-instance p1, Lbgdn;

    .line 80
    .line 81
    invoke-direct {p1, p0}, Lbgdn;-><init>(Lbgdo;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lbgdo;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lbgdo;->c:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lbgdo;->i:[I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aget v2, v1, v2

    .line 10
    .line 11
    int-to-float v3, v2

    .line 12
    const/4 v4, 0x1

    .line 13
    aget v5, v1, v4

    .line 14
    .line 15
    int-to-float v5, v5

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    add-int/2addr v2, v6

    .line 21
    aget v1, v1, v4

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    add-int/2addr v1, v0

    .line 28
    int-to-float v0, v2

    .line 29
    int-to-float v1, v1

    .line 30
    iget-object p0, p0, Lbgdo;->b:Landroid/graphics/RectF;

    .line 31
    .line 32
    invoke-virtual {p0, v3, v5, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final invalidate()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbgdo;->a()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbgdo;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lbgdo;->j:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lbgdo;->b:Landroid/graphics/RectF;

    .line 12
    .line 13
    iget p0, p0, Lbgdo;->k:F

    .line 14
    .line 15
    sget-object v1, Lbgdo;->h:Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-virtual {p1, v0, p0, p0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
