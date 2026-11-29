.class final Ldev;
.super Landroid/os/Handler;
.source "PG"


# instance fields
.field final synthetic a:Ldex;


# direct methods
.method public constructor <init>(Ldex;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldev;->a:Ldex;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/Pair;

    .line 4
    .line 5
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 8
    .line 9
    iget p1, p1, Landroid/os/Message;->what:I

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eq p1, v3, :cond_1

    .line 14
    .line 15
    if-eq p1, v2, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object p0, p0, Ldev;->a:Ldex;

    .line 19
    .line 20
    invoke-virtual {p0, v1, v0}, Ldex;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object p0, p0, Ldev;->a:Ldex;

    .line 25
    .line 26
    iget-object p1, p0, Ldex;->k:Ldgf;

    .line 27
    .line 28
    if-ne v1, p1, :cond_5

    .line 29
    .line 30
    iget p1, p0, Ldex;->h:I

    .line 31
    .line 32
    if-eq p1, v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Ldex;->m()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 p1, 0x0

    .line 42
    iput-object p1, p0, Ldex;->k:Ldgf;

    .line 43
    .line 44
    instance-of v1, v0, Ljava/lang/Exception;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    iget-object p0, p0, Ldex;->l:Ldfe;

    .line 50
    .line 51
    check-cast v0, Ljava/lang/Exception;

    .line 52
    .line 53
    invoke-virtual {p0, v0, v2}, Ldfe;->a(Ljava/lang/Exception;Z)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    :try_start_0
    iget-object v1, p0, Ldex;->b:Ldgg;

    .line 58
    .line 59
    check-cast v0, Ldgr;

    .line 60
    .line 61
    iget-object v0, v0, Ldgr;->a:[B

    .line 62
    .line 63
    invoke-interface {v1, v0}, Ldgg;->h([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Ldex;->l:Ldfe;

    .line 67
    .line 68
    iput-object p1, p0, Ldfe;->b:Ldex;

    .line 69
    .line 70
    iget-object p0, p0, Ldfe;->a:Ljava/util/Set;

    .line 71
    .line 72
    invoke-static {p0}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 77
    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    :goto_0
    if-ge v2, p0, :cond_5

    .line 84
    .line 85
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ldex;

    .line 90
    .line 91
    invoke-virtual {v0}, Ldex;->n()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Ldex;->g(Z)V

    .line 98
    .line 99
    .line 100
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catch_0
    move-exception p1

    .line 104
    iget-object p0, p0, Ldex;->l:Ldfe;

    .line 105
    .line 106
    invoke-virtual {p0, p1, v3}, Ldfe;->a(Ljava/lang/Exception;Z)V

    .line 107
    .line 108
    .line 109
    :cond_5
    :goto_1
    return-void
.end method
