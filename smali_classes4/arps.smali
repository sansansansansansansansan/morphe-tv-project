.class public abstract Larps;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbq;


# instance fields
.field protected final a:Landroid/view/View;

.field protected final b:Landroid/widget/ImageView;

.field private final c:Landroid/widget/TextView;

.field private final d:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Larps;->d()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Larps;->a:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p0}, Larps;->g()Landroid/widget/TextView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Larps;->c:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {p0}, Larps;->f()Landroid/widget/TextView;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Larps;->d:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {p0}, Larps;->e()Landroid/widget/ImageView;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Larps;->b:Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Larps;->i(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Larps;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public b(Lbfbz;)V
    .locals 0

    .line 1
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
    check-cast p2, Lbvzm;

    .line 2
    .line 3
    iget p1, p2, Lbvzm;->b:I

    .line 4
    .line 5
    and-int/lit8 p1, p1, 0x10

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p2, Lbvzm;->e:Lbsuz;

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
    move-object p1, v0

    .line 18
    :cond_1
    :goto_0
    iget-object v1, p0, Larps;->c:Landroid/widget/TextView;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v0, p1, v0, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {v1, p1}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Larps;->d:Landroid/widget/TextView;

    .line 29
    .line 30
    iget v1, p2, Lbvzm;->b:I

    .line 31
    .line 32
    and-int/lit8 v1, v1, 0x20

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v1, p2, Lbvzm;->f:Lbsuz;

    .line 37
    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    sget-object v1, Lbsuz;->a:Lbsuz;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object v1, v0

    .line 44
    :cond_3
    :goto_1
    invoke-static {v0, v1, v0, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {p1, v0}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Larps;->b:Landroid/widget/ImageView;

    .line 52
    .line 53
    if-eqz p1, :cond_5

    .line 54
    .line 55
    iget-object p1, p2, Lbvzm;->g:Lcdrx;

    .line 56
    .line 57
    if-nez p1, :cond_4

    .line 58
    .line 59
    sget-object p1, Lcdrx;->a:Lcdrx;

    .line 60
    .line 61
    :cond_4
    invoke-virtual {p0, p1}, Larps;->h(Lcdrx;)V

    .line 62
    .line 63
    .line 64
    :cond_5
    return-void
.end method

.method protected abstract h(Lcdrx;)V
.end method

.method protected i(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    const/4 v2, -0x2

    .line 9
    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 10
    .line 11
    .line 12
    const v3, 0x7f070756

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    new-instance v3, Larpr;

    .line 20
    .line 21
    invoke-direct {v3, v0}, Larpr;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    new-array v0, v0, [Lakwa;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-static {v1, v2}, Lakwg;->a(II)Lakwa;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    aput-object v1, v0, v4

    .line 33
    .line 34
    new-instance v1, Lakwc;

    .line 35
    .line 36
    invoke-direct {v1, p1}, Lakwc;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    aput-object v1, v0, v2

    .line 41
    .line 42
    new-instance v1, Lakwb;

    .line 43
    .line 44
    invoke-direct {v1, p1}, Lakwb;-><init>(I)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x2

    .line 48
    aput-object v1, v0, p1

    .line 49
    .line 50
    new-instance p1, Lakvu;

    .line 51
    .line 52
    invoke-direct {p1, v0}, Lakvu;-><init>([Lakwa;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Larps;->a:Landroid/view/View;

    .line 56
    .line 57
    const-class v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 58
    .line 59
    invoke-static {p0, v3, p1, v0}, Lakwg;->c(Landroid/view/View;Lcnhe;Lakwa;Ljava/lang/Class;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
