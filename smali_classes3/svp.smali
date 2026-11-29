.class final Lsvp;
.super Lsrz;
.source "PG"


# instance fields
.field final synthetic a:Lsvq;


# direct methods
.method public constructor <init>(Lsvq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsvp;->a:Lsvq;

    .line 2
    .line 3
    invoke-direct {p0}, Lsrz;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsvp;->a:Lsvq;

    .line 2
    .line 3
    iget-object v1, v0, Lsvq;->b:Lsvy;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    :try_start_0
    iget-object v0, v0, Lsvq;->d:Ltbg;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ltbg;->j()V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-interface {v1}, Lsvy;->k()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    const-class v0, Lsvy;

    .line 20
    .line 21
    invoke-static {}, Lteh;->e()V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object p0, p0, Lsvp;->a:Lsvq;

    .line 25
    .line 26
    iget-object p0, p0, Lsvq;->e:Lsxr;

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    new-instance v0, Lszk;

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-direct {v0, v1}, Lszk;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lszl;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lszl;-><init>(Lszk;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lsxr;->a:Lsxu;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lsxu;->c(Lszl;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_1
    return-void
.end method

.method public final b(I)V
    .locals 6

    .line 1
    iget-object p0, p0, Lsvp;->a:Lsvq;

    .line 2
    .line 3
    iget-object p0, p0, Lsvq;->b:Lsvy;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    new-instance v0, Ltjw;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    move v2, p1

    .line 15
    invoke-direct/range {v0 .. v5}, Ltjw;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v0}, Lsvy;->g(Ltjw;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    const-class p0, Lsvy;

    .line 23
    .line 24
    invoke-static {}, Lteh;->e()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsvp;->a:Lsvq;

    .line 2
    .line 3
    iget-object p0, p0, Lsvq;->b:Lsvy;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, Lsvy;->h(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    const-class p0, Lsvy;

    .line 13
    .line 14
    invoke-static {}, Lteh;->e()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d(I)V
    .locals 6

    .line 1
    iget-object p0, p0, Lsvp;->a:Lsvq;

    .line 2
    .line 3
    iget-object p0, p0, Lsvq;->b:Lsvy;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    new-instance v0, Ltjw;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    move v2, p1

    .line 15
    invoke-direct/range {v0 .. v5}, Ltjw;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v0}, Lsvy;->g(Ltjw;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    const-class p0, Lsvy;

    .line 23
    .line 24
    invoke-static {}, Lteh;->e()V

    .line 25
    .line 26
    .line 27
    return-void
.end method
