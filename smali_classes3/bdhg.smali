.class public final Lbdhg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laeik;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/lang/String;

.field public final d:Lblgy;

.field public e:Z

.field public f:I

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Lcbdf;


# direct methods
.method public constructor <init>(Laeik;Ljava/util/concurrent/Executor;Lwjp;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "shorts"

    .line 5
    .line 6
    iput-object v0, p0, Lbdhg;->h:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lcbdf;->a:Lcbdf;

    .line 9
    .line 10
    iput-object v0, p0, Lbdhg;->i:Lcbdf;

    .line 11
    .line 12
    iput-object p1, p0, Lbdhg;->a:Laeik;

    .line 13
    .line 14
    iput-object p2, p0, Lbdhg;->b:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 17
    .line 18
    const-string p2, "yyyy-MM-dd"

    .line 19
    .line 20
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 21
    .line 22
    invoke-direct {p1, p2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p3}, Lwjp;->f()Lj$/time/Instant;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p2}, Lj$/util/DesugarDate;->from(Lj$/time/Instant;)Ljava/util/Date;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p1, p2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lbdhg;->c:Ljava/lang/String;

    .line 38
    .line 39
    new-instance p1, Lblgy;

    .line 40
    .line 41
    invoke-direct {p1}, Lblgy;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lbdhg;->d:Lblgy;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbdhg;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lbdgz;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lbdgz;-><init>(Lbdhg;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lbjje;->a(Lbjxt;)Lbjxt;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object p0, p0, Lbdhg;->b:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    invoke-static {v0, v1, p0}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final b()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lbdhg;->h:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string p0, "YT"

    .line 12
    .line 13
    const-string v0, "loadFromDataStore method: storage key equals STORAGE_KEY_UNSPECIFIED"

    .line 14
    .line 15
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    iget-object v0, p0, Lbdhg;->a:Laeik;

    .line 22
    .line 23
    invoke-virtual {v0}, Laekd;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lbdhc;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lbdhc;-><init>(Lbdhg;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lbdhg;->b:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    invoke-static {v0, v1, p0}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
