.class public final synthetic Lagss;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lagsv;

.field public final synthetic b:Lcmdc;

.field public final synthetic c:Lcmec;

.field public final synthetic d:Lagtg;


# direct methods
.method public synthetic constructor <init>(Lagsv;Lcmdc;Lcmec;Lagtg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagss;->a:Lagsv;

    .line 5
    .line 6
    iput-object p2, p0, Lagss;->b:Lcmdc;

    .line 7
    .line 8
    iput-object p3, p0, Lagss;->c:Lcmec;

    .line 9
    .line 10
    iput-object p4, p0, Lagss;->d:Lagtg;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    sget v0, Lbkff;->d:I

    .line 4
    .line 5
    sget-object v0, Lbklz;->a:Lbkff;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object p1, p0, Lagss;->d:Lagtg;

    .line 19
    .line 20
    iget-object v1, p0, Lagss;->c:Lcmec;

    .line 21
    .line 22
    iget-object v2, p0, Lagss;->b:Lcmdc;

    .line 23
    .line 24
    iget-object p0, p0, Lagss;->a:Lagsv;

    .line 25
    .line 26
    new-instance v3, Lagsq;

    .line 27
    .line 28
    invoke-direct {v3, v2, v1, p1}, Lagsq;-><init>(Lcmdc;Lcmec;Lagtg;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v3}, Lavw;->a(Lavt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-wide/16 v1, 0x1e

    .line 36
    .line 37
    iget-object p0, p0, Lagsv;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 38
    .line 39
    invoke-static {p1, v0, v1, v2, p0}, Lagsv;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;JLjava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
