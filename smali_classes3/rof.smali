.class final Lrof;
.super Lbgs;
.source "PG"


# instance fields
.field final synthetic a:Lrom;


# direct methods
.method public constructor <init>(Lrom;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrof;->a:Lrom;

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
    const-class p1, Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p2, p1}, Lbls;->u(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lrof;->a:Lrom;

    .line 14
    .line 15
    new-instance v0, Lblp;

    .line 16
    .line 17
    const p1, 0x7f140039

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lrom;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v1, 0x0

    .line 27
    const/16 v2, 0x10

    .line 28
    .line 29
    invoke-direct/range {v0 .. v5}, Lblp;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lbmf;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Lbls;->k(Lblp;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final i(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lrof;->a:Lrom;

    .line 6
    .line 7
    invoke-virtual {p0}, Lrom;->p()V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lbgs;->i(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method
