.class public final synthetic Lkyc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lkyh;


# direct methods
.method public synthetic constructor <init>(Lkyh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkyc;->a:Lkyh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lbnsb;

    .line 2
    .line 3
    iget-object v0, p1, Lbnsb;->b:Lbnjc;

    .line 4
    .line 5
    invoke-interface {v0}, Lbnjc;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Lkyc;->a:Lkyh;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object p1, Lkyh;->a:Lbkff;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lkyh;->f(Lbkff;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p1, p1, Lbnsb;->b:Lbnjc;

    .line 20
    .line 21
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v0, Lbkwh;->f:Lbkwh;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v1, Lkxy;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lkxy;-><init>(Lbkwh;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget v0, Lbkff;->d:I

    .line 40
    .line 41
    sget-object v0, Lbkco;->a:Lj$/util/stream/Collector;

    .line 42
    .line 43
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lbkff;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lkyh;->f(Lbkff;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
