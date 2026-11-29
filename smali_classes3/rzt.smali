.class public final Lrzt;
.super Liti;
.source "PG"


# instance fields
.field final synthetic f:Lrzu;

.field final synthetic g:Landroid/view/View;

.field final synthetic h:Lrzx;


# direct methods
.method public constructor <init>(Lrzu;Landroid/view/View;Lrzx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrzt;->f:Lrzu;

    .line 2
    .line 3
    iput-object p2, p0, Lrzt;->g:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lrzt;->h:Lrzx;

    .line 6
    .line 7
    invoke-direct {p0}, Liti;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/drawable/GradientDrawable;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lrzt;->g:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p1, p0, Lrzt;->h:Lrzx;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lrzt;->f:Lrzu;

    .line 18
    .line 19
    iget-object p0, p0, Lrzu;->b:Liti;

    .line 20
    .line 21
    iget-object v0, p0, Liti;->d:[I

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Liti;->e:[F

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0, p0}, Lrzx;->a([I[F)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method
