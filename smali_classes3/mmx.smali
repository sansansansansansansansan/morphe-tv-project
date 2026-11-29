.class public final synthetic Lmmx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lmnj;

.field public final synthetic b:Layly;


# direct methods
.method public synthetic constructor <init>(Lmnj;Layly;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmmx;->a:Lmnj;

    .line 5
    .line 6
    iput-object p2, p0, Lmmx;->b:Layly;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmmx;->a:Lmnj;

    .line 2
    .line 3
    check-cast p1, Lapwp;

    .line 4
    .line 5
    iget-object p0, p0, Lmmx;->b:Layly;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p0}, Lmnj;->i(Lapwp;Layly;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lmnj;->n(Lapwp;)V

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
