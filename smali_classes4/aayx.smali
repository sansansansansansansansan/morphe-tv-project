.class public final synthetic Laayx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laayy;

.field public final synthetic b:Laazo;

.field public final synthetic c:Lbkff;


# direct methods
.method public synthetic constructor <init>(Laayy;Laazo;Lbkff;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laayx;->a:Laayy;

    .line 5
    .line 6
    iput-object p2, p0, Laayx;->b:Laazo;

    .line 7
    .line 8
    iput-object p3, p0, Laayx;->c:Lbkff;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Laayx;->b:Laazo;

    .line 2
    .line 3
    iget-object v1, p0, Laayx;->a:Laayy;

    .line 4
    .line 5
    iget-object v1, v1, Laayy;->b:Laazc;

    .line 6
    .line 7
    iget-object v2, v1, Laazc;->j:Laazo;

    .line 8
    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v2, v1, Laazc;->f:Laazi;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    iget-object v3, v1, Laazc;->d:Laayp;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Laayx;->c:Lbkff;

    .line 21
    .line 22
    new-instance v4, Laazb;

    .line 23
    .line 24
    invoke-direct {v4, v0, p0}, Laazb;-><init>(Laazo;Lbkff;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v2, v4, p0}, Laayp;->C(Laazi;Laavr;Lbkff;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, v1, Laazc;->d:Laayp;

    .line 31
    .line 32
    invoke-virtual {p0}, Laayp;->E()V

    .line 33
    .line 34
    .line 35
    iget-object p0, v1, Laazc;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    iget-object p0, v1, Laazc;->k:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, v2, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->k(ZZ)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method
