.class public final Lqvd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbq;


# instance fields
.field private final a:Lpbj;

.field private final b:Landroid/view/View;

.field private final c:Landroid/support/v7/widget/Toolbar;

.field private final d:Landroid/widget/TextView;

.field private final e:Lcom/google/android/material/appbar/AppBarLayout;

.field private f:Landroid/view/MenuItem;


# direct methods
.method public constructor <init>(Lpbj;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqvd;->a:Lpbj;

    .line 5
    .line 6
    iput-object p2, p0, Lqvd;->b:Landroid/view/View;

    .line 7
    .line 8
    const p1, 0x7f0b0373

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/support/v7/widget/Toolbar;

    .line 16
    .line 17
    iput-object p1, p0, Lqvd;->c:Landroid/support/v7/widget/Toolbar;

    .line 18
    .line 19
    const v0, 0x7f0b0d3e

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/TextView;

    .line 27
    .line 28
    iput-object v0, p0, Lqvd;->d:Landroid/widget/TextView;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    const v0, 0x7f0b0371

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 42
    .line 43
    iput-object v0, p0, Lqvd;->e:Lcom/google/android/material/appbar/AppBarLayout;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/support/v7/widget/Toolbar;->g()Landroid/view/Menu;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const v1, 0x7f0b0069

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/support/v7/widget/Toolbar;->g()Landroid/view/Menu;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const v2, 0x7f0b0738

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-nez v0, :cond_0

    .line 70
    .line 71
    const v0, 0x7f100004

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/Toolbar;->m(I)V

    .line 75
    .line 76
    .line 77
    :cond_0
    invoke-virtual {p1}, Landroid/support/v7/widget/Toolbar;->g()Landroid/view/Menu;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/support/v7/widget/Toolbar;->g()Landroid/view/Menu;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lqvd;->f:Landroid/view/MenuItem;

    .line 92
    .line 93
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const p2, 0x7f06005a

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    invoke-virtual {p1, p0}, Landroid/support/v7/widget/Toolbar;->setBackgroundColor(I)V

    .line 105
    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqvd;->b:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqvd;->c:Landroid/support/v7/widget/Toolbar;

    .line 2
    .line 3
    invoke-static {p0}, Lqgn;->e(Landroid/support/v7/widget/Toolbar;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final bridge synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lbxxi;

    .line 2
    .line 3
    iget p1, p2, Lbxxi;->b:I

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    and-int/2addr p1, v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p2, Lbxxi;->c:Lbsuz;

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    sget-object p1, Lbsuz;->a:Lbsuz;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p1, v1

    .line 18
    :cond_1
    :goto_0
    iget-object v2, p0, Lqvd;->d:Landroid/widget/TextView;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v1, p1, v1, v3}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget p1, p2, Lbxxi;->b:I

    .line 29
    .line 30
    and-int/2addr p1, v0

    .line 31
    if-eq v0, p1, :cond_2

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    :cond_2
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lqvd;->c:Landroid/support/v7/widget/Toolbar;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/Toolbar;->setFocusable(Z)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lqvd;->e:Lcom/google/android/material/appbar/AppBarLayout;

    .line 43
    .line 44
    invoke-static {p1}, Lqgn;->a(Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lqvd;->a:Lpbj;

    .line 48
    .line 49
    iget-object p0, p0, Lqvd;->f:Landroid/view/MenuItem;

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Lpbj;->a(Landroid/view/MenuItem;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
