.class public final synthetic Laooy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Laopb;

.field public final synthetic b:Lcfnb;

.field public final synthetic c:Lbjyh;

.field public final synthetic d:Lasil;


# direct methods
.method public synthetic constructor <init>(Laopb;Lcfnb;Lbjyh;Lasil;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laooy;->a:Laopb;

    .line 5
    .line 6
    iput-object p2, p0, Laooy;->b:Lcfnb;

    .line 7
    .line 8
    iput-object p3, p0, Laooy;->c:Lbjyh;

    .line 9
    .line 10
    iput-object p4, p0, Laooy;->d:Lasil;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Laooy;->a:Laopb;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    check-cast v1, Lbghi;

    .line 5
    .line 6
    iget-object v4, v0, Laopb;->j:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Laooy;->c:Lbjyh;

    .line 12
    .line 13
    iget-object v2, v0, Laopb;->e:Lawye;

    .line 14
    .line 15
    invoke-interface {v2}, Lawye;->e()Lawyd;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {p1}, Lbjyh;->f()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lbgho;

    .line 24
    .line 25
    new-instance v7, Lbgen;

    .line 26
    .line 27
    iget-object v2, v0, Laopb;->h:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 28
    .line 29
    iget-object v3, v0, Laopb;->i:Lasee;

    .line 30
    .line 31
    iget-object v6, p0, Laooy;->d:Lasil;

    .line 32
    .line 33
    invoke-direct {v7, p1, v2, v3, v6}, Lbgen;-><init>(Lbgho;Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;Lasee;Lasil;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v0, Laopb;->d:Landroid/content/Context;

    .line 37
    .line 38
    iget-object v3, p0, Laooy;->b:Lcfnb;

    .line 39
    .line 40
    iget-object v6, v0, Laopb;->f:Lapex;

    .line 41
    .line 42
    invoke-interface/range {v1 .. v7}, Lbghi;->d(Landroid/content/Context;Lcfnb;Landroid/view/ViewGroup;Lawyd;Lapex;Lbghh;)V

    .line 43
    .line 44
    .line 45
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
