.class public final synthetic Laaqj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laaqk;

.field public final synthetic b:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Laaqk;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laaqj;->a:Laaqk;

    .line 5
    .line 6
    iput-object p2, p0, Laaqj;->b:Landroid/net/Uri;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Laaqj;->a:Laaqk;

    .line 4
    .line 5
    iget-object v0, p1, Laaqk;->c:Laefe;

    .line 6
    .line 7
    iget-object p0, p0, Laaqj;->b:Landroid/net/Uri;

    .line 8
    .line 9
    iget-object v1, p1, Laaqk;->d:Lzxb;

    .line 10
    .line 11
    iget-object v2, v1, Lzxb;->g:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, p0, v2}, Laaqt;->d(Laefe;Landroid/net/Uri;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string p1, "%s: Final file checksum verification failed. %s."

    .line 20
    .line 21
    const-string v0, "DeltaFileDownloaderCallbackImpl"

    .line 22
    .line 23
    invoke-static {p1, v0, p0}, Laart;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lzwl;->a()Lzwj;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Lzwk;->F:Lzwk;

    .line 31
    .line 32
    iput-object p1, p0, Lzwj;->a:Lzwk;

    .line 33
    .line 34
    invoke-virtual {p0}, Lzwj;->a()Lzwl;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_0
    iget p0, p1, Laaqk;->n:I

    .line 44
    .line 45
    iget-object v0, p1, Laaqk;->b:Laaog;

    .line 46
    .line 47
    iget-object p1, p1, Laaqk;->m:Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    sget-object v2, Lzye;->e:Lzye;

    .line 50
    .line 51
    invoke-static {v2, v1, p0, v0, p1}, Laaqr;->d(Lzye;Lzxb;ILaaog;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method
