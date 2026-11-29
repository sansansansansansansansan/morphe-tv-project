.class public final Laanb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaog;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Laavc;

.field private final c:Laeik;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Lzwo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laavc;Laeik;Ljava/util/concurrent/Executor;Lzwo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laanb;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Laanb;->b:Laavc;

    .line 7
    .line 8
    iput-object p3, p0, Laanb;->c:Laeik;

    .line 9
    .line 10
    iput-object p4, p0, Laanb;->d:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object p5, p0, Laanb;->e:Lzwo;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Laamw;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Laanb;->d:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iget-object p0, p0, Laanb;->c:Laeik;

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Laekd;->a(Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final b(Laaji;I)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget v0, p1, Laaji;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-gt p2, v0, :cond_2

    .line 5
    .line 6
    invoke-static {p2}, Laaji;->a(I)Laaji;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Laaji;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const-class v3, Ljava/io/IOException;

    .line 15
    .line 16
    if-eq v2, v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq v2, v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 22
    .line 23
    invoke-virtual {v0}, Laaji;->name()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v3, "Upgrade to version "

    .line 30
    .line 31
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, "not supported!"

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v0, p0, Laanb;->c:Laeik;

    .line 55
    .line 56
    new-instance v1, Laamt;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Laamt;-><init>(Laanb;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Laanb;->d:Ljava/util/concurrent/Executor;

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Laekd;->a(Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Laavg;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Laavg;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Laamu;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Laavg;->e(Lbjxt;Ljava/util/concurrent/Executor;)Laavg;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v1, Laamv;

    .line 81
    .line 82
    invoke-direct {v1, p0}, Laamv;-><init>(Laanb;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v3, v1, v2}, Laavg;->b(Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Laavg;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    iget-object v0, p0, Laanb;->c:Laeik;

    .line 91
    .line 92
    new-instance v1, Laamz;

    .line 93
    .line 94
    invoke-direct {v1, p0}, Laamz;-><init>(Laanb;)V

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Laanb;->d:Ljava/util/concurrent/Executor;

    .line 98
    .line 99
    invoke-virtual {v0, v1, v2}, Laekd;->a(Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Laavg;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Laavg;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v1, Laana;

    .line 108
    .line 109
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1, v2}, Laavg;->e(Lbjxt;Ljava/util/concurrent/Executor;)Laavg;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v1, Laami;

    .line 117
    .line 118
    invoke-direct {v1, p0}, Laami;-><init>(Laanb;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v3, v1, v2}, Laavg;->b(Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Laavg;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :goto_0
    new-instance v1, Laamk;

    .line 126
    .line 127
    invoke-direct {v1, p0, p2, p1}, Laamk;-><init>(Laanb;ILaaji;)V

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Laanb;->d:Ljava/util/concurrent/Executor;

    .line 131
    .line 132
    invoke-static {v0, v1, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0
.end method

.method public final c()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Laamx;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0}, Laamx;-><init>(Laanb;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Laanb;->c:Laeik;

    .line 17
    .line 18
    iget-object p0, p0, Laanb;->d:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    invoke-virtual {v2, v1, p0}, Laekd;->a(Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Laamy;

    .line 25
    .line 26
    invoke-direct {v2, v0}, Laamy;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final d()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    .line 1
    iget-object v0, p0, Laanb;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Laajj;->b(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v4, 0x2

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Laanb;->e:Lzwo;

    .line 16
    .line 17
    invoke-interface {v1}, Lzwo;->z()V

    .line 18
    .line 19
    .line 20
    invoke-static {v4}, Laaji;->a(I)Laaji;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v5, p0, Laanb;->b:Laavc;

    .line 25
    .line 26
    invoke-static {v0, v5}, Laajj;->e(Landroid/content/Context;Laavc;)Laaji;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget v6, v1, Laaji;->d:I

    .line 31
    .line 32
    iget v7, v5, Laaji;->d:I

    .line 33
    .line 34
    const/4 v8, 0x1

    .line 35
    if-ne v6, v7, :cond_0

    .line 36
    .line 37
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_0
    if-ge v6, v7, :cond_1

    .line 47
    .line 48
    const/4 p0, 0x3

    .line 49
    new-array p0, p0, [Ljava/lang/Object;

    .line 50
    .line 51
    const-string v6, "ProtoDataStoreSharedFilesMetadata"

    .line 52
    .line 53
    aput-object v6, p0, v2

    .line 54
    .line 55
    aput-object v5, p0, v8

    .line 56
    .line 57
    aput-object v1, p0, v4

    .line 58
    .line 59
    const-string v2, "%s Cannot migrate back from value %s to %s. Clear everything!"

    .line 60
    .line 61
    invoke-static {v2, p0}, Laart;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance p0, Ljava/lang/Exception;

    .line 65
    .line 66
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    new-instance v5, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v6, "Downgraded file key from "

    .line 77
    .line 78
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v2, " to "

    .line 85
    .line 86
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v2, "."

    .line 93
    .line 94
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-direct {p0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1}, Laajj;->c(Landroid/content/Context;Laaji;)Z

    .line 105
    .line 106
    .line 107
    invoke-static {v3}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :cond_1
    add-int/2addr v7, v8

    .line 113
    invoke-virtual {p0, v1, v7}, Laanb;->b(Laaji;I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Laavg;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Laavg;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    new-instance v2, Laamh;

    .line 122
    .line 123
    invoke-direct {v2, p0, v1}, Laamh;-><init>(Laanb;Laaji;)V

    .line 124
    .line 125
    .line 126
    iget-object v3, p0, Laanb;->d:Ljava/util/concurrent/Executor;

    .line 127
    .line 128
    const-class v4, Ljava/lang/Exception;

    .line 129
    .line 130
    invoke-virtual {v0, v4, v2, v3}, Laavg;->c(Ljava/lang/Class;Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-instance v2, Laams;

    .line 135
    .line 136
    invoke-direct {v2, p0, v1}, Laams;-><init>(Laanb;Laaji;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2, v3}, Laavg;->f(Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :cond_2
    sget v1, Laart;->a:I

    .line 145
    .line 146
    invoke-static {v0}, Laajj;->d(Landroid/content/Context;)V

    .line 147
    .line 148
    .line 149
    iget-object p0, p0, Laanb;->e:Lzwo;

    .line 150
    .line 151
    invoke-interface {p0}, Lzwo;->z()V

    .line 152
    .line 153
    .line 154
    invoke-static {v4}, Laaji;->a(I)Laaji;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-static {v0, p0}, Laajj;->c(Landroid/content/Context;Laaji;)Z

    .line 159
    .line 160
    .line 161
    invoke-static {v3}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0
.end method

.method public final e(Lzyn;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Lbknc;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Laanb;->f(Lbkgg;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v0, Laamj;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Laamj;-><init>(Lzyn;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p0, v0, p1}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final f(Lbkgg;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Laanb;->c:Laeik;

    .line 2
    .line 3
    invoke-virtual {v0}, Laekd;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Laaml;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Laaml;-><init>(Laanb;Lbkgg;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {v0, v1, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final g(Lzyn;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Laanb;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Laanb;->b:Laavc;

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Laaud;->d(Lzyn;Landroid/content/Context;Laavc;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Laamp;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Laamp;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Laanb;->d:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    iget-object p0, p0, Laanb;->c:Laeik;

    .line 17
    .line 18
    invoke-virtual {p0, v0, p1}, Laekd;->a(Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Laavg;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Laavg;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v0, Laamq;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0, p1}, Laavg;->e(Lbjxt;Ljava/util/concurrent/Executor;)Laavg;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance v0, Laamr;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    const-class v1, Ljava/io/IOException;

    .line 41
    .line 42
    invoke-virtual {p0, v1, v0, p1}, Laavg;->b(Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Laavg;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public final h(Lzyn;Lzyr;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Laanb;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Laanb;->b:Laavc;

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Laaud;->d(Lzyn;Landroid/content/Context;Laavc;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Laamm;

    .line 10
    .line 11
    invoke-direct {v0, p1, p2}, Laamm;-><init>(Ljava/lang/String;Lzyr;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Laanb;->d:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    iget-object p0, p0, Laanb;->c:Laeik;

    .line 17
    .line 18
    invoke-virtual {p0, v0, p1}, Laekd;->a(Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Laavg;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Laavg;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance p2, Laamn;

    .line 27
    .line 28
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p2, p1}, Laavg;->e(Lbjxt;Ljava/util/concurrent/Executor;)Laavg;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance p2, Laamo;

    .line 36
    .line 37
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    const-class v0, Ljava/io/IOException;

    .line 41
    .line 42
    invoke-virtual {p0, v0, p2, p1}, Laavg;->b(Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Laavg;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public final i(Laaji;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laanb;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object p0, p0, Laanb;->b:Laavc;

    .line 4
    .line 5
    invoke-static {v0, p0}, Laajj;->e(Landroid/content/Context;Laavc;)Laaji;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Laaji;->d:I

    .line 10
    .line 11
    iget v1, p1, Laaji;->d:I

    .line 12
    .line 13
    if-eq p0, v1, :cond_0

    .line 14
    .line 15
    invoke-static {v0, p1}, Laajj;->c(Landroid/content/Context;Laaji;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const-string p0, "Failed to commit migration version to disk. Fail to set target version to "

    .line 22
    .line 23
    const-string v0, "."

    .line 24
    .line 25
    invoke-static {p1, p0, v0}, La;->v(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Laart;->b(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Ljava/lang/Exception;

    .line 33
    .line 34
    const-string v1, "Fail to set target version "

    .line 35
    .line 36
    invoke-static {p1, v1, v0}, La;->v(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method
