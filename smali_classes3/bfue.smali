.class final Lbfue;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lj$/util/Optional;


# direct methods
.method public constructor <init>(ZLj$/util/Optional;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbfue;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Lbfue;->b:Lj$/util/Optional;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    sub-int/2addr p5, p3

    .line 2
    sub-int/2addr p9, p7

    .line 3
    if-eq p5, p9, :cond_1

    .line 4
    .line 5
    if-lez p5, :cond_1

    .line 6
    .line 7
    iget-boolean p2, p0, Lbfue;->a:Z

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lbfue;->b:Lj$/util/Optional;

    .line 12
    .line 13
    new-instance p3, Lbfud;

    .line 14
    .line 15
    invoke-direct {p3, p5}, Lbfud;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const/4 p4, 0x1

    .line 19
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 20
    .line 21
    .line 22
    move-result p5

    .line 23
    if-ne p4, p5, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iget p3, p3, Lbfud;->a:I

    .line 30
    .line 31
    check-cast p2, Landroid/graphics/drawable/GradientDrawable;

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    int-to-float p3, p3

    .line 37
    const/high16 p4, 0x40000000    # 2.0f

    .line 38
    .line 39
    div-float/2addr p3, p4

    .line 40
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method
