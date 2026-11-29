.class public final Laqyq;
.super Laqmf;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lajmf;

.field public final c:Lapqc;

.field public final d:Lclir;

.field public final g:Lclja;

.field private final h:Lawye;

.field private final i:Laqyp;

.field private final j:Lj$/util/Optional;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/innertube/services/playlistedit/PlaylistEditService"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laqyq;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laqit;Laqio;Lawye;Lajrx;Lajmf;Lapqc;Lj$/util/Optional;Lclir;Lclja;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p4}, Laqmf;-><init>(Laqio;Lajrx;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Laqyq;->h:Lawye;

    .line 5
    .line 6
    iput-object p5, p0, Laqyq;->b:Lajmf;

    .line 7
    .line 8
    iput-object p6, p0, Laqyq;->c:Lapqc;

    .line 9
    .line 10
    iput-object p7, p0, Laqyq;->j:Lj$/util/Optional;

    .line 11
    .line 12
    new-instance p2, Laqyp;

    .line 13
    .line 14
    invoke-direct {p2, p0, p1}, Laqyp;-><init>(Laqyq;Laqit;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Laqyq;->i:Laqyp;

    .line 18
    .line 19
    iput-object p8, p0, Laqyq;->d:Lclir;

    .line 20
    .line 21
    iput-object p9, p0, Laqyq;->g:Lclja;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()Laqym;
    .locals 8

    .line 1
    iget-object v0, p0, Laqyq;->j:Lj$/util/Optional;

    .line 2
    .line 3
    new-instance v1, Laqym;

    .line 4
    .line 5
    iget-object v2, p0, Laqyq;->h:Lawye;

    .line 6
    .line 7
    invoke-interface {v2}, Lawye;->e()Lawyd;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lasso;

    .line 19
    .line 20
    iget-object v3, v0, Lasso;->b:Lckup;

    .line 21
    .line 22
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lclig;

    .line 27
    .line 28
    const-wide/32 v5, 0x2b5061d

    .line 29
    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    invoke-virtual {v4, v5, v6, v7}, Lapgl;->j(JZ)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lclig;

    .line 43
    .line 44
    const-wide/32 v4, 0x2b50620

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4, v5, v7}, Lapgl;->j(JZ)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    :goto_0
    iget-object v0, v0, Lasso;->a:Lcnhe;

    .line 60
    .line 61
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lassv;

    .line 66
    .line 67
    iget-object v0, v0, Lassv;->l:Lbwqz;

    .line 68
    .line 69
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_1
    iget-object p0, p0, Laqyq;->f:Laqio;

    .line 74
    .line 75
    invoke-direct {v1, p0, v2, v0}, Laqym;-><init>(Laqio;Lawyd;Lj$/util/Optional;)V

    .line 76
    .line 77
    .line 78
    return-object v1
.end method

.method public final b(Laqym;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Laqyq;->i:Laqyp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Laqmd;->f(Laqje;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Laqje;Laxdj;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Laqyq;->i:Laqyp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Laqmd;->i(Laqje;Laxdj;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
