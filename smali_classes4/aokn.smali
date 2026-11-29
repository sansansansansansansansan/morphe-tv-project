.class public final synthetic Laokn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laokt;

.field public final synthetic b:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Laokt;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laokn;->a:Laokt;

    .line 5
    .line 6
    iput-object p2, p0, Laokn;->b:Landroid/widget/TextView;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Laokn;->a:Laokt;

    .line 2
    .line 3
    iget-object v0, p1, Laokt;->r:Lbjyh;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Laokt;->r:Lbjyh;

    .line 12
    .line 13
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Laocv;

    .line 18
    .line 19
    invoke-virtual {v0}, Laocv;->c()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p1, v0}, Laokt;->l(Z)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, p0, Laokn;->b:Landroid/widget/TextView;

    .line 28
    .line 29
    iget-object v0, p1, Laokt;->g:Landroid/view/animation/Animation;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p1, Laokt;->l:Lbjyh;

    .line 38
    .line 39
    invoke-virtual {p0}, Lbjyh;->g()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    iget-object p0, p1, Laokt;->k:Lasee;

    .line 46
    .line 47
    sget-object v0, Lbvdc;->c:Lbvdc;

    .line 48
    .line 49
    iget-object p1, p1, Laokt;->l:Lbjyh;

    .line 50
    .line 51
    invoke-virtual {p1}, Lbjyh;->c()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-interface {p0, v0, p1, v1}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method
