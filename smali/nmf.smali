.class public final Lnmf;
.super Lnmr;
.source "PG"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Lnng;


# instance fields
.field private k:[Lapzw;

.field private l:I

.field private m:Lazyb;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnmr;-><init>()V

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
    .locals 6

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
    iget-object v2, p0, Lnmf;->k:[Lapzw;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    iget-object v4, p0, Lnmf;->k:[Lapzw;

    .line 17
    .line 18
    array-length v5, v4

    .line 19
    if-ge v3, v5, :cond_1

    .line 20
    .line 21
    new-instance v5, Lnmg;

    .line 22
    .line 23
    aget-object v4, v4, v3

    .line 24
    .line 25
    invoke-direct {v5, v0, v4}, Lnmg;-><init>(Landroid/content/Context;Lapzw;)V

    .line 26
    .line 27
    .line 28
    iget v4, p0, Lnmf;->l:I

    .line 29
    .line 30
    if-ne v3, v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    move v4, v2

    .line 35
    :goto_1
    invoke-virtual {v5, v4}, Lbfqv;->d(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v5}, Lbfqu;->add(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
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
    const v0, 0x7f14016a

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

.method public final m(Lazyb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnmf;->m:Lazyb;

    .line 2
    .line 3
    return-void
.end method

.method public final n([Lapzw;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnmf;->k:[Lapzw;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lnmf;->l:I

    .line 6
    .line 7
    if-eq v0, p2, :cond_1

    .line 8
    .line 9
    :cond_0
    iput-object p1, p0, Lnmf;->k:[Lapzw;

    .line 10
    .line 11
    iput p2, p0, Lnmf;->l:I

    .line 12
    .line 13
    iget-object p0, p0, Laecr;->r:Landroid/widget/ListAdapter;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    check-cast p0, Lbfqu;

    .line 18
    .line 19
    invoke-virtual {p0}, Lbfqu;->notifyDataSetChanged()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final o(Lei;)V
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
    const-string v0, "AUDIO_TRACKS_MENU_BOTTOM_SHEET_FRAGMENT"

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Lck;->fT(Lfu;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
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
    check-cast p1, Lnmg;

    .line 10
    .line 11
    iget-object p2, p0, Lnmf;->m:Lazyb;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Lnmg;->a:Lapzw;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p1, Lapzw;->a:Ljava/lang/String;

    .line 22
    .line 23
    check-cast p2, Lazyj;

    .line 24
    .line 25
    iget-object p2, p2, Lazyj;->a:Lbbkt;

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lbbkt;->J(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    invoke-super {p0, p1, p1, p1}, Lck;->ij(ZZZ)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
