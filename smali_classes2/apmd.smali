.class public final Lapmd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajep;


# instance fields
.field public final a:Lcnhe;

.field private final b:Lblic;


# direct methods
.method public constructor <init>(Lcnhe;Lblic;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapmd;->a:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lapmd;->b:Lblic;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)I
    .locals 4

    .line 1
    const-string v0, "MDD_TASK_TAG_KEY"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    new-instance v1, Lapmc;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lapmc;-><init>(Lapmd;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lapmd;->b:Lblic;

    .line 17
    .line 18
    sget-wide v2, Lbjje;->a:J

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-static {p1}, Lbjfn;->c(Z)Lbjhm;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Lbjiu;

    .line 26
    .line 27
    invoke-direct {v3, v2, v1}, Lbjiu;-><init>(Lbjhm;Lblfi;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lbliw;

    .line 31
    .line 32
    invoke-direct {v1, v3}, Lbliw;-><init>(Lblfi;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    :try_start_0
    invoke-interface {v1}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    return p1

    .line 42
    :catch_0
    return v0
.end method
