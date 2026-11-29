.class public final Lbfao;
.super Lbezy;
.source "PG"


# instance fields
.field private final b:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lbkme;->b:Lbkfn;

    .line 2
    .line 3
    invoke-direct {p0, v0, v0}, Lbezy;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/util/SparseArray;

    .line 7
    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lbfao;->b:Landroid/util/SparseArray;

    .line 14
    .line 15
    return-void
.end method

.method private final c(I)Ljava/util/Queue;
    .locals 1

    .line 1
    iget-object p0, p0, Lbfao;->b:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Queue;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-object v0
.end method


# virtual methods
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
    if-eq v0, v1, :cond_4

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
    invoke-direct {p0, v0}, Lbfao;->c(I)Ljava/util/Queue;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-interface {p0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_4
    :goto_1
    return-void
.end method

.method protected final g(I)Lbfbq;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lbfao;->c(I)Ljava/util/Queue;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbfbq;

    .line 10
    .line 11
    return-object p0
.end method
