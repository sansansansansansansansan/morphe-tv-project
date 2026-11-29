.class public final Lamjt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final a:Lckci;

.field private final b:Lavr;

.field private final c:Laeqp;


# direct methods
.method public constructor <init>(Lckci;Lavr;Laeqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamjt;->a:Lckci;

    .line 5
    .line 6
    iput-object p2, p0, Lamjt;->b:Lavr;

    .line 7
    .line 8
    iput-object p3, p0, Lamjt;->c:Laeqp;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lamxo;

    .line 2
    .line 3
    invoke-virtual {p1}, Lamxo;->i()Lcom/google/research/xeno/effect/Effect;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lamjt;->b:Lavr;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance p0, Ljava/lang/RuntimeException;

    .line 12
    .line 13
    const-string p1, "Unable to restore effect from draft."

    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p0}, Lavr;->d(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v2, p0, Lamjt;->a:Lckci;

    .line 23
    .line 24
    invoke-virtual {p1}, Lamxo;->g()Lchch;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p0, p0, Lamjt;->c:Laeqp;

    .line 29
    .line 30
    invoke-static {v0, v2, p1, p0}, Lamjv;->a(Lcom/google/research/xeno/effect/Effect;Lckci;Lchch;Laeqp;)Laeqn;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance p1, Lamgk;

    .line 35
    .line 36
    invoke-direct {p1, v2, p0}, Lamgk;-><init>(Lckci;Laeqd;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v1, p0}, Lavr;->b(Ljava/lang/Object;)V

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
