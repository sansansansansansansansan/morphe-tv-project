.class public final synthetic Lbfnc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lbfns;


# direct methods
.method public synthetic constructor <init>(Lbfns;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfnc;->a:Lbfns;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lbfnc;->a:Lbfns;

    .line 2
    .line 3
    iget-object v0, p0, Lbfia;->h:Landroid/view/View;

    .line 4
    .line 5
    move-object v3, p1

    .line 6
    check-cast v3, Lbfku;

    .line 7
    .line 8
    new-instance v1, Lbfkv;

    .line 9
    .line 10
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-object p1, p0, Lbfns;->v:Lclil;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const-wide/32 v5, 0x2bae4ed

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v5, v6, v2}, Lapgl;->j(JZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    :cond_0
    move v6, v2

    .line 36
    iget-object v5, p0, Lbfns;->s:Lbfzl;

    .line 37
    .line 38
    iget-object v2, p0, Lbfia;->i:Lbfbs;

    .line 39
    .line 40
    invoke-direct/range {v1 .. v6}, Lbfkv;-><init>(Lbfbs;Lbfku;Landroid/util/DisplayMetrics;Lbfzl;Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->aB(Luw;)V

    .line 44
    .line 45
    .line 46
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
