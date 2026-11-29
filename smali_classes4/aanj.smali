.class public final synthetic Laanj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laaod;

.field public final synthetic b:Lzyn;


# direct methods
.method public synthetic constructor <init>(Laaod;Lzyn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laanj;->a:Laaod;

    .line 5
    .line 6
    iput-object p2, p0, Laanj;->b:Lzyn;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    .line 1
    iget-object v0, p0, Laanj;->b:Lzyn;

    .line 2
    .line 3
    check-cast p1, Lzyr;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string p0, "%s: No file entry with key %s"

    .line 8
    .line 9
    const-string p1, "SharedFileManager"

    .line 10
    .line 11
    invoke-static {p0, p1, v0}, Laart;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    iget-object p0, p0, Laanj;->a:Laaod;

    .line 25
    .line 26
    iget v1, v0, Lzyn;->f:I

    .line 27
    .line 28
    invoke-static {v1}, Lzxf;->a(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    :cond_1
    move v3, v1

    .line 36
    iget-object v2, p0, Laaod;->a:Landroid/content/Context;

    .line 37
    .line 38
    iget-object v4, p1, Lzyr;->c:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v5, v0, Lzyn;->e:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v6, p0, Laaod;->k:Laavc;

    .line 43
    .line 44
    iget-object v7, p0, Laaod;->i:Lbjyh;

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    invoke-static/range {v2 .. v8}, Laati;->e(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Laavc;Lbjyh;Z)Landroid/net/Uri;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget-object v1, p0, Laaod;->c:Laare;

    .line 54
    .line 55
    iget-object v2, v0, Lzyn;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1, p1}, Laare;->d(Landroid/net/Uri;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object p1, p0, Laaod;->b:Laaog;

    .line 61
    .line 62
    invoke-interface {p1, v0}, Laaog;->g(Lzyn;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v1, Laano;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Laano;-><init>(Lzyn;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Laaod;->j:Ljava/util/concurrent/Executor;

    .line 72
    .line 73
    invoke-static {p1, v1, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method
