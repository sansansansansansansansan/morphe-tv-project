.class public final synthetic Latbf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Latbl;

.field public final synthetic b:Lely;


# direct methods
.method public synthetic constructor <init>(Latbl;Lely;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latbf;->a:Latbl;

    .line 5
    .line 6
    iput-object p2, p0, Latbf;->b:Lely;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    iget-object v0, p0, Latbf;->b:Lely;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lely;->a()Lemn;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    iget-object p0, p0, Latbf;->a:Latbl;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Latbl;->o:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0}, Lemn;->b()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Latbl;->a:Lcnhe;

    .line 31
    .line 32
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Latqe;

    .line 37
    .line 38
    iget-object v1, p0, Latbl;->f:Latbj;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Latqe;->y(Latbj;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Latbl;->b:Z

    .line 45
    .line 46
    invoke-virtual {p0}, Latbl;->m()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Latbl;->e()Leml;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_1
    iget-object v0, p0, Latbl;->a:Lcnhe;

    .line 55
    .line 56
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Latqe;

    .line 61
    .line 62
    iget-object v2, p0, Latbl;->f:Latbj;

    .line 63
    .line 64
    invoke-interface {v0, v2}, Latqe;->z(Latbj;)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    iput-boolean v0, p0, Latbl;->b:Z

    .line 69
    .line 70
    invoke-virtual {p0}, Latbl;->m()V

    .line 71
    .line 72
    .line 73
    return-object v1
.end method
