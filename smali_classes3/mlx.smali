.class public final synthetic Lmlx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lmnj;

.field public final synthetic b:Lapwp;


# direct methods
.method public synthetic constructor <init>(Lmnj;Lapwp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmlx;->a:Lmnj;

    .line 5
    .line 6
    iput-object p2, p0, Lmlx;->b:Lapwp;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmlx;->a:Lmnj;

    .line 2
    .line 3
    iget-object p0, p0, Lmlx;->b:Lapwp;

    .line 4
    .line 5
    check-cast p1, Layln;

    .line 6
    .line 7
    invoke-virtual {v0, p0, p1}, Lmnj;->g(Lapwp;Layln;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lmnj;->n(Lapwp;)V

    .line 11
    .line 12
    .line 13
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
