.class public final synthetic Lbcqg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbcqr;


# direct methods
.method public synthetic constructor <init>(Lbcqr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcqg;->a:Lbcqr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    invoke-static {}, Lajje;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbcqg;->a:Lbcqr;

    .line 5
    .line 6
    iget-object v0, p0, Lbcqr;->e:Lbcqp;

    .line 7
    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    iget-boolean v0, p0, Lbcqr;->d:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lbcqr;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lahat;

    .line 22
    .line 23
    iput-object v0, p0, Lbcqr;->h:Lahat;

    .line 24
    .line 25
    iget-object v0, p0, Lbcqr;->h:Lahat;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    new-instance v1, Lbcqp;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lbcqp;-><init>(Lbcqr;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lbcqr;->e:Lbcqp;

    .line 35
    .line 36
    iget-boolean v2, p0, Lbcqr;->f:Z

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    iput-boolean v2, p0, Lbcqr;->f:Z

    .line 42
    .line 43
    iget-object p0, p0, Lbcqr;->a:Lbcqi;

    .line 44
    .line 45
    invoke-interface {p0}, Lbcqi;->jy()V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p0, v0, Lahat;->b:Lahau;

    .line 49
    .line 50
    iput-object v1, p0, Lahau;->a:Lbcqp;

    .line 51
    .line 52
    iget-object p0, v0, Lahat;->a:Lagvm;

    .line 53
    .line 54
    invoke-interface {p0}, Lagvm;->Q()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    iget-boolean v0, p0, Lbcqr;->f:Z

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    iput-boolean v0, p0, Lbcqr;->f:Z

    .line 64
    .line 65
    iget-object p0, p0, Lbcqr;->a:Lbcqi;

    .line 66
    .line 67
    invoke-interface {p0}, Lbcqi;->b()V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_0
    return-void
.end method
