.class public final synthetic Lzzu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laaar;

.field public final synthetic b:Laaor;

.field public final synthetic c:Lzwq;


# direct methods
.method public synthetic constructor <init>(Laaar;Laaor;Lzwq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzzu;->a:Laaar;

    .line 5
    .line 6
    iput-object p2, p0, Lzzu;->b:Laaor;

    .line 7
    .line 8
    iput-object p3, p0, Lzzu;->c:Lzwq;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    .line 1
    check-cast p1, Lbkfa;

    .line 2
    .line 3
    iget-object v0, p0, Lzzu;->b:Laaor;

    .line 4
    .line 5
    invoke-virtual {v0}, Laaor;->b()Lzyg;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Laaor;->a()Lzxi;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-boolean v0, v1, Lzyg;->f:Z

    .line 14
    .line 15
    invoke-static {v2}, Laaar;->l(Lzxi;)Lbjyh;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget v4, v1, Lzyg;->b:I

    .line 20
    .line 21
    and-int/lit8 v4, v4, 0x4

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    iget-object v1, v1, Lzyg;->e:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    move-object v4, v1

    .line 30
    iget-object v1, p0, Lzzu;->a:Laaar;

    .line 31
    .line 32
    iget-object p0, p0, Lzzu;->c:Lzwq;

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    if-eq v5, v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v0, 0x2

    .line 40
    :goto_1
    move v5, v0

    .line 41
    check-cast p0, Lzvg;

    .line 42
    .line 43
    iget-boolean v6, p0, Lzvg;->c:Z

    .line 44
    .line 45
    iget-object v9, v1, Laaar;->e:Laefe;

    .line 46
    .line 47
    iget-object v8, v1, Laaar;->i:Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    iget-object v7, v1, Laaar;->d:Laalg;

    .line 50
    .line 51
    invoke-static/range {v2 .. v9}, Laaar;->k(Lzxi;Lbjyh;Ljava/lang/String;IZLaalg;Ljava/util/concurrent/Executor;Laefe;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance v0, Lzzw;

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lzzw;-><init>(Laaar;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v0, v8}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    new-instance v0, Laaad;

    .line 65
    .line 66
    invoke-direct {v0, p1}, Laaad;-><init>(Lbkfa;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p0, v0, v8}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method
