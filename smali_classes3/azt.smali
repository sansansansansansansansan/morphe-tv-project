.class final Lazt;
.super Landroid/os/AsyncTask;
.source "PG"


# instance fields
.field final synthetic a:Lazy;


# direct methods
.method public constructor <init>(Lazy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lazt;->a:Lazy;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    :goto_0
    iget-object p1, p0, Lazt;->a:Lazy;

    .line 4
    .line 5
    iget-object v0, p1, Lazy;->d:Lazv;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lazv;->b:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-object v2, v0, Lazv;->c:Landroid/app/job/JobParameters;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    monitor-exit v1

    .line 19
    :cond_0
    move-object v1, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-static {v2}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/job/JobParameters;)Landroid/app/job/JobWorkItem;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object v1, v0, Lazv;->a:Lazy;

    .line 29
    .line 30
    invoke-static {v2}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/job/JobWorkItem;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v1}, Lazy;->getClassLoader()Ljava/lang/ClassLoader;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v4, v1}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lazu;

    .line 42
    .line 43
    invoke-direct {v1, v0, v2}, Lazu;-><init>(Lazv;Landroid/app/job/JobWorkItem;)V

    .line 44
    .line 45
    .line 46
    :goto_1
    if-eqz v1, :cond_3

    .line 47
    .line 48
    iget-object v0, v1, Lazu;->a:Landroid/app/job/JobWorkItem;

    .line 49
    .line 50
    invoke-static {v0}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/job/JobWorkItem;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lazy;->a()V

    .line 54
    .line 55
    .line 56
    iget-object p1, v1, Lazu;->b:Lazv;

    .line 57
    .line 58
    iget-object v1, p1, Lazv;->b:Ljava/lang/Object;

    .line 59
    .line 60
    monitor-enter v1

    .line 61
    :try_start_1
    iget-object p1, p1, Lazv;->c:Landroid/app/job/JobParameters;

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    invoke-static {p1, v0}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/job/JobParameters;Landroid/app/job/JobWorkItem;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    monitor-exit v1

    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    throw p0

    .line 73
    :cond_3
    return-object v3

    .line 74
    :catchall_1
    move-exception p0

    .line 75
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 76
    throw p0
.end method

.method protected final bridge synthetic onCancelled(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    return-void
.end method

.method protected final bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    return-void
.end method
