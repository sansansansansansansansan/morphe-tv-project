.class public final Lchaj;
.super Lcham;
.source "PG"

# interfaces
.implements Lwpt;


# instance fields
.field private f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcham;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lchaj;->f:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A(Lcihj;)V
    .locals 4

    .line 1
    iget-boolean v0, p1, Lcihj;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lwpy;->at()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-boolean v1, p1, Lcihj;->d:Z

    .line 11
    .line 12
    :goto_0
    new-instance v0, Lciho;

    .line 13
    .line 14
    iget-object v2, p1, Lcihj;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 15
    .line 16
    invoke-direct {v0, v2}, Lcihr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p1, Lcihj;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    iget-object v3, v0, Lciho;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-boolean v2, p1, Lcihj;->g:Z

    .line 39
    .line 40
    iput-boolean v2, v0, Lciho;->g:Z

    .line 41
    .line 42
    iput-boolean v1, p1, Lcihj;->e:Z

    .line 43
    .line 44
    :cond_1
    invoke-virtual {v0}, Lcihr;->y()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lchaj;->d:Lciho;

    .line 48
    .line 49
    if-eq v0, p1, :cond_2

    .line 50
    .line 51
    iput-object v0, p0, Lchaj;->d:Lciho;

    .line 52
    .line 53
    iput-boolean v1, p0, Lchaj;->e:Z

    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public final y()Lchak;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lchaj;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lwpy;->at()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lchaj;->f:Z

    .line 11
    .line 12
    :goto_0
    new-instance v0, Lchak;

    .line 13
    .line 14
    iget-object v1, p0, Lchaj;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcham;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lchaj;->d:Lciho;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lchaj;->d:Lciho;

    .line 24
    .line 25
    iput-object v1, v0, Lchak;->d:Lciho;

    .line 26
    .line 27
    iget-boolean p0, p0, Lchaj;->e:Z

    .line 28
    .line 29
    iput-boolean p0, v0, Lchak;->e:Z

    .line 30
    .line 31
    :cond_1
    invoke-virtual {v0}, Lcham;->z()V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final z()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lchaj;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lchaj;->f:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-boolean v1, p0, Lchaj;->f:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lwpy;->at()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/16 v0, 0x8

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {p0, v0, v2}, Lwpy;->aA(II)V

    .line 19
    .line 20
    .line 21
    sget-boolean v0, Lchaj;->a:Z

    .line 22
    .line 23
    if-eq v2, v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0xc

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/16 v0, 0x10

    .line 29
    .line 30
    :goto_0
    iget-object v2, p0, Lchaj;->d:Lciho;

    .line 31
    .line 32
    invoke-virtual {p0, v0, v2}, Lwpy;->aD(ILwpy;)V

    .line 33
    .line 34
    .line 35
    iput-boolean v1, p0, Lchaj;->e:Z

    .line 36
    .line 37
    :cond_2
    return-void
.end method
