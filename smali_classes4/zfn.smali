.class public final Lzfn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyve;


# static fields
.field public static final b:Landroid/util/SparseArray;


# instance fields
.field public final c:I

.field public d:Z

.field public final e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public final k:Lzgg;

.field private l:Z

.field private final m:Lzha;

.field private final n:Lzgs;

.field private final o:Ljava/util/concurrent/Executor;

.field private final p:Ljava/lang/String;

.field private q:I

.field private r:Ljava/lang/String;

.field private s:I

.field private t:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzfn;->b:Landroid/util/SparseArray;

    .line 7
    .line 8
    sget-object v1, Lzgw;->e:Lzgw;

    .line 9
    .line 10
    const/16 v2, 0x10

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lzgw;->k:Lzgw;

    .line 16
    .line 17
    const/4 v2, 0x6

    .line 18
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lzgw;->i:Lzgw;

    .line 22
    .line 23
    const/16 v2, 0x16

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lzgw;->j:Lzgw;

    .line 29
    .line 30
    const/16 v2, 0x17

    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lzha;Ljava/util/concurrent/Executor;Lhgn;ZLzgg;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lzfn;->l:Z

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lzfn;->q:I

    .line 9
    .line 10
    iput-boolean v0, p0, Lzfn;->d:Z

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lzfn;->r:Ljava/lang/String;

    .line 14
    .line 15
    iput v1, p0, Lzfn;->s:I

    .line 16
    .line 17
    iput p1, p0, Lzfn;->c:I

    .line 18
    .line 19
    iput-object p4, p0, Lzfn;->o:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    iput-object p3, p0, Lzfn;->m:Lzha;

    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 24
    .line 25
    .line 26
    move-result-wide p3

    .line 27
    const-wide/16 v2, 0x3e8

    .line 28
    .line 29
    div-long/2addr p3, v2

    .line 30
    iput-wide p3, p0, Lzfn;->e:J

    .line 31
    .line 32
    invoke-static {}, Lzgr;->a()Lzgs;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lzfn;->n:Lzgs;

    .line 37
    .line 38
    iput-object p2, p0, Lzfn;->p:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p5}, Lhud;->a(Lhgn;)Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string p2, "Component name"

    .line 45
    .line 46
    const-string p3, ""

    .line 47
    .line 48
    invoke-static {p1, p2, p3}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/String;

    .line 53
    .line 54
    iput-object p1, p0, Lzfn;->t:Ljava/lang/String;

    .line 55
    .line 56
    iput v1, p0, Lzfn;->s:I

    .line 57
    .line 58
    iput-boolean p6, p0, Lzfn;->l:Z

    .line 59
    .line 60
    iput-object p7, p0, Lzfn;->k:Lzgg;

    .line 61
    .line 62
    return-void
.end method

