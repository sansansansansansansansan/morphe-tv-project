.class public final synthetic Lqep;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lqes;

.field public final synthetic b:Lbfbp;


# direct methods
.method public synthetic constructor <init>(Lqes;Lbfbp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqep;->a:Lqes;

    .line 5
    .line 6
    iput-object p2, p0, Lqep;->b:Lbfbp;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lqpi;

    .line 2
    .line 3
    iget-object v0, p0, Lqep;->b:Lbfbp;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lbfia;->I(Lbfbp;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lbfia;->i:Lbfbs;

    .line 9
    .line 10
    iget-object p1, p1, Lbfia;->h:Landroid/view/View;

    .line 11
    .line 12
    new-instance v1, Losh;

    .line 13
    .line 14
    move-object v4, p1

    .line 15
    check-cast v4, Landroid/support/v7/widget/RecyclerView;

    .line 16
    .line 17
    iget-object v2, p0, Lqep;->a:Lqes;

    .line 18
    .line 19
    move-object v3, v0

    .line 20
    check-cast v3, Lbfch;

    .line 21
    .line 22
    iget-object v5, v2, Lqes;->ai:Ljava/util/Map;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-direct/range {v1 .. v6}, Losh;-><init>(Lota;Lbfch;Landroid/support/v7/widget/RecyclerView;Ljava/util/Map;Lcnfh;)V

    .line 26
    .line 27
    .line 28
    check-cast v0, Lun;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lun;->t(Lup;)V

    .line 31
    .line 32
    .line 33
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
