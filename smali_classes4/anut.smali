.class public final synthetic Lanut;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lanux;


# direct methods
.method public synthetic constructor <init>(Lanux;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanut;->a:Lanux;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object p0, p0, Lanut;->a:Lanux;

    .line 2
    .line 3
    iget-object p0, p0, Lanux;->a:Lantt;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Lanvw;

    .line 10
    .line 11
    iget-object v1, v0, Lanvw;->r:Landroid/widget/EditText;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    check-cast v2, Lanvd;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Lanvd;->iE(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0}, Lanvw;->m()V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lanvw;->t:Lasee;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    new-instance v2, Lasdz;

    .line 29
    .line 30
    const v3, 0x2d32c

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, Lasff;->b(I)Lasfg;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-direct {v2, v3}, Lasdz;-><init>(Lasfg;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v2}, Lasee;->l(Lasfd;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, v0, Lanvw;->u:Landroid/view/View;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-static {v0}, Lanwf;->b(Landroid/view/View;)Landroid/graphics/Rect;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move-object v0, v1

    .line 54
    :goto_0
    new-instance v2, Lanvg;

    .line 55
    .line 56
    move-object v3, p0

    .line 57
    check-cast v3, Lanvj;

    .line 58
    .line 59
    invoke-direct {v2, v3, v0}, Lanvg;-><init>(Lanvj;Landroid/graphics/Rect;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, Lavw;->a(Lavt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    new-instance v3, Lanuy;

    .line 71
    .line 72
    check-cast p0, Lanvd;

    .line 73
    .line 74
    invoke-direct {v3, p0}, Lanuy;-><init>(Lanvd;)V

    .line 75
    .line 76
    .line 77
    new-instance v4, Lanuz;

    .line 78
    .line 79
    invoke-direct {v4, p0}, Lanuz;-><init>(Lanvd;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v2, v3, v4, v1}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
