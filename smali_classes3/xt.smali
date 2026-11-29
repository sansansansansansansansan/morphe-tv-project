.class final Lxt;
.super Lxy;
.source "PG"


# instance fields
.field final synthetic a:I

.field final synthetic b:Lvv;

.field final synthetic c:Lyb;


# direct methods
.method public constructor <init>(Lyb;Lvv;IFFFFILvv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxt;->c:Lyb;

    .line 2
    .line 3
    iput p8, p0, Lxt;->a:I

    .line 4
    .line 5
    iput-object p9, p0, Lxt;->b:Lvv;

    .line 6
    .line 7
    move-object p1, p2

    .line 8
    move p2, p3

    .line 9
    move p3, p4

    .line 10
    move p4, p5

    .line 11
    move p5, p6

    .line 12
    move p6, p7

    .line 13
    invoke-direct/range {p0 .. p6}, Lxy;-><init>(Lvv;IFFFF)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lxy;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lxt;->n:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget p1, p0, Lxt;->a:I

    .line 10
    .line 11
    iget-object v0, p0, Lxt;->c:Lyb;

    .line 12
    .line 13
    if-gtz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lxt;->b:Lvv;

    .line 16
    .line 17
    iget-object v1, v0, Lyb;->j:Lxv;

    .line 18
    .line 19
    iget-object v0, v0, Lyb;->m:Landroid/support/v7/widget/RecyclerView;

    .line 20
    .line 21
    invoke-virtual {v1, v0, p1}, Lxv;->d(Landroid/support/v7/widget/RecyclerView;Lvv;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p1, p0, Lxt;->b:Lvv;

    .line 26
    .line 27
    iget-object v1, v0, Lyb;->a:Ljava/util/List;

    .line 28
    .line 29
    iget-object p1, p1, Lvv;->a:Landroid/view/View;

    .line 30
    .line 31
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    iput-boolean p1, p0, Lxt;->k:Z

    .line 36
    .line 37
    iget-object p1, v0, Lyb;->m:Landroid/support/v7/widget/RecyclerView;

    .line 38
    .line 39
    new-instance v1, Lxu;

    .line 40
    .line 41
    invoke-direct {v1, v0, p0}, Lxu;-><init>(Lyb;Lxy;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object p1, p0, Lxt;->c:Lyb;

    .line 48
    .line 49
    iget-object p0, p0, Lxt;->b:Lvv;

    .line 50
    .line 51
    iget-object v0, p1, Lyb;->p:Landroid/view/View;

    .line 52
    .line 53
    iget-object p0, p0, Lvv;->a:Landroid/view/View;

    .line 54
    .line 55
    if-ne v0, p0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Lyb;->l(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_1
    return-void
.end method
