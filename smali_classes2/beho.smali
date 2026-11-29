.class final Lbeho;
.super Landroid/os/Handler;
.source "PG"


# instance fields
.field final synthetic a:Lbehp;


# direct methods
.method public constructor <init>(Lbehp;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbeho;->a:Lbehp;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const v0, 0x257bf

    .line 4
    .line 5
    .line 6
    if-ne p1, v0, :cond_2

    .line 7
    .line 8
    iget-object p0, p0, Lbeho;->a:Lbehp;

    .line 9
    .line 10
    iget-object p1, p0, Lbehp;->b:Lbeht;

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    iget-object v0, p1, Lbeht;->a:Lbeia;

    .line 15
    .line 16
    iget-object v1, v0, Lbeia;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v2, p1, Lbeht;->c:Lbehp;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0, v2}, Lbeia;->i(Lbehp;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lbeia;->h()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    iget-object p1, p1, Lbeht;->b:Lbehy;

    .line 37
    .line 38
    new-instance v1, Lbehq;

    .line 39
    .line 40
    invoke-direct {v1, v0, p1}, Lbehq;-><init>(Lbeia;Lbehy;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v0, Lbeia;->b:Ljava/util/concurrent/Executor;

    .line 44
    .line 45
    invoke-static {v1, p1}, Lbjkn;->i(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v0, v0, Lbeia;->e:Lei;

    .line 50
    .line 51
    new-instance v1, Lbehr;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    sget-object v2, Lajjq;->c:Lajjp;

    .line 57
    .line 58
    invoke-static {v0, p1, v1, v2}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 62
    iput-object p1, p0, Lbehp;->b:Lbeht;

    .line 63
    .line 64
    :cond_2
    return-void
.end method
