.class public final synthetic Lmww;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lmwz;


# direct methods
.method public synthetic constructor <init>(Lmwz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmww;->a:Lmwz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    check-cast p1, Lpja;

    .line 2
    .line 3
    iget-object p0, p0, Lmww;->a:Lmwz;

    .line 4
    .line 5
    iget-object p0, p0, Lmwz;->b:Lwjp;

    .line 6
    .line 7
    invoke-interface {p0}, Lwjp;->f()Lj$/time/Instant;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object p0, p1, Lpja;->a:Lckup;

    .line 16
    .line 17
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lbsp;

    .line 22
    .line 23
    new-instance p1, Lpip;

    .line 24
    .line 25
    invoke-direct {p1, v0, v1}, Lpip;-><init>(J)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lbsp;->b(Lbgj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
