.class public final synthetic Lrxp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lrxx;


# direct methods
.method public synthetic constructor <init>(Lrxx;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lrxp;->a:Lrxx;

    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, Lapp/morphe/extension/music/patches/jam/JamPlayback;->playButton(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lrxp;->patch_jamLocalClick(Landroid/view/View;)V

    return-void
.end method

.method public final patch_jamLocalClick(Landroid/view/View;)V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lrxp;->a:Lrxx;

    .line 3
    .line 4
    iget-object p1, p0, Lrxx;->N:Lckup;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lrxx;->e()Lj$/util/Optional;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    new-instance v0, Lrxq;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p0}, Lrxq;-><init>(Lrxx;)V

    .line 21
    const/4 p0, 0x1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 25
    move-result v1

    .line 26
    .line 27
    if-ne p0, v1, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    iget-object p1, v0, Lrxq;->a:Lrxx;

    .line 34
    .line 35
    check-cast p0, Lbqlf;

    .line 36
    .line 37
    iget-object p1, p1, Lrxx;->N:Lckup;

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    check-cast p1, Lapex;

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, p0}, Lapex;->a(Lbqlf;)V

    .line 47
    :cond_1
    :goto_0
    return-void
.end method
