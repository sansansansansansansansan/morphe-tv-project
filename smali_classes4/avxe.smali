.class public final synthetic Lavxe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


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
    iput-object p1, p0, Lavxe;->a:Lavxm;

    .line 5
    .line 6
    iput-object p2, p0, Lavxe;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lavxe;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lavxe;->a:Lavxm;

    .line 2
    .line 3
    iget-object v1, v0, Lavxm;->a:Ljava/util/concurrent/locks/Lock;

    .line 4
    .line 5
    check-cast p1, Lavye;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lavxe;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget p0, p0, Lavxe;->c:I

    .line 13
    .line 14
    :try_start_0
    iget-object v3, v0, Lavxm;->i:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lavxl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :try_start_1
    iput-object v1, v3, Lavxl;->d:Ljava/lang/Throwable;

    .line 30
    .line 31
    invoke-virtual {p1}, Lavye;->a()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    iput v1, v3, Lavxl;->f:I

    .line 39
    .line 40
    iget-object v1, v3, Lavxl;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 43
    .line 44
    .line 45
    iget-object v1, v3, Lavxl;->b:Lavye;

    .line 46
    .line 47
    invoke-virtual {v1}, Lavye;->a()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iput-object p1, v3, Lavxl;->b:Lavye;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v1, 0x2

    .line 57
    iput v1, v3, Lavxl;->f:I

    .line 58
    .line 59
    iget-object v1, v3, Lavxl;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 63
    .line 64
    .line 65
    iput-object p1, v3, Lavxl;->b:Lavye;

    .line 66
    .line 67
    :cond_2
    :goto_0
    iget-object p1, v0, Lavxm;->b:Laweo;

    .line 68
    .line 69
    invoke-virtual {p1}, Lawav;->T()Lcauu;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object v1, v3, Lavxl;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iget-object v4, v0, Lavxm;->h:Lawdh;

    .line 80
    .line 81
    invoke-static {p1, v1, v4}, Lavyi;->a(Lcauu;ILawdh;)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-virtual {v0, p1, v3, v2, p0}, Lavxm;->k(ILavxl;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    .line 88
    iget-object p0, v0, Lavxm;->a:Ljava/util/concurrent/locks/Lock;

    .line 89
    .line 90
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    iget-object p1, v0, Lavxm;->a:Ljava/util/concurrent/locks/Lock;

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 98
    .line 99
    .line 100
    throw p0
.end method
