.class public abstract Lqqe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbq;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/widget/FrameLayout;

.field private c:Lbfbq;

.field private d:Lbfbq;

.field private e:Lbfbq;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqqe;->a:Landroid/content/Context;

    .line 8
    .line 9
    new-instance v0, Landroid/widget/FrameLayout;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lqqe;->b:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqqe;->b:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqqe;->c:Lbfbq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lbfbq;->b(Lbfbz;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lqqe;->d:Lbfbq;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lbfbq;->b(Lbfbz;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method protected abstract d()Lbfbq;
.end method

.method public final gU(Lbfbo;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqqe;->b:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lqqe;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lqqe;->c:Lbfbq;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lqqe;->d()Lbfbq;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lqqe;->c:Lbfbq;

    .line 30
    .line 31
    :cond_0
    iput-object v1, p0, Lqqe;->e:Lbfbq;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v1, p0, Lqqe;->d:Lbfbq;

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Lqqe;->d()Lbfbq;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lqqe;->d:Lbfbq;

    .line 43
    .line 44
    :cond_2
    iput-object v1, p0, Lqqe;->e:Lbfbq;

    .line 45
    .line 46
    :goto_0
    invoke-interface {v1, p1, p2}, Lbfbq;->gU(Lbfbo;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    check-cast v1, Lqyb;

    .line 50
    .line 51
    iget-object p0, v1, Lqyb;->a:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
