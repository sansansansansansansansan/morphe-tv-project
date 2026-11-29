.class public final synthetic Laffg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laffo;


# direct methods
.method public synthetic constructor <init>(Laffo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laffg;->a:Laffo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object p0, p0, Laffg;->a:Laffo;

    .line 2
    .line 3
    iget-object p0, p0, Laffo;->m:Laeth;

    .line 4
    .line 5
    invoke-virtual {p0}, Laeth;->g()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Laeth;->x:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Laeth;->h()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Laeth;->q:Ljava/util/PriorityQueue;

    .line 21
    .line 22
    new-instance v2, Laetc;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 28
    .line 29
    .line 30
    iget v0, p0, Laeth;->t:I

    .line 31
    .line 32
    add-int/2addr v0, v1

    .line 33
    iput v0, p0, Laeth;->t:I

    .line 34
    .line 35
    iget-object v0, p0, Laeth;->e:Laetn;

    .line 36
    .line 37
    iget-boolean v2, v0, Laetn;->e:Z

    .line 38
    .line 39
    invoke-static {v2}, Lbjyk;->j(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, Laetn;->c:Lchz;

    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    invoke-interface {v0, v2}, Lchz;->d(I)Lcjk;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcjk;->b()V

    .line 50
    .line 51
    .line 52
    :cond_1
    iput-boolean v1, p0, Laeth;->x:Z

    .line 53
    .line 54
    return-void
.end method
