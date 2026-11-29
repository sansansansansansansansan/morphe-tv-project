.class public final Lbftd;
.super Lbhmx;
.source "PG"


# instance fields
.field public final a:Landroid/view/View;

.field public b:Z

.field public c:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbhmx;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbftd;->a:Landroid/view/View;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lbftd;->b:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;F)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lbftd;->b:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object p2, p0, Lbftd;->a:Landroid/view/View;

    .line 13
    .line 14
    iget p0, p0, Lbftd;->c:I

    .line 15
    .line 16
    int-to-float v0, p0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    mul-float/2addr v0, p1

    .line 23
    float-to-int p1, v0

    .line 24
    sub-int/2addr p0, p1

    .line 25
    new-instance p1, Lakvv;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lakvv;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const-class p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 31
    .line 32
    invoke-static {p2, p1, p0}, Lakwg;->b(Landroid/view/View;Lakwa;Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final b(Landroid/view/View;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lbftd;->c:I

    .line 3
    .line 4
    new-instance v1, Lakvv;

    .line 5
    .line 6
    invoke-direct {v1, v0}, Lakvv;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lbftd;->a:Landroid/view/View;

    .line 10
    .line 11
    const-class v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 12
    .line 13
    invoke-static {p0, v1, v0}, Lakwg;->b(Landroid/view/View;Lakwa;Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
