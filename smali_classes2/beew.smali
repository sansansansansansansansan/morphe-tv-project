.class public final Lbeew;
.super Lbdzw;
.source "PG"


# instance fields
.field public d:Laaxb;

.field public e:Laawi;

.field public final f:Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;


# direct methods
.method public constructor <init>(Lbrzu;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lbdzw;-><init>(Lbrzu;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbeew;->f:Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbeew;->f:Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;->close()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lbeew;->g()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbeew;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbeew;->e:Laawi;

    .line 2
    .line 3
    iget-object p0, p0, Lbeew;->d:Laaxb;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Laawi;->g()Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Laaxb;->c()Ljava/lang/AutoCloseable;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-ne v1, p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Laawi;->p()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 6

    .line 1
    iget-object v0, p0, Lbeew;->e:Laawi;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->N()Lbnrt;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-wide v2, v0, Lbnrv;->c:J

    .line 11
    .line 12
    const-wide/16 v4, 0x25

    .line 13
    .line 14
    add-long/2addr v2, v4

    .line 15
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lbeew;->f()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lbeew;->e:Laawi;

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lbeew;->d:Laaxb;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {v0}, Laaxb;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lbeew;->d:Laaxb;

    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    :try_start_1
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    :goto_0
    iput-object v1, p0, Lbeew;->d:Laaxb;

    .line 46
    .line 47
    throw v0

    .line 48
    :cond_1
    return-void
.end method
