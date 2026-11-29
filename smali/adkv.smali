.class public final Ladkv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ladks;

.field public final b:Lcnhe;

.field public final c:Ladta;

.field public final d:Lcnhe;

.field public final e:Lckup;

.field private final f:Ladfu;

.field private final g:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ladks;Lcnhe;Ladfu;Ladtb;Lcnhe;Ljava/util/concurrent/Executor;Lckup;Lcnhe;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladkv;->a:Ladks;

    .line 5
    .line 6
    iput-object p3, p0, Ladkv;->f:Ladfu;

    .line 7
    .line 8
    iput-object p2, p0, Ladkv;->b:Lcnhe;

    .line 9
    .line 10
    iput-object p6, p0, Ladkv;->g:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    new-instance p1, Ladkt;

    .line 13
    .line 14
    invoke-direct {p1, p5}, Ladkt;-><init>(Lcnhe;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Ladkv;->d:Lcnhe;

    .line 18
    .line 19
    new-instance v0, Ladta;

    .line 20
    .line 21
    iget-object p1, p4, Ladtb;->a:Lcnhe;

    .line 22
    .line 23
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    move-object v1, p1

    .line 28
    check-cast v1, Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object p1, p4, Ladtb;->b:Lcnhe;

    .line 34
    .line 35
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    move-object v2, p1

    .line 40
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object p1, p4, Ladtb;->c:Lcnhe;

    .line 46
    .line 47
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    move-object v3, p1

    .line 52
    check-cast v3, Ladtf;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object p1, p4, Ladtb;->d:Lcnhe;

    .line 58
    .line 59
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    iget-object p1, p4, Ladtb;->e:Lcnhe;

    .line 73
    .line 74
    check-cast p1, Lckxs;

    .line 75
    .line 76
    iget-object p1, p1, Lckxs;->a:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v6, p1

    .line 79
    check-cast v6, Lbjyh;

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-object p1, p4, Ladtb;->f:Lcnhe;

    .line 85
    .line 86
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    move-object v8, p1

    .line 91
    check-cast v8, Ladsu;

    .line 92
    .line 93
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-object/from16 v4, p7

    .line 97
    .line 98
    move-object/from16 v7, p8

    .line 99
    .line 100
    invoke-direct/range {v0 .. v8}, Ladta;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Ladtf;Lckup;ZLbjyh;Lcnhe;Ladsu;)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Ladkv;->c:Ladta;

    .line 104
    .line 105
    iput-object v4, p0, Ladkv;->e:Lckup;

    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ladtc;
    .locals 1

    .line 1
    iget-object v0, p0, Ladkv;->f:Ladfu;

    .line 2
    .line 3
    iget-boolean v0, v0, Ladfu;->a:Z

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object p0, p0, Ladkv;->c:Ladta;

    .line 8
    .line 9
    iget-object v0, p0, Ladta;->c:Ladsr;

    .line 10
    .line 11
    invoke-interface {v0}, Ladsr;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object p0, Ladtc;->b:Ladtc;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-boolean v0, p0, Ladta;->b:Z

    .line 21
    .line 22
    iget-object p0, p0, Ladta;->a:Ladtg;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ladtg;->a(Ljava/lang/String;)Ladtc;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    sget-object p0, Ladtc;->b:Ladtc;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    sget-object p0, Ladtc;->b:Ladtc;

    .line 35
    .line 36
    return-object p0
.end method

.method public final b(Ladko;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object v0, p0, Ladkv;->f:Ladfu;

    .line 2
    .line 3
    iget-boolean v0, v0, Ladfu;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lblhq;->g()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ladku;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Ladku;-><init>(Ladkv;Ladko;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Ladkv;->g:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    new-instance p1, Lbliw;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lbliw;-><init>(Lblfi;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ladkv;->a(Ljava/lang/String;)Ladtc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ladtc;->e()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method
