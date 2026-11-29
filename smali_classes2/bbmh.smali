.class public final Lbbmh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbbif;
.implements Lavji;


# static fields
.field public static final a:Lbkff;

.field private static final n:Lbkob;


# instance fields
.field public final b:Lbbpe;

.field public final c:Ljava/util/List;

.field public final d:Lbbmz;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lbase;

.field public final g:Ljava/util/Map;

.field public final h:Ljava/util/Map;

.field public i:Lbkff;

.field public j:Lbbil;

.field public k:I

.field public l:Z

.field public m:Lbbii;

.field private final o:Ljava/util/concurrent/Executor;

.field private final p:Lcnhe;

.field private final q:Lbbir;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/service/SabrPrefetchController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbbmh;->n:Lbkob;

    .line 8
    .line 9
    sget v0, Lbkff;->d:I

    .line 10
    .line 11
    sget-object v0, Lbklz;->a:Lbkff;

    .line 12
    .line 13
    sput-object v0, Lbbmh;->a:Lbkff;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lbbir;Lbbpe;Lbbmz;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lbase;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbmh;->q:Lbbir;

    .line 5
    .line 6
    iput-object p2, p0, Lbbmh;->b:Lbbpe;

    .line 7
    .line 8
    iput-object p3, p0, Lbbmh;->d:Lbbmz;

    .line 9
    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lbbmh;->c:Ljava/util/List;

    .line 16
    .line 17
    new-instance p1, Lblio;

    .line 18
    .line 19
    invoke-direct {p1, p4}, Lblio;-><init>(Ljava/util/concurrent/Executor;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lbbmh;->o:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    iput-object p5, p0, Lbbmh;->e:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    iput-object p7, p0, Lbbmh;->p:Lcnhe;

    .line 27
    .line 28
    new-instance p1, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lbbmh;->g:Ljava/util/Map;

    .line 34
    .line 35
    new-instance p1, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lbbmh;->h:Ljava/util/Map;

    .line 41
    .line 42
    sget p1, Lbkff;->d:I

    .line 43
    .line 44
    sget-object p1, Lbklz;->a:Lbkff;

    .line 45
    .line 46
    iput-object p1, p0, Lbbmh;->i:Lbkff;

    .line 47
    .line 48
    new-instance p1, Lbbil;

    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    const/4 p3, 0x0

    .line 52
    invoke-direct {p1, p3, p2}, Lbbil;-><init>(ILjava/lang/Integer;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lbbmh;->j:Lbbil;

    .line 56
    .line 57
    sget-object p1, Lbbii;->a:Lbbii;

    .line 58
    .line 59
    iput-object p1, p0, Lbbmh;->m:Lbbii;

    .line 60
    .line 61
    iput-boolean p3, p0, Lbbmh;->l:Z

    .line 62
    .line 63
    iput-object p6, p0, Lbbmh;->f:Lbase;

    .line 64
    .line 65
    return-void
.end method

.method private final g(Ljava/lang/String;Lbbil;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lbbmh;->i:Lbkff;

    .line 4
    .line 5
    invoke-static {p2, v0}, Lbbiv;->b(Lbbil;Ljava/util/List;)Lbbio;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0, p1, p2, v0}, Lbbmh;->c(Ljava/lang/String;Lbbil;Lbbio;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final h(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbbmh;->o:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    invoke-static {p1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/common/util/concurrent/ListenableFuture;Lbbil;Lbbio;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lbbmh;->f:Lbase;

    .line 8
    .line 9
    invoke-virtual {v1}, Lbase;->u()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 18
    invoke-interface {p1, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    if-eq p1, v0, :cond_2

    .line 23
    .line 24
    const-string p1, "prefetch_cancelled"

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    const-string p1, "prefetch_cancelled_done"

    .line 28
    .line 29
    :goto_1
    invoke-virtual {p0, p1, p2, p3}, Lbbmh;->c(Ljava/lang/String;Lbbil;Lbbio;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    new-instance v0, Lbbly;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lbbly;-><init>(Lbbmh;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lbbmh;->h(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final bq(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbbmh;->b:Lbbpe;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbbpe;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lbbpe;->f()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lbbme;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Lbbme;-><init>(Lbbmh;Z)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Lbbmh;->h(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    sget-object p0, Lbbmh;->n:Lbkob;

    .line 25
    .line 26
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lbkny;

    .line 31
    .line 32
    const/16 p1, 0xab

    .line 33
    .line 34
    const-string v0, "SabrPrefetchController.java"

    .line 35
    .line 36
    const-string v1, "com/google/android/libraries/youtube/player/service/SabrPrefetchController"

    .line 37
    .line 38
    const-string v2, "prefetch"

    .line 39
    .line 40
    invoke-interface {p0, v1, v2, p1, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lbkny;

    .line 45
    .line 46
    const-string p1, "SABR Prefetching attempted when not enabled"

    .line 47
    .line 48
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final c(Ljava/lang/String;Lbbil;Lbbio;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbbmh;->f:Lbase;

    .line 2
    .line 3
    iget-object v0, v0, Lbase;->c:Lclku;

    .line 4
    .line 5
    const-wide/32 v1, 0x2ba3902

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lbbmh;->p:Lcnhe;

    .line 17
    .line 18
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lbbpf;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, v0, Lbbpf;->a:Lbciy;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-interface {v0}, Lbciy;->l()Lbcre;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    if-eqz v1, :cond_5

    .line 38
    .line 39
    invoke-interface {v1}, Lbcre;->e()Lakxf;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Lakxf;->a()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lbcjq;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v3, "ci="

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lbbmh;->j:Lbbil;

    .line 62
    .line 63
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    const-string p0, ";pi="

    .line 69
    .line 70
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    :cond_3
    instance-of p0, p3, Lbbnf;

    .line 77
    .line 78
    const/4 p2, 0x1

    .line 79
    if-eqz p0, :cond_4

    .line 80
    .line 81
    check-cast p3, Lbbnf;

    .line 82
    .line 83
    const-string p0, ";vid="

    .line 84
    .line 85
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-interface {p3}, Lbbnf;->a()Lbatu;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Lbatu;->v()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-interface {p3}, Lbbnf;->a()Lbatu;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Lbatu;->n()Lj$/util/Optional;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    new-instance p3, Lbblx;

    .line 108
    .line 109
    invoke-direct {p3, v2}, Lbblx;-><init>(Ljava/lang/StringBuilder;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-ne p2, v3, :cond_4

    .line 117
    .line 118
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    iget-object p3, p3, Lbblx;->a:Ljava/lang/StringBuilder;

    .line 123
    .line 124
    check-cast p0, Ljava/lang/String;

    .line 125
    .line 126
    const-string v3, ";p_cpn="

    .line 127
    .line 128
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    :cond_4
    const-string p0, ";cpn="

    .line 135
    .line 136
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-interface {v1}, Lbcre;->aw()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {v0, p1, p0, p2}, Lbcjq;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 151
    .line 152
    .line 153
    :cond_5
    :goto_1
    return-void
.end method

.method public final d(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lbbmh;->i:Lbkff;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbkff;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-boolean v1, p0, Lbbmh;->l:Z

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lbbmh;->j:Lbbil;

    .line 14
    .line 15
    iget-object v2, p0, Lbbmh;->i:Lbkff;

    .line 16
    .line 17
    iget-object v3, p0, Lbbmh;->m:Lbbii;

    .line 18
    .line 19
    iget-boolean v3, v3, Lbbii;->c:Z

    .line 20
    .line 21
    iget v4, p0, Lbbmh;->k:I

    .line 22
    .line 23
    add-int/2addr v4, v1

    .line 24
    invoke-static {v0, v2, v3, v4}, Lbbiv;->a(Lbbil;Ljava/util/List;ZI)Lbbil;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v0, :cond_d

    .line 30
    .line 31
    iget v3, p0, Lbbmh;->k:I

    .line 32
    .line 33
    iget-object v4, p0, Lbbmh;->i:Lbkff;

    .line 34
    .line 35
    invoke-virtual {v4}, Lbkff;->size()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-lt v3, v4, :cond_1

    .line 40
    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :cond_1
    iget v3, p0, Lbbmh;->k:I

    .line 44
    .line 45
    iget-object v4, p0, Lbbmh;->f:Lbase;

    .line 46
    .line 47
    invoke-virtual {v4}, Lbase;->b()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {v4}, Lbase;->b()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-lt v3, v5, :cond_3

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    :goto_0
    invoke-virtual {v4}, Lbase;->a()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const/4 v5, 0x0

    .line 66
    if-nez v3, :cond_4

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    iget-object v3, p0, Lbbmh;->j:Lbbil;

    .line 70
    .line 71
    iget v3, v3, Lbbil;->b:I

    .line 72
    .line 73
    add-int/2addr v3, v1

    .line 74
    move v6, v5

    .line 75
    :goto_1
    iget v7, v0, Lbbil;->b:I

    .line 76
    .line 77
    if-ge v3, v7, :cond_7

    .line 78
    .line 79
    iget-object v7, p0, Lbbmh;->i:Lbkff;

    .line 80
    .line 81
    invoke-virtual {v7}, Lbkff;->size()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-ge v3, v7, :cond_7

    .line 86
    .line 87
    iget-object v7, p0, Lbbmh;->g:Ljava/util/Map;

    .line 88
    .line 89
    iget-object v8, p0, Lbbmh;->i:Lbkff;

    .line 90
    .line 91
    invoke-virtual {v8, v3}, Lbkff;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    check-cast v8, Lbbio;

    .line 96
    .line 97
    invoke-interface {v8}, Lbbio;->e()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 106
    .line 107
    if-eqz v7, :cond_5

    .line 108
    .line 109
    invoke-interface {v7}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-nez v7, :cond_5

    .line 114
    .line 115
    add-int/lit8 v6, v6, 0x1

    .line 116
    .line 117
    :cond_5
    invoke-virtual {v4}, Lbase;->a()I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-lt v6, v7, :cond_6

    .line 122
    .line 123
    :goto_2
    const-string p1, "prefetch_throttled"

    .line 124
    .line 125
    invoke-direct {p0, p1, v0}, Lbbmh;->g(Ljava/lang/String;Lbbil;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_7
    :goto_3
    iget-object v3, p0, Lbbmh;->i:Lbkff;

    .line 133
    .line 134
    invoke-static {v0, v3}, Lbbiv;->b(Lbbil;Ljava/util/List;)Lbbio;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    if-eqz v3, :cond_8

    .line 139
    .line 140
    iget-object v4, p0, Lbbmh;->g:Ljava/util/Map;

    .line 141
    .line 142
    invoke-interface {v3}, Lbbio;->e()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-eqz v6, :cond_8

    .line 151
    .line 152
    invoke-interface {v3}, Lbbio;->e()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 161
    .line 162
    invoke-interface {v4}, Lcom/google/common/util/concurrent/ListenableFuture;->isCancelled()Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-nez v6, :cond_8

    .line 167
    .line 168
    invoke-interface {v4}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_c

    .line 173
    .line 174
    iget v0, p0, Lbbmh;->k:I

    .line 175
    .line 176
    add-int/2addr v0, v1

    .line 177
    iput v0, p0, Lbbmh;->k:I

    .line 178
    .line 179
    invoke-virtual {p0, p1}, Lbbmh;->d(Z)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_8
    if-nez v3, :cond_9

    .line 184
    .line 185
    return-void

    .line 186
    :cond_9
    iget-object v4, p0, Lbbmh;->j:Lbbil;

    .line 187
    .line 188
    iget-object v6, p0, Lbbmh;->i:Lbkff;

    .line 189
    .line 190
    iget-object v7, p0, Lbbmh;->m:Lbbii;

    .line 191
    .line 192
    iget-boolean v7, v7, Lbbii;->c:Z

    .line 193
    .line 194
    invoke-static {v4, v6, v7, v1}, Lbbiv;->a(Lbbil;Ljava/util/List;ZI)Lbbil;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    iget-object v6, p0, Lbbmh;->q:Lbbir;

    .line 199
    .line 200
    new-instance v7, Lbbiq;

    .line 201
    .line 202
    invoke-static {v0, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    invoke-direct {v7, v0, v3, v4}, Lbbiq;-><init>(Lbbil;Lbbio;Z)V

    .line 207
    .line 208
    .line 209
    iget-object v4, p0, Lbbmh;->j:Lbbil;

    .line 210
    .line 211
    iget-object v8, p0, Lbbmh;->i:Lbkff;

    .line 212
    .line 213
    invoke-static {v4, v8}, Lbbiv;->b(Lbbil;Ljava/util/List;)Lbbio;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-virtual {v6, v7, v4, v8, p1}, Lbbir;->a(Lbbiq;Lbbil;Lbbio;Z)Lj$/util/Optional;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    new-instance v4, Lbbmb;

    .line 222
    .line 223
    invoke-direct {v4, p0, v3, v0}, Lbbmb;-><init>(Lbbmh;Lbbio;Lbbil;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-ne v1, v0, :cond_c

    .line 231
    .line 232
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    iget-object v0, v4, Lbbmb;->a:Lbbmh;

    .line 237
    .line 238
    iget-object v3, v4, Lbbmb;->b:Lbbio;

    .line 239
    .line 240
    iget-object v4, v4, Lbbmb;->c:Lbbil;

    .line 241
    .line 242
    check-cast p1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 243
    .line 244
    iget-object v6, v0, Lbbmh;->g:Ljava/util/Map;

    .line 245
    .line 246
    invoke-interface {v3}, Lbbio;->e()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    invoke-interface {v6, v7, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    const-string v6, "prefetch_triggered"

    .line 254
    .line 255
    invoke-virtual {v0, v6, v4, v3}, Lbbmh;->c(Ljava/lang/String;Lbbil;Lbbio;)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v3}, Lbbio;->d()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    const-class v4, Lbbnf;

    .line 263
    .line 264
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-nez v3, :cond_b

    .line 269
    .line 270
    iget-object v3, v0, Lbbmh;->f:Lbase;

    .line 271
    .line 272
    invoke-virtual {v3}, Lbase;->aE()Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-eqz v3, :cond_a

    .line 277
    .line 278
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    goto :goto_4

    .line 283
    :cond_a
    iget-object v3, v0, Lbbmh;->e:Ljava/util/concurrent/Executor;

    .line 284
    .line 285
    :goto_4
    new-instance v4, Lbbmf;

    .line 286
    .line 287
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 288
    .line 289
    .line 290
    new-instance v6, Lbbmg;

    .line 291
    .line 292
    invoke-direct {v6, v0}, Lbbmg;-><init>(Lbbmh;)V

    .line 293
    .line 294
    .line 295
    invoke-static {p1, v3, v4, v6, v2}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 296
    .line 297
    .line 298
    :cond_b
    iput-boolean v5, v0, Lbbmh;->l:Z

    .line 299
    .line 300
    :cond_c
    iget p1, p0, Lbbmh;->k:I

    .line 301
    .line 302
    add-int/2addr p1, v1

    .line 303
    iput p1, p0, Lbbmh;->k:I

    .line 304
    .line 305
    return-void

    .line 306
    :cond_d
    :goto_5
    iput-boolean v1, p0, Lbbmh;->l:Z

    .line 307
    .line 308
    const-string p1, "prefetch_all"

    .line 309
    .line 310
    invoke-direct {p0, p1, v2}, Lbbmh;->g(Ljava/lang/String;Lbbil;)V

    .line 311
    .line 312
    .line 313
    return-void
.end method

.method public final e(Lbble;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbbmh;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final declared-synchronized f(Lbkff;Lbbii;Lbbil;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lbblz;

    .line 3
    .line 4
    invoke-direct {v0, p0, p1, p3, p2}, Lbblz;-><init>(Lbbmh;Lbkff;Lbbil;Lbbii;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lbbmh;->h(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1
.end method
