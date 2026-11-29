.class public final Laqyc;
.super Laqmf;
.source "PG"

# interfaces
.implements Laqls;


# instance fields
.field public final a:Lawye;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Laqly;

.field public final d:Laqly;

.field public final g:Laqly;

.field private final h:Laqly;

.field private final i:Laqyb;


# direct methods
.method public constructor <init>(Laqit;Laqio;Lawye;Lajrx;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p4}, Laqmf;-><init>(Laqio;Lajrx;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Laqyc;->a:Lawye;

    .line 5
    .line 6
    iput-object p5, p0, Laqyc;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    sget-object p2, Lbunj;->a:Lbunj;

    .line 9
    .line 10
    new-instance p3, Laqxk;

    .line 11
    .line 12
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance p5, Laqxl;

    .line 16
    .line 17
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p2, p1, p3, p5}, Laqmf;->h(Lcom/google/protobuf/MessageLite;Laqit;Lajed;Lajec;)Laqly;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Laqyc;->h:Laqly;

    .line 25
    .line 26
    sget-object p2, Lbunn;->a:Lbunn;

    .line 27
    .line 28
    new-instance p3, Laqxm;

    .line 29
    .line 30
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance p5, Laqxn;

    .line 34
    .line 35
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p2, p1, p3, p5}, Laqmf;->h(Lcom/google/protobuf/MessageLite;Laqit;Lajed;Lajec;)Laqly;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p0, Laqyc;->c:Laqly;

    .line 43
    .line 44
    sget-object p2, Lbunr;->a:Lbunr;

    .line 45
    .line 46
    new-instance p3, Laqxo;

    .line 47
    .line 48
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance p5, Laqxp;

    .line 52
    .line 53
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p2, p1, p3, p5}, Laqmf;->h(Lcom/google/protobuf/MessageLite;Laqit;Lajed;Lajec;)Laqly;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iput-object p2, p0, Laqyc;->d:Laqly;

    .line 61
    .line 62
    sget-object p2, Lbunx;->a:Lbunx;

    .line 63
    .line 64
    new-instance p3, Laqxq;

    .line 65
    .line 66
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance p5, Laqxr;

    .line 70
    .line 71
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p2, p1, p3, p5}, Laqmf;->h(Lcom/google/protobuf/MessageLite;Laqit;Lajed;Lajec;)Laqly;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iput-object p2, p0, Laqyc;->g:Laqly;

    .line 79
    .line 80
    sget-object p2, Lbucl;->a:Lbucl;

    .line 81
    .line 82
    new-instance p3, Laqxs;

    .line 83
    .line 84
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance p5, Laqxt;

    .line 88
    .line 89
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p2, p1, p3, p5}, Laqmf;->h(Lcom/google/protobuf/MessageLite;Laqit;Lajed;Lajec;)Laqly;

    .line 93
    .line 94
    .line 95
    new-instance p2, Laqyb;

    .line 96
    .line 97
    invoke-direct {p2, p1, p4}, Laqyb;-><init>(Laqit;Lajrx;)V

    .line 98
    .line 99
    .line 100
    iput-object p2, p0, Laqyc;->i:Laqyb;

    .line 101
    .line 102
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lbctc;)Laqje;
    .locals 2

    .line 1
    new-instance v0, Laqxy;

    .line 2
    .line 3
    iget-object v1, p0, Laqyc;->a:Lawye;

    .line 4
    .line 5
    iget-object p0, p0, Laqyc;->f:Laqio;

    .line 6
    .line 7
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Laqxy;-><init>(Laqio;Lawyd;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Laqft;->r(Lbctc;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Laqft;->o()V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final synthetic b(Laqje;Laqlr;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Laqln;->a(Laqls;Laqje;Laqlr;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Laqje;Laqlr;Laxdj;)V
    .locals 1

    .line 1
    iget-object p0, p0, Laqyc;->i:Laqyb;

    .line 2
    .line 3
    check-cast p1, Laqxy;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, p2, p3, v0}, Laqmd;->k(Laqje;Laqlz;Laxdj;Laqjd;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final synthetic d(Laqje;Laqlr;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Laqln;->a(Laqls;Laqje;Laqlr;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e()Laqxu;
    .locals 2

    .line 1
    new-instance v0, Laqxu;

    .line 2
    .line 3
    iget-object v1, p0, Laqyc;->a:Lawye;

    .line 4
    .line 5
    iget-object p0, p0, Laqyc;->f:Laqio;

    .line 6
    .line 7
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Laqxu;-><init>(Laqio;Lawyd;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final f()Laqxw;
    .locals 2

    .line 1
    new-instance v0, Laqxw;

    .line 2
    .line 3
    iget-object v1, p0, Laqyc;->a:Lawye;

    .line 4
    .line 5
    iget-object p0, p0, Laqyc;->f:Laqio;

    .line 6
    .line 7
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Laqxw;-><init>(Laqio;Lawyd;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final i(Laqxu;Laxdj;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laqyc;->h:Laqly;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Laqly;->d(Laqje;Laxdj;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
