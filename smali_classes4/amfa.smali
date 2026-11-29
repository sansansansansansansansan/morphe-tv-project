.class public final synthetic Lamfa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lckga;

.field public final synthetic b:Lj$/util/Optional;

.field public final synthetic c:Lj$/util/Optional;

.field public final synthetic d:Lj$/util/Optional;


# direct methods
.method public synthetic constructor <init>(Lckga;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamfa;->a:Lckga;

    .line 5
    .line 6
    iput-object p2, p0, Lamfa;->b:Lj$/util/Optional;

    .line 7
    .line 8
    iput-object p3, p0, Lamfa;->c:Lj$/util/Optional;

    .line 9
    .line 10
    iput-object p4, p0, Lamfa;->d:Lj$/util/Optional;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lamfd;

    .line 2
    .line 3
    iget-object v0, p0, Lamfa;->a:Lckga;

    .line 4
    .line 5
    iget-object v1, p0, Lamfa;->b:Lj$/util/Optional;

    .line 6
    .line 7
    iget-object v2, p0, Lamfa;->c:Lj$/util/Optional;

    .line 8
    .line 9
    iget-object p0, p0, Lamfa;->d:Lj$/util/Optional;

    .line 10
    .line 11
    invoke-interface {p1, v0, v1, v2, p0}, Lamfd;->l(Lckga;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 12
    .line 13
    .line 14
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
