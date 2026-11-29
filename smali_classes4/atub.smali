.class public final Latub;
.super Latrn;
.source "PG"


# static fields
.field public static final n:Lbkob;


# instance fields
.field public final o:Lasum;

.field public p:Lcom/google/common/util/concurrent/ListenableFuture;

.field private final q:Ljava/util/concurrent/Executor;

.field private final r:Lblic;

.field private final s:Latqe;

.field private final t:Laspf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/remote/internal/DialSessionRecoverer"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Latub;->n:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lemx;Lemn;Latcp;Lajso;Lasum;Lajmf;Ljava/util/concurrent/Executor;Lblic;Latqe;Laspf;Lcmdi;Lcmec;Latwh;Lclig;)V
    .locals 13

    .line 1
    const/4 v6, 0x3

    .line 2
    const/4 v7, 0x1

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object/from16 v3, p3

    .line 7
    .line 8
    move-object/from16 v4, p4

    .line 9
    .line 10
    move-object/from16 v5, p6

    .line 11
    .line 12
    move-object/from16 v10, p10

    .line 13
    .line 14
    move-object/from16 v8, p11

    .line 15
    .line 16
    move-object/from16 v9, p12

    .line 17
    .line 18
    move-object/from16 v11, p13

    .line 19
    .line 20
    move-object/from16 v12, p14

    .line 21
    .line 22
    invoke-direct/range {v0 .. v12}, Latrn;-><init>(Lemx;Lemn;Latcp;Lajso;Lajmf;IZLcmdi;Lcmec;Laspf;Latwh;Lclig;)V

    .line 23
    .line 24
    .line 25
    move-object/from16 p1, p5

    .line 26
    .line 27
    iput-object p1, p0, Latub;->o:Lasum;

    .line 28
    .line 29
    move-object/from16 p1, p7

    .line 30
    .line 31
    iput-object p1, p0, Latub;->q:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    move-object/from16 p1, p8

    .line 34
    .line 35
    iput-object p1, p0, Latub;->r:Lblic;

    .line 36
    .line 37
    move-object/from16 p1, p9

    .line 38
    .line 39
    iput-object p1, p0, Latub;->s:Latqe;

    .line 40
    .line 41
    iput-object v10, p0, Latub;->t:Laspf;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Latub;->p:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Latub;->p:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method protected final b(Lemv;)V
    .locals 6

    .line 1
    iget-object v0, p0, Latub;->s:Latqe;

    .line 2
    .line 3
    iget-object v1, p1, Lemv;->s:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Latqe;->d(Landroid/os/Bundle;)Latjz;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Latju;

    .line 10
    .line 11
    const-string v2, "onRouteFound"

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/youtube/mdx/remote/internal/DialSessionRecoverer"

    .line 14
    .line 15
    const-string v4, "MDX.DialRecoverer"

    .line 16
    .line 17
    const-string v5, "DialSessionRecoverer.java"

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    sget-object p0, Latub;->n:Lbkob;

    .line 22
    .line 23
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 28
    .line 29
    invoke-interface {p0, p1, v4}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lbkny;

    .line 34
    .line 35
    const/16 p1, 0x5b

    .line 36
    .line 37
    invoke-interface {p0, v3, v2, p1, v5}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lbkny;

    .line 42
    .line 43
    const-string p1, "Non DIAL route was passed in for recovery."

    .line 44
    .line 45
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object v1, p0, Latub;->t:Laspf;

    .line 50
    .line 51
    invoke-interface {v1}, Laspf;->F()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Latrn;->c(Lemv;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    check-cast v0, Latju;

    .line 62
    .line 63
    invoke-virtual {v0}, Latju;->f()Landroid/net/Uri;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    sget-object p0, Latub;->n:Lbkob;

    .line 70
    .line 71
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 76
    .line 77
    invoke-interface {p0, p1, v4}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lbkny;

    .line 82
    .line 83
    const/16 p1, 0x66

    .line 84
    .line 85
    invoke-interface {p0, v3, v2, p1, v5}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lbkny;

    .line 90
    .line 91
    const-string p1, "dial app uri is null"

    .line 92
    .line 93
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    iget-object v1, p0, Latub;->p:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 98
    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    const/4 v2, 0x1

    .line 102
    invoke-interface {v1, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 103
    .line 104
    .line 105
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 106
    .line 107
    :cond_3
    iget-object v1, p0, Latub;->r:Lblic;

    .line 108
    .line 109
    new-instance v2, Latty;

    .line 110
    .line 111
    invoke-direct {v2, p0, v0}, Latty;-><init>(Latub;Latju;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v1, v2}, Lblic;->j(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p0, Latub;->p:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 119
    .line 120
    iget-object v1, p0, Latub;->q:Ljava/util/concurrent/Executor;

    .line 121
    .line 122
    new-instance v2, Lattz;

    .line 123
    .line 124
    invoke-direct {v2, p0}, Lattz;-><init>(Latub;)V

    .line 125
    .line 126
    .line 127
    new-instance v3, Latua;

    .line 128
    .line 129
    invoke-direct {v3, p0, p1}, Latua;-><init>(Latub;Lemv;)V

    .line 130
    .line 131
    .line 132
    const/4 p0, 0x0

    .line 133
    invoke-static {v0, v1, v2, v3, p0}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method
