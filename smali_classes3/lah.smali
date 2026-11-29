.class public final synthetic Llah;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Llav;

.field public final synthetic b:Llln;

.field public final synthetic c:Lawjq;


# direct methods
.method public synthetic constructor <init>(Llav;Llln;Lawjq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llah;->a:Llav;

    .line 5
    .line 6
    iput-object p2, p0, Llah;->b:Llln;

    .line 7
    .line 8
    iput-object p3, p0, Llah;->c:Lawjq;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Llah;->a:Llav;

    .line 4
    .line 5
    iget-object v0, v0, Llav;->i:Lckup;

    .line 6
    .line 7
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lldp;

    .line 12
    .line 13
    iget-object v1, v0, Lldp;->k:Lckup;

    .line 14
    .line 15
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcljc;

    .line 20
    .line 21
    const-wide/32 v2, 0x2b905e6

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v2, p0, Llah;->b:Llln;

    .line 30
    .line 31
    iget-object p0, p0, Llah;->c:Lawjq;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget-object v1, v2, Llln;->d:Lawjm;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lldp;->a(Lawjm;)Llgs;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Llgs;->o:Lckup;

    .line 45
    .line 46
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcljc;

    .line 51
    .line 52
    const-wide/32 v2, 0x2babab7

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    iget-object v1, v0, Llgs;->r:Ljava/util/concurrent/locks/ReentrantLock;

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 64
    .line 65
    .line 66
    :try_start_0
    invoke-virtual {v0, p0}, Llgs;->a(Lawjq;)Llgz;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iget-object v0, v0, Llgs;->i:Lckup;

    .line 71
    .line 72
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Llds;

    .line 77
    .line 78
    invoke-virtual {v0, p0, p1}, Llds;->c(Llgz;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 87
    .line 88
    .line 89
    throw p0

    .line 90
    :cond_0
    iget-object v0, v0, Lldp;->c:Lckup;

    .line 91
    .line 92
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Llho;

    .line 97
    .line 98
    iget-object v1, v2, Llln;->d:Lawjm;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Llho;->a(Lawjm;)Llhk;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-interface {v0, p0, p1}, Llhk;->j(Lawjq;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    :goto_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 108
    .line 109
    return-object p0
.end method
