.class public final synthetic Lndx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Lndy;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lndy;Ljava/util/List;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lndx;->a:Lndy;

    .line 5
    .line 6
    iput-object p2, p0, Lndx;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-boolean p3, p0, Lndx;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    .line 1
    new-instance v7, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lndx;->b:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    invoke-static {v1}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lj$/util/Optional;

    .line 29
    .line 30
    new-instance v2, Lndu;

    .line 31
    .line 32
    invoke-direct {v2, v7}, Lndu;-><init>(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-ne v3, v4, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v2, v2, Lndu;->a:Ljava/util/List;

    .line 47
    .line 48
    check-cast v1, Laysq;

    .line 49
    .line 50
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    iget-boolean v8, p0, Lndx;->c:Z

    .line 61
    .line 62
    iget-object p0, p0, Lndx;->a:Lndy;

    .line 63
    .line 64
    iget-object v0, p0, Lndy;->c:Layuq;

    .line 65
    .line 66
    move-object v1, v0

    .line 67
    iget-object v0, p0, Lndy;->b:Layss;

    .line 68
    .line 69
    move-object v3, v1

    .line 70
    invoke-virtual {v3}, Layuq;->a()J

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    invoke-virtual {v3}, Layuq;->d()J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    iget-object p0, p0, Lndy;->d:Laksg;

    .line 79
    .line 80
    invoke-virtual {p0}, Laksg;->a()F

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    const v5, 0x7fffffff

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v0 .. v8}, Layss;->d(JJIFLjava/util/List;Z)Laytj;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    iget-object v0, v0, Layss;->a:Laytl;

    .line 92
    .line 93
    iget-object v0, v0, Laytl;->d:Laqly;

    .line 94
    .line 95
    invoke-virtual {v0, p0}, Laqly;->a(Laqje;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :cond_2
    sget-object p0, Lbuhy;->a:Lbuhy;

    .line 101
    .line 102
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method
