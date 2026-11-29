.class public final synthetic Lkya;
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
    iput-object p1, p0, Lkya;->a:Lkyh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lbxxr;

    .line 2
    .line 3
    iget-object v0, p1, Lbxxr;->c:Lbnjc;

    .line 4
    .line 5
    invoke-static {v0}, Lkyh;->a(Ljava/util/Collection;)Lbkgg;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lkyh;->c:Lbkgg;

    .line 10
    .line 11
    new-instance v2, Lkyd;

    .line 12
    .line 13
    iget-object p0, p0, Lkya;->a:Lkyh;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lkyd;-><init>(Lkyh;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lkyh;->l(Lbkgg;Lbkgg;Ljava/util/function/Consumer;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Lbxxr;->d:Lbnjc;

    .line 22
    .line 23
    invoke-static {v0}, Lkyh;->a(Ljava/util/Collection;)Lbkgg;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lkyh;->b:Lbkgg;

    .line 28
    .line 29
    new-instance v2, Lkye;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Lkye;-><init>(Lkyh;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lkyh;->l(Lbkgg;Lbkgg;Ljava/util/function/Consumer;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p1, Lbxxr;->e:Lbnjc;

    .line 38
    .line 39
    invoke-static {v0}, Lkyh;->a(Ljava/util/Collection;)Lbkgg;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Lkyh;->d:Lbkgg;

    .line 44
    .line 45
    new-instance v2, Lkyf;

    .line 46
    .line 47
    invoke-direct {v2, p0}, Lkyf;-><init>(Lkyh;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lkyh;->l(Lbkgg;Lbkgg;Ljava/util/function/Consumer;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p1, Lbxxr;->f:Lbnjc;

    .line 54
    .line 55
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v0, Lkxx;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    sget-object v0, Lbkco;->b:Lj$/util/stream/Collector;

    .line 69
    .line 70
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lbkgg;

    .line 75
    .line 76
    sget-object v0, Lkyh;->e:Lbkgg;

    .line 77
    .line 78
    new-instance v1, Lkyg;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lkyg;-><init>(Lkyh;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v0, v1}, Lkyh;->l(Lbkgg;Lbkgg;Ljava/util/function/Consumer;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
