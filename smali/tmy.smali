.class public final Ltmy;
.super Ltms;
.source "PG"


# instance fields
.field private final a:Ltpq;

.field private final b:Lvnm;


# direct methods
.method public constructor <init>(ILtpq;Lvnm;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ltms;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ltmy;->b:Lvnm;

    .line 5
    .line 6
    iput-object p2, p0, Ltmy;->a:Ltpq;

    .line 7
    .line 8
    const/4 p0, 0x2

    .line 9
    if-ne p1, p0, :cond_1

    .line 10
    .line 11
    iget-boolean p0, p2, Ltpq;->c:Z

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string p1, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Ltod;)I
    .locals 0

    .line 1
    iget-object p0, p0, Ltmy;->a:Ltpq;

    .line 2
    .line 3
    iget p0, p0, Ltpq;->d:I

    .line 4
    .line 5
    return p0
.end method

.method public final b(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    new-instance v0, Ltmx;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Ltmx;-><init>(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ltmy;->b:Lvnm;

    .line 7
    .line 8
    iget-object p0, p0, Lvnm;->a:Lvnr;

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Lvni;->l(Ljava/util/concurrent/Executor;Lvmx;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final c(Ltod;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltmy;->a:Ltpq;

    .line 2
    .line 3
    iget-boolean p0, p0, Ltpq;->c:Z

    .line 4
    .line 5
    return p0
.end method

.method public final d(Ltod;)[Ltjz;
    .locals 0

    .line 1
    iget-object p0, p0, Ltmy;->a:Ltpq;

    .line 2
    .line 3
    iget-object p0, p0, Ltpq;->b:[Ltjz;

    .line 4
    .line 5
    return-object p0
.end method

.method public final f(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltmy;->b:Lvnm;

    .line 2
    .line 3
    invoke-static {p1}, Ltqb;->a(Lcom/google/android/gms/common/api/Status;)Ltlr;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lvnm;->c(Ljava/lang/Exception;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final g(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltmy;->b:Lvnm;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvnm;->c(Ljava/lang/Exception;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Ltod;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Ltmy;->a:Ltpq;

    .line 2
    .line 3
    iget-object p1, p1, Ltod;->b:Ltlo;

    .line 4
    .line 5
    iget-object v1, p0, Ltmy;->b:Lvnm;

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Ltpq;->a(Ltli;Lvnm;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p1

    .line 12
    invoke-virtual {p0, p1}, Ltmy;->g(Ljava/lang/Exception;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_1
    move-exception p1

    .line 17
    invoke-static {p1}, Ltna;->j(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Ltmy;->f(Lcom/google/android/gms/common/api/Status;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_2
    move-exception p0

    .line 26
    throw p0
.end method

.method public final i(Ltns;Z)V
    .locals 1

    .line 1
    iget-object v0, p1, Ltns;->b:Ljava/util/Map;

    .line 2
    .line 3
    iget-object p0, p0, Ltmy;->b:Lvnm;

    .line 4
    .line 5
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    new-instance p2, Ltnr;

    .line 13
    .line 14
    invoke-direct {p2, p1, p0}, Ltnr;-><init>(Ltns;Lvnm;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lvnm;->a:Lvnr;

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Lvni;->o(Lvmx;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
