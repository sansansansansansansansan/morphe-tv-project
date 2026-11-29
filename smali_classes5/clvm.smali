.class final Lclvm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lio/grpc/Status;

.field final synthetic b:Lclwa;


# direct methods
.method public constructor <init>(Lclwa;Lio/grpc/Status;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lclvm;->a:Lio/grpc/Status;

    .line 2
    .line 3
    iput-object p1, p0, Lclvm;->b:Lclwa;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lclvm;->b:Lclwa;

    .line 2
    .line 3
    iget-object v1, v0, Lclwa;->r:Lclmc;

    .line 4
    .line 5
    iget-object v1, v1, Lclmc;->a:Lclmb;

    .line 6
    .line 7
    sget-object v2, Lclmb;->e:Lclmb;

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lclvm;->a:Lio/grpc/Status;

    .line 13
    .line 14
    iput-object p0, v0, Lclwa;->s:Lio/grpc/Status;

    .line 15
    .line 16
    iget-object v1, v0, Lclwa;->q:Lclyc;

    .line 17
    .line 18
    iget-object v3, v0, Lclwa;->p:Lclse;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    iput-object v4, v0, Lclwa;->q:Lclyc;

    .line 22
    .line 23
    invoke-static {v0}, Lclwa;->h(Lclwa;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lclwa;->b(Lclmb;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lclwa;->h:Lclvu;

    .line 30
    .line 31
    invoke-virtual {v2}, Lclvu;->c()V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Lclwa;->n:Ljava/util/Collection;

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lclwa;->e()V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v2, v0, Lclwa;->g:Lclpw;

    .line 46
    .line 47
    invoke-virtual {v2}, Lclpw;->d()V

    .line 48
    .line 49
    .line 50
    iget-object v2, v0, Lclwa;->k:Lclpv;

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2}, Lclpv;->a()V

    .line 55
    .line 56
    .line 57
    iput-object v4, v0, Lclwa;->k:Lclpv;

    .line 58
    .line 59
    iput-object v4, v0, Lclwa;->w:Lcluh;

    .line 60
    .line 61
    :cond_2
    iget-object v2, v0, Lclwa;->l:Lclpv;

    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    invoke-virtual {v2}, Lclpv;->a()V

    .line 66
    .line 67
    .line 68
    iget-object v2, v0, Lclwa;->m:Lclyc;

    .line 69
    .line 70
    invoke-interface {v2, p0}, Lclyc;->e(Lio/grpc/Status;)V

    .line 71
    .line 72
    .line 73
    iput-object v4, v0, Lclwa;->l:Lclpv;

    .line 74
    .line 75
    iput-object v4, v0, Lclwa;->m:Lclyc;

    .line 76
    .line 77
    :cond_3
    if-eqz v1, :cond_4

    .line 78
    .line 79
    invoke-interface {v1, p0}, Lclyc;->e(Lio/grpc/Status;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    if-eqz v3, :cond_5

    .line 83
    .line 84
    invoke-interface {v3, p0}, Lclse;->e(Lio/grpc/Status;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    :goto_0
    return-void
.end method
