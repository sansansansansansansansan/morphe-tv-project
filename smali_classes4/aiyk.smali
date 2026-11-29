.class final Laiyk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laizq;


# instance fields
.field final synthetic a:Lbqlf;

.field final synthetic b:Laiyl;


# direct methods
.method public constructor <init>(Laiyl;Lbqlf;)V
    .locals 0

    .line 1
    iput-object p2, p0, Laiyk;->a:Lbqlf;

    .line 2
    .line 3
    iput-object p1, p0, Laiyk;->b:Laiyl;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Laiyk;->b:Laiyl;

    .line 2
    .line 3
    iget-object v0, p0, Laiyl;->d:Laivu;

    .line 4
    .line 5
    invoke-virtual {v0}, Laivu;->i()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Laiyl;->c:Lakmo;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lakmo;->e(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b([B)V
    .locals 7

    .line 1
    sget-object v0, Lbtav;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Laiyk;->a:Lbqlf;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lbnig;->c(Lbnij;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, Lbnig;->j:Lbnhx;

    .line 13
    .line 14
    iget-object v3, v0, Lbnij;->d:Lbnii;

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0, v2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    iget-object p0, p0, Laiyk;->b:Laiyl;

    .line 30
    .line 31
    iget-object v2, p0, Laiyl;->b:Larez;

    .line 32
    .line 33
    check-cast v0, Lbtav;

    .line 34
    .line 35
    new-instance v3, Larey;

    .line 36
    .line 37
    iget-object v4, v2, Larez;->f:Laqio;

    .line 38
    .line 39
    iget-object v5, v2, Larez;->a:Lawye;

    .line 40
    .line 41
    invoke-interface {v5}, Lawye;->e()Lawyd;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-direct {v3, v4, v5}, Larey;-><init>(Laqio;Lawyd;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v0, Lbtav;->c:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v0, v3, Larey;->a:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, v1, Lbqlf;->c:Lbnha;

    .line 53
    .line 54
    invoke-virtual {v3, v0}, Laqft;->p(Lbnha;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lbnha;->w([B)Lbnha;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, v3, Larey;->b:Lbnha;

    .line 62
    .line 63
    iget-object p1, p0, Laiyl;->e:Ljava/util/concurrent/Executor;

    .line 64
    .line 65
    iget-object v0, v2, Larez;->b:Laqly;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {v0, v3, p1, v1}, Laqly;->b(Laqje;Ljava/util/concurrent/Executor;Laqjd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v3, v2, Larez;->c:Lclif;

    .line 73
    .line 74
    const-wide/32 v4, 0x2b44e51

    .line 75
    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    invoke-virtual {v3, v4, v5, v6}, Lapgl;->j(JZ)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    iget-object v2, v2, Larez;->d:Lawzd;

    .line 85
    .line 86
    const/16 v3, 0xad

    .line 87
    .line 88
    invoke-static {v2, v0, p1, v3}, Larfc;->a(Lawzd;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;I)V

    .line 89
    .line 90
    .line 91
    :cond_1
    new-instance v2, Laiyi;

    .line 92
    .line 93
    invoke-direct {v2, p0}, Laiyi;-><init>(Laiyl;)V

    .line 94
    .line 95
    .line 96
    new-instance v3, Laiyj;

    .line 97
    .line 98
    invoke-direct {v3, p0}, Laiyj;-><init>(Laiyl;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0, p1, v2, v3, v1}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
