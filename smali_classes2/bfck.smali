.class public final Lbfck;
.super Lbezy;
.source "PG"

# interfaces
.implements Lbfcd;


# instance fields
.field public final b:Lvi;

.field private final c:Lbfcj;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 14
    new-instance v0, Lvi;

    invoke-direct {v0}, Lvi;-><init>()V

    sget-object v1, Lbkme;->b:Lbkfn;

    .line 15
    invoke-direct {p0, v1, v1, v0}, Lbfck;-><init>(Ljava/util/Map;Ljava/util/Map;Lvi;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Lvi;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lbezy;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lbfcj;

    .line 5
    .line 6
    invoke-direct {p1}, Lun;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lbfck;->c:Lbfcj;

    .line 10
    .line 11
    iput-object p3, p0, Lbfck;->b:Lvi;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final c()Lvi;
    .locals 0

    .line 1
    iget-object p0, p0, Lbfck;->b:Lvi;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    sget-object v1, Lawwx;->b:Lawwx;

    .line 12
    .line 13
    sget-object v2, Lawww;->b:Lawww;

    .line 14
    .line 15
    const-string v3, "View must not have a parent when recycled."

    .line 16
    .line 17
    invoke-static {v1, v2, v3}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    instance-of v3, v0, Landroid/view/ViewGroup;

    .line 21
    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    instance-of v3, v0, Landroid/support/v7/widget/RecyclerView;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    const-string v0, "Cannot call removeView on a RecyclerView parent."

    .line 29
    .line 30
    invoke-static {v1, v2, v0}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    check-cast v0, Landroid/view/ViewGroup;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    invoke-static {p1}, Lbfbx;->a(Landroid/view/View;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {p1}, Lbfbx;->d(Landroid/view/View;)Lbfbq;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 v1, -0x1

    .line 48
    if-eq v0, v1, :cond_5

    .line 49
    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    invoke-static {p1, p0}, Lbfbx;->h(Lbfbq;Lbfbz;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lbfck;->b:Lvi;

    .line 57
    .line 58
    invoke-interface {p1}, Lbfbq;->a()Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const v3, 0x7f0b094d

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lbfby;

    .line 70
    .line 71
    if-nez v2, :cond_4

    .line 72
    .line 73
    iget-object p0, p0, Lbfck;->c:Lbfcj;

    .line 74
    .line 75
    iput-object p1, p0, Lbfcj;->d:Lbfbq;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-virtual {p0, v2, v0}, Lun;->fx(Landroid/view/ViewGroup;I)Lvv;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lbfby;

    .line 83
    .line 84
    iput-object v2, p0, Lbfcj;->d:Lbfbq;

    .line 85
    .line 86
    invoke-interface {p1}, Lbfbq;->a()Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object v2, v0

    .line 94
    :cond_4
    invoke-virtual {v1, v2}, Lvi;->f(Lvv;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    :goto_1
    return-void
.end method

.method protected final g(I)Lbfbq;
    .locals 0

    .line 1
    iget-object p0, p0, Lbfck;->b:Lvi;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvi;->b(I)Lvv;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    instance-of p1, p0, Lbfby;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    check-cast p0, Lbfby;

    .line 15
    .line 16
    iget-object p0, p0, Lbfby;->s:Lbfbq;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    iget-object p0, p0, Lvv;->a:Landroid/view/View;

    .line 20
    .line 21
    const p1, 0x7f0b06a1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    instance-of p1, p0, Lbfbq;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    check-cast p0, Lbfbq;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method
