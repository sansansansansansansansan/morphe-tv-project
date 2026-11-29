.class public final synthetic Lphn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic c:Lbpbl;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lbpbl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lphn;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 5
    .line 6
    iput-object p2, p0, Lphn;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    iput-object p3, p0, Lphn;->c:Lbpbl;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lphn;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "Future was expected to be done: %s"

    .line 8
    .line 9
    invoke-static {v1, v2, v0}, Lbjyk;->m(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lbliy;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lphn;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {v3, v2, v1}, Lbjyk;->m(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lbliy;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Integer;

    .line 36
    .line 37
    sget-object v2, Lbpbn;->a:Lbpbn;

    .line 38
    .line 39
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lbpbk;

    .line 44
    .line 45
    iget-object p0, p0, Lphn;->c:Lbpbl;

    .line 46
    .line 47
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lbpbl;->instance:Lbnil;

    .line 51
    .line 52
    check-cast v3, Lbpbm;

    .line 53
    .line 54
    sget-object v4, Lbpbm;->a:Lbpbm;

    .line 55
    .line 56
    iget v4, v3, Lbpbm;->b:I

    .line 57
    .line 58
    or-int/lit16 v4, v4, 0x200

    .line 59
    .line 60
    iput v4, v3, Lbpbm;->b:I

    .line 61
    .line 62
    iput-boolean v0, v3, Lbpbm;->i:Z

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lbpbl;->instance:Lbnil;

    .line 72
    .line 73
    check-cast v1, Lbpbm;

    .line 74
    .line 75
    iget v3, v1, Lbpbm;->b:I

    .line 76
    .line 77
    or-int/lit16 v3, v3, 0x400

    .line 78
    .line 79
    iput v3, v1, Lbpbm;->b:I

    .line 80
    .line 81
    iput v0, v1, Lbpbm;->j:I

    .line 82
    .line 83
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 84
    .line 85
    .line 86
    iget-object v0, v2, Lbpbk;->instance:Lbnil;

    .line 87
    .line 88
    check-cast v0, Lbpbn;

    .line 89
    .line 90
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lbpbm;

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iput-object p0, v0, Lbpbn;->c:Lbpbm;

    .line 100
    .line 101
    iget p0, v0, Lbpbn;->b:I

    .line 102
    .line 103
    or-int/lit8 p0, p0, 0x8

    .line 104
    .line 105
    iput p0, v0, Lbpbn;->b:I

    .line 106
    .line 107
    return-object v2
.end method
