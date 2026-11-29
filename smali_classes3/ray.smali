.class public final Lray;
.super Lqpv;
.source "PG"


# instance fields
.field private final b:Landroid/view/View;

.field private final c:Landroid/widget/TextView;

.field private final d:Lbfbt;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lapex;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lqpv;-><init>(Landroid/content/Context;Lapex;)V

    .line 8
    .line 9
    .line 10
    new-instance p2, Lqvu;

    .line 11
    .line 12
    invoke-direct {p2, p1}, Lqvu;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lray;->d:Lbfbt;

    .line 16
    .line 17
    const v0, 0x7f0e03a6

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lray;->b:Landroid/view/View;

    .line 26
    .line 27
    const v0, 0x7f0b0adb

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/TextView;

    .line 35
    .line 36
    iput-object v0, p0, Lray;->c:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-interface {p2, p1}, Lbfbt;->c(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lray;->d:Lbfbt;

    .line 2
    .line 3
    check-cast p0, Lqvu;

    .line 4
    .line 5
    iget-object p0, p0, Lqvu;->a:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    return-object p0
.end method

.method public final synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcbty;

    .line 2
    .line 3
    iget-object v0, p1, Lasfn;->a:Lasee;

    .line 4
    .line 5
    new-instance v1, Lasdz;

    .line 6
    .line 7
    iget-object v2, p2, Lcbty;->d:Lbnha;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, v2, v3}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1, v3}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 14
    .line 15
    .line 16
    iget v0, p2, Lcbty;->b:I

    .line 17
    .line 18
    and-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p2, p2, Lcbty;->c:Lbsuz;

    .line 23
    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    sget-object p2, Lbsuz;->a:Lbsuz;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object p2, v3

    .line 30
    :cond_1
    :goto_0
    iget-object v0, p0, Lray;->c:Landroid/widget/TextView;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {v3, p2, v3, v1}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lray;->d:Lbfbt;

    .line 41
    .line 42
    invoke-interface {p0, p1}, Lbfbt;->e(Lbfbo;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
