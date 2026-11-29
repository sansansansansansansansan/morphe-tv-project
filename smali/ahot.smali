.class public final Lahot;
.super Lahoo;
.source "PG"

# interfaces
.implements Lagve;


# instance fields
.field final a:Ljava/util/Map;

.field private b:Ljava/lang/String;

.field private e:Z


# direct methods
.method public constructor <init>(Lcnhe;Lahrb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lahoo;-><init>(Lcnhe;Lahrb;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lahot;->a:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected final a(Lboqu;Laifg;Laict;)V
    .locals 0

    .line 1
    iget p0, p1, Lboqu;->e:I

    .line 2
    .line 3
    invoke-static {p0}, Lbomq;->a(I)Lbomq;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lbomq;->a:Lbomq;

    .line 10
    .line 11
    :cond_0
    sget-object p1, Lbomq;->P:Lbomq;

    .line 12
    .line 13
    if-ne p0, p1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    new-instance p0, Lahlv;

    .line 17
    .line 18
    const-string p1, "Invalid trigger type for v2 PlayerStateEventTriggerAdapter."

    .line 19
    .line 20
    const/4 p2, 0x4

    .line 21
    invoke-direct {p0, p1, p2}, Lahlv;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method

.method public final synthetic aA()V
    .locals 0

    .line 1
    return-void
.end method

.method protected final ai(Lboqu;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lahot;->a:Ljava/util/Map;

    .line 2
    .line 3
    iget-object p1, p1, Lboqu;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final synthetic az(Lbaud;Lbaud;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g(Lazkd;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h(Lawbo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Lazmx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k(Lazlw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic l(Lazlz;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic m(Lbaup;Laqdn;Lbclt;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic n(Ljava/lang/String;JJJZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic o(Lapzg;Ljava/lang/String;Laqdn;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p(ILjava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lahot;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p2, p0, Lahot;->b:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lahot;->e:Z

    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x2

    .line 15
    if-ne p1, v0, :cond_6

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-boolean p1, p0, Lahot;->e:Z

    .line 21
    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lahot;->e:Z

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lahot;->d:Laigh;

    .line 34
    .line 35
    invoke-virtual {v0}, Laigh;->b()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_5

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Laigi;

    .line 54
    .line 55
    iget-object v1, v1, Laigi;->b:Lboqu;

    .line 56
    .line 57
    iget v2, v1, Lboqu;->e:I

    .line 58
    .line 59
    invoke-static {v2}, Lbomq;->a(I)Lbomq;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-nez v2, :cond_4

    .line 64
    .line 65
    sget-object v2, Lbomq;->a:Lbomq;

    .line 66
    .line 67
    :cond_4
    sget-object v3, Lbomq;->P:Lbomq;

    .line 68
    .line 69
    if-ne v2, v3, :cond_3

    .line 70
    .line 71
    iget-object v2, p0, Lahot;->a:Ljava/util/Map;

    .line 72
    .line 73
    iget-object v3, v1, Lboqu;->d:Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-nez p2, :cond_6

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lahoo;->v(Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    :cond_6
    :goto_1
    return-void
.end method

.method public final synthetic q(Ljava/lang/String;JI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic r()V
    .locals 0

    .line 1
    return-void
.end method

.method protected final z(ILboqu;Lahvq;)V
    .locals 0

    .line 1
    new-instance p1, Lahos;

    .line 2
    .line 3
    invoke-direct {p1, p0, p2}, Lahos;-><init>(Lahot;Lboqu;)V

    .line 4
    .line 5
    .line 6
    check-cast p3, Lahwo;

    .line 7
    .line 8
    iget-object p0, p3, Lahwo;->c:Lj$/util/Optional;

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-eq p2, p3, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p2, p1, Lahos;->a:Lahot;

    .line 23
    .line 24
    iget-object p1, p1, Lahos;->b:Lboqu;

    .line 25
    .line 26
    iget-object p2, p2, Lahot;->a:Ljava/util/Map;

    .line 27
    .line 28
    iget-object p1, p1, Lboqu;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method
