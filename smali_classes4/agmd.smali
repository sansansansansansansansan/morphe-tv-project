.class public final Lagmd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbq;


# instance fields
.field private final a:Lasee;

.field private final b:Landroid/view/View;

.field private final c:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILasee;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lagmd;->a:Lasee;

    .line 5
    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iput-object p2, p0, Lagmd;->b:Landroid/view/View;

    .line 16
    .line 17
    const p3, 0x7f0b0d36

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object p2, p0, Lagmd;->c:Landroid/widget/TextView;

    .line 27
    .line 28
    const p0, 0x7f04097c

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p0}, Lakxn;->i(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance p3, Lagma;

    .line 36
    .line 37
    invoke-direct {p3, p2}, Lagma;-><init>(Landroid/widget/TextView;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p3}, Lj$/util/OptionalInt;->ifPresent(Ljava/util/function/IntConsumer;)V

    .line 41
    .line 42
    .line 43
    const p0, 0x7f040986

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p0}, Lakxn;->e(Landroid/content/Context;I)Lj$/util/Optional;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance p1, Lagmb;

    .line 54
    .line 55
    invoke-direct {p1, p2}, Lagmb;-><init>(Landroid/widget/TextView;)V

    .line 56
    .line 57
    .line 58
    const/4 p2, 0x1

    .line 59
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-eq p2, p3, :cond_0

    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iget-object p1, p1, Lagmb;->a:Landroid/widget/TextView;

    .line 71
    .line 72
    check-cast p0, Landroid/content/res/ColorStateList;

    .line 73
    .line 74
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lagmd;->b:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lbnzu;

    .line 2
    .line 3
    new-instance p1, Lasdz;

    .line 4
    .line 5
    iget-object v0, p2, Lbnzu;->d:Lbnha;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p1, v0, v1}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lagmd;->a:Lasee;

    .line 12
    .line 13
    invoke-interface {v0, p1, v1}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p2, Lbnzu;->c:Lbsuz;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    sget-object p1, Lbsuz;->a:Lbsuz;

    .line 21
    .line 22
    :cond_0
    const/4 p2, 0x0

    .line 23
    invoke-static {v1, p1, v1, p2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p2, p0, Lagmd;->c:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lagmd;->b:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
