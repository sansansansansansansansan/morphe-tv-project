.class public final synthetic Lmnc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lmnj;

.field public final synthetic b:Laxyy;


# direct methods
.method public synthetic constructor <init>(Lmnj;Laxyy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmnc;->a:Lmnj;

    .line 5
    .line 6
    iput-object p2, p0, Lmnc;->b:Laxyy;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lapwp;

    .line 2
    .line 3
    iget-object v0, p0, Lmnc;->b:Laxyy;

    .line 4
    .line 5
    iget-object v0, v0, Laxyy;->a:Laylm;

    .line 6
    .line 7
    invoke-virtual {v0}, Laylm;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lmnc;->a:Lmnj;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lmnj;->c(Ljava/lang/String;)Lj$/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lmnb;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lmnb;-><init>(Lmnj;Lapwp;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eq p0, p1, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object p1, v1, Lmnb;->a:Lmnj;

    .line 35
    .line 36
    iget-object v0, v1, Lmnb;->b:Lapwp;

    .line 37
    .line 38
    check-cast p0, Layln;

    .line 39
    .line 40
    invoke-virtual {p1, v0, p0}, Lmnj;->g(Lapwp;Layln;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lmnj;->n(Lapwp;)V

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
