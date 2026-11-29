.class public final Lahgv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahgt;


# instance fields
.field private final a:Lcnhe;

.field private final b:Lcnhe;

.field private final c:Lcnhe;

.field private final d:Lcnhe;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Laphb;


# direct methods
.method public constructor <init>(Lcnhe;Lcnhe;Lcnhe;Lcnhe;Ljava/util/concurrent/Executor;Laphb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahgv;->a:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lahgv;->b:Lcnhe;

    .line 7
    .line 8
    iput-object p3, p0, Lahgv;->c:Lcnhe;

    .line 9
    .line 10
    iput-object p4, p0, Lahgv;->d:Lcnhe;

    .line 11
    .line 12
    iput-object p5, p0, Lahgv;->e:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iput-object p6, p0, Lahgv;->f:Laphb;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final U(Laifg;Laict;)Lahfl;
    .locals 11

    .line 1
    const-class v0, Lahfs;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lahpq;->b(Ljava/lang/Class;Laifg;Laict;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lahgv;->a:Lcnhe;

    .line 10
    .line 11
    new-instance v1, Lahfs;

    .line 12
    .line 13
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v2, v0

    .line 18
    check-cast v2, Lahfk;

    .line 19
    .line 20
    iget-object v3, p0, Lahgv;->e:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    iget-object v0, p0, Lahgv;->b:Lcnhe;

    .line 23
    .line 24
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v4, v0

    .line 29
    check-cast v4, Lahvx;

    .line 30
    .line 31
    iget-object v0, p0, Lahgv;->c:Lcnhe;

    .line 32
    .line 33
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v5, v0

    .line 38
    check-cast v5, Lagvf;

    .line 39
    .line 40
    iget-object v0, p0, Lahgv;->d:Lcnhe;

    .line 41
    .line 42
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    move-object v6, v0

    .line 47
    check-cast v6, Lagwg;

    .line 48
    .line 49
    iget-object v9, p0, Lahgv;->f:Laphb;

    .line 50
    .line 51
    move-object v7, p1

    .line 52
    move-object v8, p2

    .line 53
    invoke-direct/range {v1 .. v9}, Lahfs;-><init>(Lahfk;Ljava/util/concurrent/Executor;Lahvx;Lagvf;Lagwg;Laifg;Laict;Laphb;)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_0
    move-object v7, p1

    .line 58
    move-object v8, p2

    .line 59
    const-class p1, Lahfq;

    .line 60
    .line 61
    invoke-static {p1, v7, v8}, Lahpq;->b(Ljava/lang/Class;Laifg;Laict;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    iget-object p1, p0, Lahgv;->a:Lcnhe;

    .line 68
    .line 69
    new-instance v2, Lahfq;

    .line 70
    .line 71
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    move-object v3, p1

    .line 76
    check-cast v3, Lahfk;

    .line 77
    .line 78
    iget-object v4, p0, Lahgv;->e:Ljava/util/concurrent/Executor;

    .line 79
    .line 80
    iget-object p1, p0, Lahgv;->b:Lcnhe;

    .line 81
    .line 82
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    move-object v5, p1

    .line 87
    check-cast v5, Lahvx;

    .line 88
    .line 89
    iget-object p1, p0, Lahgv;->c:Lcnhe;

    .line 90
    .line 91
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    move-object v6, p1

    .line 96
    check-cast v6, Lagvf;

    .line 97
    .line 98
    iget-object p1, p0, Lahgv;->d:Lcnhe;

    .line 99
    .line 100
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lagwg;

    .line 105
    .line 106
    iget-object v10, p0, Lahgv;->f:Laphb;

    .line 107
    .line 108
    move-object v9, v8

    .line 109
    move-object v8, v7

    .line 110
    move-object v7, p1

    .line 111
    invoke-direct/range {v2 .. v10}, Lahfq;-><init>(Lahfk;Ljava/util/concurrent/Executor;Lahvx;Lagvf;Lagwg;Laifg;Laict;Laphb;)V

    .line 112
    .line 113
    .line 114
    return-object v2

    .line 115
    :cond_1
    new-instance p0, Lahgs;

    .line 116
    .line 117
    const-string p1, "LockScreenLayoutRenderingAdapterFactory received unrecognized slot/layout pairing"

    .line 118
    .line 119
    const/16 p2, 0x34

    .line 120
    .line 121
    invoke-direct {p0, p1, p2}, Lahgs;-><init>(Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    throw p0
.end method
