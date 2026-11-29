.class public final Lagun;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lahmi;

.field public final b:Lahgu;

.field public final c:Lahdu;

.field public final d:Ljava/util/Map;

.field public final e:Lahho;

.field public final f:Lahoz;

.field public final g:Lbkgg;

.field public final h:Laphb;

.field final i:Ljava/util/Map;

.field private final j:Lcnhe;


# direct methods
.method public constructor <init>(Lahmi;Lahgu;Lahdu;Ljava/util/Map;Lahho;Lahoz;Lcnhe;Lbkgg;Laphb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagun;->a:Lahmi;

    .line 5
    .line 6
    iput-object p2, p0, Lagun;->b:Lahgu;

    .line 7
    .line 8
    iput-object p3, p0, Lagun;->c:Lahdu;

    .line 9
    .line 10
    iput-object p4, p0, Lagun;->d:Ljava/util/Map;

    .line 11
    .line 12
    iput-object p5, p0, Lagun;->e:Lahho;

    .line 13
    .line 14
    iput-object p6, p0, Lagun;->f:Lahoz;

    .line 15
    .line 16
    iput-object p7, p0, Lagun;->j:Lcnhe;

    .line 17
    .line 18
    iput-object p8, p0, Lagun;->g:Lbkgg;

    .line 19
    .line 20
    new-instance p1, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lagun;->i:Ljava/util/Map;

    .line 26
    .line 27
    iput-object p9, p0, Lagun;->h:Laphb;

    .line 28
    .line 29
    return-void
.end method

.method public static final A(Laguo;Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p0, p1}, Lagun;->d(Laguo;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Laguo;->a:Laifg;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lahrb;->b(Laifg;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    iget-object v0, p0, Laguo;->a:Laifg;

    .line 12
    .line 13
    iget p0, p0, Laguo;->u:I

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v1, 0x2

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aput-object p0, v1, v2

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    aput-object p1, v1, p0

    .line 27
    .line 28
    const-string p0, "Slot status was invalid status: %s when calling method %s"

    .line 29
    .line 30
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {v0, p0}, Lahrb;->b(Laifg;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static d(Laguo;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Laguo;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "Slot status was "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p0, " when calling method "

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static final z(Laguo;Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    iget v2, p0, Laguo;->v:I

    .line 4
    .line 5
    if-eqz v2, :cond_3

    .line 6
    .line 7
    if-eq v2, v1, :cond_2

    .line 8
    .line 9
    if-eq v2, v0, :cond_1

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    if-eq v2, v3, :cond_0

    .line 13
    .line 14
    const-string v2, "FILL_CANCELED"

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v2, "FILL_CANCEL_REQUESTED"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const-string v2, "FILLED"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const-string v2, "FILL_REQUESTED"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_3
    const-string v2, "FILL_NOT_REQUESTED"

    .line 27
    .line 28
    :goto_0
    const-string v3, "Fulfillment status was "

    .line 29
    .line 30
    const-string v4, " when calling method "

    .line 31
    .line 32
    invoke-static {p1, v2, v3, v4}, La;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v3, p0, Laguo;->a:Laifg;

    .line 37
    .line 38
    invoke-static {v3, v2}, Lahrb;->b(Laifg;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    iget-object v2, p0, Laguo;->a:Laifg;

    .line 43
    .line 44
    iget p0, p0, Laguo;->v:I

    .line 45
    .line 46
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-array v0, v0, [Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    aput-object p0, v0, v3

    .line 54
    .line 55
    aput-object p1, v0, v1

    .line 56
    .line 57
    const-string p0, "Fulfillment status was invalid status: %s when calling method %s"

    .line 58
    .line 59
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {v2, p0}, Lahrb;->b(Laifg;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method final a(Laifg;)Laguo;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lagun;->e(Laifg;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Laifg;->k()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Laguo;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final b(Laifg;)Laici;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lagun;->a(Laifg;)Laguo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Laguo;->b:Laici;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final c(Laifg;)Laict;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lagun;->a(Laifg;)Laguo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object p0, p0, Laguo;->t:Laict;

    .line 10
    .line 11
    return-object p0
.end method

.method public final e(Laifg;)Ljava/util/Map;
    .locals 3

    .line 1
    invoke-virtual {p1}, Laifg;->c()Laiff;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lagun;->g:Lbkgg;

    .line 6
    .line 7
    invoke-virtual {p1}, Laifg;->o()Lboml;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Laifg;->l()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lagun;->i:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    new-instance v1, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object p0, p0, Lagun;->i:Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/util/Map;

    .line 46
    .line 47
    return-object p0
.end method

.method public final f(Laifg;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lagun;->a(Laifg;)Laguo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Laguo;->r:Z

    .line 7
    .line 8
    return-void
.end method

.method public final g(Laifg;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lagun;->a(Laifg;)Laguo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Laguo;->s:Z

    .line 7
    .line 8
    return-void
.end method

.method public final h(Laifg;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lagun;->j:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lajmf;

    .line 8
    .line 9
    new-instance v1, Lahun;

    .line 10
    .line 11
    invoke-direct {v1}, Lajmp;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lajmf;->c(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lagun;->a(Laifg;)Laguo;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget p1, p0, Laguo;->u:I

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const-string p1, "onSlotScheduled"

    .line 26
    .line 27
    invoke-static {p0, p1}, Lagun;->A(Laguo;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 p1, 0x1

    .line 31
    iput p1, p0, Laguo;->u:I

    .line 32
    .line 33
    return-void
.end method

.method public final i(Laguo;Ljava/util/List;ILahvq;)V
    .locals 7

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Lboqu;

    .line 17
    .line 18
    iget-object v1, p0, Lagun;->f:Lahoz;

    .line 19
    .line 20
    iget-object v4, p1, Laguo;->a:Laifg;

    .line 21
    .line 22
    iget-object v5, p1, Laguo;->t:Laict;

    .line 23
    .line 24
    move v2, p3

    .line 25
    move-object v6, p4

    .line 26
    invoke-virtual/range {v1 .. v6}, Lahoz;->a(ILboqu;Laifg;Laict;Lahvq;)Lahpa;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    iget-object p4, p1, Laguo;->i:Ljava/util/Map;

    .line 31
    .line 32
    iget-object v0, v3, Lboqu;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {p4, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move p3, v2

    .line 38
    move-object p4, v6

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method

.method public final j(Laguo;Laict;Ljava/util/List;I)V
    .locals 3

    .line 1
    check-cast p3, Lbkff;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p3, v0}, Lbkff;->C(I)Lbknm;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Laigg;

    .line 19
    .line 20
    iget-object v1, p0, Lagun;->d:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v0}, Laigg;->b()Lbomq;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcnhe;

    .line 31
    .line 32
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lahnz;

    .line 37
    .line 38
    iget-object v2, p1, Laguo;->a:Laifg;

    .line 39
    .line 40
    invoke-interface {v1, p4, v0, v2, p2}, Lahnz;->A(ILaigg;Laifg;Laict;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p1, Laguo;->f:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {v0}, Laigg;->c()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-void
.end method

.method public final k(Laifg;Laict;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Laict;->q()Lbkfn;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lbkfn;->w()Lbkgg;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lbkgg;->k()Lbknl;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Laigg;

    .line 24
    .line 25
    iget-object v2, p0, Lagun;->d:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v1}, Laigg;->b()Lbomq;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcnhe;

    .line 36
    .line 37
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lahnz;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-interface {v2, v3, v1, p1, p2}, Lahnz;->A(ILaigg;Laifg;Laict;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-void
.end method

.method public final l(Laguo;Ljava/util/List;ILahvq;)V
    .locals 7

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Lboqu;

    .line 17
    .line 18
    iget-object v1, p0, Lagun;->f:Lahoz;

    .line 19
    .line 20
    iget-object v4, p1, Laguo;->a:Laifg;

    .line 21
    .line 22
    invoke-virtual {v4}, Laifg;->i()Lj$/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v5, v0

    .line 31
    check-cast v5, Laict;

    .line 32
    .line 33
    move v2, p3

    .line 34
    move-object v6, p4

    .line 35
    invoke-virtual/range {v1 .. v6}, Lahoz;->a(ILboqu;Laifg;Laict;Lahvq;)Lahpa;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    const/4 p4, 0x6

    .line 40
    if-eq v2, p4, :cond_1

    .line 41
    .line 42
    const/16 p4, 0x8

    .line 43
    .line 44
    if-ne v2, p4, :cond_0

    .line 45
    .line 46
    iget-object p4, p1, Laguo;->h:Ljava/util/Map;

    .line 47
    .line 48
    iget-object v0, v3, Lboqu;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {p4, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    new-instance p0, Lahlu;

    .line 55
    .line 56
    const-string p1, "Unsupported trigger category: "

    .line 57
    .line 58
    invoke-static {v2, p1}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/16 p2, 0x8a

    .line 63
    .line 64
    invoke-direct {p0, p1, p2}, Lahlu;-><init>(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_1
    iget-object p4, p1, Laguo;->j:Ljava/util/Map;

    .line 69
    .line 70
    iget-object v0, v3, Lboqu;->d:Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {p4, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :goto_1
    move p3, v2

    .line 76
    move-object p4, v6

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    return-void
.end method

.method public final m(Laifg;Laici;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lagun;->e(Laifg;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Laifg;->k()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Laguo;

    .line 16
    .line 17
    invoke-direct {v0, p1, p2}, Laguo;-><init>(Laifg;Laici;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Laifg;->k()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance p0, Lahlu;

    .line 29
    .line 30
    const-string p1, "Duplicate slots not supported"

    .line 31
    .line 32
    const/4 p2, 0x7

    .line 33
    invoke-direct {p0, p1, p2}, Lahlu;-><init>(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    throw p0
.end method

.method public final n(Laict;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Laict;->q()Lbkfn;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lbkfn;->w()Lbkgg;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lbkgg;->k()Lbknl;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Laigg;

    .line 24
    .line 25
    iget-object v1, p0, Lagun;->d:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v0}, Laigg;->b()Lbomq;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcnhe;

    .line 36
    .line 37
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lahnz;

    .line 42
    .line 43
    invoke-interface {v1, v0}, Lahnz;->B(Laigg;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-void
.end method

.method public final o(Laifg;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lagun;->a(Laifg;)Laguo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    invoke-virtual {p1}, Laifg;->l()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v1, v0, Laguo;->p:Lahmc;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p0, Lahlu;

    .line 19
    .line 20
    const-string p1, "Tried to enter slot with no assigned slotAdapter"

    .line 21
    .line 22
    const/16 v0, 0x11

    .line 23
    .line 24
    invoke-direct {p0, p1, v0}, Lahlu;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_1
    :goto_0
    invoke-virtual {v0}, Laguo;->e()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_6

    .line 33
    .line 34
    iget-object v1, p0, Lagun;->h:Laphb;

    .line 35
    .line 36
    invoke-static {v1}, Lainv;->o(Laphb;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Laifg;->o()Lboml;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v3, Lboml;->j:Lboml;

    .line 48
    .line 49
    if-ne v1, v3, :cond_2

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    :cond_2
    invoke-virtual {p0, p1}, Lagun;->e(Laifg;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Laguo;

    .line 75
    .line 76
    if-eq v0, p1, :cond_3

    .line 77
    .line 78
    invoke-virtual {p1}, Laguo;->c()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    new-instance p0, Lahlu;

    .line 88
    .line 89
    iget p1, p1, Laguo;->u:I

    .line 90
    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v1, "Trying to enter a slot when a slot of same type and physical position is already active. Its status: "

    .line 94
    .line 95
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const/4 v0, 0x7

    .line 106
    invoke-direct {p0, p1, v0}, Lahlu;-><init>(Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    throw p0

    .line 110
    :cond_5
    return-void

    .line 111
    :cond_6
    new-instance p0, Lahlu;

    .line 112
    .line 113
    const-string p1, "validateEnterSlot"

    .line 114
    .line 115
    invoke-static {v0, p1}, Lagun;->d(Laguo;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const/16 v0, 0x10

    .line 120
    .line 121
    invoke-direct {p0, p1, v0}, Lahlu;-><init>(Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    throw p0

    .line 125
    :cond_7
    new-instance p0, Lahlu;

    .line 126
    .line 127
    const-string p1, "Got enter request for unknown slot"

    .line 128
    .line 129
    const/16 v0, 0xf

    .line 130
    .line 131
    invoke-direct {p0, p1, v0}, Lahlu;-><init>(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    throw p0
.end method

.method public final p(Lboqu;)V
    .locals 2

    .line 1
    iget v0, p1, Lboqu;->e:I

    .line 2
    .line 3
    invoke-static {v0}, Lbomq;->a(I)Lbomq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lbomq;->a:Lbomq;

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lagun;->f:Lahoz;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lahoz;->b(Lbomq;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_2

    .line 18
    .line 19
    new-instance p0, Lahlu;

    .line 20
    .line 21
    iget p1, p1, Lboqu;->e:I

    .line 22
    .line 23
    invoke-static {p1}, Lbomq;->a(I)Lbomq;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    sget-object p1, Lbomq;->a:Lbomq;

    .line 30
    .line 31
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v1, "No trigger adapter registered for slot with trigger of type: "

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget p1, p1, Lbomq;->aS:I

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/16 v0, 0xb

    .line 48
    .line 49
    invoke-direct {p0, p1, v0}, Lahlu;-><init>(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    return-void
.end method

.method public final q(Ljava/lang/Iterable;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Laigg;

    .line 16
    .line 17
    iget-object v1, p0, Lagun;->d:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0}, Laigg;->b()Lbomq;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p0, Lahls;

    .line 31
    .line 32
    invoke-interface {v0}, Laigg;->b()Lbomq;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lbomq;->name()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v0, "No trigger adapter registered for layout with trigger of type: "

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/16 v0, 0xb

    .line 51
    .line 52
    invoke-direct {p0, p1, v0}, Lahls;-><init>(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_1
    return-void
.end method

.method public final r(Laifg;)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lagun;->a(Laifg;)Laguo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p1}, Laifg;->l()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Laguo;->w:Lahhh;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object p1, p0, Laguo;->q:Lahfl;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    :goto_0
    move p1, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move p1, v0

    .line 28
    :goto_1
    iget-object p0, p0, Laguo;->t:Laict;

    .line 29
    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    return v1

    .line 35
    :cond_3
    return v0
.end method

.method public final s(Laifg;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lagun;->e(Laifg;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Laifg;->k()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final t(Laifg;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lagun;->a(Laifg;)Laguo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-boolean p0, p0, Laguo;->s:Z

    .line 6
    .line 7
    return p0
.end method

.method public final u(Laifg;Laict;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lagun;->a(Laifg;)Laguo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Laguo;->t:Laict;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Laict;->s()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p2}, Laict;->s()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final v(Laifg;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lagun;->a(Laifg;)Laguo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Laguo;->d()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final w(Laifg;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lagun;->a(Laifg;)Laguo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget p0, p0, Laguo;->u:I

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    if-eq p0, p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x4

    .line 13
    if-eq p0, p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x5

    .line 16
    if-eq p0, p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x6

    .line 19
    if-ne p0, p1, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final x(Laifg;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lagun;->a(Laifg;)Laguo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Laguo;->f()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final y(Laifg;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lagun;->a(Laifg;)Laguo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-boolean p0, p0, Laguo;->r:Z

    .line 6
    .line 7
    return p0
.end method
