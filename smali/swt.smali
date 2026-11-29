.class public abstract Lswt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lsws;

.field public final g:Lswe;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lteh;

    .line 2
    .line 3
    const-string v1, "Session"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lteh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsws;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lsws;-><init>(Lswt;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lswt;->a:Lsws;

    .line 10
    .line 11
    sget v1, Lsyc;->a:I

    .line 12
    .line 13
    :try_start_0
    invoke-static {p1}, Lsyc;->a(Landroid/content/Context;)Lsyg;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1, p2, p3, v0}, Lsyg;->h(Ljava/lang/String;Ljava/lang/String;Lswm;)Lswe;

    .line 18
    .line 19
    .line 20
    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lswn; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    const-class p1, Lsyg;

    .line 23
    .line 24
    invoke-static {}, Lteh;->e()V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    :goto_0
    iput-object p1, p0, Lswt;->g:Lswe;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public a()J
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected abstract e(Z)V
.end method

.method protected f(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected g(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected abstract h(Landroid/os/Bundle;)V
.end method

.method protected abstract i(Landroid/os/Bundle;)V
.end method

.method protected j(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final n()I
    .locals 3

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lswt;->g:Lswe;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-interface {p0}, Lswe;->a()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const v2, 0xc952160

    .line 16
    .line 17
    .line 18
    if-lt v1, v2, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Lswe;->b()I

    .line 21
    .line 22
    .line 23
    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return p0

    .line 25
    :catch_0
    const-class p0, Lswe;

    .line 26
    .line 27
    invoke-static {}, Lteh;->e()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return v0
.end method

.method public final o()Ltyc;
    .locals 1

    .line 1
    iget-object p0, p0, Lswt;->g:Lswe;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-interface {p0}, Lswe;->g()Ltyc;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object p0

    .line 11
    :catch_0
    const-class p0, Lswe;

    .line 12
    .line 13
    invoke-static {}, Lteh;->e()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method protected final p(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lswt;->g:Lswe;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, Lswe;->h(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catch_0
    const-class p0, Lswe;

    .line 11
    .line 12
    invoke-static {}, Lteh;->e()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final q()Z
    .locals 1

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lswt;->g:Lswe;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-interface {p0}, Lswe;->i()Z

    .line 12
    .line 13
    .line 14
    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return p0

    .line 16
    :catch_0
    const-class p0, Lswe;

    .line 17
    .line 18
    invoke-static {}, Lteh;->e()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return v0
.end method
