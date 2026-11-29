.class public final synthetic Lrvd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lrvu;


# direct methods
.method public synthetic constructor <init>(Lrvu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrvd;->a:Lrvu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lrvd;->a:Lrvu;

    .line 2
    .line 3
    iget-object v0, p0, Lrvu;->o:Lclje;

    .line 4
    .line 5
    check-cast p1, Lobp;

    .line 6
    .line 7
    const-wide/32 v1, 0x2b9c20b

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lobp;->f()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lrvu;->q:Lrwe;

    .line 24
    .line 25
    new-instance v2, Lbfbo;

    .line 26
    .line 27
    invoke-direct {v2}, Lbfbo;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lobp;->e()Lj$/util/Optional;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object p0, p0, Lrvu;->u:Lnyv;

    .line 35
    .line 36
    invoke-virtual {p0}, Lnyv;->i()Lj$/util/Optional;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {p0}, Lnyv;->j()Lj$/util/Optional;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iget-object v6, p0, Lnyv;->y:Lqji;

    .line 45
    .line 46
    invoke-virtual/range {v1 .. v6}, Lrwe;->b(Lbfbo;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lqji;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method
