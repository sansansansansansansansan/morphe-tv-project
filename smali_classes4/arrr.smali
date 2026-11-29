.class public Larrr;
.super Larqi;
.source "PG"


# instance fields
.field private final k:Lbevl;

.field private l:Lbwdv;

.field private final m:Lbflk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lased;Lapex;Lbflk;Lbevc;Lclib;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p6}, Larqi;-><init>(Landroid/content/Context;Lased;Lapex;Lclib;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Larrr;->m:Lbflk;

    .line 5
    .line 6
    new-instance p1, Lbevl;

    .line 7
    .line 8
    iget-object p2, p0, Larrr;->c:Landroid/widget/ImageView;

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    invoke-direct {p1, p5, p2, p3}, Lbevl;-><init>(Laklx;Landroid/widget/ImageView;Z)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Larrr;->k:Lbevl;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Larrr;->b:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Larqi;->b(Lbfbz;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Larrr;->k:Lbevl;

    .line 5
    .line 6
    invoke-virtual {p0}, Lbevl;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected final synthetic d(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lbwdv;

    .line 2
    .line 3
    iget p0, p1, Lbwdv;->f:I

    .line 4
    .line 5
    return p0
.end method

.method protected final synthetic e(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lbwdv;

    .line 2
    .line 3
    iget p0, p1, Lbwdv;->h:I

    .line 4
    .line 5
    return p0
.end method

.method protected final bridge synthetic f(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lbwdv;

    .line 2
    .line 3
    iget v0, p1, Lbwdv;->b:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x4

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object p0, p0, Larrr;->m:Lbflk;

    .line 10
    .line 11
    iget-object p1, p1, Lbwdv;->e:Lbtlu;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lbtlu;->a:Lbtlu;

    .line 16
    .line 17
    :cond_0
    iget p1, p1, Lbtlu;->c:I

    .line 18
    .line 19
    invoke-static {p1}, Lbtlt;->a(I)Lbtlt;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    sget-object p1, Lbtlt;->a:Lbtlt;

    .line 26
    .line 27
    :cond_1
    invoke-interface {p0, p1}, Lbflk;->a(Lbtlt;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_2
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method protected final synthetic g(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lbwdv;

    .line 2
    .line 3
    iget p0, p1, Lbwdv;->g:I

    .line 4
    .line 5
    return p0
.end method

.method protected final bridge synthetic h(Ljava/lang/Object;)J
    .locals 2

    .line 1
    check-cast p1, Lbwdv;

    .line 2
    .line 3
    iget p0, p1, Lbwdv;->j:I

    .line 4
    .line 5
    int-to-long p0, p0

    .line 6
    const-wide/16 v0, 0x3e8

    .line 7
    .line 8
    mul-long/2addr p0, v0

    .line 9
    return-wide p0
.end method

.method protected final bridge synthetic i(Ljava/lang/Object;)J
    .locals 2

    .line 1
    check-cast p1, Lbwdv;

    .line 2
    .line 3
    iget p0, p1, Lbwdv;->k:I

    .line 4
    .line 5
    int-to-long p0, p0

    .line 6
    const-wide/16 v0, 0x3e8

    .line 7
    .line 8
    mul-long/2addr p0, v0

    .line 9
    return-wide p0
.end method

.method protected final bridge synthetic j(Ljava/lang/Object;)Landroid/text/Spanned;
    .locals 1

    .line 1
    check-cast p1, Lbwdv;

    .line 2
    .line 3
    iget p0, p1, Lbwdv;->b:I

    .line 4
    .line 5
    and-int/lit8 p0, p0, 0x2

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    iget-object p0, p1, Lbwdv;->d:Lbsuz;

    .line 11
    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    sget-object p0, Lbsuz;->a:Lbsuz;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p0, v0

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 19
    invoke-static {v0, p0, v0, p1}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method protected final synthetic k()Lasfd;
    .locals 2

    .line 1
    iget-object p0, p0, Larrr;->l:Lbwdv;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    new-instance v1, Lasdz;

    .line 7
    .line 8
    iget-object p0, p0, Lbwdv;->n:Lbnha;

    .line 9
    .line 10
    invoke-direct {v1, p0, v0}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 11
    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    return-object v0
.end method

.method protected final synthetic l(Ljava/lang/Object;)Lbqlf;
    .locals 0

    .line 1
    check-cast p1, Lbwdv;

    .line 2
    .line 3
    iget-object p0, p1, Lbwdv;->l:Lbqlf;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method protected final bridge synthetic m(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lbwdv;

    .line 2
    .line 3
    iget-object p0, p1, Lbwdv;->d:Lbsuz;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbsuz;->a:Lbsuz;

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lbsuz;->f:Lbsvb;

    .line 10
    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    sget-object p0, Lbsvb;->a:Lbsvb;

    .line 14
    .line 15
    :cond_1
    iget-object p0, p0, Lbsvb;->c:Lbnxm;

    .line 16
    .line 17
    if-nez p0, :cond_2

    .line 18
    .line 19
    sget-object p0, Lbnxm;->a:Lbnxm;

    .line 20
    .line 21
    :cond_2
    iget-object p0, p0, Lbnxm;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    :cond_3
    return-object p0
.end method

.method protected final synthetic n(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lbwdv;

    .line 2
    .line 3
    iput-object p1, p0, Larrr;->l:Lbwdv;

    .line 4
    .line 5
    return-void
.end method

.method protected final bridge synthetic o(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lbwdv;

    .line 2
    .line 3
    iget-object p1, p0, Larrr;->l:Lbwdv;

    .line 4
    .line 5
    iget-object p1, p1, Lbwdv;->i:Lcdrx;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcdrx;->a:Lcdrx;

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Larrr;->k:Lbevl;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, p1, v0}, Lbevl;->f(Lcdrx;Lqvi;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
