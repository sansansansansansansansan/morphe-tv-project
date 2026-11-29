.class public final Lcihj;
.super Lcihr;
.source "PG"

# interfaces
.implements Lwpt;


# instance fields
.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcihr;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcihj;->d:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcihj;->e:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final y()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcihj;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lcihj;->d:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-boolean v1, p0, Lcihj;->d:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lwpy;->at()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcihj;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    sget-boolean v2, Lcihj;->a:Z

    .line 31
    .line 32
    if-eq v0, v2, :cond_1

    .line 33
    .line 34
    const/16 v0, 0xc

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/16 v0, 0x20

    .line 38
    .line 39
    :goto_0
    invoke-virtual {p0, v0}, Lwpy;->av(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lwpy;->aG(Ljava/util/ArrayList;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    iput-boolean v1, p0, Lcihj;->g:Z

    .line 53
    .line 54
    :cond_3
    return-void
.end method

.method public final z(Lcihk;)V
    .locals 5

    .line 1
    iget-boolean v0, p1, Lcihk;->d:Z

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
    iput-boolean v1, p1, Lcihk;->d:Z

    .line 11
    .line 12
    :goto_0
    new-instance v0, Lcihl;

    .line 13
    .line 14
    iget-object v2, p1, Lcihk;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 15
    .line 16
    invoke-direct {v0, v2}, Lcihn;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p1, Lcihk;->e:Lcihx;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-object v2, p1, Lcihk;->e:Lcihx;

    .line 24
    .line 25
    iput-object v2, v0, Lcihl;->e:Lcihx;

    .line 26
    .line 27
    iget-boolean p1, p1, Lcihk;->f:Z

    .line 28
    .line 29
    iput-boolean p1, v0, Lcihl;->f:Z

    .line 30
    .line 31
    :cond_1
    invoke-virtual {v0}, Lcihn;->y()V

    .line 32
    .line 33
    .line 34
    iget-boolean p1, p0, Lcihj;->e:Z

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Lcihj;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 39
    .line 40
    new-instance v2, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/util/Collection;

    .line 47
    .line 48
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    iput-boolean p1, p0, Lcihj;->e:Z

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    iget-object p1, p0, Lcihr;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-nez v2, :cond_5

    .line 65
    .line 66
    sget-boolean v2, Lcihr;->a:Z

    .line 67
    .line 68
    if-eq v1, v2, :cond_3

    .line 69
    .line 70
    const/16 v2, 0xc

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    const/16 v2, 0x20

    .line 74
    .line 75
    :goto_1
    sget-object v3, Lcihm;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 76
    .line 77
    new-instance v4, Lcihq;

    .line 78
    .line 79
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v2, v3, v4}, Lwpy;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;Lwpz;)Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    :cond_4
    const/4 v3, 0x0

    .line 87
    invoke-virtual {p1, v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_5

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-eqz v3, :cond_4

    .line 98
    .line 99
    :cond_5
    :goto_2
    iget-object p1, p0, Lcihj;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    iput-boolean v1, p0, Lcihj;->g:Z

    .line 111
    .line 112
    return-void
.end method
