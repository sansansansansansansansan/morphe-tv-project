.class public final synthetic Ljkk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Ljkw;


# direct methods
.method public synthetic constructor <init>(Ljkw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljkk;->a:Ljkw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    .line 1
    iget-object p0, p0, Ljkk;->a:Ljkw;

    .line 2
    .line 3
    iget-object v0, p0, Ljkw;->K:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Ljkw;->N:Landroid/support/v7/widget/Toolbar;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->getMeasuredHeight()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Ljkw;->v:Lqha;

    .line 17
    .line 18
    invoke-virtual {v1}, Lqha;->b()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, Ljkw;->N:Landroid/support/v7/widget/Toolbar;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/support/v7/widget/Toolbar;->getMeasuredHeight()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v1, v2

    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Ljkw;->t()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, p0, Ljkw;->K:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->forceLayout()V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Ljkw;->K:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->requestLayout()V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method
