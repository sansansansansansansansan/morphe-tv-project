.class public final Lahao;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagvl;


# instance fields
.field public final a:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public b:Lj$/util/Optional;

.field public final c:Lahrb;

.field public final d:Lagvk;

.field public final e:Lcnhe;

.field public final f:Lbase;

.field private final g:Lahhr;


# direct methods
.method public constructor <init>(Lcmdi;Lahnh;Lahrb;Lahhr;Lcnhe;Lcnhe;Lbase;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lahao;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lahao;->b:Lj$/util/Optional;

    .line 16
    .line 17
    iput-object p2, p0, Lahao;->d:Lagvk;

    .line 18
    .line 19
    iput-object p3, p0, Lahao;->c:Lahrb;

    .line 20
    .line 21
    iput-object p4, p0, Lahao;->g:Lahhr;

    .line 22
    .line 23
    invoke-interface {p5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Laphb;

    .line 28
    .line 29
    iput-object p6, p0, Lahao;->e:Lcnhe;

    .line 30
    .line 31
    iput-object p7, p0, Lahao;->f:Lbase;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcmdi;->n()Lcmdi;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    new-instance p3, Lahak;

    .line 38
    .line 39
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p3}, Lcmdi;->R(Lcmfq;)Lcmdi;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    new-instance p3, Lahal;

    .line 47
    .line 48
    invoke-direct {p3, p0}, Lahal;-><init>(Lahao;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p3}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcmdi;->n()Lcmdi;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance p2, Laham;

    .line 59
    .line 60
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Lcmdi;->R(Lcmfq;)Lcmdi;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance p2, Lahan;

    .line 68
    .line 69
    invoke-direct {p2, p0}, Lahan;-><init>(Lahao;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 73
    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final a(Lagvk;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lahao;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lagvk;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lahao;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lazmf;J)V
    .locals 1

    .line 1
    iget-object p1, p1, Lazmf;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lahao;->g:Lahhr;

    .line 4
    .line 5
    invoke-virtual {v0, p2, p3, p1}, Lahhr;->P(JLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lahao;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lagvk;

    .line 25
    .line 26
    invoke-interface {v0, p2, p3, p1}, Lagvk;->P(JLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method
