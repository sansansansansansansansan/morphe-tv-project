.class public final Laqpr;
.super Laqmf;
.source "PG"


# instance fields
.field public final a:Lawye;

.field public final b:Laqit;

.field public final c:Lawxm;

.field public final d:Landroid/content/Context;

.field public g:Laqpm;

.field private h:Laqpq;


# direct methods
.method public constructor <init>(Laqit;Laqio;Lawye;Lajrx;Lawxm;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p4}, Laqmf;-><init>(Laqio;Lajrx;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Laqpr;->a:Lawye;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Laqpr;->b:Laqit;

    .line 10
    .line 11
    iput-object p5, p0, Laqpr;->c:Lawxm;

    .line 12
    .line 13
    iput-object p6, p0, Laqpr;->d:Landroid/content/Context;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Laqje;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Laqpr;->h:Laqpq;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Laqpr;->b:Laqit;

    .line 6
    .line 7
    new-instance v1, Laqpq;

    .line 8
    .line 9
    invoke-virtual {p0}, Laqmf;->g()Lajrx;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, v0, v2}, Laqpq;-><init>(Laqit;Lajrx;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Laqpr;->h:Laqpq;

    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    invoke-virtual {v0, p1, p2, p0}, Laqly;->b(Laqje;Ljava/util/concurrent/Executor;Laqjd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
