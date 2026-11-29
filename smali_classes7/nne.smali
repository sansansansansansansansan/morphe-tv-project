.class public final Lnne;
.super Lnmp;
.source "PG"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public k:Lnos;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lnmp;-><init>()V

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
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lec;->requireActivity()Lei;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lbfqu;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v0}, Laecq;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    iget-object v2, p0, Lnne;->k:Lnos;

    .line 12
    .line 13
    iget-object v2, v2, Lnos;->d:[Laqcr;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    array-length v3, v2

    .line 17
    .line 18
    if-lez v3, :cond_1

    .line 19
    const/4 v3, 0x0

    .line 20
    move v4, v3

    .line 21
    :goto_0
    array-length v5, v2

    .line 22
    .line 23
    if-ge v4, v5, :cond_1

    .line 24
    .line 25
    aget-object v5, v2, v4

    .line 26
    .line 27
    new-instance v6, Lnmj;

    .line 28
    .line 29
    .line 30
    invoke-direct {v6, v0, v5}, Lnmj;-><init>(Landroid/content/Context;Laqcr;)V

    .line 31
    .line 32
    iget-object v5, p0, Lnne;->k:Lnos;

    .line 33
    .line 34
    iget v5, v5, Lnos;->e:I

    .line 35
    .line 36
    if-ne v4, v5, :cond_0

    .line 37
    const/4 v5, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    move v5, v3

    .line 40
    .line 41
    .line 42
    :goto_1
    invoke-virtual {v6, v5}, Lbfqv;->d(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v6}, Lbfqu;->add(Ljava/lang/Object;)V

    .line 46
    .line 47
    add-int/lit8 v4, v4, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-object v1
.end method

.method protected final l()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Laecr;->r:Landroid/widget/ListAdapter;

    .line 3
    .line 4
    check-cast p1, Lbfqu;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p3}, Lbfqu;->getItem(I)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    check-cast p1, Lnmj;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p2, p0, Lnne;->k:Lnos;

    .line 15
    .line 16
    iget-object p2, p2, Lnos;->c:Lbadx;

    .line 17
    .line 18
    iget-object p1, p1, Lnmj;->a:Laqcr;

    .line 19
    .line 20
    iget p1, p1, Laqcr;->a:I

    invoke-static/range {p1 .. p1}, Lapp/morphe/extension/music/patches/RememberVideoQualityPatch;->userChangedQuality(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p2, p1}, Lbadx;->jb(I)V

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    .line 26
    .line 27
    invoke-super {p0, p1, p1, p1}, Lck;->ij(ZZZ)V

    .line 28
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lnmp;->onPause()V

    .line 4
    .line 5
    iget-object v0, p0, Lnne;->k:Lnos;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    iput-object v1, v0, Lnos;->i:Lnne;

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    .line 12
    invoke-super {p0, v0, v0, v0}, Lck;->ij(ZZZ)V

    .line 13
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lnmp;->onResume()V

    .line 4
    .line 5
    iget-object v0, p0, Lnne;->k:Lnos;

    .line 6
    .line 7
    iput-object p0, v0, Lnos;->i:Lnne;

    .line 8
    return-void
.end method
