.class public final Lbdjj;
.super Lbdmx;
.source "PG"


# instance fields
.field public final s:Z

.field private final y:Landroid/view/View;

.field private final z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lbguz;Landroid/view/ViewGroup;ZZZ)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v1, p3, :cond_0

    .line 11
    .line 12
    const v2, 0x7f0e0381

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const v2, 0x7f0e0382

    .line 17
    .line 18
    .line 19
    :goto_0
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v0, v2, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Landroid/view/ViewGroup;

    .line 25
    .line 26
    invoke-direct {p0, p1, p2}, Lbdmx;-><init>(Lbguz;Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lbdmx;->a:Landroid/view/View;

    .line 30
    .line 31
    const p2, 0x7f0b0a13

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lbdjj;->y:Landroid/view/View;

    .line 39
    .line 40
    iget-object p2, p0, Lbdmx;->a:Landroid/view/View;

    .line 41
    .line 42
    const v0, 0x7f0b0a11

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Landroid/widget/TextView;

    .line 50
    .line 51
    iput-object p2, p0, Lbdjj;->z:Landroid/widget/TextView;

    .line 52
    .line 53
    iput-boolean p4, p0, Lbdjj;->s:Z

    .line 54
    .line 55
    if-nez p4, :cond_1

    .line 56
    .line 57
    if-eqz p3, :cond_1

    .line 58
    .line 59
    if-eqz p5, :cond_1

    .line 60
    .line 61
    invoke-static {p1, v3}, Lbdxc;->a(Landroid/view/View;Z)V

    .line 62
    .line 63
    .line 64
    invoke-static {p2, v1}, Lbdxc;->a(Landroid/view/View;Z)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    if-eqz p2, :cond_2

    .line 69
    .line 70
    if-eqz p4, :cond_2

    .line 71
    .line 72
    const-string p0, ""

    .line 73
    .line 74
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-static {p1, v1}, Lbdxc;->a(Landroid/view/View;Z)V

    .line 78
    .line 79
    .line 80
    invoke-static {p2, v3}, Lbdxc;->a(Landroid/view/View;Z)V

    .line 81
    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method protected final C(Lbdly;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final D()V
    .locals 0

    .line 1
    return-void
.end method

.method public final E()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
