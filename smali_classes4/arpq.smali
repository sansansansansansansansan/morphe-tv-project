.class public abstract Larpq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbq;


# instance fields
.field protected final a:Landroid/view/View;

.field public final b:Lapex;

.field public final c:Lasee;

.field private final d:Landroid/widget/TextView;

.field private final e:Landroid/widget/TextView;

.field private final f:Landroid/widget/ImageView;

.field private final g:Lbevl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbevc;Lapex;Lased;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Larpq;->b:Lapex;

    .line 5
    .line 6
    invoke-interface {p4}, Lased;->gB()Lasee;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    iput-object p3, p0, Larpq;->c:Lasee;

    .line 11
    .line 12
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Larpq;->d()I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    const/4 p4, 0x0

    .line 21
    invoke-virtual {p1, p3, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Larpq;->a:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {p0}, Larpq;->g()Landroid/widget/TextView;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Larpq;->d:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {p0}, Larpq;->f()Landroid/widget/TextView;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Larpq;->e:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {p0}, Larpq;->e()Landroid/widget/ImageView;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Larpq;->f:Landroid/widget/ImageView;

    .line 44
    .line 45
    new-instance p3, Lbevl;

    .line 46
    .line 47
    const/4 p4, 0x0

    .line 48
    invoke-direct {p3, p2, p1, p4}, Lbevl;-><init>(Laklx;Landroid/widget/ImageView;Z)V

    .line 49
    .line 50
    .line 51
    iput-object p3, p0, Larpq;->g:Lbevl;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Larpq;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 1

    .line 1
    iget-object p1, p0, Larpq;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Larpq;->e:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Larpq;->a:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Larpq;->g:Lbevl;

    .line 18
    .line 19
    invoke-virtual {p0}, Lbevl;->a()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected abstract d()I
.end method

.method protected abstract e()Landroid/widget/ImageView;
.end method

.method protected abstract f()Landroid/widget/TextView;
.end method

.method protected abstract g()Landroid/widget/TextView;
.end method

.method public final bridge synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lbvzi;

    .line 2
    .line 3
    iget-object p1, p2, Lbvzi;->d:Lbsuz;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lbsuz;->a:Lbsuz;

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Larpq;->d:Landroid/widget/TextView;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v1, p1, v1, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {v0, p1}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Larpq;->e:Landroid/widget/TextView;

    .line 21
    .line 22
    iget-object v0, p2, Lbvzi;->e:Lbsuz;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 27
    .line 28
    :cond_1
    invoke-static {v1, v0, v1, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p1, v0}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    iget p1, p2, Lbvzi;->b:I

    .line 36
    .line 37
    and-int/lit16 p1, p1, 0x80

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    iget-object p1, p0, Larpq;->g:Lbevl;

    .line 42
    .line 43
    iget-object v0, p2, Lbvzi;->f:Lcdrx;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    sget-object v0, Lcdrx;->a:Lcdrx;

    .line 48
    .line 49
    :cond_2
    invoke-virtual {p1, v0, v1}, Lbevl;->f(Lcdrx;Lqvi;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    new-instance p1, Lasdz;

    .line 53
    .line 54
    const v0, 0x12624

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lasff;->b(I)Lasfg;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-direct {p1, v0}, Lasdz;-><init>(Lasfg;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Larpq;->c:Lasee;

    .line 65
    .line 66
    invoke-interface {v0, p1}, Lasee;->l(Lasfd;)V

    .line 67
    .line 68
    .line 69
    iget v0, p2, Lbvzi;->b:I

    .line 70
    .line 71
    and-int/lit16 v0, v0, 0x800

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    iget-object v0, p0, Larpq;->b:Lapex;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    iget-object v0, p0, Larpq;->a:Landroid/view/View;

    .line 80
    .line 81
    new-instance v1, Larpp;

    .line 82
    .line 83
    invoke-direct {v1, p0, p2, p1}, Larpp;-><init>(Larpq;Lbvzi;Lasdz;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    return-void
.end method
