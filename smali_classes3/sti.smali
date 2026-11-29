.class final Lsti;
.super Lted;
.source "PG"


# instance fields
.field final synthetic a:Lstj;


# direct methods
.method public constructor <init>(Lstj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsti;->a:Lstj;

    .line 2
    .line 3
    invoke-direct {p0}, Lted;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lsrr;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    .line 1
    iget-object p0, p0, Lsti;->a:Lstj;

    .line 2
    .line 3
    iput-object p1, p0, Lstj;->i:Lsrr;

    .line 4
    .line 5
    iput-object p2, p0, Lstj;->j:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v0, Ltdn;

    .line 8
    .line 9
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    invoke-direct {v1, v2, v6, v6, v6}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ltjw;)V

    .line 14
    .line 15
    .line 16
    move-object v2, p1

    .line 17
    move-object v3, p2

    .line 18
    move-object v4, p3

    .line 19
    move v5, p4

    .line 20
    invoke-direct/range {v0 .. v5}, Ltdn;-><init>(Lcom/google/android/gms/common/api/Status;Lsrr;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lstj;->h:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter p1

    .line 26
    :try_start_0
    iget-object p2, p0, Lstj;->e:Lvnm;

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p2, v0}, Lvnm;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iput-object v6, p0, Lstj;->e:Lvnm;

    .line 34
    .line 35
    monitor-exit p1

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    move-object p0, v0

    .line 39
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p0
.end method

.method public final c(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsti;->a:Lstj;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lstj;->q(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsti;->a:Lstj;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lstj;->t(I)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lstj;->s:Lsrw;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lstj;->m()Landroid/os/Handler;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lstg;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Lstg;-><init>(Lsti;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final e(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsti;->a:Lstj;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lstj;->t(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Ltcz;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsti;->a:Lstj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lstj;->m()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lstc;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lstc;-><init>(Lsti;Ltcz;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final g(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsti;->a:Lstj;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lstj;->t(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsti;->a:Lstj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lstj;->m()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lste;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lste;-><init>(Lsti;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final i(Ltdy;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsti;->a:Lstj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lstj;->m()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lstb;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lstb;-><init>(Lsti;Ltdy;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final j(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsti;->a:Lstj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lstj;->m()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lstd;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lstd;-><init>(Lsti;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final k(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsti;->a:Lstj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lstj;->m()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lsth;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lsth;-><init>(Lsti;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lstj;->a:Lteh;

    .line 2
    .line 3
    invoke-static {}, Lteh;->e()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsti;->a:Lstj;

    .line 7
    .line 8
    invoke-virtual {v0}, Lstj;->m()Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lstf;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1, p2}, Lstf;-><init>(Lsti;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final m(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Lsti;->a:Lstj;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lstj;->r(JI)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final n(JI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsti;->a:Lstj;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lstj;->r(JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o()V
    .locals 0

    .line 1
    sget-object p0, Lstj;->a:Lteh;

    .line 2
    .line 3
    invoke-static {}, Lteh;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p([B)V
    .locals 0

    .line 1
    sget-object p0, Lstj;->a:Lteh;

    .line 2
    .line 3
    array-length p0, p1

    .line 4
    invoke-static {}, Lteh;->e()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
