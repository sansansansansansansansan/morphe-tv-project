.class public final synthetic Lamjo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lckci;

.field public final synthetic c:Laeqp;

.field public final synthetic d:Lavr;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lckci;Laeqp;Lavr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamjo;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lamjo;->b:Lckci;

    .line 7
    .line 8
    iput-object p3, p0, Lamjo;->c:Laeqp;

    .line 9
    .line 10
    iput-object p4, p0, Lamjo;->d:Lavr;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lbkff;

    .line 2
    .line 3
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lamjk;

    .line 8
    .line 9
    iget-object v1, p0, Lamjo;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lamjk;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lamjo;->d:Lavr;

    .line 30
    .line 31
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lamxo;

    .line 36
    .line 37
    invoke-virtual {v1}, Lamxo;->i()Lcom/google/research/xeno/effect/Effect;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    new-instance p0, Ljava/lang/NullPointerException;

    .line 44
    .line 45
    const-string p1, "Applied effect has null XenoEffect"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p0}, Lavr;->d(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    iget-object v2, p0, Lamjo;->c:Laeqp;

    .line 55
    .line 56
    iget-object p0, p0, Lamjo;->b:Lckci;

    .line 57
    .line 58
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lamxo;

    .line 63
    .line 64
    invoke-virtual {p1}, Lamxo;->g()Lchch;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {v1, p0, p1, v2}, Lamjv;->a(Lcom/google/research/xeno/effect/Effect;Lckci;Lchch;Laeqp;)Laeqn;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v1, Lamgk;

    .line 73
    .line 74
    invoke-direct {v1, p0, p1}, Lamgk;-><init>(Lckci;Laeqd;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v0, p0}, Lavr;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
