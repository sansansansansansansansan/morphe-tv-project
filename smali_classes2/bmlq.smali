.class public final synthetic Lbmlq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblwq;


# virtual methods
.method public final a(Lblwm;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance p0, Lbmmc;

    .line 2
    .line 3
    invoke-direct {p0}, Lbmmc;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lbmlz;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lbmmc;->a:Ljava/lang/ref/ReferenceQueue;

    .line 12
    .line 13
    iget-object v1, p0, Lbmmc;->b:Ljava/util/Set;

    .line 14
    .line 15
    new-instance v2, Lbmmb;

    .line 16
    .line 17
    invoke-direct {v2, p0, v0, v1, p1}, Lbmmb;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;Ljava/util/Set;Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    new-instance p1, Lbmma;

    .line 24
    .line 25
    invoke-direct {p1, v0, v1}, Lbmma;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/util/Set;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/lang/Thread;

    .line 29
    .line 30
    const-string v1, "MlKitCleaner"

    .line 31
    .line 32
    invoke-direct {v0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 40
    .line 41
    .line 42
    return-object p0
.end method
