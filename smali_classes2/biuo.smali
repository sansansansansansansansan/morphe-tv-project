.class public final Lbiuo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbxf;


# instance fields
.field private final a:Lbxx;

.field private final b:Lbjfc;


# direct methods
.method public constructor <init>(Lbjfc;Lbxx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lbiuo;->a:Lbxx;

    .line 5
    .line 6
    iput-object p1, p0, Lbiuo;->b:Lbjfc;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lbxr;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lbiuo;->b:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbjfc;->c()Lbjho;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :try_start_0
    iget-object p0, p0, Lbiuo;->a:Lbxx;

    .line 8
    .line 9
    sget-object v0, Lbxm;->ON_DESTROY:Lbxm;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lbxx;->d(Lbxm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Lbjho;->close()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    :try_start_1
    invoke-interface {p1}, Lbjho;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_1
    move-exception p1

    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    throw p0
.end method

.method public final c(Lbxr;)V
    .locals 0

    .line 1
    invoke-static {}, Lbjfn;->g()Lbjho;

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object p0, p0, Lbiuo;->a:Lbxx;

    .line 5
    .line 6
    sget-object p1, Lbxm;->ON_PAUSE:Lbxm;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lbxx;->d(Lbxm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lbjfn;->k()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    :try_start_1
    invoke-static {}, Lbjfn;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_1
    move-exception p1

    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    throw p0
.end method

.method public final e(Lbxr;)V
    .locals 0

    .line 1
    invoke-static {}, Lbjfn;->t()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object p0, p0, Lbiuo;->a:Lbxx;

    .line 5
    .line 6
    sget-object p1, Lbxm;->ON_START:Lbxm;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lbxx;->d(Lbxm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lbjfn;->k()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    :try_start_1
    invoke-static {}, Lbjfn;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_1
    move-exception p1

    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    throw p0
.end method

.method public final gz(Lbxr;)V
    .locals 0

    .line 1
    invoke-static {}, Lbjfn;->t()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object p0, p0, Lbiuo;->a:Lbxx;

    .line 5
    .line 6
    sget-object p1, Lbxm;->ON_CREATE:Lbxm;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lbxx;->d(Lbxm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lbjfn;->k()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    :try_start_1
    invoke-static {}, Lbjfn;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_1
    move-exception p1

    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    throw p0
.end method

.method public final jL(Lbxr;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lbiuo;->b:Lbjfc;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbjfc;->c()Lbjho;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lbjez;

    .line 8
    .line 9
    invoke-direct {v1, p1, v0}, Lbjez;-><init>(Lbjfc;Lbjho;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object p0, p0, Lbiuo;->a:Lbxx;

    .line 13
    .line 14
    sget-object p1, Lbxm;->ON_RESUME:Lbxm;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lbxx;->d(Lbxm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Lbjho;->close()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    :try_start_1
    invoke-interface {v1}, Lbjho;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_1
    move-exception p1

    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    throw p0
.end method

.method public final ja(Lbxr;)V
    .locals 0

    .line 1
    invoke-static {}, Lbjfn;->g()Lbjho;

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object p0, p0, Lbiuo;->a:Lbxx;

    .line 5
    .line 6
    sget-object p1, Lbxm;->ON_STOP:Lbxm;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lbxx;->d(Lbxm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lbjfn;->k()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    :try_start_1
    invoke-static {}, Lbjfn;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_1
    move-exception p1

    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    throw p0
.end method
