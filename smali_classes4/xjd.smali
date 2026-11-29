.class public final synthetic Lxjd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lxjh;

.field public final synthetic b:Lchnl;

.field public final synthetic c:Lyvt;


# direct methods
.method public synthetic constructor <init>(Lxjh;Lchnl;Lyvt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxjd;->a:Lxjh;

    .line 5
    .line 6
    iput-object p2, p0, Lxjd;->b:Lchnl;

    .line 7
    .line 8
    iput-object p3, p0, Lxjd;->c:Lyvt;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lxjd;->c:Lyvt;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyvt;->q()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v2, p0, Lxjd;->b:Lchnl;

    .line 11
    .line 12
    check-cast v0, Lyuc;

    .line 13
    .line 14
    iget-object v0, v0, Lyuc;->b:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget v4, v2, Lchnl;->c:I

    .line 21
    .line 22
    and-int/lit8 v4, v4, 0x2

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    iget-object v4, v2, Lchnl;->e:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v4, 0x0

    .line 30
    :goto_0
    iget-object p0, p0, Lxjd;->a:Lxjh;

    .line 31
    .line 32
    if-eqz v4, :cond_3

    .line 33
    .line 34
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const-string p0, "Cannot find ScrollableContainerType instance via the provided key: "

    .line 42
    .line 43
    invoke-virtual {p0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance v0, Lyyu;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lyyu;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_3
    if-eqz v0, :cond_4

    .line 54
    .line 55
    :goto_1
    if-eqz v0, :cond_4

    .line 56
    .line 57
    instance-of v4, v0, Landroidx/core/widget/NestedScrollView;

    .line 58
    .line 59
    if-nez v4, :cond_5

    .line 60
    .line 61
    instance-of v4, v0, Landroid/widget/HorizontalScrollView;

    .line 62
    .line 63
    if-nez v4, :cond_5

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/view/View;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    invoke-virtual {p0, v1}, Lxjh;->f(Landroid/view/View;)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :cond_5
    if-eqz v0, :cond_6

    .line 77
    .line 78
    :goto_2
    invoke-virtual {p0}, Lxjh;->g()V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lxjf;

    .line 82
    .line 83
    invoke-direct {v1, p0, v0}, Lxjf;-><init>(Lxjh;Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lxje;

    .line 90
    .line 91
    invoke-direct {v1, p0, v2, v0, v3}, Lxje;-><init>(Lxjh;Lchnl;Landroid/view/View;Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_6
    new-instance p0, Lyyu;

    .line 99
    .line 100
    const-string v0, "Cannot find ScrollableContainerType instance in command\'s ancestors chain. Please put command at right place or add an Element key to both ScrollableContainerType instance and ScrollableContainer command."

    .line 101
    .line 102
    invoke-direct {p0, v0}, Lyyu;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p0
.end method
