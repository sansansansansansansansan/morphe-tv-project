.class public final synthetic Lpue;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lpyi;


# direct methods
.method public synthetic constructor <init>(Lpyi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpue;->a:Lpyi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object p0, p0, Lpue;->a:Lpyi;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lpyi;->g:Lqdy;

    .line 17
    .line 18
    invoke-interface {p1}, Lqdy;->k()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Lpth;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lpth;-><init>(Lpyi;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lpyi;->c:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    invoke-static {p1, v0, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    iget-object v0, p0, Lpyi;->i:Lbiqa;

    .line 35
    .line 36
    sget-object v1, Landroid/provider/MediaStore$Audio$Playlists;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 37
    .line 38
    sget-object v2, Lpnr;->n:[Ljava/lang/String;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual/range {v0 .. v5}, Lbiqa;->b(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Lblgf;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v0, Lpwp;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lpwp;-><init>(Lpyi;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lbjje;->f(Lblft;)Lblft;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lpyi;->c:Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Lblgf;->d(Lblft;Ljava/util/concurrent/Executor;)Lblgf;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lblgf;->f()Lblha;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance v0, Lpwx;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lpwx;-><init>(Lpyi;)V

    .line 73
    .line 74
    .line 75
    const-class p0, Lbimk;

    .line 76
    .line 77
    invoke-virtual {p1, p0, v0, v1}, Lbjkh;->b(Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method
