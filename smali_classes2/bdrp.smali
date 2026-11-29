.class public final Lbdrp;
.super Lbcqt;
.source "PG"


# instance fields
.field public final a:Lcngn;

.field public final b:Lbdri;

.field final c:Ljava/util/Set;

.field private final d:Lbdwy;

.field private final e:Lakrr;


# direct methods
.method public constructor <init>(Lbdwy;Lbdri;Lakrr;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lbcqt;-><init>(I)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lcngn;

    .line 6
    .line 7
    invoke-direct {v0}, Lcngn;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lbdrp;->a:Lcngn;

    .line 11
    .line 12
    new-instance v0, Ljava/util/WeakHashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lbdrp;->c:Ljava/util/Set;

    .line 22
    .line 23
    iput-object p1, p0, Lbdrp;->d:Lbdwy;

    .line 24
    .line 25
    iput-object p2, p0, Lbdrp;->b:Lbdri;

    .line 26
    .line 27
    iput-object p3, p0, Lbdrp;->e:Lakrr;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final A(Lbqlf;Lbuau;Z)V
    .locals 1

    .line 1
    new-instance v0, Lbdpd;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lbdpd;-><init>(Lbqlf;Lbuau;Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lbdrp;->D(Lbdpj;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final B(Lbqlf;Lbuau;)V
    .locals 1

    .line 1
    new-instance v0, Lbdpe;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lbdpe;-><init>(Lbqlf;Lbuau;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lbdrp;->D(Lbdpj;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final C(Ljava/lang/String;Lakek;Lbqlf;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbdrp;->d:Lbdwy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbdwy;->aD()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    invoke-static {p3}, Lbdxb;->w(Lbqlf;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lbdwy;->H()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lbdrp;->e:Lakrr;

    .line 22
    .line 23
    iget-boolean v0, v0, Lakrr;->a:Z

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lbdrp;->b:Lbdri;

    .line 28
    .line 29
    const/16 v1, 0x18

    .line 30
    .line 31
    const-string v2, "Seedless request failed."

    .line 32
    .line 33
    invoke-virtual {v0, p1, v1, v2}, Lbdri;->l(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Lbdrp;->b:Lbdri;

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    invoke-virtual {v0, p1, v1}, Lbdri;->h(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    new-instance v0, Lbdpf;

    .line 44
    .line 45
    invoke-direct {v0, p1, p2, p3}, Lbdpf;-><init>(Ljava/lang/String;Lakek;Lbqlf;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lbdrp;->D(Lbdpj;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final D(Lbdpj;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbdrp;->d:Lbdwy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbdwy;->J()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v1, p0, Lbdrp;->c:Ljava/util/Set;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, p0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lbdro;

    .line 30
    .line 31
    invoke-interface {v2, p1}, Lbdro;->k(Lbdpj;)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p1

    .line 41
    :cond_1
    iget-object p0, p0, Lbdrp;->a:Lcngn;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcngn;->jR(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final E(Lbdro;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbdrp;->d:Lbdwy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbdwy;->J()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v0, p0, Lbdrp;->c:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p1

    .line 20
    :cond_0
    return-void
.end method

.method public final J(Lazkw;Laqdn;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lbdpb;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lbdpb;-><init>(Lazkw;Laqdn;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lbdrp;->D(Lbdpj;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final y(Lbdro;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbdrp;->d:Lbdwy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbdwy;->J()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v0, p0, Lbdrp;->c:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p1

    .line 20
    :cond_0
    return-void
.end method

.method public final z(Lbqlf;Lbuau;Z)V
    .locals 1

    .line 1
    new-instance v0, Lbdpc;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lbdpc;-><init>(Lbqlf;Lbuau;Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lbdrp;->D(Lbdpj;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
