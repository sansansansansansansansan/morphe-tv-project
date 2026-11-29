.class public final synthetic Laags;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laahf;


# direct methods
.method public synthetic constructor <init>(Laahf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laags;->a:Laahf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    check-cast p1, Laaor;

    .line 2
    .line 3
    invoke-virtual {p1}, Laaor;->b()Lzyg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Laaor;->a()Lzxi;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-boolean v0, v0, Lzyg;->f:Z

    .line 12
    .line 13
    iget-object p0, p0, Laags;->a:Laahf;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-static {p1}, Laatr;->j(Lzxi;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v0, p0, Laahf;->i:Lzwo;

    .line 25
    .line 26
    invoke-interface {v0}, Lzwo;->x()V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Laatr;->j(Lzxi;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p0, p1}, Laahf;->k(Lzxi;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Laavg;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Laavg;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Laaed;

    .line 54
    .line 55
    invoke-direct {v1, p0, p1}, Laaed;-><init>(Laahf;Lzxi;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Laahf;->f:Ljava/util/concurrent/Executor;

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Laavg;->e(Lbjxt;Ljava/util/concurrent/Executor;)Laavg;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_0
    new-instance v1, Laagw;

    .line 65
    .line 66
    invoke-direct {v1, p0, p1}, Laagw;-><init>(Laahf;Lzxi;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0, v1}, Laahf;->q(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_2
    :goto_1
    iget-object p0, p0, Laahf;->b:Laark;

    .line 75
    .line 76
    invoke-static {p1}, Laahf;->v(Lzxi;)Lblah;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const/4 v0, 0x2

    .line 81
    invoke-interface {p0, p1, v0}, Laark;->n(Lblah;I)V

    .line 82
    .line 83
    .line 84
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 85
    .line 86
    return-object p0
.end method
