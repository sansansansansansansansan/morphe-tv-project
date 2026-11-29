.class public final Lnhn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Latql;
.implements Latqm;
.implements Lkin;


# instance fields
.field public final a:Latqn;

.field public final b:Lkio;

.field public c:Z


# direct methods
.method public constructor <init>(Latqn;Lkio;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnhn;->a:Latqn;

    .line 5
    .line 6
    iput-object p2, p0, Lnhn;->b:Lkio;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lnhn;->c:Z

    .line 10
    .line 11
    return-void
.end method

.method private final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lnhn;->b:Lkio;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkio;->e()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Latqg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnhn;->e()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-interface {p1, p0}, Latqg;->W(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final iZ(Latqg;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final jc(Latqg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnhn;->e()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-interface {p1, p0}, Latqg;->W(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k(Lawyd;Lkio;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnhn;->a:Latqn;

    .line 2
    .line 3
    invoke-interface {p1}, Latqn;->h()Latqg;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Latqn;->h()Latqg;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0}, Lnhn;->e()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-interface {p1, p0}, Latqg;->W(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final x(Lawyd;)V
    .locals 0

    .line 1
    return-void
.end method
