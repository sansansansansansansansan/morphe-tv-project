.class final Luaq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltqd;
.implements Ltqe;


# instance fields
.field protected final a:Luaz;

.field public final b:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final c:J

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Limt;

.field private final g:Landroid/os/HandlerThread;

.field private final h:Luai;


# direct methods
.method public constructor <init>(Landroid/content/Context;Limt;Ljava/lang/String;Ljava/lang/String;Luai;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Luaq;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Luaq;->f:Limt;

    .line 7
    .line 8
    iput-object p4, p0, Luaq;->e:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Luaq;->h:Luai;

    .line 11
    .line 12
    new-instance p2, Landroid/os/HandlerThread;

    .line 13
    .line 14
    const-string p3, "GassDGClient"

    .line 15
    .line 16
    invoke-direct {p2, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Luaq;->g:Landroid/os/HandlerThread;

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/os/HandlerThread;->start()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide p3

    .line 28
    iput-wide p3, p0, Luaq;->c:J

    .line 29
    .line 30
    new-instance v0, Luaz;

    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const v5, 0x12b6488

    .line 37
    .line 38
    .line 39
    move-object v4, p0

    .line 40
    move-object v3, p0

    .line 41
    move-object v1, p1

    .line 42
    invoke-direct/range {v0 .. v5}, Luaz;-><init>(Landroid/content/Context;Landroid/os/Looper;Ltqd;Ltqe;I)V

    .line 43
    .line 44
    .line 45
    iput-object v0, v3, Luaq;->a:Luaz;

    .line 46
    .line 47
    new-instance p0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 48
    .line 49
    invoke-direct {p0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p0, v3, Luaq;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 53
    .line 54
    invoke-virtual {v0}, Ltqn;->H()V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Luaq;->f()Lube;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    :try_start_0
    new-instance v0, Lubj;

    .line 8
    .line 9
    iget-object v1, p0, Luaq;->f:Limt;

    .line 10
    .line 11
    iget-object v4, p0, Luaq;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v5, p0, Luaq;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget v3, v1, Limt;->h:I

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct/range {v0 .. v5}, Lubj;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lina;->W()Landroid/os/Parcel;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1, v0}, Linc;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    invoke-virtual {p1, v0, v1}, Lina;->X(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v0, Lubl;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 35
    .line 36
    invoke-static {p1, v0}, Linc;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lubl;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Luaq;->c:J

    .line 46
    .line 47
    const/16 p1, 0x1393

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {p0, p1, v1, v2, v3}, Luaq;->e(IJLjava/lang/Exception;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Luaq;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-virtual {p0}, Luaq;->d()V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Luaq;->g:Landroid/os/HandlerThread;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    move-object p1, v0

    .line 69
    :try_start_1
    new-instance v0, Ljava/lang/Exception;

    .line 70
    .line 71
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    iget-wide v1, p0, Luaq;->c:J

    .line 75
    .line 76
    const/16 p1, 0x7da

    .line 77
    .line 78
    invoke-virtual {p0, p1, v1, v2, v0}, Luaq;->e(IJLjava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_1
    move-exception v0

    .line 83
    move-object p1, v0

    .line 84
    invoke-virtual {p0}, Luaq;->d()V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Luaq;->g:Landroid/os/HandlerThread;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 90
    .line 91
    .line 92
    throw p1

    .line 93
    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 3

    .line 1
    :try_start_0
    iget-wide v0, p0, Luaq;->c:J

    .line 2
    .line 3
    const/16 p1, 0xfab

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, p1, v0, v1, v2}, Luaq;->e(IJLjava/lang/Exception;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Luaq;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 10
    .line 11
    new-instance p1, Lubl;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {p1, v0, v2, v0}, Lubl;-><init>(I[BI)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :catch_0
    return-void
.end method

.method public final c(Ltjw;)V
    .locals 3

    .line 1
    :try_start_0
    iget-wide v0, p0, Luaq;->c:J

    .line 2
    .line 3
    const/16 p1, 0xfac

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, p1, v0, v1, v2}, Luaq;->e(IJLjava/lang/Exception;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Luaq;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 10
    .line 11
    new-instance p1, Lubl;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {p1, v0, v2, v0}, Lubl;-><init>(I[BI)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :catch_0
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object p0, p0, Luaq;->a:Luaz;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Ltqn;->w()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ltqn;->x()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Ltqn;->l()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final e(IJLjava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object p0, p0, Luaq;->h:Luai;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sub-long/2addr v0, p2

    .line 10
    invoke-virtual {p0, p1, v0, v1, p4}, Luai;->c(IJLjava/lang/Exception;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method protected final f()Lube;
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Luaq;->a:Luaz;

    .line 2
    .line 3
    invoke-virtual {p0}, Luaz;->k()Lube;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method
