.class final Laspm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Latql;


# instance fields
.field final synthetic a:Laspo;


# direct methods
.method public constructor <init>(Laspo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laspm;->a:Laspo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h(Latqg;)V
    .locals 1

    .line 1
    iget-object p0, p0, Laspm;->a:Laspo;

    .line 2
    .line 3
    iget-object v0, p0, Laspo;->k:Laspu;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    iput-object p1, p0, Laspo;->n:Latqg;

    .line 9
    .line 10
    return-void
.end method

.method public final iZ(Latqg;)V
    .locals 1

    .line 1
    iget-object p0, p0, Laspm;->a:Laspo;

    .line 2
    .line 3
    iget-object v0, p0, Laspo;->k:Laspu;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Laspo;->o:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    invoke-virtual {p0, v0, p1}, Laspo;->c(ILatqg;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final jc(Latqg;)V
    .locals 4

    .line 1
    iget-object p0, p0, Laspm;->a:Laspo;

    .line 2
    .line 3
    iget-object p1, p0, Laspo;->k:Laspu;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Laspo;->g:Laspy;

    .line 8
    .line 9
    invoke-interface {p1}, Laspy;->d()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Laspy;->a()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Laspo;->j:Lasps;

    .line 16
    .line 17
    iget-object v0, p0, Laspo;->k:Laspu;

    .line 18
    .line 19
    invoke-virtual {v0}, Laspu;->f()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-boolean v1, p0, Laspo;->m:Z

    .line 24
    .line 25
    iget-object v2, p0, Laspo;->k:Laspu;

    .line 26
    .line 27
    invoke-virtual {v2}, Laspu;->c()Latpz;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v2, v2, Latpz;->g:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    invoke-virtual {p1, v3, v0, v1, v2}, Lasps;->a(IIZLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Laspo;->a()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
