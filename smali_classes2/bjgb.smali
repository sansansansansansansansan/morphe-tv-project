.class final Lbjgb;
.super Lbjey;
.source "PG"

# interfaces
.implements Lbjex;


# instance fields
.field public final a:Z

.field private final b:Ljava/lang/Exception;

.field private final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lbjex;Lbjgw;ZLbjhg;)V
    .locals 1

    .line 1
    sget-object v0, Lbjgv;->b:Lbjgw;

    .line 2
    .line 3
    invoke-static {p3, v0}, Lbjgw;->e(Lbjgw;Lbjgw;)Lbjgw;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    const-string v0, "<missing root>:"

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, p1, p2, p3, p5}, Lbjey;-><init>(Ljava/lang/String;Lbjhm;Lbjgw;Lbjhg;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p2}, Lbjex;->h()Ljava/lang/Exception;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lbjgb;->b:Ljava/lang/Exception;

    .line 25
    .line 26
    invoke-interface {p2}, Lbjex;->i()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput-boolean p1, p0, Lbjgb;->a:Z

    .line 31
    .line 32
    iput-boolean p4, p0, Lbjgb;->c:Z

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;Lbjgw;Ljava/lang/Exception;ZZLbjhg;)V
    .locals 7

    .line 35
    sget-object v0, Lbjgv;->b:Lbjgw;

    .line 36
    invoke-static {p4, v0}, Lbjgw;->e(Lbjgw;Lbjgw;)Lbjgw;

    move-result-object v5

    const-string p4, "<missing root>:"

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p8

    .line 37
    invoke-direct/range {v1 .. v6}, Lbjey;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lbjgw;Lbjhg;)V

    iput-boolean p7, v1, Lbjgb;->a:Z

    iput-object p5, v1, Lbjgb;->b:Ljava/lang/Exception;

    iput-boolean p6, v1, Lbjgb;->c:Z

    return-void
.end method

.method public static m()V
    .locals 2

    .line 1
    sget-object v0, Lbjfn;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbkgg;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbkgg;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lbjga;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;Lbjgw;ZLbjhg;)Lbjhm;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    iget-boolean v1, p0, Lbjgb;->c:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lbjfn;->r(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance v2, Lbjgb;

    .line 12
    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    iget-boolean p3, p0, Lbjgb;->c:Z

    .line 16
    .line 17
    if-eqz p3, :cond_3

    .line 18
    .line 19
    :cond_1
    iget-boolean p3, p0, Lbjgb;->c:Z

    .line 20
    .line 21
    if-eqz p3, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const/4 v0, 0x0

    .line 25
    :cond_3
    :goto_0
    move-object v4, p0

    .line 26
    move-object v3, p1

    .line 27
    move-object v5, p2

    .line 28
    move-object v7, p4

    .line 29
    move v6, v0

    .line 30
    invoke-direct/range {v2 .. v7}, Lbjgb;-><init>(Ljava/lang/String;Lbjex;Lbjgw;ZLbjhg;)V

    .line 31
    .line 32
    .line 33
    return-object v2
.end method

.method public final h()Ljava/lang/Exception;
    .locals 0

    .line 1
    iget-object p0, p0, Lbjgb;->b:Ljava/lang/Exception;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbjgb;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public final j(Lbjgt;)Lbjgs;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lbjey;->j(Lbjgt;)Lbjgs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lbjgs;->c()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x3

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x2

    .line 13
    invoke-static {p0}, Lbjgs;->d(I)Lbjgs;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    return-object p0
.end method

.method public final l()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public final n()Lbjgw;
    .locals 0

    .line 1
    sget-object p0, Lbjgv;->a:Lbjgw;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o(Lbjgt;Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r(Ljava/lang/String;ILbjgw;Lbjhg;)Lbjhm;
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    invoke-static {p2}, Lbjfn;->r(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p3, p2, p4}, Lbjgb;->c(Ljava/lang/String;Lbjgw;ZLbjhg;)Lbjhm;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final s()V
    .locals 0

    .line 1
    return-void
.end method
