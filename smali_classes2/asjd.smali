.class public final synthetic Lasjd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lasjm;

.field public final synthetic b:Lbriw;


# direct methods
.method public synthetic constructor <init>(Lasjm;Lbriw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasjd;->a:Lasjm;

    .line 5
    .line 6
    iput-object p2, p0, Lasjd;->b:Lbriw;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lasjd;->a:Lasjm;

    .line 2
    .line 3
    iget-object p0, p0, Lasjd;->b:Lbriw;

    .line 4
    .line 5
    iget v1, p0, Lbriw;->d:I

    .line 6
    .line 7
    iput v1, v0, Lasjm;->b:I

    .line 8
    .line 9
    iget-object p0, p0, Lbriw;->e:Lbnjc;

    .line 10
    .line 11
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v1, Lasjb;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v1, Lasjc;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object v1, Lbkco;->b:Lj$/util/stream/Collector;

    .line 34
    .line 35
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lbkgg;

    .line 40
    .line 41
    iput-object p0, v0, Lasjm;->c:Lbkgg;

    .line 42
    .line 43
    return-void
.end method
