.class public final Lqrq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbq;


# instance fields
.field public a:Lbqlf;

.field private final b:Lbevc;

.field private final c:Landroid/widget/ImageView;

.field private final d:Lbeuy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbevc;Lapex;Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lqrq;->b:Lbevc;

    .line 5
    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const p2, 0x7f0e0095

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, p2, p4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/widget/ImageView;

    .line 19
    .line 20
    iput-object p1, p0, Lqrq;->c:Landroid/widget/ImageView;

    .line 21
    .line 22
    new-instance p2, Lqrp;

    .line 23
    .line 24
    invoke-direct {p2, p0, p3}, Lqrp;-><init>(Lqrq;Lapex;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lbeuy;->s()Lbeux;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lbeux;->a()Lbeuy;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lqrq;->d:Lbeuy;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqrq;->c:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqrq;->c:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lbfbz;->f(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final bridge synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lcahy;

    .line 2
    .line 3
    iget p1, p2, Lcahy;->b:I

    .line 4
    .line 5
    and-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    iget-object v0, p0, Lqrq;->b:Lbevc;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lqrq;->c:Landroid/widget/ImageView;

    .line 12
    .line 13
    iget-object v1, p2, Lcahy;->d:Lcdrx;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Lcdrx;->a:Lcdrx;

    .line 18
    .line 19
    :cond_0
    iget-object v2, p0, Lqrq;->d:Lbeuy;

    .line 20
    .line 21
    invoke-interface {v0, p1, v1, v2}, Lbevc;->h(Landroid/widget/ImageView;Lcdrx;Lbeuy;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p1, p0, Lqrq;->c:Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lbevc;->d(Landroid/widget/ImageView;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p1, p0, Lqrq;->c:Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p2, Lcahy;->c:Lbsuz;

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    sget-object v1, Lbsuz;->a:Lbsuz;

    .line 41
    .line 42
    :cond_2
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-static {v2, v1, v2, v3}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v4, 0x1

    .line 49
    new-array v4, v4, [Ljava/lang/Object;

    .line 50
    .line 51
    aput-object v1, v4, v3

    .line 52
    .line 53
    const v1, 0x7f140045

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    iget p1, p2, Lcahy;->b:I

    .line 64
    .line 65
    and-int/lit8 p1, p1, 0x8

    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    iget-object v2, p2, Lcahy;->e:Lbqlf;

    .line 70
    .line 71
    if-nez v2, :cond_3

    .line 72
    .line 73
    sget-object v2, Lbqlf;->a:Lbqlf;

    .line 74
    .line 75
    :cond_3
    iput-object v2, p0, Lqrq;->a:Lbqlf;

    .line 76
    .line 77
    return-void
.end method
