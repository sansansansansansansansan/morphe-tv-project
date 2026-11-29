.class public final synthetic Lrwc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lrwe;

.field public final synthetic b:Lqji;


# direct methods
.method public synthetic constructor <init>(Lrwe;Lqji;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrwc;->a:Lrwe;

    .line 5
    .line 6
    iput-object p2, p0, Lrwc;->b:Lqji;

    .line 7
    .line 8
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
    iget-object v0, p0, Lrwc;->a:Lrwe;

    .line 13
    .line 14
    iget-object v1, v0, Lrwe;->n:Lqro;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    iget-object v1, v0, Lrwe;->b:Lqxs;

    .line 19
    .line 20
    iget-object v1, v1, Lqxs;->a:Lqpo;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v1, p1, v2}, Lbfbx;->e(Lbfbz;Ljava/lang/Object;Landroid/view/ViewGroup;)Lbfbq;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lqro;

    .line 28
    .line 29
    iput-object v1, v0, Lrwe;->n:Lqro;

    .line 30
    .line 31
    :cond_1
    iget-object p0, p0, Lrwc;->b:Lqji;

    .line 32
    .line 33
    new-instance v1, Lbfbo;

    .line 34
    .line 35
    invoke-direct {v1}, Lbfbo;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Lrwe;->c:Lasee;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lasfn;->a(Lasee;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v0, Lrwe;->k:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const v3, 0x106000d

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v3, "backgroundColor"

    .line 61
    .line 62
    invoke-virtual {v1, v3, v2}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v2, "chipCloudController"

    .line 66
    .line 67
    invoke-virtual {v1, v2, p0}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, v0, Lrwe;->n:Lqro;

    .line 71
    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0, v1, p1}, Lbfcn;->gU(Lbfbo;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, v0, Lrwe;->j:Landroid/view/ViewGroup;

    .line 78
    .line 79
    iget-object p1, v0, Lrwe;->n:Lqro;

    .line 80
    .line 81
    invoke-virtual {p1}, Lqro;->a()Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-gez p1, :cond_2

    .line 90
    .line 91
    iget-object p1, v0, Lrwe;->n:Lqro;

    .line 92
    .line 93
    invoke-virtual {p1}, Lqro;->a()Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    iget-object p0, v0, Lrwe;->i:Landroid/view/ViewGroup;

    .line 101
    .line 102
    const/4 p1, 0x0

    .line 103
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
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
