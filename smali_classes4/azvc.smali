.class final Lazvc;
.super Lazvd;
.source "PG"


# instance fields
.field final synthetic a:Lazvn;

.field private final b:Lcdrw;


# direct methods
.method public constructor <init>(Lazvn;Lcdrw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lazvc;->a:Lazvn;

    .line 2
    .line 3
    invoke-direct {p0}, Lazvd;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lazvc;->b:Lcdrw;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    .line 3
    iget-object p1, p0, Lazvc;->a:Lazvn;

    .line 4
    .line 5
    iget-object p1, p1, Lazvn;->b:Lazva;

    .line 6
    .line 7
    check-cast p2, Landroid/graphics/Bitmap;

    .line 8
    .line 9
    iget-object p0, p0, Lazvc;->b:Lcdrw;

    .line 10
    .line 11
    iget v0, p0, Lcdrw;->d:I

    .line 12
    .line 13
    iget p0, p0, Lcdrw;->e:I

    .line 14
    .line 15
    check-cast p1, Lazuz;

    .line 16
    .line 17
    invoke-virtual {p1}, Lazuz;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    int-to-float v0, v0

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v2, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    float-to-int v0, v0

    .line 32
    int-to-float p0, p0

    .line 33
    invoke-static {v2, p0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    float-to-int p0, p0

    .line 38
    iget-object p1, p1, Lazuz;->c:Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 47
    .line 48
    iput p0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 49
    .line 50
    :cond_0
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
