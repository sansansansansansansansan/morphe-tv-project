.class final Lclro;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lclrs;


# instance fields
.field public final a:Lclln;

.field public b:Lio/grpc/Status;

.field final synthetic c:Lclrp;


# direct methods
.method public constructor <init>(Lclrp;Lclln;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lclro;->c:Lclrp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lclro;->a:Lclln;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lio/grpc/Status;Lclrr;Lclom;)V
    .locals 5

    .line 1
    sget p2, Lcmcz;->a:I

    .line 2
    .line 3
    iget-object p2, p0, Lclro;->c:Lclrp;

    .line 4
    .line 5
    invoke-virtual {p2}, Lclrp;->f()Lclmi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lio/grpc/Status;->getCode()Lio/grpc/Status$Code;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lio/grpc/Status$Code;->b:Lio/grpc/Status$Code;

    .line 14
    .line 15
    if-ne v1, v2, :cond_2

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-boolean v1, v0, Lclmi;->c:Z

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    iget-wide v1, v0, Lclmi;->b:J

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    sub-long/2addr v1, v3

    .line 31
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    cmp-long v1, v1, v3

    .line 34
    .line 35
    if-gtz v1, :cond_2

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    iput-boolean p1, v0, Lclmi;->c:Z

    .line 39
    .line 40
    :cond_1
    iget-object p1, p2, Lclrp;->g:Lclrj;

    .line 41
    .line 42
    invoke-virtual {p1}, Lclrj;->a()Lio/grpc/Status;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p3, Lclom;

    .line 47
    .line 48
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    iget-object p2, p2, Lclrp;->d:Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    new-instance v0, Lclrm;

    .line 54
    .line 55
    invoke-direct {v0, p0, p1, p3}, Lclrm;-><init>(Lclro;Lio/grpc/Status;Lclom;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final b(Lio/grpc/Status;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lclro;->b:Lio/grpc/Status;

    .line 2
    .line 3
    iget-object p0, p0, Lclro;->c:Lclrp;

    .line 4
    .line 5
    iget-object p0, p0, Lclrp;->i:Lclrq;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lclrq;->i(Lio/grpc/Status;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c(Lclom;)V
    .locals 2

    .line 1
    sget v0, Lcmcz;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lclro;->c:Lclrp;

    .line 4
    .line 5
    iget-object v0, v0, Lclrp;->d:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance v1, Lclrk;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lclrk;-><init>(Lclro;Lclom;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    sget-object v0, Lcloo;->a:Lcloo;

    .line 2
    .line 3
    iget-object v1, p0, Lclro;->c:Lclrp;

    .line 4
    .line 5
    iget-object v2, v1, Lclrp;->c:Lclop;

    .line 6
    .line 7
    iget-object v2, v2, Lclop;->a:Lcloo;

    .line 8
    .line 9
    if-eq v2, v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lcloo;->c:Lcloo;

    .line 12
    .line 13
    if-ne v2, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget v0, Lcmcz;->a:I

    .line 17
    .line 18
    iget-object v0, v1, Lclrp;->d:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    new-instance v1, Lclrn;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lclrn;-><init>(Lclro;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Lclye;)V
    .locals 2

    .line 1
    sget v0, Lcmcz;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lclro;->c:Lclrp;

    .line 4
    .line 5
    iget-object v0, v0, Lclrp;->d:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance v1, Lclrl;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lclrl;-><init>(Lclro;Lclye;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
