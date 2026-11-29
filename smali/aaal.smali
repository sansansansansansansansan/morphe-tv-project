.class public final synthetic Laaal;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lzwo;

.field public final synthetic b:Laalg;

.field public final synthetic c:Ljava/util/concurrent/Executor;

.field public final synthetic d:Laefe;

.field public final synthetic e:Lbjyh;


# direct methods
.method public synthetic constructor <init>(Lzwo;Laalg;Ljava/util/concurrent/Executor;Laefe;Lbjyh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laaal;->a:Lzwo;

    .line 5
    .line 6
    iput-object p2, p0, Laaal;->b:Laalg;

    .line 7
    .line 8
    iput-object p3, p0, Laaal;->c:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object p4, p0, Laaal;->d:Laefe;

    .line 11
    .line 12
    iput-object p5, p0, Laaal;->e:Lbjyh;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    check-cast p1, Laaor;

    .line 2
    .line 3
    invoke-virtual {p1}, Laaor;->a()Lzxi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Laaor;->b()Lzyg;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Laaor;->a()Lzxi;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Laaar;->l(Lzxi;)Lbjyh;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v5, p0, Laaal;->b:Laalg;

    .line 19
    .line 20
    iget-object v6, p0, Laaal;->c:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    iget-object v7, p0, Laaal;->d:Laefe;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x4

    .line 27
    invoke-static/range {v0 .. v7}, Laaar;->k(Lzxi;Lbjyh;Ljava/lang/String;IZLaalg;Ljava/util/concurrent/Executor;Laefe;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1}, Laaor;->b()Lzyg;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {v5, v1, v2}, Laalg;->d(Lzyg;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Laavg;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Laavg;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v3, Lzzk;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3, v6}, Laavg;->f(Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v3, 0x2

    .line 54
    new-array v3, v3, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 55
    .line 56
    aput-object v0, v3, v4

    .line 57
    .line 58
    aput-object v1, v3, v2

    .line 59
    .line 60
    invoke-static {v3}, Laavi;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Laavh;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-object p0, p0, Laaal;->e:Lbjyh;

    .line 65
    .line 66
    new-instance v3, Lzzt;

    .line 67
    .line 68
    invoke-direct {v3, v0, v1, p0, p1}, Lzzt;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lbjyh;Laaor;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3, v6}, Laavh;->b(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method
