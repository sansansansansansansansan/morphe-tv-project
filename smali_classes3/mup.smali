.class final Lmup;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblhh;


# instance fields
.field final synthetic a:Lawyd;

.field final synthetic b:Lbtrv;

.field final synthetic c:Lmuz;


# direct methods
.method public constructor <init>(Lmuz;Lawyd;Lbtrv;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lmup;->a:Lawyd;

    .line 2
    .line 3
    iput-object p3, p0, Lmup;->b:Lbtrv;

    .line 4
    .line 5
    iput-object p1, p0, Lmup;->c:Lmuz;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lmup;->c:Lmuz;

    .line 2
    .line 3
    iget-object v0, p0, Lmup;->a:Lawyd;

    .line 4
    .line 5
    iget-object p0, p0, Lmup;->b:Lbtrv;

    .line 6
    .line 7
    sget-object v1, Lbkme;->b:Lbkfn;

    .line 8
    .line 9
    invoke-virtual {p1, v0, p0, v1}, Lmuz;->g(Lawyd;Lbtrv;Lbkfn;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final bridge synthetic in(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lmun;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lmuo;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lbkco;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lbkfn;

    .line 26
    .line 27
    iget-object v0, p0, Lmup;->c:Lmuz;

    .line 28
    .line 29
    iget-object v1, p0, Lmup;->a:Lawyd;

    .line 30
    .line 31
    iget-object p0, p0, Lmup;->b:Lbtrv;

    .line 32
    .line 33
    invoke-virtual {v0, v1, p0, p1}, Lmuz;->g(Lawyd;Lbtrv;Lbkfn;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
