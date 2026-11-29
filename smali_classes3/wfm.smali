.class final Lwfm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwfu;


# instance fields
.field private final a:Lwfi;

.field private final b:Lwge;

.field private final c:Z

.field private final d:Lwdr;


# direct methods
.method public constructor <init>(Lwge;Lwdr;Lwfi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwfm;->b:Lwge;

    .line 5
    .line 6
    invoke-virtual {p2, p3}, Lwdr;->e(Lwfi;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput-boolean p1, p0, Lwfm;->c:Z

    .line 11
    .line 12
    iput-object p2, p0, Lwfm;->d:Lwdr;

    .line 13
    .line 14
    iput-object p3, p0, Lwfm;->a:Lwfi;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lwfm;->b:Lwge;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lwge;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lwge;->b(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-boolean v1, p0, Lwfm;->c:Z

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    iget-object p0, p0, Lwfm;->d:Lwdr;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lwdr;->b(Ljava/lang/Object;)Lwdu;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object p1, p0, Lwdu;->b:Lwga;

    .line 22
    .line 23
    iget v1, p1, Lwga;->b:I

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    move v3, v2

    .line 27
    :goto_0
    if-ge v2, v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Lwga;->d(I)Ljava/util/Map$Entry;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {p0, v4}, Lwdu;->a(Ljava/util/Map$Entry;)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    add-int/2addr v3, v4

    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p1}, Lwga;->a()Ljava/lang/Iterable;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/util/Map$Entry;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lwdu;->a(Ljava/util/Map$Entry;)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    add-int/2addr v3, v1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    add-int/2addr v0, v3

    .line 68
    :cond_2
    return v0
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lwfm;->b:Lwge;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lwge;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-boolean v1, p0, Lwfm;->c:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lwfm;->d:Lwdr;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lwdr;->b(Ljava/lang/Object;)Lwdu;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    mul-int/lit8 v0, v0, 0x35

    .line 22
    .line 23
    invoke-virtual {p0}, Lwdu;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    add-int/2addr v0, p0

    .line 28
    :cond_0
    return v0
.end method

.method public final e()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lwfm;->a:Lwfi;

    .line 2
    .line 3
    instance-of v0, p0, Lwec;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lwec;

    .line 8
    .line 9
    invoke-virtual {p0}, Lwec;->x()Lwec;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-interface {p0}, Lwfi;->B()Lwfh;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Lwfh;->s()Lwfi;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwfm;->b:Lwge;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lwge;->h(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lwfm;->d:Lwdr;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lwdr;->d(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwfm;->b:Lwge;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lwfv;->m(Lwge;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lwfm;->c:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lwfm;->d:Lwdr;

    .line 11
    .line 12
    invoke-static {p0, p1, p2}, Lwfv;->l(Lwdr;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final h(Ljava/lang/Object;[BIILwco;)V
    .locals 0

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Lwec;

    .line 3
    .line 4
    iget-object p2, p0, Lwec;->unknownFields:Lwgf;

    .line 5
    .line 6
    sget-object p3, Lwgf;->a:Lwgf;

    .line 7
    .line 8
    if-eq p2, p3, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p2, Lwgf;

    .line 12
    .line 13
    invoke-direct {p2}, Lwgf;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lwec;->unknownFields:Lwgf;

    .line 17
    .line 18
    :goto_0
    check-cast p1, Lwdz;

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lwfm;->b:Lwge;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lwge;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, p2}, Lwge;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    iget-boolean v0, p0, Lwfm;->c:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lwfm;->d:Lwdr;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lwdr;->b(Ljava/lang/Object;)Lwdu;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p2}, Lwdr;->b(Ljava/lang/Object;)Lwdu;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p1, p0}, Lwdu;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_1
    const/4 p0, 0x1

    .line 39
    return p0
.end method

.method public final j(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwfm;->d:Lwdr;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwdr;->b(Ljava/lang/Object;)Lwdu;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lwdu;->f()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final k(Ljava/lang/Object;Lwdl;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwfm;->d:Lwdr;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lwdr;->b(Ljava/lang/Object;)Lwdu;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lwdu;->b()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lwfm;->b:Lwge;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lwge;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1, p2}, Lwge;->k(Ljava/lang/Object;Lwdl;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lwea;

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    throw p0
.end method