.method public static h(ILbefg;)Z
    .locals 1

    .line 1
    sget-object v0, Lzfn;->b:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzgw;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lbefg;->a(Lzgw;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget v0, p0, Lzfn;->c:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string v0, "treeId"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iput p2, p0, Lzfn;->s:I

    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "templateUri"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-object p2, p0, Lzfn;->t:Ljava/lang/String;

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    :goto_0
    const-string v0, "CellLogId"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lzfn;->q:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    return-void

    .line 30
    :catch_0
    const/4 p1, -0x1

    .line 31
    iput p1, p0, Lzfn;->q:I

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    const-string v0, "CELL_NODE_ID"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    iput-object p2, p0, Lzfn;->r:Ljava/lang/String;

    .line 43
    .line 44
    :cond_3
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget v0, p0, Lzfn;->c:I

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lzfn;->l:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-wide/16 v1, -0x1

    .line 17
    .line 18
    const-wide/16 v3, 0x3e8

    .line 19
    .line 20
    sparse-switch v0, :sswitch_data_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :sswitch_0
    const-string v0, "end_measure"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    div-long/2addr v0, v3

    .line 37
    iput-wide v0, p0, Lzfn;->h:J

    .line 38
    .line 39
    return-void

    .line 40
    :sswitch_1
    const-string v0, "end_create_layout"

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    div-long/2addr v0, v3

    .line 53
    iput-wide v0, p0, Lzfn;->j:J

    .line 54
    .line 55
    return-void

    .line 56
    :sswitch_2
    const-string v0, "start_measure"

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    div-long/2addr v5, v3

    .line 69
    iput-wide v5, p0, Lzfn;->g:J

    .line 70
    .line 71
    iput-wide v1, p0, Lzfn;->h:J

    .line 72
    .line 73
    return-void

    .line 74
    :sswitch_3
    const-string v0, "start_create_layout"

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    div-long/2addr v5, v3

    .line 87
    iput-wide v5, p0, Lzfn;->i:J

    .line 88
    .line 89
    iput-wide v1, p0, Lzfn;->j:J

    .line 90
    .line 91
    :cond_1
    :goto_0
    return-void

    .line 92
    nop

    .line 93
    :sswitch_data_0
    .sparse-switch
        -0x7c563950 -> :sswitch_3
        -0x37c9717f -> :sswitch_2
        0x2caec369 -> :sswitch_1
        0x6501c9fa -> :sswitch_0
    .end sparse-switch
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lzfn;->d:Z

    .line 3
    .line 4
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    div-long/2addr v0, v2

    .line 8
    iput-wide v0, p0, Lzfn;->f:J

    .line 9
    .line 10
    new-instance v0, Lzfm;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lzfm;-><init>(Lzfn;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lzfn;->o:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lzfn;->d:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final g(Ljava/lang/String;JJ)V
    .locals 4

    .line 1
    invoke-static {}, Lzgv;->s()Lzgu;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lzfk;

    .line 7
    .line 8
    iget-object v2, p0, Lzfn;->n:Lzgs;

    .line 9
    .line 10
    iput-object v2, v1, Lzfk;->b:Lzgs;

    .line 11
    .line 12
    iget-object v2, p0, Lzfn;->t:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    new-instance v3, Lbknc;

    .line 17
    .line 18
    invoke-direct {v3, v2}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3}, Lzgu;->c(Lbkgg;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v2, p0, Lzfn;->r:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iput-object v2, v1, Lzfk;->c:Ljava/lang/String;

    .line 29
    .line 30
    :cond_1
    iget v2, p0, Lzfn;->s:I

    .line 31
    .line 32
    if-ltz v2, :cond_2

    .line 33
    .line 34
    sget-object v2, Lzgw;->k:Lzgw;

    .line 35
    .line 36
    iget-object v2, v2, Lzgw;->x:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    iget v2, p0, Lzfn;->s:I

    .line 45
    .line 46
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, v1, Lzfk;->j:Ljava/lang/Integer;

    .line 51
    .line 52
    :cond_2
    iget-boolean v2, p0, Lzfn;->l:Z

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, v1, Lzfk;->k:Ljava/lang/Boolean;

    .line 62
    .line 63
    :cond_3
    iget-object v2, p0, Lzfn;->k:Lzgg;

    .line 64
    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    check-cast v2, Lzfh;

    .line 68
    .line 69
    iget-boolean v3, v2, Lzfh;->a:Z

    .line 70
    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    iget v3, v2, Lzfh;->b:I

    .line 74
    .line 75
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iput-object v3, v1, Lzfk;->l:Ljava/lang/Integer;

    .line 80
    .line 81
    iget-object v2, v2, Lzfh;->c:Lbkff;

    .line 82
    .line 83
    iput-object v2, v1, Lzfk;->m:Lbkff;

    .line 84
    .line 85
    :cond_4
    new-instance v1, Lzfi;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p1}, Lzgt;->b(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, v1, Lzfi;->a:Ljava/lang/Long;

    .line 98
    .line 99
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, v1, Lzfi;->b:Ljava/lang/Long;

    .line 104
    .line 105
    invoke-virtual {v0}, Lzgu;->a()Lzgv;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, v1, Lzfi;->e:Lzgv;

    .line 110
    .line 111
    invoke-virtual {v1}, Lzgt;->a()Lzgx;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget p2, p0, Lzfn;->q:I

    .line 116
    .line 117
    iget-object p3, p0, Lzfn;->m:Lzha;

    .line 118
    .line 119
    if-lez p2, :cond_5

    .line 120
    .line 121
    iget-object p0, p0, Lzfn;->p:Ljava/lang/String;

    .line 122
    .line 123
    invoke-interface {p3, p0, p2, p1}, Lzha;->f(Ljava/lang/String;ILzgx;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_5
    iget-object p0, p0, Lzfn;->p:Ljava/lang/String;

    .line 128
    .line 129
    invoke-interface {p3, p0, p1}, Lzha;->g(Ljava/lang/String;Lzgx;)I

    .line 130
    .line 131
    .line 132
    return-void
.end method
