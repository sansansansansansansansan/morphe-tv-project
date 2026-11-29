.class public final Ladin;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ladio;

.field public b:Ladig;

.field final c:Ladim;


# direct methods
.method public constructor <init>(Ladir;Ladiy;Lcnhe;Lcnhe;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ladim;

    .line 5
    .line 6
    invoke-direct {v0}, Ladim;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ladin;->c:Ladim;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v0, Ladij;

    .line 15
    .line 16
    invoke-direct {v0, p3}, Ladij;-><init>(Lcnhe;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v0, Ladij;

    .line 27
    .line 28
    invoke-direct {v0, p4}, Ladij;-><init>(Lcnhe;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    invoke-interface {p4}, Lbjzl;->hC()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-interface {p3}, Lbjzl;->hC()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    invoke-direct {p0, p2, p3, p4}, Ladin;->c(Ladiy;Lbjzl;Lbjzl;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    invoke-direct {p0, p1, p3, p4}, Ladin;->d(Ladir;Lbjzl;Lbjzl;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    invoke-direct {p0, p1, p3, p4}, Ladin;->d(Ladir;Lbjzl;Lbjzl;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, p2, p3, p4}, Ladin;->c(Ladiy;Lbjzl;Lbjzl;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private final c(Ladiy;Lbjzl;Lbjzl;)V
    .locals 1

    .line 1
    new-instance v0, Ladil;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3, p2, p1}, Ladil;-><init>(Ladin;Lbjzl;Lbjzl;Ladiy;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Ladig;

    .line 7
    .line 8
    invoke-direct {p2, v0}, Ladig;-><init>(Ladih;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Ladin;->b:Ladig;

    .line 12
    .line 13
    iget-object p1, p1, Ladiy;->g:Ljava/util/Set;

    .line 14
    .line 15
    iget-object p0, p0, Ladin;->b:Ladig;

    .line 16
    .line 17
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final d(Ladir;Lbjzl;Lbjzl;)V
    .locals 1

    .line 1
    new-instance v0, Ladik;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3, p2, p1}, Ladik;-><init>(Ladin;Lbjzl;Lbjzl;Ladir;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Ladio;

    .line 7
    .line 8
    invoke-direct {p2, v0}, Ladio;-><init>(Ladih;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Ladin;->a:Ladio;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ladir;->a(Ladiq;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ladih;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ladin;->c:Ladim;

    .line 2
    .line 3
    iget-object p0, p0, Ladim;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Ladih;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ladin;->c:Ladim;

    .line 2
    .line 3
    iget-object p0, p0, Ladim;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method
