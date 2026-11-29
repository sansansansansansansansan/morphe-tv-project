.class final Lbexs;
.super Lakcm;
.source "PG"


# instance fields
.field private final l:Lbevr;

.field private final m:Lgon;

.field private final n:Lakdx;

.field private final o:Ljava/util/Map;

.field private final p:Lj$/util/Optional;

.field private final q:Lwjp;

.field private final r:Lbexu;

.field private final s:Z

.field private final t:I


# direct methods
.method public constructor <init>(Lbevr;Ljava/lang/String;Lgon;Lakdx;Ljava/util/Map;Lj$/util/Optional;Lwjp;Lbexu;ZI)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, p2, v1}, Lakcm;-><init>(ILjava/lang/String;Lakdl;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lbexs;->l:Lbevr;

    .line 7
    .line 8
    iput-object p3, p0, Lbexs;->m:Lgon;

    .line 9
    .line 10
    iput-object p4, p0, Lbexs;->n:Lakdx;

    .line 11
    .line 12
    iput-object p5, p0, Lbexs;->o:Ljava/util/Map;

    .line 13
    .line 14
    iput-object p6, p0, Lbexs;->p:Lj$/util/Optional;

    .line 15
    .line 16
    iput-object p7, p0, Lbexs;->q:Lwjp;

    .line 17
    .line 18
    iput-object p8, p0, Lbexs;->r:Lbexu;

    .line 19
    .line 20
    iput-boolean p9, p0, Lbexs;->s:Z

    .line 21
    .line 22
    iput p10, p0, Lbexs;->t:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final Y(Lakds;)Lakee;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lakds;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p1, Lakds;->g:Z

    .line 6
    .line 7
    iget-object v2, p1, Lakds;->e:Ljava/util/Map;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const-string v4, "content-type"

    .line 13
    .line 14
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v2, v3

    .line 22
    :goto_0
    iget-object v4, p0, Lbexs;->r:Lbexu;

    .line 23
    .line 24
    iget-object v5, p0, Lakcm;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {v4, v5, v0, v1, v2}, Lbexu;->k(Ljava/lang/String;IZLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lakds;->d()[B

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lbexs;->q:Lwjp;

    .line 34
    .line 35
    iget p0, p0, Lbexs;->t:I

    .line 36
    .line 37
    invoke-static {p1, v1, p0}, Lakdi;->a(Lakds;Lwjp;I)Lakcv;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance p1, Lakcl;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {p1, v0, p0, v3, v1}, Lakcl;-><init>(Ljava/lang/Object;Lakcv;Lakef;Z)V

    .line 45
    .line 46
    .line 47
    new-instance p0, Lakcd;

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lakcd;-><init>(Laked;)V

    .line 50
    .line 51
    .line 52
    return-object p0
.end method

.method public final bridge synthetic aa(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbexs;->s:Z

    .line 2
    .line 3
    check-cast p1, [B

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lbexs;->m:Lgon;

    .line 8
    .line 9
    iget-object p0, p0, Lbexs;->l:Lbevr;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lbevr;->d([B)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {v0, p0}, Lgon;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final ac()Lakdx;
    .locals 0

    .line 1
    iget-object p0, p0, Lbexs;->n:Lakdx;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lbexs;->o:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(Lakek;)Lakek;
    .locals 3

    .line 1
    iget-object v0, p1, Lakek;->b:Lakds;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lakds;->d:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v1, p0, Lbexs;->r:Lbexu;

    .line 10
    .line 11
    iget-object v2, p0, Lakcm;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v1, v2, v0}, Lbexu;->i(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lbexs;->s:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lbexs;->m:Lgon;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lgon;->e(Ljava/lang/Exception;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-object p1
.end method

.method public final q()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lbexs;->p:Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lakcm;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lawyd;->b()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p0, "|"

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_0
    iget-object p0, p0, Lakcm;->a:Ljava/lang/String;

    .line 41
    .line 42
    return-object p0
.end method
