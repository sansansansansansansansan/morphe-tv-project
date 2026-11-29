.class public final Luj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:Landroid/support/v7/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luj;->a:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lvv;Lut;Lut;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lvv;->n(Z)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Luj;->a:Landroid/support/v7/widget/RecyclerView;

    .line 6
    .line 7
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->F:Luu;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Luu;->o(Lvv;Lut;Lut;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->W()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final b(Lvv;Lut;Lut;)V
    .locals 1

    .line 1
    iget-object p0, p0, Luj;->a:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->e:Lvj;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lvj;->m(Lvv;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->u(Lvv;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Lvv;->n(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->F:Luu;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2, p3}, Luu;->q(Lvv;Lut;Lut;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->W()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final c(Lvv;)V
    .locals 1

    .line 1
    iget-object p0, p0, Luj;->a:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 4
    .line 5
    iget-object p1, p1, Lvv;->a:Landroid/view/View;

    .line 6
    .line 7
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->e:Lvj;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p0}, Lvb;->removeAndRecycleView(Landroid/view/View;Lvj;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
