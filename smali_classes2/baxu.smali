.class public final Lbaxu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbbcl;


# instance fields
.field private final a:Lbasv;

.field private final b:Lbava;


# direct methods
.method public constructor <init>(Lbasv;Lbava;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbaxu;->a:Lbasv;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lbaxu;->b:Lbava;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final y(Lbbcq;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbaxu;->a:Lbasv;

    .line 2
    .line 3
    invoke-interface {v0}, Lbasv;->g()Lbaud;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lbaud;->h:Lbaud;

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    iput v1, p1, Lbbcq;->W:I

    .line 13
    .line 14
    iput v1, p1, Lbbcq;->X:I

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-interface {v0}, Lbasv;->f()Lbaua;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget v1, v1, Lbaua;->a:I

    .line 22
    .line 23
    iput v1, p1, Lbbcq;->W:I

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-interface {v0}, Lbasv;->v()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eq v1, v2, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x4

    .line 35
    :goto_0
    iput v1, p1, Lbbcq;->X:I

    .line 36
    .line 37
    :goto_1
    invoke-interface {v0}, Lbasv;->h()Lbauo;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget v1, v1, Lbauo;->c:I

    .line 42
    .line 43
    iput v1, p1, Lbbcq;->Y:I

    .line 44
    .line 45
    invoke-interface {v0}, Lbasv;->g()Lbaud;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget v0, v0, Lbaud;->i:I

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lbbcq;->H(I)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lbaxu;->b:Lbava;

    .line 55
    .line 56
    monitor-enter p0

    .line 57
    :try_start_0
    invoke-interface {p0}, Lbava;->o()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-interface {p0}, Lbava;->n()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput-boolean v0, p1, Lbbcq;->O:Z

    .line 68
    .line 69
    invoke-interface {p0}, Lbava;->a()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, p1, Lbbcq;->N:I

    .line 74
    .line 75
    invoke-interface {p0}, Lbava;->m()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput-boolean v0, p1, Lbbcq;->P:Z

    .line 80
    .line 81
    invoke-interface {p0}, Lbava;->p()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput-boolean v0, p1, Lbbcq;->R:Z

    .line 86
    .line 87
    :cond_2
    monitor-exit p0

    .line 88
    return-void

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    throw p1
.end method
