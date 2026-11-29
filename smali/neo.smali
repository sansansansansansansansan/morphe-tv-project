.class public final synthetic Lneo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lnes;

.field public final synthetic b:Lawyd;


# direct methods
.method public synthetic constructor <init>(Lnes;Lawyd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lneo;->a:Lnes;

    .line 5
    .line 6
    iput-object p2, p0, Lneo;->b:Lawyd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lneo;->b:Lawyd;

    .line 10
    .line 11
    iget-object p0, p0, Lneo;->a:Lnes;

    .line 12
    .line 13
    iget-object v0, p0, Lnes;->e:Lcnhe;

    .line 14
    .line 15
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Laywg;

    .line 20
    .line 21
    invoke-interface {v0}, Laywg;->c()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lnes;->c:Lwjp;

    .line 25
    .line 26
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-virtual {p0, p1}, Lnes;->a(Lawyd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v2, Lnek;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lnel;

    .line 44
    .line 45
    invoke-direct {v3, v0, v1}, Lnel;-><init>(J)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lnes;->h:Ljava/util/concurrent/Executor;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-static {p1, p0, v2, v3, v0}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method
