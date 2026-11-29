.class public final Latrw;
.super Latwz;
.source "PG"

# interfaces
.implements Latxy;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Latsi;

.field public final c:Lasrs;

.field public final d:Ljava/lang/String;

.field public final e:Landroid/os/Handler;

.field public f:Lsvq;

.field public g:Ltbg;

.field public h:Z

.field public i:Latjq;

.field public final j:Ljava/util/concurrent/atomic/AtomicReference;

.field public final k:Latpr;

.field private final l:Lajmf;

.field private m:Latru;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/remote/internal/CastSession"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Latrw;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Latjq;Latsi;Landroid/content/Context;Latxs;Latqh;Lakmo;Lajmf;Lasti;ILjava/lang/String;Lasrs;Lassn;Landroid/os/Handler;Laspf;Lbwso;Latpr;Ljava/lang/String;Lclig;)V
    .locals 11

    .line 1
    move-object/from16 v0, p10

    .line 2
    .line 3
    invoke-static/range {p17 .. p17}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v9

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p3

    .line 9
    move-object v3, p4

    .line 10
    move-object/from16 v4, p5

    .line 11
    .line 12
    move-object/from16 v6, p6

    .line 13
    .line 14
    move-object/from16 v5, p8

    .line 15
    .line 16
    move-object/from16 v7, p14

    .line 17
    .line 18
    move-object/from16 v8, p15

    .line 19
    .line 20
    move-object/from16 v10, p18

    .line 21
    .line 22
    invoke-direct/range {v1 .. v10}, Latwz;-><init>(Landroid/content/Context;Latxs;Latqh;Lasti;Lakmo;Laspf;Lbwso;Lj$/util/Optional;Lclig;)V

    .line 23
    .line 24
    .line 25
    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    const/4 p4, 0x0

    .line 28
    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object p3, p0, Latrw;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    .line 33
    iput-object p1, p0, Latrw;->i:Latjq;

    .line 34
    .line 35
    iput-object p2, p0, Latrw;->b:Latsi;

    .line 36
    .line 37
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-object/from16 p2, p7

    .line 41
    .line 42
    iput-object p2, p0, Latrw;->l:Lajmf;

    .line 43
    .line 44
    move-object/from16 p2, p11

    .line 45
    .line 46
    iput-object p2, p0, Latrw;->c:Lasrs;

    .line 47
    .line 48
    move-object/from16 p2, p13

    .line 49
    .line 50
    iput-object p2, p0, Latrw;->e:Landroid/os/Handler;

    .line 51
    .line 52
    move-object/from16 p2, p16

    .line 53
    .line 54
    iput-object p2, p0, Latrw;->k:Latpr;

    .line 55
    .line 56
    move-object/from16 p2, p12

    .line 57
    .line 58
    iget-object p2, p2, Lassn;->d:Ljava/lang/String;

    .line 59
    .line 60
    iput-object p2, p0, Latrw;->d:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {}, Latqj;->a()Latqi;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const/4 p3, 0x2

    .line 67
    invoke-virtual {p2, p3}, Latqi;->j(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Latjq;->d()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-virtual {p2, p3}, Latqi;->k(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Latbl;->f(Latjz;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p2, p1}, Latqi;->f(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v8}, Latqi;->e(Lbwso;)V

    .line 85
    .line 86
    .line 87
    move/from16 p1, p9

    .line 88
    .line 89
    invoke-virtual {p2, p1}, Latqi;->g(I)V

    .line 90
    .line 91
    .line 92
    if-eqz v0, :cond_0

    .line 93
    .line 94
    invoke-virtual {p2, v0}, Latqi;->h(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    invoke-virtual {p2}, Latqi;->a()Latqk;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Latrw;->B:Latqk;

    .line 102
    .line 103
    return-void
.end method

.method static synthetic aC(Latrw;)V
    .locals 0

    .line 1
    invoke-super {p0}, Latwz;->R()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic aD(Latrw;)V
    .locals 0

    .line 1
    invoke-super {p0}, Latwz;->Q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final aG(ILbwsm;)Lbwsm;
    .locals 2

    .line 1
    sget-object v0, Lassi;->a:Lbkgg;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lbwsm;->y:Lbwsm;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/16 v0, 0x7d2

    .line 17
    .line 18
    if-eq p0, v0, :cond_5

    .line 19
    .line 20
    const/16 v0, 0x7d5

    .line 21
    .line 22
    if-eq p0, v0, :cond_4

    .line 23
    .line 24
    const/16 v0, 0x868

    .line 25
    .line 26
    if-eq p0, v0, :cond_3

    .line 27
    .line 28
    const/16 v0, 0x8df

    .line 29
    .line 30
    if-eq p0, v0, :cond_2

    .line 31
    .line 32
    const/16 v0, 0x9a9

    .line 33
    .line 34
    if-eq p0, v0, :cond_1

    .line 35
    .line 36
    const/16 v0, 0x992

    .line 37
    .line 38
    if-eq p0, v0, :cond_5

    .line 39
    .line 40
    const/16 v0, 0x993

    .line 41
    .line 42
    if-eq p0, v0, :cond_3

    .line 43
    .line 44
    packed-switch p0, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    packed-switch p0, :pswitch_data_1

    .line 48
    .line 49
    .line 50
    packed-switch p0, :pswitch_data_2

    .line 51
    .line 52
    .line 53
    packed-switch p0, :pswitch_data_3

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_0
    sget-object p0, Lbwsm;->o:Lbwsm;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_1
    sget-object p0, Lbwsm;->A:Lbwsm;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_2
    sget-object p0, Lbwsm;->M:Lbwsm;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_1
    sget-object p0, Lbwsm;->N:Lbwsm;

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_2
    :pswitch_3
    sget-object p0, Lbwsm;->J:Lbwsm;

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_3
    :pswitch_4
    sget-object p0, Lbwsm;->z:Lbwsm;

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_4
    :pswitch_5
    sget-object p0, Lbwsm;->g:Lbwsm;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_5
    :pswitch_6
    sget-object p0, Lbwsm;->b:Lbwsm;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_data_0
    .packed-switch 0x802
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    :pswitch_data_1
    .packed-switch 0x86a
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_4
        :pswitch_6
        :pswitch_4
        :pswitch_4
        :pswitch_6
    .end packed-switch

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    :pswitch_data_2
    .packed-switch 0x8cb
        :pswitch_3
        :pswitch_2
        :pswitch_3
    .end packed-switch

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    :pswitch_data_3
    .packed-switch 0x8d3
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final O(Latjq;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Latrw;->h:Z

    .line 3
    .line 4
    iput-object p1, p0, Latrw;->i:Latjq;

    .line 5
    .line 6
    iget-object v0, p0, Latrw;->B:Latqk;

    .line 7
    .line 8
    new-instance v1, Latpf;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Latpf;-><init>(Latqk;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Latjq;->d()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v1, p1}, Latqi;->k(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Latrw;->i:Latjq;

    .line 21
    .line 22
    invoke-static {p1}, Latbl;->f(Latjz;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v1, p1}, Latqi;->f(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Latqi;->a()Latqk;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Latrw;->B:Latqk;

    .line 34
    .line 35
    return-void
.end method

.method public final Q()V
    .locals 3

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    iget-object v0, p0, Latrw;->g:Ltbg;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0}, Latwz;->Q()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {v0}, Ltbg;->x()Ltmi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Latrs;

    .line 16
    .line 17
    new-instance v2, Latrr;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Latrr;-><init>(Latrw;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v2}, Latrs;-><init>(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ltmi;->f(Ltmn;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Latrw;->l:Lajmf;

    .line 29
    .line 30
    new-instance v1, Lassy;

    .line 31
    .line 32
    invoke-direct {v1}, Lajmp;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lajmf;->c(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Latrw;->F:Lasti;

    .line 39
    .line 40
    const/16 v0, 0x79

    .line 41
    .line 42
    const-string v1, "mdx_ccs"

    .line 43
    .line 44
    invoke-virtual {p0, v0, v1}, Lasti;->b(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final R()V
    .locals 3

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    iget-object v0, p0, Latrw;->g:Ltbg;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0}, Latwz;->R()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {v0}, Ltbg;->y()Ltmi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Latrs;

    .line 16
    .line 17
    new-instance v2, Latrq;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Latrq;-><init>(Latrw;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v2}, Latrs;-><init>(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ltmi;->f(Ltmn;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Latrw;->l:Lajmf;

    .line 29
    .line 30
    new-instance v1, Lassz;

    .line 31
    .line 32
    invoke-direct {v1}, Lajmp;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lajmf;->c(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Latrw;->F:Lasti;

    .line 39
    .line 40
    const/16 v0, 0x79

    .line 41
    .line 42
    const-string v1, "mdx_ccp"

    .line 43
    .line 44
    invoke-virtual {p0, v0, v1}, Lasti;->b(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method final declared-synchronized aA()Lasrt;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Latrw;->m:Latru;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Latru;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Latru;-><init>(Latrw;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Latrw;->m:Latru;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    :cond_0
    monitor-exit p0

    .line 14
    return-object v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0
.end method

.method public final synthetic aB(Lbwsm;Lj$/util/Optional;Ljava/lang/Boolean;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    sget-object p3, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Latwz;->q(Lbwsm;Lj$/util/Optional;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 15
    .line 16
    sget-object p1, Lbwsm;->C:Lbwsm;

    .line 17
    .line 18
    invoke-super {p0, p1, p2}, Latwz;->q(Lbwsm;Lj$/util/Optional;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final aE()V
    .locals 5

    .line 1
    iget-object v0, p0, Latrw;->y:Laspf;

    .line 2
    .line 3
    invoke-interface {v0}, Laspf;->an()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Latrw;->w:I

    .line 10
    .line 11
    iget v1, p0, Latrw;->x:I

    .line 12
    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Latrw;->f:Lsvq;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    add-int/2addr v0, v1

    .line 21
    iput v0, p0, Latrw;->w:I

    .line 22
    .line 23
    iget-object v0, p0, Latrw;->F:Lasti;

    .line 24
    .line 25
    sget-object v2, Lbvnl;->a:Lbvnl;

    .line 26
    .line 27
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lbvnk;

    .line 32
    .line 33
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v3, v2, Lbvnk;->instance:Lbnil;

    .line 37
    .line 38
    check-cast v3, Lbvnl;

    .line 39
    .line 40
    iget v4, v3, Lbvnl;->b:I

    .line 41
    .line 42
    or-int/lit16 v4, v4, 0x100

    .line 43
    .line 44
    iput v4, v3, Lbvnl;->b:I

    .line 45
    .line 46
    iput-boolean v1, v3, Lbvnl;->k:Z

    .line 47
    .line 48
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lbvnl;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lasti;->d(Lbvnl;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Latrw;->aA()Lasrt;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object p0, p0, Latrw;->f:Lsvq;

    .line 62
    .line 63
    invoke-interface {v0, p0}, Lasrt;->a(Lsvq;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public final aF(Z)V
    .locals 1

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    new-instance v0, Latro;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Latro;-><init>(Latrw;Z)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Latrw;->e:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final ae(I)V
    .locals 9

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    iget-object v0, p0, Latrw;->f:Lsvq;

    .line 4
    .line 5
    const-string v1, "MDX.CastV3"

    .line 6
    .line 7
    const-string v7, "CastSession.java"

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Lswt;->q()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    int-to-float p1, p1

    .line 19
    const/high16 v0, 0x42c80000    # 100.0f

    .line 20
    .line 21
    div-float/2addr p1, v0

    .line 22
    :try_start_0
    iget-object p0, p0, Latrw;->f:Lsvq;

    .line 23
    .line 24
    const-string v0, "Must be called from the main thread."

    .line 25
    .line 26
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lsvq;->c:Lssa;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-interface {p0}, Lssa;->f()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    float-to-double v2, p1

    .line 40
    invoke-interface {p0, v2, v3}, Lssa;->k(D)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :catch_0
    move-exception v0

    .line 45
    move-object p0, v0

    .line 46
    move-object v8, p0

    .line 47
    sget-object p0, Latrw;->a:Lbkob;

    .line 48
    .line 49
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 54
    .line 55
    invoke-interface {p0, p1, v1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string v5, "setVolumePercent"

    .line 60
    .line 61
    const/16 v6, 0x157

    .line 62
    .line 63
    const-string v3, "Couldn\'t update remote volume"

    .line 64
    .line 65
    const-string v4, "com/google/android/libraries/youtube/mdx/remote/internal/CastSession"

    .line 66
    .line 67
    invoke-static/range {v2 .. v8}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    :goto_0
    sget-object p0, Latrw;->a:Lbkob;

    .line 72
    .line 73
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 78
    .line 79
    invoke-interface {p0, p1, v1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lbkny;

    .line 84
    .line 85
    const-string p1, "setVolumePercent"

    .line 86
    .line 87
    const/16 v0, 0x14e

    .line 88
    .line 89
    const-string v1, "com/google/android/libraries/youtube/mdx/remote/internal/CastSession"

    .line 90
    .line 91
    invoke-interface {p0, v1, p1, v0, v7}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lbkny;

    .line 96
    .line 97
    const-string p1, "Can\'t set volume: Cast session is either null or not connected."

    .line 98
    .line 99
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final ai(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Latwz;->ae(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final ak()Z
    .locals 2

    .line 1
    iget-object p0, p0, Latrw;->i:Latjq;

    .line 2
    .line 3
    invoke-virtual {p0}, Latjq;->b()Lcom/google/android/gms/cast/CastDevice;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/CastDevice;->e(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Latjq;->b()Lcom/google/android/gms/cast/CastDevice;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v0, 0x4

    .line 19
    invoke-virtual {p0, v0}, Lcom/google/android/gms/cast/CastDevice;->e(I)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    return v1

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final ay()V
    .locals 3

    .line 1
    iget-object v0, p0, Latrw;->z:Latqh;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-interface {v0, v1}, Latqh;->f(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Latrw;->F:Lasti;

    .line 8
    .line 9
    const/16 v1, 0x10

    .line 10
    .line 11
    const-string v2, "cc_c"

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lasti;->b(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Latwz;->ap()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Latrw;->f:Lsvq;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lswt;->q()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Latrw;->aA()Lasrt;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object p0, p0, Latrw;->f:Lsvq;

    .line 37
    .line 38
    invoke-interface {v0, p0}, Lasrt;->a(Lsvq;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final az(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()I
    .locals 5

    .line 1
    iget-object v0, p0, Latrw;->f:Lsvq;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lswt;->q()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Latrw;->f:Lsvq;

    .line 13
    .line 14
    const-string v0, "Must be called from the main thread."

    .line 15
    .line 16
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lsvq;->c:Lssa;

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Lssa;->f()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    check-cast p0, Lstj;

    .line 32
    .line 33
    invoke-virtual {p0}, Lstj;->n()V

    .line 34
    .line 35
    .line 36
    iget-wide v0, p0, Lstj;->k:D

    .line 37
    .line 38
    :cond_1
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 39
    .line 40
    mul-double/2addr v0, v2

    .line 41
    double-to-int p0, v0

    .line 42
    return p0

    .line 43
    :cond_2
    :goto_0
    sget-object v0, Latrw;->a:Lbkob;

    .line 44
    .line 45
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 50
    .line 51
    const-string v2, "MDX.CastV3"

    .line 52
    .line 53
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lbkny;

    .line 58
    .line 59
    const/16 v1, 0x15e

    .line 60
    .line 61
    const-string v2, "CastSession.java"

    .line 62
    .line 63
    const-string v3, "com/google/android/libraries/youtube/mdx/remote/internal/CastSession"

    .line 64
    .line 65
    const-string v4, "getVolumePercent"

    .line 66
    .line 67
    invoke-interface {v0, v3, v4, v1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lbkny;

    .line 72
    .line 73
    const-string v1, "Can\'t get volume: Cast session is either null or not connected."

    .line 74
    .line 75
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-super {p0}, Latwz;->c()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    return p0
.end method

.method public final k()Latjz;
    .locals 0

    .line 1
    iget-object p0, p0, Latrw;->i:Latjq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q(Lbwsm;Lj$/util/Optional;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Latrw;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move v2, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    sget-object p1, Lbwsm;->t:Lbwsm;

    .line 23
    .line 24
    :cond_1
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    sget-object v0, Lbwsm;->c:Lbwsm;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lbwsm;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    sget-object v0, Lbwsm;->a:Lbwsm;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lbwsm;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    :cond_2
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {v0, p1}, Latrw;->aG(ILbwsm;)Lbwsm;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 63
    .line 64
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-virtual {p0}, Latwz;->b()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-ne v0, v1, :cond_4

    .line 72
    .line 73
    iget-object v0, p0, Latrw;->y:Laspf;

    .line 74
    .line 75
    invoke-interface {v0}, Laspf;->aj()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    invoke-interface {v0}, Laspf;->z()Lbkff;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget v1, p1, Lbwsm;->aa:I

    .line 86
    .line 87
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Lbkff;->contains(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    invoke-virtual {p0}, Latwz;->aL()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v1, Latrp;

    .line 106
    .line 107
    invoke-direct {v1, p0, p1, p2}, Latrp;-><init>(Latrw;Lbwsm;Lj$/util/Optional;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {v0, v1, p0}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :cond_4
    invoke-super {p0, p1, p2}, Latwz;->q(Lbwsm;Lj$/util/Optional;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0
.end method
