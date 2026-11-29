.class public final synthetic Lrbo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lrbv;


# direct methods
.method public synthetic constructor <init>(Lrbv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrbo;->a:Lrbv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lrbo;->a:Lrbv;

    .line 2
    .line 3
    check-cast p1, Lqhq;

    .line 4
    .line 5
    iput-object p1, p0, Lrbv;->f:Lqhq;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lrbv;->s(Lqhq;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lrbv;->l:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lrbv;->m(Lqhq;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lrbv;->a()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    iget-object v1, p0, Lrbv;->m:Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 33
    .line 34
    iput-object v0, v1, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->t:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lrbv;->n(Lqhq;)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-direct {v0, p0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v0, v1, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->s:Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    return-void
.end method
