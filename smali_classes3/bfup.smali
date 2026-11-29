.class public final Lbfup;
.super Lun;
.source "PG"


# instance fields
.field public d:Lbfut;

.field public e:Ljava/util/List;

.field private final f:Lbfgk;

.field private final g:Lbevc;


# direct methods
.method public constructor <init>(Lbevc;Lbfgk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lun;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lbfup;->f:Lbfgk;

    .line 5
    .line 6
    iput-object p1, p0, Lbfup;->g:Lbevc;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbfup;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final bridge synthetic e(Landroid/view/ViewGroup;I)Lvv;
    .locals 4

    .line 1
    new-instance p2, Lbfuo;

    .line 2
    .line 3
    new-instance v0, Lbfun;

    .line 4
    .line 5
    iget-object v1, p0, Lbfup;->d:Lbfut;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lbfun;-><init>(Lbfut;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const v2, 0x7f0e0100

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p0, p0, Lbfup;->f:Lbfgk;

    .line 27
    .line 28
    invoke-direct {p2, v0, p1, p0}, Lbfuo;-><init>(Lbfun;Landroid/view/View;Lbfgk;)V

    .line 29
    .line 30
    .line 31
    return-object p2
.end method

.method public final bridge synthetic o(Lvv;I)V
    .locals 3

    .line 1
    check-cast p1, Lbfuo;

    .line 2
    .line 3
    iget-object v0, p0, Lbfup;->e:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-le v0, p2, :cond_0

    .line 10
    .line 11
    sget v0, Lbfuo;->v:I

    .line 12
    .line 13
    iget-object v0, p1, Lbfuo;->s:Landroid/widget/ImageView;

    .line 14
    .line 15
    iget-object v1, p0, Lbfup;->f:Lbfgk;

    .line 16
    .line 17
    iget-object v2, p0, Lbfup;->e:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lbfgk;->a(Ljava/lang/String;)Lcdrx;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lbfup;->g:Lbevc;

    .line 30
    .line 31
    invoke-interface {v2, v0, v1}, Lbevc;->f(Landroid/widget/ImageView;Lcdrx;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lbfup;->e:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljava/lang/String;

    .line 41
    .line 42
    iget-object p2, p1, Lbfuo;->t:Lbfun;

    .line 43
    .line 44
    iput-object p0, p2, Lbfun;->a:Ljava/lang/String;

    .line 45
    .line 46
    iget-object p1, p1, Lbfuo;->u:Lbfgk;

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Lbfgk;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public final bridge synthetic s(Lvv;)V
    .locals 1

    .line 1
    check-cast p1, Lbfuo;

    .line 2
    .line 3
    sget v0, Lbfuo;->v:I

    .line 4
    .line 5
    iget-object p1, p1, Lbfuo;->s:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lbfup;->g:Lbevc;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lbevc;->d(Landroid/widget/ImageView;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
