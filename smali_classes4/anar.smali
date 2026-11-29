.class public final synthetic Lanar;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lanat;


# direct methods
.method public synthetic constructor <init>(Lanat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanar;->a:Lanat;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lamwd;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lanar;->a:Lanat;

    .line 6
    .line 7
    new-instance v0, Lamuz;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lamuz;-><init>(Lamwd;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lamuw;

    .line 13
    .line 14
    invoke-direct {p1, v0}, Lamuw;-><init>(Lamuz;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lanat;->a:Lamyo;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lamyo;->m(Lamuw;)Lamxy;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, v0, Lamuz;->b:Lamxy;

    .line 24
    .line 25
    iput-object v0, p0, Lanat;->d:Lamuz;

    .line 26
    .line 27
    iget-object p0, p0, Lanat;->d:Lamuz;

    .line 28
    .line 29
    iget-object p1, p0, Lamuz;->d:Lamwd;

    .line 30
    .line 31
    invoke-interface {p1}, Lamwd;->b()Lcom/google/research/xeno/effect/RemoteAssetManager;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {p1}, Lamwd;->a()Lbkgg;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lbkgg;->k()Lbknl;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/String;

    .line 54
    .line 55
    new-instance v2, Lamuy;

    .line 56
    .line 57
    invoke-direct {v2, p0, v1}, Lamuy;-><init>(Lamuz;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Lcjky;

    .line 61
    .line 62
    invoke-direct {v3, v2}, Lcjky;-><init>(Lcom/google/research/xeno/effect/RemoteAssetManager$FetchCallback;)V

    .line 63
    .line 64
    .line 65
    sget-object v2, Lcom/google/research/xeno/effect/RemoteAssetManager;->a:Ljava/util/concurrent/ExecutorService;

    .line 66
    .line 67
    new-instance v4, Lcjku;

    .line 68
    .line 69
    invoke-direct {v4, v0, v1, v3}, Lcjku;-><init>(Lcom/google/research/xeno/effect/RemoteAssetManager;Ljava/lang/String;Lcom/google/research/xeno/effect/RemoteAssetManager$FetchCallback;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v2, v4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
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
