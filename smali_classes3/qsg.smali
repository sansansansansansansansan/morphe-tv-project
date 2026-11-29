.class public final Lqsg;
.super Lqqi;
.source "PG"


# instance fields
.field public final e:Lbdxy;

.field public final f:Lapex;

.field private final g:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbflk;Lbfpg;Lbdxy;Lapex;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lqqi;-><init>(Landroid/content/Context;Lbflk;Lbfpg;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqsg;->g:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p4, p0, Lqsg;->e:Lbdxy;

    .line 7
    .line 8
    iput-object p5, p0, Lqsg;->f:Lapex;

    .line 9
    .line 10
    return-void
.end method

.method public static final i(Lbtjk;)Landroid/text/Spanned;
    .locals 2

    .line 1
    iget v0, p0, Lbtjk;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lbtjk;->f:Lbsuz;

    .line 9
    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    sget-object p0, Lbsuz;->a:Lbsuz;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p0, v1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 17
    invoke-static {v1, p0, v1, v0}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method


# virtual methods
.method public final b(Lbfbz;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lqqi;->b(Lbfbz;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lqsg;->b:Landroid/view/View;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Lbtjk;

    .line 2
    .line 3
    iget-object p0, p1, Lbtjk;->h:Lbnha;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnha;->H()[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final bridge synthetic f(Ljava/lang/Object;)Landroid/text/Spanned;
    .locals 0

    .line 1
    check-cast p1, Lbtjk;

    .line 2
    .line 3
    invoke-static {p1}, Lqsg;->i(Lbtjk;)Landroid/text/Spanned;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic g(Ljava/lang/Object;)Lbtlu;
    .locals 0

    .line 1
    check-cast p1, Lbtjk;

    .line 2
    .line 3
    iget-object p0, p1, Lbtjk;->e:Lbtlu;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbtlu;->a:Lbtlu;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public final bridge synthetic gV(Lbfbo;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lbtjk;

    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lqqi;->gV(Lbfbo;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lqse;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lqse;-><init>(Lqsg;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lqsg;->b:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final h(I)Lbsuz;
    .locals 0

    .line 1
    iget-object p0, p0, Lqsg;->g:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lbctp;->d(Ljava/lang/String;)Lbsuz;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
