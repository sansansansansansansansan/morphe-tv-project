.class public final Labil;
.super Lhcx;
.source "PG"


# instance fields
.field private final a:Lciqp;

.field private final b:Labhj;

.field private final d:Landroid/widget/ImageView$ScaleType;

.field private final e:Labez;


# direct methods
.method public constructor <init>(Lciqp;Labhj;IILandroid/widget/ImageView$ScaleType;Labez;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p4}, Lhcx;-><init>(II)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labil;->a:Lciqp;

    .line 5
    .line 6
    iput-object p2, p0, Labil;->b:Labhj;

    .line 7
    .line 8
    iput-object p5, p0, Labil;->d:Landroid/widget/ImageView$ScaleType;

    .line 9
    .line 10
    iput-object p6, p0, Labil;->e:Labez;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Labil;->b:Labhj;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Labhj;->a(Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;Lhdq;)V
    .locals 2

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    instance-of p2, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    iget-object p2, p0, Labil;->d:Landroid/widget/ImageView$ScaleType;

    .line 8
    .line 9
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 10
    .line 11
    if-ne p2, v0, :cond_0

    .line 12
    .line 13
    sget-object p2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 14
    .line 15
    :cond_0
    new-instance v0, Labdx;

    .line 16
    .line 17
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v1, p0, Labil;->e:Labez;

    .line 24
    .line 25
    invoke-direct {v0, p1, p2, v1}, Labdx;-><init>(Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;Labez;)V

    .line 26
    .line 27
    .line 28
    move-object p1, v0

    .line 29
    :cond_1
    iget-object p2, p0, Labil;->a:Lciqp;

    .line 30
    .line 31
    invoke-static {p1, p2}, Laben;->c(Landroid/graphics/drawable/Drawable;Lciqp;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Labil;->b:Labhj;

    .line 35
    .line 36
    invoke-interface {p0, p1}, Labhj;->a(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final fA(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Labil;->b:Labhj;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Labhj;->a(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
