.class final Lavur;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavsn;


# instance fields
.field final synthetic a:Lavuy;


# direct methods
.method public constructor <init>(Lavuy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lavur;->a:Lavuy;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final a()Lavsn;
    .locals 1

    .line 1
    iget-object p0, p0, Lavur;->a:Lavuy;

    .line 2
    .line 3
    iget-object p0, p0, Lavuy;->i:Lavwk;

    .line 4
    .line 5
    instance-of v0, p0, Lavsn;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lavsn;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lavsn;->X:Lavsn;

    .line 13
    .line 14
    return-object p0
.end method


# virtual methods
.method public final ad(Lavsk;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-direct {p0}, Lavur;->a()Lavsn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lavsn;->ad(Lavsk;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final ag()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lavur;->a()Lavsn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lavsn;->ag()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final ap(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lavur;->a()Lavsn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lavsn;->ap(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final e()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lavur;->a()Lavsn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lavsn;->e()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    const-wide/16 v0, -0x1

    .line 13
    .line 14
    return-wide v0
.end method

.method public final o(Lavhv;Lawbo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lavur;->a()Lavsn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1, p2}, Lavsn;->o(Lavhv;Lawbo;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
