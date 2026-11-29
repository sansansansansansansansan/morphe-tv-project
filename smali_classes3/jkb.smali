.class public final synthetic Ljkb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ljkw;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Ljkw;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljkb;->a:Ljkw;

    .line 5
    .line 6
    iput-object p2, p0, Ljkb;->b:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljkb;->a:Ljkw;

    .line 2
    .line 3
    check-cast p1, Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljkw;->D()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget-object v1, v0, Ljkw;->M:Landroid/view/ViewGroup;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 p1, 0x1

    .line 19
    invoke-virtual {v0, p1}, Ljkw;->w(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Ljkw;->M:Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-static {v1, p1}, Lakny;->k(Landroid/view/View;Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {v0}, Ljkw;->t()V

    .line 30
    .line 31
    .line 32
    new-instance p1, Ljkk;

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljkk;-><init>(Ljkw;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Ljkw;->L:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 38
    .line 39
    iget-object p1, v0, Ljkw;->K:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v0, v0, Ljkw;->L:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {v0}, Ljkw;->t()V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Ljkw;->K:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1, p1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->addView(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, v0, Ljkw;->N:Landroid/support/v7/widget/Toolbar;

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    iget-object v1, v0, Ljkw;->K:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 68
    .line 69
    invoke-virtual {v1, p1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->bringChildToFront(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    const/4 p1, 0x0

    .line 73
    invoke-virtual {v0, p1}, Ljkw;->w(Z)V

    .line 74
    .line 75
    .line 76
    iget-object v0, v0, Ljkw;->M:Landroid/view/ViewGroup;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-static {v0, p1}, Lakny;->k(Landroid/view/View;Z)V

    .line 81
    .line 82
    .line 83
    :cond_4
    :goto_0
    iget-object p0, p0, Ljkb;->b:Landroid/view/View;

    .line 84
    .line 85
    if-eqz p0, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 88
    .line 89
    .line 90
    :cond_5
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
