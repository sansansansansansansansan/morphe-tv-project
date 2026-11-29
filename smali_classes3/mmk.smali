.class public final synthetic Lmmk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lmnj;

.field public final synthetic b:Laxyw;


# direct methods
.method public synthetic constructor <init>(Lmnj;Laxyw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmmk;->a:Lmnj;

    .line 5
    .line 6
    iput-object p2, p0, Lmmk;->b:Laxyw;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmmk;->a:Lmnj;

    .line 2
    .line 3
    check-cast p1, Lapwp;

    .line 4
    .line 5
    iget-object p0, p0, Lmmk;->b:Laxyw;

    .line 6
    .line 7
    iget-object p0, p0, Laxyw;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lmnj;->c(Ljava/lang/String;)Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v1, Lmlx;

    .line 14
    .line 15
    invoke-direct {v1, v0, p1}, Lmlx;-><init>(Lmnj;Lapwp;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object p1, v1, Lmlx;->a:Lmnj;

    .line 31
    .line 32
    iget-object v0, v1, Lmlx;->b:Lapwp;

    .line 33
    .line 34
    check-cast p0, Layln;

    .line 35
    .line 36
    invoke-virtual {p1, v0, p0}, Lmnj;->g(Lapwp;Layln;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lmnj;->n(Lapwp;)V

    .line 40
    .line 41
    .line 42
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
