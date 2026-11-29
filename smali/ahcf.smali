.class public final Lahcf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lahca;

.field public final b:Laifg;

.field public c:Z

.field public d:Lahcd;

.field private final e:Lahpg;


# direct methods
.method public constructor <init>(Lahca;Laifg;Lahpg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahcf;->a:Lahca;

    .line 5
    .line 6
    iput-object p2, p0, Lahcf;->b:Laifg;

    .line 7
    .line 8
    iput-object p3, p0, Lahcf;->e:Lahpg;

    .line 9
    .line 10
    return-void
.end method

.method private final c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lahcf;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lahcf;->c:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string v0, "Tried to fulfill more than one thing by an adapter"

    .line 12
    .line 13
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p0
.end method


# virtual methods
.method public final a(Lbjxt;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lahce;)V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    :try_start_0
    invoke-direct {p0}, Lahcf;->c()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lahcf;->d:Lahcd;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lahcf;->a:Lahca;

    .line 10
    .line 11
    iget-object p0, p0, Lahcf;->b:Laifg;

    .line 12
    .line 13
    new-instance p2, Lahlu;

    .line 14
    .line 15
    const-string p3, "Already had ongoing fulfillment task"

    .line 16
    .line 17
    const/16 p4, 0x3f

    .line 18
    .line 19
    invoke-direct {p2, p3, p4}, Lahlu;-><init>(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, p0, p2, v0}, Lahca;->A(Laifg;Lahlu;I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lahcf;->b:Laifg;

    .line 27
    .line 28
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0, p1, p2}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance p2, Lahcd;

    .line 37
    .line 38
    invoke-direct {p2, p0, p1, p4}, Lahcd;-><init>(Lahcf;Lcom/google/common/util/concurrent/ListenableFuture;Lahce;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lahcf;->d:Lahcd;

    .line 42
    .line 43
    iget-object p0, p2, Lahcd;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 44
    .line 45
    new-instance p1, Lahcc;

    .line 46
    .line 47
    invoke-direct {p1, p2}, Lahcc;-><init>(Lahcd;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p0, p1, p3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catch_0
    move-exception p1

    .line 55
    iget-object p2, p0, Lahcf;->e:Lahpg;

    .line 56
    .line 57
    iget-object p2, p2, Lahpg;->b:Lclkh;

    .line 58
    .line 59
    const-wide/32 p3, 0x2b46da7

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p3, p4}, Lapgl;->k(J)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_1

    .line 67
    .line 68
    iget-object p2, p0, Lahcf;->a:Lahca;

    .line 69
    .line 70
    iget-object p0, p0, Lahcf;->b:Laifg;

    .line 71
    .line 72
    new-instance p3, Lahlu;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/IllegalStateException;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const/16 p4, 0x3e

    .line 79
    .line 80
    invoke-direct {p3, p1, p4}, Lahlu;-><init>(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p2, p0, p3, v0}, Lahca;->A(Laifg;Lahlu;I)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    throw p1
.end method

.method public final b(Lbjxt;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lahcf;->c()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lahcf;->b:Laifg;

    .line 5
    .line 6
    invoke-interface {p1, v0}, Lbjxt;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Laict;

    .line 11
    .line 12
    iget-object v1, p0, Lahcf;->a:Lahca;

    .line 13
    .line 14
    invoke-interface {v1, v0, p1}, Lahca;->o(Laifg;Laict;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p1

    .line 19
    iget-object v0, p0, Lahcf;->a:Lahca;

    .line 20
    .line 21
    iget-object p0, p0, Lahcf;->b:Laifg;

    .line 22
    .line 23
    new-instance v1, Lahlu;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/16 v3, 0x19

    .line 30
    .line 31
    invoke-direct {v1, v2, v3}, Lahlu;-><init>(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x5

    .line 35
    invoke-interface {v0, p0, v1, v2}, Lahca;->A(Laifg;Lahlu;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Laifg;->k()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v2, "Slot failed to be fulfilled.  slot id: "

    .line 49
    .line 50
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, ". msg: "

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p0, p1}, Lahrb;->b(Laifg;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
