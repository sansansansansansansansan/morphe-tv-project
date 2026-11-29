.class public final synthetic Lahnn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Lahnp;

.field public final synthetic b:Laigd;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lahnp;Laigd;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahnn;->a:Lahnp;

    .line 5
    .line 6
    iput-object p2, p0, Lahnn;->b:Laigd;

    .line 7
    .line 8
    iput-wide p3, p0, Lahnn;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    iget-object v0, p0, Lahnn;->a:Lahnp;

    .line 2
    .line 3
    iget-object v1, v0, Lahnp;->b:Lakoe;

    .line 4
    .line 5
    iget-object v2, v1, Lakoe;->c:Lwjp;

    .line 6
    .line 7
    invoke-interface {v2}, Lwjp;->b()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iget-wide v4, v1, Lakoe;->a:J

    .line 12
    .line 13
    const-wide/16 v6, -0x1

    .line 14
    .line 15
    cmp-long v1, v4, v6

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sub-long v6, v2, v4

    .line 21
    .line 22
    :goto_0
    iget-wide v4, p0, Lahnn;->c:J

    .line 23
    .line 24
    iget-object v1, p0, Lahnn;->b:Laigd;

    .line 25
    .line 26
    cmp-long p0, v6, v4

    .line 27
    .line 28
    if-ltz p0, :cond_1

    .line 29
    .line 30
    iget-object p0, v0, Lahnp;->a:Lcnhe;

    .line 31
    .line 32
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lahny;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    new-array v0, v0, [Laigd;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    aput-object v1, v0, v2

    .line 43
    .line 44
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {p0, v0}, Lahny;->u(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    sub-long v2, v4, v6

    .line 53
    .line 54
    invoke-virtual/range {v0 .. v5}, Lahnp;->b(Laigd;JJ)V

    .line 55
    .line 56
    .line 57
    :goto_1
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 58
    .line 59
    return-object p0
.end method
