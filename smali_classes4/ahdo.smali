.class public final Lahdo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahdt;


# instance fields
.field private final a:Lcnhe;

.field private final b:Lcnhe;

.field private final c:Lcnhe;

.field private final d:Lcnhe;

.field private final e:Lcnhe;

.field private final f:Lcnhe;

.field private final g:Lwjp;

.field private final h:Lcnhe;

.field private final i:Lcnhe;

.field private final j:Lcnhe;

.field private final k:Lcnhe;

.field private final l:Ljava/util/concurrent/Executor;

.field private final m:Ljava/util/concurrent/Executor;

.field private final n:Lahrb;

.field private final o:Lahpg;


# direct methods
.method public constructor <init>(Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lwjp;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lahrb;Lahpg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahdo;->a:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lahdo;->b:Lcnhe;

    .line 7
    .line 8
    iput-object p3, p0, Lahdo;->c:Lcnhe;

    .line 9
    .line 10
    iput-object p4, p0, Lahdo;->d:Lcnhe;

    .line 11
    .line 12
    iput-object p5, p0, Lahdo;->e:Lcnhe;

    .line 13
    .line 14
    iput-object p6, p0, Lahdo;->f:Lcnhe;

    .line 15
    .line 16
    iput-object p7, p0, Lahdo;->g:Lwjp;

    .line 17
    .line 18
    iput-object p8, p0, Lahdo;->h:Lcnhe;

    .line 19
    .line 20
    iput-object p13, p0, Lahdo;->l:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    iput-object p12, p0, Lahdo;->m:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    iput-object p14, p0, Lahdo;->n:Lahrb;

    .line 25
    .line 26
    iput-object p15, p0, Lahdo;->o:Lahpg;

    .line 27
    .line 28
    iput-object p9, p0, Lahdo;->i:Lcnhe;

    .line 29
    .line 30
    iput-object p10, p0, Lahdo;->j:Lcnhe;

    .line 31
    .line 32
    iput-object p11, p0, Lahdo;->k:Lcnhe;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Laifg;)Lahcb;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-class v2, Lahaz;

    .line 6
    .line 7
    invoke-static {v2, v1}, Lahpq;->a(Ljava/lang/Class;Laifg;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object v2, v0, Lahdo;->e:Lcnhe;

    .line 14
    .line 15
    new-instance v3, Lahaz;

    .line 16
    .line 17
    new-instance v4, Lahcf;

    .line 18
    .line 19
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lahca;

    .line 24
    .line 25
    iget-object v5, v0, Lahdo;->o:Lahpg;

    .line 26
    .line 27
    invoke-direct {v4, v2, v1, v5}, Lahcf;-><init>(Lahca;Laifg;Lahpg;)V

    .line 28
    .line 29
    .line 30
    iget-object v5, v0, Lahdo;->l:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    iget-object v6, v0, Lahdo;->m:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    iget-object v1, v0, Lahdo;->b:Lcnhe;

    .line 35
    .line 36
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v7, v1

    .line 41
    check-cast v7, Laguv;

    .line 42
    .line 43
    iget-object v1, v0, Lahdo;->d:Lcnhe;

    .line 44
    .line 45
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    move-object v8, v1

    .line 50
    check-cast v8, Lazmz;

    .line 51
    .line 52
    iget-object v1, v0, Lahdo;->f:Lcnhe;

    .line 53
    .line 54
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    move-object v9, v1

    .line 59
    check-cast v9, Lahqb;

    .line 60
    .line 61
    iget-object v1, v0, Lahdo;->a:Lcnhe;

    .line 62
    .line 63
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    move-object v10, v1

    .line 68
    check-cast v10, Laguf;

    .line 69
    .line 70
    iget-object v1, v0, Lahdo;->c:Lcnhe;

    .line 71
    .line 72
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    move-object v11, v1

    .line 77
    check-cast v11, Lagvh;

    .line 78
    .line 79
    iget-object v12, v0, Lahdo;->g:Lwjp;

    .line 80
    .line 81
    iget-object v13, v0, Lahdo;->n:Lahrb;

    .line 82
    .line 83
    iget-object v1, v0, Lahdo;->h:Lcnhe;

    .line 84
    .line 85
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    move-object v14, v1

    .line 90
    check-cast v14, Lahkr;

    .line 91
    .line 92
    iget-object v1, v0, Lahdo;->i:Lcnhe;

    .line 93
    .line 94
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    move-object v15, v1

    .line 99
    check-cast v15, Lagzv;

    .line 100
    .line 101
    iget-object v1, v0, Lahdo;->j:Lcnhe;

    .line 102
    .line 103
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    move-object/from16 v16, v1

    .line 108
    .line 109
    check-cast v16, Laphb;

    .line 110
    .line 111
    iget-object v0, v0, Lahdo;->k:Lcnhe;

    .line 112
    .line 113
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    move-object/from16 v17, v0

    .line 118
    .line 119
    check-cast v17, Lazor;

    .line 120
    .line 121
    invoke-direct/range {v3 .. v17}, Lahaz;-><init>(Lahcf;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Laguv;Lazmz;Lahqb;Laguf;Lagvh;Lwjp;Lahrb;Lahkr;Lagzv;Laphb;Lazor;)V

    .line 122
    .line 123
    .line 124
    return-object v3

    .line 125
    :cond_0
    new-instance v0, Lahds;

    .line 126
    .line 127
    const-string v1, "No supported adapters for AdBreakRequestFulfillmentAdapterFactory"

    .line 128
    .line 129
    invoke-direct {v0, v1}, Lahds;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v0
.end method
