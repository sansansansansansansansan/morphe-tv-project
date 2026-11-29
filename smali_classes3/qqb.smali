.class public final synthetic Lqqb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lqqc;


# direct methods
.method public synthetic constructor <init>(Lqqc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqqb;->a:Lqqc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lbqeb;

    .line 2
    .line 3
    iget-object v0, p1, Lbqeb;->c:Lbnjc;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p0, p0, Lqqb;->a:Lqqc;

    .line 13
    .line 14
    iget-object v0, p0, Lqqc;->g:Lqro;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lqqc;->c:Lqxs;

    .line 19
    .line 20
    iget-object v0, v0, Lqxs;->a:Lqpo;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v0, p1, v1}, Lbfbx;->e(Lbfbz;Ljava/lang/Object;Landroid/view/ViewGroup;)Lbfbq;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lqro;

    .line 28
    .line 29
    iput-object v0, p0, Lqqc;->g:Lqro;

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lqqc;->d:Lnyv;

    .line 32
    .line 33
    iget-object v0, v0, Lnyv;->B:Lqji;

    .line 34
    .line 35
    invoke-virtual {v0}, Lqji;->f()V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lbfbo;

    .line 39
    .line 40
    invoke-direct {v1}, Lbfbo;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lqqc;->b:Lasee;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lasfn;->a(Lasee;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lqqc;->a:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const v3, 0x106000d

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string v3, "backgroundColor"

    .line 66
    .line 67
    invoke-virtual {v1, v3, v2}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const-string v2, "chipCloudController"

    .line 71
    .line 72
    invoke-virtual {v1, v2, v0}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lqqc;->g:Lqro;

    .line 76
    .line 77
    invoke-virtual {v0, v1, p1}, Lbfcn;->gU(Lbfbo;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lqqc;->f:Landroid/view/ViewGroup;

    .line 81
    .line 82
    iget-object v0, p0, Lqqc;->g:Lqro;

    .line 83
    .line 84
    invoke-virtual {v0}, Lqro;->a()Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-gez v0, :cond_2

    .line 93
    .line 94
    iget-object p0, p0, Lqqc;->g:Lqro;

    .line 95
    .line 96
    invoke-virtual {p0}, Lqro;->a()Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    const/4 p0, 0x0

    .line 104
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
