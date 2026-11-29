.class public final synthetic Laxvf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laxvl;


# direct methods
.method public synthetic constructor <init>(Laxvl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxvf;->a:Laxvl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object p0, p0, Laxvf;->a:Laxvl;

    .line 2
    .line 3
    iget-object v0, p0, Laxvl;->g:Landroid/os/ConditionVariable;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Laxvl;->j:Lcljh;

    .line 9
    .line 10
    const-wide/32 v1, 0x2b813d0

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Laxvl;->k()V

    .line 21
    .line 22
    .line 23
    :cond_0
    :try_start_0
    iget-object v0, p0, Laxvl;->l:Laxvu;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, Laxvl;->c:Laxmw;

    .line 28
    .line 29
    invoke-interface {v0}, Laxmw;->i()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Laxvl;->l:Laxvu;

    .line 34
    .line 35
    invoke-virtual {v1}, Laxvu;->b()Ljava/util/Collection;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Laxvr;

    .line 54
    .line 55
    invoke-virtual {v2}, Laxvr;->b()Laylk;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    sget-object v4, Laylk;->b:Laylk;

    .line 60
    .line 61
    if-ne v3, v4, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0, v2, v0}, Laxvl;->z(Laxvr;Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object v0, p0, Laxvl;->h:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Laxov;

    .line 84
    .line 85
    new-instance v2, Laxyp;

    .line 86
    .line 87
    invoke-direct {v2}, Laxyp;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v1, v1, Laxov;->a:Laxow;

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Laxow;->A(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-virtual {p0}, Laxvl;->s()V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Laxvl;->g:Landroid/os/ConditionVariable;

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    invoke-virtual {p0}, Laxvl;->s()V

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Laxvl;->g:Landroid/os/ConditionVariable;

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    .line 112
    .line 113
    .line 114
    throw v0
.end method
