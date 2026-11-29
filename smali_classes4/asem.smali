.class public final synthetic Lasem;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:Lasen;

.field public final synthetic b:Lasex;

.field public final synthetic c:Lashb;


# direct methods
.method public synthetic constructor <init>(Lasen;Lasex;Lashb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasem;->a:Lasen;

    .line 5
    .line 6
    iput-object p2, p0, Lasem;->b:Lasex;

    .line 7
    .line 8
    iput-object p3, p0, Lasem;->c:Lashb;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lasem;->a:Lasen;

    .line 2
    .line 3
    iget-object v1, p0, Lasem;->b:Lasex;

    .line 4
    .line 5
    check-cast p1, Lcffe;

    .line 6
    .line 7
    check-cast p2, Lcffe;

    .line 8
    .line 9
    iget-object p0, p0, Lasem;->c:Lashb;

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1, p2, p0}, Lasen;->h(Lasex;Lcffe;Lcffe;Lashb;)V

    .line 12
    .line 13
    .line 14
    new-instance p2, Lasfx;

    .line 15
    .line 16
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {p2, p1, v2, v3}, Lasfx;-><init>(Lcffe;Lj$/util/Optional;Lbvbi;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, p2, p0}, Lasen;->l(Lasex;Lasfx;Lashb;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
