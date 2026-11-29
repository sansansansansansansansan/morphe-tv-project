.class public final synthetic Lalwc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lalwl;


# direct methods
.method public synthetic constructor <init>(Lalwl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalwc;->a:Lalwl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lalwc;->a:Lalwl;

    .line 2
    .line 3
    check-cast p1, Lj$/util/Optional;

    .line 4
    .line 5
    iget-object p0, p0, Lalwl;->q:Lalwk;

    .line 6
    .line 7
    if-eqz p0, :cond_4

    .line 8
    .line 9
    check-cast p0, Lalxy;

    .line 10
    .line 11
    invoke-virtual {p0}, Lalxy;->i()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    iget-object v0, p0, Lalxy;->y:Lj$/util/Optional;

    .line 19
    .line 20
    new-instance v1, Lalxh;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1}, Lalxh;-><init>(Lalxy;Lj$/util/Optional;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const/4 p1, 0x1

    .line 30
    if-ne p1, p0, :cond_4

    .line 31
    .line 32
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget-object v0, v1, Lalxh;->a:Lalxy;

    .line 37
    .line 38
    iget-object v1, v1, Lalxh;->b:Lj$/util/Optional;

    .line 39
    .line 40
    move-object v2, p0

    .line 41
    check-cast v2, Lalwo;

    .line 42
    .line 43
    iget-object v2, v2, Lalwo;->e:Ljava/lang/Object;

    .line 44
    .line 45
    monitor-enter v2

    .line 46
    :try_start_0
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/4 v4, 0x0

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    move-object p1, p0

    .line 54
    check-cast p1, Lalwo;

    .line 55
    .line 56
    iput-boolean v4, p1, Lalwo;->b:Z

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lckhp;

    .line 64
    .line 65
    iget-object v3, v3, Lckhp;->d:Lbnjc;

    .line 66
    .line 67
    invoke-interface {v3}, Lbnjc;->size()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-gt v3, p1, :cond_3

    .line 72
    .line 73
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lckhp;

    .line 78
    .line 79
    iget-object v1, v1, Lckhp;->g:Lbnjc;

    .line 80
    .line 81
    invoke-interface {v1}, Lbnjc;->size()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-lez v1, :cond_2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    move p1, v4

    .line 89
    :cond_3
    :goto_0
    move-object v1, p0

    .line 90
    check-cast v1, Lalwo;

    .line 91
    .line 92
    iput-boolean p1, v1, Lalwo;->b:Z

    .line 93
    .line 94
    :goto_1
    check-cast p0, Lalwo;

    .line 95
    .line 96
    invoke-virtual {p0}, Lalwo;->c()Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    invoke-virtual {v0, p0}, Lalxy;->g(Z)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :catchall_0
    move-exception p0

    .line 106
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    throw p0

    .line 108
    :cond_4
    :goto_2
    return-void
.end method
