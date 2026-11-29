.class public final synthetic Lmwu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lmwz;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lmwz;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmwu;->a:Lmwz;

    .line 5
    .line 6
    iput p2, p0, Lmwu;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    check-cast p1, Lpja;

    .line 2
    .line 3
    iget v0, p0, Lmwu;->b:I

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lmwu;->a:Lmwz;

    .line 8
    .line 9
    iget-object p0, p0, Lmwz;->b:Lwjp;

    .line 10
    .line 11
    invoke-interface {p0}, Lwjp;->f()Lj$/time/Instant;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20
    .line 21
    int-to-long v3, v0

    .line 22
    invoke-virtual {p0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    add-long/2addr v1, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    :goto_0
    iget-object p0, p1, Lpja;->a:Lckup;

    .line 31
    .line 32
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lbsp;

    .line 37
    .line 38
    new-instance p1, Lpiy;

    .line 39
    .line 40
    invoke-direct {p1, v1, v2}, Lpiy;-><init>(J)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lbsp;->b(Lbgj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
