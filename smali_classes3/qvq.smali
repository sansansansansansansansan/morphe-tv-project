.class public final Lqvq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbq;


# instance fields
.field private final a:Lqib;

.field private final b:Landroid/content/Context;

.field private c:Lbfbo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbflk;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqvq;->b:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Lqib;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lqib;-><init>(Landroid/content/Context;Lbflk;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lqvq;->a:Lqib;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqvq;->a:Lqib;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lqvq;->c:Lbfbo;

    .line 3
    .line 4
    return-void
.end method

.method public final bridge synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lbxyp;

    .line 2
    .line 3
    iput-object p1, p0, Lqvq;->c:Lbfbo;

    .line 4
    .line 5
    iget p1, p2, Lbxyp;->c:I

    .line 6
    .line 7
    and-int/lit8 p1, p1, 0x4

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eqz p1, :cond_5

    .line 11
    .line 12
    iget-object p1, p2, Lbxyp;->d:Lbtlu;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    sget-object p1, Lbtlu;->a:Lbtlu;

    .line 17
    .line 18
    :cond_0
    iget p1, p1, Lbtlu;->c:I

    .line 19
    .line 20
    invoke-static {p1}, Lbtlt;->a(I)Lbtlt;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    sget-object p1, Lbtlt;->a:Lbtlt;

    .line 27
    .line 28
    :cond_1
    iget-object v1, p0, Lqvq;->a:Lqib;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lqib;->a(Lbtlt;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lqvq;->c:Lbfbo;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    sget-object v2, Lbqkr;->e:Lbqkr;

    .line 38
    .line 39
    invoke-static {p1, v2}, Lqxh;->b(Lbfbo;Lbqkr;)Lbqkr;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object v2, Lbqkr;->c:Lbqkr;

    .line 44
    .line 45
    if-ne p1, v2, :cond_2

    .line 46
    .line 47
    iget-object p0, p0, Lqvq;->b:Landroid/content/Context;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const p1, 0x7f070c6e

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object p0, p0, Lqvq;->b:Landroid/content/Context;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const p1, 0x7f070c99

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    :goto_0
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 75
    .line 76
    invoke-direct {p1, p0, p0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p1}, Lqib;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x1

    .line 83
    invoke-static {v1, p0}, Lakny;->k(Landroid/view/View;Z)V

    .line 84
    .line 85
    .line 86
    iget p0, p2, Lbxyp;->c:I

    .line 87
    .line 88
    and-int/lit8 p0, p0, 0x8

    .line 89
    .line 90
    if-eqz p0, :cond_4

    .line 91
    .line 92
    iget-object p0, p2, Lbxyp;->e:Lbnxo;

    .line 93
    .line 94
    if-nez p0, :cond_3

    .line 95
    .line 96
    sget-object p0, Lbnxo;->a:Lbnxo;

    .line 97
    .line 98
    :cond_3
    invoke-static {v1, p0}, Lqpp;->l(Landroid/view/View;Lbnxo;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_4
    invoke-virtual {v1, v0}, Lqib;->setImportantForAccessibility(I)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_5
    iget-object p0, p0, Lqvq;->a:Lqib;

    .line 107
    .line 108
    const/4 p1, 0x0

    .line 109
    invoke-static {p0, p1}, Lakny;->k(Landroid/view/View;Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v0}, Lqib;->setImportantForAccessibility(I)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
