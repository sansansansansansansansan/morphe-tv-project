.class public final Lnnd;
.super Lnmo;
.source "PG"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Lnok;


# instance fields
.field public k:Lased;

.field private l:Ljava/util/ArrayList;

.field private m:Lbced;

.field private n:Lbacu;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnmo;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected final i()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected final j()Landroid/widget/AdapterView$OnItemClickListener;
    .locals 0

    .line 1
    return-object p0
.end method

.method protected final bridge synthetic k()Landroid/widget/ListAdapter;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lec;->requireActivity()Lei;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lbfqu;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Laecq;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lnnd;->k:Lased;

    .line 11
    .line 12
    invoke-interface {v2}, Lased;->gB()Lasee;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, Lasee;->a()Lasex;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-object v3, p0, Lnnd;->k:Lased;

    .line 23
    .line 24
    invoke-interface {v3}, Lased;->gB()Lasee;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    new-instance v4, Lasfb;

    .line 29
    .line 30
    const v5, 0x1a2ea

    .line 31
    .line 32
    .line 33
    invoke-direct {v4, v2, v5}, Lasfb;-><init>(Lasex;I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v3, v4}, Lasee;->l(Lasfd;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v2, p0, Lnnd;->l:Ljava/util/ArrayList;

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/4 v4, 0x0

    .line 48
    :goto_0
    if-ge v4, v3, :cond_2

    .line 49
    .line 50
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Lbced;

    .line 55
    .line 56
    new-instance v6, Lnmk;

    .line 57
    .line 58
    invoke-direct {v6, v0, v5}, Lnmk;-><init>(Landroid/content/Context;Lbced;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Lbced;->y()Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_1

    .line 66
    .line 67
    iget-object v7, p0, Lnnd;->m:Lbced;

    .line 68
    .line 69
    if-nez v7, :cond_1

    .line 70
    .line 71
    const/4 v5, 0x1

    .line 72
    invoke-virtual {v6, v5}, Lbfqv;->d(Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    iget-object v7, p0, Lnnd;->m:Lbced;

    .line 77
    .line 78
    invoke-virtual {v5, v7}, Lbced;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-virtual {v6, v5}, Lbfqv;->d(Z)V

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-virtual {v1, v6}, Lbfqu;->add(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    return-object v1
.end method

.method protected final l()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lec;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0x7f14070a

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final o(Lbced;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnnd;->m:Lbced;

    .line 2
    .line 3
    return-void
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Laecr;->r:Landroid/widget/ListAdapter;

    .line 2
    .line 3
    check-cast p1, Lbfqu;

    .line 4
    .line 5
    invoke-virtual {p1, p3}, Lbfqu;->getItem(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnmk;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p2, p0, Lnnd;->n:Lbacu;

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    iget-object p1, p1, Lnmk;->a:Lbced;

    .line 18
    .line 19
    invoke-virtual {p1}, Lbced;->w()Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    check-cast p2, Lbadc;

    .line 26
    .line 27
    iget-object p1, p2, Lbadc;->a:Lbbkt;

    .line 28
    .line 29
    iget-object p1, p1, Lbbkt;->h:Lbcbr;

    .line 30
    .line 31
    invoke-virtual {p1}, Lbcbr;->d()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    check-cast p2, Lbadc;

    .line 36
    .line 37
    iget-object p2, p2, Lbadc;->a:Lbbkt;

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Lbbkt;->O(Lbced;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 43
    invoke-super {p0, p1, p1, p1}, Lck;->ij(ZZZ)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final p(Lbacu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnnd;->n:Lbacu;

    .line 2
    .line 3
    return-void
.end method

.method public final q(Ljava/util/List;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lnnd;->l:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object p0, p0, Laecr;->r:Landroid/widget/ListAdapter;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    check-cast p0, Lbfqu;

    .line 13
    .line 14
    invoke-virtual {p0}, Lbfqu;->notifyDataSetChanged()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final r(Lei;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lec;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lec;->isVisible()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lei;->getSupportFragmentManager()Lfu;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "SUBTITLE_MENU_BOTTOM_SHEET_FRAGMENT"

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Lck;->fT(Lfu;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
