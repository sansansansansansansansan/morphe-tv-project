.class public abstract Lamdx;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static d(Lbrfc;Landroid/util/DisplayMetrics;)Lamdx;
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lamdy;->a(Lbrfc;Landroid/util/DisplayMetrics;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lbrfc;->k:F

    .line 6
    .line 7
    iget v2, p0, Lbrfc;->j:F

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v2, v1, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    float-to-int p1, p1

    .line 19
    new-instance v1, Lamdm;

    .line 20
    .line 21
    invoke-direct {v1, p0, v0, p1}, Lamdm;-><init>(Lbrfc;II)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()I
.end method

.method public abstract c()Lbrfc;
.end method
