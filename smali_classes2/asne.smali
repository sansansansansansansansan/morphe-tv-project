.class public final Lasne;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajmg;


# instance fields
.field protected final a:Ljava/util/Set;

.field protected final b:Ljava/util/Set;

.field final synthetic c:Lasnh;

.field private final d:Lasmi;

.field private final e:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Lasnh;Lasmi;Ljava/lang/Class;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lasne;->c:Lasnh;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lasne;->a:Ljava/util/Set;

    .line 12
    .line 13
    new-instance p1, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lasne;->b:Ljava/util/Set;

    .line 19
    .line 20
    iput-object p2, p0, Lasne;->d:Lasmi;

    .line 21
    .line 22
    iput-object p3, p0, Lasne;->e:Ljava/lang/Class;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lajku;

    .line 2
    .line 3
    iget-object v0, p0, Lasne;->d:Lasmi;

    .line 4
    .line 5
    iget-object v1, p0, Lasne;->a:Ljava/util/Set;

    .line 6
    .line 7
    iget-object v2, p0, Lasne;->c:Lasnh;

    .line 8
    .line 9
    invoke-interface {v0, v2}, Lasmi;->a(Lasmx;)Lasmh;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v3, p0, Lasne;->b:Ljava/util/Set;

    .line 14
    .line 15
    invoke-virtual {v0, p1, v1, v3}, Lasmh;->a(Lajku;Ljava/util/Set;Ljava/util/Set;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lasne;->e:Ljava/lang/Class;

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    iget-object p1, v2, Lasnh;->a:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lasmh;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v1, 0x0

    .line 52
    :goto_0
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iget-object p0, v0, Lasmh;->a:Lasmo;

    .line 55
    .line 56
    invoke-interface {p0, v1}, Lasmo;->b(Lasmh;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object p0, v2, Lasnh;->a:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Ljava/lang/Class;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lasne;->b:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Ljava/lang/Class;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lasne;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
