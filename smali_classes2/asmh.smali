.class public Lasmh;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Lasmo;


# direct methods
.method protected constructor <init>(Ljava/lang/String;Lasmx;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    move-object v0, p2

    .line 5
    check-cast v0, Lasnh;

    .line 6
    .line 7
    iget-object v0, v0, Lasnh;->f:Lakhq;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget v1, Lakic;->a:I

    .line 12
    .line 13
    const v1, 0x40011a85

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lakhq;->j(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Lasmn;

    .line 23
    .line 24
    invoke-direct {v0, p1, p2}, Lasmn;-><init>(Ljava/lang/String;Lasmx;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Lasmu;

    .line 29
    .line 30
    invoke-direct {v0, p1, p2}, Lasmu;-><init>(Ljava/lang/String;Lasmx;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iput-object v0, p0, Lasmh;->a:Lasmo;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method protected a(Lajku;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lasmh;->a:Lasmo;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lasmo;->d(Lajku;Ljava/util/Set;Ljava/util/Set;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()Lins;
    .locals 0

    .line 1
    iget-object p0, p0, Lasmh;->a:Lasmo;

    .line 2
    .line 3
    invoke-interface {p0}, Lasmo;->a()Lins;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected c(Lajku;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lasmh;->a:Lasmo;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lasmo;->h(Lajku;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lasmh;->a:Lasmo;

    .line 2
    .line 3
    invoke-interface {p0}, Lasmo;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final e(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lasmh;->a:Lasmo;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lasmo;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lasmh;->a:Lasmo;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lasmo;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lasmh;->a:Lasmo;

    .line 2
    .line 3
    invoke-interface {p0}, Lasmo;->g()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
