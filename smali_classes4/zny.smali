.class public final synthetic Lzny;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lznz;


# direct methods
.method public synthetic constructor <init>(Lznz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzny;->a:Lznz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object p0, p0, Lzny;->a:Lznz;

    .line 2
    .line 3
    iget-object v0, p0, Lznz;->a:Lckup;

    .line 4
    .line 5
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lzor;

    .line 10
    .line 11
    iget-wide v1, p0, Lznz;->d:J

    .line 12
    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    cmp-long p0, v1, v3

    .line 16
    .line 17
    if-lez p0, :cond_0

    .line 18
    .line 19
    iget-object p0, v0, Lzor;->b:Lzjf;

    .line 20
    .line 21
    new-instance v3, Lzoe;

    .line 22
    .line 23
    invoke-direct {v3, v0}, Lzoe;-><init>(Lzor;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v3, v1, v2}, Lzjf;->b(Ljava/lang/Runnable;J)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {v0}, Lzor;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 31
    .line 32
    .line 33
    return-void
.end method
