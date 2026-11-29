.class public final synthetic Lavxd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjm;


# instance fields
.field public final synthetic a:Lavxm;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lavxm;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavxd;->a:Lavxm;

    .line 5
    .line 6
    iput-object p2, p0, Lavxd;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lavxd;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lavxd;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lavxd;->a:Lavxm;

    .line 2
    .line 3
    iget-object v1, v0, Lavxm;->b:Laweo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lawav;->T()Lcauu;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean v2, v1, Lcauu;->j:Z

    .line 10
    .line 11
    iget-object v3, p0, Lavxd;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget p0, p0, Lavxd;->c:I

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v2, Ltke;->a:Ltke;

    .line 20
    .line 21
    iget-object v2, v0, Lavxm;->g:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {v2}, Ltld;->a(Landroid/content/Context;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    :goto_0
    iget-object v4, v0, Lavxm;->a:Ljava/util/concurrent/locks/Lock;

    .line 28
    .line 29
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 30
    .line 31
    .line 32
    :try_start_0
    iget-object v5, v0, Lavxm;->i:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lavxl;

    .line 39
    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    const/4 v4, 0x3

    .line 43
    iput v4, v5, Lavxl;->f:I

    .line 44
    .line 45
    iget-object v4, v5, Lavxl;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 48
    .line 49
    .line 50
    iput-object p1, v5, Lavxl;->d:Ljava/lang/Throwable;

    .line 51
    .line 52
    iget-object v6, v0, Lavxm;->f:Lasag;

    .line 53
    .line 54
    iget-object v7, v5, Lavxl;->b:Lavye;

    .line 55
    .line 56
    invoke-virtual {v7}, Lavye;->a()Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    const/4 v8, 0x1

    .line 61
    xor-int/2addr v7, v8

    .line 62
    invoke-static {v6, p1, p0, v7, v2}, Lavyi;->d(Lasag;Ljava/lang/Throwable;IZI)V

    .line 63
    .line 64
    .line 65
    iget-object p1, v5, Lavxl;->b:Lavye;

    .line 66
    .line 67
    invoke-virtual {p1}, Lavye;->a()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    iget p1, v1, Lcauu;->h:I

    .line 74
    .line 75
    invoke-static {p1}, Lcauy;->a(I)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move v8, p1

    .line 83
    :goto_1
    invoke-static {v8}, Lavyi;->e(I)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    const/4 v2, 0x7

    .line 88
    invoke-static {p1, v2}, Lvic;->a(II)Lvie;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance v2, Lavye;

    .line 93
    .line 94
    invoke-direct {v2, p1}, Lavye;-><init>(Lvie;)V

    .line 95
    .line 96
    .line 97
    iput-object v2, v5, Lavxl;->b:Lavye;

    .line 98
    .line 99
    :cond_2
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iget-object v2, v0, Lavxm;->h:Lawdh;

    .line 104
    .line 105
    invoke-static {v1, p1, v2}, Lavyi;->a(Lcauu;ILawdh;)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-virtual {v0, p1, v5, v3, p0}, Lavxm;->k(ILavxl;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    .line 112
    iget-object p0, v0, Lavxm;->a:Ljava/util/concurrent/locks/Lock;

    .line 113
    .line 114
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_3
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :catchall_0
    move-exception p0

    .line 123
    iget-object p1, v0, Lavxm;->a:Ljava/util/concurrent/locks/Lock;

    .line 124
    .line 125
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 126
    .line 127
    .line 128
    throw p0
.end method
