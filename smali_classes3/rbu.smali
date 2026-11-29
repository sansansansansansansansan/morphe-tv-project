.class final Lrbu;
.super Lbgs;
.source "PG"


# instance fields
.field final synthetic a:Lrbv;


# direct methods
.method public constructor <init>(Lrbv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrbu;->a:Lrbv;

    .line 2
    .line 3
    invoke-direct {p0}, Lbgs;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;Lbls;)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Lbgs;->c(Landroid/view/View;Lbls;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lrbu;->a:Lrbv;

    .line 5
    .line 6
    iget-object p0, p0, Lrbv;->a:Landroid/content/Context;

    .line 7
    .line 8
    new-instance v0, Lblp;

    .line 9
    .line 10
    const p1, 0x7f140285

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v1, 0x0

    .line 20
    const v2, 0x7f0b0325

    .line 21
    .line 22
    .line 23
    invoke-direct/range {v0 .. v5}, Lblp;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lbmf;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Lbls;->k(Lblp;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final i(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 1

    .line 1
    const v0, 0x7f0b0325

    .line 2
    .line 3
    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lrbu;->a:Lrbv;

    .line 7
    .line 8
    iget-object p1, p0, Lrbv;->b:Lcnfl;

    .line 9
    .line 10
    iget-object p0, p0, Lrbv;->k:Lnpp;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcnfl;->jR(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lbgs;->i(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method
