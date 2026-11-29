.class public final synthetic Lbglj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lbglp;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbglp;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbglj;->a:Lbglp;

    .line 5
    .line 6
    iput-object p2, p0, Lbglj;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Lbglj;->a:Lbglp;

    .line 2
    .line 3
    iget-object v1, v0, Lbglp;->h:Lbgkr;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "ds_mlc"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lbgkr;->c(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    const/16 p0, 0x18

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Lbgkr;->d(I)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Lbglb;

    .line 24
    .line 25
    invoke-direct {p0, v0, p1}, Lbglb;-><init>(Lbglp;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v0, Lbglp;->c:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    invoke-static {p0, p1}, Lbjkn;->i(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    iget-object p0, p0, Lbglj;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {}, Lbglp;->c()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v2, "ds_cs"

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lbgkr;->c(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/16 v2, 0x2b

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lbgkr;->d(I)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lbgld;

    .line 52
    .line 53
    invoke-direct {v1, v0, p1}, Lbgld;-><init>(Lbglp;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, v0, Lbglp;->c:Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    invoke-static {v1, p1}, Lbjkn;->i(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v1, Lbgle;

    .line 63
    .line 64
    invoke-direct {v1, v0, p0}, Lbgle;-><init>(Lbglp;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, v0, Lbglp;->a:Ljava/util/concurrent/Executor;

    .line 68
    .line 69
    invoke-static {p1, v1, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method
