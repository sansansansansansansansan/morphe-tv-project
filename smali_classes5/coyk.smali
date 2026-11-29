.class final Lcoyk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Lcozm;

.field final b:Ljava/util/concurrent/Executor;

.field final c:Ljava/util/concurrent/Executor;

.field final synthetic d:Lcoyo;


# direct methods
.method public constructor <init>(Lcoyo;Lorg/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcoyk;->d:Lcoyo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcozm;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Lcozm;-><init>(Lorg/chromium/net/UrlRequest$Callback;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcoyk;->a:Lcozm;

    .line 12
    .line 13
    iget-boolean p1, p1, Lcoyo;->h:Z

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iput-object p3, p0, Lcoyk;->b:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lcoyk;->c:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance p1, Lcoyr;

    .line 24
    .line 25
    invoke-direct {p1, p3}, Lcoyr;-><init>(Ljava/util/concurrent/Executor;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcoyk;->b:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    iput-object p3, p0, Lcoyk;->c:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method final a(Lcoyp;Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcoyk;->d:Lcoyo;

    .line 2
    .line 3
    new-instance v1, Lcoxs;

    .line 4
    .line 5
    invoke-direct {v1, v0, p1}, Lcoxs;-><init>(Lcoyo;Lcoyp;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1, p2}, Lcoyk;->b(Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p1

    .line 13
    iget-object p0, p0, Lcoyk;->d:Lcoyo;

    .line 14
    .line 15
    new-instance p2, Lcoux;

    .line 16
    .line 17
    const-string v0, "Exception posting task to executor"

    .line 18
    .line 19
    invoke-direct {p2, v0, p1}, Lcoux;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p2}, Lcoyo;->b(Lorg/chromium/net/CronetException;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method final b(Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcoqg;

    .line 2
    .line 3
    const-string v1, "Cronet JavaUrlRequest.AsyncUrlRequestCallback#executeOnUserExecutor "

    .line 4
    .line 5
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcoqg;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcoyk;->b:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    new-instance v0, Lcoyg;

    .line 15
    .line 16
    invoke-direct {v0, p2, p1}, Lcoyg;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    new-instance v0, Lcoyi;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcoyi;-><init>(Lcoyk;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcoyk;->d:Lcoyo;

    .line 7
    .line 8
    const-string v1, "maybeReportMetrics"

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lcoyo;->d(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method final d()V
    .locals 2

    .line 1
    new-instance v0, Lcoye;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcoye;-><init>(Lcoyk;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "onResponseStarted"

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcoyk;->a(Lcoyp;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
