.class public final synthetic Lalzb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lalzz;


# direct methods
.method public synthetic constructor <init>(Lalzz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalzb;->a:Lalzz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lalzb;->a:Lalzz;

    .line 2
    .line 3
    invoke-virtual {p0}, Lalzz;->f()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lalzz;->d:Lalyq;

    .line 7
    .line 8
    iget-object v0, p1, Lalyq;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget v1, p1, Lalyq;->b:I

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/lit8 v2, v2, -0x1

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-lt v1, v2, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget v1, p1, Lalyq;->b:I

    .line 27
    .line 28
    add-int/2addr v1, v3

    .line 29
    iput v1, p1, Lalyq;->b:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lalyp;

    .line 36
    .line 37
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_0
    new-instance v0, Lalzl;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lalzl;-><init>(Lalzz;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eq v3, p0, :cond_1

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget-object p1, v0, Lalzl;->a:Lalzz;

    .line 58
    .line 59
    new-instance v0, Lalzx;

    .line 60
    .line 61
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 65
    .line 66
    .line 67
    check-cast p0, Lalyp;

    .line 68
    .line 69
    iget-object v2, p0, Lalyp;->d:Lalyf;

    .line 70
    .line 71
    invoke-static {v2}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-direct {v0, v1, v3}, Lalzx;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p1, Lalzz;->n:Lalzx;

    .line 79
    .line 80
    iget-object v0, p0, Lalyp;->a:Lalye;

    .line 81
    .line 82
    iget-object v1, p1, Lalzz;->n:Lalzx;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lalyp;->b:Ljava/io/File;

    .line 88
    .line 89
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p1, v0, v2, v1, p0}, Lalzz;->n(Lalye;Lalyf;Lalzx;Lj$/util/Optional;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
