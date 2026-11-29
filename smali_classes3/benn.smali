.class final Lbenn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyyb;


# instance fields
.field final synthetic a:Lbozj;


# direct methods
.method public constructor <init>(Lbozj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbenn;->a:Lbozj;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;Landroid/view/View;)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    move-object p1, p2

    .line 5
    :goto_0
    iget-object p0, p0, Lbenn;->a:Lbozj;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    sget v0, Lbgai;->b:I

    .line 12
    .line 13
    iget v0, p0, Lbozj;->c:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    and-int/2addr v0, v1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget p0, p0, Lbozj;->e:I

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 p0, -0x1

    .line 23
    :goto_1
    new-instance v0, Lbgai;

    .line 24
    .line 25
    invoke-direct {v0, p2, p0}, Lbgai;-><init>(Landroid/content/Context;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    new-instance p2, Landroid/graphics/drawable/LayerDrawable;

    .line 35
    .line 36
    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    aput-object p0, v1, v2

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    aput-object v0, v1, p0

    .line 43
    .line 44
    invoke-direct {p2, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    :goto_2
    invoke-virtual {v0}, Lbgai;->a()V

    .line 55
    .line 56
    .line 57
    return-void
.end method
