.class final Llym;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblhh;


# instance fields
.field final synthetic a:Layur;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lbtrv;

.field final synthetic d:Llza;


# direct methods
.method public constructor <init>(Llza;Layur;Ljava/lang/String;Lbtrv;)V
    .locals 0

    .line 1
    iput-object p2, p0, Llym;->a:Layur;

    .line 2
    .line 3
    iput-object p3, p0, Llym;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Llym;->c:Lbtrv;

    .line 6
    .line 7
    iput-object p1, p0, Llym;->d:Llza;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object p1, p0, Llym;->d:Llza;

    .line 2
    .line 3
    iget-object v0, p0, Llym;->a:Layur;

    .line 4
    .line 5
    iget-object v1, p0, Llym;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Llym;->c:Lbtrv;

    .line 8
    .line 9
    sget-object v2, Lbkme;->b:Lbkfn;

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1, p0, v2}, Llza;->h(Layur;Ljava/lang/String;Lbtrv;Lbkfn;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final bridge synthetic in(Ljava/lang/Object;)V
    .locals 3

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
    new-instance v0, Llyk;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Llyl;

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
    iget-object v0, p0, Llym;->d:Llza;

    .line 28
    .line 29
    iget-object v1, p0, Llym;->a:Layur;

    .line 30
    .line 31
    iget-object v2, p0, Llym;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p0, p0, Llym;->c:Lbtrv;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2, p0, p1}, Llza;->h(Layur;Ljava/lang/String;Lbtrv;Lbkfn;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
