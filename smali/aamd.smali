.class public final Laamd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laahg;


# instance fields
.field public final a:Laeik;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Laavc;

.field private final d:Laacd;


# direct methods
.method public constructor <init>(Laacd;Laavc;Laeik;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laamd;->d:Laacd;

    .line 5
    .line 6
    iput-object p2, p0, Laamd;->c:Laavc;

    .line 7
    .line 8
    iput-object p3, p0, Laamd;->a:Laeik;

    .line 9
    .line 10
    iput-object p4, p0, Laamd;->b:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lzxi;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    sget v0, Laart;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Laamd;->d:Laacd;

    .line 4
    .line 5
    invoke-virtual {v0}, Laacd;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x3e8

    .line 10
    .line 11
    div-long/2addr v0, v2

    .line 12
    iget-wide v2, p1, Lzxi;->k:J

    .line 13
    .line 14
    add-long/2addr v0, v2

    .line 15
    invoke-static {p1, v0, v1}, Laatr;->d(Lzxi;J)Lzxi;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Laamd;->m(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final b()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-virtual {p0}, Laamd;->k()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Laavg;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Laavg;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Laalx;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Laalx;-><init>(Laamd;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Laamd;->b:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    invoke-virtual {v0, v1, p0}, Laavg;->f(Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final c()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Laamb;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Laamb;-><init>(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Laamd;->b:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    iget-object p0, p0, Laamd;->a:Laeik;

    .line 14
    .line 15
    invoke-virtual {p0, v1, v2}, Laekd;->a(Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Laavg;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Laavg;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v1, Laamc;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Laamc;-><init>(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1, v2}, Laavg;->e(Lbjxt;Ljava/util/concurrent/Executor;)Laavg;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final d()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Laalq;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, Laalq;-><init>(Laamd;Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Laamd;->b:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    iget-object p0, p0, Laamd;->a:Laeik;

    .line 14
    .line 15
    invoke-virtual {p0, v1, v2}, Laekd;->a(Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Laavg;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Laavg;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v1, Laalr;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Laalr;-><init>(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1, v2}, Laavg;->e(Lbjxt;Ljava/util/concurrent/Executor;)Laavg;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final e()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Laamd;->a:Laeik;

    .line 2
    .line 3
    invoke-virtual {v0}, Laekd;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Laaln;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Laamd;->b:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    invoke-static {v0, v1, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final f()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Lzyg;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-static {p1}, Laatt;->c(Lzyg;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Laamd;->a:Laeik;

    .line 6
    .line 7
    invoke-virtual {v0}, Laekd;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Laalw;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Laalw;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Laamd;->b:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    invoke-static {v0, v1, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final h(Lzyg;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-static {p1}, Laatt;->c(Lzyg;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Laamd;->a:Laeik;

    .line 6
    .line 7
    invoke-virtual {v0}, Laekd;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Laalj;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Laalj;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Laamd;->b:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    invoke-static {v0, v1, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final i(Lzyg;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-static {p1}, Laatt;->c(Lzyg;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Laaly;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Laaly;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Laamd;->b:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iget-object p0, p0, Laamd;->a:Laeik;

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1}, Laekd;->a(Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Laavg;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Laavg;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance v0, Laalz;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0, p1}, Laavg;->e(Lbjxt;Ljava/util/concurrent/Executor;)Laavg;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance v0, Laama;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    const-class v1, Ljava/io/IOException;

    .line 37
    .line 38
    invoke-virtual {p0, v1, v0, p1}, Laavg;->b(Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Laavg;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final j(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Laalk;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Laalk;-><init>(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Laamd;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iget-object p0, p0, Laamd;->a:Laeik;

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Laekd;->a(Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Laavg;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Laavg;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Laall;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0, p1}, Laavg;->e(Lbjxt;Ljava/util/concurrent/Executor;)Laavg;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance v0, Laalm;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    const-class v1, Ljava/io/IOException;

    .line 33
    .line 34
    invoke-virtual {p0, v1, v0, p1}, Laavg;->b(Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Laavg;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final k()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Laalo;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Laamd;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iget-object p0, p0, Laamd;->a:Laeik;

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

.method public final l(Lzyg;Lzxi;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    invoke-static {p1}, Laatt;->c(Lzyg;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Laals;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Laals;-><init>(Ljava/lang/String;Lzxi;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Laamd;->b:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iget-object p0, p0, Laamd;->a:Laeik;

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1}, Laekd;->a(Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Laavg;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Laavg;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance p2, Laalt;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Laavg;->e(Lbjxt;Ljava/util/concurrent/Executor;)Laavg;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance p2, Laalu;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    const-class v0, Ljava/io/IOException;

    .line 37
    .line 38
    invoke-virtual {p0, v0, p2, p1}, Laavg;->b(Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Laavg;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final m(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Laalh;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Laalh;-><init>(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Laamd;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iget-object p0, p0, Laamd;->a:Laeik;

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Laekd;->a(Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Laavg;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Laavg;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Laalp;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0, p1}, Laavg;->e(Lbjxt;Ljava/util/concurrent/Executor;)Laavg;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance v0, Laalv;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    const-class v1, Ljava/io/IOException;

    .line 33
    .line 34
    invoke-virtual {p0, v1, v0, p1}, Laavg;->b(Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Laavg;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
