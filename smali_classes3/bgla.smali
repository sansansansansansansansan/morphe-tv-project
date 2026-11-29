.class public final synthetic Lbgla;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lbglp;


# direct methods
.method public synthetic constructor <init>(Lbglp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgla;->a:Lbglp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object p0, p0, Lbgla;->a:Lbglp;

    .line 2
    .line 3
    iget-object v0, p0, Lbglp;->h:Lbgkr;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "ds_mlc"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lbgkr;->c(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const/16 v1, 0x18

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lbgkr;->d(I)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lbgkt;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lbgkt;-><init>(Lbglp;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lbglp;->c:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    invoke-static {v0, p0}, Lbjkn;->i(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    invoke-static {}, Lbglp;->c()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v1, "ds_cs"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lbgkr;->c(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/16 v1, 0x2b

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lbgkr;->d(I)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lbgku;

    .line 50
    .line 51
    invoke-direct {v0, p0, p1}, Lbgku;-><init>(Lbglp;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lbglp;->c:Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    invoke-static {v0, p1}, Lbjkn;->i(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v0, Lbgkv;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lbgkv;-><init>(Lbglp;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lbglp;->a:Ljava/util/concurrent/Executor;

    .line 66
    .line 67
    invoke-static {p1, v0, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method
