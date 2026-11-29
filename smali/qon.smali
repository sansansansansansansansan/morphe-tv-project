.class public final synthetic Lqon;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lqpi;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lqpi;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqon;->a:Lqpi;

    .line 5
    .line 6
    iput-object p2, p0, Lqon;->b:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqon;->b:Landroid/view/View;

    .line 2
    .line 3
    iget-object p0, p0, Lqon;->a:Lqpi;

    .line 4
    .line 5
    check-cast p1, Lqph;

    .line 6
    .line 7
    iget-object v1, p0, Lqpi;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {v0}, Lbfbx;->d(Landroid/view/View;)Lbfbq;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v2, p0, Lqpi;->a:Lqji;

    .line 14
    .line 15
    iget-object p0, p0, Lqpi;->b:Lqjq;

    .line 16
    .line 17
    invoke-interface {p1, v1, v0, v2, p0}, Lqph;->a(Ljava/lang/Object;Lbfbq;Lqji;Lqjq;)V

    .line 18
    .line 19
    .line 20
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
