.class public final Lysy;
.super Lhcx;
.source "PG"


# instance fields
.field private final a:Lxyr;

.field private final b:Landroid/widget/ImageView$ScaleType;

.field private final d:Lyys;

.field private final e:Z

.field private final f:Lxlt;


# direct methods
.method public constructor <init>(Lxyr;Lxlt;IILandroid/widget/ImageView$ScaleType;Lyys;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p4}, Lhcx;-><init>(II)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lysy;->a:Lxyr;

    .line 5
    .line 6
    iput-object p2, p0, Lysy;->f:Lxlt;

    .line 7
    .line 8
    iput-object p5, p0, Lysy;->b:Landroid/widget/ImageView$ScaleType;

    .line 9
    .line 10
    iput-object p6, p0, Lysy;->d:Lyys;

    .line 11
    .line 12
    iput-boolean p7, p0, Lysy;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lysy;->f:Lxlt;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lxlt;->b(Landroid/graphics/drawable/Drawable;)V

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
    iget-object p2, p0, Lysy;->b:Landroid/widget/ImageView$ScaleType;

    .line 8
    .line 9
    iget-boolean v0, p0, Lysy;->e:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 14
    .line 15
    if-ne p2, v0, :cond_0

    .line 16
    .line 17
    sget-object p2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 18
    .line 19
    :cond_0
    new-instance v0, Lwqm;

    .line 20
    .line 21
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v1, p0, Lysy;->d:Lyys;

    .line 28
    .line 29
    invoke-direct {v0, p1, p2, v1}, Lwqm;-><init>(Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;Lyys;)V

    .line 30
    .line 31
    .line 32
    move-object p1, v0

    .line 33
    :cond_1
    iget-object p2, p0, Lysy;->a:Lxyr;

    .line 34
    .line 35
    invoke-static {p1, p2}, Lyts;->i(Landroid/graphics/drawable/Drawable;Lxyr;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lysy;->f:Lxlt;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lxlt;->b(Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final fA(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lysy;->f:Lxlt;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxlt;->b(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
