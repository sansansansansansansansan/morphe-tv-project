.class public final Lbdgv;
.super Lbcfv;
.source "PG"

# interfaces
.implements Lbaaa;


# instance fields
.field public final a:Lbcfx;

.field public final b:Lbaav;

.field public c:Landroid/view/View;

.field public final d:Lbdgu;

.field public final e:Lbdgu;

.field private final f:Lbdgu;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbcfx;Lbaav;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lbcfv;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lbdgu;

    .line 5
    .line 6
    const v0, 0x7f0b0a5f

    .line 7
    .line 8
    .line 9
    invoke-direct {p1, v0}, Lbdgu;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lbdgv;->d:Lbdgu;

    .line 13
    .line 14
    new-instance p1, Lbdgu;

    .line 15
    .line 16
    const v0, 0x7f0b0a61

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, v0}, Lbdgu;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lbdgv;->f:Lbdgu;

    .line 23
    .line 24
    new-instance p1, Lbdgu;

    .line 25
    .line 26
    const v0, 0x7f0b0a63

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v0}, Lbdgu;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lbdgv;->e:Lbdgu;

    .line 33
    .line 34
    iput-object p2, p0, Lbdgv;->a:Lbcfx;

    .line 35
    .line 36
    iput-object p3, p0, Lbdgv;->b:Lbaav;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final b()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final c(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbdgv;->f:Lbdgu;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lbdgu;->b(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbdgv;->c:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final g()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbdgv;->b:Lbaav;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbaav;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbdgv;->c:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lbdgv;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f0e0375

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lbdgv;->d:Lbdgu;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lbdgu;->a(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lbdgv;->f:Lbdgu;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lbdgu;->a(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lbdgv;->e:Lbdgu;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lbdgu;->a(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lbdgv;->c:Landroid/view/View;

    .line 36
    .line 37
    :cond_0
    const/4 v1, 0x0

    .line 38
    invoke-static {v0, v1}, Lakny;->k(Landroid/view/View;Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lbdgv;->a:Lbcfx;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    new-instance v1, Lbdgt;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lbdgt;-><init>(Lbdgv;)V

    .line 48
    .line 49
    .line 50
    check-cast v0, Landroid/view/View;

    .line 51
    .line 52
    const v2, 0x7f0b07f9

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    instance-of v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 66
    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    invoke-virtual {p0}, Lbdgv;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const v3, 0x7f070e1d

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    new-instance v3, Lakwe;

    .line 81
    .line 82
    invoke-direct {v3, v2}, Lakwe;-><init>(I)V

    .line 83
    .line 84
    .line 85
    const-class v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 86
    .line 87
    invoke-static {v0, v3, v2}, Lakwg;->b(Landroid/view/View;Lakwa;Ljava/lang/Class;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-object p0, p0, Lbdgv;->b:Lbaav;

    .line 94
    .line 95
    invoke-virtual {p0}, Lbaav;->k()V

    .line 96
    .line 97
    .line 98
    return-void
.end method
