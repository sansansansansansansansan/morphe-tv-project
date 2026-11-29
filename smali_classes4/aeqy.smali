.class public abstract Laeqy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;
.implements Lafvu;


# instance fields
.field public final m:Ljava/util/UUID;

.field public final n:Ljava/util/List;

.field public o:Z

.field public p:Lj$/time/Duration;

.field public q:Lj$/time/Duration;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Laeqy;

    .line 2
    .line 3
    invoke-static {v0}, Lafae;->a(Ljava/lang/Class;)Lafae;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected constructor <init>()V
    .locals 1

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laeqy;->n:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Laeqy;->o:Z

    .line 50
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    iput-object v0, p0, Laeqy;->p:Lj$/time/Duration;

    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    iput-object v0, p0, Laeqy;->q:Lj$/time/Duration;

    .line 51
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p0, Laeqy;->m:Ljava/util/UUID;

    return-void
.end method

.method protected constructor <init>(Laeqy;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laeqy;->n:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Laeqy;->o:Z

    .line 13
    .line 14
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 15
    .line 16
    iput-object v0, p0, Laeqy;->p:Lj$/time/Duration;

    .line 17
    .line 18
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 19
    .line 20
    iput-object v0, p0, Laeqy;->q:Lj$/time/Duration;

    .line 21
    .line 22
    iget-object v0, p1, Laeqy;->m:Ljava/util/UUID;

    .line 23
    .line 24
    iput-object v0, p0, Laeqy;->m:Ljava/util/UUID;

    .line 25
    .line 26
    iget-object v0, p1, Laeqy;->n:Ljava/util/List;

    .line 27
    .line 28
    new-instance v1, Laeqx;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Laeqx;-><init>(Laeqy;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 34
    .line 35
    .line 36
    iget-boolean v0, p1, Laeqy;->o:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Laeqy;->o:Z

    .line 39
    .line 40
    iget-object v0, p1, Laeqy;->p:Lj$/time/Duration;

    .line 41
    .line 42
    iput-object v0, p0, Laeqy;->p:Lj$/time/Duration;

    .line 43
    .line 44
    iget-object p1, p1, Laeqy;->q:Lj$/time/Duration;

    .line 45
    .line 46
    iput-object p1, p0, Laeqy;->q:Lj$/time/Duration;

    .line 47
    .line 48
    return-void
.end method

.method protected constructor <init>(Ljava/util/UUID;)V
    .locals 1

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laeqy;->n:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Laeqy;->o:Z

    .line 53
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    iput-object v0, p0, Laeqy;->p:Lj$/time/Duration;

    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    iput-object v0, p0, Laeqy;->q:Lj$/time/Duration;

    iput-object p1, p0, Laeqy;->m:Ljava/util/UUID;

    return-void
.end method


# virtual methods
.method public abstract a()Laeqy;
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laeqy;->a()Laeqy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final hF()Lj$/time/Duration;
    .locals 0

    .line 1
    iget-object p0, p0, Laeqy;->p:Lj$/time/Duration;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hG()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Laeqy;->n:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final hH()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Laeqy;->o:Z

    .line 2
    .line 3
    return p0
.end method

.method public hI()Lj$/time/Duration;
    .locals 0

    .line 1
    iget-object p0, p0, Laeqy;->q:Lj$/time/Duration;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Lj$/time/Duration;
    .locals 1

    .line 1
    iget-object v0, p0, Laeqy;->p:Lj$/time/Duration;

    .line 2
    .line 3
    iget-object p0, p0, Laeqy;->q:Lj$/time/Duration;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final m(Laeqd;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laeqy;->n:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n()V
    .locals 0

    .line 1
    iget-object p0, p0, Laeqy;->n:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o(Lj$/time/Duration;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lafvo;->a(Lj$/time/Duration;)Lj$/time/Duration;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Laeqy;->q:Lj$/time/Duration;

    .line 6
    .line 7
    return-void
.end method

.method public final p(Lj$/time/Duration;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lafvo;->a(Lj$/time/Duration;)Lj$/time/Duration;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Laeqy;->p:Lj$/time/Duration;

    .line 6
    .line 7
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    iget-object v1, p0, Laeqy;->m:Ljava/util/UUID;

    .line 4
    .line 5
    iget-boolean v2, p0, Laeqy;->o:Z

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Laeqy;->p:Lj$/time/Duration;

    .line 12
    .line 13
    iget-object v4, p0, Laeqy;->q:Lj$/time/Duration;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-static {v5}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    const/4 v7, 0x1

    .line 25
    if-ne v7, v6, :cond_0

    .line 26
    .line 27
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Lbnmw;

    .line 32
    .line 33
    invoke-virtual {v5}, Lbnil;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-static {v5}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    :cond_0
    const/4 v6, -0x1

    .line 46
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v5, v6}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    iget-object p0, p0, Laeqy;->n:Ljava/util/List;

    .line 55
    .line 56
    const/4 v6, 0x6

    .line 57
    new-array v6, v6, [Ljava/lang/Object;

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    aput-object v1, v6, v8

    .line 61
    .line 62
    aput-object v2, v6, v7

    .line 63
    .line 64
    const/4 v1, 0x2

    .line 65
    aput-object v3, v6, v1

    .line 66
    .line 67
    const/4 v1, 0x3

    .line 68
    aput-object v4, v6, v1

    .line 69
    .line 70
    const/4 v1, 0x4

    .line 71
    aput-object v5, v6, v1

    .line 72
    .line 73
    const/4 v1, 0x5

    .line 74
    aput-object p0, v6, v1

    .line 75
    .line 76
    const-string p0, "Segment{id: %s, enabled: %s, startTime: %s, duration: %s, c2paIngredientValidationResultHash: %s, effects: %s}"

    .line 77
    .line 78
    invoke-static {v0, p0, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method
