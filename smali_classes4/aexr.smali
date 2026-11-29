.class public final Laexr;
.super Laeqn;
.source "PG"

# interfaces
.implements Laexf;


# static fields
.field public static final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/google/research/xeno/effect/Effect;Ljava/util/UUID;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Laeqn;-><init>(Lcom/google/research/xeno/effect/Effect;Ljava/util/UUID;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b(Laflm;)V
    .locals 6

    .line 1
    iget-object v0, p0, Laeqn;->a:Lcom/google/research/xeno/effect/Effect;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/research/xeno/effect/Effect;->c:Ljava/util/Map;

    .line 4
    .line 5
    const-string v1, "playback_position"

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Laeqd;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/google/research/xeno/effect/Control;

    .line 16
    .line 17
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v0, Laexq;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Laexq;-><init>(Laflm;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eq p1, v1, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget-object p1, v0, Laexq;->a:Laflm;

    .line 39
    .line 40
    check-cast p0, Lcom/google/research/xeno/effect/Control;

    .line 41
    .line 42
    iget-object p0, p0, Lcom/google/research/xeno/effect/Control;->f:Lcom/google/research/xeno/effect/Control$DoubleSetting;

    .line 43
    .line 44
    invoke-virtual {p1}, Laflm;->e()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    long-to-double v0, v0

    .line 49
    iget-wide v2, p0, Lcom/google/research/xeno/effect/Control$DoubleSetting;->b:J

    .line 50
    .line 51
    invoke-static {v2, v3}, Lcom/google/research/xeno/effect/Control;->nativeGetDoubleValue(J)D

    .line 52
    .line 53
    .line 54
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    div-double/2addr v0, v4

    .line 60
    invoke-static {v2, v3, v0, v1}, Lcom/google/research/xeno/effect/Control;->nativeSetDoubleValue(JD)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lcjfg;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 64
    .line 65
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcjfh;

    .line 80
    .line 81
    invoke-interface {p1}, Lcjfh;->a()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    :goto_1
    return-void
.end method
