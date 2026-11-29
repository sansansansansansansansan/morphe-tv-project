.class public final Lbcpy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbcpr;


# instance fields
.field public final a:Lcnhe;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Lbase;

.field private final d:Lasag;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcnhe;Lbase;Lasag;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcpy;->b:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lbcpy;->a:Lcnhe;

    .line 7
    .line 8
    iput-object p3, p0, Lbcpy;->c:Lbase;

    .line 9
    .line 10
    iput-object p4, p0, Lbcpy;->d:Lasag;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lbcpq;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b(Lbcpq;)I
    .locals 3

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lbcoi;

    .line 3
    .line 4
    iget-object v1, v0, Lbcoi;->b:Lbqlf;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lbcpy;->b:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    new-instance v2, Lbcpx;

    .line 11
    .line 12
    invoke-direct {v2, p0, p1}, Lbcpx;-><init>(Lbcpy;Lbcpq;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {v1, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, v0, Lbcoi;->a:Lbuln;

    .line 23
    .line 24
    iget-object p0, p0, Lbcpy;->d:Lasag;

    .line 25
    .line 26
    const/4 v0, 0x6

    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-static {v0, v1, p1, p0}, Lbcpm;->a(IILbuln;Lasag;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final synthetic c(Lbuln;)Lbaut;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final synthetic d(Laqmg;)Lbaut;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final synthetic e()Lbcpo;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final synthetic f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g(Lazmo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h(Lazmp;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Lazms;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Lbcpl;Lbcpq;)Z
    .locals 3

    .line 1
    const/4 p2, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return p2

    .line 5
    :cond_0
    iget-object p0, p0, Lbcpy;->c:Lbase;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbase;->bn()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lbcpl;->l()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v0, p2

    .line 23
    :goto_0
    invoke-virtual {p1}, Lbcpl;->k()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0}, Lbase;->aT()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_3

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    return p2

    .line 39
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lbcpl;->d()Lbulb;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_4

    .line 44
    .line 45
    return v1

    .line 46
    :cond_4
    return p2
.end method
