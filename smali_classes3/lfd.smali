.class final Llfd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Llff;

.field private final b:Lllc;


# direct methods
.method public constructor <init>(Llff;Lllc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llfd;->a:Llff;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Llfd;->b:Lllc;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Llfd;->a:Llff;

    .line 2
    .line 3
    iget-object v1, v0, Llff;->z:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Llfd;->b:Lllc;

    .line 15
    .line 16
    invoke-virtual {v0}, Llff;->c()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v1, v3, v2}, Lllc;->c(Ljava/util/List;Llgz;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v1, v0, Llff;->r:Lckup;

    .line 24
    .line 25
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcljc;

    .line 30
    .line 31
    const-wide/32 v3, 0x2b905e6

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-virtual {v1, v3, v4, v5}, Lapgl;->j(JZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object p0, p0, Llfd;->b:Lllc;

    .line 42
    .line 43
    invoke-virtual {v0}, Llff;->c()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0, v0, v2}, Lllc;->c(Ljava/util/List;Llgz;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method
