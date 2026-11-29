.class public Lavwi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field protected final c:Laueh;

.field public d:Lavid;


# direct methods
.method public constructor <init>(Laueh;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lavid;->b:Lavid;

    .line 5
    .line 6
    iput-object v0, p0, Lavwi;->d:Lavid;

    .line 7
    .line 8
    iput-object p1, p0, Lavwi;->c:Laueh;

    .line 9
    .line 10
    new-instance p1, Lblio;

    .line 11
    .line 12
    invoke-direct {p1, p2}, Lblio;-><init>(Ljava/util/concurrent/Executor;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lavwi;->a:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    return-void
.end method

.method public static e(Laqad;Laueh;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Laqad;->Y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p0}, Laueh;->i(Laqad;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1, p0}, Laueh;->k(Laqad;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method


# virtual methods
.method public final d(Lavid;Laqdc;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lavwi;->d:Lavid;

    .line 2
    .line 3
    invoke-virtual {p2}, Laqdc;->E()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Lavwh;

    .line 8
    .line 9
    invoke-direct {v1, p0, p2, v0, p1}, Lavwh;-><init>(Lavwi;Laqdc;ZLavid;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p0, p0, Lavwi;->a:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
